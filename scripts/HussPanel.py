# coding: utf-8
import maya.cmds as c
import maya.OpenMayaUI as om
from PySide6 import QtWidgets as W, QtCore as Q
from shiboken6 import wrapInstance
from functools import partial
parts={'全身':'Global','頭部':'Head','表情':'Face','右手':'R_Hand_IK','胸口':'Chest','左手':'L_Hand_IK','右肘':'R_Elbow_PV','骨盆':'Hip','左肘':'L_Elbow_PV','右膝':'R_Knee_PV','籃球':'Ball','左膝':'L_Knee_PV','右腳':'R_Shoe_IK','古巴鍊':'Chain','左腳':'L_Shoe_IK'}
attrs='LookSide LookUp BlinkRight BlinkLeft BrowRight BrowLeft TiltRight TiltLeft Jaw Width Smirk'.split()
presets={'原始':[], '生氣':[0,0,.2,.2,-.6,-.6,-.45,.45,.3,-.2,0],'囂張':[.4,0,.55,.22,1,-.4,0,0,0,.45,.8],'驚訝':[0,.2,0,0,1,1,.5,-.5,1,-.55,-.45],'閉眼':[0,0,1,1],'開心':[0,0,.32,.32,.5,.5,.6,-.6,.38,.6,-.35]}
class Panel(W.QDialog):
 def __init__(self,parent):
  super().__init__(parent)
  self.setObjectName('HussStudio11')
  self.setWindowTitle('HUSS   /   11     動畫控制台')
  self.setAttribute(Q.Qt.WA_DeleteOnClose)
  self.setStyleSheet("""
  QDialog,QWidget{background:#191e28;color:#edf2f7;font:16px "Microsoft JhengHei UI"}
  QPushButton{background:#303948;border:1px solid #465065;border-radius:7px;padding:6px;font-weight:bold;min-height:25px}
  QPushButton:hover{background:#49607b} QPushButton:pressed{background:#146b6d}
  QPushButton#key{background:#f5ad52;color:#191e28}
  QPushButton#hot{background:#166361}
  QLabel#logo{font:bold 21px "Microsoft JhengHei UI";color:#72e2cc}
  QTabBar::tab{padding:9px 14px;background:#232b37;color:#ccd5e3}
  QTabBar::tab:selected{color:#76efda;border-bottom:3px solid #53d9bd}
  QTabWidget::pane{border:0}
  QSlider::groove:horizontal{height:6px;background:#424e62;border-radius:3px}
  QSlider::handle:horizontal{background:#69dfc6;width:16px;margin:-6px 0;border-radius:8px}
  """)
  self.sl=[];self.busy=False
  lay=W.QVBoxLayout(self)
  title=W.QLabel('HUSS   /   11     球員控制台');title.setObjectName('logo');lay.addWidget(title)
  tabs=W.QTabWidget();lay.addWidget(tabs)
  def page(name):
   t=W.QWidget();tabs.addTab(t,name);return W.QVBoxLayout(t)
  def row(l,items):
   r=W.QHBoxLayout();l.addLayout(r)
   for name,fn,*style in items:
    b=W.QPushButton(name);b.setAutoDefault(False);b.setObjectName(style[0] if style else '')
    b.clicked.connect(lambda checked=False,f=fn:self.run(f));r.addWidget(b,1)
  p=page('動作')
  p.addWidget(W.QLabel('選部位後，在視窗按 W 移動或 E 旋轉'))
  for i in range(0,15,3):
   row(p,[(k,partial(self.pick,v),'hot' if j==1 else '') for j,(k,v) in enumerate(list(parts.items())[i:i+3])])
  p.addSpacing(8)
  row(p,[('顯示骨架',partial(self.bones,True)),('隱藏骨架',partial(self.bones,False))])
  row(p,[('重置身體姿勢',self.reset),('選取髒辮',partial(self.pick,'Hair'))])
  p.addStretch()
  f=page('表情')
  for i in (0,3):row(f,[(n,partial(self.pose,v)) for n,v in list(presets.items())[i:i+3]])
  def slider(l,label,obj,a):
   r=W.QHBoxLayout();l.addLayout(r)
   t=W.QLabel(label);t.setFixedWidth(76);r.addWidget(t)
   s=W.QSlider(Q.Qt.Horizontal);s.setRange(0 if a.startswith('Blink') else -100,100);r.addWidget(s)
   v=W.QLabel('0.00');v.setFixedWidth(52);r.addWidget(v)
   self.sl.append((s,v,obj,a))
   s.sliderPressed.connect(self.begin);s.sliderReleased.connect(self.end)
   s.valueChanged.connect(lambda x:self.change(obj,a,x,v))
  for a,n in zip(attrs,'左右看 上下看 閉右眼 閉左眼 右眉高度 左眉高度 右眉角度 左眉角度 張嘴 嘴寬 歪嘴'.split()):slider(f,n,'Face',a)
  row(f,[('選取臉部',partial(self.pick,'Face')),('表情打幀',lambda:self.key(['Face']),'hot')])
  h=page('髒辮與球')
  row(h,[('選取髒辮',partial(self.pick,'Hair')),('髒辮打幀',lambda:self.key(['Hair']))])
  slider(h,'左右擺','Hair','Sway');slider(h,'彈跳','Hair','Bounce')
  h.addSpacing(20);self.ball=W.QLabel();h.addWidget(self.ball)
  row(h,[(n,partial(self.follow,i)) for i,n in enumerate(['球場','左手','右手'])])
  row(h,[('選取籃球',partial(self.pick,'Ball')),('籃球打幀',lambda:self.key(['Ball']),'hot')])
  h.addWidget(W.QLabel('切換跟隨會跳到新位置，保留移動偏移。'))
  h.addStretch()
  self.info=W.QLabel('就緒');lay.addWidget(self.info)
  row(lay,[('選取打幀',lambda:self.key(None)),('全角色打幀',lambda:self.key(list(parts.values())+['Hair']),'key')])
  self.resize(385,625)
  self.timer=Q.QTimer(self);self.timer.timeout.connect(self.sync);self.timer.start(400);self.sync()
 def node(self,k):
  ns='Play:' if c.objExists('Play:Face_CTRL') else ''
  if not c.objExists(ns+'Face_CTRL.LookSide'):raise ValueError('請先開啟 HussPlay.ma')
  return ns+k+'_CTRL'
 def begin(self):
  c.undoInfo(openChunk=True,chunkName='Huss');self.busy=True
 def end(self):
  if self.busy:c.undoInfo(closeChunk=True);self.busy=False
 def closeEvent(self,e):
  self.end();self.timer.stop();super().closeEvent(e)
 def run(self,fn):
  self.begin()
  try:self.info.setText(fn() or '完成')
  except Exception as e:self.info.setText(str(e)[:32])
  finally:self.end();self.sync()
 def pick(self,k):
  c.select(self.node(k),r=True)
  if k!='Face':c.setToolTo('Rotate' if k in ['Head','Chest','Hair'] else 'Move')
  return '已選取  '+k
 def change(self,k,a,x,v):
  try:c.setAttr(self.node(k)+'.'+a,x/100);v.setText('%.2f'%(x/100))
  except Exception as e:self.info.setText(str(e)[:30])
 def sync(self):
  if self.busy or c.play(q=True,state=True):return
  try:
   for s,v,k,a in self.sl:
    x=c.getAttr(self.node(k)+'.'+a);s.blockSignals(True);s.setValue(round(x*100));s.blockSignals(False);v.setText('%.2f'%x)
   self.ball.setText('籃球跟隨   /   '+['球場','左手','右手'][c.getAttr(self.node('Ball')+'.Follow')])
  except Exception:self.ball.setText('請開啟 HussPlay.ma')
 def follow(self,i):
  c.setAttr(self.node('Ball')+'.Follow',i);return self.pick('Ball')
 def pose(self,values):
  for a,x in zip(attrs,values+[0]*11):c.setAttr(self.node('Face')+'.'+a,x)
  return self.pick('Face')
 def bones(self,on):
  js=c.ls(self.node('Face')[:-9]+'*_JNT',type='joint')
  for j in js:c.setAttr(j+'.drawStyle',0 if on else 2)
  for p in c.getPanel(type='modelPanel'):
   if c.modelPanel(p,q=True,exists=True) and c.modelEditor(p,q=True,ex=True):
    if on:c.modelEditor(p,e=True,joints=True,xrayJoints=True)
  return ('顯示' if on else '隱藏')+'骨架  /  '+str(len(js))+' 個關節'
 def reset(self):
  for k in parts.values():
   if k in ('Global','Ball','Face','Chain'):continue
   for a in ('tx','ty','tz','rx','ry','rz'):
    t=self.node(k)+'.'+a
    if c.getAttr(t,se=True):c.setAttr(t,0)
  return '已重置身體，保留全身位置和配件'
 def key(self,keys):
  names=[self.node(k) for k in (keys or list(parts.values())+['Hair'])]
  if keys is None:names=[n for n in names if c.ls(sl=True) and n in c.ls(sl=True)]
  if not names:return '請先選取角色控制器'
  c.setKeyframe(names,hierarchy='none',shape=False)
  return '第 %g 幀   /   %d 個控制器'%(c.currentTime(q=True),len(names))
def show():
 global panel
 main=wrapInstance(int(om.MQtUtil.mainWindow()),W.QWidget)
 for d in main.findChildren(W.QDialog,'HussStudio11'):d.close()
 panel=Panel(main);panel.show();panel.move(main.x()+45,main.y()+90);panel.raise_()
def onMayaDroppedPythonFile(*args):show()
if __name__=='__main__':show()

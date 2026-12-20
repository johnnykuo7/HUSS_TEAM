# coding: utf-8
import maya.cmds as c
import maya.OpenMayaUI as om
from PySide6 import QtWidgets as W, QtCore as Q
from shiboken6 import wrapInstance
from functools import partial
parts={'全身':'Global','頭部':'Head','表情':'Face','右手':'R_Hand_IK','胸口':'Chest','左手':'L_Hand_IK','右肘':'R_Elbow_PV','骨盆':'Hip','左肘':'L_Elbow_PV','右膝':'R_Knee_PV','籃球':'Ball','左膝':'L_Knee_PV','右腳':'R_Shoe_IK','古巴鍊':'Chain','左腳':'L_Shoe_IK'}
attrs='LookSide LookUp BlinkRight BlinkLeft BrowRight BrowLeft TiltRight TiltLeft Jaw Width Smirk'.split()
presets={'原始':[], '生氣':[0,0,.2,.2,-.6,-.6,-.45,.45,.3,-.2,0],'囂張':[.4,0,.55,.22,1,-.4,0,0,0,.45,.8],'驚訝':[0,.2,0,0,1,1,.5,-.5,1,-.55,-.45],'閉眼':[0,0,1,1],'開心':[0,0,.32,.32,.5,.5,.6,-.6,.38,.6,-.35]}
def setup_places():
 roots={'A':'A:HUSS_Palm','B':'B_Stage','C':'C_Stage'}
 names=['ABC_Place']+[k+'_Place' for k in roots]
 if any(c.objExists(n) for n in names):
  raise RuntimeError('站位群組已存在，未重複建立')
 for k,n in roots.items():
  if not c.objExists('|'+n) or not c.objExists(k+':'+('CTRL_Root' if k=='C' else 'Global_CTRL')):
   raise RuntimeError('請確認角色階層 '+n)
 points={}
 for k in roots:
  x,y,z=c.xform(k+':'+('CTRL_Root' if k=='C' else 'Global_CTRL'),q=True,ws=True,rp=True)
  points[k]=(x,0,z)
 def place(name,pivot):
  g=c.group(empty=True,world=True,name=name)
  c.xform(g,ws=True,pivots=pivot)
  for a in ('sx','sy','sz','v'):c.setAttr(g+'.'+a,lock=True,keyable=False)
  return g
 c.undoInfo(openChunk=True,chunkName='HUSS placement')
 try:
  master=place('ABC_Place',[sum(v)/3 for v in zip(*points.values())])
  for k,n in roots.items():
   g=place(k+'_Place',points[k])
   c.parent(g,master,relative=True)
   c.parent(n,g,relative=True)
  c.select(master,r=True)
 finally:c.undoInfo(closeChunk=True)

class Panel(W.QDialog):
 def __init__(self,parent):
  super().__init__(parent)
  self.setObjectName('HussABC')
  self.setWindowTitle('HUSS   /   ABC     動畫控制台')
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
  bar=W.QHBoxLayout();lay.addLayout(bar)
  logo=W.QLabel('HUSS  /  ABC');logo.setObjectName('logo');bar.addWidget(logo)
  self.combo=W.QComboBox();bar.addWidget(self.combo,1)
  refresh=W.QPushButton('重讀');bar.addWidget(refresh);refresh.clicked.connect(self.reload)
  self.tabs=W.QTabWidget();lay.addWidget(self.tabs)
  self.info=W.QLabel();lay.addWidget(self.info)
  self.row(lay,[('選取打幀',partial(self.key,'selection')),('全角色打幀',partial(self.key,'all'),'key')])
  self.combo.currentIndexChanged.connect(self.build)
  self.tabs.currentChanged.connect(self.tab_changed)
  self.reload()
  self.timer=Q.QTimer(self);self.timer.timeout.connect(self.sync);self.timer.start(400)
  self.resize(416,700)
 def reload(self,*_):
  old=self.combo.currentText()
  self.combo.blockSignals(True);self.combo.clear()
  for kind,label,anchor in [('A','球員','Face_CTRL.LookSide'),('B','Gloria','Face_CTRL.Mouth'),('C','QQ6','CTRL_Head.BlinkLeft')]:
   obj,attr=anchor.split('.')
   for n in c.ls('::'+obj,type='transform') or []:
    if not c.objExists(n+'.'+attr):continue
    ns=n[:-len(obj)]
    self.combo.addItem(kind+'   '+label+'   /   '+(ns[:-1] or '本機'),(kind,ns))
  self.combo.setCurrentIndex(max(0,self.combo.findText(old)))
  self.combo.blockSignals(False);self.build()
 def row(self,l,items):
  r=W.QHBoxLayout();l.addLayout(r)
  for name,fn,*style in items:
   b=W.QPushButton(name);b.setAutoDefault(False);b.setObjectName(style[0] if style else '')
   b.clicked.connect(lambda checked=False,f=fn:self.run(f));r.addWidget(b,1)
 def build(self,*_):
  keep_face=self.tabs.currentIndex()==1
  self.tabs.blockSignals(True)
  self.end()
  while self.tabs.count():
   w=self.tabs.widget(0);self.tabs.removeTab(0);w.deleteLater()
  self.sl=[];self.modes=[];self.controls=[]
  self.tabs.blockSignals(False)
  if not self.combo.count():self.info.setText('請載入 HUSS 角色，再按重讀');return
  self.kind,self.ns=self.combo.currentData()
  k=self.kind
  self.info.setText('就緒')
  def page(name):
   t=W.QWidget();self.tabs.addTab(t,name);return W.QVBoxLayout(t)
  row=self.row
  p=page('動作');p.addWidget(W.QLabel('選取部位後，按 W 移動或 E 旋轉'))
  if k=='A':
   items=[(label,n+'_CTRL') for label,n in parts.items()]
   self.attrs=attrs;labels='左右看 上下看 閉右眼 閉左眼 右眉高度 左眉高度 右眉角度 左眉角度 張嘴 嘴寬 歪嘴'
   poses=presets
  elif k=='B':
   items=list(zip('全身 頭部 表情 右手 胸口 左手 右肘 骨盆 左肘 右膝 腰部 左膝 右腳 頸部 左腳 右肩 上腹 左肩 右腳尖 左腳尖'.split(),[v+'_CTRL' for v in 'Global Head Face RightHand Spine2 LeftHand RightElbow Hips LeftElbow RightKnee Spine LeftKnee RightFoot Neck LeftFoot RightShoulder Spine1 LeftShoulder RightToeBase LeftToeBase'.split()]))
   self.attrs='Mouth Eyes Smile Sadmouth Eyebrow SmileLeft SmileRight EyesLeft EyesRight EyebrowLeft EyebrowRight SadmouthLeft SadmouthRight'.split()
   labels='嘴型 雙眼 微笑 嘴角下垂 雙眉 左側笑 右側笑 左眼 右眼 左眉 右眉 左嘴角下 右嘴角下'
   poses={'原始':[],'微笑':[.12,0,1],'難過':[0,.15,0,1,.55],'眨眼':[0,1],'挑眉':[0,0,0,0,0,.7,0,0,0,1],'大笑':[1,.48,1,0,.35]}
  else:
   items=list(zip('全身 頭部 表情 右手 胸口 左手 右肘 骨盆 左肘 右膝 腰部 左膝 右腳 頸部 左腳 右肩 左肩 左腳尖 右腳尖'.split(),'CTRL_Root CTRL_Head CTRL_Head IK_Hand_R CTRL_Chest IK_Hand_L PV_Arm_R CTRL_Hips PV_Arm_L PV_Leg_R CTRL_Spine PV_Leg_L IK_Foot_R CTRL_Neck IK_Foot_L CTRL_Shoulder_R CTRL_Shoulder_L CTRL_Toes_L CTRL_Toes_R'.split()))
   self.attrs='BlinkLeft BlinkRight BrowUp BrowDown Smile Sadmouth Jaw Width LookLeft LookRight LookUp LookDown'.split()
   labels='閉左眼 閉右眼 抬眉 皺眉 微笑 嘴角下垂 張嘴 嘴寬 看左 看右 看上 看下'
   poses={'原始':[],'開心':[.18,.18,.3,0,1],'難過':[0,0,.45,0,0,1],'閉眼':[1,1],'生氣':[0,0,0,1,0,.6],'驚訝':[0,0,1,0,0,0,1]}
  self.face=self.ns+items[2][1];self.root=self.ns+items[0][1]
  self.controls=sorted({self.ns+n for _,n in items})
  if k=='C':self.controls=sorted(set(self.controls+[n for n in c.ls(self.ns+'CTRL_*',type='transform') if c.listRelatives(n,s=True,type='nurbsCurve')]))
  if k=='A':self.controls.append(self.ns+'Hair_CTRL')
  for i in range(0,len(items),3):
   row(p,[(label,partial(self.pick,self.ns+n),'hot' if j==1 else '') for j,(label,n) in enumerate(items[i:i+3])])
  row(p,[('顯示骨架',partial(self.bones,True)),('隱藏骨架',partial(self.bones,False))])
  row(p,[('重置身體姿勢',self.reset),('選取全部',lambda:c.select(self.controls,r=True))])
  row(p,[('選取已打幀控制器',self.select_keyed,'hot')])
  if self.ns==k+':' and c.objExists('ABC_Place'):
   row(p,[('個人站位',partial(self.pick,k+'_Place')),('三人站位',partial(self.pick,'ABC_Place'))])
  p.addStretch()
  f=page('表情')
  self.faceTimes=[]
  self.frames=W.QComboBox()
  self.frames.setMaxVisibleItems(14)
  self.frames.activated.connect(self.jump_face)
  f.addWidget(self.frames)
  row(f,[('上一鍵',partial(self.step_face,-1)),('顯示表情鍵',self.show_face,'hot'),('下一鍵',partial(self.step_face,1))])
  for i in (0,3):row(f,[(n,partial(self.pose,v)) for n,v in list(poses.items())[i:i+3]])
  def slider(l,label,obj,at):
   r=W.QHBoxLayout();l.addLayout(r)
   t=W.QLabel(label);t.setFixedWidth(80);r.addWidget(t)
   s=W.QSlider(Q.Qt.Horizontal);s.setRange(-100 if k=='A' and not at.startswith('Blink') else 0,100);r.addWidget(s)
   v=W.QLabel('0.00');v.setFixedWidth(52);r.addWidget(v)
   plug=obj+'.'+at;self.sl.append((s,v,plug))
   s.sliderPressed.connect(self.begin);s.sliderReleased.connect(self.end)
   s.valueChanged.connect(lambda x:self.change(plug,x,v))
  for at,label in zip(self.attrs,labels.split()):slider(f,label,self.face,at)
  row(f,[('表情歸零',partial(self.pose,[])),('表情打幀',partial(self.key,'face'),'hot')])
  f.addStretch()
  if k=='A':
   h=page('髒辮與球')
   row(h,[('髒辮',partial(self.pick,self.ns+'Hair_CTRL')),('籃球',partial(self.pick,self.ns+'Ball_CTRL'))])
   slider(h,'左右擺',self.ns+'Hair_CTRL','Sway');slider(h,'彈跳',self.ns+'Hair_CTRL','Bounce')
   self.ball=W.QLabel();h.addWidget(self.ball)
   row(h,[(n,partial(self.follow,i)) for i,n in enumerate(['球場','左手','右手'])])
   h.addWidget(W.QLabel('切換跟隨會跳到新位置，保留移動偏移。'));h.addStretch()
  if k=='C':
   h=page('IK / FK')
   for tag,label in zip(['Arm_R','Arm_L','Leg_R','Leg_L'],['右手','左手','右腳','左腳']):
    plug=self.root+'.'+tag
    row(h,[(label+' FK',partial(c.setAttr,plug,0)),(label+' IK',partial(c.setAttr,plug,1))])
    t=W.QLabel();h.addWidget(t);self.modes.append((plug,t))
   h.addWidget(W.QLabel('切換前建議回到初始姿勢，沒有自動匹配。'));h.addStretch()
  detail=page('細節')
  box=W.QListWidget();detail.addWidget(box)
  for n in self.controls:box.addItem(n[len(self.ns):])
  box.itemClicked.connect(lambda item:self.run(partial(self.pick,self.ns+item.text())))
  if keep_face:self.tabs.setCurrentIndex(1)
  self.sync()
 def tab_changed(self,index):
  if index==1 and self.controls:self.run(self.show_face)
 def refresh_face(self):
  plugs=[self.face+'.'+at for at in self.attrs]
  times=sorted(set(c.keyframe(plugs,q=True,tc=True,time=(':',)) or []))
  now=c.currentTime(q=True)
  if times!=self.faceTimes or not self.frames.count():
   self.faceTimes=times
   self.frames.clear()
   self.frames.addItem('表情關鍵幀   /   共 %d 幀'%len(times))
   self.frames.addItems(['表情鍵   /   第 %g 幀'%t for t in times])
  if not self.frames.view().isVisible():
   self.frames.setCurrentIndex(times.index(now)+1 if now in times else 0)
 def show_face(self):
  c.select(self.face,r=True)
  self.refresh_face()
  return '%s 表情   /   %d 個關鍵幀'%(self.kind,len(self.faceTimes))
 def jump_face(self,index):
  if 0<index<=len(self.faceTimes):
   c.select(self.face,r=True)
   c.currentTime(self.faceTimes[index-1])
   self.sync()
 def step_face(self,direction):
  self.show_face()
  if not self.faceTimes:return '目前角色尚無表情鍵'
  now=c.currentTime(q=True)
  times=self.faceTimes[::direction]
  t=next((v for v in times if (v-now)*direction>0),times[0])
  c.currentTime(t)
  return '表情鍵   /   第 %g 幀'%t
 def begin(self):
  c.undoInfo(openChunk=True,chunkName='Huss');self.busy=True
 def end(self):
  if self.busy:c.undoInfo(closeChunk=True);self.busy=False
 def closeEvent(self,e):
  self.end();self.timer.stop();super().closeEvent(e)
 def run(self,fn):
  if not self.controls:return
  self.begin()
  try:
   msg=fn();self.info.setText(msg if isinstance(msg,str) else '完成')
  except Exception as e:self.info.setText(str(e)[:32])
  finally:self.end();self.sync()
 def pick(self,n):
  c.select(n,r=True)
  if n!=self.face or self.kind=='C':
   c.setToolTo('Move' if c.getAttr(n+'.tx',se=True) and not c.getAttr(n+'.tx',l=True) and not any(t in n for t in ['Head','Chest','Hair','Spine']) else 'Rotate')
  return '已選取  '+n.split(':')[-1]
 def change(self,plug,x,v):
  try:c.setAttr(plug,x/100);v.setText('%.2f'%(x/100))
  except Exception as e:self.info.setText(str(e)[:38])
 def sync(self):
  if self.busy or not self.controls or c.play(q=True,state=True):return
  try:
   if self.tabs.currentIndex()==1:self.refresh_face()
   for s,v,plug in self.sl:
    x=c.getAttr(plug);s.blockSignals(True);s.setValue(round(x*100));s.blockSignals(False);v.setText('%.2f'%x)
   if self.kind=='A':self.ball.setText('籃球跟隨   /   '+['球場','左手','右手'][c.getAttr(self.ns+'Ball_CTRL.Follow')])
   for plug,t in self.modes:t.setText('目前   /   '+['FK','IK'][c.getAttr(plug)])
  except Exception:self.info.setText('參照已變更，請按重讀')
 def follow(self,i):
  c.setAttr(self.ns+'Ball_CTRL.Follow',i);return self.pick(self.ns+'Ball_CTRL')
 def pose(self,values):
  for at,x in zip(self.attrs,values+[0]*len(self.attrs)):c.setAttr(self.face+'.'+at,x)
 def bones(self,on):
  js=c.ls(self.ns+'*',type='joint')
  if self.kind=='C' and c.objExists(self.ns+'Skeleton'):c.setAttr(self.ns+'Skeleton.visibility',on)
  for j in js:
   if c.getAttr(j+'.drawStyle',se=True):c.setAttr(j+'.drawStyle',0 if on else 2)
  if on:
   for p in c.getPanel(type='modelPanel'):c.modelEditor(p,e=True,joints=True,xrayJoints=True)
  return ('顯示' if on else '隱藏')+'骨架  /  '+str(len(js))
 def reset(self):
  for n in self.controls:
   if n==self.root or n.split(':')[-1] in ('Ball_CTRL','Chain_CTRL','Face_CTRL','Hair_CTRL'):continue
   for at in ('tx','ty','tz','rx','ry','rz'):
    plug=n+'.'+at
    if c.getAttr(plug,se=True) and c.getAttr(plug,k=True):c.setAttr(plug,0)
  return '身體已重置，保留全身位置及表情'
 def select_keyed(self):
  # Time-based keys only. Ignore driven keys and controller shapes.
  keyed=[n for n in self.controls if c.objExists(n) and
         c.keyframe(n,q=True,time=(':',),keyframeCount=True,shape=False)]
  if not keyed:return self.kind+' 角色尚無關鍵幀，保留原選取'
  c.select(keyed,replace=True)
  return '%s 角色已選取 %d 個已打幀控制器'%(self.kind,len(keyed))
 def key(self,mode):
  nodes=self.controls
  if mode=='selection':nodes=[n for n in nodes if n in c.ls(sl=True)]
  if mode=='face':
   c.select(self.face,r=True)
   nodes=[self.face+'.'+at for at in self.attrs]
  if not nodes:return '請先選取目前角色的控制器'
  count=c.setKeyframe(nodes,hierarchy='none',shape=False)
  return '第 %g 幀   /   %d 個鍵'%(c.currentTime(q=True),count)
def show():
 global panel
 main=wrapInstance(int(om.MQtUtil.mainWindow()),W.QWidget)
 for d in main.findChildren(W.QDialog,'HussABC'):d.close()
 panel=Panel(main);panel.show();panel.move(main.x()+45,main.y()+90);panel.raise_()
def onMayaDroppedPythonFile(*args):show()
if __name__=='__main__':show()



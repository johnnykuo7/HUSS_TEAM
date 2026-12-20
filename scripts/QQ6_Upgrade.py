# QQ6 Maya 2026 | Drag onto the viewport of an unposed original QQ6_Rig scene.
import maya.cmds as c
from maya.api.OpenMaya import MVector as V

def position(node):
    return V(c.xform(node,q=True,ws=True,t=True))

def handle(name,parent,point,size,pole=False):
    zero=c.group(em=True,n='BASE_'+name,p=parent)
    c.xform(zero,ws=True,t=list(point))
    points=[(-1,-1,-1),(1,-1,-1),(1,1,-1),(-1,1,-1),(-1,-1,-1),(-1,-1,1),(1,-1,1),(1,1,1),(-1,1,1),(-1,-1,1),(1,-1,1),(1,-1,-1),(1,1,-1),(1,1,1),(-1,1,1),(-1,1,-1)]
    if pole: points=[(0,1,0),(1,0,0),(0,-1,0),(-1,0,0),(0,1,0),(0,0,1),(0,-1,0),(0,0,-1),(0,1,0)]
    obj=c.curve(n=name,d=1,p=[tuple(size*x for x in pt) for pt in points])
    c.parent(obj,zero,r=True)
    sh=c.listRelatives(obj,s=True)[0]
    for a,v in [('overrideEnabled',1),('overrideColor',14 if pole else (18 if name.endswith('_L') else 13)),('lineWidth',3)]:
        c.setAttr(sh+'.'+a,v)
    for a in ['sx','sy','sz','v']+(['rx','ry','rz'] if pole else []):
        c.setAttr(obj+'.'+a,lock=True,k=False)
    return obj

def install():
    if c.objExists('QQ6_IK') or not c.objExists('Select_All_FK'):
        raise RuntimeError('Open original QQ6_Rig.ma only. Do not install twice.')
    controls=c.sets('Select_All_FK',q=True)
    if len(controls)!=91 or any(c.objExists(t+'.IK') or c.keyframe(t,q=True,kc=True) or any(abs(c.getAttr(t+'.'+a))>1e-5 for a in ('tx','ty','tz','rx','ry','rz')) for t in controls):
        raise RuntimeError('Use the original unanimated QQ6_Rig.ma in its zero pose.')
    c.undoInfo(openChunk=True,chunkName='QQ6 IK')
    try:
        root='CTRL_Root'
        sysgrp=c.group(em=True,n='QQ6_IK',p=root)
        extra=[]
        for side in ['L','R']:
            for label,bones in [('Arm',['Upperarm','Lowerarm','Hand']),('Leg',['UpperLeg','LowerLeg','Foot'])]:
                names=[a+'_'+side for a in bones]
                tag=label+'_'+side
                ctrls=['CTRL_'+a for a in names]
                a,b,e=[position(t) for t in ctrls]
                axis=(e-a).normal()
                bend=(b-a-axis*((b-a)*axis)).normal()
                anchor=c.listRelatives('ZERO_'+names[0],p=True)[0]
                parent=c.group(em=True,n='SOLVE_'+tag,p=anchor)
                c.hide(parent)
                c.select(cl=True)
                chain=[c.joint(n='DRV_'+n,p=list(pt)) for n,pt in zip(names,[a,b,e])]
                c.joint(chain[0],e=True,oj='xyz',sao='yup',ch=True,zso=True)
                c.parent(chain[0],parent,a=True)
                c.joint(chain[0],e=True,spa=True,ch=True)
                target=handle('IK_'+names[2],sysgrp,e,15)
                pv=handle('PV_'+tag,sysgrp,b+bend*77,8,True)
                extra.extend([target,pv])
                ik=c.ikHandle(n='HANDLE_'+tag,sj=chain[0],ee=chain[2],sol='ikRPsolver')[0]
                c.parent(ik,target,a=True)
                c.hide(ik)
                c.poleVectorConstraint(pv,ik)
                c.addAttr(root,ln=tag,at='enum',en='FK:IK',dv=1,k=True)
                switch=root+'.'+tag
                rev=c.createNode('reverse',n='FK_visible_'+tag)
                c.connectAttr(switch,rev+'.inputX')
                for t in [pv,target]:
                    c.connectAttr(switch,c.listRelatives(t,p=True)[0]+'.v')
                for n,driver in zip(names,[chain[0],chain[1],target]):
                    z='ZERO_'+n
                    con=c.orientConstraint(driver,z,mo=True)[0]
                    attr=c.orientConstraint(con,q=True,wal=True)[0]
                    c.setAttr(con+'.restRotate',0,0,0)
                    c.setAttr(con+'.enableRestPosition',1)
                    c.connectAttr(switch,con+'.'+attr)
                    c.connectAttr(rev+'.outputX',c.listRelatives('CTRL_'+n,s=True)[0]+'.v')
        for ctl in controls:
            if ctl in (root,'CTRL_Hips'):continue
            name=ctl[5:]
            j=name[:-2]+'FBXASC046'+name[-1] if name.endswith(('_L','_R')) else name
            for ax in 'xyz':c.setAttr(ctl+'.t'+ax,lock=False,k=True)
            c.pointConstraint(ctl,j,mo=False)
        c.sets(extra,n='Select_IK')
        c.select(cl=True)
    finally:
        c.undoInfo(closeChunk=True)

def reset(*args):
    if not c.objExists('QQ6_IK'):return
    c.undoInfo(openChunk=True,chunkName='QQ6 Reset')
    try:
        for group in ['Select_All_FK','Select_IK']:
            for obj in c.sets(group,q=True):
                for channel in ['tx','ty','tz','rx','ry','rz']:
                    p=obj+'.'+channel
                    if c.getAttr(p,settable=True) and not c.connectionInfo(p,isDestination=True):
                        c.setAttr(p,0)
    finally:
        c.undoInfo(closeChunk=True)

def pick(name,rotate=False):
    c.select(name,r=True)
    import maya.mel as mel
    mel.eval('RotateTool;' if rotate else 'MoveTool;')

def panel():
    if c.window('QQ6Picker',exists=True):c.deleteUI('QQ6Picker')
    win=c.window('QQ6Picker',title='QQ6 | Pose',widthHeight=(280,365),sizeable=True)
    c.columnLayout(adjustableColumn=True,rowSpacing=5)
    c.text(label='W   Move      /      E   Rotate',height=25)
    for pair in [('CTRL_Root','CTRL_Hips'),('CTRL_Head','CTRL_Chest'),('IK_Hand_R','IK_Hand_L'),('IK_Foot_R','IK_Foot_L'),('PV_Arm_R','PV_Arm_L'),('PV_Leg_R','PV_Leg_L')]:
        c.rowLayout(numberOfColumns=2,columnWidth2=(135,135))
        for obj in pair:
            c.button(label=obj.replace('CTRL_',''),width=132,height=29,command=lambda _,n=obj:pick(n))
        c.setParent('..')
    c.text(label='Switch at zero pose to avoid jumps')
    for tag in ('Arm_R','Arm_L','Leg_R','Leg_L'):
        c.attrEnumOptionMenu(label=tag,attribute='CTRL_Root.'+tag)
    c.button(label='Reset unkeyed channels   |   Ctrl+Z to undo',height=34,command=reset)
    c.showWindow(win)

def onMayaDroppedPythonFile(*args):
    if not c.objExists('QQ6_IK'):install()
    panel()

if __name__=='__main__':
    if not c.objExists('QQ6_IK'):install()
    if not c.about(batch=True):panel()


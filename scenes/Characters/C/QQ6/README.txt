QQ6 ｜ Maya 2026 操作版
完整解壓後用 File > Set Project 指向含 workspace.mel 的 QQ6，開啟 scenes/QQ6_Move.ma，按 6 顯示貼圖。Arnold 渲染需 mtoa。
場景已綁定，可直接操作。拖入 QQ6_Upgrade.py 到 Maya 視窗會開啟操作面板。舊版 QQ6_Rig.ma 也能在初始姿勢、沒有動畫時拖入腳本升級，請另存新檔。
手腳方框 IK_Hand / IK_Foot 按 W 拖曳，E 旋轉。從 T 姿先向身體內側拖手，腳往上提。手腳有長度限制，超出範圍就會伸直。
綠色菱形 PV 控制手肘與膝蓋朝向。腳底大圈 CTRL_Root 移動全身，CTRL_Hips 移動骨盆，腳會盡量留在原地。
根控制器的 Arm_L / Arm_R / Leg_L / Leg_R 可切換 FK 與 IK。建議先歸零，未做自動姿勢匹配。FK 模式請選圓圈旋轉；位移會改變骨段長度，請小幅使用。
面板重設會將未連線控制器位移和旋轉歸零，不會清除動畫鍵或切換模式。可按 Ctrl+Z 復原。
圖層 FK_Fingers、FK_Hair、FK_Skirt、Skeleton 可顯示細節，Mesh_LOCK 防誤選。

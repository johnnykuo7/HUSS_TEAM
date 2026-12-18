# HUSS TEAM ｜ Maya 與 Blender 分鏡

開工前先 Pull，在 storyboard/分鏡分工.csv 認領鏡號。一鏡一人，24 fps，1001 起，依分鏡調整結束幀。以下以 SH010 為例。每次交接請附幀範圍與預覽連結。

## Blender 動畫

最快開工方式：用 Blender 5.3.1 開啟 Blender/HussStart.blend，立即另存為 Blender/Shots/SH010.blend（換成自己認領的鏡號），跳到第 2 步。不要覆蓋範本。範本已內嵌三張貼圖，更新共用貼圖後可用第 1 步重建新場景。
1. 在新建的空場景中，用 Scripting → Text Editor → Open 開啟 Blender/StartShot.py，按 Run Script 一次。腳本會載入 Exchange/FBX 三個檔案並選取骨架。若版本不支援，手動用 File → Import → FBX，比例 1，預設軸向。角色整組沿 X 移 2.4 公尺，球心設在 (1.71, -0.34, 0.13) 公尺，球場不移動。勿重複套用位移。
2. 選 Player_A 的 Armature，進 Pose Mode。選 Rig_ 骨骼按 R 旋轉，按 I 插入關鍵幀。籃球用 Object Mode 獨立打幀。這份 FBX 沒有 Maya 的 IK 或表情滑桿。
3. 另存 Blender/Shots/SH010.blend。貼圖若缺失，用 File → External Data → Find Missing Files 指向 sourceimages，再選 Make All Paths Relative 並儲存。
4. 先試 1001–1024 幀。選角色和球的所有可見網格，排除球場與骨架。File → Export → Alembic，勾 Selected Objects、UVs、Normals、Face Sets、Flatten Hierarchy。輸出 Exchange/Alembic/SH010.abc。運鏡另交 Exchange/Camera/SH010.abc。大檔先確認容量，超過 100 MiB 請另用共用雲端並記錄版本與連結，避免直接提交。
5. Blender 只預覽動作。Arnold Day.ma 不會自動套用到 Blender。正式交付前一起驗證 24 幀。

## Maya 動畫與合成
Set Project 選本庫根目錄。載入 mtoa，開 scenes/Template.ma，立即另存 scenes/Shots/SH010.ma。Maya 原生動畫可直接用 scripts/HussPanel.py。
接 Blender 動畫時，只在另存的鏡頭中卸載 PlayRN，保留 StreetRN 和 LightRN。載入 AbcImport，從 Cache → Alembic Cache 匯入角色與球。檢查腳底、球心、方向、首尾幀及材質指派，按需重接 Arnold 材質。確認快取路徑能在另一台電腦解析。不要把同一角色顯示兩次。
共用日光在 scenes/Lighting/Day.ma。已開啟的鏡頭先另存工作，再 Reload LightRN。若有舊的本地 HussSkyFill，先關閉它的 Visibility，僅保留 Light:HussSkyFill 發光。請勿在每鏡另加同名燈。
算圖輸出放 images，預覽放 movies，兩者均不進 Git。完成後 Commit 和 Push。算圖電腦 Pull 同一版本後再開場景。

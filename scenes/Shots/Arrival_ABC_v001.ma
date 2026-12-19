//Maya ASCII 2027ff03 scene
//Name: Arrival_ABC_v001.ma
//Last modified: Sat, Dec 19, 2026 03:16:40 PM
//Codeset: 950
file -rdi 1 -ns "Street" -rfn "StreetRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Environment/Court.ma";
file -rdi 1 -ns "Light" -rfn "LightRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Lighting/Day.ma";
file -rdi 1 -ns "Play" -rfn "PlayRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/A_Player.ma";
file -rdi 1 -ns "Car" -rfn "CarRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Props/Midnight11.ma";
file -rdi 1 -ns "B" -rfn "BRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/B_Gloria.ma";
file -rdi 1 -ns "C" -rfn "CRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/C_QQ6.ma";
file -r -ns "Street" -dr 1 -rfn "StreetRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Environment/Court.ma";
file -r -ns "Light" -dr 1 -rfn "LightRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Lighting/Day.ma";
file -r -ns "Play" -dr 1 -rfn "PlayRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/A_Player.ma";
file -r -ns "Car" -dr 1 -rfn "CarRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Props/Midnight11.ma";
file -r -ns "B" -dr 1 -rfn "BRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/B_Gloria.ma";
file -r -ns "C" -dr 1 -rfn "CRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/C_QQ6.ma";
requires maya "2027ff03";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.6.4";
requires "stereoCamera" "10.0";
requires "mtoa" "5.6.4";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202611131425-e0ccee1081";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "D5FFFED6-4D2E-85C7-9192-5E8F9374E194";
createNode transform -s -n "persp";
	rename -uid "CB1B5149-49B9-2744-77D1-A7848F46D773";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -160 315 -690 ;
	setAttr ".r" -type "double3" 169.0908573985943 -28.18023772403529 180 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "F2A60A2B-4D0D-A843-B210-63A46BE8699F";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 1114.9147949507174;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "29139B3E-4E7F-E2D9-7DFF-4AA4D64FB1A3";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "9EE6B556-4E88-DC34-DB24-6B810CBAD25F";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
createNode transform -s -n "front";
	rename -uid "C777795F-4D2A-7597-BB19-0981E2F38876";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "EBC32AB7-4EBD-12FC-24F5-07BC10F6161B";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
createNode transform -s -n "side";
	rename -uid "6C3C295D-4111-11F4-1E5A-25A9D466ACE5";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "068269A7-48B5-1590-DBA0-CB8A2E1A11E2";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
createNode transform -n "B_Stage";
	rename -uid "38EE8D28-4425-5288-6455-94885C948A27";
	setAttr ".t" -type "double3" 260 0 345 ;
	setAttr ".r" -type "double3" 0 138 0 ;
	setAttr ".s" -type "double3" 0.93 0.93 0.93 ;
createNode transform -n "C_Stage";
	rename -uid "959F6E1D-4AFA-6FBE-28E8-FFB10F01AD7E";
	setAttr ".t" -type "double3" 100 0 405 ;
	setAttr ".r" -type "double3" 0 132 0 ;
	setAttr ".s" -type "double3" 0.52 0.52 0.52 ;
createNode transform -n "Arrival_ABC1";
	rename -uid "E0E6131C-4341-DD38-90D7-09BC8479E98B";
	setAttr ".t" -type "double3" -160 315 -690 ;
createNode camera -n "Arrival_ABCShape1" -p "Arrival_ABC1";
	rename -uid "0E8B5CB2-4553-B0DE-835A-96BFB59A9D27";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".fl" 36;
	setAttr ".coi" 1114.9147949507174;
	setAttr ".imn" -type "string" "Arrival_ABC1";
	setAttr ".den" -type "string" "Arrival_ABC1_depth";
	setAttr ".man" -type "string" "Arrival_ABC1_mask";
createNode fosterParent -n "PlayRNfosterParent1";
	rename -uid "3CF67489-43E1-F81C-15A1-07AE4CE65F29";
createNode parentConstraint -n "HUSS_Palm_parentConstraint1" -p "PlayRNfosterParent1";
	rename -uid "E3CB0777-4A87-015E-A42C-2C8E06D5E1D9";
	addAttr -dcb 0 -ci true -k true -sn "w0" -ln "CoachW0" -dv 1 -min 0 -at "double";
	setAttr -k on ".nds";
	setAttr -k off ".v";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr -k off ".rx";
	setAttr -k off ".ry";
	setAttr -k off ".rz";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr ".erp" yes;
	setAttr ".tg[0].tot" -type "double3" -60 -35 10 ;
	setAttr ".tg[0].tor" -type "double3" 0 180 0 ;
	setAttr ".lr" -type "double3" 0 180 0 ;
	setAttr ".rst" -type "double3" -60 8 10 ;
	setAttr ".rsrr" -type "double3" 0 180 0 ;
	setAttr -k on ".w0";
createNode lightLinker -s -n "lightLinker1";
	rename -uid "E747B653-4AFF-886D-8FBA-F8AE120A72CD";
	setAttr -s 75 ".lnk";
	setAttr -s 75 ".slnk";
createNode displayLayerManager -n "layerManager";
	rename -uid "4C7A386A-4081-FD14-A269-45AA24C89ECE";
createNode displayLayer -n "defaultLayer";
	rename -uid "EE6D9AC7-4C79-E595-2BD8-7CA7FBB54985";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "847C857F-43C8-E438-15B6-1A8369EC7062";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "443439A0-407D-B40A-FD2D-E79570F51C8A";
	setAttr ".g" yes;
createNode reference -n "StreetRN";
	rename -uid "99095C02-452A-0028-0BC6-A486CBC7B13A";
	setAttr ".ed" -type "dataReferenceEdits" 
		"StreetRN"
		"StreetRN" 0;
lockNode -l 1 ;
createNode reference -n "LightRN";
	rename -uid "9FE62E3E-4476-78C0-BAD7-D5AFA582A9F0";
	setAttr ".ed" -type "dataReferenceEdits" 
		"LightRN"
		"LightRN" 0;
lockNode -l 1 ;
createNode reference -n "PlayRN";
	rename -uid "F79F006D-4F96-3030-B633-46BE9C5953BD";
	setAttr -s 10 ".phl";
	setAttr ".phl[1]" 0;
	setAttr ".phl[2]" 0;
	setAttr ".phl[3]" 0;
	setAttr ".phl[4]" 0;
	setAttr ".phl[5]" 0;
	setAttr ".phl[6]" 0;
	setAttr ".phl[7]" 0;
	setAttr ".phl[8]" 0;
	setAttr ".phl[9]" 0;
	setAttr ".phl[10]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"PlayRN"
		"PlayRN" 0
		"PlayRN" 20
		0 "|PlayRNfosterParent1|HUSS_Palm_parentConstraint1" "|Play:HUSS_Palm" "-s -r "
		
		2 "|Play:HUSS_Palm|Play:Global_CTRL|Play:L_Hand_IK_CTRL_ZERO|Play:L_Hand_IK_CTRL" 
		"translate" " -type \"double3\" -67 -18 53"
		2 "|Play:HUSS_Palm|Play:Global_CTRL|Play:L_Elbow_PV_CTRL_ZERO|Play:L_Elbow_PV_CTRL" 
		"translate" " -type \"double3\" 5.00000000000001421 -53 41"
		2 "|Play:HUSS_Palm|Play:Global_CTRL|Play:L_Shoe_IK_CTRL_ZERO|Play:L_Shoe_IK_CTRL" 
		"translate" " -type \"double3\" 2 31 42"
		2 "|Play:HUSS_Palm|Play:Global_CTRL|Play:L_Knee_PV_CTRL_ZERO|Play:L_Knee_PV_CTRL" 
		"translate" " -type \"double3\" 4.00000000000001421 55 21.99999999999999289"
		2 "|Play:HUSS_Palm|Play:Global_CTRL|Play:R_Hand_IK_CTRL_ZERO|Play:R_Hand_IK_CTRL" 
		"translate" " -type \"double3\" 67 -18 53"
		2 "|Play:HUSS_Palm|Play:Global_CTRL|Play:R_Elbow_PV_CTRL_ZERO|Play:R_Elbow_PV_CTRL" 
		"translate" " -type \"double3\" -5.00000000000000178 -53 41"
		2 "|Play:HUSS_Palm|Play:Global_CTRL|Play:R_Shoe_IK_CTRL_ZERO|Play:R_Shoe_IK_CTRL" 
		"translate" " -type \"double3\" -1.99999999999999289 31 42"
		2 "|Play:HUSS_Palm|Play:Global_CTRL|Play:R_Knee_PV_CTRL_ZERO|Play:R_Knee_PV_CTRL" 
		"translate" " -type \"double3\" -3.99999999999999289 55 22.00000000000000711"
		2 "|Play:HUSS_Palm|Play:Ball_ZERO|Play:Ball_CTRL" "visibility" " 0"
		5 4 "PlayRN" "|Play:HUSS_Palm.translateX" "PlayRN.placeHolderList[1]" 
		""
		5 4 "PlayRN" "|Play:HUSS_Palm.translateY" "PlayRN.placeHolderList[2]" 
		""
		5 4 "PlayRN" "|Play:HUSS_Palm.translateZ" "PlayRN.placeHolderList[3]" 
		""
		5 4 "PlayRN" "|Play:HUSS_Palm.rotateY" "PlayRN.placeHolderList[4]" ""
		
		5 4 "PlayRN" "|Play:HUSS_Palm.rotateX" "PlayRN.placeHolderList[5]" ""
		
		5 4 "PlayRN" "|Play:HUSS_Palm.rotateZ" "PlayRN.placeHolderList[6]" ""
		
		5 3 "PlayRN" "|Play:HUSS_Palm.rotateOrder" "PlayRN.placeHolderList[7]" 
		""
		5 3 "PlayRN" "|Play:HUSS_Palm.parentInverseMatrix" "PlayRN.placeHolderList[8]" 
		""
		5 3 "PlayRN" "|Play:HUSS_Palm.rotatePivot" "PlayRN.placeHolderList[9]" 
		""
		5 3 "PlayRN" "|Play:HUSS_Palm.rotatePivotTranslate" "PlayRN.placeHolderList[10]" 
		"";
lockNode -l 1 ;
createNode reference -n "CarRN";
	rename -uid "FED6EEEC-4AF5-FDC8-A0AB-0A98B5F181CB";
	setAttr -s 12 ".phl";
	setAttr ".phl[1]" 0;
	setAttr ".phl[2]" 0;
	setAttr ".phl[3]" 0;
	setAttr ".phl[4]" 0;
	setAttr ".phl[5]" 0;
	setAttr ".phl[6]" 0;
	setAttr ".phl[7]" 0;
	setAttr ".phl[8]" 0;
	setAttr ".phl[9]" 0;
	setAttr ".phl[10]" 0;
	setAttr ".phl[11]" 0;
	setAttr ".phl[12]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"CarRN"
		"CarRN" 0
		"CarRN" 12
		5 4 "CarRN" "|Car:Cruise_CTRL.Lift_FL" "CarRN.placeHolderList[1]" ""
		
		5 4 "CarRN" "|Car:Cruise_CTRL.Lift_FR" "CarRN.placeHolderList[2]" ""
		
		5 4 "CarRN" "|Car:Cruise_CTRL.WheelRoll" "CarRN.placeHolderList[3]" 
		""
		5 4 "CarRN" "|Car:Cruise_CTRL.translateX" "CarRN.placeHolderList[4]" 
		""
		5 4 "CarRN" "|Car:Cruise_CTRL.translateZ" "CarRN.placeHolderList[5]" 
		""
		5 3 "CarRN" "|Car:Cruise_CTRL|Car:Coach.translate" "CarRN.placeHolderList[6]" 
		""
		5 3 "CarRN" "|Car:Cruise_CTRL|Car:Coach.rotate" "CarRN.placeHolderList[7]" 
		""
		5 3 "CarRN" "|Car:Cruise_CTRL|Car:Coach.rotatePivot" "CarRN.placeHolderList[8]" 
		""
		5 3 "CarRN" "|Car:Cruise_CTRL|Car:Coach.rotatePivotTranslate" "CarRN.placeHolderList[9]" 
		""
		5 3 "CarRN" "|Car:Cruise_CTRL|Car:Coach.rotateOrder" "CarRN.placeHolderList[10]" 
		""
		5 3 "CarRN" "|Car:Cruise_CTRL|Car:Coach.scale" "CarRN.placeHolderList[11]" 
		""
		5 3 "CarRN" "|Car:Cruise_CTRL|Car:Coach.parentMatrix" "CarRN.placeHolderList[12]" 
		"";
lockNode -l 1 ;
createNode animCurveTL -n "Cruise_CTRL_translateX";
	rename -uid "2E28EDC9-4C4A-C8AC-D85F-6E9252C3EEB8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1001 550;
createNode animCurveTL -n "Cruise_CTRL_translateZ";
	rename -uid "34925981-492E-09D3-54CB-BF99ADBC5D0B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1001 1530 1080 526 1120 330;
createNode animCurveTU -n "Cruise_CTRL_WheelRoll";
	rename -uid "F188669E-4314-82E3-A777-2C9592A78070";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1001 0 1080 -1353.55 1120 -1617.76;
createNode animCurveTU -n "Cruise_CTRL_Lift_FL";
	rename -uid "B81B6F8C-4AA7-8E60-79EB-0BB02B1779AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1001 0 1066 0 1074 48 1081 0 1088 22 1096 0;
createNode animCurveTU -n "Cruise_CTRL_Lift_FR";
	rename -uid "7E9A54CE-4B33-ADC7-9CE9-B1AB5EAF04CD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1001 0 1066 0 1074 48 1081 0 1088 22 1096 0;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "A16836E6-4588-35B0-861A-688F42E1D73D";
	setAttr ".b" -type "string" "// Maya Mel UI Configuration File.\n// No UI generated in batch mode.\n";
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "3F27CC7C-473E-E426-F645-E8972D1A2A23";
	setAttr ".b" -type "string" "playbackOptions -min 1001 -max 1120 -ast 1001 -aet 1120 ";
	setAttr ".st" 6;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "C8FC865E-4C60-4C36-8E3E-ED96CDB39ED2";
	setAttr ".version" -type "string" "5.6.4";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "D9CBCBBD-40B0-B5D6-0A49-69A9722BE621";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "3639E904-4130-2DDB-3A94-C7ADEDB7767A";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "E9BFE360-4495-E697-B8AD-C29700C2BE72";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "8C8812A6-4615-4A32-C478-ECB2307044FB";
createNode reference -n "sharedReferenceNode";
	rename -uid "A8525B9C-4F01-FB83-6F6D-E9898C225500";
	setAttr ".ed" -type "dataReferenceEdits" 
		"sharedReferenceNode";
createNode reference -n "BRN";
	rename -uid "0F0CDD59-45AD-3469-4982-3F951AD3249B";
	setAttr ".ed" -type "dataReferenceEdits" 
		"BRN"
		"BRN" 0
		"BRN" 6
		2 "|B_Stage|B:MODEL" "inheritsTransform" " 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"Smile" " -k 1 0.8"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftHand_ZERO|B:LeftHand_CTRL" 
		"translate" " -type \"double3\" -56.78502655029296875 -64.306793212890625 26.10097026824950817"
		
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftElbow_ZERO|B:LeftElbow_CTRL" 
		"translate" " -type \"double3\" 14.05331875126856289 -42.72024269138597674 5.55583384628594956"
		
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightHand_ZERO|B:RightHand_CTRL" 
		"translate" " -type \"double3\" 56.7850189208984375 -64.30685424804684658 26.10104036331176403"
		
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightElbow_ZERO|B:RightElbow_CTRL" 
		"translate" " -type \"double3\" -14.05341113377489393 -42.72012367736061833 5.55623506792791488";
lockNode -l 1 ;
createNode reference -n "CRN";
	rename -uid "9C270728-481F-BC26-A929-B3B8EC055D9C";
	setAttr ".ed" -type "dataReferenceEdits" 
		"CRN"
		"CRN" 0
		"CRN" 6
		2 "|C_Stage|C:MODEL" "inheritsTransform" " 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"Smile" " -k 1 0.65"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_L|C:IK_Hand_L" 
		"translate" " -type \"double3\" -55.21763277105308987 -94.80068316865560973 34.51876598657089801"
		
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Arm_L|C:PV_Arm_L" 
		"translate" " -type \"double3\" 45.74827946719361194 -90.45890589603186527 1.53946800343449297"
		
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_R|C:IK_Hand_R" 
		"translate" " -type \"double3\" 53.72263843988901044 -94.80063150401650773 34.51875823242261987"
		
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Arm_R|C:PV_Arm_R" 
		"translate" " -type \"double3\" -47.24324509158905983 -90.45893372034925051 1.53936538255216249";
lockNode -l 1 ;
createNode animCurveTL -n "Arrival_ABC1_translateX";
	rename -uid "CDCF196D-493D-A11F-313F-5B921E441EE5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1001 160 1060 -34.933333333333337 1120 -160;
createNode animCurveTL -n "Arrival_ABC1_translateY";
	rename -uid "BF9A727E-4D59-1319-B8BF-38B4F2BD4A3B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1001 246 1060 288.0325 1120 315;
createNode animCurveTL -n "Arrival_ABC1_translateZ";
	rename -uid "4EF30887-4813-269B-86B1-7C921631C273";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1001 865 1060 -82.254166666666663 1120 -690;
createNode animCurveTA -n "Arrival_ABC1_rotateX";
	rename -uid "E34BC4AD-4ECE-242B-9BE5-C4ABE7D608A4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1001 168.87939822593685 1060 168.87939822593685
		 1120 168.87939822593685;
createNode animCurveTA -n "Arrival_ABC1_rotateY";
	rename -uid "59CE6FB7-4886-CA71-A8F8-DFB35591C088";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1001 -32.392113337593003 1060 -32.392113337593003
		 1120 -32.392113337593003;
createNode animCurveTA -n "Arrival_ABC1_rotateZ";
	rename -uid "9D7C67C8-4547-8317-2FE4-9291FD30A02B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1001 -180 1060 -180 1120 -180;
select -ne :time1;
	setAttr ".o" 1120;
	setAttr ".unw" 1120;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 67 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 71 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
	setAttr -s 5 ".r";
select -ne :lightList1;
	setAttr -s 7 ".l";
select -ne :defaultTextureList1;
	setAttr -s 15 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultLightSet;
	setAttr -s 7 ".dsm";
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
select -ne :ikSystem;
	setAttr -s 3 ".sol";
connectAttr "HUSS_Palm_parentConstraint1.ctx" "PlayRN.phl[1]";
connectAttr "HUSS_Palm_parentConstraint1.cty" "PlayRN.phl[2]";
connectAttr "HUSS_Palm_parentConstraint1.ctz" "PlayRN.phl[3]";
connectAttr "HUSS_Palm_parentConstraint1.cry" "PlayRN.phl[4]";
connectAttr "HUSS_Palm_parentConstraint1.crx" "PlayRN.phl[5]";
connectAttr "HUSS_Palm_parentConstraint1.crz" "PlayRN.phl[6]";
connectAttr "PlayRN.phl[7]" "HUSS_Palm_parentConstraint1.cro";
connectAttr "PlayRN.phl[8]" "HUSS_Palm_parentConstraint1.cpim";
connectAttr "PlayRN.phl[9]" "HUSS_Palm_parentConstraint1.crp";
connectAttr "PlayRN.phl[10]" "HUSS_Palm_parentConstraint1.crt";
connectAttr "Cruise_CTRL_Lift_FL.o" "CarRN.phl[1]";
connectAttr "Cruise_CTRL_Lift_FR.o" "CarRN.phl[2]";
connectAttr "Cruise_CTRL_WheelRoll.o" "CarRN.phl[3]";
connectAttr "Cruise_CTRL_translateX.o" "CarRN.phl[4]";
connectAttr "Cruise_CTRL_translateZ.o" "CarRN.phl[5]";
connectAttr "CarRN.phl[6]" "HUSS_Palm_parentConstraint1.tg[0].tt";
connectAttr "CarRN.phl[7]" "HUSS_Palm_parentConstraint1.tg[0].tr";
connectAttr "CarRN.phl[8]" "HUSS_Palm_parentConstraint1.tg[0].trp";
connectAttr "CarRN.phl[9]" "HUSS_Palm_parentConstraint1.tg[0].trt";
connectAttr "CarRN.phl[10]" "HUSS_Palm_parentConstraint1.tg[0].tro";
connectAttr "CarRN.phl[11]" "HUSS_Palm_parentConstraint1.tg[0].ts";
connectAttr "CarRN.phl[12]" "HUSS_Palm_parentConstraint1.tg[0].tpm";
connectAttr "Arrival_ABC1_rotateX.o" "Arrival_ABC1.rx";
connectAttr "Arrival_ABC1_rotateY.o" "Arrival_ABC1.ry";
connectAttr "Arrival_ABC1_rotateZ.o" "Arrival_ABC1.rz";
connectAttr "Arrival_ABC1_translateX.o" "Arrival_ABC1.tx";
connectAttr "Arrival_ABC1_translateY.o" "Arrival_ABC1.ty";
connectAttr "Arrival_ABC1_translateZ.o" "Arrival_ABC1.tz";
connectAttr "HUSS_Palm_parentConstraint1.w0" "HUSS_Palm_parentConstraint1.tg[0].tw"
		;
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "PlayRNfosterParent1.msg" "PlayRN.fp";
connectAttr "sharedReferenceNode.sr" "PlayRN.sr";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "B_Stage.msg" "BRN.asn[0]";
connectAttr "C_Stage.msg" "CRN.asn[0]";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
dataStructure -fmt "raw" -as "name=externalContentTable:string=node:string=key:string=upath:uint32=upathcrc:string=rpath:string=roles";
applyMetadata -fmt "raw" -v "channel\nname externalContentTable\nstream\nname v1.0\nindexType numeric\nstructure externalContentTable\n0\n\"StreetRN\" \"\" \"D:/WORK/3d/HUSS_TEAM/scenes/Environment/Court.ma\" 1894359873 \"D:/WORK/3d/HUSS_TEAM/scenes/Environment/Court.ma\" \"FileRef\"\n1\n\"LightRN\" \"\" \"D:/WORK/3d/HUSS_TEAM/scenes/Lighting/Day.ma\" 776243189 \"D:/WORK/3d/HUSS_TEAM/scenes/Lighting/Day.ma\" \"FileRef\"\n2\n\"PlayRN\" \"\" \"D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/A_Player.ma\" 2379955885 \"D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/A_Player.ma\" \"FileRef\"\n3\n\"CarRN\" \"\" \"D:/WORK/3d/HUSS_TEAM/scenes/Props/Midnight11.ma\" 2116943372 \"D:/WORK/3d/HUSS_TEAM/scenes/Props/Midnight11.ma\" \"FileRef\"\n4\n\"BRN\" \"\" \"D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/B_Gloria.ma\" 1631382010 \"D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/B_Gloria.ma\" \"FileRef\"\n5\n\"CRN\" \"\" \"D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/C_QQ6.ma\" 2255270538 \"D:/WORK/3d/HUSS_TEAM/scenes/Characters/HUSS_Rigs/C_QQ6.ma\" \"FileRef\"\nendStream\nendChannel\nendAssociations\n" 
		-scn;
// End of Arrival_ABC_v001.ma

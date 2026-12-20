//Maya ASCII 2027ff03 scene
//Name: Final_ABC_v001.ma
//Last modified: Sun, Dec 20, 2026 07:22:02 PM
//Codeset: 950
file -rdi 1 -ns "Street" -rfn "StreetRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Environment/Court.ma";
file -rdi 1 -ns "Light" -rfn "LightRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Lighting/Day.ma";
file -rdi 1 -ns "A" -rfn "ARN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Characters/HUSS_Rigs/A_Player.ma";
file -rdi 1 -ns "B" -rfn "BRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Characters/HUSS_Rigs/B_Gloria.ma";
file -rdi 1 -ns "C" -rfn "CRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Characters/HUSS_Rigs/C_QQ6.ma";
file -rdi 1 -ns "Car" -rfn "CarRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Props/Midnight11.ma";
file -r -ns "Street" -dr 1 -rfn "StreetRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Environment/Court.ma";
file -r -ns "Light" -dr 1 -rfn "LightRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Lighting/Day.ma";
file -r -ns "A" -dr 1 -rfn "ARN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Characters/HUSS_Rigs/A_Player.ma";
file -r -ns "B" -dr 1 -rfn "BRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Characters/HUSS_Rigs/B_Gloria.ma";
file -r -ns "C" -dr 1 -rfn "CRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Characters/HUSS_Rigs/C_QQ6.ma";
file -r -ns "Car" -dr 1 -rfn "CarRN" -typ "mayaAscii" "D:/WORK/3d/HUSS_TEAM//scenes/Props/Midnight11.ma";
requires maya "2027ff03";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.6.4";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.38.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202611131425-e0ccee1081";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "C5206CE7-4AA5-678A-AA65-1FA7D43A1330";
createNode transform -s -n "persp";
	rename -uid "48574B8B-49B6-962A-97B0-19939EEA2667";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -655.11462409837736 418.06063957114446 -161.94879717307725 ;
	setAttr ".r" -type "double3" -29.299999999836963 234.79999999997111 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "B541F971-4B2D-FC87-8985-F7BF463E0131";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".fl" 45;
	setAttr ".fcp" 20000;
	setAttr ".coi" 392.76007043006439;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 482.52139016401964 99.25541869089966 481.08500620557982 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "3308FC9B-4C1B-05D1-D0CC-0380B880951C";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "37156BD2-40E3-B68D-E3F2-B7B2D7853786";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 37.210868397430637;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
createNode transform -s -n "front";
	rename -uid "9357C8FF-4D6D-07D4-7712-85809999D1D2";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "6874E035-4BDE-CF4B-4697-089DB9851318";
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
	rename -uid "3DF2904C-41A9-6DBE-E55E-D2BFE7D743A6";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "EC869843-432C-76B4-8C34-E389E7904BDD";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
createNode transform -n "Final_CAM1";
	rename -uid "E586AC2D-4930-F812-0B6A-B1BF08815AE9";
createNode camera -n "Final_CAMShape1" -p "Final_CAM1";
	rename -uid "0C85ABC2-406A-BC6C-F45C-2C9781F22BEB";
	setAttr -k off ".v";
	setAttr ".fl" 45;
	setAttr ".fcp" 20000;
	setAttr ".coi" 3630.3725724734923;
	setAttr ".imn" -type "string" "Final_CAM1";
	setAttr ".den" -type "string" "Final_CAM1_depth";
	setAttr ".man" -type "string" "Final_CAM1_mask";
	setAttr ".tp" -type "double3" 68.040822357776008 124.41719037996401 581.65829389895521 ;
createNode transform -n "ABC_Place";
	rename -uid "7D0C9061-4E7B-3A7E-C27A-6BBF0255734F";
	setAttr -l on -k off ".v";
	setAttr -l on -k off ".sx";
	setAttr -l on -k off ".sy";
	setAttr -l on -k off ".sz";
	setAttr ".rp" -type "double3" 233.83959712940552 0 239.41684504872242 ;
	setAttr ".sp" -type "double3" 233.83959712940552 0 239.41684504872242 ;
createNode transform -n "A_Place" -p "ABC_Place";
	rename -uid "BF2DC9A9-4C0B-FA40-F0DC-FF974235D7B0";
	setAttr -l on -k off ".v";
	setAttr -l on -k off ".sx";
	setAttr -l on -k off ".sy";
	setAttr -l on -k off ".sz";
	setAttr ".rp" -type "double3" 48.782379914883222 0 289.99999999999994 ;
	setAttr ".sp" -type "double3" 48.782379914883222 0 289.99999999999994 ;
createNode transform -n "B_Place" -p "ABC_Place";
	rename -uid "0957C75F-43F1-3107-C46C-AE910BA32C60";
	setAttr -l on -k off ".v";
	setAttr ".t" -type "double3" -160.29018696222153 0 -22.413234454114331 ;
	setAttr -l on -k off ".sx";
	setAttr -l on -k off ".sy";
	setAttr -l on -k off ".sz";
	setAttr ".rp" -type "double3" 472.68565319815156 0 481.08500620557987 ;
	setAttr ".sp" -type "double3" 472.68565319815156 0 481.08500620557987 ;
createNode transform -n "B_Stage" -p "B_Place";
	rename -uid "457A2447-49F5-4E32-7A9C-34A7614828A1";
	setAttr ".t" -type "double3" 540.1164432174736 0.05 -49.43950450150097 ;
	setAttr ".r" -type "double3" 0 194 0 ;
	setAttr ".s" -type "double3" 0.93 0.93 0.93 ;
createNode transform -n "C_Place" -p "ABC_Place";
	rename -uid "0B4CBEDB-4C80-0E49-D477-71A4F7FF9CB0";
	setAttr -l on -k off ".v";
	setAttr ".t" -type "double3" -112.0099359174057 122.85719037996401 634.49276495836773 ;
	setAttr -l on -k off ".sx";
	setAttr -l on -k off ".sy";
	setAttr -l on -k off ".sz";
	setAttr ".rp" -type "double3" 180.05075827518172 0 -52.834471059412522 ;
	setAttr ".sp" -type "double3" 180.05075827518172 0 -52.834471059412522 ;
createNode transform -n "C_Stage" -p "C_Place";
	rename -uid "9090A9FE-4BF4-00BF-5BBC-C9B9A39C933A";
	setAttr ".t" -type "double3" 180.35234944704587 0.52 -52.437385130058658 ;
	setAttr ".r" -type "double3" 0 166 0 ;
	setAttr ".s" -type "double3" 0.52 0.52 0.52 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "ECACDDA3-4B75-506E-9E88-518A7717719E";
	setAttr -s 84 ".lnk";
	setAttr -s 84 ".slnk";
createNode displayLayerManager -n "layerManager";
	rename -uid "EEB23993-4DEB-53E0-45FB-7286827499C9";
createNode displayLayer -n "defaultLayer";
	rename -uid "8D83E798-42D9-39C0-7E2A-1BB0E2C80AB5";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "439DBD4B-460F-0790-BC76-309D8E779388";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "88B7907D-4245-F511-DCE4-80AD4D3B89B3";
	setAttr ".g" yes;
createNode reference -n "StreetRN";
	rename -uid "E403602C-48FA-AA9D-5A33-428C6F780256";
	setAttr ".ed" -type "dataReferenceEdits" 
		"StreetRN"
		"StreetRN" 0;
lockNode -l 1 ;
createNode reference -n "LightRN";
	rename -uid "9FA2AF60-445D-D476-EA06-9C82695A82A4";
	setAttr ".ed" -type "dataReferenceEdits" 
		"LightRN"
		"LightRN" 0;
lockNode -l 1 ;
createNode reference -n "ARN";
	rename -uid "B56C8AD1-4658-17C9-7F13-4F90B1AA4349";
	setAttr -s 133 ".phl";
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
	setAttr ".phl[13]" 0;
	setAttr ".phl[14]" 0;
	setAttr ".phl[15]" 0;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 0;
	setAttr ".phl[18]" 0;
	setAttr ".phl[19]" 0;
	setAttr ".phl[20]" 0;
	setAttr ".phl[21]" 0;
	setAttr ".phl[22]" 0;
	setAttr ".phl[23]" 0;
	setAttr ".phl[24]" 0;
	setAttr ".phl[25]" 0;
	setAttr ".phl[26]" 0;
	setAttr ".phl[27]" 0;
	setAttr ".phl[28]" 0;
	setAttr ".phl[29]" 0;
	setAttr ".phl[30]" 0;
	setAttr ".phl[31]" 0;
	setAttr ".phl[32]" 0;
	setAttr ".phl[33]" 0;
	setAttr ".phl[34]" 0;
	setAttr ".phl[35]" 0;
	setAttr ".phl[36]" 0;
	setAttr ".phl[37]" 0;
	setAttr ".phl[38]" 0;
	setAttr ".phl[39]" 0;
	setAttr ".phl[40]" 0;
	setAttr ".phl[41]" 0;
	setAttr ".phl[42]" 0;
	setAttr ".phl[43]" 0;
	setAttr ".phl[44]" 0;
	setAttr ".phl[45]" 0;
	setAttr ".phl[46]" 0;
	setAttr ".phl[47]" 0;
	setAttr ".phl[48]" 0;
	setAttr ".phl[49]" 0;
	setAttr ".phl[50]" 0;
	setAttr ".phl[51]" 0;
	setAttr ".phl[52]" 0;
	setAttr ".phl[53]" 0;
	setAttr ".phl[54]" 0;
	setAttr ".phl[55]" 0;
	setAttr ".phl[56]" 0;
	setAttr ".phl[57]" 0;
	setAttr ".phl[58]" 0;
	setAttr ".phl[59]" 0;
	setAttr ".phl[60]" 0;
	setAttr ".phl[61]" 0;
	setAttr ".phl[62]" 0;
	setAttr ".phl[63]" 0;
	setAttr ".phl[64]" 0;
	setAttr ".phl[65]" 0;
	setAttr ".phl[66]" 0;
	setAttr ".phl[67]" 0;
	setAttr ".phl[68]" 0;
	setAttr ".phl[69]" 0;
	setAttr ".phl[70]" 0;
	setAttr ".phl[71]" 0;
	setAttr ".phl[72]" 0;
	setAttr ".phl[73]" 0;
	setAttr ".phl[74]" 0;
	setAttr ".phl[75]" 0;
	setAttr ".phl[76]" 0;
	setAttr ".phl[77]" 0;
	setAttr ".phl[78]" 0;
	setAttr ".phl[79]" 0;
	setAttr ".phl[80]" 0;
	setAttr ".phl[81]" 0;
	setAttr ".phl[82]" 0;
	setAttr ".phl[83]" 0;
	setAttr ".phl[84]" 0;
	setAttr ".phl[85]" 0;
	setAttr ".phl[86]" 0;
	setAttr ".phl[87]" 0;
	setAttr ".phl[88]" 0;
	setAttr ".phl[89]" 0;
	setAttr ".phl[90]" 0;
	setAttr ".phl[91]" 0;
	setAttr ".phl[92]" 0;
	setAttr ".phl[93]" 0;
	setAttr ".phl[94]" 0;
	setAttr ".phl[95]" 0;
	setAttr ".phl[96]" 0;
	setAttr ".phl[97]" 0;
	setAttr ".phl[98]" 0;
	setAttr ".phl[99]" 0;
	setAttr ".phl[100]" 0;
	setAttr ".phl[101]" 0;
	setAttr ".phl[102]" 0;
	setAttr ".phl[103]" 0;
	setAttr ".phl[104]" 0;
	setAttr ".phl[105]" 0;
	setAttr ".phl[106]" 0;
	setAttr ".phl[107]" 0;
	setAttr ".phl[108]" 0;
	setAttr ".phl[109]" 0;
	setAttr ".phl[110]" 0;
	setAttr ".phl[111]" 0;
	setAttr ".phl[112]" 0;
	setAttr ".phl[113]" 0;
	setAttr ".phl[114]" 0;
	setAttr ".phl[115]" 0;
	setAttr ".phl[116]" 0;
	setAttr ".phl[117]" 0;
	setAttr ".phl[118]" 0;
	setAttr ".phl[119]" 0;
	setAttr ".phl[120]" 0;
	setAttr ".phl[121]" 0;
	setAttr ".phl[122]" 0;
	setAttr ".phl[123]" 0;
	setAttr ".phl[124]" 0;
	setAttr ".phl[125]" 0;
	setAttr ".phl[126]" 0;
	setAttr ".phl[127]" 0;
	setAttr ".phl[128]" 0;
	setAttr ".phl[129]" 0;
	setAttr ".phl[130]" 0;
	setAttr ".phl[131]" 0;
	setAttr ".phl[132]" 0;
	setAttr ".phl[133]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"ARN"
		"ARN" 0
		"ARN" 137
		0 "|A:HUSS_Palm" "|ABC_Place|A_Place" "-s -r "
		2 "|ABC_Place|A_Place|A:HUSS_Palm" "visibility" " 1"
		2 "|ABC_Place|A_Place|A:HUSS_Palm" "translate" " -type \"double3\" 48.78237991488322223 0.26 289.99999999999994316"
		
		2 "|ABC_Place|A_Place|A:HUSS_Palm" "rotate" " -type \"double3\" 0 209.84226136318076783 0"
		
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL.translateX" 
		"ARN.placeHolderList[1]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL.translateY" 
		"ARN.placeHolderList[2]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL.translateZ" 
		"ARN.placeHolderList[3]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL.rotateX" "ARN.placeHolderList[4]" 
		""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL.rotateY" "ARN.placeHolderList[5]" 
		""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL.rotateZ" "ARN.placeHolderList[6]" 
		""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.translateX" 
		"ARN.placeHolderList[7]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.translateY" 
		"ARN.placeHolderList[8]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.translateZ" 
		"ARN.placeHolderList[9]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.rotateX" 
		"ARN.placeHolderList[10]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.rotateY" 
		"ARN.placeHolderList[11]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.rotateZ" 
		"ARN.placeHolderList[12]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL.rotateX" 
		"ARN.placeHolderList[13]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL.rotateY" 
		"ARN.placeHolderList[14]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL.rotateZ" 
		"ARN.placeHolderList[15]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL.rotateX" 
		"ARN.placeHolderList[16]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL.rotateY" 
		"ARN.placeHolderList[17]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL.rotateZ" 
		"ARN.placeHolderList[18]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.BlinkLeft" 
		"ARN.placeHolderList[19]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.Width" 
		"ARN.placeHolderList[20]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.Jaw" 
		"ARN.placeHolderList[21]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.BlinkRight" 
		"ARN.placeHolderList[22]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.TiltLeft" 
		"ARN.placeHolderList[23]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.TiltRight" 
		"ARN.placeHolderList[24]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.Smirk" 
		"ARN.placeHolderList[25]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.BrowLeft" 
		"ARN.placeHolderList[26]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.BrowRight" 
		"ARN.placeHolderList[27]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.LookSide" 
		"ARN.placeHolderList[28]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.LookUp" 
		"ARN.placeHolderList[29]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.visibility" 
		"ARN.placeHolderList[30]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.Bounce" 
		"ARN.placeHolderList[31]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.Sway" 
		"ARN.placeHolderList[32]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.visibility" 
		"ARN.placeHolderList[33]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.rotateX" 
		"ARN.placeHolderList[34]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.rotateY" 
		"ARN.placeHolderList[35]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.rotateZ" 
		"ARN.placeHolderList[36]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.translateY" 
		"ARN.placeHolderList[37]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.translateX" 
		"ARN.placeHolderList[38]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.translateZ" 
		"ARN.placeHolderList[39]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.rotateX" 
		"ARN.placeHolderList[40]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.rotateY" 
		"ARN.placeHolderList[41]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.rotateZ" 
		"ARN.placeHolderList[42]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.rotateX" 
		"ARN.placeHolderList[43]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.rotateY" 
		"ARN.placeHolderList[44]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.rotateZ" 
		"ARN.placeHolderList[45]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.translateX" 
		"ARN.placeHolderList[46]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.translateY" 
		"ARN.placeHolderList[47]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.translateZ" 
		"ARN.placeHolderList[48]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.visibility" 
		"ARN.placeHolderList[49]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.scaleX" 
		"ARN.placeHolderList[50]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.scaleY" 
		"ARN.placeHolderList[51]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.scaleZ" 
		"ARN.placeHolderList[52]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.translateX" 
		"ARN.placeHolderList[53]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.translateY" 
		"ARN.placeHolderList[54]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.translateZ" 
		"ARN.placeHolderList[55]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.rotateX" 
		"ARN.placeHolderList[56]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.rotateY" 
		"ARN.placeHolderList[57]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.rotateZ" 
		"ARN.placeHolderList[58]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.visibility" 
		"ARN.placeHolderList[59]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.scaleX" 
		"ARN.placeHolderList[60]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.scaleY" 
		"ARN.placeHolderList[61]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.scaleZ" 
		"ARN.placeHolderList[62]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.rotateX" 
		"ARN.placeHolderList[63]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.rotateY" 
		"ARN.placeHolderList[64]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.rotateZ" 
		"ARN.placeHolderList[65]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.translateX" 
		"ARN.placeHolderList[66]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.translateY" 
		"ARN.placeHolderList[67]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.translateZ" 
		"ARN.placeHolderList[68]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.visibility" 
		"ARN.placeHolderList[69]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.scaleX" 
		"ARN.placeHolderList[70]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.scaleY" 
		"ARN.placeHolderList[71]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.scaleZ" 
		"ARN.placeHolderList[72]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.translateX" 
		"ARN.placeHolderList[73]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.translateY" 
		"ARN.placeHolderList[74]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.translateZ" 
		"ARN.placeHolderList[75]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.rotateX" 
		"ARN.placeHolderList[76]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.rotateY" 
		"ARN.placeHolderList[77]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.rotateZ" 
		"ARN.placeHolderList[78]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.visibility" 
		"ARN.placeHolderList[79]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.scaleX" 
		"ARN.placeHolderList[80]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.scaleY" 
		"ARN.placeHolderList[81]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.scaleZ" 
		"ARN.placeHolderList[82]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.rotateX" 
		"ARN.placeHolderList[83]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.rotateY" 
		"ARN.placeHolderList[84]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.rotateZ" 
		"ARN.placeHolderList[85]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.translateX" 
		"ARN.placeHolderList[86]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.translateY" 
		"ARN.placeHolderList[87]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.translateZ" 
		"ARN.placeHolderList[88]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.visibility" 
		"ARN.placeHolderList[89]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.scaleX" 
		"ARN.placeHolderList[90]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.scaleY" 
		"ARN.placeHolderList[91]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.scaleZ" 
		"ARN.placeHolderList[92]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.translateX" 
		"ARN.placeHolderList[93]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.translateY" 
		"ARN.placeHolderList[94]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.translateZ" 
		"ARN.placeHolderList[95]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.rotateX" 
		"ARN.placeHolderList[96]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.rotateY" 
		"ARN.placeHolderList[97]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.rotateZ" 
		"ARN.placeHolderList[98]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.visibility" 
		"ARN.placeHolderList[99]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.scaleX" 
		"ARN.placeHolderList[100]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.scaleY" 
		"ARN.placeHolderList[101]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.scaleZ" 
		"ARN.placeHolderList[102]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.rotateX" 
		"ARN.placeHolderList[103]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.rotateY" 
		"ARN.placeHolderList[104]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.rotateZ" 
		"ARN.placeHolderList[105]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.translateX" 
		"ARN.placeHolderList[106]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.translateY" 
		"ARN.placeHolderList[107]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.translateZ" 
		"ARN.placeHolderList[108]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.visibility" 
		"ARN.placeHolderList[109]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.scaleX" 
		"ARN.placeHolderList[110]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.scaleY" 
		"ARN.placeHolderList[111]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.scaleZ" 
		"ARN.placeHolderList[112]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.translateX" 
		"ARN.placeHolderList[113]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.translateY" 
		"ARN.placeHolderList[114]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.translateZ" 
		"ARN.placeHolderList[115]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.rotateX" 
		"ARN.placeHolderList[116]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.rotateY" 
		"ARN.placeHolderList[117]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.rotateZ" 
		"ARN.placeHolderList[118]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.visibility" 
		"ARN.placeHolderList[119]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.scaleX" 
		"ARN.placeHolderList[120]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.scaleY" 
		"ARN.placeHolderList[121]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.scaleZ" 
		"ARN.placeHolderList[122]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.Follow" 
		"ARN.placeHolderList[123]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.visibility" 
		"ARN.placeHolderList[124]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.translateX" 
		"ARN.placeHolderList[125]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.translateY" 
		"ARN.placeHolderList[126]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.translateZ" 
		"ARN.placeHolderList[127]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.rotateX" 
		"ARN.placeHolderList[128]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.rotateY" 
		"ARN.placeHolderList[129]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.rotateZ" 
		"ARN.placeHolderList[130]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.scaleX" 
		"ARN.placeHolderList[131]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.scaleY" 
		"ARN.placeHolderList[132]" ""
		5 4 "ARN" "|ABC_Place|A_Place|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.scaleZ" 
		"ARN.placeHolderList[133]" "";
lockNode -l 1 ;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "47F9F48B-4C61-59A0-3376-43951C9A1F7D";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".AA_samples" -3;
	setAttr ".rndrdvc" 1;
	setAttr ".version" -type "string" "5.6.4";
	setAttr ".ARV_options" -type "string" "Test Resolution=100%;Camera=Final_CAMShape1;Color Management.Gamma=1;Color Management.Exposure=0;Background.BG=BG Color;Background.Color=0 0 0;Background.Image=;Background.Scale=1 1;Background.Offset=0 0;Background.Apply Color Management=1;Foreground.Enable FG=0;Foreground.Image=;Foreground.Scale=1 1;Foreground.Offset=0 0;Foreground.Apply Color Management=1;Interactive.FPS=16";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "5316447E-45A7-3E7D-58CF-75BAB87E3621";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "B632F433-4799-2B34-39CB-B0A450D39B83";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "DE430956-4A3F-D30E-9B3B-7FA83B1AE7E7";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "19323252-4CEF-1B9B-4793-D1B713184D7C";
createNode reference -n "BRN";
	rename -uid "CD064690-4976-0171-3549-51AC9AF072B2";
	setAttr -s 88 ".phl";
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
	setAttr ".phl[13]" 0;
	setAttr ".phl[14]" 0;
	setAttr ".phl[15]" 0;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 0;
	setAttr ".phl[18]" 0;
	setAttr ".phl[19]" 0;
	setAttr ".phl[20]" 0;
	setAttr ".phl[21]" 0;
	setAttr ".phl[22]" 0;
	setAttr ".phl[23]" 0;
	setAttr ".phl[24]" 0;
	setAttr ".phl[25]" 0;
	setAttr ".phl[26]" 0;
	setAttr ".phl[27]" 0;
	setAttr ".phl[28]" 0;
	setAttr ".phl[29]" 0;
	setAttr ".phl[30]" 0;
	setAttr ".phl[31]" 0;
	setAttr ".phl[32]" 0;
	setAttr ".phl[33]" 0;
	setAttr ".phl[34]" 0;
	setAttr ".phl[35]" 0;
	setAttr ".phl[36]" 0;
	setAttr ".phl[37]" 0;
	setAttr ".phl[38]" 0;
	setAttr ".phl[39]" 0;
	setAttr ".phl[40]" 0;
	setAttr ".phl[41]" 0;
	setAttr ".phl[42]" 0;
	setAttr ".phl[43]" 0;
	setAttr ".phl[44]" 0;
	setAttr ".phl[45]" 0;
	setAttr ".phl[46]" 0;
	setAttr ".phl[47]" 0;
	setAttr ".phl[48]" 0;
	setAttr ".phl[49]" 0;
	setAttr ".phl[50]" 0;
	setAttr ".phl[51]" 0;
	setAttr ".phl[52]" 0;
	setAttr ".phl[53]" 0;
	setAttr ".phl[54]" 0;
	setAttr ".phl[55]" 0;
	setAttr ".phl[56]" 0;
	setAttr ".phl[57]" 0;
	setAttr ".phl[58]" 0;
	setAttr ".phl[59]" 0;
	setAttr ".phl[60]" 0;
	setAttr ".phl[61]" 0;
	setAttr ".phl[62]" 0;
	setAttr ".phl[63]" 0;
	setAttr ".phl[64]" 0;
	setAttr ".phl[65]" 0;
	setAttr ".phl[66]" 0;
	setAttr ".phl[67]" 0;
	setAttr ".phl[68]" 0;
	setAttr ".phl[69]" 0;
	setAttr ".phl[70]" 0;
	setAttr ".phl[71]" 0;
	setAttr ".phl[72]" 0;
	setAttr ".phl[73]" 0;
	setAttr ".phl[74]" 0;
	setAttr ".phl[75]" 0;
	setAttr ".phl[76]" 0;
	setAttr ".phl[77]" 0;
	setAttr ".phl[78]" 0;
	setAttr ".phl[79]" 0;
	setAttr ".phl[80]" 0;
	setAttr ".phl[81]" 0;
	setAttr ".phl[82]" 0;
	setAttr ".phl[83]" 0;
	setAttr ".phl[84]" 0;
	setAttr ".phl[85]" 0;
	setAttr ".phl[86]" 0;
	setAttr ".phl[87]" 0;
	setAttr ".phl[88]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"BRN"
		"BRN" 0
		"BRN" 102
		2 "|ABC_Place|B_Place|B_Stage|B:MODEL" "inheritsTransform" " 0"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"Mouth" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"Eyes" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"Smile" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"Sadmouth" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"Eyebrow" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"SmileLeft" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"SmileRight" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"EyesLeft" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"EyesRight" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"EyebrowLeft" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"EyebrowRight" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"SadmouthLeft" " -k 1"
		2 "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"SadmouthRight" " -k 1"
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL.translateX" 
		"BRN.placeHolderList[1]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL.translateZ" 
		"BRN.placeHolderList[2]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL.translateY" 
		"BRN.placeHolderList[3]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL.rotateX" 
		"BRN.placeHolderList[4]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL.rotateY" 
		"BRN.placeHolderList[5]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL.rotateZ" 
		"BRN.placeHolderList[6]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL.translateX" 
		"BRN.placeHolderList[7]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL.translateY" 
		"BRN.placeHolderList[8]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL.translateZ" 
		"BRN.placeHolderList[9]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL.rotateX" 
		"BRN.placeHolderList[10]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL.rotateY" 
		"BRN.placeHolderList[11]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL.rotateZ" 
		"BRN.placeHolderList[12]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL.rotateX" 
		"BRN.placeHolderList[13]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL.rotateY" 
		"BRN.placeHolderList[14]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL.rotateZ" 
		"BRN.placeHolderList[15]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL.rotateX" 
		"BRN.placeHolderList[16]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL.rotateY" 
		"BRN.placeHolderList[17]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL.rotateZ" 
		"BRN.placeHolderList[18]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL.rotateX" 
		"BRN.placeHolderList[19]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL.rotateY" 
		"BRN.placeHolderList[20]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL.rotateZ" 
		"BRN.placeHolderList[21]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL.rotateX" 
		"BRN.placeHolderList[22]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL.rotateY" 
		"BRN.placeHolderList[23]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL.rotateZ" 
		"BRN.placeHolderList[24]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL.rotateX" 
		"BRN.placeHolderList[25]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL.rotateY" 
		"BRN.placeHolderList[26]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL.rotateZ" 
		"BRN.placeHolderList[27]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.Mouth" 
		"BRN.placeHolderList[28]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.Eyes" 
		"BRN.placeHolderList[29]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.Smile" 
		"BRN.placeHolderList[30]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.Sadmouth" 
		"BRN.placeHolderList[31]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.Eyebrow" 
		"BRN.placeHolderList[32]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.SmileLeft" 
		"BRN.placeHolderList[33]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.SmileRight" 
		"BRN.placeHolderList[34]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.EyesLeft" 
		"BRN.placeHolderList[35]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.EyesRight" 
		"BRN.placeHolderList[36]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.EyebrowLeft" 
		"BRN.placeHolderList[37]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.EyebrowRight" 
		"BRN.placeHolderList[38]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.SadmouthLeft" 
		"BRN.placeHolderList[39]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL.SadmouthRight" 
		"BRN.placeHolderList[40]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:LeftShoulder_ZERO|B:LeftShoulder_CTRL.rotateX" 
		"BRN.placeHolderList[41]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:LeftShoulder_ZERO|B:LeftShoulder_CTRL.rotateY" 
		"BRN.placeHolderList[42]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:LeftShoulder_ZERO|B:LeftShoulder_CTRL.rotateZ" 
		"BRN.placeHolderList[43]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:RightShoulder_ZERO|B:RightShoulder_CTRL.rotateX" 
		"BRN.placeHolderList[44]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:RightShoulder_ZERO|B:RightShoulder_CTRL.rotateY" 
		"BRN.placeHolderList[45]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:RightShoulder_ZERO|B:RightShoulder_CTRL.rotateZ" 
		"BRN.placeHolderList[46]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftHand_ZERO|B:LeftHand_CTRL.rotateX" 
		"BRN.placeHolderList[47]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftHand_ZERO|B:LeftHand_CTRL.rotateY" 
		"BRN.placeHolderList[48]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftHand_ZERO|B:LeftHand_CTRL.rotateZ" 
		"BRN.placeHolderList[49]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftHand_ZERO|B:LeftHand_CTRL.translateX" 
		"BRN.placeHolderList[50]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftHand_ZERO|B:LeftHand_CTRL.translateY" 
		"BRN.placeHolderList[51]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftHand_ZERO|B:LeftHand_CTRL.translateZ" 
		"BRN.placeHolderList[52]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftElbow_ZERO|B:LeftElbow_CTRL.translateX" 
		"BRN.placeHolderList[53]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftElbow_ZERO|B:LeftElbow_CTRL.translateY" 
		"BRN.placeHolderList[54]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftElbow_ZERO|B:LeftElbow_CTRL.translateZ" 
		"BRN.placeHolderList[55]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftFoot_ZERO|B:LeftFoot_CTRL.rotateX" 
		"BRN.placeHolderList[56]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftFoot_ZERO|B:LeftFoot_CTRL.rotateY" 
		"BRN.placeHolderList[57]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftFoot_ZERO|B:LeftFoot_CTRL.rotateZ" 
		"BRN.placeHolderList[58]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftFoot_ZERO|B:LeftFoot_CTRL.translateX" 
		"BRN.placeHolderList[59]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftFoot_ZERO|B:LeftFoot_CTRL.translateY" 
		"BRN.placeHolderList[60]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftFoot_ZERO|B:LeftFoot_CTRL.translateZ" 
		"BRN.placeHolderList[61]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftFoot_ZERO|B:LeftFoot_CTRL|B:LeftToeBase_ZERO|B:LeftToeBase_CTRL.rotateX" 
		"BRN.placeHolderList[62]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftFoot_ZERO|B:LeftFoot_CTRL|B:LeftToeBase_ZERO|B:LeftToeBase_CTRL.rotateY" 
		"BRN.placeHolderList[63]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftFoot_ZERO|B:LeftFoot_CTRL|B:LeftToeBase_ZERO|B:LeftToeBase_CTRL.rotateZ" 
		"BRN.placeHolderList[64]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftKnee_ZERO|B:LeftKnee_CTRL.translateX" 
		"BRN.placeHolderList[65]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftKnee_ZERO|B:LeftKnee_CTRL.translateY" 
		"BRN.placeHolderList[66]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftKnee_ZERO|B:LeftKnee_CTRL.translateZ" 
		"BRN.placeHolderList[67]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightHand_ZERO|B:RightHand_CTRL.rotateX" 
		"BRN.placeHolderList[68]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightHand_ZERO|B:RightHand_CTRL.rotateY" 
		"BRN.placeHolderList[69]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightHand_ZERO|B:RightHand_CTRL.rotateZ" 
		"BRN.placeHolderList[70]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightHand_ZERO|B:RightHand_CTRL.translateX" 
		"BRN.placeHolderList[71]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightHand_ZERO|B:RightHand_CTRL.translateY" 
		"BRN.placeHolderList[72]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightHand_ZERO|B:RightHand_CTRL.translateZ" 
		"BRN.placeHolderList[73]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightElbow_ZERO|B:RightElbow_CTRL.translateX" 
		"BRN.placeHolderList[74]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightElbow_ZERO|B:RightElbow_CTRL.translateY" 
		"BRN.placeHolderList[75]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightElbow_ZERO|B:RightElbow_CTRL.translateZ" 
		"BRN.placeHolderList[76]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightFoot_ZERO|B:RightFoot_CTRL.rotateX" 
		"BRN.placeHolderList[77]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightFoot_ZERO|B:RightFoot_CTRL.rotateY" 
		"BRN.placeHolderList[78]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightFoot_ZERO|B:RightFoot_CTRL.rotateZ" 
		"BRN.placeHolderList[79]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightFoot_ZERO|B:RightFoot_CTRL.translateX" 
		"BRN.placeHolderList[80]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightFoot_ZERO|B:RightFoot_CTRL.translateY" 
		"BRN.placeHolderList[81]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightFoot_ZERO|B:RightFoot_CTRL.translateZ" 
		"BRN.placeHolderList[82]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightFoot_ZERO|B:RightFoot_CTRL|B:RightToeBase_ZERO|B:RightToeBase_CTRL.rotateX" 
		"BRN.placeHolderList[83]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightFoot_ZERO|B:RightFoot_CTRL|B:RightToeBase_ZERO|B:RightToeBase_CTRL.rotateY" 
		"BRN.placeHolderList[84]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightFoot_ZERO|B:RightFoot_CTRL|B:RightToeBase_ZERO|B:RightToeBase_CTRL.rotateZ" 
		"BRN.placeHolderList[85]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightKnee_ZERO|B:RightKnee_CTRL.translateX" 
		"BRN.placeHolderList[86]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightKnee_ZERO|B:RightKnee_CTRL.translateY" 
		"BRN.placeHolderList[87]" ""
		5 4 "BRN" "|ABC_Place|B_Place|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightKnee_ZERO|B:RightKnee_CTRL.translateZ" 
		"BRN.placeHolderList[88]" "";
lockNode -l 1 ;
createNode reference -n "CRN";
	rename -uid "5C1A925B-4CF7-8FB7-4F97-CEB16168E975";
	setAttr -s 598 ".phl";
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
	setAttr ".phl[13]" 0;
	setAttr ".phl[14]" 0;
	setAttr ".phl[15]" 0;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 0;
	setAttr ".phl[18]" 0;
	setAttr ".phl[19]" 0;
	setAttr ".phl[20]" 0;
	setAttr ".phl[21]" 0;
	setAttr ".phl[22]" 0;
	setAttr ".phl[23]" 0;
	setAttr ".phl[24]" 0;
	setAttr ".phl[25]" 0;
	setAttr ".phl[26]" 0;
	setAttr ".phl[27]" 0;
	setAttr ".phl[28]" 0;
	setAttr ".phl[29]" 0;
	setAttr ".phl[30]" 0;
	setAttr ".phl[31]" 0;
	setAttr ".phl[32]" 0;
	setAttr ".phl[33]" 0;
	setAttr ".phl[34]" 0;
	setAttr ".phl[35]" 0;
	setAttr ".phl[36]" 0;
	setAttr ".phl[37]" 0;
	setAttr ".phl[38]" 0;
	setAttr ".phl[39]" 0;
	setAttr ".phl[40]" 0;
	setAttr ".phl[41]" 0;
	setAttr ".phl[42]" 0;
	setAttr ".phl[43]" 0;
	setAttr ".phl[44]" 0;
	setAttr ".phl[45]" 0;
	setAttr ".phl[46]" 0;
	setAttr ".phl[47]" 0;
	setAttr ".phl[48]" 0;
	setAttr ".phl[49]" 0;
	setAttr ".phl[50]" 0;
	setAttr ".phl[51]" 0;
	setAttr ".phl[52]" 0;
	setAttr ".phl[53]" 0;
	setAttr ".phl[54]" 0;
	setAttr ".phl[55]" 0;
	setAttr ".phl[56]" 0;
	setAttr ".phl[57]" 0;
	setAttr ".phl[58]" 0;
	setAttr ".phl[59]" 0;
	setAttr ".phl[60]" 0;
	setAttr ".phl[61]" 0;
	setAttr ".phl[62]" 0;
	setAttr ".phl[63]" 0;
	setAttr ".phl[64]" 0;
	setAttr ".phl[65]" 0;
	setAttr ".phl[66]" 0;
	setAttr ".phl[67]" 0;
	setAttr ".phl[68]" 0;
	setAttr ".phl[69]" 0;
	setAttr ".phl[70]" 0;
	setAttr ".phl[71]" 0;
	setAttr ".phl[72]" 0;
	setAttr ".phl[73]" 0;
	setAttr ".phl[74]" 0;
	setAttr ".phl[75]" 0;
	setAttr ".phl[76]" 0;
	setAttr ".phl[77]" 0;
	setAttr ".phl[78]" 0;
	setAttr ".phl[79]" 0;
	setAttr ".phl[80]" 0;
	setAttr ".phl[81]" 0;
	setAttr ".phl[82]" 0;
	setAttr ".phl[83]" 0;
	setAttr ".phl[84]" 0;
	setAttr ".phl[85]" 0;
	setAttr ".phl[86]" 0;
	setAttr ".phl[87]" 0;
	setAttr ".phl[88]" 0;
	setAttr ".phl[89]" 0;
	setAttr ".phl[90]" 0;
	setAttr ".phl[91]" 0;
	setAttr ".phl[92]" 0;
	setAttr ".phl[93]" 0;
	setAttr ".phl[94]" 0;
	setAttr ".phl[95]" 0;
	setAttr ".phl[96]" 0;
	setAttr ".phl[97]" 0;
	setAttr ".phl[98]" 0;
	setAttr ".phl[99]" 0;
	setAttr ".phl[100]" 0;
	setAttr ".phl[101]" 0;
	setAttr ".phl[102]" 0;
	setAttr ".phl[103]" 0;
	setAttr ".phl[104]" 0;
	setAttr ".phl[105]" 0;
	setAttr ".phl[106]" 0;
	setAttr ".phl[107]" 0;
	setAttr ".phl[108]" 0;
	setAttr ".phl[109]" 0;
	setAttr ".phl[110]" 0;
	setAttr ".phl[111]" 0;
	setAttr ".phl[112]" 0;
	setAttr ".phl[113]" 0;
	setAttr ".phl[114]" 0;
	setAttr ".phl[115]" 0;
	setAttr ".phl[116]" 0;
	setAttr ".phl[117]" 0;
	setAttr ".phl[118]" 0;
	setAttr ".phl[119]" 0;
	setAttr ".phl[120]" 0;
	setAttr ".phl[121]" 0;
	setAttr ".phl[122]" 0;
	setAttr ".phl[123]" 0;
	setAttr ".phl[124]" 0;
	setAttr ".phl[125]" 0;
	setAttr ".phl[126]" 0;
	setAttr ".phl[127]" 0;
	setAttr ".phl[128]" 0;
	setAttr ".phl[129]" 0;
	setAttr ".phl[130]" 0;
	setAttr ".phl[131]" 0;
	setAttr ".phl[132]" 0;
	setAttr ".phl[133]" 0;
	setAttr ".phl[134]" 0;
	setAttr ".phl[135]" 0;
	setAttr ".phl[136]" 0;
	setAttr ".phl[137]" 0;
	setAttr ".phl[138]" 0;
	setAttr ".phl[139]" 0;
	setAttr ".phl[140]" 0;
	setAttr ".phl[141]" 0;
	setAttr ".phl[142]" 0;
	setAttr ".phl[143]" 0;
	setAttr ".phl[144]" 0;
	setAttr ".phl[145]" 0;
	setAttr ".phl[146]" 0;
	setAttr ".phl[147]" 0;
	setAttr ".phl[148]" 0;
	setAttr ".phl[149]" 0;
	setAttr ".phl[150]" 0;
	setAttr ".phl[151]" 0;
	setAttr ".phl[152]" 0;
	setAttr ".phl[153]" 0;
	setAttr ".phl[154]" 0;
	setAttr ".phl[155]" 0;
	setAttr ".phl[156]" 0;
	setAttr ".phl[157]" 0;
	setAttr ".phl[158]" 0;
	setAttr ".phl[159]" 0;
	setAttr ".phl[160]" 0;
	setAttr ".phl[161]" 0;
	setAttr ".phl[162]" 0;
	setAttr ".phl[163]" 0;
	setAttr ".phl[164]" 0;
	setAttr ".phl[165]" 0;
	setAttr ".phl[166]" 0;
	setAttr ".phl[167]" 0;
	setAttr ".phl[168]" 0;
	setAttr ".phl[169]" 0;
	setAttr ".phl[170]" 0;
	setAttr ".phl[171]" 0;
	setAttr ".phl[172]" 0;
	setAttr ".phl[173]" 0;
	setAttr ".phl[174]" 0;
	setAttr ".phl[175]" 0;
	setAttr ".phl[176]" 0;
	setAttr ".phl[177]" 0;
	setAttr ".phl[178]" 0;
	setAttr ".phl[179]" 0;
	setAttr ".phl[180]" 0;
	setAttr ".phl[181]" 0;
	setAttr ".phl[182]" 0;
	setAttr ".phl[183]" 0;
	setAttr ".phl[184]" 0;
	setAttr ".phl[185]" 0;
	setAttr ".phl[186]" 0;
	setAttr ".phl[187]" 0;
	setAttr ".phl[188]" 0;
	setAttr ".phl[189]" 0;
	setAttr ".phl[190]" 0;
	setAttr ".phl[191]" 0;
	setAttr ".phl[192]" 0;
	setAttr ".phl[193]" 0;
	setAttr ".phl[194]" 0;
	setAttr ".phl[195]" 0;
	setAttr ".phl[196]" 0;
	setAttr ".phl[197]" 0;
	setAttr ".phl[198]" 0;
	setAttr ".phl[199]" 0;
	setAttr ".phl[200]" 0;
	setAttr ".phl[201]" 0;
	setAttr ".phl[202]" 0;
	setAttr ".phl[203]" 0;
	setAttr ".phl[204]" 0;
	setAttr ".phl[205]" 0;
	setAttr ".phl[206]" 0;
	setAttr ".phl[207]" 0;
	setAttr ".phl[208]" 0;
	setAttr ".phl[209]" 0;
	setAttr ".phl[210]" 0;
	setAttr ".phl[211]" 0;
	setAttr ".phl[212]" 0;
	setAttr ".phl[213]" 0;
	setAttr ".phl[214]" 0;
	setAttr ".phl[215]" 0;
	setAttr ".phl[216]" 0;
	setAttr ".phl[217]" 0;
	setAttr ".phl[218]" 0;
	setAttr ".phl[219]" 0;
	setAttr ".phl[220]" 0;
	setAttr ".phl[221]" 0;
	setAttr ".phl[222]" 0;
	setAttr ".phl[223]" 0;
	setAttr ".phl[224]" 0;
	setAttr ".phl[225]" 0;
	setAttr ".phl[226]" 0;
	setAttr ".phl[227]" 0;
	setAttr ".phl[228]" 0;
	setAttr ".phl[229]" 0;
	setAttr ".phl[230]" 0;
	setAttr ".phl[231]" 0;
	setAttr ".phl[232]" 0;
	setAttr ".phl[233]" 0;
	setAttr ".phl[234]" 0;
	setAttr ".phl[235]" 0;
	setAttr ".phl[236]" 0;
	setAttr ".phl[237]" 0;
	setAttr ".phl[238]" 0;
	setAttr ".phl[239]" 0;
	setAttr ".phl[240]" 0;
	setAttr ".phl[241]" 0;
	setAttr ".phl[242]" 0;
	setAttr ".phl[243]" 0;
	setAttr ".phl[244]" 0;
	setAttr ".phl[245]" 0;
	setAttr ".phl[246]" 0;
	setAttr ".phl[247]" 0;
	setAttr ".phl[248]" 0;
	setAttr ".phl[249]" 0;
	setAttr ".phl[250]" 0;
	setAttr ".phl[251]" 0;
	setAttr ".phl[252]" 0;
	setAttr ".phl[253]" 0;
	setAttr ".phl[254]" 0;
	setAttr ".phl[255]" 0;
	setAttr ".phl[256]" 0;
	setAttr ".phl[257]" 0;
	setAttr ".phl[258]" 0;
	setAttr ".phl[259]" 0;
	setAttr ".phl[260]" 0;
	setAttr ".phl[261]" 0;
	setAttr ".phl[262]" 0;
	setAttr ".phl[263]" 0;
	setAttr ".phl[264]" 0;
	setAttr ".phl[265]" 0;
	setAttr ".phl[266]" 0;
	setAttr ".phl[267]" 0;
	setAttr ".phl[268]" 0;
	setAttr ".phl[269]" 0;
	setAttr ".phl[270]" 0;
	setAttr ".phl[271]" 0;
	setAttr ".phl[272]" 0;
	setAttr ".phl[273]" 0;
	setAttr ".phl[274]" 0;
	setAttr ".phl[275]" 0;
	setAttr ".phl[276]" 0;
	setAttr ".phl[277]" 0;
	setAttr ".phl[278]" 0;
	setAttr ".phl[279]" 0;
	setAttr ".phl[280]" 0;
	setAttr ".phl[281]" 0;
	setAttr ".phl[282]" 0;
	setAttr ".phl[283]" 0;
	setAttr ".phl[284]" 0;
	setAttr ".phl[285]" 0;
	setAttr ".phl[286]" 0;
	setAttr ".phl[287]" 0;
	setAttr ".phl[288]" 0;
	setAttr ".phl[289]" 0;
	setAttr ".phl[290]" 0;
	setAttr ".phl[291]" 0;
	setAttr ".phl[292]" 0;
	setAttr ".phl[293]" 0;
	setAttr ".phl[294]" 0;
	setAttr ".phl[295]" 0;
	setAttr ".phl[296]" 0;
	setAttr ".phl[297]" 0;
	setAttr ".phl[298]" 0;
	setAttr ".phl[299]" 0;
	setAttr ".phl[300]" 0;
	setAttr ".phl[301]" 0;
	setAttr ".phl[302]" 0;
	setAttr ".phl[303]" 0;
	setAttr ".phl[304]" 0;
	setAttr ".phl[305]" 0;
	setAttr ".phl[306]" 0;
	setAttr ".phl[307]" 0;
	setAttr ".phl[308]" 0;
	setAttr ".phl[309]" 0;
	setAttr ".phl[310]" 0;
	setAttr ".phl[311]" 0;
	setAttr ".phl[312]" 0;
	setAttr ".phl[313]" 0;
	setAttr ".phl[314]" 0;
	setAttr ".phl[315]" 0;
	setAttr ".phl[316]" 0;
	setAttr ".phl[317]" 0;
	setAttr ".phl[318]" 0;
	setAttr ".phl[319]" 0;
	setAttr ".phl[320]" 0;
	setAttr ".phl[321]" 0;
	setAttr ".phl[322]" 0;
	setAttr ".phl[323]" 0;
	setAttr ".phl[324]" 0;
	setAttr ".phl[325]" 0;
	setAttr ".phl[326]" 0;
	setAttr ".phl[327]" 0;
	setAttr ".phl[328]" 0;
	setAttr ".phl[329]" 0;
	setAttr ".phl[330]" 0;
	setAttr ".phl[331]" 0;
	setAttr ".phl[332]" 0;
	setAttr ".phl[333]" 0;
	setAttr ".phl[334]" 0;
	setAttr ".phl[335]" 0;
	setAttr ".phl[336]" 0;
	setAttr ".phl[337]" 0;
	setAttr ".phl[338]" 0;
	setAttr ".phl[339]" 0;
	setAttr ".phl[340]" 0;
	setAttr ".phl[341]" 0;
	setAttr ".phl[342]" 0;
	setAttr ".phl[343]" 0;
	setAttr ".phl[344]" 0;
	setAttr ".phl[345]" 0;
	setAttr ".phl[346]" 0;
	setAttr ".phl[347]" 0;
	setAttr ".phl[348]" 0;
	setAttr ".phl[349]" 0;
	setAttr ".phl[350]" 0;
	setAttr ".phl[351]" 0;
	setAttr ".phl[352]" 0;
	setAttr ".phl[353]" 0;
	setAttr ".phl[354]" 0;
	setAttr ".phl[355]" 0;
	setAttr ".phl[356]" 0;
	setAttr ".phl[357]" 0;
	setAttr ".phl[358]" 0;
	setAttr ".phl[359]" 0;
	setAttr ".phl[360]" 0;
	setAttr ".phl[361]" 0;
	setAttr ".phl[362]" 0;
	setAttr ".phl[363]" 0;
	setAttr ".phl[364]" 0;
	setAttr ".phl[365]" 0;
	setAttr ".phl[366]" 0;
	setAttr ".phl[367]" 0;
	setAttr ".phl[368]" 0;
	setAttr ".phl[369]" 0;
	setAttr ".phl[370]" 0;
	setAttr ".phl[371]" 0;
	setAttr ".phl[372]" 0;
	setAttr ".phl[373]" 0;
	setAttr ".phl[374]" 0;
	setAttr ".phl[375]" 0;
	setAttr ".phl[376]" 0;
	setAttr ".phl[377]" 0;
	setAttr ".phl[378]" 0;
	setAttr ".phl[379]" 0;
	setAttr ".phl[380]" 0;
	setAttr ".phl[381]" 0;
	setAttr ".phl[382]" 0;
	setAttr ".phl[383]" 0;
	setAttr ".phl[384]" 0;
	setAttr ".phl[385]" 0;
	setAttr ".phl[386]" 0;
	setAttr ".phl[387]" 0;
	setAttr ".phl[388]" 0;
	setAttr ".phl[389]" 0;
	setAttr ".phl[390]" 0;
	setAttr ".phl[391]" 0;
	setAttr ".phl[392]" 0;
	setAttr ".phl[393]" 0;
	setAttr ".phl[394]" 0;
	setAttr ".phl[395]" 0;
	setAttr ".phl[396]" 0;
	setAttr ".phl[397]" 0;
	setAttr ".phl[398]" 0;
	setAttr ".phl[399]" 0;
	setAttr ".phl[400]" 0;
	setAttr ".phl[401]" 0;
	setAttr ".phl[402]" 0;
	setAttr ".phl[403]" 0;
	setAttr ".phl[404]" 0;
	setAttr ".phl[405]" 0;
	setAttr ".phl[406]" 0;
	setAttr ".phl[407]" 0;
	setAttr ".phl[408]" 0;
	setAttr ".phl[409]" 0;
	setAttr ".phl[410]" 0;
	setAttr ".phl[411]" 0;
	setAttr ".phl[412]" 0;
	setAttr ".phl[413]" 0;
	setAttr ".phl[414]" 0;
	setAttr ".phl[415]" 0;
	setAttr ".phl[416]" 0;
	setAttr ".phl[417]" 0;
	setAttr ".phl[418]" 0;
	setAttr ".phl[419]" 0;
	setAttr ".phl[420]" 0;
	setAttr ".phl[421]" 0;
	setAttr ".phl[422]" 0;
	setAttr ".phl[423]" 0;
	setAttr ".phl[424]" 0;
	setAttr ".phl[425]" 0;
	setAttr ".phl[426]" 0;
	setAttr ".phl[427]" 0;
	setAttr ".phl[428]" 0;
	setAttr ".phl[429]" 0;
	setAttr ".phl[430]" 0;
	setAttr ".phl[431]" 0;
	setAttr ".phl[432]" 0;
	setAttr ".phl[433]" 0;
	setAttr ".phl[434]" 0;
	setAttr ".phl[435]" 0;
	setAttr ".phl[436]" 0;
	setAttr ".phl[437]" 0;
	setAttr ".phl[438]" 0;
	setAttr ".phl[439]" 0;
	setAttr ".phl[440]" 0;
	setAttr ".phl[441]" 0;
	setAttr ".phl[442]" 0;
	setAttr ".phl[443]" 0;
	setAttr ".phl[444]" 0;
	setAttr ".phl[445]" 0;
	setAttr ".phl[446]" 0;
	setAttr ".phl[447]" 0;
	setAttr ".phl[448]" 0;
	setAttr ".phl[449]" 0;
	setAttr ".phl[450]" 0;
	setAttr ".phl[451]" 0;
	setAttr ".phl[452]" 0;
	setAttr ".phl[453]" 0;
	setAttr ".phl[454]" 0;
	setAttr ".phl[455]" 0;
	setAttr ".phl[456]" 0;
	setAttr ".phl[457]" 0;
	setAttr ".phl[458]" 0;
	setAttr ".phl[459]" 0;
	setAttr ".phl[460]" 0;
	setAttr ".phl[461]" 0;
	setAttr ".phl[462]" 0;
	setAttr ".phl[463]" 0;
	setAttr ".phl[464]" 0;
	setAttr ".phl[465]" 0;
	setAttr ".phl[466]" 0;
	setAttr ".phl[467]" 0;
	setAttr ".phl[468]" 0;
	setAttr ".phl[469]" 0;
	setAttr ".phl[470]" 0;
	setAttr ".phl[471]" 0;
	setAttr ".phl[472]" 0;
	setAttr ".phl[473]" 0;
	setAttr ".phl[474]" 0;
	setAttr ".phl[475]" 0;
	setAttr ".phl[476]" 0;
	setAttr ".phl[477]" 0;
	setAttr ".phl[478]" 0;
	setAttr ".phl[479]" 0;
	setAttr ".phl[480]" 0;
	setAttr ".phl[481]" 0;
	setAttr ".phl[482]" 0;
	setAttr ".phl[483]" 0;
	setAttr ".phl[484]" 0;
	setAttr ".phl[485]" 0;
	setAttr ".phl[486]" 0;
	setAttr ".phl[487]" 0;
	setAttr ".phl[488]" 0;
	setAttr ".phl[489]" 0;
	setAttr ".phl[490]" 0;
	setAttr ".phl[491]" 0;
	setAttr ".phl[492]" 0;
	setAttr ".phl[493]" 0;
	setAttr ".phl[494]" 0;
	setAttr ".phl[495]" 0;
	setAttr ".phl[496]" 0;
	setAttr ".phl[497]" 0;
	setAttr ".phl[498]" 0;
	setAttr ".phl[499]" 0;
	setAttr ".phl[500]" 0;
	setAttr ".phl[501]" 0;
	setAttr ".phl[502]" 0;
	setAttr ".phl[503]" 0;
	setAttr ".phl[504]" 0;
	setAttr ".phl[505]" 0;
	setAttr ".phl[506]" 0;
	setAttr ".phl[507]" 0;
	setAttr ".phl[508]" 0;
	setAttr ".phl[509]" 0;
	setAttr ".phl[510]" 0;
	setAttr ".phl[511]" 0;
	setAttr ".phl[512]" 0;
	setAttr ".phl[513]" 0;
	setAttr ".phl[514]" 0;
	setAttr ".phl[515]" 0;
	setAttr ".phl[516]" 0;
	setAttr ".phl[517]" 0;
	setAttr ".phl[518]" 0;
	setAttr ".phl[519]" 0;
	setAttr ".phl[520]" 0;
	setAttr ".phl[521]" 0;
	setAttr ".phl[522]" 0;
	setAttr ".phl[523]" 0;
	setAttr ".phl[524]" 0;
	setAttr ".phl[525]" 0;
	setAttr ".phl[526]" 0;
	setAttr ".phl[527]" 0;
	setAttr ".phl[528]" 0;
	setAttr ".phl[529]" 0;
	setAttr ".phl[530]" 0;
	setAttr ".phl[531]" 0;
	setAttr ".phl[532]" 0;
	setAttr ".phl[533]" 0;
	setAttr ".phl[534]" 0;
	setAttr ".phl[535]" 0;
	setAttr ".phl[536]" 0;
	setAttr ".phl[537]" 0;
	setAttr ".phl[538]" 0;
	setAttr ".phl[539]" 0;
	setAttr ".phl[540]" 0;
	setAttr ".phl[541]" 0;
	setAttr ".phl[542]" 0;
	setAttr ".phl[543]" 0;
	setAttr ".phl[544]" 0;
	setAttr ".phl[545]" 0;
	setAttr ".phl[546]" 0;
	setAttr ".phl[547]" 0;
	setAttr ".phl[548]" 0;
	setAttr ".phl[549]" 0;
	setAttr ".phl[550]" 0;
	setAttr ".phl[551]" 0;
	setAttr ".phl[552]" 0;
	setAttr ".phl[553]" 0;
	setAttr ".phl[554]" 0;
	setAttr ".phl[555]" 0;
	setAttr ".phl[556]" 0;
	setAttr ".phl[557]" 0;
	setAttr ".phl[558]" 0;
	setAttr ".phl[559]" 0;
	setAttr ".phl[560]" 0;
	setAttr ".phl[561]" 0;
	setAttr ".phl[562]" 0;
	setAttr ".phl[563]" 0;
	setAttr ".phl[564]" 0;
	setAttr ".phl[565]" 0;
	setAttr ".phl[566]" 0;
	setAttr ".phl[567]" 0;
	setAttr ".phl[568]" 0;
	setAttr ".phl[569]" 0;
	setAttr ".phl[570]" 0;
	setAttr ".phl[571]" 0;
	setAttr ".phl[572]" 0;
	setAttr ".phl[573]" 0;
	setAttr ".phl[574]" 0;
	setAttr ".phl[575]" 0;
	setAttr ".phl[576]" 0;
	setAttr ".phl[577]" 0;
	setAttr ".phl[578]" 0;
	setAttr ".phl[579]" 0;
	setAttr ".phl[580]" 0;
	setAttr ".phl[581]" 0;
	setAttr ".phl[582]" 0;
	setAttr ".phl[583]" 0;
	setAttr ".phl[584]" 0;
	setAttr ".phl[585]" 0;
	setAttr ".phl[586]" 0;
	setAttr ".phl[587]" 0;
	setAttr ".phl[588]" 0;
	setAttr ".phl[589]" 0;
	setAttr ".phl[590]" 0;
	setAttr ".phl[591]" 0;
	setAttr ".phl[592]" 0;
	setAttr ".phl[593]" 0;
	setAttr ".phl[594]" 0;
	setAttr ".phl[595]" 0;
	setAttr ".phl[596]" 0;
	setAttr ".phl[597]" 0;
	setAttr ".phl[598]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"CRN"
		"CRN" 0
		"CRN" 773
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root" "drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:FootIKFBXASC046L" "drawStyle" 
		" 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:FootIKFBXASC046L|C:FootIKFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:KneeIKFBXASC046L" "drawStyle" 
		" 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:KneeIKFBXASC046L|C:KneeIKFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:FootIKFBXASC046R" "drawStyle" 
		" 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:FootIKFBXASC046R|C:FootIKFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:KneeIKFBXASC046R" "drawStyle" 
		" 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:KneeIKFBXASC046R|C:KneeIKFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper" "drawStyle" 
		" 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:HandIKFBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:HandIKFBXASC046L|C:HandIKFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:ElbowIKFBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:ElbowIKFBXASC046L|C:ElbowIKFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:HandIKFBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:HandIKFBXASC046R|C:HandIKFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:ElbowIKFBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:ElbowIKFBXASC046R|C:ElbowIKFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips" "drawStyle" 
		" 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046L|C:LowerLegFBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046L|C:LowerLegFBXASC046L|C:FootFBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046L|C:LowerLegFBXASC046L|C:FootFBXASC046L|C:ToesFBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046L|C:LowerLegFBXASC046L|C:FootFBXASC046L|C:ToesFBXASC046L|C:ToesFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046R|C:LowerLegFBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046R|C:LowerLegFBXASC046R|C:FootFBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046R|C:LowerLegFBXASC046R|C:FootFBXASC046R|C:ToesFBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046R|C:LowerLegFBXASC046R|C:FootFBXASC046R|C:ToesFBXASC046R|C:ToesFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Thumb1FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Thumb1FBXASC046L|C:Thumb2FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Thumb1FBXASC046L|C:Thumb2FBXASC046L|C:Thumb3FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Thumb1FBXASC046L|C:Thumb2FBXASC046L|C:Thumb3FBXASC046L|C:Thumb3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Index1FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Index1FBXASC046L|C:Index2FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Index1FBXASC046L|C:Index2FBXASC046L|C:Index3FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Index1FBXASC046L|C:Index2FBXASC046L|C:Index3FBXASC046L|C:Index3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Middle1FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Middle1FBXASC046L|C:Middle2FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Middle1FBXASC046L|C:Middle2FBXASC046L|C:Middle3FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Middle1FBXASC046L|C:Middle2FBXASC046L|C:Middle3FBXASC046L|C:Middle3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Ring1FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Ring1FBXASC046L|C:Ring2FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Ring1FBXASC046L|C:Ring2FBXASC046L|C:Ring3FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Ring1FBXASC046L|C:Ring2FBXASC046L|C:Ring3FBXASC046L|C:Ring3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Little1FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Little1FBXASC046L|C:Little2FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Little1FBXASC046L|C:Little2FBXASC046L|C:Little3FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Little1FBXASC046L|C:Little2FBXASC046L|C:Little3FBXASC046L|C:Little3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:EyeFBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:EyeFBXASC046L|C:EyeFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair1" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair1|C:Fhair1_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:HeadFBXASC046001" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:HeadFBXASC046001|C:HeadFBXASC046001_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair3" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair3|C:Fhair3_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair2" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair2|C:Fhair2_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair01FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair01FBXASC046L|C:Shair01FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:HeadFBXASC046004" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:HeadFBXASC046004|C:HeadFBXASC046004_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair2FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair2FBXASC046L|C:Shair2FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair3FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair3FBXASC046L|C:Shair3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair01FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair01FBXASC046R|C:Shair01FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair2FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair2FBXASC046R|C:Shair2FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair3FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair3FBXASC046R|C:Shair3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:EyeFBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:EyeFBXASC046R|C:EyeFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Thumb1FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Thumb1FBXASC046R|C:Thumb2FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Thumb1FBXASC046R|C:Thumb2FBXASC046R|C:Thumb3FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Thumb1FBXASC046R|C:Thumb2FBXASC046R|C:Thumb3FBXASC046R|C:Thumb3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Index1FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Index1FBXASC046R|C:Index2FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Index1FBXASC046R|C:Index2FBXASC046R|C:Index3FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Index1FBXASC046R|C:Index2FBXASC046R|C:Index3FBXASC046R|C:Index3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Middle1FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Middle1FBXASC046R|C:Middle2FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Middle1FBXASC046R|C:Middle2FBXASC046R|C:Middle3FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Middle1FBXASC046R|C:Middle2FBXASC046R|C:Middle3FBXASC046R|C:Middle3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Ring1FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Ring1FBXASC046R|C:Ring2FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Ring1FBXASC046R|C:Ring2FBXASC046R|C:Ring3FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Ring1FBXASC046R|C:Ring2FBXASC046R|C:Ring3FBXASC046R|C:Ring3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Little1FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Little1FBXASC046R|C:Little2FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Little1FBXASC046R|C:Little2FBXASC046R|C:Little3FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Little1FBXASC046R|C:Little2FBXASC046R|C:Little3FBXASC046R|C:Little3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt01" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt01|C:Skirt02" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt01|C:Skirt02|C:Skirt03" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt01|C:Skirt02|C:Skirt03|C:Skirt03_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt16" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt16|C:Skirt17" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt16|C:Skirt17|C:Skirt18" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt16|C:Skirt17|C:Skirt18|C:Skirt18_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046L|C:Skirt05FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046L|C:Skirt05FBXASC046L|C:Skirt06FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046L|C:Skirt05FBXASC046L|C:Skirt06FBXASC046L|C:Skirt06FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046L|C:Skirt08FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046L|C:Skirt08FBXASC046L|C:Skirt09FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046L|C:Skirt08FBXASC046L|C:Skirt09FBXASC046L|C:Skirt09FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046L|C:Skirt11FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046L|C:Skirt11FBXASC046L|C:Skirt12FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046L|C:Skirt11FBXASC046L|C:Skirt12FBXASC046L|C:Skirt12FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046L|C:Skirt14FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046L|C:Skirt14FBXASC046L|C:Skirt15FBXASC046L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046L|C:Skirt14FBXASC046L|C:Skirt15FBXASC046L|C:Skirt15FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046R|C:Skirt05FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046R|C:Skirt05FBXASC046R|C:Skirt06FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046R|C:Skirt05FBXASC046R|C:Skirt06FBXASC046R|C:Skirt06FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046R|C:Skirt08FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046R|C:Skirt08FBXASC046R|C:Skirt09FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046R|C:Skirt08FBXASC046R|C:Skirt09FBXASC046R|C:Skirt09FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046R|C:Skirt11FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046R|C:Skirt11FBXASC046R|C:Skirt12FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046R|C:Skirt11FBXASC046R|C:Skirt12FBXASC046R|C:Skirt12FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046R|C:Skirt14FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046R|C:Skirt14FBXASC046R|C:Skirt15FBXASC046R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046R|C:Skirt14FBXASC046R|C:Skirt15FBXASC046R|C:Skirt15FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:MODEL" "inheritsTransform" " 0"
		2 "|ABC_Place|C_Place|C_Stage|C:SOURCE|C:Camera|C:CameraShape" "renderable" 
		" 0"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root" "Arm_R" 
		" -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"BlinkLeft" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"BlinkRight" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"BrowUp" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"BrowDown" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"Smile" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"Sadmouth" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"Jaw" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"Width" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"LookLeft" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"LookRight" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"LookUp" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"LookDown" " -k 1"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:SOLVE_Arm_L|C:DRV_Upperarm_L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:SOLVE_Arm_L|C:DRV_Upperarm_L|C:DRV_Lowerarm_L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:SOLVE_Arm_L|C:DRV_Upperarm_L|C:DRV_Lowerarm_L|C:DRV_Hand_L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:SOLVE_Arm_R|C:DRV_Upperarm_R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:SOLVE_Arm_R|C:DRV_Upperarm_R|C:DRV_Lowerarm_R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:SOLVE_Arm_R|C:DRV_Upperarm_R|C:DRV_Lowerarm_R|C:DRV_Hand_R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_L|C:DRV_UpperLeg_L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_L|C:DRV_UpperLeg_L|C:DRV_LowerLeg_L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_L|C:DRV_UpperLeg_L|C:DRV_LowerLeg_L|C:DRV_Foot_L" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_R|C:DRV_UpperLeg_R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_R|C:DRV_UpperLeg_R|C:DRV_LowerLeg_R" 
		"drawStyle" " 2"
		2 "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_R|C:DRV_UpperLeg_R|C:DRV_LowerLeg_R|C:DRV_Foot_R" 
		"drawStyle" " 2"
		2 "C:Skeleton" "visibility" " 0"
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root.rotateX" 
		"CRN.placeHolderList[1]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root.rotateY" 
		"CRN.placeHolderList[2]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root.rotateZ" 
		"CRN.placeHolderList[3]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root.translateX" 
		"CRN.placeHolderList[4]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root.translateY" 
		"CRN.placeHolderList[5]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root.translateZ" 
		"CRN.placeHolderList[6]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root.Arm_L" 
		"CRN.placeHolderList[7]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root.Arm_R" 
		"CRN.placeHolderList[8]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root.Leg_L" 
		"CRN.placeHolderList[9]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root.Leg_R" 
		"CRN.placeHolderList[10]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips.rotateX" 
		"CRN.placeHolderList[11]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips.rotateY" 
		"CRN.placeHolderList[12]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips.rotateZ" 
		"CRN.placeHolderList[13]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips.translateX" 
		"CRN.placeHolderList[14]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips.translateY" 
		"CRN.placeHolderList[15]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips.translateZ" 
		"CRN.placeHolderList[16]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01.rotateX" 
		"CRN.placeHolderList[17]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01.rotateY" 
		"CRN.placeHolderList[18]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01.rotateZ" 
		"CRN.placeHolderList[19]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01.translateX" 
		"CRN.placeHolderList[20]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01.translateY" 
		"CRN.placeHolderList[21]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01.translateZ" 
		"CRN.placeHolderList[22]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02.rotateX" 
		"CRN.placeHolderList[23]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02.rotateY" 
		"CRN.placeHolderList[24]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02.rotateZ" 
		"CRN.placeHolderList[25]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02.translateX" 
		"CRN.placeHolderList[26]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02.translateY" 
		"CRN.placeHolderList[27]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02.translateZ" 
		"CRN.placeHolderList[28]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02|C:ZERO_Skirt03|C:CTRL_Skirt03.rotateX" 
		"CRN.placeHolderList[29]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02|C:ZERO_Skirt03|C:CTRL_Skirt03.rotateY" 
		"CRN.placeHolderList[30]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02|C:ZERO_Skirt03|C:CTRL_Skirt03.rotateZ" 
		"CRN.placeHolderList[31]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02|C:ZERO_Skirt03|C:CTRL_Skirt03.translateX" 
		"CRN.placeHolderList[32]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02|C:ZERO_Skirt03|C:CTRL_Skirt03.translateY" 
		"CRN.placeHolderList[33]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02|C:ZERO_Skirt03|C:CTRL_Skirt03.translateZ" 
		"CRN.placeHolderList[34]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L.rotateX" 
		"CRN.placeHolderList[35]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L.rotateY" 
		"CRN.placeHolderList[36]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L.rotateZ" 
		"CRN.placeHolderList[37]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L.translateX" 
		"CRN.placeHolderList[38]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L.translateY" 
		"CRN.placeHolderList[39]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L.translateZ" 
		"CRN.placeHolderList[40]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L.rotateX" 
		"CRN.placeHolderList[41]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L.rotateY" 
		"CRN.placeHolderList[42]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L.rotateZ" 
		"CRN.placeHolderList[43]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L.translateX" 
		"CRN.placeHolderList[44]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L.translateY" 
		"CRN.placeHolderList[45]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L.translateZ" 
		"CRN.placeHolderList[46]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L|C:ZERO_Skirt06_L|C:CTRL_Skirt06_L.rotateX" 
		"CRN.placeHolderList[47]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L|C:ZERO_Skirt06_L|C:CTRL_Skirt06_L.rotateY" 
		"CRN.placeHolderList[48]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L|C:ZERO_Skirt06_L|C:CTRL_Skirt06_L.rotateZ" 
		"CRN.placeHolderList[49]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L|C:ZERO_Skirt06_L|C:CTRL_Skirt06_L.translateX" 
		"CRN.placeHolderList[50]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L|C:ZERO_Skirt06_L|C:CTRL_Skirt06_L.translateY" 
		"CRN.placeHolderList[51]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L|C:ZERO_Skirt06_L|C:CTRL_Skirt06_L.translateZ" 
		"CRN.placeHolderList[52]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R.rotateX" 
		"CRN.placeHolderList[53]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R.rotateY" 
		"CRN.placeHolderList[54]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R.rotateZ" 
		"CRN.placeHolderList[55]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R.translateX" 
		"CRN.placeHolderList[56]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R.translateY" 
		"CRN.placeHolderList[57]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R.translateZ" 
		"CRN.placeHolderList[58]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R.rotateX" 
		"CRN.placeHolderList[59]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R.rotateY" 
		"CRN.placeHolderList[60]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R.rotateZ" 
		"CRN.placeHolderList[61]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R.translateX" 
		"CRN.placeHolderList[62]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R.translateY" 
		"CRN.placeHolderList[63]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R.translateZ" 
		"CRN.placeHolderList[64]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R|C:ZERO_Skirt06_R|C:CTRL_Skirt06_R.rotateX" 
		"CRN.placeHolderList[65]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R|C:ZERO_Skirt06_R|C:CTRL_Skirt06_R.rotateY" 
		"CRN.placeHolderList[66]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R|C:ZERO_Skirt06_R|C:CTRL_Skirt06_R.rotateZ" 
		"CRN.placeHolderList[67]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R|C:ZERO_Skirt06_R|C:CTRL_Skirt06_R.translateX" 
		"CRN.placeHolderList[68]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R|C:ZERO_Skirt06_R|C:CTRL_Skirt06_R.translateY" 
		"CRN.placeHolderList[69]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R|C:ZERO_Skirt06_R|C:CTRL_Skirt06_R.translateZ" 
		"CRN.placeHolderList[70]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L.rotateX" 
		"CRN.placeHolderList[71]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L.rotateY" 
		"CRN.placeHolderList[72]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L.rotateZ" 
		"CRN.placeHolderList[73]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L.translateX" 
		"CRN.placeHolderList[74]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L.translateY" 
		"CRN.placeHolderList[75]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L.translateZ" 
		"CRN.placeHolderList[76]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L.rotateX" 
		"CRN.placeHolderList[77]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L.rotateY" 
		"CRN.placeHolderList[78]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L.rotateZ" 
		"CRN.placeHolderList[79]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L.translateX" 
		"CRN.placeHolderList[80]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L.translateY" 
		"CRN.placeHolderList[81]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L.translateZ" 
		"CRN.placeHolderList[82]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L|C:ZERO_Skirt09_L|C:CTRL_Skirt09_L.rotateX" 
		"CRN.placeHolderList[83]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L|C:ZERO_Skirt09_L|C:CTRL_Skirt09_L.rotateY" 
		"CRN.placeHolderList[84]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L|C:ZERO_Skirt09_L|C:CTRL_Skirt09_L.rotateZ" 
		"CRN.placeHolderList[85]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L|C:ZERO_Skirt09_L|C:CTRL_Skirt09_L.translateX" 
		"CRN.placeHolderList[86]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L|C:ZERO_Skirt09_L|C:CTRL_Skirt09_L.translateY" 
		"CRN.placeHolderList[87]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L|C:ZERO_Skirt09_L|C:CTRL_Skirt09_L.translateZ" 
		"CRN.placeHolderList[88]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R.rotateX" 
		"CRN.placeHolderList[89]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R.rotateY" 
		"CRN.placeHolderList[90]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R.rotateZ" 
		"CRN.placeHolderList[91]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R.translateX" 
		"CRN.placeHolderList[92]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R.translateY" 
		"CRN.placeHolderList[93]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R.translateZ" 
		"CRN.placeHolderList[94]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R.rotateX" 
		"CRN.placeHolderList[95]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R.rotateY" 
		"CRN.placeHolderList[96]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R.rotateZ" 
		"CRN.placeHolderList[97]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R.translateX" 
		"CRN.placeHolderList[98]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R.translateY" 
		"CRN.placeHolderList[99]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R.translateZ" 
		"CRN.placeHolderList[100]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R|C:ZERO_Skirt09_R|C:CTRL_Skirt09_R.rotateX" 
		"CRN.placeHolderList[101]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R|C:ZERO_Skirt09_R|C:CTRL_Skirt09_R.rotateY" 
		"CRN.placeHolderList[102]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R|C:ZERO_Skirt09_R|C:CTRL_Skirt09_R.rotateZ" 
		"CRN.placeHolderList[103]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R|C:ZERO_Skirt09_R|C:CTRL_Skirt09_R.translateX" 
		"CRN.placeHolderList[104]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R|C:ZERO_Skirt09_R|C:CTRL_Skirt09_R.translateY" 
		"CRN.placeHolderList[105]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R|C:ZERO_Skirt09_R|C:CTRL_Skirt09_R.translateZ" 
		"CRN.placeHolderList[106]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L.rotateX" 
		"CRN.placeHolderList[107]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L.rotateY" 
		"CRN.placeHolderList[108]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L.rotateZ" 
		"CRN.placeHolderList[109]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L.translateX" 
		"CRN.placeHolderList[110]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L.translateY" 
		"CRN.placeHolderList[111]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L.translateZ" 
		"CRN.placeHolderList[112]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L.rotateX" 
		"CRN.placeHolderList[113]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L.rotateY" 
		"CRN.placeHolderList[114]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L.rotateZ" 
		"CRN.placeHolderList[115]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L.translateX" 
		"CRN.placeHolderList[116]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L.translateY" 
		"CRN.placeHolderList[117]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L.translateZ" 
		"CRN.placeHolderList[118]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L|C:ZERO_Skirt12_L|C:CTRL_Skirt12_L.rotateX" 
		"CRN.placeHolderList[119]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L|C:ZERO_Skirt12_L|C:CTRL_Skirt12_L.rotateY" 
		"CRN.placeHolderList[120]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L|C:ZERO_Skirt12_L|C:CTRL_Skirt12_L.rotateZ" 
		"CRN.placeHolderList[121]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L|C:ZERO_Skirt12_L|C:CTRL_Skirt12_L.translateX" 
		"CRN.placeHolderList[122]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L|C:ZERO_Skirt12_L|C:CTRL_Skirt12_L.translateY" 
		"CRN.placeHolderList[123]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L|C:ZERO_Skirt12_L|C:CTRL_Skirt12_L.translateZ" 
		"CRN.placeHolderList[124]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R.rotateX" 
		"CRN.placeHolderList[125]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R.rotateY" 
		"CRN.placeHolderList[126]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R.rotateZ" 
		"CRN.placeHolderList[127]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R.translateX" 
		"CRN.placeHolderList[128]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R.translateY" 
		"CRN.placeHolderList[129]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R.translateZ" 
		"CRN.placeHolderList[130]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R.rotateX" 
		"CRN.placeHolderList[131]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R.rotateY" 
		"CRN.placeHolderList[132]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R.rotateZ" 
		"CRN.placeHolderList[133]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R.translateX" 
		"CRN.placeHolderList[134]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R.translateY" 
		"CRN.placeHolderList[135]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R.translateZ" 
		"CRN.placeHolderList[136]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R|C:ZERO_Skirt12_R|C:CTRL_Skirt12_R.rotateX" 
		"CRN.placeHolderList[137]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R|C:ZERO_Skirt12_R|C:CTRL_Skirt12_R.rotateY" 
		"CRN.placeHolderList[138]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R|C:ZERO_Skirt12_R|C:CTRL_Skirt12_R.rotateZ" 
		"CRN.placeHolderList[139]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R|C:ZERO_Skirt12_R|C:CTRL_Skirt12_R.translateX" 
		"CRN.placeHolderList[140]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R|C:ZERO_Skirt12_R|C:CTRL_Skirt12_R.translateY" 
		"CRN.placeHolderList[141]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R|C:ZERO_Skirt12_R|C:CTRL_Skirt12_R.translateZ" 
		"CRN.placeHolderList[142]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L.rotateX" 
		"CRN.placeHolderList[143]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L.rotateY" 
		"CRN.placeHolderList[144]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L.rotateZ" 
		"CRN.placeHolderList[145]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L.translateX" 
		"CRN.placeHolderList[146]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L.translateY" 
		"CRN.placeHolderList[147]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L.translateZ" 
		"CRN.placeHolderList[148]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L.rotateX" 
		"CRN.placeHolderList[149]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L.rotateY" 
		"CRN.placeHolderList[150]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L.rotateZ" 
		"CRN.placeHolderList[151]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L.translateX" 
		"CRN.placeHolderList[152]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L.translateY" 
		"CRN.placeHolderList[153]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L.translateZ" 
		"CRN.placeHolderList[154]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L|C:ZERO_Skirt15_L|C:CTRL_Skirt15_L.rotateX" 
		"CRN.placeHolderList[155]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L|C:ZERO_Skirt15_L|C:CTRL_Skirt15_L.rotateY" 
		"CRN.placeHolderList[156]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L|C:ZERO_Skirt15_L|C:CTRL_Skirt15_L.rotateZ" 
		"CRN.placeHolderList[157]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L|C:ZERO_Skirt15_L|C:CTRL_Skirt15_L.translateX" 
		"CRN.placeHolderList[158]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L|C:ZERO_Skirt15_L|C:CTRL_Skirt15_L.translateY" 
		"CRN.placeHolderList[159]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L|C:ZERO_Skirt15_L|C:CTRL_Skirt15_L.translateZ" 
		"CRN.placeHolderList[160]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R.rotateX" 
		"CRN.placeHolderList[161]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R.rotateY" 
		"CRN.placeHolderList[162]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R.rotateZ" 
		"CRN.placeHolderList[163]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R.translateX" 
		"CRN.placeHolderList[164]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R.translateY" 
		"CRN.placeHolderList[165]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R.translateZ" 
		"CRN.placeHolderList[166]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R.rotateX" 
		"CRN.placeHolderList[167]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R.rotateY" 
		"CRN.placeHolderList[168]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R.rotateZ" 
		"CRN.placeHolderList[169]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R.translateX" 
		"CRN.placeHolderList[170]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R.translateY" 
		"CRN.placeHolderList[171]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R.translateZ" 
		"CRN.placeHolderList[172]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R|C:ZERO_Skirt15_R|C:CTRL_Skirt15_R.rotateX" 
		"CRN.placeHolderList[173]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R|C:ZERO_Skirt15_R|C:CTRL_Skirt15_R.rotateY" 
		"CRN.placeHolderList[174]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R|C:ZERO_Skirt15_R|C:CTRL_Skirt15_R.rotateZ" 
		"CRN.placeHolderList[175]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R|C:ZERO_Skirt15_R|C:CTRL_Skirt15_R.translateX" 
		"CRN.placeHolderList[176]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R|C:ZERO_Skirt15_R|C:CTRL_Skirt15_R.translateY" 
		"CRN.placeHolderList[177]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R|C:ZERO_Skirt15_R|C:CTRL_Skirt15_R.translateZ" 
		"CRN.placeHolderList[178]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16.rotateX" 
		"CRN.placeHolderList[179]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16.rotateY" 
		"CRN.placeHolderList[180]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16.rotateZ" 
		"CRN.placeHolderList[181]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16.translateX" 
		"CRN.placeHolderList[182]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16.translateY" 
		"CRN.placeHolderList[183]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16.translateZ" 
		"CRN.placeHolderList[184]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17.rotateX" 
		"CRN.placeHolderList[185]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17.rotateY" 
		"CRN.placeHolderList[186]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17.rotateZ" 
		"CRN.placeHolderList[187]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17.translateX" 
		"CRN.placeHolderList[188]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17.translateY" 
		"CRN.placeHolderList[189]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17.translateZ" 
		"CRN.placeHolderList[190]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17|C:ZERO_Skirt18|C:CTRL_Skirt18.rotateX" 
		"CRN.placeHolderList[191]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17|C:ZERO_Skirt18|C:CTRL_Skirt18.rotateY" 
		"CRN.placeHolderList[192]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17|C:ZERO_Skirt18|C:CTRL_Skirt18.rotateZ" 
		"CRN.placeHolderList[193]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17|C:ZERO_Skirt18|C:CTRL_Skirt18.translateX" 
		"CRN.placeHolderList[194]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17|C:ZERO_Skirt18|C:CTRL_Skirt18.translateY" 
		"CRN.placeHolderList[195]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17|C:ZERO_Skirt18|C:CTRL_Skirt18.translateZ" 
		"CRN.placeHolderList[196]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine.rotateX" 
		"CRN.placeHolderList[197]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine.rotateY" 
		"CRN.placeHolderList[198]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine.rotateZ" 
		"CRN.placeHolderList[199]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine.translateX" 
		"CRN.placeHolderList[200]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine.translateY" 
		"CRN.placeHolderList[201]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine.translateZ" 
		"CRN.placeHolderList[202]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest.rotateX" 
		"CRN.placeHolderList[203]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest.rotateY" 
		"CRN.placeHolderList[204]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest.rotateZ" 
		"CRN.placeHolderList[205]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest.translateX" 
		"CRN.placeHolderList[206]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest.translateY" 
		"CRN.placeHolderList[207]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest.translateZ" 
		"CRN.placeHolderList[208]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck.rotateX" 
		"CRN.placeHolderList[209]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck.rotateY" 
		"CRN.placeHolderList[210]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck.rotateZ" 
		"CRN.placeHolderList[211]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck.translateX" 
		"CRN.placeHolderList[212]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck.translateY" 
		"CRN.placeHolderList[213]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck.translateZ" 
		"CRN.placeHolderList[214]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.rotateX" 
		"CRN.placeHolderList[215]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.rotateY" 
		"CRN.placeHolderList[216]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.rotateZ" 
		"CRN.placeHolderList[217]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.translateX" 
		"CRN.placeHolderList[218]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.translateY" 
		"CRN.placeHolderList[219]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.translateZ" 
		"CRN.placeHolderList[220]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.BlinkLeft" 
		"CRN.placeHolderList[221]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.BlinkRight" 
		"CRN.placeHolderList[222]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.BrowUp" 
		"CRN.placeHolderList[223]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.BrowDown" 
		"CRN.placeHolderList[224]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.Smile" 
		"CRN.placeHolderList[225]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.Sadmouth" 
		"CRN.placeHolderList[226]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.Jaw" 
		"CRN.placeHolderList[227]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.Width" 
		"CRN.placeHolderList[228]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.LookLeft" 
		"CRN.placeHolderList[229]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.LookRight" 
		"CRN.placeHolderList[230]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.LookUp" 
		"CRN.placeHolderList[231]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head.LookDown" 
		"CRN.placeHolderList[232]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair1|C:CTRL_Fhair1.rotateX" 
		"CRN.placeHolderList[233]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair1|C:CTRL_Fhair1.rotateY" 
		"CRN.placeHolderList[234]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair1|C:CTRL_Fhair1.rotateZ" 
		"CRN.placeHolderList[235]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair1|C:CTRL_Fhair1.translateX" 
		"CRN.placeHolderList[236]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair1|C:CTRL_Fhair1.translateY" 
		"CRN.placeHolderList[237]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair1|C:CTRL_Fhair1.translateZ" 
		"CRN.placeHolderList[238]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair2|C:CTRL_Fhair2.rotateX" 
		"CRN.placeHolderList[239]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair2|C:CTRL_Fhair2.rotateY" 
		"CRN.placeHolderList[240]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair2|C:CTRL_Fhair2.rotateZ" 
		"CRN.placeHolderList[241]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair2|C:CTRL_Fhair2.translateX" 
		"CRN.placeHolderList[242]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair2|C:CTRL_Fhair2.translateY" 
		"CRN.placeHolderList[243]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair2|C:CTRL_Fhair2.translateZ" 
		"CRN.placeHolderList[244]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair3|C:CTRL_Fhair3.rotateX" 
		"CRN.placeHolderList[245]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair3|C:CTRL_Fhair3.rotateY" 
		"CRN.placeHolderList[246]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair3|C:CTRL_Fhair3.rotateZ" 
		"CRN.placeHolderList[247]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair3|C:CTRL_Fhair3.translateX" 
		"CRN.placeHolderList[248]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair3|C:CTRL_Fhair3.translateY" 
		"CRN.placeHolderList[249]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair3|C:CTRL_Fhair3.translateZ" 
		"CRN.placeHolderList[250]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_L|C:CTRL_Shair01_L.rotateX" 
		"CRN.placeHolderList[251]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_L|C:CTRL_Shair01_L.rotateY" 
		"CRN.placeHolderList[252]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_L|C:CTRL_Shair01_L.rotateZ" 
		"CRN.placeHolderList[253]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_L|C:CTRL_Shair01_L.translateX" 
		"CRN.placeHolderList[254]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_L|C:CTRL_Shair01_L.translateY" 
		"CRN.placeHolderList[255]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_L|C:CTRL_Shair01_L.translateZ" 
		"CRN.placeHolderList[256]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_R|C:CTRL_Shair01_R.rotateX" 
		"CRN.placeHolderList[257]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_R|C:CTRL_Shair01_R.rotateY" 
		"CRN.placeHolderList[258]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_R|C:CTRL_Shair01_R.rotateZ" 
		"CRN.placeHolderList[259]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_R|C:CTRL_Shair01_R.translateX" 
		"CRN.placeHolderList[260]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_R|C:CTRL_Shair01_R.translateY" 
		"CRN.placeHolderList[261]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_R|C:CTRL_Shair01_R.translateZ" 
		"CRN.placeHolderList[262]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_L|C:CTRL_Shair2_L.rotateX" 
		"CRN.placeHolderList[263]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_L|C:CTRL_Shair2_L.rotateY" 
		"CRN.placeHolderList[264]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_L|C:CTRL_Shair2_L.rotateZ" 
		"CRN.placeHolderList[265]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_L|C:CTRL_Shair2_L.translateX" 
		"CRN.placeHolderList[266]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_L|C:CTRL_Shair2_L.translateY" 
		"CRN.placeHolderList[267]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_L|C:CTRL_Shair2_L.translateZ" 
		"CRN.placeHolderList[268]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_R|C:CTRL_Shair2_R.rotateX" 
		"CRN.placeHolderList[269]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_R|C:CTRL_Shair2_R.rotateY" 
		"CRN.placeHolderList[270]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_R|C:CTRL_Shair2_R.rotateZ" 
		"CRN.placeHolderList[271]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_R|C:CTRL_Shair2_R.translateX" 
		"CRN.placeHolderList[272]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_R|C:CTRL_Shair2_R.translateY" 
		"CRN.placeHolderList[273]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_R|C:CTRL_Shair2_R.translateZ" 
		"CRN.placeHolderList[274]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_L|C:CTRL_Shair3_L.rotateX" 
		"CRN.placeHolderList[275]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_L|C:CTRL_Shair3_L.rotateY" 
		"CRN.placeHolderList[276]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_L|C:CTRL_Shair3_L.rotateZ" 
		"CRN.placeHolderList[277]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_L|C:CTRL_Shair3_L.translateX" 
		"CRN.placeHolderList[278]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_L|C:CTRL_Shair3_L.translateY" 
		"CRN.placeHolderList[279]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_L|C:CTRL_Shair3_L.translateZ" 
		"CRN.placeHolderList[280]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_R|C:CTRL_Shair3_R.rotateX" 
		"CRN.placeHolderList[281]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_R|C:CTRL_Shair3_R.rotateY" 
		"CRN.placeHolderList[282]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_R|C:CTRL_Shair3_R.rotateZ" 
		"CRN.placeHolderList[283]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_R|C:CTRL_Shair3_R.translateX" 
		"CRN.placeHolderList[284]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_R|C:CTRL_Shair3_R.translateY" 
		"CRN.placeHolderList[285]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_R|C:CTRL_Shair3_R.translateZ" 
		"CRN.placeHolderList[286]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L.rotateX" 
		"CRN.placeHolderList[287]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L.rotateY" 
		"CRN.placeHolderList[288]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L.rotateZ" 
		"CRN.placeHolderList[289]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L.translateX" 
		"CRN.placeHolderList[290]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L.translateY" 
		"CRN.placeHolderList[291]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L.translateZ" 
		"CRN.placeHolderList[292]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L.rotateX" 
		"CRN.placeHolderList[293]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L.rotateY" 
		"CRN.placeHolderList[294]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L.rotateZ" 
		"CRN.placeHolderList[295]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L.translateX" 
		"CRN.placeHolderList[296]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L.translateY" 
		"CRN.placeHolderList[297]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L.translateZ" 
		"CRN.placeHolderList[298]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L.rotateX" 
		"CRN.placeHolderList[299]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L.rotateY" 
		"CRN.placeHolderList[300]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L.rotateZ" 
		"CRN.placeHolderList[301]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L.translateX" 
		"CRN.placeHolderList[302]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L.translateY" 
		"CRN.placeHolderList[303]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L.translateZ" 
		"CRN.placeHolderList[304]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L.rotateX" 
		"CRN.placeHolderList[305]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L.rotateY" 
		"CRN.placeHolderList[306]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L.rotateZ" 
		"CRN.placeHolderList[307]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L.translateX" 
		"CRN.placeHolderList[308]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L.translateY" 
		"CRN.placeHolderList[309]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L.translateZ" 
		"CRN.placeHolderList[310]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L.rotateX" 
		"CRN.placeHolderList[311]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L.rotateY" 
		"CRN.placeHolderList[312]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L.rotateZ" 
		"CRN.placeHolderList[313]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L.translateX" 
		"CRN.placeHolderList[314]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L.translateY" 
		"CRN.placeHolderList[315]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L.translateZ" 
		"CRN.placeHolderList[316]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L.rotateX" 
		"CRN.placeHolderList[317]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L.rotateY" 
		"CRN.placeHolderList[318]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L.rotateZ" 
		"CRN.placeHolderList[319]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L.translateX" 
		"CRN.placeHolderList[320]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L.translateY" 
		"CRN.placeHolderList[321]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L.translateZ" 
		"CRN.placeHolderList[322]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L|C:ZERO_Index3_L|C:CTRL_Index3_L.rotateX" 
		"CRN.placeHolderList[323]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L|C:ZERO_Index3_L|C:CTRL_Index3_L.rotateY" 
		"CRN.placeHolderList[324]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L|C:ZERO_Index3_L|C:CTRL_Index3_L.rotateZ" 
		"CRN.placeHolderList[325]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L|C:ZERO_Index3_L|C:CTRL_Index3_L.translateX" 
		"CRN.placeHolderList[326]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L|C:ZERO_Index3_L|C:CTRL_Index3_L.translateY" 
		"CRN.placeHolderList[327]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L|C:ZERO_Index3_L|C:CTRL_Index3_L.translateZ" 
		"CRN.placeHolderList[328]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L.rotateX" 
		"CRN.placeHolderList[329]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L.rotateY" 
		"CRN.placeHolderList[330]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L.rotateZ" 
		"CRN.placeHolderList[331]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L.translateX" 
		"CRN.placeHolderList[332]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L.translateY" 
		"CRN.placeHolderList[333]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L.translateZ" 
		"CRN.placeHolderList[334]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L.rotateX" 
		"CRN.placeHolderList[335]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L.rotateY" 
		"CRN.placeHolderList[336]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L.rotateZ" 
		"CRN.placeHolderList[337]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L.translateX" 
		"CRN.placeHolderList[338]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L.translateY" 
		"CRN.placeHolderList[339]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L.translateZ" 
		"CRN.placeHolderList[340]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L|C:ZERO_Little3_L|C:CTRL_Little3_L.rotateX" 
		"CRN.placeHolderList[341]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L|C:ZERO_Little3_L|C:CTRL_Little3_L.rotateY" 
		"CRN.placeHolderList[342]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L|C:ZERO_Little3_L|C:CTRL_Little3_L.rotateZ" 
		"CRN.placeHolderList[343]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L|C:ZERO_Little3_L|C:CTRL_Little3_L.translateX" 
		"CRN.placeHolderList[344]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L|C:ZERO_Little3_L|C:CTRL_Little3_L.translateY" 
		"CRN.placeHolderList[345]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L|C:ZERO_Little3_L|C:CTRL_Little3_L.translateZ" 
		"CRN.placeHolderList[346]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L.rotateX" 
		"CRN.placeHolderList[347]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L.rotateY" 
		"CRN.placeHolderList[348]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L.rotateZ" 
		"CRN.placeHolderList[349]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L.translateX" 
		"CRN.placeHolderList[350]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L.translateY" 
		"CRN.placeHolderList[351]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L.translateZ" 
		"CRN.placeHolderList[352]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L.rotateX" 
		"CRN.placeHolderList[353]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L.rotateY" 
		"CRN.placeHolderList[354]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L.rotateZ" 
		"CRN.placeHolderList[355]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L.translateX" 
		"CRN.placeHolderList[356]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L.translateY" 
		"CRN.placeHolderList[357]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L.translateZ" 
		"CRN.placeHolderList[358]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L|C:ZERO_Middle3_L|C:CTRL_Middle3_L.rotateX" 
		"CRN.placeHolderList[359]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L|C:ZERO_Middle3_L|C:CTRL_Middle3_L.rotateY" 
		"CRN.placeHolderList[360]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L|C:ZERO_Middle3_L|C:CTRL_Middle3_L.rotateZ" 
		"CRN.placeHolderList[361]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L|C:ZERO_Middle3_L|C:CTRL_Middle3_L.translateX" 
		"CRN.placeHolderList[362]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L|C:ZERO_Middle3_L|C:CTRL_Middle3_L.translateY" 
		"CRN.placeHolderList[363]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L|C:ZERO_Middle3_L|C:CTRL_Middle3_L.translateZ" 
		"CRN.placeHolderList[364]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L.rotateX" 
		"CRN.placeHolderList[365]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L.rotateY" 
		"CRN.placeHolderList[366]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L.rotateZ" 
		"CRN.placeHolderList[367]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L.translateX" 
		"CRN.placeHolderList[368]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L.translateY" 
		"CRN.placeHolderList[369]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L.translateZ" 
		"CRN.placeHolderList[370]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L.rotateX" 
		"CRN.placeHolderList[371]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L.rotateY" 
		"CRN.placeHolderList[372]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L.rotateZ" 
		"CRN.placeHolderList[373]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L.translateX" 
		"CRN.placeHolderList[374]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L.translateY" 
		"CRN.placeHolderList[375]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L.translateZ" 
		"CRN.placeHolderList[376]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L|C:ZERO_Ring3_L|C:CTRL_Ring3_L.rotateX" 
		"CRN.placeHolderList[377]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L|C:ZERO_Ring3_L|C:CTRL_Ring3_L.rotateY" 
		"CRN.placeHolderList[378]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L|C:ZERO_Ring3_L|C:CTRL_Ring3_L.rotateZ" 
		"CRN.placeHolderList[379]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L|C:ZERO_Ring3_L|C:CTRL_Ring3_L.translateX" 
		"CRN.placeHolderList[380]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L|C:ZERO_Ring3_L|C:CTRL_Ring3_L.translateY" 
		"CRN.placeHolderList[381]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L|C:ZERO_Ring3_L|C:CTRL_Ring3_L.translateZ" 
		"CRN.placeHolderList[382]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L.rotateX" 
		"CRN.placeHolderList[383]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L.rotateY" 
		"CRN.placeHolderList[384]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L.rotateZ" 
		"CRN.placeHolderList[385]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L.translateX" 
		"CRN.placeHolderList[386]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L.translateY" 
		"CRN.placeHolderList[387]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L.translateZ" 
		"CRN.placeHolderList[388]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L.rotateX" 
		"CRN.placeHolderList[389]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L.rotateY" 
		"CRN.placeHolderList[390]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L.rotateZ" 
		"CRN.placeHolderList[391]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L.translateX" 
		"CRN.placeHolderList[392]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L.translateY" 
		"CRN.placeHolderList[393]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L.translateZ" 
		"CRN.placeHolderList[394]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L|C:ZERO_Thumb3_L|C:CTRL_Thumb3_L.rotateX" 
		"CRN.placeHolderList[395]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L|C:ZERO_Thumb3_L|C:CTRL_Thumb3_L.rotateY" 
		"CRN.placeHolderList[396]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L|C:ZERO_Thumb3_L|C:CTRL_Thumb3_L.rotateZ" 
		"CRN.placeHolderList[397]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L|C:ZERO_Thumb3_L|C:CTRL_Thumb3_L.translateX" 
		"CRN.placeHolderList[398]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L|C:ZERO_Thumb3_L|C:CTRL_Thumb3_L.translateY" 
		"CRN.placeHolderList[399]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L|C:ZERO_Thumb3_L|C:CTRL_Thumb3_L.translateZ" 
		"CRN.placeHolderList[400]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R.rotateX" 
		"CRN.placeHolderList[401]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R.rotateY" 
		"CRN.placeHolderList[402]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R.rotateZ" 
		"CRN.placeHolderList[403]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R.translateX" 
		"CRN.placeHolderList[404]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R.translateY" 
		"CRN.placeHolderList[405]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R.translateZ" 
		"CRN.placeHolderList[406]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R.rotateX" 
		"CRN.placeHolderList[407]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R.rotateY" 
		"CRN.placeHolderList[408]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R.rotateZ" 
		"CRN.placeHolderList[409]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R.translateX" 
		"CRN.placeHolderList[410]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R.translateY" 
		"CRN.placeHolderList[411]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R.translateZ" 
		"CRN.placeHolderList[412]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R.rotateX" 
		"CRN.placeHolderList[413]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R.rotateY" 
		"CRN.placeHolderList[414]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R.rotateZ" 
		"CRN.placeHolderList[415]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R.translateX" 
		"CRN.placeHolderList[416]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R.translateY" 
		"CRN.placeHolderList[417]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R.translateZ" 
		"CRN.placeHolderList[418]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R.rotateX" 
		"CRN.placeHolderList[419]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R.rotateY" 
		"CRN.placeHolderList[420]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R.rotateZ" 
		"CRN.placeHolderList[421]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R.translateX" 
		"CRN.placeHolderList[422]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R.translateY" 
		"CRN.placeHolderList[423]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R.translateZ" 
		"CRN.placeHolderList[424]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R.rotateX" 
		"CRN.placeHolderList[425]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R.rotateY" 
		"CRN.placeHolderList[426]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R.rotateZ" 
		"CRN.placeHolderList[427]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R.translateX" 
		"CRN.placeHolderList[428]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R.translateY" 
		"CRN.placeHolderList[429]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R.translateZ" 
		"CRN.placeHolderList[430]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R.rotateX" 
		"CRN.placeHolderList[431]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R.rotateY" 
		"CRN.placeHolderList[432]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R.rotateZ" 
		"CRN.placeHolderList[433]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R.translateX" 
		"CRN.placeHolderList[434]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R.translateY" 
		"CRN.placeHolderList[435]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R.translateZ" 
		"CRN.placeHolderList[436]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R|C:ZERO_Index3_R|C:CTRL_Index3_R.rotateX" 
		"CRN.placeHolderList[437]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R|C:ZERO_Index3_R|C:CTRL_Index3_R.rotateY" 
		"CRN.placeHolderList[438]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R|C:ZERO_Index3_R|C:CTRL_Index3_R.rotateZ" 
		"CRN.placeHolderList[439]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R|C:ZERO_Index3_R|C:CTRL_Index3_R.translateX" 
		"CRN.placeHolderList[440]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R|C:ZERO_Index3_R|C:CTRL_Index3_R.translateY" 
		"CRN.placeHolderList[441]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R|C:ZERO_Index3_R|C:CTRL_Index3_R.translateZ" 
		"CRN.placeHolderList[442]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R.rotateX" 
		"CRN.placeHolderList[443]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R.rotateY" 
		"CRN.placeHolderList[444]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R.rotateZ" 
		"CRN.placeHolderList[445]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R.translateX" 
		"CRN.placeHolderList[446]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R.translateY" 
		"CRN.placeHolderList[447]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R.translateZ" 
		"CRN.placeHolderList[448]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R.rotateX" 
		"CRN.placeHolderList[449]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R.rotateY" 
		"CRN.placeHolderList[450]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R.rotateZ" 
		"CRN.placeHolderList[451]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R.translateX" 
		"CRN.placeHolderList[452]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R.translateY" 
		"CRN.placeHolderList[453]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R.translateZ" 
		"CRN.placeHolderList[454]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R|C:ZERO_Little3_R|C:CTRL_Little3_R.rotateX" 
		"CRN.placeHolderList[455]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R|C:ZERO_Little3_R|C:CTRL_Little3_R.rotateY" 
		"CRN.placeHolderList[456]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R|C:ZERO_Little3_R|C:CTRL_Little3_R.rotateZ" 
		"CRN.placeHolderList[457]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R|C:ZERO_Little3_R|C:CTRL_Little3_R.translateX" 
		"CRN.placeHolderList[458]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R|C:ZERO_Little3_R|C:CTRL_Little3_R.translateY" 
		"CRN.placeHolderList[459]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R|C:ZERO_Little3_R|C:CTRL_Little3_R.translateZ" 
		"CRN.placeHolderList[460]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R.rotateX" 
		"CRN.placeHolderList[461]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R.rotateY" 
		"CRN.placeHolderList[462]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R.rotateZ" 
		"CRN.placeHolderList[463]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R.translateX" 
		"CRN.placeHolderList[464]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R.translateY" 
		"CRN.placeHolderList[465]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R.translateZ" 
		"CRN.placeHolderList[466]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R.rotateX" 
		"CRN.placeHolderList[467]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R.rotateY" 
		"CRN.placeHolderList[468]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R.rotateZ" 
		"CRN.placeHolderList[469]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R.translateX" 
		"CRN.placeHolderList[470]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R.translateY" 
		"CRN.placeHolderList[471]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R.translateZ" 
		"CRN.placeHolderList[472]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R|C:ZERO_Middle3_R|C:CTRL_Middle3_R.rotateX" 
		"CRN.placeHolderList[473]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R|C:ZERO_Middle3_R|C:CTRL_Middle3_R.rotateY" 
		"CRN.placeHolderList[474]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R|C:ZERO_Middle3_R|C:CTRL_Middle3_R.rotateZ" 
		"CRN.placeHolderList[475]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R|C:ZERO_Middle3_R|C:CTRL_Middle3_R.translateX" 
		"CRN.placeHolderList[476]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R|C:ZERO_Middle3_R|C:CTRL_Middle3_R.translateY" 
		"CRN.placeHolderList[477]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R|C:ZERO_Middle3_R|C:CTRL_Middle3_R.translateZ" 
		"CRN.placeHolderList[478]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R.rotateX" 
		"CRN.placeHolderList[479]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R.rotateY" 
		"CRN.placeHolderList[480]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R.rotateZ" 
		"CRN.placeHolderList[481]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R.translateX" 
		"CRN.placeHolderList[482]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R.translateY" 
		"CRN.placeHolderList[483]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R.translateZ" 
		"CRN.placeHolderList[484]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R.rotateX" 
		"CRN.placeHolderList[485]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R.rotateY" 
		"CRN.placeHolderList[486]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R.rotateZ" 
		"CRN.placeHolderList[487]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R.translateX" 
		"CRN.placeHolderList[488]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R.translateY" 
		"CRN.placeHolderList[489]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R.translateZ" 
		"CRN.placeHolderList[490]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R|C:ZERO_Ring3_R|C:CTRL_Ring3_R.rotateX" 
		"CRN.placeHolderList[491]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R|C:ZERO_Ring3_R|C:CTRL_Ring3_R.rotateY" 
		"CRN.placeHolderList[492]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R|C:ZERO_Ring3_R|C:CTRL_Ring3_R.rotateZ" 
		"CRN.placeHolderList[493]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R|C:ZERO_Ring3_R|C:CTRL_Ring3_R.translateX" 
		"CRN.placeHolderList[494]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R|C:ZERO_Ring3_R|C:CTRL_Ring3_R.translateY" 
		"CRN.placeHolderList[495]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R|C:ZERO_Ring3_R|C:CTRL_Ring3_R.translateZ" 
		"CRN.placeHolderList[496]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R.rotateX" 
		"CRN.placeHolderList[497]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R.rotateY" 
		"CRN.placeHolderList[498]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R.rotateZ" 
		"CRN.placeHolderList[499]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R.translateX" 
		"CRN.placeHolderList[500]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R.translateY" 
		"CRN.placeHolderList[501]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R.translateZ" 
		"CRN.placeHolderList[502]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R.rotateX" 
		"CRN.placeHolderList[503]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R.rotateY" 
		"CRN.placeHolderList[504]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R.rotateZ" 
		"CRN.placeHolderList[505]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R.translateX" 
		"CRN.placeHolderList[506]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R.translateY" 
		"CRN.placeHolderList[507]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R.translateZ" 
		"CRN.placeHolderList[508]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R|C:ZERO_Thumb3_R|C:CTRL_Thumb3_R.rotateX" 
		"CRN.placeHolderList[509]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R|C:ZERO_Thumb3_R|C:CTRL_Thumb3_R.rotateY" 
		"CRN.placeHolderList[510]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R|C:ZERO_Thumb3_R|C:CTRL_Thumb3_R.rotateZ" 
		"CRN.placeHolderList[511]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R|C:ZERO_Thumb3_R|C:CTRL_Thumb3_R.translateX" 
		"CRN.placeHolderList[512]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R|C:ZERO_Thumb3_R|C:CTRL_Thumb3_R.translateY" 
		"CRN.placeHolderList[513]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R|C:ZERO_Thumb3_R|C:CTRL_Thumb3_R.translateZ" 
		"CRN.placeHolderList[514]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L.rotateX" 
		"CRN.placeHolderList[515]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L.rotateY" 
		"CRN.placeHolderList[516]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L.rotateZ" 
		"CRN.placeHolderList[517]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L.translateX" 
		"CRN.placeHolderList[518]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L.translateY" 
		"CRN.placeHolderList[519]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L.translateZ" 
		"CRN.placeHolderList[520]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L.rotateX" 
		"CRN.placeHolderList[521]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L.rotateY" 
		"CRN.placeHolderList[522]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L.rotateZ" 
		"CRN.placeHolderList[523]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L.translateX" 
		"CRN.placeHolderList[524]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L.translateY" 
		"CRN.placeHolderList[525]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L.translateZ" 
		"CRN.placeHolderList[526]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L.rotateX" 
		"CRN.placeHolderList[527]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L.rotateY" 
		"CRN.placeHolderList[528]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L.rotateZ" 
		"CRN.placeHolderList[529]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L.translateX" 
		"CRN.placeHolderList[530]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L.translateY" 
		"CRN.placeHolderList[531]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L.translateZ" 
		"CRN.placeHolderList[532]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L|C:ZERO_Toes_L|C:CTRL_Toes_L.rotateX" 
		"CRN.placeHolderList[533]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L|C:ZERO_Toes_L|C:CTRL_Toes_L.rotateY" 
		"CRN.placeHolderList[534]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L|C:ZERO_Toes_L|C:CTRL_Toes_L.rotateZ" 
		"CRN.placeHolderList[535]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L|C:ZERO_Toes_L|C:CTRL_Toes_L.translateX" 
		"CRN.placeHolderList[536]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L|C:ZERO_Toes_L|C:CTRL_Toes_L.translateY" 
		"CRN.placeHolderList[537]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L|C:ZERO_Toes_L|C:CTRL_Toes_L.translateZ" 
		"CRN.placeHolderList[538]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R.rotateX" 
		"CRN.placeHolderList[539]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R.rotateY" 
		"CRN.placeHolderList[540]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R.rotateZ" 
		"CRN.placeHolderList[541]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R.translateX" 
		"CRN.placeHolderList[542]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R.translateY" 
		"CRN.placeHolderList[543]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R.translateZ" 
		"CRN.placeHolderList[544]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R.rotateX" 
		"CRN.placeHolderList[545]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R.rotateY" 
		"CRN.placeHolderList[546]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R.rotateZ" 
		"CRN.placeHolderList[547]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R.translateX" 
		"CRN.placeHolderList[548]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R.translateY" 
		"CRN.placeHolderList[549]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R.translateZ" 
		"CRN.placeHolderList[550]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R.rotateX" 
		"CRN.placeHolderList[551]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R.rotateY" 
		"CRN.placeHolderList[552]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R.rotateZ" 
		"CRN.placeHolderList[553]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R.translateX" 
		"CRN.placeHolderList[554]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R.translateY" 
		"CRN.placeHolderList[555]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R.translateZ" 
		"CRN.placeHolderList[556]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R|C:ZERO_Toes_R|C:CTRL_Toes_R.rotateX" 
		"CRN.placeHolderList[557]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R|C:ZERO_Toes_R|C:CTRL_Toes_R.rotateY" 
		"CRN.placeHolderList[558]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R|C:ZERO_Toes_R|C:CTRL_Toes_R.rotateZ" 
		"CRN.placeHolderList[559]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R|C:ZERO_Toes_R|C:CTRL_Toes_R.translateX" 
		"CRN.placeHolderList[560]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R|C:ZERO_Toes_R|C:CTRL_Toes_R.translateY" 
		"CRN.placeHolderList[561]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R|C:ZERO_Toes_R|C:CTRL_Toes_R.translateZ" 
		"CRN.placeHolderList[562]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_L|C:IK_Hand_L.rotateX" 
		"CRN.placeHolderList[563]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_L|C:IK_Hand_L.rotateY" 
		"CRN.placeHolderList[564]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_L|C:IK_Hand_L.rotateZ" 
		"CRN.placeHolderList[565]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_L|C:IK_Hand_L.translateX" 
		"CRN.placeHolderList[566]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_L|C:IK_Hand_L.translateY" 
		"CRN.placeHolderList[567]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_L|C:IK_Hand_L.translateZ" 
		"CRN.placeHolderList[568]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Arm_L|C:PV_Arm_L.translateX" 
		"CRN.placeHolderList[569]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Arm_L|C:PV_Arm_L.translateY" 
		"CRN.placeHolderList[570]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Arm_L|C:PV_Arm_L.translateZ" 
		"CRN.placeHolderList[571]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_L|C:IK_Foot_L.rotateX" 
		"CRN.placeHolderList[572]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_L|C:IK_Foot_L.rotateY" 
		"CRN.placeHolderList[573]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_L|C:IK_Foot_L.rotateZ" 
		"CRN.placeHolderList[574]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_L|C:IK_Foot_L.translateX" 
		"CRN.placeHolderList[575]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_L|C:IK_Foot_L.translateY" 
		"CRN.placeHolderList[576]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_L|C:IK_Foot_L.translateZ" 
		"CRN.placeHolderList[577]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Leg_L|C:PV_Leg_L.translateX" 
		"CRN.placeHolderList[578]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Leg_L|C:PV_Leg_L.translateY" 
		"CRN.placeHolderList[579]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Leg_L|C:PV_Leg_L.translateZ" 
		"CRN.placeHolderList[580]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_R|C:IK_Hand_R.rotateX" 
		"CRN.placeHolderList[581]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_R|C:IK_Hand_R.rotateY" 
		"CRN.placeHolderList[582]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_R|C:IK_Hand_R.rotateZ" 
		"CRN.placeHolderList[583]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_R|C:IK_Hand_R.translateX" 
		"CRN.placeHolderList[584]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_R|C:IK_Hand_R.translateY" 
		"CRN.placeHolderList[585]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_R|C:IK_Hand_R.translateZ" 
		"CRN.placeHolderList[586]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Arm_R|C:PV_Arm_R.translateX" 
		"CRN.placeHolderList[587]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Arm_R|C:PV_Arm_R.translateY" 
		"CRN.placeHolderList[588]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Arm_R|C:PV_Arm_R.translateZ" 
		"CRN.placeHolderList[589]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_R|C:IK_Foot_R.rotateX" 
		"CRN.placeHolderList[590]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_R|C:IK_Foot_R.rotateY" 
		"CRN.placeHolderList[591]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_R|C:IK_Foot_R.rotateZ" 
		"CRN.placeHolderList[592]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_R|C:IK_Foot_R.translateX" 
		"CRN.placeHolderList[593]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_R|C:IK_Foot_R.translateY" 
		"CRN.placeHolderList[594]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_R|C:IK_Foot_R.translateZ" 
		"CRN.placeHolderList[595]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Leg_R|C:PV_Leg_R.translateX" 
		"CRN.placeHolderList[596]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Leg_R|C:PV_Leg_R.translateY" 
		"CRN.placeHolderList[597]" ""
		5 4 "CRN" "|ABC_Place|C_Place|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Leg_R|C:PV_Leg_R.translateZ" 
		"CRN.placeHolderList[598]" "";
lockNode -l 1 ;
createNode reference -n "CarRN";
	rename -uid "EF89D482-4352-592C-5887-30B7BDFBCA7B";
	setAttr ".ed" -type "dataReferenceEdits" 
		"CarRN"
		"CarRN" 0
		"CarRN" 2
		2 "|Car:Cruise_CTRL" "translate" " -type \"double3\" 240 0 640"
		2 "|Car:Cruise_CTRL" "rotate" " -type \"double3\" 0 70 0";
lockNode -l 1 ;
createNode script -n "Open_HussABC";
	rename -uid "02AAE855-46C0-1E83-758E-80B2D005B766";
	setAttr ".b" -type "string" "import maya.cmds as cmds\nif not cmds.about(batch=True):\n    def open_huss_final():\n        import runpy, os\n        path=os.path.join(os.path.dirname(os.path.dirname(os.path.dirname(cmds.file(q=True,sn=True)))),'scripts','HussABC.py')\n        if cmds.objExists('Final_CAM') and os.path.isfile(path):\n            runpy.run_path(path,run_name='HussFinal')['show']()\n    cmds.evalDeferred(open_huss_final,lowestPriority=True)\n";
	setAttr ".st" 1;
	setAttr ".stp" 1;
createNode script -n "FinalRange";
	rename -uid "AA5CAC08-4A8B-352B-359A-12B9385FBE85";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 200 -ast 0 -aet 200 ";
	setAttr ".st" 6;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "037C1EA7-42F8-0E5A-57E4-BBA35EB114A8";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 0\n            -height 950\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 621\n            -height 441\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 892\n            -height 960\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|Final_CAM1\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 891\n            -height 960\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -isSet 0\n                -isSetMember 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n"
		+ "                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                -selectionOrder \"display\" \n                -expandAttribute 1\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n"
		+ "                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n"
		+ "                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n"
		+ "                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n"
		+ "                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n"
		+ "                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n"
		+ "\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n"
		+ "                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n"
		+ "                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n"
		+ "                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n"
		+ "                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n"
		+ "                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"vertical2\\\" -ps 1 50 100 -ps 2 50 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Front View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|persp\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 892\\n    -height 960\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|persp\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 892\\n    -height 960\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|Final_CAM1\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 891\\n    -height 960\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|Final_CAM1\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 891\\n    -height 960\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode UsdDefaultSettings -n "UsdDefaultRenderDescription";
	rename -uid "51D93009-4851-275F-4926-B986FA3F95C1";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".ard" -type "string" "UsdDefaultRenderDescription,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "B4056426-46CE-0646-120B-5C8F49327A91";
	setAttr ".bsdt[0].bscd" -type "Int32Array" 2 0 1 ;
	setAttr -s 2 ".bspr";
	setAttr -s 2 ".obsv";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "B94FF682-4C97-ED31-0627-E2A7708F59DF";
createNode animCurveTU -n "Ball_CTRL_visibility";
	rename -uid "7B35A8FC-4E20-A338-ED08-84AC2B77F631";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 40 1
		 44 1 47 1 56 1 59 1 62 1 65 1 68 1 72 1 75 1 77 1 79 1 81 1 84 1 93 1 94 1 97 1 100 1
		 103 1 106 1 110 1 113 1 115 1 117 1 119 1 122 1;
	setAttr -s 34 ".kit[0:33]"  9 9 9 9 9 9 9 9 
		9 9 9 1 9 9 9 9 9 1 1 9 9 1 1 1 9 
		9 9 9 9 1 1 9 9 1;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[0:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 34 ".koy[0:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 34 ".ots[0:33]"  9 9 9 9 9 9 9 9 
		9 9 0 0 9 9 9 9 9 0 0 9 9 9 9 0 9 
		9 9 9 9 0 0 9 9 9;
createNode animCurveTL -n "Ball_CTRL_translateX";
	rename -uid "C7BF5033-45C1-0921-4C6D-99B5B28DD94B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 0 20 32.509968173768627 24 26.137277804150266
		 28 70.555574291827426 31 114.07616648995452 34 70.897944693738253 37 16.796051547650826
		 40 26.137277804150266 44 70.555574291827426 47 114.07616648995452 56 114.07616648995452
		 59 114.07616648995452 62 70.897944693738253 65 16.796051547650826 68 26.137277804150266
		 72 70.555574291827426 75 114.07616648995452 77 114.07616648995452 79 114.07616648995452
		 81 70.897944693738253 84 16.796051547650826 93 16.796051547650826 94 114.07616648995452
		 97 114.07616648995452 100 70.897944693738253 103 16.796051547650826 106 26.137277804150266
		 110 70.555574291827426 113 114.07616648995452 115 114.07616648995452 117 114.07616648995452
		 119 70.897944693738253 122 16.796051547650826;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 0.0025698897930498594 1 0.0054253155400498226 
		0.0033166789665180652 1 1 1 0.0021415769883839785 1 1 1 1 0.0025698897930498594 1 
		0.0054253155400498139 0.0033166789665180605 1 1 1 0.0021415769883839733 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 -0.99999669782777356 0 0.99998528286734845 
		0.9999944998051904 0 0 0 -0.99999770682137223 0 0 0 0 -0.99999669782777356 0 0.99998528286734845 
		0.99999449980519051 0 0 0 -0.99999770682137201 0;
	setAttr -s 34 ".kox[8:33]"  1 0.0033166789665180657 1 1 1 0.0025698897930498594 
		1 1 0.0033166789665180657 1 1 1 0.002141576988383978 1 1 1 1 0.0025698897930498594 
		1 1 0.0033166789665180605 1 1 1 0.0021415769883839737 1;
	setAttr -s 34 ".koy[8:33]"  0 0.99999449980519051 0 0 0 -0.99999669782777356 
		0 0 0.99999449980519051 0 0 0 -0.99999770682137212 0 0 0 0 -0.99999669782777356 0 
		0 0.99999449980519051 0 0 0 -0.99999770682137212 0;
createNode animCurveTL -n "Ball_CTRL_translateY";
	rename -uid "B34DB793-4462-6CCB-8E44-A0ACCFD58441";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 0 20 41.510173218579197 24 60.155913805576674
		 28 -0.31916317457773857 31 47.229723585161175 34 -0.86495962937365789 37 64.064349817486146
		 40 60.155913805576674 44 -0.31916317457773857 47 47.229723585161175 56 47.229723585161175
		 59 47.229723585161175 62 -0.86495962937365789 65 64.064349817486146 68 60.155913805576674
		 72 -0.31916317457773857 75 47.229723585161175 77 47.229723585161175 79 47.229723585161175
		 81 -0.86495962937365789 84 64.064349817486146 93 64.064349817486146 94 47.229723585161175
		 97 47.229723585161175 100 -0.86495962937365789 103 64.064349817486146 106 60.155913805576674
		 110 -0.31916317457773857 113 47.229723585161175 115 47.229723585161175 117 47.229723585161175
		 119 -0.86495962937365789 122 64.064349817486146;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 0.01066009498989468 1 1 1 1 1 1 
		1 1 1 1 1 0.01066009498989468 1 1 1 1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 -0.99994317957312273 0 0 0 0 0 
		0 0 0 0 0 0 -0.99994317957312273 0 0 0 0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTL -n "Ball_CTRL_translateZ";
	rename -uid "DA78ADFE-498F-36CC-DAC6-D0B2AE38BDF2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 0 20 -32.813705394726867 24 12.186414263976371
		 28 12.186414263976356 31 12.186414263976367 34 12.186414263976252 37 12.186414263976184
		 40 12.186414263976371 44 12.186414263976356 47 12.186414263976367 56 12.186414263976367
		 59 12.186414263976367 62 12.186414263976252 65 12.186414263976184 68 12.186414263976371
		 72 12.186414263976356 75 12.186414263976367 77 12.186414263976367 79 12.186414263976367
		 81 12.186414263976252 84 12.186414263976184 93 12.186414263976184 94 12.186414263976367
		 97 12.186414263976367 100 12.186414263976252 103 12.186414263976184 106 12.186414263976371
		 110 12.186414263976356 113 12.186414263976367 115 12.186414263976367 117 12.186414263976367
		 119 12.186414263976252 122 12.186414263976184;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTA -n "Ball_CTRL_rotateX";
	rename -uid "56F2DC63-444F-733C-8092-5FAF57DD63BC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 40 0
		 44 0 47 0 56 0 59 0 62 0 65 0 68 0 72 0 75 0 77 0 79 0 81 0 84 0 93 0 94 0 97 0 100 0
		 103 0 106 0 110 0 113 0 115 0 117 0 119 0 122 0;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTA -n "Ball_CTRL_rotateY";
	rename -uid "A0285046-4EF1-504E-EB72-0E922B00CBAB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 40 0
		 44 0 47 0 56 0 59 0 62 0 65 0 68 0 72 0 75 0 77 0 79 0 81 0 84 0 93 0 94 0 97 0 100 0
		 103 0 106 0 110 0 113 0 115 0 117 0 119 0 122 0;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTA -n "Ball_CTRL_rotateZ";
	rename -uid "BE75EDFD-4264-F2F7-11C0-5192F04C3091";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 40 0
		 44 0 47 0 56 0 59 0 62 0 65 0 68 0 72 0 75 0 77 0 79 0 81 0 84 0 93 0 94 0 97 0 100 0
		 103 0 106 0 110 0 113 0 115 0 117 0 119 0 122 0;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTU -n "Ball_CTRL_scaleX";
	rename -uid "C8171F06-440C-3AF5-ED04-AD9B15352D40";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 40 1
		 44 1 47 1 56 1 59 1 62 1 65 1 68 1 72 1 75 1 77 1 79 1 81 1 84 1 93 1 94 1 97 1 100 1
		 103 1 106 1 110 1 113 1 115 1 117 1 119 1 122 1;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTU -n "Ball_CTRL_scaleY";
	rename -uid "AF6898EC-4382-3198-670A-E88C1EE504C6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 40 1
		 44 1 47 1 56 1 59 1 62 1 65 1 68 1 72 1 75 1 77 1 79 1 81 1 84 1 93 1 94 1 97 1 100 1
		 103 1 106 1 110 1 113 1 115 1 117 1 119 1 122 1;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTU -n "Ball_CTRL_scaleZ";
	rename -uid "0D6FB59F-4A60-B5BF-5CF6-2580A607CA0A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 40 1
		 44 1 47 1 56 1 59 1 62 1 65 1 68 1 72 1 75 1 77 1 79 1 81 1 84 1 93 1 94 1 97 1 100 1
		 103 1 106 1 110 1 113 1 115 1 117 1 119 1 122 1;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTU -n "Ball_CTRL_Follow";
	rename -uid "DB40AE61-4435-CDBA-0991-EC9A27B2E1AE";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 40 0
		 44 0 47 0 56 0 59 0 62 0 65 0 68 0 72 0 75 0 77 0 79 0 81 0 84 0 93 0 94 0 97 0 100 0
		 103 0 106 0 110 0 113 0 115 0 117 0 119 0 122 0;
	setAttr -s 34 ".kit[0:33]"  9 9 9 9 9 9 9 9 
		9 9 9 1 9 9 9 9 9 1 1 9 9 1 1 1 9 
		9 9 9 9 1 1 9 9 1;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[0:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 34 ".koy[0:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 34 ".ots[0:33]"  9 9 9 9 9 9 9 9 
		9 9 0 0 9 9 9 9 9 0 0 9 9 9 9 0 9 
		9 9 9 9 0 0 9 9 9;
createNode animCurveTL -n "Chain_CTRL_translateX";
	rename -uid "96D40F9C-4D1F-C3F5-18E3-32878BA9D3FC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Chain_CTRL_translateY";
	rename -uid "70DCB5B9-40BE-C56D-34DE-D4B7FB36DB1A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Chain_CTRL_translateZ";
	rename -uid "B89B159B-41F5-D851-6FCE-88BAD1D559D0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Chain_CTRL_rotateX";
	rename -uid "AE36EE6B-4F69-7542-F011-D9BDCD091776";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Chain_CTRL_rotateY";
	rename -uid "A0861DAC-43E3-A95E-CE9B-61B489124990";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Chain_CTRL_rotateZ";
	rename -uid "91C2D5DF-40EF-44FC-C68E-0BA3A6A77DE1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Chest_CTRL_rotateX";
	rename -uid "2951B948-4C43-D06C-0DAF-25A89A9C512B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Chest_CTRL_rotateY";
	rename -uid "D3696510-4761-FB3A-80FB-8497E3DCC72A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Chest_CTRL_rotateZ";
	rename -uid "440159C9-4ED2-6122-E1B0-7D8C3C29F185";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_visibility";
	rename -uid "9A300EEB-418C-8088-9E67-E5A190300635";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[0:20]"  9 9 9 9 9 9 9 9 
		9 9 1 9 9 1 1 9 9 1 9 9 1;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".koy[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".ots[0:20]"  9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 9;
createNode animCurveTU -n "Face_CTRL_LookSide";
	rename -uid "F74BCEAC-42B1-9BF7-7EDB-8698A39EA3BC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0.4 28 0.4 31 0.4 34 0.4
		 37 0.4 59 0.4 62 0.4 65 0.4 79 0.4 81 0.4 84 0.4 93 0.4 97 0.4 100 0.4 103 0.4 117 0.4
		 119 0.4 122 0.4;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_LookUp";
	rename -uid "CE2DCBC7-480D-2E80-0952-C59F0B0519A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0.2 10 0.2 20 0 24 0 28 0 31 0 34 0 37 0
		 59 0 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_BlinkRight";
	rename -uid "336D1F45-4A17-802F-B946-75878039C8FF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 1 24 0.55 28 0.55 31 0.55 34 0.55
		 37 0.55 59 0.55 62 0.55 65 0.55 79 0.55 81 0.55 84 0.55 93 0.55 97 0.55 100 0.55
		 103 0.55 117 0.55 119 0.55 122 0.55;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_BrowRight";
	rename -uid "38D47954-4608-1FCB-7491-8982E65EB580";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 0 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_TiltRight";
	rename -uid "483BFD1B-4F1B-7F6D-99DA-ABB7DEDD319C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0.5 10 0.5 20 0 24 0 28 0 31 0 34 0 37 0
		 59 0 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_BlinkLeft";
	rename -uid "2E3CACE1-4280-3677-0C8B-88B2F97DAC28";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 1 24 0.22 28 0.22 31 0.22 34 0.22
		 37 0.22 59 0.22 62 0.22 65 0.22 79 0.22 81 0.22 84 0.22 93 0.22 97 0.22 100 0.22
		 103 0.22 117 0.22 119 0.22 122 0.22;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_BrowLeft";
	rename -uid "21B441B6-4D62-FA36-1795-E3BEA496D1BB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 0 24 -0.4 28 -0.4 31 -0.4 34 -0.4
		 37 -0.4 59 -0.4 62 -0.4 65 -0.4 79 -0.4 81 -0.4 84 -0.4 93 -0.4 97 -0.4 100 -0.4
		 103 -0.4 117 -0.4 119 -0.4 122 -0.4;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_TiltLeft";
	rename -uid "58D2A7D3-4634-4B7D-B8B8-43A56B417F69";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 -0.5 10 -0.5 20 0 24 0 28 0 31 0 34 0
		 37 0 59 0 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_Jaw";
	rename -uid "E33D0214-486F-A809-1450-7E8737257D97";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_Width";
	rename -uid "5A5A403C-4BAE-2260-0318-0D9713F954C6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 -0.55 10 -0.55 20 0 24 0.45 28 0.45 31 0.45
		 34 0.45 37 0.45 59 0.45 62 0.45 65 0.45 79 0.45 81 0.45 84 0.45 93 0.45 97 0.45 100 0.45
		 103 0.45 117 0.45 119 0.45 122 0.45;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_Smirk";
	rename -uid "3E23694A-4676-CF8F-9297-8C82C2B4E08C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 -0.45 10 -0.45 20 0 24 0.8 28 0.8 31 0.8
		 34 0.8 37 0.8 59 0.8 62 0.8 65 0.8 79 0.8 81 0.8 84 0.8 93 0.8 97 0.8 100 0.8 103 0.8
		 117 0.8 119 0.8 122 0.8;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Global_CTRL_translateX";
	rename -uid "D6B9DCDC-4CF1-83A6-F244-3C95DA0D3615";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Global_CTRL_translateY";
	rename -uid "37EBEF1D-4764-3245-EB4E-D7961A522332";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Global_CTRL_translateZ";
	rename -uid "924D4A53-4D3F-B26B-8CF3-13A682C32295";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Global_CTRL_rotateX";
	rename -uid "F79A2AE5-4095-2759-4A96-348F8972B82D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Global_CTRL_rotateY";
	rename -uid "62012098-4C14-6212-9651-8EBB3825D964";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Global_CTRL_rotateZ";
	rename -uid "7DDD9BFD-4139-78AA-41AB-82AE26B671B4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Head_CTRL_rotateX";
	rename -uid "39D371D6-46B4-0022-6B4D-46ABBA53689D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Head_CTRL_rotateY";
	rename -uid "437AE55D-4FF6-39BD-4F81-4DB12E0E3633";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Head_CTRL_rotateZ";
	rename -uid "C3F70EDB-4E29-4C99-C75E-77905E249C50";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Hip_CTRL_translateX";
	rename -uid "4614048D-4487-7413-8C2F-71A0894E3E54";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Hip_CTRL_translateY";
	rename -uid "1DB624A5-4FA2-162E-125B-90905803C267";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Hip_CTRL_translateZ";
	rename -uid "DE29B609-4C52-2FDF-D31F-10934764BADE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Hip_CTRL_rotateX";
	rename -uid "7600A7FA-46C2-25F6-3146-77B98D516871";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Hip_CTRL_rotateY";
	rename -uid "E6F5483F-47BD-57C7-0DDF-DBA3C9C38463";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Hip_CTRL_rotateZ";
	rename -uid "988058DD-476E-8CB7-42AD-189AF67DA4E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Elbow_PV_CTRL_visibility";
	rename -uid "97D9B8A1-48C9-92DD-2F76-0C9846F2AD3B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[0:20]"  9 9 9 9 9 9 9 9 
		9 9 1 9 9 1 1 9 9 1 9 9 1;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".koy[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".ots[0:20]"  9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 9;
createNode animCurveTL -n "L_Elbow_PV_CTRL_translateX";
	rename -uid "9655AF05-4416-1928-703E-6F9C5ADAD858";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_Elbow_PV_CTRL_translateY";
	rename -uid "BF9F9450-445F-1A8D-559A-2DA7336564AE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_Elbow_PV_CTRL_translateZ";
	rename -uid "C6E3B131-40CD-86C2-EA05-F3A4B85BF166";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_Elbow_PV_CTRL_rotateX";
	rename -uid "92A2B13E-4C80-4DE3-DC54-92A4852132B2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_Elbow_PV_CTRL_rotateY";
	rename -uid "A2E5B38D-4C17-FC45-2EFE-1CB906EB8893";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_Elbow_PV_CTRL_rotateZ";
	rename -uid "C80F4B16-4D05-A511-A11A-E8A4B0F6C8ED";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Elbow_PV_CTRL_scaleX";
	rename -uid "43021B51-4E43-46E4-178D-5A9142B10361";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Elbow_PV_CTRL_scaleY";
	rename -uid "9888FE13-4F89-FF44-D973-F59C38D8EA4F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Elbow_PV_CTRL_scaleZ";
	rename -uid "77081362-4788-AC69-8D12-85A70F553572";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Hand_IK_CTRL_visibility";
	rename -uid "BD51EAFE-4BFB-38A1-441F-8BB35C5C6091";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 40 1
		 44 1 47 1 56 1 59 1 62 1 65 1 68 1 72 1 75 1 77 1 79 1 81 1 84 1 93 1 94 1 97 1 100 1
		 103 1 106 1 110 1 113 1 115 1 117 1 119 1 122 1;
	setAttr -s 34 ".kit[0:33]"  9 9 9 9 9 9 9 9 
		9 9 9 1 9 9 9 9 9 1 1 9 9 1 1 1 9 
		9 9 9 9 1 1 9 9 1;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[0:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 34 ".koy[0:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 34 ".ots[0:33]"  9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9;
createNode animCurveTL -n "L_Hand_IK_CTRL_translateX";
	rename -uid "18D291E3-4EEE-1C67-7366-AC98D4CFF0CB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 -31.090947399240221 20 -31.090947399240221
		 24 -31.090947399240221 28 -31.090947399240221 31 -35.077607125352841 34 -35.077607125352841
		 37 -25.691764722271991 40 -31.090947399240221 44 -31.090947399240221 47 -35.077607125352841
		 56 -35.077607125352841 59 -35.077607125352841 62 -35.077607125352841 65 -25.691764722271991
		 68 -31.090947399240221 72 -31.090947399240221 75 -35.077607125352841 77 -35.077607125352841
		 79 -35.077607125352841 81 -35.077607125352841 84 -25.691764722271991 93 -25.691764722271991
		 94 -35.077607125352841 97 -35.077607125352841 100 -35.077607125352841 103 -25.691764722271991
		 106 -31.090947399240221 110 -31.090947399240221 113 -35.077607125352841 115 -35.077607125352841
		 117 -35.077607125352841 119 -35.077607125352841 122 -25.691764722271991;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTL -n "L_Hand_IK_CTRL_translateY";
	rename -uid "FC7FAA7A-45B5-C49C-2F53-E697CCE1E5E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 -70.242830336613395 20 -70.242830336613395
		 24 -70.242830336613395 28 -70.242830336613395 31 -70.985365089150463 34 -70.985365089150463
		 37 -96.222685313180975 40 -70.242830336613395 44 -70.242830336613395 47 -70.985365089150463
		 56 -70.985365089150463 59 -70.985365089150463 62 -70.985365089150463 65 -96.222685313180975
		 68 -70.242830336613395 72 -70.242830336613395 75 -70.985365089150463 77 -70.985365089150463
		 79 -70.985365089150463 81 -70.985365089150463 84 -96.222685313180975 93 -96.222685313180975
		 94 -70.985365089150463 97 -70.985365089150463 100 -70.985365089150463 103 -96.222685313180975
		 106 -70.242830336613395 110 -70.242830336613395 113 -70.985365089150463 115 -70.985365089150463
		 117 -70.985365089150463 119 -70.985365089150463 122 -96.222685313180975;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTL -n "L_Hand_IK_CTRL_translateZ";
	rename -uid "606D505F-46CB-0735-B1FC-69A7C8D6B171";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 -5.4250394493762144 20 -5.4250394493762144
		 24 -5.4250394493762144 28 -5.4250394493762144 31 40.862428159586699 34 40.862428159586699
		 37 11.69363466564406 40 -5.4250394493762144 44 -5.4250394493762144 47 40.862428159586699
		 56 40.862428159586699 59 40.862428159586699 62 40.862428159586699 65 11.69363466564406
		 68 -5.4250394493762144 72 -5.4250394493762144 75 40.862428159586699 77 40.862428159586699
		 79 40.862428159586699 81 40.862428159586699 84 11.69363466564406 93 11.69363466564406
		 94 40.862428159586699 97 40.862428159586699 100 40.862428159586699 103 11.69363466564406
		 106 -5.4250394493762144 110 -5.4250394493762144 113 40.862428159586699 115 40.862428159586699
		 117 40.862428159586699 119 40.862428159586699 122 11.69363466564406;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 0.0054009511991701311 1 1 1 1 1 1 
		0.0072011865757962128 0.0072011865757962128 1 1 1 0.0054009511991701311 1 1 1 1 1 
		1 0.0072011865757962128;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 -0.99998541475670744 0 0 0 0 0 0 
		-0.99997407111979686 -0.99997407111979686 0 0 0 -0.99998541475670744 0 0 0 0 0 0 
		-0.99997407111979686;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 0.0054009511991701311 1 1 1 
		1 1 1 1 1 1 1 1 0.0054009511991701311 1 1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 -0.99998541475670744 0 0 0 
		0 0 0 0 0 0 0 0 -0.99998541475670744 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_Hand_IK_CTRL_rotateX";
	rename -uid "74BEE7F7-4BF4-3F53-7ECE-64ADF97EC982";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 -84.993130905535992 20 -84.993130905535992
		 24 -84.993130905535992 28 -84.993130905535992 31 -193.6348041452666 34 -193.6348041452666
		 37 -203.78524705373027 40 -84.993130905535992 44 -84.993130905535992 47 -193.6348041452666
		 56 -193.6348041452666 59 -193.6348041452666 62 -193.6348041452666 65 -203.78524705373027
		 68 -84.993130905535992 72 -84.993130905535992 75 -193.6348041452666 77 -193.6348041452666
		 79 -193.6348041452666 81 -193.6348041452666 84 -203.78524705373027 93 -203.78524705373027
		 94 -193.6348041452666 97 -193.6348041452666 100 -193.6348041452666 103 -203.78524705373027
		 106 -84.993130905535992 110 -84.993130905535992 113 -193.6348041452666 115 -193.6348041452666
		 117 -193.6348041452666 119 -193.6348041452666 122 -203.78524705373027;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTA -n "L_Hand_IK_CTRL_rotateY";
	rename -uid "6B57C55F-43F8-075B-64B8-43AA885134AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 -3.1805546814635176e-15 20 -3.1805546814635176e-15
		 24 -3.1805546814635176e-15 28 -3.1805546814635176e-15 31 -31.593283086419625 34 -31.593283086419625
		 37 -18.238250828100483 40 0 44 0 47 -31.593283086419625 56 -31.593283086419625 59 -31.593283086419625
		 62 -31.593283086419625 65 -18.238250828100483 68 0 72 0 75 -31.593283086419625 77 -31.593283086419625
		 79 -31.593283086419625 81 -31.593283086419625 84 -18.238250828100483 93 -18.238250828100483
		 94 -31.593283086419625 97 -31.593283086419625 100 -31.593283086419625 103 -18.238250828100483
		 106 0 110 0 113 -31.593283086419625 115 -31.593283086419625 117 -31.593283086419625
		 119 -31.593283086419625 122 -18.238250828100483;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 0.41292740771003666 1 1 1 1 1 1 0.51733360330745748 
		0.51733360330745748 1 1 1 0.41292740771003666 1 1 1 1 1 1 0.51733360330745748;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0.91076394085507639 0 0 0 0 0 0 0.8557838178470788 
		0.8557838178470788 0 0 0 0.91076394085507639 0 0 0 0 0 0 0.8557838178470788;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 0.41292740771003666 1 1 1 1 
		1 1 1 1 1 1 1 0.41292740771003666 1 1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0.91076394085507639 0 0 0 0 
		0 0 0 0 0 0 0 0.91076394085507639 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_Hand_IK_CTRL_rotateZ";
	rename -uid "C0B24986-45F5-A3FE-671C-DE9446971FE5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 0 10 -79.449278546548967 20 -79.449278546548967
		 24 -79.449278546548967 28 -79.449278546548967 31 -85.749571460221773 34 -85.749571460221773
		 37 -77.472851159367366 40 -79.449278546548967 44 -79.449278546548967 47 -85.749571460221773
		 56 -85.749571460221773 59 -85.749571460221773 62 -85.749571460221773 65 -77.472851159367366
		 68 -79.449278546548967 72 -79.449278546548967 75 -85.749571460221773 77 -85.749571460221773
		 79 -85.749571460221773 81 -85.749571460221773 84 -77.472851159367366 93 -77.472851159367366
		 94 -85.749571460221773 97 -85.749571460221773 100 -85.749571460221773 103 -77.472851159367366
		 106 -79.449278546548967 110 -79.449278546548967 113 -85.749571460221773 115 -85.749571460221773
		 117 -85.749571460221773 119 -85.749571460221773 122 -77.472851159367366;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTU -n "L_Hand_IK_CTRL_scaleX";
	rename -uid "130E1524-4E2E-9F43-4F7E-E6B8BC688A9A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 40 1
		 44 1 47 1 56 1 59 1 62 1 65 1 68 1 72 1 75 1 77 1 79 1 81 1 84 1 93 1 94 1 97 1 100 1
		 103 1 106 1 110 1 113 1 115 1 117 1 119 1 122 1;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTU -n "L_Hand_IK_CTRL_scaleY";
	rename -uid "E5F393AE-41EE-83B7-AE8D-4796C818129A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 40 1
		 44 1 47 1 56 1 59 1 62 1 65 1 68 1 72 1 75 1 77 1 79 1 81 1 84 1 93 1 94 1 97 1 100 1
		 103 1 106 1 110 1 113 1 115 1 117 1 119 1 122 1;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTU -n "L_Hand_IK_CTRL_scaleZ";
	rename -uid "C681879C-46AE-8255-F2D8-879D696928EA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 34 ".ktv[0:33]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 40 1
		 44 1 47 1 56 1 59 1 62 1 65 1 68 1 72 1 75 1 77 1 79 1 81 1 84 1 93 1 94 1 97 1 100 1
		 103 1 106 1 110 1 113 1 115 1 117 1 119 1 122 1;
	setAttr -s 34 ".kit[11:33]"  1 18 18 18 18 18 1 1 
		18 18 1 1 1 18 18 18 18 18 1 1 18 18 1;
	setAttr -s 34 ".kot[8:33]"  1 18 18 1 1 18 18 1 
		18 18 1 1 18 18 1 1 1 18 18 1 18 18 1 1 18 
		18;
	setAttr -s 34 ".kix[11:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1;
	setAttr -s 34 ".kiy[11:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 34 ".kox[8:33]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 34 ".koy[8:33]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0;
createNode animCurveTU -n "L_Knee_PV_CTRL_visibility";
	rename -uid "D3B2765D-4445-E53A-7D96-469A120A4AB7";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[0:20]"  9 9 9 9 9 9 9 9 
		9 9 1 9 9 1 1 9 9 1 9 9 1;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".koy[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".ots[0:20]"  9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 9;
createNode animCurveTL -n "L_Knee_PV_CTRL_translateX";
	rename -uid "21BACAD7-4DB2-AFEA-BCC0-D6ADE2BC9A4E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_Knee_PV_CTRL_translateY";
	rename -uid "B7802D51-4B88-BA50-DC49-07982834B6C8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_Knee_PV_CTRL_translateZ";
	rename -uid "A690FAA6-46A2-E8AB-5A18-C48D63986A31";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_Knee_PV_CTRL_rotateX";
	rename -uid "E406A432-4322-C549-C2DA-2BA2087796C1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_Knee_PV_CTRL_rotateY";
	rename -uid "D99252AA-41FF-0668-1F50-5A80D9AC64B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_Knee_PV_CTRL_rotateZ";
	rename -uid "F8FD16B9-4970-6608-8B86-2C8265557FF7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Knee_PV_CTRL_scaleX";
	rename -uid "759491BF-41B3-5B4A-3FEE-13807607E3CC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Knee_PV_CTRL_scaleY";
	rename -uid "E3A89FCB-4CEB-5EFE-6F81-21925DD6A449";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Knee_PV_CTRL_scaleZ";
	rename -uid "28130F94-47F3-F17E-AA28-AF963FFBB369";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Shoe_IK_CTRL_visibility";
	rename -uid "75E45061-4B9B-0227-0490-ACBA05EE2334";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[0:20]"  9 9 9 9 9 9 9 9 
		9 9 1 9 9 1 1 9 9 1 9 9 1;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".koy[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".ots[0:20]"  9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 9;
createNode animCurveTL -n "L_Shoe_IK_CTRL_translateX";
	rename -uid "7A32A19A-4BF5-C0B3-7FCC-3A8CEF50110B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_Shoe_IK_CTRL_translateY";
	rename -uid "25A01C6E-4AA1-0F75-81E5-67809D403E2D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_Shoe_IK_CTRL_translateZ";
	rename -uid "CB3280D7-4ED6-F365-5693-C1BE0AB2CB66";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_Shoe_IK_CTRL_rotateX";
	rename -uid "7393B106-4640-0972-4066-F6B88AB5A3CB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_Shoe_IK_CTRL_rotateY";
	rename -uid "C9672382-4C97-0E7E-17A8-FFB6239E3AA8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_Shoe_IK_CTRL_rotateZ";
	rename -uid "2520D10F-4CC0-731D-939C-1281297FF078";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Shoe_IK_CTRL_scaleX";
	rename -uid "BE1B8D22-4BB1-DAB6-0AA3-5C93B4E75CE0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Shoe_IK_CTRL_scaleY";
	rename -uid "DD4631FE-4DC1-7E75-7DBA-62A99E587F8E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_Shoe_IK_CTRL_scaleZ";
	rename -uid "2098E37E-44C4-863A-AAA4-5C84849250AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Elbow_PV_CTRL_visibility";
	rename -uid "EB250054-4777-2CA9-0B38-53802D5FEB31";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[0:20]"  9 9 9 9 9 9 9 9 
		9 9 1 9 9 1 1 9 9 1 9 9 1;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".koy[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".ots[0:20]"  9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 9;
createNode animCurveTL -n "R_Elbow_PV_CTRL_translateX";
	rename -uid "2E08D9EE-4A16-B442-8165-CC9603679BF6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 -20.836612752522967
		 59 0 62 0 65 -20.836612752522967 79 0 81 0 84 -20.836612752522967 93 -20.836612752522967
		 97 0 100 0 103 -20.836612752522967 117 0 119 0 122 -20.836612752522967;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_Elbow_PV_CTRL_translateY";
	rename -uid "7E4B5114-435C-6ED9-2BD2-8AB48EC890AD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_Elbow_PV_CTRL_translateZ";
	rename -uid "A03E0D91-47A6-594A-A854-CC9198F6B84B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0.72199384656697907
		 59 0 62 0 65 0.72199384656697907 79 0 81 0 84 0.72199384656697907 93 0.72199384656697907
		 97 0 100 0 103 0.72199384656697907 117 0 119 0 122 0.72199384656697907;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_Elbow_PV_CTRL_rotateX";
	rename -uid "7D588C45-47F3-7A20-24CB-B39E9A755B23";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_Elbow_PV_CTRL_rotateY";
	rename -uid "5F3BE25F-4BC3-F30B-8488-18B155228A04";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_Elbow_PV_CTRL_rotateZ";
	rename -uid "1782A9EB-4779-F4AE-34D8-949514BFCCB2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Elbow_PV_CTRL_scaleX";
	rename -uid "F28E27D8-4B64-8281-63DC-F58B32E57BFA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Elbow_PV_CTRL_scaleY";
	rename -uid "B4BEA11A-4FF8-2ED1-3DA3-6094BBBFB848";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Elbow_PV_CTRL_scaleZ";
	rename -uid "96AFBFF7-4520-6F58-5867-9892B94877D4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Hand_IK_CTRL_visibility";
	rename -uid "0DFC3706-4227-AB44-6D86-50886E49A6B8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 30 ".ktv[0:29]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 39 1
		 43 1 46 1 59 1 62 1 65 1 67 1 71 1 74 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 105 1
		 109 1 112 1 117 1 119 1 122 1;
	setAttr -s 30 ".kit[0:29]"  9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 1 9 9 1 1 9 9 9 9 
		9 1 9 9 1;
	setAttr -s 30 ".kix[16:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".kiy[16:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".kox[0:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".koy[0:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".ots[0:29]"  9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 9 9 9 9 9 
		9 9 9 9 9;
createNode animCurveTL -n "R_Hand_IK_CTRL_translateX";
	rename -uid "6D27BD4C-4015-A7DC-B75F-B5B8FDCDB9FB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 30 ".ktv[0:29]"  0 0 10 31.918156905515147 20 31.918156905515147
		 24 15.243667560485797 28 15.243667560485797 31 13.340261055534722 34 13.340261055534722
		 37 -2.7916465280869138 39 15.243667560485797 43 15.243667560485797 46 13.340261055534722
		 59 13.340261055534722 62 13.340261055534722 65 -2.7916465280869138 67 15.243667560485797
		 71 15.243667560485797 74 13.340261055534722 79 13.340261055534722 81 13.340261055534722
		 84 -2.7916465280869138 93 -2.7916465280869138 97 13.340261055534722 100 13.340261055534722
		 103 -2.7916465280869138 105 15.243667560485797 109 15.243667560485797 112 13.340261055534722
		 117 13.340261055534722 119 13.340261055534722 122 -2.7916465280869138;
	setAttr -s 30 ".kit[16:29]"  1 18 18 1 1 18 18 18 
		18 18 1 18 18 1;
	setAttr -s 30 ".kot[8:29]"  1 18 18 1 18 18 1 18 
		18 1 18 18 1 1 18 18 1 18 18 1 18 18;
	setAttr -s 30 ".kix[16:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".kiy[16:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".kox[8:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1;
	setAttr -s 30 ".koy[8:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0;
createNode animCurveTL -n "R_Hand_IK_CTRL_translateY";
	rename -uid "E26D4FDD-4DAD-CB34-73CB-BE8E667DDD3B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 30 ".ktv[0:29]"  0 0 10 -81.294840248153221 20 -81.294840248153221
		 24 -78.298012724161097 28 -78.298012724161097 31 -99.559791199960216 34 -99.559791199960216
		 37 -100.3033305430674 39 -78.298012724161097 43 -78.298012724161097 46 -99.559791199960216
		 59 -99.559791199960216 62 -99.559791199960216 65 -100.3033305430674 67 -78.298012724161097
		 71 -78.298012724161097 74 -99.559791199960216 79 -99.559791199960216 81 -99.559791199960216
		 84 -100.3033305430674 93 -100.3033305430674 97 -99.559791199960216 100 -99.559791199960216
		 103 -100.3033305430674 105 -78.298012724161097 109 -78.298012724161097 112 -99.559791199960216
		 117 -99.559791199960216 119 -99.559791199960216 122 -100.3033305430674;
	setAttr -s 30 ".kit[16:29]"  1 18 18 1 1 18 18 18 
		18 18 1 18 18 1;
	setAttr -s 30 ".kot[8:29]"  1 18 18 1 18 18 1 18 
		18 1 18 18 1 1 18 18 1 18 18 1 18 18;
	setAttr -s 30 ".kix[16:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".kiy[16:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".kox[8:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1;
	setAttr -s 30 ".koy[8:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0;
createNode animCurveTL -n "R_Hand_IK_CTRL_translateZ";
	rename -uid "E839E933-4C3F-45FC-62F4-AB87D4BC43C4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 30 ".ktv[0:29]"  0 0 10 -0.85162089664739282 20 -0.85162089664739282
		 24 85.353615692820981 28 85.353615692820981 31 11.035248428878864 34 11.035248428878864
		 37 105.77738034569128 39 85.353615692820981 43 85.353615692820981 46 11.035248428878864
		 59 11.035248428878864 62 11.035248428878864 65 105.77738034569128 67 85.353615692820981
		 71 85.353615692820981 74 11.035248428878864 79 11.035248428878864 81 11.035248428878864
		 84 105.77738034569128 93 105.77738034569128 97 11.035248428878864 100 11.035248428878864
		 103 105.77738034569128 105 85.353615692820981 109 85.353615692820981 112 11.035248428878864
		 117 11.035248428878864 119 11.035248428878864 122 105.77738034569128;
	setAttr -s 30 ".kit[16:29]"  1 18 18 1 1 18 18 18 
		18 18 1 18 18 1;
	setAttr -s 30 ".kot[8:29]"  1 18 18 1 18 18 1 18 
		18 1 18 18 1 1 18 18 1 18 18 1 18 18;
	setAttr -s 30 ".kix[16:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".kiy[16:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".kox[8:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1;
	setAttr -s 30 ".koy[8:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0;
createNode animCurveTA -n "R_Hand_IK_CTRL_rotateX";
	rename -uid "5A6D1B12-4923-4CF8-A2D7-D7929385011D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 30 ".ktv[0:29]"  0 0 10 -101.11846751907535 20 -101.11846751907535
		 24 -60.134427432373663 28 -60.134427432373663 31 -60.043065846790384 34 -60.043065846790384
		 37 12.938330930456111 39 -60.134427432373663 43 -60.134427432373663 46 -60.043065846790384
		 59 -60.043065846790384 62 -60.043065846790384 65 12.938330930456111 67 -60.134427432373663
		 71 -60.134427432373663 74 -60.043065846790384 79 -60.043065846790384 81 -60.043065846790384
		 84 12.938330930456111 93 12.938330930456111 97 -60.043065846790384 100 -60.043065846790384
		 103 12.938330930456111 105 -60.134427432373663 109 -60.134427432373663 112 -60.043065846790384
		 117 -60.043065846790384 119 -60.043065846790384 122 12.938330930456111;
	setAttr -s 30 ".kit[16:29]"  1 18 18 1 1 18 18 18 
		18 18 1 18 18 1;
	setAttr -s 30 ".kot[8:29]"  1 18 18 1 18 18 1 18 
		18 1 18 18 1 1 18 18 1 18 18 1 18 18;
	setAttr -s 30 ".kix[16:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".kiy[16:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".kox[8:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1;
	setAttr -s 30 ".koy[8:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0;
createNode animCurveTA -n "R_Hand_IK_CTRL_rotateY";
	rename -uid "9A4899AC-4324-4B33-2198-41B2817D9028";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 30 ".ktv[0:29]"  0 0 10 -6.3611093629270351e-15 20 -6.3611093629270351e-15
		 24 36.3137409991498 28 36.3137409991498 31 -4.0710010311636342 34 -4.0710010311636342
		 37 55.09592957569869 39 36.3137409991498 43 36.3137409991498 46 -4.0710010311636342
		 59 -4.0710010311636342 62 -4.0710010311636342 65 55.09592957569869 67 36.3137409991498
		 71 36.3137409991498 74 -4.0710010311636342 79 -4.0710010311636342 81 -4.0710010311636342
		 84 55.09592957569869 93 55.09592957569869 97 -4.0710010311636342 100 -4.0710010311636342
		 103 55.09592957569869 105 36.3137409991498 109 36.3137409991498 112 -4.0710010311636342
		 117 -4.0710010311636342 119 -4.0710010311636342 122 55.09592957569869;
	setAttr -s 30 ".kit[16:29]"  1 18 18 1 1 18 18 18 
		18 18 1 18 18 1;
	setAttr -s 30 ".kot[8:29]"  1 18 18 1 18 18 1 18 
		18 1 18 18 1 1 18 18 1 18 18 1 18 18;
	setAttr -s 30 ".kix[16:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".kiy[16:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".kox[8:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1;
	setAttr -s 30 ".koy[8:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0;
createNode animCurveTA -n "R_Hand_IK_CTRL_rotateZ";
	rename -uid "B8EBD644-4F53-663B-629C-5DB7128378B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 30 ".ktv[0:29]"  0 0 10 79.811272466668925 20 79.811272466668925
		 24 64.517072090980776 28 64.517072090980776 31 65.095846275503135 34 65.095846275503135
		 37 53.169820798674955 39 64.517072090980776 43 64.517072090980776 46 65.095846275503135
		 59 65.095846275503135 62 65.095846275503135 65 53.169820798674955 67 64.517072090980776
		 71 64.517072090980776 74 65.095846275503135 79 65.095846275503135 81 65.095846275503135
		 84 53.169820798674955 93 53.169820798674955 97 65.095846275503135 100 65.095846275503135
		 103 53.169820798674955 105 64.517072090980776 109 64.517072090980776 112 65.095846275503135
		 117 65.095846275503135 119 65.095846275503135 122 53.169820798674955;
	setAttr -s 30 ".kit[16:29]"  1 18 18 1 1 18 18 18 
		18 18 1 18 18 1;
	setAttr -s 30 ".kot[8:29]"  1 18 18 1 18 18 1 18 
		18 1 18 18 1 1 18 18 1 18 18 1 18 18;
	setAttr -s 30 ".kix[16:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".kiy[16:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".kox[8:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1;
	setAttr -s 30 ".koy[8:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0;
createNode animCurveTU -n "R_Hand_IK_CTRL_scaleX";
	rename -uid "789C84E4-4438-5B0A-06C0-A4B8C100C7BA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 30 ".ktv[0:29]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 39 1
		 43 1 46 1 59 1 62 1 65 1 67 1 71 1 74 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 105 1
		 109 1 112 1 117 1 119 1 122 1;
	setAttr -s 30 ".kit[16:29]"  1 18 18 1 1 18 18 18 
		18 18 1 18 18 1;
	setAttr -s 30 ".kot[8:29]"  1 18 18 1 18 18 1 18 
		18 1 18 18 1 1 18 18 1 18 18 1 18 18;
	setAttr -s 30 ".kix[16:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".kiy[16:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".kox[8:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1;
	setAttr -s 30 ".koy[8:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0;
createNode animCurveTU -n "R_Hand_IK_CTRL_scaleY";
	rename -uid "B15F07EE-4228-6AC8-843D-0389598E3EB1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 30 ".ktv[0:29]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 39 1
		 43 1 46 1 59 1 62 1 65 1 67 1 71 1 74 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 105 1
		 109 1 112 1 117 1 119 1 122 1;
	setAttr -s 30 ".kit[16:29]"  1 18 18 1 1 18 18 18 
		18 18 1 18 18 1;
	setAttr -s 30 ".kot[8:29]"  1 18 18 1 18 18 1 18 
		18 1 18 18 1 1 18 18 1 18 18 1 18 18;
	setAttr -s 30 ".kix[16:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".kiy[16:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".kox[8:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1;
	setAttr -s 30 ".koy[8:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0;
createNode animCurveTU -n "R_Hand_IK_CTRL_scaleZ";
	rename -uid "8CD7EE1F-46D9-BC50-6EED-A985B0F04892";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 30 ".ktv[0:29]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 39 1
		 43 1 46 1 59 1 62 1 65 1 67 1 71 1 74 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 105 1
		 109 1 112 1 117 1 119 1 122 1;
	setAttr -s 30 ".kit[16:29]"  1 18 18 1 1 18 18 18 
		18 18 1 18 18 1;
	setAttr -s 30 ".kot[8:29]"  1 18 18 1 18 18 1 18 
		18 1 18 18 1 1 18 18 1 18 18 1 18 18;
	setAttr -s 30 ".kix[16:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".kiy[16:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".kox[8:29]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1;
	setAttr -s 30 ".koy[8:29]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0;
createNode animCurveTU -n "R_Knee_PV_CTRL_visibility";
	rename -uid "5D34366D-4C9A-5B13-058A-93BEBDABAF2B";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[0:20]"  9 9 9 9 9 9 9 9 
		9 9 1 9 9 1 1 9 9 1 9 9 1;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".koy[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".ots[0:20]"  9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 9;
createNode animCurveTL -n "R_Knee_PV_CTRL_translateX";
	rename -uid "6D1A31DE-4C7C-3B73-F140-238ED6DA13D1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_Knee_PV_CTRL_translateY";
	rename -uid "189B8519-4D8B-32CD-AB7A-108C520E768B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_Knee_PV_CTRL_translateZ";
	rename -uid "5368E28F-4239-5C2C-2CAE-40BA3EBF3EA9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_Knee_PV_CTRL_rotateX";
	rename -uid "993D8E4E-4AA0-008B-E82A-52A4E979E4BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_Knee_PV_CTRL_rotateY";
	rename -uid "D0E9EAE5-49BF-47AA-C9AA-E1BB74C6BB34";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_Knee_PV_CTRL_rotateZ";
	rename -uid "313C9B65-49BD-2C66-0B2B-2DA62E133320";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Knee_PV_CTRL_scaleX";
	rename -uid "484FDD82-45BC-19AA-A466-B7A476780602";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Knee_PV_CTRL_scaleY";
	rename -uid "F96BA558-42B3-9379-D555-E1AD0984F8D8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Knee_PV_CTRL_scaleZ";
	rename -uid "E33B7D6D-4B24-F25E-1A23-9A8352C475DD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Shoe_IK_CTRL_visibility";
	rename -uid "A1A9F7D1-4871-3502-438A-49822154D4E1";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[0:20]"  9 9 9 9 9 9 9 9 
		9 9 1 9 9 1 1 9 9 1 9 9 1;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".koy[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".ots[0:20]"  9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 9;
createNode animCurveTL -n "R_Shoe_IK_CTRL_translateX";
	rename -uid "24148937-4162-7488-D046-53A355C878E4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_Shoe_IK_CTRL_translateY";
	rename -uid "51545398-49F2-469F-AD8A-F88CCD72012D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_Shoe_IK_CTRL_translateZ";
	rename -uid "A1D4B4BE-4318-9326-EC54-40B7C508442F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_Shoe_IK_CTRL_rotateX";
	rename -uid "FBCE3A42-4BD4-144E-BFE0-2BB687FBCE0F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_Shoe_IK_CTRL_rotateY";
	rename -uid "1CDCBE0D-40FE-0075-5FC7-4DA60FBFC1E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_Shoe_IK_CTRL_rotateZ";
	rename -uid "1AD4EEC9-4B37-313F-80BC-518F86803C90";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Shoe_IK_CTRL_scaleX";
	rename -uid "82C0276C-44B8-8C7C-36FC-E6B6DDE44A52";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Shoe_IK_CTRL_scaleY";
	rename -uid "24E4F081-44D4-811C-2751-85BBE03FBA09";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_Shoe_IK_CTRL_scaleZ";
	rename -uid "AA5404E8-4E27-9E4D-264B-53A9E1FBB6DC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Hair_CTRL_visibility";
	rename -uid "F38EC5A4-41AC-3073-E2AD-1AA24D269D0C";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 1 10 1 20 1 24 1 28 1 31 1 34 1 37 1 59 1
		 62 1 65 1 79 1 81 1 84 1 93 1 97 1 100 1 103 1 117 1 119 1 122 1;
	setAttr -s 21 ".kit[0:20]"  9 9 9 9 9 9 9 9 
		9 9 1 9 9 1 1 9 9 1 9 9 1;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".koy[0:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 21 ".ots[0:20]"  9 9 9 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 9;
createNode animCurveTA -n "Hair_CTRL_rotateX";
	rename -uid "93C2A2D3-4C9F-18C5-38EC-E49C9C6558C0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Hair_CTRL_rotateY";
	rename -uid "D77B6676-4AB2-F479-690E-7E91CF19FA99";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Hair_CTRL_rotateZ";
	rename -uid "C008E04D-4E31-ECC0-8E60-04839D937718";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0 10 0 20 0 24 0 28 0 31 0 34 0 37 0 59 0
		 62 0 65 0 79 0 81 0 84 0 93 0 97 0 100 0 103 0 117 0 119 0 122 0;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Hair_CTRL_Sway";
	rename -uid "E7FC6800-4572-0486-3329-C3B93EF3B9C5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0.05 10 0.05 20 0.05 24 0.05 28 0.05 31 0.05
		 34 0.05 37 0.05 59 0.05 62 0.05 65 0.05 79 0.05 81 0.05 84 0.05 93 0.05 97 0.05 100 0.05
		 103 0.05 117 0.05 119 0.05 122 0.05;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Hair_CTRL_Bounce";
	rename -uid "209523E1-42C6-2F9B-DEC2-C4A721CE046F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  0 0.05 10 0.05 20 0.05 24 0.05 28 0.05 31 0.05
		 34 0.05 37 0.05 59 0.05 62 0.05 65 0.05 79 0.05 81 0.05 84 0.05 93 0.05 97 0.05 100 0.05
		 103 0.05 117 0.05 119 0.05 122 0.05;
	setAttr -s 21 ".kit[10:20]"  1 18 18 1 1 18 18 1 
		18 18 1;
	setAttr -s 21 ".kot[8:20]"  1 18 18 1 18 18 1 1 
		18 18 1 18 18;
	setAttr -s 21 ".kix[10:20]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".kiy[10:20]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 21 ".kox[8:20]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 21 ".koy[8:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode materialInfo -n "A1:materialInfo32";
	rename -uid "91DC1D74-4537-0C2B-6B73-46B943F7A6F7";
createNode shadingEngine -n "A1:HP_orangeSG";
	rename -uid "B4ADA718-490B-A7F3-24F5-41825D1F95C5";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A1:HP_orange";
	rename -uid "32B9554A-4925-B39E-53D2-3591F62A558D";
	setAttr ".c" -type "float3" 0.94 0.17 0.02 ;
	setAttr ".sc" -type "float3" 0.090000004 0.090000004 0.090000004 ;
createNode materialInfo -n "A1:materialInfo26";
	rename -uid "4745A7A9-4DB1-93BB-4B50-83B4B5BDF98A";
createNode shadingEngine -n "A1:HP_darkSG";
	rename -uid "965EFDA5-4FE0-8AF7-046E-6AA16BF6A9D8";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A1:HP_dark";
	rename -uid "DD09BA69-40E3-CFC0-4CF9-4DBB5F5F7341";
	setAttr ".c" -type "float3" 0.016000001 0.012 0.024 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode trackInfoManager -n "trackInfoManager1";
	rename -uid "2F7A5A46-4D59-96AE-C704-7EB952ABD6A1";
createNode materialInfo -n "A2:materialInfo26";
	rename -uid "B251DCEC-4A74-E412-650F-30B6AAE35823";
createNode shadingEngine -n "A2:HP_darkSG";
	rename -uid "A5A5D683-4F2B-37BB-D990-C8BC3C00AE7E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A2:HP_dark";
	rename -uid "51316470-4C8F-45A2-8770-9A8AC57DAD9D";
	setAttr ".c" -type "float3" 0.016000001 0.012 0.024 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode materialInfo -n "A2:materialInfo28";
	rename -uid "06E040E1-4417-D01B-4CA1-6395A3B37415";
createNode shadingEngine -n "A2:HP_goldSG";
	rename -uid "58061241-4E55-281A-C904-4492C7861548";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A2:HP_gold";
	rename -uid "DF0776A6-49DA-BE9B-606A-EDB5983CC590";
	setAttr ".c" -type "float3" 1 0.56999999 0.064999998 ;
	setAttr ".sc" -type "float3" 0.80000001 0.80000001 0.80000001 ;
	setAttr ".ec" 0.2199999988079071;
createNode materialInfo -n "A2:materialInfo27";
	rename -uid "51353815-4888-9192-0E1D-7C842050C648";
createNode shadingEngine -n "A2:HP_redSG";
	rename -uid "01C0391A-4D09-926A-4365-EDA5F30ABB70";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A2:HP_red";
	rename -uid "09822E2E-4313-6421-2DF1-24AC45A8A59F";
	setAttr ".c" -type "float3" 0.77999997 0.025 0.045000002 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode materialInfo -n "A2:materialInfo29";
	rename -uid "FA4E0C29-4F05-D34F-2EAB-E997A9B9D5D4";
createNode shadingEngine -n "A2:HP_milkSG";
	rename -uid "C128055E-4C83-FE0F-18F7-2B90CD5024EE";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A2:HP_milk";
	rename -uid "415BCE7C-461A-6014-AB81-5AAF0AC153CB";
	setAttr ".c" -type "float3" 0.97000003 0.93000001 0.82999998 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode materialInfo -n "A2:materialInfo25";
	rename -uid "81ADCA60-4CDB-12AD-3F8F-72894322F592";
createNode shadingEngine -n "A2:HP_skinSG";
	rename -uid "D18FFB55-4A5D-8F3E-9662-D0AE0E7C378B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A2:HP_skin";
	rename -uid "57084851-448F-7B3E-52C7-7BB4F5F0ECF6";
	setAttr ".c" -type "float3" 0.46000001 0.175 0.077 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode materialInfo -n "A2:materialInfo31";
	rename -uid "2A51C3F0-4B6A-59C4-DCE2-A8B9D0640804";
createNode shadingEngine -n "A2:HP_pinkSG";
	rename -uid "5D30B0A7-4BF9-F26F-5A9F-C3BC19E93646";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A2:HP_pink";
	rename -uid "0F374F64-4A6F-0ACC-8529-CEB1E70BD365";
	setAttr ".c" -type "float3" 0.99000001 0.19 0.22 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode materialInfo -n "A2:materialInfo30";
	rename -uid "F38D8682-49EB-07A8-6FC1-6796BFDCC6F4";
createNode shadingEngine -n "A2:HP_tealSG";
	rename -uid "6F2189FD-4B17-17F5-0640-68BE256CE38B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A2:HP_teal";
	rename -uid "211CA7FC-49A1-0760-FB57-C5860CC24101";
	setAttr ".c" -type "float3" 0.0099999998 0.33000001 0.31999999 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode materialInfo -n "A3:materialInfo26";
	rename -uid "4FE819AF-45E3-20D3-D635-ECAAF293CE72";
createNode shadingEngine -n "A3:HP_darkSG";
	rename -uid "27EC5D20-42F7-E113-2C73-DFBF22E57416";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A3:HP_dark";
	rename -uid "3D9863FC-4BD4-54E9-9115-F2BD759A1B86";
	setAttr ".c" -type "float3" 0.016000001 0.012 0.024 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode materialInfo -n "A3:materialInfo28";
	rename -uid "921B9DAE-45C6-F17D-89A4-A5AFE77DEFE6";
createNode shadingEngine -n "A3:HP_goldSG";
	rename -uid "5D9ADD0F-4DAE-84C9-7367-9AA167C865E3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A3:HP_gold";
	rename -uid "5CFF0360-49E0-E389-627D-E69DB7A72107";
	setAttr ".c" -type "float3" 1 0.56999999 0.064999998 ;
	setAttr ".sc" -type "float3" 0.80000001 0.80000001 0.80000001 ;
	setAttr ".ec" 0.2199999988079071;
createNode materialInfo -n "A3:materialInfo27";
	rename -uid "AB8905DD-44EE-1D6B-B2D8-2A835561F1E7";
createNode shadingEngine -n "A3:HP_redSG";
	rename -uid "CFEF37D2-42D6-2E35-EC3C-C8B113041208";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A3:HP_red";
	rename -uid "807A7139-4106-FC58-F64A-F283095CFCDC";
	setAttr ".c" -type "float3" 0.77999997 0.025 0.045000002 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode materialInfo -n "A3:materialInfo29";
	rename -uid "8D1FCAAE-40A9-2779-BC66-98880C4105C4";
createNode shadingEngine -n "A3:HP_milkSG";
	rename -uid "49B65AEC-4D65-3E82-D203-2ABE0CDC9243";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A3:HP_milk";
	rename -uid "D9C15390-417B-DC19-6CD0-DF8DD3BB9942";
	setAttr ".c" -type "float3" 0.97000003 0.93000001 0.82999998 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode materialInfo -n "A3:materialInfo25";
	rename -uid "8ECEB797-4E6E-4DB8-C37B-C284400E5D25";
createNode shadingEngine -n "A3:HP_skinSG";
	rename -uid "CC79CAB4-4A13-E173-998F-77BC7D775E21";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A3:HP_skin";
	rename -uid "FDCA1719-4DA0-063A-1017-A8A7E77DD0D2";
	setAttr ".c" -type "float3" 0.46000001 0.175 0.077 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode materialInfo -n "A3:materialInfo31";
	rename -uid "203EC6DC-4300-687D-98B2-00B07B362C28";
createNode shadingEngine -n "A3:HP_pinkSG";
	rename -uid "F37D46FD-4A3F-D565-8AFB-A4BE19946EE1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A3:HP_pink";
	rename -uid "086C80DA-4A38-34EF-ECA2-E7993AA41CB3";
	setAttr ".c" -type "float3" 0.99000001 0.19 0.22 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode materialInfo -n "A3:materialInfo30";
	rename -uid "7258CEA7-4C17-6501-40F0-759B760C22CF";
createNode shadingEngine -n "A3:HP_tealSG";
	rename -uid "6E4A4963-42A6-A64C-0201-888DD3577F89";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode blinn -n "A3:HP_teal";
	rename -uid "2526E352-41D6-0AFD-3353-959073E1AB32";
	setAttr ".c" -type "float3" 0.0099999998 0.33000001 0.31999999 ;
	setAttr ".sc" -type "float3" 0.079999998 0.079999998 0.079999998 ;
	setAttr ".ec" 0.47999998927116394;
createNode animCurveTU -n "Face_CTRL_Mouth";
	rename -uid "B427B53E-4011-D47B-70CE-0DBE208F85B6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_Eyes";
	rename -uid "E6C25C63-48E0-0C3B-79CE-2094F1D59B96";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_Smile";
	rename -uid "2E9E122C-4634-BC1B-4D80-05B1FA337B08";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_Sadmouth";
	rename -uid "2D99B060-42C0-EC41-44A0-E1880BFA79D9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_Eyebrow";
	rename -uid "35E6E33B-4A1F-E3B1-7D19-3BAE6724ED1B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_SmileLeft";
	rename -uid "465F26F1-4687-4653-C461-35A61C0203D9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_SmileRight";
	rename -uid "834F80C3-407B-E5C3-ADB3-CCBF4FEA0B04";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_EyesLeft";
	rename -uid "671C492A-4F0E-8682-34B6-16A2BB2D0EFE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_EyesRight";
	rename -uid "C94601FF-4D7E-2F8E-5B77-6993813D8206";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_EyebrowLeft";
	rename -uid "2E8C0F17-498A-AD9D-364B-FFB7B7837F49";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_EyebrowRight";
	rename -uid "ACE84E7B-4E50-79DA-479E-25B374395772";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_SadmouthLeft";
	rename -uid "7FF59336-41B6-6CB8-9E73-46B47A6A49CC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_SadmouthRight";
	rename -uid "9851271E-4F93-DC4A-2496-AFBC585589B9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Global_CTRL_translateX1";
	rename -uid "248142FB-4867-D82F-B372-CB8C8BB6B0F0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 208.35838996505959 8 208.35838996505959
		 16 208.35838996505959 24 208.35838996505959 30 208.35838996505959 36 208.35838996505959
		 43 208.35838996505959 48 208.35838996505959 51 208.35838996505959 59 208.35838996505959
		 67 208.35838996505959 75 208.35838996505959 81 208.35838996505959 87 208.35838996505959
		 94 208.35838996505959 99 208.35838996505959 107 208.35838996505959 115 208.35838996505959
		 123 208.35838996505959 131 208.35838996505959 137 208.35838996505959 143 208.35838996505959
		 150 208.35838996505959 155 208.35838996505959;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Global_CTRL_translateY1";
	rename -uid "97F67952-4E3B-F525-DBCA-D28BFA7210E5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Global_CTRL_translateZ1";
	rename -uid "CAD73244-4FCA-58CB-B21C-42894C515C51";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 -535.97062460267443 8 -535.97062460267443
		 16 -535.97062460267443 24 -535.97062460267443 30 -535.97062460267443 36 -535.97062460267443
		 43 -535.97062460267443 48 -535.97062460267443 51 -535.97062460267443 59 -535.97062460267443
		 67 -535.97062460267443 75 -535.97062460267443 81 -535.97062460267443 87 -535.97062460267443
		 94 -535.97062460267443 99 -535.97062460267443 107 -535.97062460267443 115 -535.97062460267443
		 123 -535.97062460267443 131 -535.97062460267443 137 -535.97062460267443 143 -535.97062460267443
		 150 -535.97062460267443 155 -535.97062460267443;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Global_CTRL_rotateX1";
	rename -uid "A483E80C-41C9-2FCF-C4A1-63862191E35F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Global_CTRL_rotateY1";
	rename -uid "46A5ADCF-4BF1-0C63-5F47-6D85753B44E2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Global_CTRL_rotateZ1";
	rename -uid "6072AA14-45A2-2ACF-DBB6-29989C789A0A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Head_CTRL_rotateX1";
	rename -uid "3CC55D9C-468E-4901-25EB-EBAFF39D8E11";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Head_CTRL_rotateY1";
	rename -uid "129F832F-4711-431C-2706-FE906C5E481F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Head_CTRL_rotateZ1";
	rename -uid "5864590B-4BCF-A5E9-4BDE-46B61B5E4548";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Hips_CTRL_translateX";
	rename -uid "FD213E17-40D7-BE09-5834-199416D96F05";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 2.7651591101213257e-14 16 8.2806517488771646e-14
		 24 1.3810969969119817e-13 30 -19.879673047528179 36 27.285850661677362 43 -21.798290929359535
		 48 0 51 0 59 0 67 0 75 0 81 -19.879673047528179 87 27.285850661677362 94 -21.798290929359535
		 99 0 107 0 115 0 123 0 131 0 137 -19.879673047528179 143 27.285850661677362 150 -21.798290929359535
		 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Hips_CTRL_translateY";
	rename -uid "485DA7BC-425E-E2D6-7557-9FAB6B68CFFF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 -80.522955141719251 16 -5.6325852190263968
		 24 -75.395634472598033 30 -75.395634472598033 36 -75.395634472598033 43 -63.099643449892362
		 48 0 51 0 59 -80.522955141719251 67 -5.6325852190263968 75 -75.395634472598033 81 -75.395634472598033
		 87 -75.395634472598033 94 -63.099643449892362 99 0 107 0 115 -80.522955141719251
		 123 -5.6325852190263968 131 -75.395634472598033 137 -75.395634472598033 143 -75.395634472598033
		 150 -63.099643449892362 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 0.0079065756573168545 1 1 
		1 1 1 1 1 0.0079065756573168666 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0.99996874254217316 0 0 0 
		0 0 0 0 0.99996874254217316 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 0.0079065756573168545 1 1 
		1 1 1 1 1 0.0079065756573168666 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0.99996874254217316 0 0 0 
		0 0 0 0 0.99996874254217316 0;
createNode animCurveTL -n "Hips_CTRL_translateZ";
	rename -uid "816BFAB1-47B0-0696-68FA-E8BC56561933";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 1.2406152041828935e-13 16 1.3781318806146191e-13
		 24 3.8593622889804058e-13 30 4.1879883042694522e-13 36 5.1649845659395899e-13 43 7.1917886501788883e-13
		 48 0 51 0 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0
		 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Hips_CTRL_rotateX";
	rename -uid "8CB430E7-40A2-ACBE-F54C-B99E8E63738A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Hips_CTRL_rotateY";
	rename -uid "561838B7-42B3-1358-0348-AAB3FEE446F6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Hips_CTRL_rotateZ";
	rename -uid "82DD80F2-451F-0279-66FB-F59D56DBF6AB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftElbow_CTRL_translateX";
	rename -uid "C58B82B6-4400-B202-CEAF-D785CCA89061";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 14 8 14 16 14 24 14 30 14 36 14 43 14
		 48 14 51 14 59 14 67 14 75 14 81 14 87 14 94 14 99 14 107 14 115 14 123 14 131 14
		 137 14 143 14 150 14 155 14;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftElbow_CTRL_translateY";
	rename -uid "152ADB46-482A-E057-6C4C-5EB81FE9BF21";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 -42.72 8 -42.72 16 -42.72 24 -42.72 30 -42.72
		 36 -42.72 43 -42.72 48 -42.72 51 -42.72 59 -42.72 67 -42.72 75 -42.72 81 -42.72 87 -42.72
		 94 -42.72 99 -42.72 107 -42.72 115 -42.72 123 -42.72 131 -42.72 137 -42.72 143 -42.72
		 150 -42.72 155 -42.72;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftElbow_CTRL_translateZ";
	rename -uid "EA4BF89C-4F53-D04B-4F52-64B7ADB0F89C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 5.56 8 5.56 16 5.56 24 5.56 30 5.56 36 5.56
		 43 5.56 48 5.56 51 5.56 59 5.56 67 5.56 75 5.56 81 5.56 87 5.56 94 5.56 99 5.56 107 5.56
		 115 5.56 123 5.56 131 5.56 137 5.56 143 5.56 150 5.56 155 5.56;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftFoot_CTRL_translateX";
	rename -uid "3ECFBACC-4A93-B326-FE73-FBBA07497CD6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftFoot_CTRL_translateY";
	rename -uid "7E873C55-4797-A18A-D870-0286C3E337B1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftFoot_CTRL_translateZ";
	rename -uid "C22D60BF-4551-C027-BE6C-3E86750FC62C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftFoot_CTRL_rotateX";
	rename -uid "4D2AAE8F-4876-68AD-7914-F78CE2F1C273";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftFoot_CTRL_rotateY";
	rename -uid "9B78A8D0-41DF-9557-0985-68A279861D57";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftFoot_CTRL_rotateZ";
	rename -uid "1C4F4906-4178-2329-068F-528A631F88B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftHand_CTRL_translateX";
	rename -uid "4D9751AA-4DC3-C51D-29A5-EB913D2E4CF3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 -56.78 8 -56.78 16 -56.78 24 -56.78 30 -56.78
		 36 -44.121969706078083 43 -44.121969706078083 48 -56.78 51 -56.78 59 -56.78 67 -56.78
		 75 -56.78 81 -56.78 87 -44.121969706078083 94 -44.121969706078083 99 -56.78 107 -56.78
		 115 -56.78 123 -56.78 131 -56.78 137 -56.78 143 -44.121969706078083 150 -44.121969706078083
		 155 -56.78;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftHand_CTRL_translateY";
	rename -uid "3814AD0A-4C1C-488D-59F7-44B45A4DD2C1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 -64.31 8 -64.31 16 -64.31 24 -64.31 30 -64.31
		 36 -64.309999999999945 43 -64.309999999999945 48 -64.31 51 -64.31 59 -64.31 67 -64.31
		 75 -64.31 81 -64.31 87 -64.309999999999945 94 -64.309999999999945 99 -64.31 107 -64.31
		 115 -64.31 123 -64.31 131 -64.31 137 -64.31 143 -64.309999999999945 150 -64.309999999999945
		 155 -64.31;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftHand_CTRL_translateZ";
	rename -uid "2FC005EA-4AC3-C012-A2A4-A7A3628136D0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 26.1 8 26.1 16 26.1 24 26.1 30 26.1 36 61.193613575214613
		 43 61.193613575214613 48 26.1 51 26.1 59 26.1 67 26.1 75 26.1 81 26.1 87 61.193613575214613
		 94 61.193613575214613 99 26.1 107 26.1 115 26.1 123 26.1 131 26.1 137 26.1 143 61.193613575214613
		 150 61.193613575214613 155 26.1;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftHand_CTRL_rotateX";
	rename -uid "92C08F3D-4ACE-930E-BECE-08A6D3109F62";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftHand_CTRL_rotateY";
	rename -uid "ED53E864-437E-522A-0F55-1E9D31A29B7C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 -59.192432619871973
		 43 -59.192432619871973 48 0 51 0 59 0 67 0 75 0 81 0 87 -59.192432619871973 94 -59.192432619871973
		 99 0 107 0 115 0 123 0 131 0 137 0 143 -59.192432619871973 150 -59.192432619871973
		 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftHand_CTRL_rotateZ";
	rename -uid "C9757253-4393-155E-8E56-378182E9CDBA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftKnee_CTRL_translateX";
	rename -uid "BC186EE5-4CC6-EC40-4641-03B339724B6B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftKnee_CTRL_translateY";
	rename -uid "97CC7D18-499B-016E-6ECD-4F822991B895";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "LeftKnee_CTRL_translateZ";
	rename -uid "06F0B081-442E-30CE-0574-C9888942722D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftShoulder_CTRL_rotateX";
	rename -uid "B787F62E-442D-B358-38AF-64BCF9EE95E9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftShoulder_CTRL_rotateY";
	rename -uid "680BD445-47E1-AB71-4F6D-E495060DFDA3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftShoulder_CTRL_rotateZ";
	rename -uid "275B3966-4C1C-D399-6B11-8CAA7E29B478";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftToeBase_CTRL_rotateX";
	rename -uid "B4077C27-4B73-6CE7-7823-078AE5A384F2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftToeBase_CTRL_rotateY";
	rename -uid "72CAC375-44C4-F6E4-9789-0C9216EE50C4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "LeftToeBase_CTRL_rotateZ";
	rename -uid "12D57A05-42EC-692F-DD0E-358325B82B54";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Neck_CTRL_rotateX";
	rename -uid "048B3BC0-4C7D-5931-7F12-B9AF026204E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Neck_CTRL_rotateY";
	rename -uid "396E8453-496F-8573-EF36-D9BF87C55A9F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Neck_CTRL_rotateZ";
	rename -uid "A23AB091-4F0E-0D09-BB49-689F6BE29531";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightElbow_CTRL_translateX";
	rename -uid "078D9B61-4764-2BA9-BBB5-4096AA3F0B23";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 -14 8 -14 16 -14 24 -14 30 -14 36 -14
		 43 -14 48 -14 51 -14 59 -14 67 -14 75 -14 81 -14 87 -14 94 -14 99 -14 107 -14 115 -14
		 123 -14 131 -14 137 -14 143 -14 150 -14 155 -14;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightElbow_CTRL_translateY";
	rename -uid "4626501F-4185-CF55-305A-698BFC5D7C7A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 -42.72 8 -42.72 16 -42.72 24 -42.72 30 -42.72
		 36 -42.72 43 -42.72 48 -42.72 51 -42.72 59 -42.72 67 -42.72 75 -42.72 81 -42.72 87 -42.72
		 94 -42.72 99 -42.72 107 -42.72 115 -42.72 123 -42.72 131 -42.72 137 -42.72 143 -42.72
		 150 -42.72 155 -42.72;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightElbow_CTRL_translateZ";
	rename -uid "015C0646-4A82-1A17-2B2F-E38BFFD62E9D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 5.56 8 5.56 16 5.56 24 5.56 30 5.56 36 5.56
		 43 5.56 48 5.56 51 5.56 59 5.56 67 5.56 75 5.56 81 5.56 87 5.56 94 5.56 99 5.56 107 5.56
		 115 5.56 123 5.56 131 5.56 137 5.56 143 5.56 150 5.56 155 5.56;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightFoot_CTRL_translateX";
	rename -uid "079D8BC6-4905-2802-A267-1489E097BCEF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightFoot_CTRL_translateY";
	rename -uid "C26BE240-47D6-D7A8-6BB2-B6A7E1026165";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightFoot_CTRL_translateZ";
	rename -uid "7E19D3D2-4903-499A-119B-DFB99B0F9CE7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightFoot_CTRL_rotateX";
	rename -uid "62913CD7-409B-C719-0526-DC9D7F840E12";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightFoot_CTRL_rotateY";
	rename -uid "BE83C806-4447-0A97-AD17-D7B61B359586";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightFoot_CTRL_rotateZ";
	rename -uid "2271A6CF-41CA-5F96-1511-64AD654C52AE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightHand_CTRL_translateX";
	rename -uid "8623AC87-42E4-25B2-F321-8B8BEC602F96";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 56.78 8 56.78 16 56.78 24 56.78 30 56.78
		 36 56.78 43 56.779999999999838 48 56.78 51 56.78 59 56.78 67 56.78 75 56.78 81 56.78
		 87 56.78 94 56.779999999999838 99 56.78 107 56.78 115 56.78 123 56.78 131 56.78 137 56.78
		 143 56.78 150 56.779999999999838 155 56.78;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightHand_CTRL_translateY";
	rename -uid "CE051245-4BA9-AD3B-84DA-CEB6A919EDBA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 -64.31 8 -64.31 16 -64.31 24 -64.31 30 -64.31
		 36 -64.31 43 -64.309999999999974 48 -64.31 51 -64.31 59 -64.31 67 -64.31 75 -64.31
		 81 -64.31 87 -64.31 94 -64.309999999999974 99 -64.31 107 -64.31 115 -64.31 123 -64.31
		 131 -64.31 137 -64.31 143 -64.31 150 -64.309999999999974 155 -64.31;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightHand_CTRL_translateZ";
	rename -uid "A2C77D27-45CB-993F-6333-6A982C92C37A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 26.1 8 26.1 16 26.1 24 26.1 30 26.1 36 26.1
		 43 45.91390199249971 48 26.1 51 26.1 59 26.1 67 26.1 75 26.1 81 26.1 87 26.1 94 45.91390199249971
		 99 26.1 107 26.1 115 26.1 123 26.1 131 26.1 137 26.1 143 26.1 150 45.91390199249971
		 155 26.1;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightHand_CTRL_rotateX";
	rename -uid "EA80DADA-4665-5E7E-ED1D-4C8EE5CA852B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightHand_CTRL_rotateY";
	rename -uid "18128E00-4A67-2DEB-D9F7-17AAC66B91A4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 99.863601861669153
		 48 0 51 0 59 0 67 0 75 0 81 0 87 0 94 99.863601861669153 99 0 107 0 115 0 123 0 131 0
		 137 0 143 0 150 99.863601861669153 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightHand_CTRL_rotateZ";
	rename -uid "42FA2ED3-4B99-B35A-9F14-51B502754989";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightKnee_CTRL_translateX";
	rename -uid "BEE19798-4A84-016F-0B70-1FBB4F494EE4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightKnee_CTRL_translateY";
	rename -uid "A0289706-4AA8-51C7-8AAC-C2AD01332D40";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "RightKnee_CTRL_translateZ";
	rename -uid "BE7C5B9C-4C0F-1A71-D345-3B865BB33F3F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightShoulder_CTRL_rotateX";
	rename -uid "27DED8E2-4C29-62AB-93C5-BB9BD7FEFA07";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightShoulder_CTRL_rotateY";
	rename -uid "245CA66C-46B3-A998-B2AB-ABB086729467";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightShoulder_CTRL_rotateZ";
	rename -uid "BA0DE736-45F9-F97D-28E8-589904AAF531";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightToeBase_CTRL_rotateX";
	rename -uid "6C847860-4D13-D24F-AEFB-45828FFE583D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightToeBase_CTRL_rotateY";
	rename -uid "B86722EF-4579-43D9-822F-5D974E63C211";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "RightToeBase_CTRL_rotateZ";
	rename -uid "D112FB75-46A2-76C8-54A2-858FA14071C6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Spine1_CTRL_rotateX";
	rename -uid "8C1BB7FD-4555-F60F-8F79-009855E08820";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Spine1_CTRL_rotateY";
	rename -uid "F052AB5D-401F-99CA-A4BD-7C80896EE4A4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Spine1_CTRL_rotateZ";
	rename -uid "6B061D83-4DA8-1150-791A-1BBA6E4F43EA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Spine2_CTRL_rotateX";
	rename -uid "F8751866-49A6-6865-08F0-2D8A1AA2448B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Spine2_CTRL_rotateY";
	rename -uid "168E92BF-4418-6784-6427-5BAEA59B1C37";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Spine2_CTRL_rotateZ";
	rename -uid "57020CE3-4889-3A11-1A60-5DB0A45FAD47";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Spine_CTRL_rotateX";
	rename -uid "AFC6A126-4230-FD10-BE06-6FAEC4E5CEF7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Spine_CTRL_rotateY";
	rename -uid "FA0D2087-4A15-C714-EDC1-7DB998C4562F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Spine_CTRL_rotateZ";
	rename -uid "1E778EFF-47C0-5570-9604-45BBA90C17D4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  0 0 8 0 16 0 24 0 30 0 36 0 43 0 48 0 51 0
		 59 0 67 0 75 0 81 0 87 0 94 0 99 0 107 0 115 0 123 0 131 0 137 0 143 0 150 0 155 0;
	setAttr -s 24 ".kit[7:23]"  1 18 18 18 18 18 18 18 
		1 18 18 18 18 18 18 18 1;
	setAttr -s 24 ".kot[7:23]"  1 18 18 18 18 18 18 18 
		1 1 18 18 18 18 18 18 1;
	setAttr -s 24 ".kix[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".kiy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 24 ".kox[7:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 24 ".koy[7:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Chest_translateX";
	rename -uid "8507A6EA-40A7-1343-B07F-9E85D45FA88B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Chest_translateY";
	rename -uid "B24221CB-46D0-81AD-9744-A6B87684D0EA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Chest_translateZ";
	rename -uid "43A2D211-4AAC-89BF-245C-2585C0D7E9B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Chest_rotateX";
	rename -uid "D7B1DA41-4120-1E43-3656-62AC9B26EEAF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Chest_rotateY";
	rename -uid "B777BD48-4A8C-8CC7-A90E-61A05B27A3A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Chest_rotateZ";
	rename -uid "293F71BF-4AD8-29C8-87C6-7FB082F261F1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Fhair1_translateX";
	rename -uid "8630ED05-4B46-DEBB-E133-6AB7A7A1AA3C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Fhair1_translateY";
	rename -uid "78FBE5BC-40B7-806D-0993-F8968FA4DE28";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Fhair1_translateZ";
	rename -uid "C4D96DB1-4CE2-6C0C-6158-AB8D7ED0736D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Fhair1_rotateX";
	rename -uid "5A2A97A0-4476-092C-C3C3-E69162E9670C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Fhair1_rotateY";
	rename -uid "20CD857F-4A5D-F44D-D9AB-798C79635EE7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Fhair1_rotateZ";
	rename -uid "FEA753BA-436C-9D72-BEA9-4CA120C232B5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Fhair2_translateX";
	rename -uid "4624E11D-4DBD-A315-C5B9-08B32F842F20";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Fhair2_translateY";
	rename -uid "AFDF2607-4830-CCFA-AA7E-2A87846F0009";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Fhair2_translateZ";
	rename -uid "0182235E-42E5-BCF4-BA39-AAA56DF6E132";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Fhair2_rotateX";
	rename -uid "74362773-4919-9764-5BE2-ED9A93319B5D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Fhair2_rotateY";
	rename -uid "7BE0F52D-40B6-C9D0-F389-4EB5731215CE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Fhair2_rotateZ";
	rename -uid "6C84EC86-4CB1-6813-7E0E-8482C41C17CB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Fhair3_translateX";
	rename -uid "C7D4A5CD-41CF-901D-96C4-CBBAF1227682";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Fhair3_translateY";
	rename -uid "42079438-43D1-1D67-C25F-17816196E9CF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Fhair3_translateZ";
	rename -uid "E735757A-4D1A-064F-1458-C9A0F9939C84";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Fhair3_rotateX";
	rename -uid "C81E7C7C-46A1-0F4A-10C5-688057CBF415";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Fhair3_rotateY";
	rename -uid "63FE224D-473C-3C31-59A3-37B2D152B0CE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Fhair3_rotateZ";
	rename -uid "534E63FB-4998-8CF0-823A-B989C71360BA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Foot_L_translateX";
	rename -uid "03464DB5-4458-01C5-19F5-7280F9E60182";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Foot_L_translateY";
	rename -uid "158024C7-496B-2D38-DDE9-049D71AAAD7A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Foot_L_translateZ";
	rename -uid "E7AA9410-4045-ABC6-9F96-DCA297A87186";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Foot_L_rotateX";
	rename -uid "6AAFACCF-4D92-4ADC-6A57-3089B678DC1C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Foot_L_rotateY";
	rename -uid "A7E2258B-4060-0121-F18F-EEBBB77FE756";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Foot_L_rotateZ";
	rename -uid "63D83E5D-4180-72B8-8775-B1900DB96E52";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Foot_R_translateX";
	rename -uid "25ED131F-4B75-1477-1EFB-91AB12B3512F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Foot_R_translateY";
	rename -uid "0ABEB25E-4420-1952-E693-DF8705FC7F95";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Foot_R_translateZ";
	rename -uid "526C3457-4ECF-A38C-B976-96ABBFCC2763";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Foot_R_rotateX";
	rename -uid "54E33386-4922-3661-CD0B-DEB2F48DCC50";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Foot_R_rotateY";
	rename -uid "22C6BC9F-4156-0DE3-456D-4888F37C4E26";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Foot_R_rotateZ";
	rename -uid "71EF3DF1-419C-B898-BDB8-3485ABDCE4C8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Hand_L_translateX";
	rename -uid "354BC24B-42A9-6E77-4EE3-5EB00416E4DA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Hand_L_translateY";
	rename -uid "41D0B8B5-4245-20C0-B2C3-3695EF01C9D3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Hand_L_translateZ";
	rename -uid "B48DC2BC-49AB-7C45-B58B-2CB688429F3C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Hand_L_rotateX";
	rename -uid "1AD46758-4E5E-6B47-9BF3-3886542E435B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Hand_L_rotateY";
	rename -uid "A3C9B60D-4E35-FBF2-BBDF-A6BAFABFF422";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Hand_L_rotateZ";
	rename -uid "B8ADCF79-4CAA-87B8-AB63-D0BD9008A6BB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Hand_R_translateX";
	rename -uid "8EFB7151-4920-D7AF-8683-39B8BD633A54";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Hand_R_translateY";
	rename -uid "F3B6C28A-4128-A47A-13A6-0CAFF1231F72";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Hand_R_translateZ";
	rename -uid "F8A5E5BE-4933-D933-FA68-DCAFE4F527BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Hand_R_rotateX";
	rename -uid "F2FF2A34-4B8A-80C4-225E-DBB1CFD6A20B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Hand_R_rotateY";
	rename -uid "03721D1C-4E95-F93F-EE0F-82BDBE3E0A02";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Hand_R_rotateZ";
	rename -uid "E5965574-43FA-0A85-C13C-A38137F70102";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Head_translateX";
	rename -uid "0255D38F-4D2F-BA50-E09A-F78D3CC0C0BE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Head_translateY";
	rename -uid "7352BB50-4D79-3EC3-B27D-43B2A61A37ED";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Head_translateZ";
	rename -uid "A1E26DE7-49F3-A7FF-9FCB-C1965C3A62E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Head_rotateX";
	rename -uid "D6D2AC00-4C67-5ED2-5C8D-6EBF276A211C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Head_rotateY";
	rename -uid "156C3D0B-4579-44D5-D9F7-6EBB7C331480";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Head_rotateZ";
	rename -uid "73B75769-453F-D462-A22C-7C9EF5C30798";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_BlinkLeft";
	rename -uid "E5FEE2DD-4A4C-0BCE-37BF-E1BFA0A98A2D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0.18 22 0.18 29 0 32 0 37 1 44 0
		 47 0 52 0 59 0.18 67 0.18 74 0 77 0 82 1 89 0 102 0 109 0.18 117 0.18 124 0 127 0
		 132 1 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_BlinkRight";
	rename -uid "1E96E5D9-41F6-C42D-D68D-999B180D308E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0.18 22 0.18 29 0 32 0 37 1 44 0
		 47 0 52 0 59 0.18 67 0.18 74 0 77 0 82 1 89 0 102 0 109 0.18 117 0.18 124 0 127 0
		 132 1 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_BrowUp";
	rename -uid "7EE6A76F-4F12-2AE4-5967-E3BDAA50A184";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0.3 22 0.3 29 0 32 0 37 0 44 0
		 47 0 52 0 59 0.3 67 0.3 74 0 77 0 82 0 89 0 102 0 109 0.3 117 0.3 124 0 127 0 132 0
		 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_BrowDown";
	rename -uid "BBB09D4B-4246-308C-5644-FBAC55D9B441";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_Smile";
	rename -uid "05B6F51F-4A38-65D3-FB60-6EBEA5A706AC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 1 22 1 29 0 32 0 37 0 44 0 47 0
		 52 0 59 1 67 1 74 0 77 0 82 0 89 0 102 0 109 1 117 1 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_Sadmouth";
	rename -uid "43B36D8A-4BCF-87FF-3BBB-D39A283B945B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_Jaw";
	rename -uid "AF980898-47C7-8C1B-2AC2-EFAC6D76D529";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_Width";
	rename -uid "98B19911-4214-288B-D62B-C4A84894871F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_LookLeft";
	rename -uid "353B4D6B-42E0-ED70-5FCD-CB8914A61275";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_LookRight";
	rename -uid "75F4B1DD-4C69-B9CC-C235-97B9505EEB36";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_LookUp";
	rename -uid "CC2A5EFB-4A43-AF7B-A78B-928D416FFC1B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Head_LookDown";
	rename -uid "5993ED33-4AB2-5055-C077-708274B7FE6B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Hips_translateX";
	rename -uid "E17D5BAF-49F3-DAD3-E1ED-91A88552F28C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 48.684935181112387 22 48.684935181112387
		 29 48.684935181112387 32 48.684935181112387 37 -11.68827566455059 44 -11.68827566455059
		 47 -11.68827566455059 52 0 59 48.684935181112387 67 48.684935181112387 74 48.684935181112387
		 77 48.684935181112387 82 -11.68827566455059 89 -11.68827566455059 102 0 109 48.684935181112387
		 117 48.684935181112387 124 48.684935181112387 127 48.684935181112387 132 -11.68827566455059
		 139 -11.68827566455059;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 0.0082815349183432176 1 1 1 1 1 1 0.015445735694027742 
		1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0.99996570750171043 0 0 0 0 0 0 0.99988070750908575 
		0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Hips_translateY";
	rename -uid "2B849948-404F-B8D7-23BC-AB8CB3EC9A96";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 1.4210854715202004e-14 22 1.4210854715202004e-14
		 29 1.4210854715202004e-14 32 1.4210854715202004e-14 37 -1.4210854715202004e-14 44 -1.4210854715202004e-14
		 47 0 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Hips_translateZ";
	rename -uid "FACF4F11-46EB-5BCD-9540-E2BF2CAED723";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 -1.2434497875801753e-14 22 -1.2434497875801753e-14
		 29 -1.2434497875801753e-14 32 -1.2434497875801753e-14 37 -1.0658141036401503e-14
		 44 -1.0658141036401503e-14 47 0 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0
		 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Hips_rotateX";
	rename -uid "A6709961-43CB-3BC0-F481-708DDD7806A0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Hips_rotateY";
	rename -uid "7C789CBA-4F12-C569-55FC-5EA7F753AB2C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Hips_rotateZ";
	rename -uid "56B680C0-40A3-99BC-F136-07A1CF07C708";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index1_L_translateX";
	rename -uid "9879F72C-4548-3811-8293-7083DAB39E78";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index1_L_translateY";
	rename -uid "FA3BB7A1-45CB-082B-049E-16929462C37C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index1_L_translateZ";
	rename -uid "96649E2E-4542-2CCD-BF7E-3FBFE61FEFFA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index1_L_rotateX";
	rename -uid "81F1CBD9-4FB9-0511-4382-13B30F01B786";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index1_L_rotateY";
	rename -uid "9E1778C2-45E8-DABA-C268-A787ED8ED30A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index1_L_rotateZ";
	rename -uid "43B4E121-4875-15BB-F5B1-BE94926F9F01";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index1_R_translateX";
	rename -uid "57925068-4477-0924-E6EA-D682B19FFCF4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index1_R_translateY";
	rename -uid "7B309FF5-4276-CB15-D6D3-419FD9B6D6DA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index1_R_translateZ";
	rename -uid "331D6A7A-48EC-6129-1124-E385E4538CDA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index1_R_rotateX";
	rename -uid "F9CC9A66-4D2B-CBF2-95E1-FCB4B6FB8105";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index1_R_rotateY";
	rename -uid "3D31422A-4FFE-FB16-59EE-92A1EFD59352";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index1_R_rotateZ";
	rename -uid "0F031F64-4C6F-1E7A-D694-DCAF18F54707";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index2_L_translateX";
	rename -uid "200DD5CF-4C91-B505-529E-92B18C4DE05F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index2_L_translateY";
	rename -uid "53A279AF-4C3F-730B-2CB6-7A98F30782F4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index2_L_translateZ";
	rename -uid "3338FE62-446C-BDCE-5496-92A9789FE0AB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index2_L_rotateX";
	rename -uid "5505AAB1-42FA-1A5F-9D4E-37ADF757CFC2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index2_L_rotateY";
	rename -uid "727B2736-4D4A-DB03-6DEF-FD87C21140CD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index2_L_rotateZ";
	rename -uid "61294060-47C7-470E-A1A7-F9BDCA41CCF6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index2_R_translateX";
	rename -uid "5758F972-4301-8290-2A98-66848AA2EEE0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index2_R_translateY";
	rename -uid "D2B29028-4AB4-8B3C-CB37-0F903027E9FB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index2_R_translateZ";
	rename -uid "38E3E9BB-499F-1247-5E2C-95B34BEB3B9B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index2_R_rotateX";
	rename -uid "0D99168B-42C3-4499-1D74-AD80400152AB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index2_R_rotateY";
	rename -uid "FF501627-4464-A85F-93BE-C2BBC6826448";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index2_R_rotateZ";
	rename -uid "39B8A262-48E0-916D-19A6-3F95580A3334";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index3_L_translateX";
	rename -uid "40D21366-4420-CA7E-9F7F-968220224208";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index3_L_translateY";
	rename -uid "7320DDB1-4693-0BAA-DBFD-558CF6961843";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index3_L_translateZ";
	rename -uid "02ED8ECE-41A3-776E-FF9F-2397E2A4B5E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index3_L_rotateX";
	rename -uid "DF1D8ACF-48F5-03F0-DAFD-E6B49AE02E26";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index3_L_rotateY";
	rename -uid "8AFA247E-49DD-7B81-C5F6-82A5D006F90F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index3_L_rotateZ";
	rename -uid "ABC279C6-47C1-D0C3-BC4C-CD9517F9E6B6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index3_R_translateX";
	rename -uid "EF450D2A-41E7-4015-FFA4-508D6F18B050";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index3_R_translateY";
	rename -uid "EA1EFF1C-451F-C4BE-0470-1897DABF11DC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Index3_R_translateZ";
	rename -uid "97689592-43F1-D1F7-9E62-AE849418A723";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index3_R_rotateX";
	rename -uid "162414DC-40C5-89D4-D42D-7DBBA49986BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index3_R_rotateY";
	rename -uid "005B8CEF-4DA7-F4CE-22AE-FA8F2B50D128";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Index3_R_rotateZ";
	rename -uid "77BF9271-46A0-2AC4-AD54-E99B8E138861";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little1_L_translateX";
	rename -uid "5615200A-4719-B497-CCF8-88A52F048BAC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little1_L_translateY";
	rename -uid "EF438E28-4235-DA76-BA1A-B781AFD7782C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little1_L_translateZ";
	rename -uid "189CE73A-4748-C411-CE65-7B844A023950";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little1_L_rotateX";
	rename -uid "0122ED34-4E0F-7B22-F7F2-7096BBC10DDB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little1_L_rotateY";
	rename -uid "AD8399CC-4140-F91C-C39B-6D9FC2065BCC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little1_L_rotateZ";
	rename -uid "A1FE58A1-4AC0-4848-19E6-64AF18825FC4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little1_R_translateX";
	rename -uid "C314C1BF-42AA-ACD4-7044-83A10E6E104E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little1_R_translateY";
	rename -uid "E8513FD7-4673-291E-48FF-5F95A566CF31";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little1_R_translateZ";
	rename -uid "73B3631C-4C44-FF0A-C324-8AA069816EBE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little1_R_rotateX";
	rename -uid "C2E694F1-41DF-F16E-C175-F982AE50444C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little1_R_rotateY";
	rename -uid "5DBA6C39-43BB-3476-0A6C-EEA61B01E9D9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little1_R_rotateZ";
	rename -uid "25636912-4E51-49A8-0B92-139DD074DCE3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little2_L_translateX";
	rename -uid "BFF1EC28-4D43-9929-356B-BD94872C4764";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little2_L_translateY";
	rename -uid "A6E00B3D-4978-A4AC-C31C-21B9B5134CF8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little2_L_translateZ";
	rename -uid "24E70BB6-43B0-F60F-BA65-CAB76ED38F2E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little2_L_rotateX";
	rename -uid "A4CE45C2-44DD-34BC-9C76-67B83EB5ABFE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little2_L_rotateY";
	rename -uid "440E6F44-485A-8B87-7C50-288EDA8E4DD0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little2_L_rotateZ";
	rename -uid "D1A37330-4EEA-901A-3FFC-51927D50828A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little2_R_translateX";
	rename -uid "D8B4FB64-4BA5-2D30-2C48-ABA1B730EE23";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little2_R_translateY";
	rename -uid "E990879A-4C93-E66B-7CC7-A78C3F39D055";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little2_R_translateZ";
	rename -uid "7566EA46-4524-DF21-AAAF-B0A1656FBE86";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little2_R_rotateX";
	rename -uid "774A58CD-4A23-4D77-2868-35977B8533F1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little2_R_rotateY";
	rename -uid "68ADD622-4674-C520-3A4F-AA83B510B8BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little2_R_rotateZ";
	rename -uid "E7E31C21-420F-1D1D-5E44-689EC84EE48F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little3_L_translateX";
	rename -uid "DBFDA830-41E6-7E59-C77D-489DF91AD9A0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little3_L_translateY";
	rename -uid "D8A5CD8B-45FA-C978-4221-E390FCDF3AC2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little3_L_translateZ";
	rename -uid "262F63E2-4897-6E91-474F-C4B54A4C21E0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little3_L_rotateX";
	rename -uid "63281E62-44BF-3994-7AEE-FBB31A6BB8D9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little3_L_rotateY";
	rename -uid "70A0A924-47C8-6797-409F-33B3EC21B0F7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little3_L_rotateZ";
	rename -uid "516493FC-45AB-87E8-A3AD-2E93F02AD471";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little3_R_translateX";
	rename -uid "D8D8B26A-49B8-93C4-CDD1-3F8976F6955B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little3_R_translateY";
	rename -uid "69145C29-4861-F574-1C37-42B32FCB58C5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Little3_R_translateZ";
	rename -uid "24D05739-457D-0058-C3A4-BA8AA9289885";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little3_R_rotateX";
	rename -uid "E2671738-4B58-1565-7190-2FA0B71292CF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little3_R_rotateY";
	rename -uid "ABBC4466-4DD0-FD37-99D1-F7BB702DD1BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Little3_R_rotateZ";
	rename -uid "FC0F710A-4332-9101-AEEA-DEBD145F4F30";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_LowerLeg_L_translateX";
	rename -uid "1F342D07-4D40-F962-045A-C685301D3F48";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_LowerLeg_L_translateY";
	rename -uid "BE745BDF-4370-A803-4687-EBA69FA87BAA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_LowerLeg_L_translateZ";
	rename -uid "1D69F5D5-4F28-69B7-E4FF-8F80173FDC09";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_LowerLeg_L_rotateX";
	rename -uid "A750FFEA-4DDE-0C72-291F-498BB7772AF7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_LowerLeg_L_rotateY";
	rename -uid "D56B7085-4992-AF2B-6EAF-2F9FDD925AFA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_LowerLeg_L_rotateZ";
	rename -uid "57B8557E-424E-3AFC-F017-D98365C35816";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_LowerLeg_R_translateX";
	rename -uid "45338C6C-4F0A-6C23-90D9-15802C0F4F4A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_LowerLeg_R_translateY";
	rename -uid "42E8C237-470B-2B09-174E-25A567AD6D54";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_LowerLeg_R_translateZ";
	rename -uid "756E1EB2-4A79-C5D2-AEDD-7C88CAE2454E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_LowerLeg_R_rotateX";
	rename -uid "C45DE8C7-4162-919A-13DF-8A984824B476";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_LowerLeg_R_rotateY";
	rename -uid "36DA1433-4F4F-7270-D716-D1BF1F2FDE6B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_LowerLeg_R_rotateZ";
	rename -uid "7406B760-4AAE-17B9-BF06-379A78318E54";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Lowerarm_L_translateX";
	rename -uid "AB16988F-47EE-7780-8F9F-4682B03FCBD7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Lowerarm_L_translateY";
	rename -uid "38C0091D-4DAB-FF5D-3849-0FBC37E7D6A3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Lowerarm_L_translateZ";
	rename -uid "71D04FFC-4098-3162-11CD-4CA1EAD172A7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Lowerarm_L_rotateX";
	rename -uid "FABD7C51-4211-E0DE-F8B3-8CAF6EC7840D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Lowerarm_L_rotateY";
	rename -uid "49C30034-4613-10D6-4005-5E96CFC401E5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Lowerarm_L_rotateZ";
	rename -uid "D1E78071-4CD9-43E8-33F3-3AB95369E21E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Lowerarm_R_translateX";
	rename -uid "18853AA3-4D14-8136-607A-518ED06CB75B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Lowerarm_R_translateY";
	rename -uid "941DE88E-43A9-5789-7F0C-04A519DA7407";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Lowerarm_R_translateZ";
	rename -uid "6494C599-49C6-E40F-EE09-DCA2D7C28DD5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Lowerarm_R_rotateX";
	rename -uid "CF37FF77-4DFB-077D-46C2-69A5C332CFE9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Lowerarm_R_rotateY";
	rename -uid "2D6029C1-406E-6A74-8E31-C7882E9BFD48";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Lowerarm_R_rotateZ";
	rename -uid "CE3C479F-430C-8A62-C9A5-56B1721AFCC8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle1_L_translateX";
	rename -uid "7F0E7181-4F36-B21B-BC57-338EB698F6FF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle1_L_translateY";
	rename -uid "4BF28DCE-4C2F-FC84-84A5-3899ED3BCC94";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle1_L_translateZ";
	rename -uid "BFCFDECF-43E2-A77D-D047-EBA380C37297";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle1_L_rotateX";
	rename -uid "E9800BCE-47E8-3B2E-A187-DB9744222DC4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle1_L_rotateY";
	rename -uid "D0D370FB-409A-28F0-991A-68BE0054138E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle1_L_rotateZ";
	rename -uid "214E0B3C-48C4-7B1B-7E8F-139E78663A34";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle1_R_translateX";
	rename -uid "30592E8C-48A2-B02A-FF90-A08F691D8CDD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle1_R_translateY";
	rename -uid "E1BCBB1E-45BD-D730-AF2E-0F941B89E4BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle1_R_translateZ";
	rename -uid "D75F94A7-4477-9F12-A090-F48281D11C08";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle1_R_rotateX";
	rename -uid "AA7CC491-4967-7A30-AFE8-83ABBCEA952A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle1_R_rotateY";
	rename -uid "4B23AFDB-4284-32D4-3EED-4B8B5607496E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle1_R_rotateZ";
	rename -uid "609C4071-40C6-F980-3AE3-44B17E12D4CA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle2_L_translateX";
	rename -uid "F49AF671-49C5-C64D-D42E-389B05EE842C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle2_L_translateY";
	rename -uid "5A157D61-43FB-E259-C5A1-B1AF5C97E951";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle2_L_translateZ";
	rename -uid "7BF39564-414F-CF1B-7E70-F2A349456AB0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle2_L_rotateX";
	rename -uid "96B54FB0-483C-560E-29BE-2BBA3C063D28";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle2_L_rotateY";
	rename -uid "D620CC82-4A1F-1E36-014F-2490F5D066D2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle2_L_rotateZ";
	rename -uid "13A6C130-463E-F2B1-360E-F69265104B9B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle2_R_translateX";
	rename -uid "52555276-4E0D-B768-E4CB-D5BF8094155B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle2_R_translateY";
	rename -uid "78079833-45E5-88AC-709E-FA879A955733";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle2_R_translateZ";
	rename -uid "8F083EDA-4C32-31E2-C4BB-B1AD7CA7D458";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle2_R_rotateX";
	rename -uid "3A6D2787-4A2E-02DD-24D5-B0A315A9AB18";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle2_R_rotateY";
	rename -uid "03983FE9-4F9F-0A84-0EEC-1E856F4548D3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle2_R_rotateZ";
	rename -uid "2B9E1689-424A-6B3F-4EC0-99AE2C90020E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle3_L_translateX";
	rename -uid "53DFD7DE-4C57-2173-9D3E-3B894E921A6E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle3_L_translateY";
	rename -uid "06DE2A69-4D6B-CD7E-C0CA-96AFA0E8FDBC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle3_L_translateZ";
	rename -uid "30583305-4EC8-B173-67A6-D392CAE39DB5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle3_L_rotateX";
	rename -uid "89679838-44E7-3E4B-2C6B-939F24BDF3B6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle3_L_rotateY";
	rename -uid "A7444B89-4593-F5F0-42CC-41A3757D5C62";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle3_L_rotateZ";
	rename -uid "1DF422FB-407B-9140-FF27-CF9C640A17CF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle3_R_translateX";
	rename -uid "0EFF3357-4A6F-332C-3437-74909C9849BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle3_R_translateY";
	rename -uid "F3026C7F-4AC4-E03A-5F2D-BEA9D4F03015";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Middle3_R_translateZ";
	rename -uid "E5C6168C-4AA5-9524-8083-21A2C42A62E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle3_R_rotateX";
	rename -uid "AA26A22A-4A25-4EBA-B55E-D0BB39E8B454";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle3_R_rotateY";
	rename -uid "A82B1254-4879-9A9B-9398-CA85EEA3AB3D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Middle3_R_rotateZ";
	rename -uid "6B62FB70-43F3-879E-F55C-79A542DA15EA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Neck_translateX";
	rename -uid "50333CB7-45F4-2150-4C95-AD92D2940393";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Neck_translateY";
	rename -uid "9714209C-48D8-D2C1-0C67-6D9C5407A8D9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Neck_translateZ";
	rename -uid "734F31A6-4D01-80B0-56A6-6DAA6B24519E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Neck_rotateX";
	rename -uid "8E3A4799-410E-D0AD-0861-EEB9F4AA49BB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Neck_rotateY";
	rename -uid "9A75B825-4EC0-F91D-66A9-E4B44748A99C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Neck_rotateZ";
	rename -uid "47F60EAD-4A1E-DDE3-9FA1-FCAB7E5B5891";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring1_L_translateX";
	rename -uid "369848FC-45AD-30A9-643E-23BD60A13F00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring1_L_translateY";
	rename -uid "11E2A797-4AC6-06D6-0282-BA81E3269983";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring1_L_translateZ";
	rename -uid "FC8EEA4A-4F59-FF2E-BBCF-7584E4BE8F21";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring1_L_rotateX";
	rename -uid "47AF928A-461F-A238-DA49-D88AE425DBEB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring1_L_rotateY";
	rename -uid "90509653-40FD-BB64-C6D0-2885504289C4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring1_L_rotateZ";
	rename -uid "DB547865-4CF9-BE6B-291F-E99707434E59";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring1_R_translateX";
	rename -uid "56EF8877-46F3-2FF7-3091-D5B0523FB664";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring1_R_translateY";
	rename -uid "B75E26BB-4F32-E6AE-4B70-129ABF9CD6B1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring1_R_translateZ";
	rename -uid "B75473F5-4623-C695-A221-FAAA3212B1C2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring1_R_rotateX";
	rename -uid "48399EBD-4694-2C4B-BDA2-30A9C31B14DC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring1_R_rotateY";
	rename -uid "BB936BAD-4444-E1F6-962E-9FB07F49DF67";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring1_R_rotateZ";
	rename -uid "75B00046-4B47-2EB8-9B93-C0812938AB4C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring2_L_translateX";
	rename -uid "083E552E-46DE-571E-EEAD-98B1C3D725B5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring2_L_translateY";
	rename -uid "73502400-4FFB-0DBF-71FD-828F0CFA8099";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring2_L_translateZ";
	rename -uid "E718B25C-413F-D7BD-6D75-39978799B2A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring2_L_rotateX";
	rename -uid "481278C8-4AE6-0EB3-181B-74B4936859BE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring2_L_rotateY";
	rename -uid "FDA745CC-4C75-B35C-277F-EC941B2DA703";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring2_L_rotateZ";
	rename -uid "3B9DB7AA-48F0-0406-A6FC-EEB979CD438E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring2_R_translateX";
	rename -uid "0DD18F2F-477B-791F-FC10-C087E7AABE14";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring2_R_translateY";
	rename -uid "7616176C-4D82-80B0-DF46-88A40B1F78B8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring2_R_translateZ";
	rename -uid "68C89D72-4E82-77CD-1EF1-25AFB40C1B4B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring2_R_rotateX";
	rename -uid "FAFD3ABF-47F1-4A2F-C753-509C100EC96B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring2_R_rotateY";
	rename -uid "02CE1D40-4B6D-F528-FD68-208050E27610";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring2_R_rotateZ";
	rename -uid "A4D413C1-4610-3A77-EB43-DB838B4DE5CA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring3_L_translateX";
	rename -uid "771FCD52-406F-A235-BB83-D28B28984948";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring3_L_translateY";
	rename -uid "6CE23921-4DB1-6318-16B8-D29E9FD63C92";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring3_L_translateZ";
	rename -uid "C32F2FD9-4473-9C74-9253-648F5C154592";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring3_L_rotateX";
	rename -uid "79E21333-47D2-569D-6906-34B52F0E9097";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring3_L_rotateY";
	rename -uid "EED7A839-4A99-8CAC-500B-2FAE038CD00E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring3_L_rotateZ";
	rename -uid "3B18E91F-4CFF-7E17-D7A1-BDA39897D629";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring3_R_translateX";
	rename -uid "CFD386E6-485C-AE77-4C22-418921F9D728";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring3_R_translateY";
	rename -uid "5B7DA88B-4B1B-4E63-A352-02AFFF2618E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Ring3_R_translateZ";
	rename -uid "9FB66B4A-4107-31E0-7329-98AA421BF404";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring3_R_rotateX";
	rename -uid "C759A61C-40F9-0940-59BC-0093A222E7E1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring3_R_rotateY";
	rename -uid "EBB5FB53-4792-5161-75AB-FC949CFAB69D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Ring3_R_rotateZ";
	rename -uid "394FC8CF-48A6-01DA-0858-418BAFC15D37";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Root_translateX";
	rename -uid "205E3446-434C-443D-E6E6-9795C9CC8CD2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Root_translateY";
	rename -uid "371F91CB-4972-58AC-FBE6-26BA2D4B8727";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Root_translateZ";
	rename -uid "FD2EDD09-4FAD-2A93-8E19-5C9B9F4F3B8A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Root_rotateX";
	rename -uid "C12EF4C9-4B0E-E508-4A22-11BAEB4DF19A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Root_rotateY";
	rename -uid "E2862BA7-4C15-CE0A-1F33-F792DE079C44";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Root_rotateZ";
	rename -uid "B0698A19-4A4E-B971-8CED-4C831B5078B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "CTRL_Root_Arm_L";
	rename -uid "1DA2657C-43BE-9C0C-46E6-4F8C902F21BF";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 1 7 1 14 1 22 1 29 1 32 1 37 1 44 1 47 1
		 52 1 59 1 67 1 74 1 77 1 82 1 89 1 102 1 109 1 117 1 124 1 127 1 132 1 139 1;
	setAttr -s 23 ".kit[0:22]"  9 9 9 9 9 9 9 9 
		1 9 9 9 9 9 9 1 9 9 9 9 9 9 1;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 23 ".koy[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
createNode animCurveTU -n "CTRL_Root_Leg_L";
	rename -uid "28F6E06A-41E8-9B80-C133-238F42BCEB96";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 1 7 1 14 1 22 1 29 1 32 1 37 1 44 1 47 1
		 52 1 59 1 67 1 74 1 77 1 82 1 89 1 102 1 109 1 117 1 124 1 127 1 132 1 139 1;
	setAttr -s 23 ".kit[0:22]"  9 9 9 9 9 9 9 9 
		1 9 9 9 9 9 9 1 9 9 9 9 9 9 1;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 23 ".koy[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
createNode animCurveTU -n "CTRL_Root_Arm_R";
	rename -uid "158130EF-4FF2-2892-4EE8-E5942409DFCC";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 1 7 1 14 1 22 1 29 1 32 1 37 1 44 1 47 1
		 52 1 59 1 67 1 74 1 77 1 82 1 89 1 102 1 109 1 117 1 124 1 127 1 132 1 139 1;
	setAttr -s 23 ".kit[0:22]"  9 9 9 9 9 9 9 9 
		1 9 9 9 9 9 9 1 9 9 9 9 9 9 1;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 23 ".koy[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
createNode animCurveTU -n "CTRL_Root_Leg_R";
	rename -uid "51587189-4543-3FC8-DC93-8A8454C70708";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 1 7 1 14 1 22 1 29 1 32 1 37 1 44 1 47 1
		 52 1 59 1 67 1 74 1 77 1 82 1 89 1 102 1 109 1 117 1 124 1 127 1 132 1 139 1;
	setAttr -s 23 ".kit[0:22]"  9 9 9 9 9 9 9 9 
		1 9 9 9 9 9 9 1 9 9 9 9 9 9 1;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 23 ".koy[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
createNode animCurveTL -n "CTRL_Shair01_L_translateX";
	rename -uid "E76110AF-4D99-4B73-9BC4-29AAB8ADE65A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair01_L_translateY";
	rename -uid "283D6DC7-4EFA-72F7-6421-59903CCE0F30";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair01_L_translateZ";
	rename -uid "92195DA9-4FEE-C236-982B-37946A658FA1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair01_L_rotateX";
	rename -uid "2B765979-4C70-4FFF-26FB-A9BAEE23E1DD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair01_L_rotateY";
	rename -uid "B5711207-4CBC-E8C2-21EA-CA89C7778D62";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair01_L_rotateZ";
	rename -uid "E3273FBF-4F62-F398-B321-FFB15539FD27";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair01_R_translateX";
	rename -uid "5848EFCD-45C3-E021-31D3-7C9DE12C92D2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair01_R_translateY";
	rename -uid "C472AE0C-4E0B-B79B-2330-2BB0999B94C4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair01_R_translateZ";
	rename -uid "5929629B-457F-6D84-D62C-C18698C0657F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair01_R_rotateX";
	rename -uid "09A34F2E-494F-6EC1-432A-ED9393967FFB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair01_R_rotateY";
	rename -uid "E47A162B-4165-401C-23E1-D8BB70E9EF0E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair01_R_rotateZ";
	rename -uid "D64B9B32-4259-CA0C-19E5-D4B42273FF6A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair2_L_translateX";
	rename -uid "48F964B2-414D-8086-A7D9-DEB2F5899074";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair2_L_translateY";
	rename -uid "5261A6C0-4491-9BAA-620D-7AB0623AA985";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair2_L_translateZ";
	rename -uid "22F755BC-4AFF-6058-BC53-A58937726934";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair2_L_rotateX";
	rename -uid "847DA086-4A49-2089-2346-248758144513";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair2_L_rotateY";
	rename -uid "9D0B16B5-421A-A8EB-0403-3D87EC4DFD90";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair2_L_rotateZ";
	rename -uid "F09A0CD0-44D1-BD5B-33DB-1DA7D6B86D18";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair2_R_translateX";
	rename -uid "9712BC33-4AD3-A058-5634-1ABB68D5BBE3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair2_R_translateY";
	rename -uid "74BF2687-4D1C-A9C6-5F84-A8BBA4A67BC7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair2_R_translateZ";
	rename -uid "F5956D86-45C2-7B97-1D4A-93ADDFA629B3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair2_R_rotateX";
	rename -uid "D2136EAA-481A-B548-22F3-90A00A525FF5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair2_R_rotateY";
	rename -uid "4474C7BA-43CC-D972-2F5E-A78B0813991D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair2_R_rotateZ";
	rename -uid "04858719-418C-3037-7B14-CDABE64F8F6E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair3_L_translateX";
	rename -uid "FFB6ACE5-4909-F8CA-564C-40848E9997F4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair3_L_translateY";
	rename -uid "7F40E70C-45E9-70A1-D9A0-D2B3819F0B45";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair3_L_translateZ";
	rename -uid "7DF77BE8-463D-BB40-392C-37ADA0E6A232";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair3_L_rotateX";
	rename -uid "B6ACFD4C-4BBB-EC9B-2397-A09988FE70D8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair3_L_rotateY";
	rename -uid "7FB4CED5-4EEE-CBFE-9F9F-9CA0F5F2782A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair3_L_rotateZ";
	rename -uid "92FA400E-4EE0-7E53-FB4D-6D8C6B2B55CF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair3_R_translateX";
	rename -uid "EA051C9E-4BB6-653E-A65C-5B909A9CA65E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair3_R_translateY";
	rename -uid "F7430E80-42AF-502D-3223-A9AF7A1C57AF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shair3_R_translateZ";
	rename -uid "05D702A2-416A-9F26-D26F-90BBB07CD8F9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair3_R_rotateX";
	rename -uid "B97794BC-46D2-FA83-EA19-73B0464DB44F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair3_R_rotateY";
	rename -uid "59FE0268-441F-88E6-5BE0-0CB2C6244419";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shair3_R_rotateZ";
	rename -uid "975846F3-4D54-98C1-55B2-4085CA96A0EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shoulder_L_translateX";
	rename -uid "F95B23FD-4A48-FB24-E1C1-B28762D237AC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shoulder_L_translateY";
	rename -uid "AB1BC9EC-4AA9-7293-CF00-8FA41DD30930";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shoulder_L_translateZ";
	rename -uid "C14ADA97-42E4-6318-491E-4C88DEF5AA1A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shoulder_L_rotateX";
	rename -uid "FE7AAA7A-448E-CD80-1821-AD8F4996B3A5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shoulder_L_rotateY";
	rename -uid "3BAA7A43-46A8-1814-27A7-BB996A2E6A34";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shoulder_L_rotateZ";
	rename -uid "DE9F0DE2-4A32-CF4C-3576-60BE3FC652A6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shoulder_R_translateX";
	rename -uid "C79CCC93-46A7-3241-5F92-E2B8282E9123";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shoulder_R_translateY";
	rename -uid "090AAB3E-4B48-584A-AA8F-F3BFBC9F30C7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Shoulder_R_translateZ";
	rename -uid "80A179A8-43B9-9224-B23E-69890BFF38C8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shoulder_R_rotateX";
	rename -uid "E34B72EF-48BB-D171-8EE0-D78D49C95389";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shoulder_R_rotateY";
	rename -uid "6246C9F3-4266-C1BF-0588-59B8CA15C211";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Shoulder_R_rotateZ";
	rename -uid "5286ABAA-498F-4547-8D13-1CBCA95BA35E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt01_translateX";
	rename -uid "55DA43DA-4BAD-B8B7-D794-10A9C737D301";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt01_translateY";
	rename -uid "A9724F90-4006-E3AD-24C8-C8AA6750DBA8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt01_translateZ";
	rename -uid "7B65AD87-4B37-2A1B-C9AD-55B63BD2C43A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt01_rotateX";
	rename -uid "F3A05175-4F8A-CD22-1C43-F6ADB7DCCB48";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt01_rotateY";
	rename -uid "AFB43326-47AA-5AC3-8978-DEB2A3EB59E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt01_rotateZ";
	rename -uid "AB98A363-498D-B6FD-3F26-B9979A73E1A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt02_translateX";
	rename -uid "5D7874AC-441E-0004-F49B-82A1F40D11C5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt02_translateY";
	rename -uid "F657BF90-4683-6394-8871-58A0FB3C3213";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt02_translateZ";
	rename -uid "7A4A1982-4F72-D9C5-5FC3-B8A31F84FC44";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt02_rotateX";
	rename -uid "0F7BFEF1-427F-DFB6-8F06-88A8A1AE1902";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt02_rotateY";
	rename -uid "0A048751-4FCD-E22F-5E3C-588D4D872779";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt02_rotateZ";
	rename -uid "66044523-42DA-D155-70E8-9EAA4BB0FFF0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt03_translateX";
	rename -uid "3D69D04B-402C-A788-3279-018B26D82CD7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt03_translateY";
	rename -uid "62853FBC-4D18-5420-0458-638531580E81";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt03_translateZ";
	rename -uid "64707B08-41BF-8E4F-B127-018C9466A061";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt03_rotateX";
	rename -uid "9FCEEECA-4207-C776-A996-DD9B88C12ABB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt03_rotateY";
	rename -uid "E137BA66-47F9-7710-8F7A-B6A333C8529C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt03_rotateZ";
	rename -uid "46DCFF4D-4795-83C0-5638-A2AC7A89212E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt04_L_translateX";
	rename -uid "2507EC3C-44A2-9870-A97F-B5B158CF907E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt04_L_translateY";
	rename -uid "EF34EE9A-4021-88C8-5D8F-0A8139B404D7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt04_L_translateZ";
	rename -uid "8683837A-4662-0CA0-5F79-2185D9648418";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt04_L_rotateX";
	rename -uid "60C76C8D-4C13-0482-E3DB-DCA82E3A4142";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt04_L_rotateY";
	rename -uid "041A4671-4D78-5B12-0D92-5F999F22FD09";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt04_L_rotateZ";
	rename -uid "08092E3A-4981-B6DC-AC0B-7B9D4245DA72";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt04_R_translateX";
	rename -uid "46CAC3A0-4073-736B-58DD-7A972E5D16DA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt04_R_translateY";
	rename -uid "43B62BAA-4098-651B-B150-12B965037C53";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt04_R_translateZ";
	rename -uid "DA31ED8F-4C32-7309-F485-7E83679DB100";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt04_R_rotateX";
	rename -uid "362AE1E6-41EE-B245-77AB-FEAB43198005";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt04_R_rotateY";
	rename -uid "6D8FAF7A-4858-CE83-3B20-9AAE9B85CA29";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt04_R_rotateZ";
	rename -uid "F10275C4-451F-6D7A-D2F2-B9B964607A23";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt05_L_translateX";
	rename -uid "D7B4EFCA-436D-0CA8-0C71-159386D94277";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt05_L_translateY";
	rename -uid "3DAA4361-4E7D-3A92-FC59-F0B37C7D0222";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt05_L_translateZ";
	rename -uid "04CBDD29-4637-4768-6895-AFAC6714B363";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt05_L_rotateX";
	rename -uid "E4AFC1EF-4731-CE16-992F-1C98DA148BCA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt05_L_rotateY";
	rename -uid "96C416BB-4FB3-F991-8883-5BB4D39B425C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt05_L_rotateZ";
	rename -uid "39910CC8-4C21-CA7D-F27B-D8B17F63137F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt05_R_translateX";
	rename -uid "43863137-4ADE-F80E-2C64-E68044C80B8F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt05_R_translateY";
	rename -uid "21B99B2C-4646-5195-F56C-4AAD380F794F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt05_R_translateZ";
	rename -uid "EDBF6852-4F55-237C-554D-43B36E1BC182";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt05_R_rotateX";
	rename -uid "92455F9A-4CCB-6AA8-07AC-62B8FE90E904";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt05_R_rotateY";
	rename -uid "7265EEF9-4603-C069-C0D8-0B9D70BEA045";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt05_R_rotateZ";
	rename -uid "BF00247D-462A-D8A6-0917-C08D7759C5FE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt06_L_translateX";
	rename -uid "9A2E081B-4AB7-1B72-42D1-1B91D7954B9A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt06_L_translateY";
	rename -uid "093F8670-44F0-D15C-0DEF-2A8C19944737";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt06_L_translateZ";
	rename -uid "F2F9F2F3-4643-028F-26F0-B0AFF1622F00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt06_L_rotateX";
	rename -uid "0222C029-4694-1B8C-232D-01BAF50681A4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt06_L_rotateY";
	rename -uid "E7383C9A-41A9-0BBB-0327-109C42C3BDBF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt06_L_rotateZ";
	rename -uid "FA33070A-4D48-41DC-1060-B4BC8E9369A3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt06_R_translateX";
	rename -uid "2CE4565E-4F3B-24BB-0F79-B2AA5C071723";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt06_R_translateY";
	rename -uid "C965E4B1-4B28-D0B9-C182-0D8F05196D28";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt06_R_translateZ";
	rename -uid "0E03F6CD-4DD2-308A-DFE4-23B175BB309C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt06_R_rotateX";
	rename -uid "0196DD70-4CB8-B8F5-27C6-32803BE2C651";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt06_R_rotateY";
	rename -uid "18B231B3-4642-AF38-9EC9-F8B27E245DFA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt06_R_rotateZ";
	rename -uid "99BDD22C-4775-4E31-5EBC-BE893BD630AB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt07_L_translateX";
	rename -uid "24FC6113-4325-1D51-F2C4-BBB4CF69EDB3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt07_L_translateY";
	rename -uid "5DE5FE1B-40B4-E865-3A49-7390E6126A7A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt07_L_translateZ";
	rename -uid "20AB379B-4A27-11A3-932D-E88C9735FCDB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt07_L_rotateX";
	rename -uid "B0CAB926-46F2-7C5B-AD15-81932F8318CB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt07_L_rotateY";
	rename -uid "FE7924D5-4BFE-8AB6-921A-D2B59784FCBE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt07_L_rotateZ";
	rename -uid "22463998-4022-6939-D188-6E8309AE4486";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt07_R_translateX";
	rename -uid "37A5228B-439A-F6A4-7FE8-799D71A75FE2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt07_R_translateY";
	rename -uid "8E6222AF-451D-9148-CDDE-EC8080364D81";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt07_R_translateZ";
	rename -uid "251CE1DD-4C28-1E0D-E8C0-45AB0E51128E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt07_R_rotateX";
	rename -uid "7D87ACA0-4D0E-CB76-3164-6DB4A11A1743";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt07_R_rotateY";
	rename -uid "28D52AEB-43BE-96A3-9D1E-2BA5FE5C7B13";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt07_R_rotateZ";
	rename -uid "BF3B5841-4896-B5FE-2AEC-568E9C24B3B2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt08_L_translateX";
	rename -uid "D46FBD1B-4DE3-04D8-0399-2C83C262659F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt08_L_translateY";
	rename -uid "DB6FA282-4D0E-329E-C5F4-25BA80214F06";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt08_L_translateZ";
	rename -uid "B2A37A6E-47FC-9500-3407-15B0E851EF42";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt08_L_rotateX";
	rename -uid "A820CC56-4258-A90F-5381-A78643A88BBA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt08_L_rotateY";
	rename -uid "2B2D953C-41C9-1733-8F20-03AFDAD6493C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt08_L_rotateZ";
	rename -uid "BA312207-43E6-41C9-348D-3C807EB58973";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt08_R_translateX";
	rename -uid "75860400-44D7-9EF2-F6F3-67A421898B97";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt08_R_translateY";
	rename -uid "123D9D24-4134-BEF0-8668-01B0A2FCE2CD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt08_R_translateZ";
	rename -uid "F89B7755-4AFE-F371-04A2-459D56E382C8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt08_R_rotateX";
	rename -uid "E5226540-4495-4571-E685-37BEC0093964";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt08_R_rotateY";
	rename -uid "393E8E40-44AA-4E51-3523-BFB251BF0381";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt08_R_rotateZ";
	rename -uid "B913320B-481D-D935-F2E0-E1810D8BCEDD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt09_L_translateX";
	rename -uid "9A693FA3-425D-72ED-9613-BAB2D4DE7018";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt09_L_translateY";
	rename -uid "4E182739-4FA5-8E6F-C3F7-C28CE7A356A4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt09_L_translateZ";
	rename -uid "371024B1-489D-F64A-CF08-1FA0C9B3FF87";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt09_L_rotateX";
	rename -uid "E4681E65-4D1C-EDFA-76DC-E284786423C8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt09_L_rotateY";
	rename -uid "20AF4715-400E-5DDA-DA72-E6B52D8419A5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt09_L_rotateZ";
	rename -uid "BF627566-4A4B-460B-B22B-D1BCA28958D2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt09_R_translateX";
	rename -uid "E7E1CC46-4AEB-CC58-BDCE-8FB88FB354BC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt09_R_translateY";
	rename -uid "5A64EEC5-4F9C-48D9-7531-63838C7DA066";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt09_R_translateZ";
	rename -uid "2986F349-45FB-624F-211A-8F87DAD8493B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt09_R_rotateX";
	rename -uid "10619EFD-47B1-017C-6A67-1FA1F176274D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt09_R_rotateY";
	rename -uid "18B4F146-4494-5B9C-CA36-3B9D0875B6BB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt09_R_rotateZ";
	rename -uid "EE5116C2-4269-BBBE-ED10-FEB5AC185CD3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt10_L_translateX";
	rename -uid "FF00FCCA-411C-2BBF-C07F-6C98D38C580F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt10_L_translateY";
	rename -uid "5ABB5481-4A6E-3480-F22D-AA8ABF74E571";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt10_L_translateZ";
	rename -uid "70D6F20E-47FA-6116-E07B-AAA14FAC8119";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt10_L_rotateX";
	rename -uid "36548F13-48B7-5ACA-5239-AFA3C06F242E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt10_L_rotateY";
	rename -uid "574E202C-405F-1864-8A9B-DCB474AA1F3A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt10_L_rotateZ";
	rename -uid "D0166585-4495-3D4D-43E6-68B703E1E79D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt10_R_translateX";
	rename -uid "1FA906F1-4648-B6D4-D43C-9CA48A8638E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt10_R_translateY";
	rename -uid "46D0F495-4521-0D74-E0AF-B18EAAE6E8CE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt10_R_translateZ";
	rename -uid "415A31EC-411C-53A0-92FD-B681DD438C15";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt10_R_rotateX";
	rename -uid "AEDFEE4E-439B-B71B-8DA9-128BB6939999";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt10_R_rotateY";
	rename -uid "CA1BDB1C-498E-614E-095D-1C944A019E51";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt10_R_rotateZ";
	rename -uid "A0B873A7-4B0F-A88A-C4B5-DBBAE56AD42D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt11_L_translateX";
	rename -uid "74C446C5-4E49-B6B2-06DA-2CAE8E8C1245";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt11_L_translateY";
	rename -uid "47191E44-4C30-3CF3-40B2-E7B54012F0B4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt11_L_translateZ";
	rename -uid "E353A492-4B54-9392-85D5-46B10857CBBA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt11_L_rotateX";
	rename -uid "98C28408-4B1D-F619-271D-AF85A17AE765";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt11_L_rotateY";
	rename -uid "DBAEBE97-401F-1AFD-9195-5392B67CA467";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt11_L_rotateZ";
	rename -uid "7FD73699-4B73-22A8-1965-979A0C4A3394";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt11_R_translateX";
	rename -uid "CFF1046D-4C59-F782-9E3E-F28026D7684C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt11_R_translateY";
	rename -uid "F56AD4F8-4206-EF7B-0093-3692BD60BA2B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt11_R_translateZ";
	rename -uid "0D952E15-4C32-D97B-2372-0AA3336F9B47";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt11_R_rotateX";
	rename -uid "7C6168C9-4A1C-53D4-78CE-40ABDCAF434F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt11_R_rotateY";
	rename -uid "6D2F9971-4CAB-5002-BE6D-E4A978AB7314";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt11_R_rotateZ";
	rename -uid "546EA206-4E31-BDCC-E236-4DA9991D4574";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt12_L_translateX";
	rename -uid "C622BF9F-4C53-CAD0-D872-2E9DEEF0F9B8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt12_L_translateY";
	rename -uid "7C79C62C-4131-9870-5ED6-F89B44CB23D3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt12_L_translateZ";
	rename -uid "EF732A2C-4881-2B6C-EBEC-31A07E9F1302";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt12_L_rotateX";
	rename -uid "02DA6DB4-41DA-AE5E-455E-848CBC3DC6C9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt12_L_rotateY";
	rename -uid "D715492B-4354-1943-4314-77B946877029";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt12_L_rotateZ";
	rename -uid "342E4911-4074-138B-05A2-08A2E9799956";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt12_R_translateX";
	rename -uid "3D1C55E6-4710-CB26-2272-C5BB4D15F2DF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt12_R_translateY";
	rename -uid "5F87184C-4C29-6386-F0FD-02A73A7BC0C5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt12_R_translateZ";
	rename -uid "607AB30C-44DD-0B3F-0FB9-50870386897C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt12_R_rotateX";
	rename -uid "4E9238DE-4836-45D3-A888-ECB94EAEC39C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt12_R_rotateY";
	rename -uid "81433181-4EAE-0023-C830-78A0EE1CC054";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt12_R_rotateZ";
	rename -uid "75B10B28-4046-8C0F-E4BD-6BB0F4E78ED6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt13_L_translateX";
	rename -uid "FAF88971-4145-DA00-B2D9-EAB0F6697562";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt13_L_translateY";
	rename -uid "61FA5137-434B-8D6F-449F-70B0812DE57D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt13_L_translateZ";
	rename -uid "5FD32035-4191-3A1C-0ACC-FA926DED1162";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt13_L_rotateX";
	rename -uid "389854DB-4F11-29F5-11E5-7DAF552A4C22";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt13_L_rotateY";
	rename -uid "D8ADA494-4BAD-4B48-C452-00B203DCC459";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt13_L_rotateZ";
	rename -uid "E07AF95E-4A49-1CA6-F44A-A1BFA1616B2C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt13_R_translateX";
	rename -uid "821B905C-432B-E034-61F1-2C8C59CB3757";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt13_R_translateY";
	rename -uid "DD127B0D-4D58-B834-ED18-D780B29E82BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt13_R_translateZ";
	rename -uid "FF3237AE-4C4D-EA1B-3B6F-F4962218DDEB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt13_R_rotateX";
	rename -uid "EDB81038-4DA6-B3CD-9DF8-5F81FFF3FEFF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt13_R_rotateY";
	rename -uid "D388A26C-4D10-B7B5-CE6B-C0931E84054B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt13_R_rotateZ";
	rename -uid "FF9AD556-42EA-FC2F-C6FD-1CB675AD30CD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt14_L_translateX";
	rename -uid "3F3A5AA3-46E6-F179-C966-23A067522578";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt14_L_translateY";
	rename -uid "67F192B6-4D10-30AE-4ADA-2C9192A6BF0B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt14_L_translateZ";
	rename -uid "8B2EFFF6-4DC6-F606-902B-8581223274A1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt14_L_rotateX";
	rename -uid "3A9B3055-4BCE-12FB-1281-A1B46A9C92C3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt14_L_rotateY";
	rename -uid "41DFF6F5-421A-B0B7-DC58-46B6F3B63D40";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt14_L_rotateZ";
	rename -uid "3B0F714D-45D3-26E1-CDD5-239F17ECFAF6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt14_R_translateX";
	rename -uid "609B75A8-45DE-8124-6F95-BA86BD95A365";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt14_R_translateY";
	rename -uid "915C86E0-4F02-4001-9558-3EA2B7FFAA8C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt14_R_translateZ";
	rename -uid "F7A33BA2-4BE3-8857-C4BD-4C9432E6B09D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt14_R_rotateX";
	rename -uid "D555058C-4686-3E72-CDD4-D29FBB97EF84";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt14_R_rotateY";
	rename -uid "7EBE6909-40E4-F4E1-C522-3A91C7D091EA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt14_R_rotateZ";
	rename -uid "628A5A89-4CC2-9A71-BEB0-24B775636E83";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt15_L_translateX";
	rename -uid "68D6D9FE-4E4C-519E-5866-04B3334C5FAA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt15_L_translateY";
	rename -uid "E696E78C-4707-7979-72B5-E6A9D35A920A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt15_L_translateZ";
	rename -uid "C2ED4BEE-4ED6-01AF-C3F9-91A1CBFEDFEE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt15_L_rotateX";
	rename -uid "76B5DD50-43BF-2CC0-32E1-209E88AD7771";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt15_L_rotateY";
	rename -uid "5A453F4A-4526-4652-F36D-E199B46145AB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt15_L_rotateZ";
	rename -uid "4CFE72B4-41FA-1B5F-F679-EA92B73F0A10";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt15_R_translateX";
	rename -uid "7EA08C4C-46A6-B979-5193-AE9A3624779D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt15_R_translateY";
	rename -uid "BCCED798-4B37-552B-341C-71A60B7BF4BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt15_R_translateZ";
	rename -uid "42396E19-4122-4589-8CCB-F5AA6A90D80B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt15_R_rotateX";
	rename -uid "C398889B-4503-49EC-0AEA-DB887A7711EA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt15_R_rotateY";
	rename -uid "35DA4679-4DC5-A26F-2B97-0F9DD41B8B63";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt15_R_rotateZ";
	rename -uid "CE814832-4428-7C86-8A2B-FD96B41E446E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt16_translateX";
	rename -uid "2DD839C2-4DBA-7A52-3D50-39936B56A5EC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt16_translateY";
	rename -uid "595B73D4-4523-A1B1-71CE-59B066FF598C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt16_translateZ";
	rename -uid "E8765E6C-4B9B-11B9-73B6-C0A08BA51FFD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt16_rotateX";
	rename -uid "5FA725CB-4F4C-AC6A-ED6F-108757A64751";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt16_rotateY";
	rename -uid "6F935810-4BD9-E2AC-8989-8AB2590AE291";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt16_rotateZ";
	rename -uid "C4C61805-4B28-FF33-07A9-4294A31921E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt17_translateX";
	rename -uid "1B1CA57B-4372-80D2-1DA5-EE9B01AC6D52";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt17_translateY";
	rename -uid "5D72E9C2-4DC3-6587-97A5-56B074F8E383";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt17_translateZ";
	rename -uid "436D3452-474A-8864-5702-A78B56640671";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt17_rotateX";
	rename -uid "5C2E274E-46BC-C757-443F-489FAABEB8AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt17_rotateY";
	rename -uid "B5DD03A4-4D3E-3277-B4D9-B88DFEE51EB8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt17_rotateZ";
	rename -uid "44F212B2-402D-33CA-5F54-9EA66681F91B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt18_translateX";
	rename -uid "3F78F7F2-4CC6-2E38-C976-8087FA31EF2C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt18_translateY";
	rename -uid "A5447AE4-4CB2-61A9-5E7D-AA8982BF99C9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Skirt18_translateZ";
	rename -uid "33F30AE4-4ABD-4663-C5B2-0D9F9981578D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt18_rotateX";
	rename -uid "CE8F5280-4662-63B9-5612-DF9E158262AF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt18_rotateY";
	rename -uid "D397D6C0-46C2-5309-C871-2CA6F484F728";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Skirt18_rotateZ";
	rename -uid "7F19F3C7-4C77-FCC6-AD57-6CB6D6E0C6EC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Spine_translateX";
	rename -uid "FA53E293-4A86-DB23-857E-4EA08A31910C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Spine_translateY";
	rename -uid "8393FBD3-4C96-3E84-C61A-10A38804FE76";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Spine_translateZ";
	rename -uid "D144039E-4A43-7BBC-72F0-D4A4FDE17E2C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Spine_rotateX";
	rename -uid "24003CC8-4935-1611-AC0B-63BE49E51F1F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Spine_rotateY";
	rename -uid "1AE489D3-4588-201C-8B4A-E49A1FB7E5E9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Spine_rotateZ";
	rename -uid "57FF8BFB-4E89-2B5C-BD28-9AADF10022C3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb1_L_translateX";
	rename -uid "7FFC7893-42DD-DCDC-631A-E7AE67505A64";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb1_L_translateY";
	rename -uid "F8202ABE-472D-E4C0-AE1F-A9BF6904811A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb1_L_translateZ";
	rename -uid "0E44B005-4A4F-790B-CD18-08BC8B663AA5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb1_L_rotateX";
	rename -uid "EABBE724-4ADF-08E2-73C7-AAA69901A5CA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb1_L_rotateY";
	rename -uid "B53A0FF6-4987-153F-CC77-A2AAA0792270";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb1_L_rotateZ";
	rename -uid "2EA73091-4484-C8DA-CAC0-6FAAB4E6BCB8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb1_R_translateX";
	rename -uid "116D8247-4055-6F80-0A0F-1AA97ACDB4EE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb1_R_translateY";
	rename -uid "D428D9EC-4EB4-05A7-35D1-AC8527AF4A24";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb1_R_translateZ";
	rename -uid "D75B5736-49F1-0E67-C0DD-65B4EC6B92A0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb1_R_rotateX";
	rename -uid "D1B71274-4D05-7779-4B96-D5AD2F2B4618";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb1_R_rotateY";
	rename -uid "780DD6B7-4BFA-89DC-B15F-30B43AD77CB6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb1_R_rotateZ";
	rename -uid "8300CA2E-415D-7456-3935-D6B36B87972F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb2_L_translateX";
	rename -uid "FCB70379-4580-14A2-908B-028966A262EB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb2_L_translateY";
	rename -uid "3EF1AD1D-4E3E-0353-C0A5-AD9242806799";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb2_L_translateZ";
	rename -uid "BC50FB75-49D9-ABEE-D700-F78FCF0E1541";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb2_L_rotateX";
	rename -uid "62BD8A92-4975-5973-FCA9-C2BE4955FD4F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb2_L_rotateY";
	rename -uid "07E86CC8-4196-E5DD-1571-3E898660D545";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb2_L_rotateZ";
	rename -uid "6359EE9F-425B-2986-6277-A09DE5FBEFDE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb2_R_translateX";
	rename -uid "4A3C2959-41BE-1491-D263-59BADF0DB3C4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb2_R_translateY";
	rename -uid "AB0E3737-4E2C-2A19-E2F2-4BB48F95F69B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb2_R_translateZ";
	rename -uid "E01DEA12-421B-FB20-5C28-73A3C1716B83";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb2_R_rotateX";
	rename -uid "7820369E-4C14-2B89-E96B-4D94AB12DB6C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb2_R_rotateY";
	rename -uid "F8D94EA5-440E-F54A-0C77-C8A2B3051665";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb2_R_rotateZ";
	rename -uid "F8DD6BC2-4320-270F-901F-0183C1B1E554";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb3_L_translateX";
	rename -uid "B8CBCD65-48A3-0273-85B0-9386A7ECECB3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb3_L_translateY";
	rename -uid "B2200785-4ABA-CB54-1880-34ADC832004F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb3_L_translateZ";
	rename -uid "A3014725-44B2-A98F-E33B-6B9EE2EA5005";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb3_L_rotateX";
	rename -uid "C375AAD9-424E-FC55-B388-F793E487292F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb3_L_rotateY";
	rename -uid "95CEE86D-40AB-A26E-D688-53B248BDFDC2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb3_L_rotateZ";
	rename -uid "B830E843-4430-E46B-1BD1-B4BDCBB15B2F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb3_R_translateX";
	rename -uid "4DD5C677-438C-2804-A7A1-CD930C5D36A0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb3_R_translateY";
	rename -uid "52E40BA1-41F1-EC35-A4F2-D581D1C2B67C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Thumb3_R_translateZ";
	rename -uid "DA27E431-4515-3719-AC58-33B55231568D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb3_R_rotateX";
	rename -uid "FB74FBE2-4C54-5FF4-3D8F-C2A9AAF09926";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb3_R_rotateY";
	rename -uid "2FA5F54D-492B-BC8B-A45D-E3B06E12AE3B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Thumb3_R_rotateZ";
	rename -uid "F1C92314-4F18-53E0-6A5F-E18BAF8FB2E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Toes_L_translateX";
	rename -uid "59B1C39B-4947-33C3-DCCE-7BBC916884D2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Toes_L_translateY";
	rename -uid "64105670-4529-551E-2D66-678A801BAFCA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Toes_L_translateZ";
	rename -uid "53BA15E3-4072-0DAE-4C5C-9F833BFA7E7A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Toes_L_rotateX";
	rename -uid "AE88A724-401D-1C58-CDC3-8C98480A2636";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Toes_L_rotateY";
	rename -uid "4243D61A-485C-831A-5F6C-81A5272D1281";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Toes_L_rotateZ";
	rename -uid "F01B18D4-4982-8FBB-B854-2690D820578E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Toes_R_translateX";
	rename -uid "73E63BBA-459E-7371-51C2-63965F02B21D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Toes_R_translateY";
	rename -uid "F2EEFAED-4A47-E583-B1DB-19B81F84F26C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Toes_R_translateZ";
	rename -uid "FE4DD0E1-4FB3-1798-5131-F49F8000B9F2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Toes_R_rotateX";
	rename -uid "578DB786-49B8-FA67-CAFE-E7A2717E6119";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Toes_R_rotateY";
	rename -uid "2A4AD36C-4B66-9629-0E4A-F2B6C421DED1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Toes_R_rotateZ";
	rename -uid "06E5F1C5-4D94-27D7-7FE0-0596EF498BDA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_UpperLeg_L_translateX";
	rename -uid "656FA82F-4263-B2D9-445B-B78F92DB9942";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_UpperLeg_L_translateY";
	rename -uid "C74FF0B1-40FD-E4A8-29F4-03A1EC9821DB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_UpperLeg_L_translateZ";
	rename -uid "231AF035-44B3-8DD2-EDE6-1296E0C0C946";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_UpperLeg_L_rotateX";
	rename -uid "F79E6F04-4960-094A-328F-2798E78AEFBB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_UpperLeg_L_rotateY";
	rename -uid "DB879CC6-4697-13B3-262A-EDA281EA551A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_UpperLeg_L_rotateZ";
	rename -uid "B59F4245-43B6-3DF5-652E-5A8854418A54";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_UpperLeg_R_translateX";
	rename -uid "8416DC73-4183-700C-B8F0-AC864B93E5EA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_UpperLeg_R_translateY";
	rename -uid "08EA5F8E-42FE-07AA-8A7D-9DAB8B505244";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_UpperLeg_R_translateZ";
	rename -uid "97FF2CF1-4A5D-BD1D-963C-538EC79E2B84";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_UpperLeg_R_rotateX";
	rename -uid "8A24407A-4B49-5DBB-BF0D-61B6A4E35927";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_UpperLeg_R_rotateY";
	rename -uid "D91C58A4-486C-836C-4E04-EEA85369ED08";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_UpperLeg_R_rotateZ";
	rename -uid "D0E49077-495C-DFB1-7F4F-8680477099A4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Upperarm_L_translateX";
	rename -uid "46E3AA45-4B79-9D49-43E2-7A9880083368";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Upperarm_L_translateY";
	rename -uid "F434FA03-48F5-4615-B970-40A05EC85E0E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Upperarm_L_translateZ";
	rename -uid "41758253-47D9-BA81-FBF1-A798E3138FB0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Upperarm_L_rotateX";
	rename -uid "9D87228B-49D8-0A89-ED4D-D1BBE6079D2E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Upperarm_L_rotateY";
	rename -uid "8B1FF46B-41E2-3F4B-EFF2-28AAD8B74AEE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Upperarm_L_rotateZ";
	rename -uid "31A5BA53-41F8-EBDB-11CA-60B9AA0FB793";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Upperarm_R_translateX";
	rename -uid "47494C2F-44AF-28B5-1782-BF95CDB1F4CF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Upperarm_R_translateY";
	rename -uid "0B9115C7-4247-8928-E126-CE990C7A576C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "CTRL_Upperarm_R_translateZ";
	rename -uid "CDF909E2-4C7C-2C84-72F7-F3948BBBA211";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Upperarm_R_rotateX";
	rename -uid "AC573923-4811-D48E-B656-3FA39014E80C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Upperarm_R_rotateY";
	rename -uid "4EB964E6-4079-A4E7-FD18-21AEFC9DE40C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "CTRL_Upperarm_R_rotateZ";
	rename -uid "B8E8FC7E-4D7A-5624-2FE3-5FA33D254863";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "IK_Foot_L_translateX";
	rename -uid "51FE40B4-48B5-34A8-1A5A-3492946AC136";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 52.708052792418229 14 52.708052792418229
		 22 52.708052792418229 29 52.708052792418229 32 52.708052792418229 37 52.708052792418229
		 44 -7.8236030247115602 47 -7.8236030247115602 52 52.708052792418229 59 52.708052792418229
		 67 52.708052792418229 74 52.708052792418229 77 52.708052792418229 82 52.708052792418229
		 89 -7.8236030247115602 102 52.708052792418229 109 52.708052792418229 117 52.708052792418229
		 124 52.708052792418229 127 52.708052792418229 132 52.708052792418229 139 -7.8236030247115602;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "IK_Foot_L_translateY";
	rename -uid "790930ED-41D3-C06B-D69E-5A8CBC993FA5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 5.3290705182007514e-15 14 5.3290705182007514e-15
		 22 5.3290705182007514e-15 29 5.3290705182007514e-15 32 5.3290705182007514e-15 37 5.3290705182007514e-15
		 44 1.2434497875801753e-14 47 0 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0
		 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "IK_Foot_L_translateZ";
	rename -uid "32F1F108-4BA5-3C1B-A840-CE99516B3D70";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 2.4673251371448894
		 47 2.4673251371448894 52 0 59 0 67 0 74 0 77 0 82 0 89 2.4673251371448894 102 0 109 0
		 117 0 124 0 127 0 132 0 139 2.4673251371448894;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "IK_Foot_L_rotateX";
	rename -uid "A5CB9FE0-4767-7759-38AA-329548795823";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "IK_Foot_L_rotateY";
	rename -uid "11FCE5E7-4DF9-341B-FF2C-93B3F8481568";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 29.605419416370612 14 29.605419416370612
		 22 29.605419416370612 29 29.605419416370612 32 29.605419416370612 37 29.605419416370612
		 44 29.605419416370612 47 29.605419416370612 52 29.605419416370612 59 29.605419416370612
		 67 29.605419416370612 74 29.605419416370612 77 29.605419416370612 82 29.605419416370612
		 89 29.605419416370612 102 29.605419416370612 109 29.605419416370612 117 29.605419416370612
		 124 29.605419416370612 127 29.605419416370612 132 29.605419416370612 139 29.605419416370612;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "IK_Foot_L_rotateZ";
	rename -uid "1A71E486-445B-901D-74A0-9AAF7FF34CD9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "IK_Foot_R_translateX";
	rename -uid "5C39C6AF-4231-258C-EC64-E2A341F863F8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 39.466962928639376 29 39.466962928639376
		 32 -12.595629304240141 37 -12.595629304240141 44 -12.595629304240113 47 -12.595629304240113
		 52 0 59 0 67 39.466962928639376 74 39.466962928639376 77 -12.595629304240141 82 -12.595629304240141
		 89 -12.595629304240113 102 0 109 0 117 39.466962928639376 124 39.466962928639376
		 127 -12.595629304240141 132 -12.595629304240141 139 -12.595629304240113;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "IK_Foot_R_translateY";
	rename -uid "70C93EF4-491E-4A45-0F06-BE803B287C3C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 -5.3290705182007514e-15
		 37 -5.3290705182007514e-15 44 -7.1054273576010019e-15 47 0 52 0 59 0 67 0 74 0 77 0
		 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "IK_Foot_R_translateZ";
	rename -uid "8EF064CF-4DDE-4AF8-BD86-F3B2904A7691";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 -1.4210854715202004e-14
		 29 -1.4210854715202004e-14 32 19.465175561567005 37 19.465175561567005 44 -1.839405449769028
		 47 -1.839405449769028 52 0 59 0 67 0 74 0 77 19.465175561567005 82 19.465175561567005
		 89 -1.839405449769028 102 0 109 0 117 0 124 0 127 19.465175561567005 132 19.465175561567005
		 139 -1.839405449769028;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "IK_Foot_R_rotateX";
	rename -uid "C967089D-4651-49E9-D480-689A2A5F71E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "IK_Foot_R_rotateY";
	rename -uid "A27EDD9E-424F-AD77-D35E-858B15DFF870";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "IK_Foot_R_rotateZ";
	rename -uid "87DCCB8D-48AF-5F82-B398-D48CAB8E2791";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "IK_Hand_L_translateX";
	rename -uid "F0090C56-4553-A2D6-EC34-8C81F025DB6E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 -107.49089217631905 14 -66.031350509515917
		 22 2.0931770472992905 29 33.820131189118122 32 -5.2315869984958185 37 -115.88183926895971
		 44 -115.88183926895971 47 -115.88183926895971 52 -107.49089217631905 59 -66.031350509515917
		 67 2.0931770472992905 74 33.820131189118122 77 -5.2315869984958185 82 -115.88183926895971
		 89 -115.88183926895971 102 -107.49089217631905 109 -66.031350509515917 117 2.0931770472992905
		 124 33.820131189118122 127 -5.2315869984958185 132 -115.88183926895971 139 -115.88183926895971;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 0.010029487456493343 0.0057032909937796607 
		0.0062591735881748012 1 0.0022266407448801972 1 1 0.021512919537754409 0.0057032909937796607 
		0.0062591735881748012 1 0.0022266407448801972 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0.99994970342580736 0.99998373610366309 
		0.99998041118113556 0 -0.99999752103242401 0 0 0.99976857036664335 0.99998373610366309 
		0.99998041118113556 0 -0.99999752103242401 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 0.0057032909937796599 0.0062591735881748021 
		1 0.0022266407448801972 1 1 1 0.0057032909937796599 0.0062591735881748021 1 0.0022266407448801972 
		1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0.99998373610366298 0.99998041118113568 
		0 -0.99999752103242401 0 0 0 0.99998373610366298 0.99998041118113568 0 -0.99999752103242401 
		0 0;
createNode animCurveTL -n "IK_Hand_L_translateY";
	rename -uid "5881CA93-4AA1-6F43-33C4-60841D7DDDFE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 -84.72813558853673 14 -88.385931142794774
		 22 -112.68206910142629 29 -82.457554689302086 32 -92.609256522126017 37 -95.396623774947315
		 44 -95.396623774947315 47 -95.396623774947315 52 -84.72813558853673 59 -88.385931142794774
		 67 -112.68206910142629 74 -82.457554689302086 77 -92.609256522126017 82 -95.396623774947315
		 89 -95.396623774947315 102 -84.72813558853673 109 -88.385931142794774 117 -112.68206910142629
		 124 -82.457554689302086 127 -92.609256522126017 132 -95.396623774947315 139 -95.396623774947315;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 0.026570073912680625 1 1 0.025753226501926605 
		1 1 1 0.026570073912680625 1 1 0.025753226501926605 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 -0.99964695326513886 0 0 -0.99966833066009486 
		0 0 0 -0.99964695326513886 0 0 -0.99966833066009486 0 0;
	setAttr -s 23 ".kox[8:22]"  1 0.026570073912680601 0.026570073912680625 
		1 1 0.025753226501926605 1 1 0.026570073912680601 0.026570073912680625 1 1 0.025753226501926605 
		1 1;
	setAttr -s 23 ".koy[8:22]"  0 -0.99964695326513886 -0.99964695326513886 
		0 0 -0.99966833066009486 0 0 -0.99964695326513886 -0.99964695326513886 0 0 -0.99966833066009486 
		0 0;
createNode animCurveTL -n "IK_Hand_L_translateZ";
	rename -uid "26F49A83-4C82-2AAD-3397-15A3795F9940";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 -70.876409263394621 14 -81.201534938358918
		 22 -7.4740008643403097 29 67.819781894446052 32 81.458613347119083 37 89.326750191272282
		 44 89.326750191272282 47 89.326750191272282 52 -70.876409263394621 59 -81.201534938358918
		 67 -7.4740008643403097 74 67.819781894446052 77 81.458613347119083 82 89.326750191272282
		 89 89.326750191272282 102 -70.876409263394621 109 -81.201534938358918 117 -7.4740008643403097
		 124 67.819781894446052 127 81.458613347119083 132 89.326750191272282 139 89.326750191272282;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 0.0094156638458851513 1 0.004193993963505345 
		0.0046851438845007601 0.015496991496233029 1 1 0.0094156638458851513 1 0.004193993963505345 
		0.0046851438845007601 0.015496991496233029 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 -0.99995567165466959 0 0.99999120516864248 
		0.99998902465316164 0.99987991441700919 0 0 -0.99995567165466959 0 0.99999120516864248 
		0.99998902465316164 0.99987991441700919 0 0;
	setAttr -s 23 ".kox[8:22]"  1 0.0094156638458851426 1 0.004193993963505345 
		0.0046851438845007592 0.015496991496233029 1 1 0.0094156638458851426 1 0.004193993963505345 
		0.0046851438845007592 0.015496991496233029 1 1;
	setAttr -s 23 ".koy[8:22]"  0 -0.99995567165466948 0 0.99999120516864248 
		0.99998902465316164 0.99987991441700919 0 0 -0.99995567165466948 0 0.99999120516864248 
		0.99998902465316164 0.99987991441700919 0 0;
createNode animCurveTA -n "IK_Hand_L_rotateX";
	rename -uid "73D87750-4208-9A62-130F-8CBD75C32F24";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 16.690833023442817 29 16.172768655909827
		 32 26.69336362938229 37 11.345349565396644 44 11.345349565396644 47 11.345349565396644
		 52 0 59 0 67 16.690833023442817 74 16.172768655909827 77 26.69336362938229 82 11.345349565396644
		 89 11.345349565396644 102 0 109 0 117 16.690833023442817 124 16.172768655909827 127 26.69336362938229
		 132 11.345349565396644 139 11.345349565396644;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "IK_Hand_L_rotateY";
	rename -uid "F6C8787B-40D8-0037-F49D-DB87D45BB41C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 33.762596205201241 14 33.762596205201241
		 22 17.657739280127384 29 -10.717816940540175 32 -25.526255601006795 37 -8.7733701053849895
		 44 -8.7733701053849895 47 -8.7733701053849895 52 33.762596205201241 59 33.762596205201241
		 67 17.657739280127384 74 -10.717816940540175 77 -25.526255601006795 82 -8.7733701053849895
		 89 -8.7733701053849895 102 33.762596205201241 109 33.762596205201241 117 17.657739280127384
		 124 -10.717816940540175 127 -25.526255601006795 132 -8.7733701053849895 139 -8.7733701053849895;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 0.62710030730796518 0.48381654834238264 
		1 1 1 1 1 0.62710030730796518 0.48381654834238264 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 -0.77893851142067427 -0.87516943933735658 
		0 0 0 0 0 -0.77893851142067427 -0.87516943933735658 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 0.62710030730796507 0.48381654834238258 
		1 1 1 1 1 0.62710030730796507 0.48381654834238258 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 -0.77893851142067416 -0.87516943933735658 
		0 0 0 0 0 -0.77893851142067416 -0.87516943933735658 0 0 0;
createNode animCurveTA -n "IK_Hand_L_rotateZ";
	rename -uid "8C8468EF-4AA5-3C30-7D4C-5FBA3842A901";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 -93.31339085378643 14 -93.31339085378643
		 22 -48.644935791116332 29 -56.928924628877851 32 -80.429351741118836 37 -82.663866967402001
		 44 -82.663866967402001 47 -82.663866967402001 52 -93.31339085378643 59 -93.31339085378643
		 67 -48.644935791116332 74 -56.928924628877851 77 -80.429351741118836 82 -82.663866967402001
		 89 -82.663866967402001 102 -93.31339085378643 109 -93.31339085378643 117 -48.644935791116332
		 124 -56.928924628877851 127 -80.429351741118836 132 -82.663866967402001 139 -82.663866967402001;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 0.60056221765020812 0.87191253122961832 
		1 1 1 1 1 0.60056221765020812 0.87191253122961832 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 -0.79957802791914179 -0.48966165653924748 
		0 0 0 0 0 -0.79957802791914179 -0.48966165653924748 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 0.60056221765020823 0.87191253122961832 
		1 1 1 1 1 0.60056221765020823 0.87191253122961832 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 -0.7995780279191419 -0.48966165653924748 
		0 0 0 0 0 -0.7995780279191419 -0.48966165653924748 0 0;
createNode animCurveTL -n "IK_Hand_R_translateX";
	rename -uid "DC1FB18E-48E7-6981-E0A8-CBAF2AF93C8D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 100.97643769040965 14 163.97184000691934
		 22 89.111773802558389 29 87.227096793698479 32 123.76703266012528 37 74.142599759811233
		 44 74.142599759811233 47 74.142599759811233 52 100.97643769040965 59 163.97184000691934
		 67 89.111773802558389 74 87.227096793698479 77 123.76703266012528 82 74.142599759811233
		 89 74.142599759811233 102 100.97643769040965 109 163.97184000691934 117 89.111773802558389
		 124 87.227096793698479 127 123.76703266012528 132 74.142599759811233 139 74.142599759811233;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 0.0055660300965681272 1 0.051517114881487053 
		1 1 1 1 0.0092764613723009693 1 0.051517114881487053 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0.99998450953450468 0 -0.99867211179359938 
		0 0 0 0 0.99995697270653017 0 -0.99867211179359938 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 0.0035574989097059495 1 0.051517114881487053 
		1 1 1 1 0.0035574989097059495 1 0.051517114881487053 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0.99999367208073242 0 -0.99867211179359949 
		0 0 0 0 0.99999367208073242 0 -0.99867211179359949 0 0 0 0;
createNode animCurveTL -n "IK_Hand_R_translateY";
	rename -uid "2B380180-4D2B-D6D7-93E0-CEAE1EE30F0F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 -68.365938230929302 14 -100.80729840878261
		 22 -86.223925104529698 29 -77.935248603243082 32 -77.619462263903173 37 -89.512295573868386
		 44 -89.512295573868386 47 -89.512295573868386 52 -68.365938230929302 59 -100.80729840878261
		 67 -86.223925104529698 74 -77.935248603243082 77 -77.619462263903173 82 -89.512295573868386
		 89 -89.512295573868386 102 -68.365938230929302 109 -100.80729840878261 117 -86.223925104529698
		 124 -77.935248603243082 127 -77.619462263903173 132 -89.512295573868386 139 -89.512295573868386;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 0.027315732090881395 0.1308119700723184 
		1 1 1 1 1 0.027315732090881395 0.1308119700723184 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0.99962685577186206 0.99140719610349748 
		0 0 0 0 0 0.99962685577186206 0.99140719610349748 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 0.0057865211779591849 1 0.027315732090881395 
		0.1308119700723184 1 1 1 0.0057865211779591849 1 0.027315732090881395 0.1308119700723184 
		1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 -0.99998325794618026 0 0.99962685577186206 
		0.99140719610349759 0 0 0 -0.99998325794618026 0 0.99962685577186206 0.99140719610349759 
		0 0 0;
createNode animCurveTL -n "IK_Hand_R_translateZ";
	rename -uid "EE271C5C-46A1-D10F-F6A8-66A387C79BFC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 179.17113517689904 14 125.7565576813865
		 22 147.18270356830038 29 -49.908359152884024 32 -40.414989444819426 37 -56.276809010477805
		 44 -56.276809010477805 47 -56.276809010477805 52 179.17113517689904 59 125.7565576813865
		 67 147.18270356830038 74 -49.908359152884024 77 -40.414989444819426 82 -56.276809010477805
		 89 -56.276809010477805 102 179.17113517689904 109 125.7565576813865 117 147.18270356830038
		 124 -49.908359152884024 127 -40.414989444819426 132 -56.276809010477805 139 -56.276809010477805;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "IK_Hand_R_rotateX";
	rename -uid "93A2DD80-4480-41AD-67FE-84898B7A4FE6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 58.796596030207745 14 80.64752352271006
		 22 17.075964631096092 29 10.380314190779012 32 10.380314190779012 37 10.380314190779012
		 44 10.380314190779012 47 10.380314190779012 52 58.796596030207745 59 80.64752352271006
		 67 17.075964631096092 74 10.380314190779012 77 10.380314190779012 82 10.380314190779012
		 89 10.380314190779012 102 58.796596030207745 109 80.64752352271006 117 17.075964631096092
		 124 10.380314190779012 127 10.380314190779012 132 10.380314190779012 139 10.380314190779012;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 0.37752866456530698 1 0.63955500240661933 
		1 1 1 1 0.56202650250087738 1 0.63955500240661933 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0.92599789817878975 0 -0.76874534073168166 
		0 0 0 0 0.82711922386475289 0 -0.76874534073168166 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 0.38285198823805838 1 0.63955500240661933 
		1 1 1 1 0.38285198823805838 1 0.63955500240661933 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0.92380969636725807 0 -0.76874534073168155 
		0 0 0 0 0.92380969636725807 0 -0.76874534073168155 0 0 0 0;
createNode animCurveTA -n "IK_Hand_R_rotateY";
	rename -uid "1897BBC3-409D-BB38-D5A0-5CA0756F2CBD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 41.44294792959024 14 49.472823204625861
		 22 54.129215892392494 29 -17.267096301049683 32 -17.267096301049683 37 -17.267096301049683
		 44 -17.267096301049683 47 -17.267096301049683 52 41.44294792959024 59 49.472823204625861
		 67 54.129215892392494 74 -17.267096301049683 77 -17.267096301049683 82 -17.267096301049683
		 89 -17.267096301049683 102 41.44294792959024 109 49.472823204625861 117 54.129215892392494
		 124 -17.267096301049683 127 -17.267096301049683 132 -17.267096301049683 139 -17.267096301049683;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 0.56998987661724054 0.94259733109474564 
		1 1 1 1 1 0.58184412385881423 0.94259733109474564 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0.82165171487307376 0.33393153701479344 
		0 0 0 0 0 0.81330032308549394 0.33393153701479344 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 0.5699898766172401 0.94259733109474575 
		1 1 1 1 1 0.5699898766172401 0.94259733109474575 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0.82165171487307398 0.33393153701479344 
		0 0 0 0 0 0.82165171487307398 0.33393153701479344 0 0 0 0 0;
createNode animCurveTA -n "IK_Hand_R_rotateZ";
	rename -uid "8C3475C1-479A-0D5B-B7D0-46BBF60D786C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 68.15420702116711 14 98.39109862163518
		 22 30.567442862598803 29 13.477139443053519 32 13.477139443053519 37 13.477139443053519
		 44 13.477139443053519 47 13.477139443053519 52 68.15420702116711 59 98.39109862163518
		 67 30.567442862598803 74 13.477139443053519 77 13.477139443053519 82 13.477139443053519
		 89 13.477139443053519 102 68.15420702116711 109 98.39109862163518 117 30.567442862598803
		 124 13.477139443053519 127 13.477139443053519 132 13.477139443053519 139 13.477139443053519;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 0.31967274128427375 1 0.38857877574715916 
		1 1 1 1 0.49012384247819651 1 0.38857877574715916 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0.94752801461476488 0 -0.9214155061853686 
		0 0 0 0 0.87165280876872531 0 -0.9214155061853686 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 0.32164017659165367 1 0.38857877574715916 
		1 1 1 1 0.32164017659165367 1 0.38857877574715916 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0.94686197346925383 0 -0.92141550618536849 
		0 0 0 0 0.94686197346925383 0 -0.92141550618536849 0 0 0 0;
createNode animCurveTL -n "PV_Arm_L_translateX";
	rename -uid "4A6846E1-4892-B1BD-777A-B1BB9566528E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "PV_Arm_L_translateY";
	rename -uid "7C633344-4956-D0D9-1638-669512215559";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "PV_Arm_L_translateZ";
	rename -uid "72C9442E-4E92-3A7D-ECFF-CF8DE8418D4A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "PV_Arm_R_translateX";
	rename -uid "5AE10A8E-439E-9103-4C4E-ECA05C3B1D2A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 -59.370746651325575 14 -59.370746651325575
		 22 -59.370746651325575 29 -59.370746651325575 32 -59.370746651325575 37 -59.370746651325575
		 44 -59.370746651325575 47 -59.370746651325575 52 -59.370746651325575 59 -59.370746651325575
		 67 -59.370746651325575 74 -59.370746651325575 77 -59.370746651325575 82 -59.370746651325575
		 89 -59.370746651325575 102 -59.370746651325575 109 -59.370746651325575 117 -59.370746651325575
		 124 -59.370746651325575 127 -59.370746651325575 132 -59.370746651325575 139 -59.370746651325575;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "PV_Arm_R_translateY";
	rename -uid "E4ED6403-4252-950A-8B9F-3F81346F5ABA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 8.5265128291212022e-14 14 8.5265128291212022e-14
		 22 8.5265128291212022e-14 29 8.5265128291212022e-14 32 8.5265128291212022e-14 37 8.5265128291212022e-14
		 44 8.5265128291212022e-14 47 0 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0
		 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "PV_Arm_R_translateZ";
	rename -uid "E92508CB-4346-3E80-8320-61B989F1D923";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 86.343718882029123 14 86.343718882029123
		 22 86.343718882029123 29 86.343718882029123 32 86.343718882029123 37 86.343718882029123
		 44 86.343718882029123 47 86.343718882029123 52 86.343718882029123 59 86.343718882029123
		 67 86.343718882029123 74 86.343718882029123 77 86.343718882029123 82 86.343718882029123
		 89 86.343718882029123 102 86.343718882029123 109 86.343718882029123 117 86.343718882029123
		 124 86.343718882029123 127 86.343718882029123 132 86.343718882029123 139 86.343718882029123;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "PV_Leg_L_translateX";
	rename -uid "2877612A-467E-CB04-BE97-4CA83D953C4D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "PV_Leg_L_translateY";
	rename -uid "15AFD554-4EA7-2AEA-3BB4-22AB11622E37";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "PV_Leg_L_translateZ";
	rename -uid "E5B4E3AA-4B6D-015A-D6C2-F3BAFB450A94";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "PV_Leg_R_translateX";
	rename -uid "FEDE37AE-4E91-1861-1247-D3953488F24C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "PV_Leg_R_translateY";
	rename -uid "88F4871F-40FC-D0BA-4AEF-02BA5AF2A23A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "PV_Leg_R_translateZ";
	rename -uid "22CC247F-4688-243A-485D-E4B9BF604E51";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  0 0 7 0 14 0 22 0 29 0 32 0 37 0 44 0 47 0
		 52 0 59 0 67 0 74 0 77 0 82 0 89 0 102 0 109 0 117 0 124 0 127 0 132 0 139 0;
	setAttr -s 23 ".kit[8:22]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 1;
	setAttr -s 23 ".kot[8:22]"  1 1 18 18 18 18 18 18 
		1 18 18 18 18 18 18;
	setAttr -s 23 ".kix[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[8:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[8:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Final_CAM1_scaleY";
	rename -uid "21E57DB7-49A2-55A7-BB19-748E46DE93C4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 66.28394581471143 32 66.28394581471143
		 33 66.28394581471143 71 66.28394581471143 108 66.28394581471143 116 66.28394581471143
		 121 66.28394581471143 127 66.28394581471143 141 66.28394581471143;
	setAttr -s 9 ".kit[5:8]"  2 2 2 2;
	setAttr -s 9 ".kot[5:8]"  2 2 2 2;
createNode animCurveTL -n "Final_CAM1_translateZ";
	rename -uid "24C38616-41D9-A546-6791-74B966003042";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 -319.35061317512162 32 -220.73656595717483
		 33 -381.81671814438778 71 -519.57160760224519 108 -330.62743183906844 116 -235.06324109894888
		 121 173.04593695721735 127 245.14295486475373 141 573.28342099118402;
	setAttr -s 9 ".kit[5:8]"  2 2 2 2;
	setAttr -s 9 ".kot[5:8]"  2 2 2 2;
createNode animCurveTU -n "Final_CAM1_visibility";
	rename -uid "52A26D5A-4ABE-8C90-0BDE-B49F45DBDF7C";
	setAttr ".tan" 2;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 1 32 1 33 1 71 1 108 1 116 1 121 1 127 1
		 141 1;
	setAttr -s 9 ".kit[0:8]"  9 9 9 9 9 2 2 2 
		2;
	setAttr -s 9 ".kot[0:8]"  5 5 5 5 5 2 2 2 
		2;
	setAttr -s 9 ".kox[0:8]"  0 0 0 0 0 1 1 1 1;
	setAttr -s 9 ".koy[0:8]"  0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Final_CAM1_scaleZ";
	rename -uid "660419D4-49EC-2089-28CB-F68B29F86BF8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 66.28394581471143 32 66.28394581471143
		 33 66.28394581471143 71 66.28394581471143 108 66.28394581471143 116 66.28394581471143
		 121 66.28394581471143 127 66.28394581471143 141 66.28394581471143;
	setAttr -s 9 ".kit[5:8]"  2 2 2 2;
	setAttr -s 9 ".kot[5:8]"  2 2 2 2;
createNode animCurveTL -n "Final_CAM1_translateX";
	rename -uid "C50FE033-46C6-B240-CCB9-C3A99BA2E934";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 -742.9726015420398 32 -604.37142611400122
		 33 574.8472754523799 71 209.91613725805735 108 -489.12384869112293 116 -617.59757921653875
		 121 -285.88636656782023 127 -236.1295455337451 141 69.047847053426594;
	setAttr -s 9 ".kit[5:8]"  2 2 2 2;
	setAttr -s 9 ".kot[5:8]"  2 2 2 2;
createNode animCurveTU -n "Final_CAM1_scaleX";
	rename -uid "D138708C-4392-AE1A-E9BD-E0976D2D11C9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 66.28394581471143 32 66.28394581471143
		 33 66.28394581471143 71 66.28394581471143 108 66.28394581471143 116 66.28394581471143
		 121 66.28394581471143 127 66.28394581471143 141 66.28394581471143;
	setAttr -s 9 ".kit[5:8]"  2 2 2 2;
	setAttr -s 9 ".kot[5:8]"  2 2 2 2;
createNode animCurveTL -n "Final_CAM1_translateY";
	rename -uid "1ED52570-432C-821C-22D8-C7AE04D2877B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 386.55884263915812 32 374.23154840296343
		 33 34.875578313331786 71 44.033761956502723 108 6.0468627262436669 116 1.7567374960412254
		 121 86.427571815818155 127 27.048365482012624 141 165.87336214159575;
	setAttr -s 9 ".kit[5:8]"  2 2 2 2;
	setAttr -s 9 ".kot[5:8]"  2 2 2 2;
createNode animCurveTA -n "Final_CAM1_rotateX";
	rename -uid "5DA39961-4A24-2BF2-7D93-179F53652AB3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 -13.631686733241327 32 -15.915503466852535
		 33 6.2537417533456487 71 5.6523059372329376 108 7.9454248284165967 116 8.7352458719054216
		 121 8.7352458719054216 127 22.100629243231563 141 22.100629243231563;
	setAttr -s 9 ".kit[5:8]"  2 2 2 2;
	setAttr -s 9 ".kot[5:8]"  2 2 2 2;
createNode animCurveTA -n "Final_CAM1_rotateY";
	rename -uid "D27B0079-4324-08D8-7A9E-CFA6BD13C673";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 228.2204103554327 32 226.22196687521554
		 33 153.45370279660855 71 173.84564683600016 108 216.6281415778308 116 223.07576657026954
		 121 223.07576657026954 127 223.07576657026942 141 223.07576657026942;
	setAttr -s 9 ".kit[5:8]"  2 2 2 2;
	setAttr -s 9 ".kot[5:8]"  2 2 2 2;
createNode animCurveTA -n "Final_CAM1_rotateZ";
	rename -uid "BED3A3A5-42F1-2A76-B26F-809A31FEFC4E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  0 2.3038988297850151 32 2.2186095272919069
		 33 1.7157082774455055 71 1.5436802145151083 108 1.9125681473415974 116 0.68200352241059992
		 121 0.68200352241059992 127 0.68200352241059992 141 0.68200352241059992;
	setAttr -s 9 ".kit[5:8]"  2 2 2 2;
	setAttr -s 9 ".kot[5:8]"  2 2 2 2;
select -ne :time1;
	setAttr ".o" 141;
	setAttr ".unw" 141;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 84 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 88 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
select -ne :defaultRenderingList1;
	setAttr -s 5 ".r";
select -ne :lightList1;
	setAttr -s 7 ".l";
select -ne :defaultTextureList1;
	setAttr -s 16 ".tx";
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
	setAttr ".ren" -type "string" "arnold";
	setAttr ".outf" 51;
	setAttr ".imfkey" -type "string" "exr";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".w" 1920;
	setAttr ".h" 1080;
	setAttr ".pa" 1;
	setAttr ".dar" 1.7777777910232544;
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
	setAttr -s 5 ".sol";
connectAttr "Global_CTRL_translateX.o" "ARN.phl[1]";
connectAttr "Global_CTRL_translateY.o" "ARN.phl[2]";
connectAttr "Global_CTRL_translateZ.o" "ARN.phl[3]";
connectAttr "Global_CTRL_rotateX.o" "ARN.phl[4]";
connectAttr "Global_CTRL_rotateY.o" "ARN.phl[5]";
connectAttr "Global_CTRL_rotateZ.o" "ARN.phl[6]";
connectAttr "Hip_CTRL_translateX.o" "ARN.phl[7]";
connectAttr "Hip_CTRL_translateY.o" "ARN.phl[8]";
connectAttr "Hip_CTRL_translateZ.o" "ARN.phl[9]";
connectAttr "Hip_CTRL_rotateX.o" "ARN.phl[10]";
connectAttr "Hip_CTRL_rotateY.o" "ARN.phl[11]";
connectAttr "Hip_CTRL_rotateZ.o" "ARN.phl[12]";
connectAttr "Chest_CTRL_rotateX.o" "ARN.phl[13]";
connectAttr "Chest_CTRL_rotateY.o" "ARN.phl[14]";
connectAttr "Chest_CTRL_rotateZ.o" "ARN.phl[15]";
connectAttr "Head_CTRL_rotateX.o" "ARN.phl[16]";
connectAttr "Head_CTRL_rotateY.o" "ARN.phl[17]";
connectAttr "Head_CTRL_rotateZ.o" "ARN.phl[18]";
connectAttr "Face_CTRL_BlinkLeft.o" "ARN.phl[19]";
connectAttr "Face_CTRL_Width.o" "ARN.phl[20]";
connectAttr "Face_CTRL_Jaw.o" "ARN.phl[21]";
connectAttr "Face_CTRL_BlinkRight.o" "ARN.phl[22]";
connectAttr "Face_CTRL_TiltLeft.o" "ARN.phl[23]";
connectAttr "Face_CTRL_TiltRight.o" "ARN.phl[24]";
connectAttr "Face_CTRL_Smirk.o" "ARN.phl[25]";
connectAttr "Face_CTRL_BrowLeft.o" "ARN.phl[26]";
connectAttr "Face_CTRL_BrowRight.o" "ARN.phl[27]";
connectAttr "Face_CTRL_LookSide.o" "ARN.phl[28]";
connectAttr "Face_CTRL_LookUp.o" "ARN.phl[29]";
connectAttr "Face_CTRL_visibility.o" "ARN.phl[30]";
connectAttr "Hair_CTRL_Bounce.o" "ARN.phl[31]";
connectAttr "Hair_CTRL_Sway.o" "ARN.phl[32]";
connectAttr "Hair_CTRL_visibility.o" "ARN.phl[33]";
connectAttr "Hair_CTRL_rotateX.o" "ARN.phl[34]";
connectAttr "Hair_CTRL_rotateY.o" "ARN.phl[35]";
connectAttr "Hair_CTRL_rotateZ.o" "ARN.phl[36]";
connectAttr "Chain_CTRL_translateY.o" "ARN.phl[37]";
connectAttr "Chain_CTRL_translateX.o" "ARN.phl[38]";
connectAttr "Chain_CTRL_translateZ.o" "ARN.phl[39]";
connectAttr "Chain_CTRL_rotateX.o" "ARN.phl[40]";
connectAttr "Chain_CTRL_rotateY.o" "ARN.phl[41]";
connectAttr "Chain_CTRL_rotateZ.o" "ARN.phl[42]";
connectAttr "L_Hand_IK_CTRL_rotateX.o" "ARN.phl[43]";
connectAttr "L_Hand_IK_CTRL_rotateY.o" "ARN.phl[44]";
connectAttr "L_Hand_IK_CTRL_rotateZ.o" "ARN.phl[45]";
connectAttr "L_Hand_IK_CTRL_translateX.o" "ARN.phl[46]";
connectAttr "L_Hand_IK_CTRL_translateY.o" "ARN.phl[47]";
connectAttr "L_Hand_IK_CTRL_translateZ.o" "ARN.phl[48]";
connectAttr "L_Hand_IK_CTRL_visibility.o" "ARN.phl[49]";
connectAttr "L_Hand_IK_CTRL_scaleX.o" "ARN.phl[50]";
connectAttr "L_Hand_IK_CTRL_scaleY.o" "ARN.phl[51]";
connectAttr "L_Hand_IK_CTRL_scaleZ.o" "ARN.phl[52]";
connectAttr "L_Elbow_PV_CTRL_translateX.o" "ARN.phl[53]";
connectAttr "L_Elbow_PV_CTRL_translateY.o" "ARN.phl[54]";
connectAttr "L_Elbow_PV_CTRL_translateZ.o" "ARN.phl[55]";
connectAttr "L_Elbow_PV_CTRL_rotateX.o" "ARN.phl[56]";
connectAttr "L_Elbow_PV_CTRL_rotateY.o" "ARN.phl[57]";
connectAttr "L_Elbow_PV_CTRL_rotateZ.o" "ARN.phl[58]";
connectAttr "L_Elbow_PV_CTRL_visibility.o" "ARN.phl[59]";
connectAttr "L_Elbow_PV_CTRL_scaleX.o" "ARN.phl[60]";
connectAttr "L_Elbow_PV_CTRL_scaleY.o" "ARN.phl[61]";
connectAttr "L_Elbow_PV_CTRL_scaleZ.o" "ARN.phl[62]";
connectAttr "L_Shoe_IK_CTRL_rotateX.o" "ARN.phl[63]";
connectAttr "L_Shoe_IK_CTRL_rotateY.o" "ARN.phl[64]";
connectAttr "L_Shoe_IK_CTRL_rotateZ.o" "ARN.phl[65]";
connectAttr "L_Shoe_IK_CTRL_translateX.o" "ARN.phl[66]";
connectAttr "L_Shoe_IK_CTRL_translateY.o" "ARN.phl[67]";
connectAttr "L_Shoe_IK_CTRL_translateZ.o" "ARN.phl[68]";
connectAttr "L_Shoe_IK_CTRL_visibility.o" "ARN.phl[69]";
connectAttr "L_Shoe_IK_CTRL_scaleX.o" "ARN.phl[70]";
connectAttr "L_Shoe_IK_CTRL_scaleY.o" "ARN.phl[71]";
connectAttr "L_Shoe_IK_CTRL_scaleZ.o" "ARN.phl[72]";
connectAttr "L_Knee_PV_CTRL_translateX.o" "ARN.phl[73]";
connectAttr "L_Knee_PV_CTRL_translateY.o" "ARN.phl[74]";
connectAttr "L_Knee_PV_CTRL_translateZ.o" "ARN.phl[75]";
connectAttr "L_Knee_PV_CTRL_rotateX.o" "ARN.phl[76]";
connectAttr "L_Knee_PV_CTRL_rotateY.o" "ARN.phl[77]";
connectAttr "L_Knee_PV_CTRL_rotateZ.o" "ARN.phl[78]";
connectAttr "L_Knee_PV_CTRL_visibility.o" "ARN.phl[79]";
connectAttr "L_Knee_PV_CTRL_scaleX.o" "ARN.phl[80]";
connectAttr "L_Knee_PV_CTRL_scaleY.o" "ARN.phl[81]";
connectAttr "L_Knee_PV_CTRL_scaleZ.o" "ARN.phl[82]";
connectAttr "R_Hand_IK_CTRL_rotateX.o" "ARN.phl[83]";
connectAttr "R_Hand_IK_CTRL_rotateY.o" "ARN.phl[84]";
connectAttr "R_Hand_IK_CTRL_rotateZ.o" "ARN.phl[85]";
connectAttr "R_Hand_IK_CTRL_translateX.o" "ARN.phl[86]";
connectAttr "R_Hand_IK_CTRL_translateY.o" "ARN.phl[87]";
connectAttr "R_Hand_IK_CTRL_translateZ.o" "ARN.phl[88]";
connectAttr "R_Hand_IK_CTRL_visibility.o" "ARN.phl[89]";
connectAttr "R_Hand_IK_CTRL_scaleX.o" "ARN.phl[90]";
connectAttr "R_Hand_IK_CTRL_scaleY.o" "ARN.phl[91]";
connectAttr "R_Hand_IK_CTRL_scaleZ.o" "ARN.phl[92]";
connectAttr "R_Elbow_PV_CTRL_translateX.o" "ARN.phl[93]";
connectAttr "R_Elbow_PV_CTRL_translateY.o" "ARN.phl[94]";
connectAttr "R_Elbow_PV_CTRL_translateZ.o" "ARN.phl[95]";
connectAttr "R_Elbow_PV_CTRL_rotateX.o" "ARN.phl[96]";
connectAttr "R_Elbow_PV_CTRL_rotateY.o" "ARN.phl[97]";
connectAttr "R_Elbow_PV_CTRL_rotateZ.o" "ARN.phl[98]";
connectAttr "R_Elbow_PV_CTRL_visibility.o" "ARN.phl[99]";
connectAttr "R_Elbow_PV_CTRL_scaleX.o" "ARN.phl[100]";
connectAttr "R_Elbow_PV_CTRL_scaleY.o" "ARN.phl[101]";
connectAttr "R_Elbow_PV_CTRL_scaleZ.o" "ARN.phl[102]";
connectAttr "R_Shoe_IK_CTRL_rotateX.o" "ARN.phl[103]";
connectAttr "R_Shoe_IK_CTRL_rotateY.o" "ARN.phl[104]";
connectAttr "R_Shoe_IK_CTRL_rotateZ.o" "ARN.phl[105]";
connectAttr "R_Shoe_IK_CTRL_translateX.o" "ARN.phl[106]";
connectAttr "R_Shoe_IK_CTRL_translateY.o" "ARN.phl[107]";
connectAttr "R_Shoe_IK_CTRL_translateZ.o" "ARN.phl[108]";
connectAttr "R_Shoe_IK_CTRL_visibility.o" "ARN.phl[109]";
connectAttr "R_Shoe_IK_CTRL_scaleX.o" "ARN.phl[110]";
connectAttr "R_Shoe_IK_CTRL_scaleY.o" "ARN.phl[111]";
connectAttr "R_Shoe_IK_CTRL_scaleZ.o" "ARN.phl[112]";
connectAttr "R_Knee_PV_CTRL_translateX.o" "ARN.phl[113]";
connectAttr "R_Knee_PV_CTRL_translateY.o" "ARN.phl[114]";
connectAttr "R_Knee_PV_CTRL_translateZ.o" "ARN.phl[115]";
connectAttr "R_Knee_PV_CTRL_rotateX.o" "ARN.phl[116]";
connectAttr "R_Knee_PV_CTRL_rotateY.o" "ARN.phl[117]";
connectAttr "R_Knee_PV_CTRL_rotateZ.o" "ARN.phl[118]";
connectAttr "R_Knee_PV_CTRL_visibility.o" "ARN.phl[119]";
connectAttr "R_Knee_PV_CTRL_scaleX.o" "ARN.phl[120]";
connectAttr "R_Knee_PV_CTRL_scaleY.o" "ARN.phl[121]";
connectAttr "R_Knee_PV_CTRL_scaleZ.o" "ARN.phl[122]";
connectAttr "Ball_CTRL_Follow.o" "ARN.phl[123]";
connectAttr "Ball_CTRL_visibility.o" "ARN.phl[124]";
connectAttr "Ball_CTRL_translateX.o" "ARN.phl[125]";
connectAttr "Ball_CTRL_translateY.o" "ARN.phl[126]";
connectAttr "Ball_CTRL_translateZ.o" "ARN.phl[127]";
connectAttr "Ball_CTRL_rotateX.o" "ARN.phl[128]";
connectAttr "Ball_CTRL_rotateY.o" "ARN.phl[129]";
connectAttr "Ball_CTRL_rotateZ.o" "ARN.phl[130]";
connectAttr "Ball_CTRL_scaleX.o" "ARN.phl[131]";
connectAttr "Ball_CTRL_scaleY.o" "ARN.phl[132]";
connectAttr "Ball_CTRL_scaleZ.o" "ARN.phl[133]";
connectAttr "Global_CTRL_translateX1.o" "BRN.phl[1]";
connectAttr "Global_CTRL_translateZ1.o" "BRN.phl[2]";
connectAttr "Global_CTRL_translateY1.o" "BRN.phl[3]";
connectAttr "Global_CTRL_rotateX1.o" "BRN.phl[4]";
connectAttr "Global_CTRL_rotateY1.o" "BRN.phl[5]";
connectAttr "Global_CTRL_rotateZ1.o" "BRN.phl[6]";
connectAttr "Hips_CTRL_translateX.o" "BRN.phl[7]";
connectAttr "Hips_CTRL_translateY.o" "BRN.phl[8]";
connectAttr "Hips_CTRL_translateZ.o" "BRN.phl[9]";
connectAttr "Hips_CTRL_rotateX.o" "BRN.phl[10]";
connectAttr "Hips_CTRL_rotateY.o" "BRN.phl[11]";
connectAttr "Hips_CTRL_rotateZ.o" "BRN.phl[12]";
connectAttr "Spine_CTRL_rotateX.o" "BRN.phl[13]";
connectAttr "Spine_CTRL_rotateY.o" "BRN.phl[14]";
connectAttr "Spine_CTRL_rotateZ.o" "BRN.phl[15]";
connectAttr "Spine1_CTRL_rotateX.o" "BRN.phl[16]";
connectAttr "Spine1_CTRL_rotateY.o" "BRN.phl[17]";
connectAttr "Spine1_CTRL_rotateZ.o" "BRN.phl[18]";
connectAttr "Spine2_CTRL_rotateX.o" "BRN.phl[19]";
connectAttr "Spine2_CTRL_rotateY.o" "BRN.phl[20]";
connectAttr "Spine2_CTRL_rotateZ.o" "BRN.phl[21]";
connectAttr "Neck_CTRL_rotateX.o" "BRN.phl[22]";
connectAttr "Neck_CTRL_rotateY.o" "BRN.phl[23]";
connectAttr "Neck_CTRL_rotateZ.o" "BRN.phl[24]";
connectAttr "Head_CTRL_rotateX1.o" "BRN.phl[25]";
connectAttr "Head_CTRL_rotateY1.o" "BRN.phl[26]";
connectAttr "Head_CTRL_rotateZ1.o" "BRN.phl[27]";
connectAttr "Face_CTRL_Mouth.o" "BRN.phl[28]";
connectAttr "Face_CTRL_Eyes.o" "BRN.phl[29]";
connectAttr "Face_CTRL_Smile.o" "BRN.phl[30]";
connectAttr "Face_CTRL_Sadmouth.o" "BRN.phl[31]";
connectAttr "Face_CTRL_Eyebrow.o" "BRN.phl[32]";
connectAttr "Face_CTRL_SmileLeft.o" "BRN.phl[33]";
connectAttr "Face_CTRL_SmileRight.o" "BRN.phl[34]";
connectAttr "Face_CTRL_EyesLeft.o" "BRN.phl[35]";
connectAttr "Face_CTRL_EyesRight.o" "BRN.phl[36]";
connectAttr "Face_CTRL_EyebrowLeft.o" "BRN.phl[37]";
connectAttr "Face_CTRL_EyebrowRight.o" "BRN.phl[38]";
connectAttr "Face_CTRL_SadmouthLeft.o" "BRN.phl[39]";
connectAttr "Face_CTRL_SadmouthRight.o" "BRN.phl[40]";
connectAttr "LeftShoulder_CTRL_rotateX.o" "BRN.phl[41]";
connectAttr "LeftShoulder_CTRL_rotateY.o" "BRN.phl[42]";
connectAttr "LeftShoulder_CTRL_rotateZ.o" "BRN.phl[43]";
connectAttr "RightShoulder_CTRL_rotateX.o" "BRN.phl[44]";
connectAttr "RightShoulder_CTRL_rotateY.o" "BRN.phl[45]";
connectAttr "RightShoulder_CTRL_rotateZ.o" "BRN.phl[46]";
connectAttr "LeftHand_CTRL_rotateX.o" "BRN.phl[47]";
connectAttr "LeftHand_CTRL_rotateY.o" "BRN.phl[48]";
connectAttr "LeftHand_CTRL_rotateZ.o" "BRN.phl[49]";
connectAttr "LeftHand_CTRL_translateX.o" "BRN.phl[50]";
connectAttr "LeftHand_CTRL_translateY.o" "BRN.phl[51]";
connectAttr "LeftHand_CTRL_translateZ.o" "BRN.phl[52]";
connectAttr "LeftElbow_CTRL_translateX.o" "BRN.phl[53]";
connectAttr "LeftElbow_CTRL_translateY.o" "BRN.phl[54]";
connectAttr "LeftElbow_CTRL_translateZ.o" "BRN.phl[55]";
connectAttr "LeftFoot_CTRL_rotateX.o" "BRN.phl[56]";
connectAttr "LeftFoot_CTRL_rotateY.o" "BRN.phl[57]";
connectAttr "LeftFoot_CTRL_rotateZ.o" "BRN.phl[58]";
connectAttr "LeftFoot_CTRL_translateX.o" "BRN.phl[59]";
connectAttr "LeftFoot_CTRL_translateY.o" "BRN.phl[60]";
connectAttr "LeftFoot_CTRL_translateZ.o" "BRN.phl[61]";
connectAttr "LeftToeBase_CTRL_rotateX.o" "BRN.phl[62]";
connectAttr "LeftToeBase_CTRL_rotateY.o" "BRN.phl[63]";
connectAttr "LeftToeBase_CTRL_rotateZ.o" "BRN.phl[64]";
connectAttr "LeftKnee_CTRL_translateX.o" "BRN.phl[65]";
connectAttr "LeftKnee_CTRL_translateY.o" "BRN.phl[66]";
connectAttr "LeftKnee_CTRL_translateZ.o" "BRN.phl[67]";
connectAttr "RightHand_CTRL_rotateX.o" "BRN.phl[68]";
connectAttr "RightHand_CTRL_rotateY.o" "BRN.phl[69]";
connectAttr "RightHand_CTRL_rotateZ.o" "BRN.phl[70]";
connectAttr "RightHand_CTRL_translateX.o" "BRN.phl[71]";
connectAttr "RightHand_CTRL_translateY.o" "BRN.phl[72]";
connectAttr "RightHand_CTRL_translateZ.o" "BRN.phl[73]";
connectAttr "RightElbow_CTRL_translateX.o" "BRN.phl[74]";
connectAttr "RightElbow_CTRL_translateY.o" "BRN.phl[75]";
connectAttr "RightElbow_CTRL_translateZ.o" "BRN.phl[76]";
connectAttr "RightFoot_CTRL_rotateX.o" "BRN.phl[77]";
connectAttr "RightFoot_CTRL_rotateY.o" "BRN.phl[78]";
connectAttr "RightFoot_CTRL_rotateZ.o" "BRN.phl[79]";
connectAttr "RightFoot_CTRL_translateX.o" "BRN.phl[80]";
connectAttr "RightFoot_CTRL_translateY.o" "BRN.phl[81]";
connectAttr "RightFoot_CTRL_translateZ.o" "BRN.phl[82]";
connectAttr "RightToeBase_CTRL_rotateX.o" "BRN.phl[83]";
connectAttr "RightToeBase_CTRL_rotateY.o" "BRN.phl[84]";
connectAttr "RightToeBase_CTRL_rotateZ.o" "BRN.phl[85]";
connectAttr "RightKnee_CTRL_translateX.o" "BRN.phl[86]";
connectAttr "RightKnee_CTRL_translateY.o" "BRN.phl[87]";
connectAttr "RightKnee_CTRL_translateZ.o" "BRN.phl[88]";
connectAttr "CTRL_Root_rotateX.o" "CRN.phl[1]";
connectAttr "CTRL_Root_rotateY.o" "CRN.phl[2]";
connectAttr "CTRL_Root_rotateZ.o" "CRN.phl[3]";
connectAttr "CTRL_Root_translateX.o" "CRN.phl[4]";
connectAttr "CTRL_Root_translateY.o" "CRN.phl[5]";
connectAttr "CTRL_Root_translateZ.o" "CRN.phl[6]";
connectAttr "CTRL_Root_Arm_L.o" "CRN.phl[7]";
connectAttr "CTRL_Root_Arm_R.o" "CRN.phl[8]";
connectAttr "CTRL_Root_Leg_L.o" "CRN.phl[9]";
connectAttr "CTRL_Root_Leg_R.o" "CRN.phl[10]";
connectAttr "CTRL_Hips_rotateX.o" "CRN.phl[11]";
connectAttr "CTRL_Hips_rotateY.o" "CRN.phl[12]";
connectAttr "CTRL_Hips_rotateZ.o" "CRN.phl[13]";
connectAttr "CTRL_Hips_translateX.o" "CRN.phl[14]";
connectAttr "CTRL_Hips_translateY.o" "CRN.phl[15]";
connectAttr "CTRL_Hips_translateZ.o" "CRN.phl[16]";
connectAttr "CTRL_Skirt01_rotateX.o" "CRN.phl[17]";
connectAttr "CTRL_Skirt01_rotateY.o" "CRN.phl[18]";
connectAttr "CTRL_Skirt01_rotateZ.o" "CRN.phl[19]";
connectAttr "CTRL_Skirt01_translateX.o" "CRN.phl[20]";
connectAttr "CTRL_Skirt01_translateY.o" "CRN.phl[21]";
connectAttr "CTRL_Skirt01_translateZ.o" "CRN.phl[22]";
connectAttr "CTRL_Skirt02_rotateX.o" "CRN.phl[23]";
connectAttr "CTRL_Skirt02_rotateY.o" "CRN.phl[24]";
connectAttr "CTRL_Skirt02_rotateZ.o" "CRN.phl[25]";
connectAttr "CTRL_Skirt02_translateX.o" "CRN.phl[26]";
connectAttr "CTRL_Skirt02_translateY.o" "CRN.phl[27]";
connectAttr "CTRL_Skirt02_translateZ.o" "CRN.phl[28]";
connectAttr "CTRL_Skirt03_rotateX.o" "CRN.phl[29]";
connectAttr "CTRL_Skirt03_rotateY.o" "CRN.phl[30]";
connectAttr "CTRL_Skirt03_rotateZ.o" "CRN.phl[31]";
connectAttr "CTRL_Skirt03_translateX.o" "CRN.phl[32]";
connectAttr "CTRL_Skirt03_translateY.o" "CRN.phl[33]";
connectAttr "CTRL_Skirt03_translateZ.o" "CRN.phl[34]";
connectAttr "CTRL_Skirt04_L_rotateX.o" "CRN.phl[35]";
connectAttr "CTRL_Skirt04_L_rotateY.o" "CRN.phl[36]";
connectAttr "CTRL_Skirt04_L_rotateZ.o" "CRN.phl[37]";
connectAttr "CTRL_Skirt04_L_translateX.o" "CRN.phl[38]";
connectAttr "CTRL_Skirt04_L_translateY.o" "CRN.phl[39]";
connectAttr "CTRL_Skirt04_L_translateZ.o" "CRN.phl[40]";
connectAttr "CTRL_Skirt05_L_rotateX.o" "CRN.phl[41]";
connectAttr "CTRL_Skirt05_L_rotateY.o" "CRN.phl[42]";
connectAttr "CTRL_Skirt05_L_rotateZ.o" "CRN.phl[43]";
connectAttr "CTRL_Skirt05_L_translateX.o" "CRN.phl[44]";
connectAttr "CTRL_Skirt05_L_translateY.o" "CRN.phl[45]";
connectAttr "CTRL_Skirt05_L_translateZ.o" "CRN.phl[46]";
connectAttr "CTRL_Skirt06_L_rotateX.o" "CRN.phl[47]";
connectAttr "CTRL_Skirt06_L_rotateY.o" "CRN.phl[48]";
connectAttr "CTRL_Skirt06_L_rotateZ.o" "CRN.phl[49]";
connectAttr "CTRL_Skirt06_L_translateX.o" "CRN.phl[50]";
connectAttr "CTRL_Skirt06_L_translateY.o" "CRN.phl[51]";
connectAttr "CTRL_Skirt06_L_translateZ.o" "CRN.phl[52]";
connectAttr "CTRL_Skirt04_R_rotateX.o" "CRN.phl[53]";
connectAttr "CTRL_Skirt04_R_rotateY.o" "CRN.phl[54]";
connectAttr "CTRL_Skirt04_R_rotateZ.o" "CRN.phl[55]";
connectAttr "CTRL_Skirt04_R_translateX.o" "CRN.phl[56]";
connectAttr "CTRL_Skirt04_R_translateY.o" "CRN.phl[57]";
connectAttr "CTRL_Skirt04_R_translateZ.o" "CRN.phl[58]";
connectAttr "CTRL_Skirt05_R_rotateX.o" "CRN.phl[59]";
connectAttr "CTRL_Skirt05_R_rotateY.o" "CRN.phl[60]";
connectAttr "CTRL_Skirt05_R_rotateZ.o" "CRN.phl[61]";
connectAttr "CTRL_Skirt05_R_translateX.o" "CRN.phl[62]";
connectAttr "CTRL_Skirt05_R_translateY.o" "CRN.phl[63]";
connectAttr "CTRL_Skirt05_R_translateZ.o" "CRN.phl[64]";
connectAttr "CTRL_Skirt06_R_rotateX.o" "CRN.phl[65]";
connectAttr "CTRL_Skirt06_R_rotateY.o" "CRN.phl[66]";
connectAttr "CTRL_Skirt06_R_rotateZ.o" "CRN.phl[67]";
connectAttr "CTRL_Skirt06_R_translateX.o" "CRN.phl[68]";
connectAttr "CTRL_Skirt06_R_translateY.o" "CRN.phl[69]";
connectAttr "CTRL_Skirt06_R_translateZ.o" "CRN.phl[70]";
connectAttr "CTRL_Skirt07_L_rotateX.o" "CRN.phl[71]";
connectAttr "CTRL_Skirt07_L_rotateY.o" "CRN.phl[72]";
connectAttr "CTRL_Skirt07_L_rotateZ.o" "CRN.phl[73]";
connectAttr "CTRL_Skirt07_L_translateX.o" "CRN.phl[74]";
connectAttr "CTRL_Skirt07_L_translateY.o" "CRN.phl[75]";
connectAttr "CTRL_Skirt07_L_translateZ.o" "CRN.phl[76]";
connectAttr "CTRL_Skirt08_L_rotateX.o" "CRN.phl[77]";
connectAttr "CTRL_Skirt08_L_rotateY.o" "CRN.phl[78]";
connectAttr "CTRL_Skirt08_L_rotateZ.o" "CRN.phl[79]";
connectAttr "CTRL_Skirt08_L_translateX.o" "CRN.phl[80]";
connectAttr "CTRL_Skirt08_L_translateY.o" "CRN.phl[81]";
connectAttr "CTRL_Skirt08_L_translateZ.o" "CRN.phl[82]";
connectAttr "CTRL_Skirt09_L_rotateX.o" "CRN.phl[83]";
connectAttr "CTRL_Skirt09_L_rotateY.o" "CRN.phl[84]";
connectAttr "CTRL_Skirt09_L_rotateZ.o" "CRN.phl[85]";
connectAttr "CTRL_Skirt09_L_translateX.o" "CRN.phl[86]";
connectAttr "CTRL_Skirt09_L_translateY.o" "CRN.phl[87]";
connectAttr "CTRL_Skirt09_L_translateZ.o" "CRN.phl[88]";
connectAttr "CTRL_Skirt07_R_rotateX.o" "CRN.phl[89]";
connectAttr "CTRL_Skirt07_R_rotateY.o" "CRN.phl[90]";
connectAttr "CTRL_Skirt07_R_rotateZ.o" "CRN.phl[91]";
connectAttr "CTRL_Skirt07_R_translateX.o" "CRN.phl[92]";
connectAttr "CTRL_Skirt07_R_translateY.o" "CRN.phl[93]";
connectAttr "CTRL_Skirt07_R_translateZ.o" "CRN.phl[94]";
connectAttr "CTRL_Skirt08_R_rotateX.o" "CRN.phl[95]";
connectAttr "CTRL_Skirt08_R_rotateY.o" "CRN.phl[96]";
connectAttr "CTRL_Skirt08_R_rotateZ.o" "CRN.phl[97]";
connectAttr "CTRL_Skirt08_R_translateX.o" "CRN.phl[98]";
connectAttr "CTRL_Skirt08_R_translateY.o" "CRN.phl[99]";
connectAttr "CTRL_Skirt08_R_translateZ.o" "CRN.phl[100]";
connectAttr "CTRL_Skirt09_R_rotateX.o" "CRN.phl[101]";
connectAttr "CTRL_Skirt09_R_rotateY.o" "CRN.phl[102]";
connectAttr "CTRL_Skirt09_R_rotateZ.o" "CRN.phl[103]";
connectAttr "CTRL_Skirt09_R_translateX.o" "CRN.phl[104]";
connectAttr "CTRL_Skirt09_R_translateY.o" "CRN.phl[105]";
connectAttr "CTRL_Skirt09_R_translateZ.o" "CRN.phl[106]";
connectAttr "CTRL_Skirt10_L_rotateX.o" "CRN.phl[107]";
connectAttr "CTRL_Skirt10_L_rotateY.o" "CRN.phl[108]";
connectAttr "CTRL_Skirt10_L_rotateZ.o" "CRN.phl[109]";
connectAttr "CTRL_Skirt10_L_translateX.o" "CRN.phl[110]";
connectAttr "CTRL_Skirt10_L_translateY.o" "CRN.phl[111]";
connectAttr "CTRL_Skirt10_L_translateZ.o" "CRN.phl[112]";
connectAttr "CTRL_Skirt11_L_rotateX.o" "CRN.phl[113]";
connectAttr "CTRL_Skirt11_L_rotateY.o" "CRN.phl[114]";
connectAttr "CTRL_Skirt11_L_rotateZ.o" "CRN.phl[115]";
connectAttr "CTRL_Skirt11_L_translateX.o" "CRN.phl[116]";
connectAttr "CTRL_Skirt11_L_translateY.o" "CRN.phl[117]";
connectAttr "CTRL_Skirt11_L_translateZ.o" "CRN.phl[118]";
connectAttr "CTRL_Skirt12_L_rotateX.o" "CRN.phl[119]";
connectAttr "CTRL_Skirt12_L_rotateY.o" "CRN.phl[120]";
connectAttr "CTRL_Skirt12_L_rotateZ.o" "CRN.phl[121]";
connectAttr "CTRL_Skirt12_L_translateX.o" "CRN.phl[122]";
connectAttr "CTRL_Skirt12_L_translateY.o" "CRN.phl[123]";
connectAttr "CTRL_Skirt12_L_translateZ.o" "CRN.phl[124]";
connectAttr "CTRL_Skirt10_R_rotateX.o" "CRN.phl[125]";
connectAttr "CTRL_Skirt10_R_rotateY.o" "CRN.phl[126]";
connectAttr "CTRL_Skirt10_R_rotateZ.o" "CRN.phl[127]";
connectAttr "CTRL_Skirt10_R_translateX.o" "CRN.phl[128]";
connectAttr "CTRL_Skirt10_R_translateY.o" "CRN.phl[129]";
connectAttr "CTRL_Skirt10_R_translateZ.o" "CRN.phl[130]";
connectAttr "CTRL_Skirt11_R_rotateX.o" "CRN.phl[131]";
connectAttr "CTRL_Skirt11_R_rotateY.o" "CRN.phl[132]";
connectAttr "CTRL_Skirt11_R_rotateZ.o" "CRN.phl[133]";
connectAttr "CTRL_Skirt11_R_translateX.o" "CRN.phl[134]";
connectAttr "CTRL_Skirt11_R_translateY.o" "CRN.phl[135]";
connectAttr "CTRL_Skirt11_R_translateZ.o" "CRN.phl[136]";
connectAttr "CTRL_Skirt12_R_rotateX.o" "CRN.phl[137]";
connectAttr "CTRL_Skirt12_R_rotateY.o" "CRN.phl[138]";
connectAttr "CTRL_Skirt12_R_rotateZ.o" "CRN.phl[139]";
connectAttr "CTRL_Skirt12_R_translateX.o" "CRN.phl[140]";
connectAttr "CTRL_Skirt12_R_translateY.o" "CRN.phl[141]";
connectAttr "CTRL_Skirt12_R_translateZ.o" "CRN.phl[142]";
connectAttr "CTRL_Skirt13_L_rotateX.o" "CRN.phl[143]";
connectAttr "CTRL_Skirt13_L_rotateY.o" "CRN.phl[144]";
connectAttr "CTRL_Skirt13_L_rotateZ.o" "CRN.phl[145]";
connectAttr "CTRL_Skirt13_L_translateX.o" "CRN.phl[146]";
connectAttr "CTRL_Skirt13_L_translateY.o" "CRN.phl[147]";
connectAttr "CTRL_Skirt13_L_translateZ.o" "CRN.phl[148]";
connectAttr "CTRL_Skirt14_L_rotateX.o" "CRN.phl[149]";
connectAttr "CTRL_Skirt14_L_rotateY.o" "CRN.phl[150]";
connectAttr "CTRL_Skirt14_L_rotateZ.o" "CRN.phl[151]";
connectAttr "CTRL_Skirt14_L_translateX.o" "CRN.phl[152]";
connectAttr "CTRL_Skirt14_L_translateY.o" "CRN.phl[153]";
connectAttr "CTRL_Skirt14_L_translateZ.o" "CRN.phl[154]";
connectAttr "CTRL_Skirt15_L_rotateX.o" "CRN.phl[155]";
connectAttr "CTRL_Skirt15_L_rotateY.o" "CRN.phl[156]";
connectAttr "CTRL_Skirt15_L_rotateZ.o" "CRN.phl[157]";
connectAttr "CTRL_Skirt15_L_translateX.o" "CRN.phl[158]";
connectAttr "CTRL_Skirt15_L_translateY.o" "CRN.phl[159]";
connectAttr "CTRL_Skirt15_L_translateZ.o" "CRN.phl[160]";
connectAttr "CTRL_Skirt13_R_rotateX.o" "CRN.phl[161]";
connectAttr "CTRL_Skirt13_R_rotateY.o" "CRN.phl[162]";
connectAttr "CTRL_Skirt13_R_rotateZ.o" "CRN.phl[163]";
connectAttr "CTRL_Skirt13_R_translateX.o" "CRN.phl[164]";
connectAttr "CTRL_Skirt13_R_translateY.o" "CRN.phl[165]";
connectAttr "CTRL_Skirt13_R_translateZ.o" "CRN.phl[166]";
connectAttr "CTRL_Skirt14_R_rotateX.o" "CRN.phl[167]";
connectAttr "CTRL_Skirt14_R_rotateY.o" "CRN.phl[168]";
connectAttr "CTRL_Skirt14_R_rotateZ.o" "CRN.phl[169]";
connectAttr "CTRL_Skirt14_R_translateX.o" "CRN.phl[170]";
connectAttr "CTRL_Skirt14_R_translateY.o" "CRN.phl[171]";
connectAttr "CTRL_Skirt14_R_translateZ.o" "CRN.phl[172]";
connectAttr "CTRL_Skirt15_R_rotateX.o" "CRN.phl[173]";
connectAttr "CTRL_Skirt15_R_rotateY.o" "CRN.phl[174]";
connectAttr "CTRL_Skirt15_R_rotateZ.o" "CRN.phl[175]";
connectAttr "CTRL_Skirt15_R_translateX.o" "CRN.phl[176]";
connectAttr "CTRL_Skirt15_R_translateY.o" "CRN.phl[177]";
connectAttr "CTRL_Skirt15_R_translateZ.o" "CRN.phl[178]";
connectAttr "CTRL_Skirt16_rotateX.o" "CRN.phl[179]";
connectAttr "CTRL_Skirt16_rotateY.o" "CRN.phl[180]";
connectAttr "CTRL_Skirt16_rotateZ.o" "CRN.phl[181]";
connectAttr "CTRL_Skirt16_translateX.o" "CRN.phl[182]";
connectAttr "CTRL_Skirt16_translateY.o" "CRN.phl[183]";
connectAttr "CTRL_Skirt16_translateZ.o" "CRN.phl[184]";
connectAttr "CTRL_Skirt17_rotateX.o" "CRN.phl[185]";
connectAttr "CTRL_Skirt17_rotateY.o" "CRN.phl[186]";
connectAttr "CTRL_Skirt17_rotateZ.o" "CRN.phl[187]";
connectAttr "CTRL_Skirt17_translateX.o" "CRN.phl[188]";
connectAttr "CTRL_Skirt17_translateY.o" "CRN.phl[189]";
connectAttr "CTRL_Skirt17_translateZ.o" "CRN.phl[190]";
connectAttr "CTRL_Skirt18_rotateX.o" "CRN.phl[191]";
connectAttr "CTRL_Skirt18_rotateY.o" "CRN.phl[192]";
connectAttr "CTRL_Skirt18_rotateZ.o" "CRN.phl[193]";
connectAttr "CTRL_Skirt18_translateX.o" "CRN.phl[194]";
connectAttr "CTRL_Skirt18_translateY.o" "CRN.phl[195]";
connectAttr "CTRL_Skirt18_translateZ.o" "CRN.phl[196]";
connectAttr "CTRL_Spine_rotateX.o" "CRN.phl[197]";
connectAttr "CTRL_Spine_rotateY.o" "CRN.phl[198]";
connectAttr "CTRL_Spine_rotateZ.o" "CRN.phl[199]";
connectAttr "CTRL_Spine_translateX.o" "CRN.phl[200]";
connectAttr "CTRL_Spine_translateY.o" "CRN.phl[201]";
connectAttr "CTRL_Spine_translateZ.o" "CRN.phl[202]";
connectAttr "CTRL_Chest_rotateX.o" "CRN.phl[203]";
connectAttr "CTRL_Chest_rotateY.o" "CRN.phl[204]";
connectAttr "CTRL_Chest_rotateZ.o" "CRN.phl[205]";
connectAttr "CTRL_Chest_translateX.o" "CRN.phl[206]";
connectAttr "CTRL_Chest_translateY.o" "CRN.phl[207]";
connectAttr "CTRL_Chest_translateZ.o" "CRN.phl[208]";
connectAttr "CTRL_Neck_rotateX.o" "CRN.phl[209]";
connectAttr "CTRL_Neck_rotateY.o" "CRN.phl[210]";
connectAttr "CTRL_Neck_rotateZ.o" "CRN.phl[211]";
connectAttr "CTRL_Neck_translateX.o" "CRN.phl[212]";
connectAttr "CTRL_Neck_translateY.o" "CRN.phl[213]";
connectAttr "CTRL_Neck_translateZ.o" "CRN.phl[214]";
connectAttr "CTRL_Head_rotateX.o" "CRN.phl[215]";
connectAttr "CTRL_Head_rotateY.o" "CRN.phl[216]";
connectAttr "CTRL_Head_rotateZ.o" "CRN.phl[217]";
connectAttr "CTRL_Head_translateX.o" "CRN.phl[218]";
connectAttr "CTRL_Head_translateY.o" "CRN.phl[219]";
connectAttr "CTRL_Head_translateZ.o" "CRN.phl[220]";
connectAttr "CTRL_Head_BlinkLeft.o" "CRN.phl[221]";
connectAttr "CTRL_Head_BlinkRight.o" "CRN.phl[222]";
connectAttr "CTRL_Head_BrowUp.o" "CRN.phl[223]";
connectAttr "CTRL_Head_BrowDown.o" "CRN.phl[224]";
connectAttr "CTRL_Head_Smile.o" "CRN.phl[225]";
connectAttr "CTRL_Head_Sadmouth.o" "CRN.phl[226]";
connectAttr "CTRL_Head_Jaw.o" "CRN.phl[227]";
connectAttr "CTRL_Head_Width.o" "CRN.phl[228]";
connectAttr "CTRL_Head_LookLeft.o" "CRN.phl[229]";
connectAttr "CTRL_Head_LookRight.o" "CRN.phl[230]";
connectAttr "CTRL_Head_LookUp.o" "CRN.phl[231]";
connectAttr "CTRL_Head_LookDown.o" "CRN.phl[232]";
connectAttr "CTRL_Fhair1_rotateX.o" "CRN.phl[233]";
connectAttr "CTRL_Fhair1_rotateY.o" "CRN.phl[234]";
connectAttr "CTRL_Fhair1_rotateZ.o" "CRN.phl[235]";
connectAttr "CTRL_Fhair1_translateX.o" "CRN.phl[236]";
connectAttr "CTRL_Fhair1_translateY.o" "CRN.phl[237]";
connectAttr "CTRL_Fhair1_translateZ.o" "CRN.phl[238]";
connectAttr "CTRL_Fhair2_rotateX.o" "CRN.phl[239]";
connectAttr "CTRL_Fhair2_rotateY.o" "CRN.phl[240]";
connectAttr "CTRL_Fhair2_rotateZ.o" "CRN.phl[241]";
connectAttr "CTRL_Fhair2_translateX.o" "CRN.phl[242]";
connectAttr "CTRL_Fhair2_translateY.o" "CRN.phl[243]";
connectAttr "CTRL_Fhair2_translateZ.o" "CRN.phl[244]";
connectAttr "CTRL_Fhair3_rotateX.o" "CRN.phl[245]";
connectAttr "CTRL_Fhair3_rotateY.o" "CRN.phl[246]";
connectAttr "CTRL_Fhair3_rotateZ.o" "CRN.phl[247]";
connectAttr "CTRL_Fhair3_translateX.o" "CRN.phl[248]";
connectAttr "CTRL_Fhair3_translateY.o" "CRN.phl[249]";
connectAttr "CTRL_Fhair3_translateZ.o" "CRN.phl[250]";
connectAttr "CTRL_Shair01_L_rotateX.o" "CRN.phl[251]";
connectAttr "CTRL_Shair01_L_rotateY.o" "CRN.phl[252]";
connectAttr "CTRL_Shair01_L_rotateZ.o" "CRN.phl[253]";
connectAttr "CTRL_Shair01_L_translateX.o" "CRN.phl[254]";
connectAttr "CTRL_Shair01_L_translateY.o" "CRN.phl[255]";
connectAttr "CTRL_Shair01_L_translateZ.o" "CRN.phl[256]";
connectAttr "CTRL_Shair01_R_rotateX.o" "CRN.phl[257]";
connectAttr "CTRL_Shair01_R_rotateY.o" "CRN.phl[258]";
connectAttr "CTRL_Shair01_R_rotateZ.o" "CRN.phl[259]";
connectAttr "CTRL_Shair01_R_translateX.o" "CRN.phl[260]";
connectAttr "CTRL_Shair01_R_translateY.o" "CRN.phl[261]";
connectAttr "CTRL_Shair01_R_translateZ.o" "CRN.phl[262]";
connectAttr "CTRL_Shair2_L_rotateX.o" "CRN.phl[263]";
connectAttr "CTRL_Shair2_L_rotateY.o" "CRN.phl[264]";
connectAttr "CTRL_Shair2_L_rotateZ.o" "CRN.phl[265]";
connectAttr "CTRL_Shair2_L_translateX.o" "CRN.phl[266]";
connectAttr "CTRL_Shair2_L_translateY.o" "CRN.phl[267]";
connectAttr "CTRL_Shair2_L_translateZ.o" "CRN.phl[268]";
connectAttr "CTRL_Shair2_R_rotateX.o" "CRN.phl[269]";
connectAttr "CTRL_Shair2_R_rotateY.o" "CRN.phl[270]";
connectAttr "CTRL_Shair2_R_rotateZ.o" "CRN.phl[271]";
connectAttr "CTRL_Shair2_R_translateX.o" "CRN.phl[272]";
connectAttr "CTRL_Shair2_R_translateY.o" "CRN.phl[273]";
connectAttr "CTRL_Shair2_R_translateZ.o" "CRN.phl[274]";
connectAttr "CTRL_Shair3_L_rotateX.o" "CRN.phl[275]";
connectAttr "CTRL_Shair3_L_rotateY.o" "CRN.phl[276]";
connectAttr "CTRL_Shair3_L_rotateZ.o" "CRN.phl[277]";
connectAttr "CTRL_Shair3_L_translateX.o" "CRN.phl[278]";
connectAttr "CTRL_Shair3_L_translateY.o" "CRN.phl[279]";
connectAttr "CTRL_Shair3_L_translateZ.o" "CRN.phl[280]";
connectAttr "CTRL_Shair3_R_rotateX.o" "CRN.phl[281]";
connectAttr "CTRL_Shair3_R_rotateY.o" "CRN.phl[282]";
connectAttr "CTRL_Shair3_R_rotateZ.o" "CRN.phl[283]";
connectAttr "CTRL_Shair3_R_translateX.o" "CRN.phl[284]";
connectAttr "CTRL_Shair3_R_translateY.o" "CRN.phl[285]";
connectAttr "CTRL_Shair3_R_translateZ.o" "CRN.phl[286]";
connectAttr "CTRL_Shoulder_L_rotateX.o" "CRN.phl[287]";
connectAttr "CTRL_Shoulder_L_rotateY.o" "CRN.phl[288]";
connectAttr "CTRL_Shoulder_L_rotateZ.o" "CRN.phl[289]";
connectAttr "CTRL_Shoulder_L_translateX.o" "CRN.phl[290]";
connectAttr "CTRL_Shoulder_L_translateY.o" "CRN.phl[291]";
connectAttr "CTRL_Shoulder_L_translateZ.o" "CRN.phl[292]";
connectAttr "CTRL_Upperarm_L_rotateX.o" "CRN.phl[293]";
connectAttr "CTRL_Upperarm_L_rotateY.o" "CRN.phl[294]";
connectAttr "CTRL_Upperarm_L_rotateZ.o" "CRN.phl[295]";
connectAttr "CTRL_Upperarm_L_translateX.o" "CRN.phl[296]";
connectAttr "CTRL_Upperarm_L_translateY.o" "CRN.phl[297]";
connectAttr "CTRL_Upperarm_L_translateZ.o" "CRN.phl[298]";
connectAttr "CTRL_Lowerarm_L_rotateX.o" "CRN.phl[299]";
connectAttr "CTRL_Lowerarm_L_rotateY.o" "CRN.phl[300]";
connectAttr "CTRL_Lowerarm_L_rotateZ.o" "CRN.phl[301]";
connectAttr "CTRL_Lowerarm_L_translateX.o" "CRN.phl[302]";
connectAttr "CTRL_Lowerarm_L_translateY.o" "CRN.phl[303]";
connectAttr "CTRL_Lowerarm_L_translateZ.o" "CRN.phl[304]";
connectAttr "CTRL_Hand_L_rotateX.o" "CRN.phl[305]";
connectAttr "CTRL_Hand_L_rotateY.o" "CRN.phl[306]";
connectAttr "CTRL_Hand_L_rotateZ.o" "CRN.phl[307]";
connectAttr "CTRL_Hand_L_translateX.o" "CRN.phl[308]";
connectAttr "CTRL_Hand_L_translateY.o" "CRN.phl[309]";
connectAttr "CTRL_Hand_L_translateZ.o" "CRN.phl[310]";
connectAttr "CTRL_Index1_L_rotateX.o" "CRN.phl[311]";
connectAttr "CTRL_Index1_L_rotateY.o" "CRN.phl[312]";
connectAttr "CTRL_Index1_L_rotateZ.o" "CRN.phl[313]";
connectAttr "CTRL_Index1_L_translateX.o" "CRN.phl[314]";
connectAttr "CTRL_Index1_L_translateY.o" "CRN.phl[315]";
connectAttr "CTRL_Index1_L_translateZ.o" "CRN.phl[316]";
connectAttr "CTRL_Index2_L_rotateX.o" "CRN.phl[317]";
connectAttr "CTRL_Index2_L_rotateY.o" "CRN.phl[318]";
connectAttr "CTRL_Index2_L_rotateZ.o" "CRN.phl[319]";
connectAttr "CTRL_Index2_L_translateX.o" "CRN.phl[320]";
connectAttr "CTRL_Index2_L_translateY.o" "CRN.phl[321]";
connectAttr "CTRL_Index2_L_translateZ.o" "CRN.phl[322]";
connectAttr "CTRL_Index3_L_rotateX.o" "CRN.phl[323]";
connectAttr "CTRL_Index3_L_rotateY.o" "CRN.phl[324]";
connectAttr "CTRL_Index3_L_rotateZ.o" "CRN.phl[325]";
connectAttr "CTRL_Index3_L_translateX.o" "CRN.phl[326]";
connectAttr "CTRL_Index3_L_translateY.o" "CRN.phl[327]";
connectAttr "CTRL_Index3_L_translateZ.o" "CRN.phl[328]";
connectAttr "CTRL_Little1_L_rotateX.o" "CRN.phl[329]";
connectAttr "CTRL_Little1_L_rotateY.o" "CRN.phl[330]";
connectAttr "CTRL_Little1_L_rotateZ.o" "CRN.phl[331]";
connectAttr "CTRL_Little1_L_translateX.o" "CRN.phl[332]";
connectAttr "CTRL_Little1_L_translateY.o" "CRN.phl[333]";
connectAttr "CTRL_Little1_L_translateZ.o" "CRN.phl[334]";
connectAttr "CTRL_Little2_L_rotateX.o" "CRN.phl[335]";
connectAttr "CTRL_Little2_L_rotateY.o" "CRN.phl[336]";
connectAttr "CTRL_Little2_L_rotateZ.o" "CRN.phl[337]";
connectAttr "CTRL_Little2_L_translateX.o" "CRN.phl[338]";
connectAttr "CTRL_Little2_L_translateY.o" "CRN.phl[339]";
connectAttr "CTRL_Little2_L_translateZ.o" "CRN.phl[340]";
connectAttr "CTRL_Little3_L_rotateX.o" "CRN.phl[341]";
connectAttr "CTRL_Little3_L_rotateY.o" "CRN.phl[342]";
connectAttr "CTRL_Little3_L_rotateZ.o" "CRN.phl[343]";
connectAttr "CTRL_Little3_L_translateX.o" "CRN.phl[344]";
connectAttr "CTRL_Little3_L_translateY.o" "CRN.phl[345]";
connectAttr "CTRL_Little3_L_translateZ.o" "CRN.phl[346]";
connectAttr "CTRL_Middle1_L_rotateX.o" "CRN.phl[347]";
connectAttr "CTRL_Middle1_L_rotateY.o" "CRN.phl[348]";
connectAttr "CTRL_Middle1_L_rotateZ.o" "CRN.phl[349]";
connectAttr "CTRL_Middle1_L_translateX.o" "CRN.phl[350]";
connectAttr "CTRL_Middle1_L_translateY.o" "CRN.phl[351]";
connectAttr "CTRL_Middle1_L_translateZ.o" "CRN.phl[352]";
connectAttr "CTRL_Middle2_L_rotateX.o" "CRN.phl[353]";
connectAttr "CTRL_Middle2_L_rotateY.o" "CRN.phl[354]";
connectAttr "CTRL_Middle2_L_rotateZ.o" "CRN.phl[355]";
connectAttr "CTRL_Middle2_L_translateX.o" "CRN.phl[356]";
connectAttr "CTRL_Middle2_L_translateY.o" "CRN.phl[357]";
connectAttr "CTRL_Middle2_L_translateZ.o" "CRN.phl[358]";
connectAttr "CTRL_Middle3_L_rotateX.o" "CRN.phl[359]";
connectAttr "CTRL_Middle3_L_rotateY.o" "CRN.phl[360]";
connectAttr "CTRL_Middle3_L_rotateZ.o" "CRN.phl[361]";
connectAttr "CTRL_Middle3_L_translateX.o" "CRN.phl[362]";
connectAttr "CTRL_Middle3_L_translateY.o" "CRN.phl[363]";
connectAttr "CTRL_Middle3_L_translateZ.o" "CRN.phl[364]";
connectAttr "CTRL_Ring1_L_rotateX.o" "CRN.phl[365]";
connectAttr "CTRL_Ring1_L_rotateY.o" "CRN.phl[366]";
connectAttr "CTRL_Ring1_L_rotateZ.o" "CRN.phl[367]";
connectAttr "CTRL_Ring1_L_translateX.o" "CRN.phl[368]";
connectAttr "CTRL_Ring1_L_translateY.o" "CRN.phl[369]";
connectAttr "CTRL_Ring1_L_translateZ.o" "CRN.phl[370]";
connectAttr "CTRL_Ring2_L_rotateX.o" "CRN.phl[371]";
connectAttr "CTRL_Ring2_L_rotateY.o" "CRN.phl[372]";
connectAttr "CTRL_Ring2_L_rotateZ.o" "CRN.phl[373]";
connectAttr "CTRL_Ring2_L_translateX.o" "CRN.phl[374]";
connectAttr "CTRL_Ring2_L_translateY.o" "CRN.phl[375]";
connectAttr "CTRL_Ring2_L_translateZ.o" "CRN.phl[376]";
connectAttr "CTRL_Ring3_L_rotateX.o" "CRN.phl[377]";
connectAttr "CTRL_Ring3_L_rotateY.o" "CRN.phl[378]";
connectAttr "CTRL_Ring3_L_rotateZ.o" "CRN.phl[379]";
connectAttr "CTRL_Ring3_L_translateX.o" "CRN.phl[380]";
connectAttr "CTRL_Ring3_L_translateY.o" "CRN.phl[381]";
connectAttr "CTRL_Ring3_L_translateZ.o" "CRN.phl[382]";
connectAttr "CTRL_Thumb1_L_rotateX.o" "CRN.phl[383]";
connectAttr "CTRL_Thumb1_L_rotateY.o" "CRN.phl[384]";
connectAttr "CTRL_Thumb1_L_rotateZ.o" "CRN.phl[385]";
connectAttr "CTRL_Thumb1_L_translateX.o" "CRN.phl[386]";
connectAttr "CTRL_Thumb1_L_translateY.o" "CRN.phl[387]";
connectAttr "CTRL_Thumb1_L_translateZ.o" "CRN.phl[388]";
connectAttr "CTRL_Thumb2_L_rotateX.o" "CRN.phl[389]";
connectAttr "CTRL_Thumb2_L_rotateY.o" "CRN.phl[390]";
connectAttr "CTRL_Thumb2_L_rotateZ.o" "CRN.phl[391]";
connectAttr "CTRL_Thumb2_L_translateX.o" "CRN.phl[392]";
connectAttr "CTRL_Thumb2_L_translateY.o" "CRN.phl[393]";
connectAttr "CTRL_Thumb2_L_translateZ.o" "CRN.phl[394]";
connectAttr "CTRL_Thumb3_L_rotateX.o" "CRN.phl[395]";
connectAttr "CTRL_Thumb3_L_rotateY.o" "CRN.phl[396]";
connectAttr "CTRL_Thumb3_L_rotateZ.o" "CRN.phl[397]";
connectAttr "CTRL_Thumb3_L_translateX.o" "CRN.phl[398]";
connectAttr "CTRL_Thumb3_L_translateY.o" "CRN.phl[399]";
connectAttr "CTRL_Thumb3_L_translateZ.o" "CRN.phl[400]";
connectAttr "CTRL_Shoulder_R_rotateX.o" "CRN.phl[401]";
connectAttr "CTRL_Shoulder_R_rotateY.o" "CRN.phl[402]";
connectAttr "CTRL_Shoulder_R_rotateZ.o" "CRN.phl[403]";
connectAttr "CTRL_Shoulder_R_translateX.o" "CRN.phl[404]";
connectAttr "CTRL_Shoulder_R_translateY.o" "CRN.phl[405]";
connectAttr "CTRL_Shoulder_R_translateZ.o" "CRN.phl[406]";
connectAttr "CTRL_Upperarm_R_rotateX.o" "CRN.phl[407]";
connectAttr "CTRL_Upperarm_R_rotateY.o" "CRN.phl[408]";
connectAttr "CTRL_Upperarm_R_rotateZ.o" "CRN.phl[409]";
connectAttr "CTRL_Upperarm_R_translateX.o" "CRN.phl[410]";
connectAttr "CTRL_Upperarm_R_translateY.o" "CRN.phl[411]";
connectAttr "CTRL_Upperarm_R_translateZ.o" "CRN.phl[412]";
connectAttr "CTRL_Lowerarm_R_rotateX.o" "CRN.phl[413]";
connectAttr "CTRL_Lowerarm_R_rotateY.o" "CRN.phl[414]";
connectAttr "CTRL_Lowerarm_R_rotateZ.o" "CRN.phl[415]";
connectAttr "CTRL_Lowerarm_R_translateX.o" "CRN.phl[416]";
connectAttr "CTRL_Lowerarm_R_translateY.o" "CRN.phl[417]";
connectAttr "CTRL_Lowerarm_R_translateZ.o" "CRN.phl[418]";
connectAttr "CTRL_Hand_R_rotateX.o" "CRN.phl[419]";
connectAttr "CTRL_Hand_R_rotateY.o" "CRN.phl[420]";
connectAttr "CTRL_Hand_R_rotateZ.o" "CRN.phl[421]";
connectAttr "CTRL_Hand_R_translateX.o" "CRN.phl[422]";
connectAttr "CTRL_Hand_R_translateY.o" "CRN.phl[423]";
connectAttr "CTRL_Hand_R_translateZ.o" "CRN.phl[424]";
connectAttr "CTRL_Index1_R_rotateX.o" "CRN.phl[425]";
connectAttr "CTRL_Index1_R_rotateY.o" "CRN.phl[426]";
connectAttr "CTRL_Index1_R_rotateZ.o" "CRN.phl[427]";
connectAttr "CTRL_Index1_R_translateX.o" "CRN.phl[428]";
connectAttr "CTRL_Index1_R_translateY.o" "CRN.phl[429]";
connectAttr "CTRL_Index1_R_translateZ.o" "CRN.phl[430]";
connectAttr "CTRL_Index2_R_rotateX.o" "CRN.phl[431]";
connectAttr "CTRL_Index2_R_rotateY.o" "CRN.phl[432]";
connectAttr "CTRL_Index2_R_rotateZ.o" "CRN.phl[433]";
connectAttr "CTRL_Index2_R_translateX.o" "CRN.phl[434]";
connectAttr "CTRL_Index2_R_translateY.o" "CRN.phl[435]";
connectAttr "CTRL_Index2_R_translateZ.o" "CRN.phl[436]";
connectAttr "CTRL_Index3_R_rotateX.o" "CRN.phl[437]";
connectAttr "CTRL_Index3_R_rotateY.o" "CRN.phl[438]";
connectAttr "CTRL_Index3_R_rotateZ.o" "CRN.phl[439]";
connectAttr "CTRL_Index3_R_translateX.o" "CRN.phl[440]";
connectAttr "CTRL_Index3_R_translateY.o" "CRN.phl[441]";
connectAttr "CTRL_Index3_R_translateZ.o" "CRN.phl[442]";
connectAttr "CTRL_Little1_R_rotateX.o" "CRN.phl[443]";
connectAttr "CTRL_Little1_R_rotateY.o" "CRN.phl[444]";
connectAttr "CTRL_Little1_R_rotateZ.o" "CRN.phl[445]";
connectAttr "CTRL_Little1_R_translateX.o" "CRN.phl[446]";
connectAttr "CTRL_Little1_R_translateY.o" "CRN.phl[447]";
connectAttr "CTRL_Little1_R_translateZ.o" "CRN.phl[448]";
connectAttr "CTRL_Little2_R_rotateX.o" "CRN.phl[449]";
connectAttr "CTRL_Little2_R_rotateY.o" "CRN.phl[450]";
connectAttr "CTRL_Little2_R_rotateZ.o" "CRN.phl[451]";
connectAttr "CTRL_Little2_R_translateX.o" "CRN.phl[452]";
connectAttr "CTRL_Little2_R_translateY.o" "CRN.phl[453]";
connectAttr "CTRL_Little2_R_translateZ.o" "CRN.phl[454]";
connectAttr "CTRL_Little3_R_rotateX.o" "CRN.phl[455]";
connectAttr "CTRL_Little3_R_rotateY.o" "CRN.phl[456]";
connectAttr "CTRL_Little3_R_rotateZ.o" "CRN.phl[457]";
connectAttr "CTRL_Little3_R_translateX.o" "CRN.phl[458]";
connectAttr "CTRL_Little3_R_translateY.o" "CRN.phl[459]";
connectAttr "CTRL_Little3_R_translateZ.o" "CRN.phl[460]";
connectAttr "CTRL_Middle1_R_rotateX.o" "CRN.phl[461]";
connectAttr "CTRL_Middle1_R_rotateY.o" "CRN.phl[462]";
connectAttr "CTRL_Middle1_R_rotateZ.o" "CRN.phl[463]";
connectAttr "CTRL_Middle1_R_translateX.o" "CRN.phl[464]";
connectAttr "CTRL_Middle1_R_translateY.o" "CRN.phl[465]";
connectAttr "CTRL_Middle1_R_translateZ.o" "CRN.phl[466]";
connectAttr "CTRL_Middle2_R_rotateX.o" "CRN.phl[467]";
connectAttr "CTRL_Middle2_R_rotateY.o" "CRN.phl[468]";
connectAttr "CTRL_Middle2_R_rotateZ.o" "CRN.phl[469]";
connectAttr "CTRL_Middle2_R_translateX.o" "CRN.phl[470]";
connectAttr "CTRL_Middle2_R_translateY.o" "CRN.phl[471]";
connectAttr "CTRL_Middle2_R_translateZ.o" "CRN.phl[472]";
connectAttr "CTRL_Middle3_R_rotateX.o" "CRN.phl[473]";
connectAttr "CTRL_Middle3_R_rotateY.o" "CRN.phl[474]";
connectAttr "CTRL_Middle3_R_rotateZ.o" "CRN.phl[475]";
connectAttr "CTRL_Middle3_R_translateX.o" "CRN.phl[476]";
connectAttr "CTRL_Middle3_R_translateY.o" "CRN.phl[477]";
connectAttr "CTRL_Middle3_R_translateZ.o" "CRN.phl[478]";
connectAttr "CTRL_Ring1_R_rotateX.o" "CRN.phl[479]";
connectAttr "CTRL_Ring1_R_rotateY.o" "CRN.phl[480]";
connectAttr "CTRL_Ring1_R_rotateZ.o" "CRN.phl[481]";
connectAttr "CTRL_Ring1_R_translateX.o" "CRN.phl[482]";
connectAttr "CTRL_Ring1_R_translateY.o" "CRN.phl[483]";
connectAttr "CTRL_Ring1_R_translateZ.o" "CRN.phl[484]";
connectAttr "CTRL_Ring2_R_rotateX.o" "CRN.phl[485]";
connectAttr "CTRL_Ring2_R_rotateY.o" "CRN.phl[486]";
connectAttr "CTRL_Ring2_R_rotateZ.o" "CRN.phl[487]";
connectAttr "CTRL_Ring2_R_translateX.o" "CRN.phl[488]";
connectAttr "CTRL_Ring2_R_translateY.o" "CRN.phl[489]";
connectAttr "CTRL_Ring2_R_translateZ.o" "CRN.phl[490]";
connectAttr "CTRL_Ring3_R_rotateX.o" "CRN.phl[491]";
connectAttr "CTRL_Ring3_R_rotateY.o" "CRN.phl[492]";
connectAttr "CTRL_Ring3_R_rotateZ.o" "CRN.phl[493]";
connectAttr "CTRL_Ring3_R_translateX.o" "CRN.phl[494]";
connectAttr "CTRL_Ring3_R_translateY.o" "CRN.phl[495]";
connectAttr "CTRL_Ring3_R_translateZ.o" "CRN.phl[496]";
connectAttr "CTRL_Thumb1_R_rotateX.o" "CRN.phl[497]";
connectAttr "CTRL_Thumb1_R_rotateY.o" "CRN.phl[498]";
connectAttr "CTRL_Thumb1_R_rotateZ.o" "CRN.phl[499]";
connectAttr "CTRL_Thumb1_R_translateX.o" "CRN.phl[500]";
connectAttr "CTRL_Thumb1_R_translateY.o" "CRN.phl[501]";
connectAttr "CTRL_Thumb1_R_translateZ.o" "CRN.phl[502]";
connectAttr "CTRL_Thumb2_R_rotateX.o" "CRN.phl[503]";
connectAttr "CTRL_Thumb2_R_rotateY.o" "CRN.phl[504]";
connectAttr "CTRL_Thumb2_R_rotateZ.o" "CRN.phl[505]";
connectAttr "CTRL_Thumb2_R_translateX.o" "CRN.phl[506]";
connectAttr "CTRL_Thumb2_R_translateY.o" "CRN.phl[507]";
connectAttr "CTRL_Thumb2_R_translateZ.o" "CRN.phl[508]";
connectAttr "CTRL_Thumb3_R_rotateX.o" "CRN.phl[509]";
connectAttr "CTRL_Thumb3_R_rotateY.o" "CRN.phl[510]";
connectAttr "CTRL_Thumb3_R_rotateZ.o" "CRN.phl[511]";
connectAttr "CTRL_Thumb3_R_translateX.o" "CRN.phl[512]";
connectAttr "CTRL_Thumb3_R_translateY.o" "CRN.phl[513]";
connectAttr "CTRL_Thumb3_R_translateZ.o" "CRN.phl[514]";
connectAttr "CTRL_UpperLeg_L_rotateX.o" "CRN.phl[515]";
connectAttr "CTRL_UpperLeg_L_rotateY.o" "CRN.phl[516]";
connectAttr "CTRL_UpperLeg_L_rotateZ.o" "CRN.phl[517]";
connectAttr "CTRL_UpperLeg_L_translateX.o" "CRN.phl[518]";
connectAttr "CTRL_UpperLeg_L_translateY.o" "CRN.phl[519]";
connectAttr "CTRL_UpperLeg_L_translateZ.o" "CRN.phl[520]";
connectAttr "CTRL_LowerLeg_L_rotateX.o" "CRN.phl[521]";
connectAttr "CTRL_LowerLeg_L_rotateY.o" "CRN.phl[522]";
connectAttr "CTRL_LowerLeg_L_rotateZ.o" "CRN.phl[523]";
connectAttr "CTRL_LowerLeg_L_translateX.o" "CRN.phl[524]";
connectAttr "CTRL_LowerLeg_L_translateY.o" "CRN.phl[525]";
connectAttr "CTRL_LowerLeg_L_translateZ.o" "CRN.phl[526]";
connectAttr "CTRL_Foot_L_rotateX.o" "CRN.phl[527]";
connectAttr "CTRL_Foot_L_rotateY.o" "CRN.phl[528]";
connectAttr "CTRL_Foot_L_rotateZ.o" "CRN.phl[529]";
connectAttr "CTRL_Foot_L_translateX.o" "CRN.phl[530]";
connectAttr "CTRL_Foot_L_translateY.o" "CRN.phl[531]";
connectAttr "CTRL_Foot_L_translateZ.o" "CRN.phl[532]";
connectAttr "CTRL_Toes_L_rotateX.o" "CRN.phl[533]";
connectAttr "CTRL_Toes_L_rotateY.o" "CRN.phl[534]";
connectAttr "CTRL_Toes_L_rotateZ.o" "CRN.phl[535]";
connectAttr "CTRL_Toes_L_translateX.o" "CRN.phl[536]";
connectAttr "CTRL_Toes_L_translateY.o" "CRN.phl[537]";
connectAttr "CTRL_Toes_L_translateZ.o" "CRN.phl[538]";
connectAttr "CTRL_UpperLeg_R_rotateX.o" "CRN.phl[539]";
connectAttr "CTRL_UpperLeg_R_rotateY.o" "CRN.phl[540]";
connectAttr "CTRL_UpperLeg_R_rotateZ.o" "CRN.phl[541]";
connectAttr "CTRL_UpperLeg_R_translateX.o" "CRN.phl[542]";
connectAttr "CTRL_UpperLeg_R_translateY.o" "CRN.phl[543]";
connectAttr "CTRL_UpperLeg_R_translateZ.o" "CRN.phl[544]";
connectAttr "CTRL_LowerLeg_R_rotateX.o" "CRN.phl[545]";
connectAttr "CTRL_LowerLeg_R_rotateY.o" "CRN.phl[546]";
connectAttr "CTRL_LowerLeg_R_rotateZ.o" "CRN.phl[547]";
connectAttr "CTRL_LowerLeg_R_translateX.o" "CRN.phl[548]";
connectAttr "CTRL_LowerLeg_R_translateY.o" "CRN.phl[549]";
connectAttr "CTRL_LowerLeg_R_translateZ.o" "CRN.phl[550]";
connectAttr "CTRL_Foot_R_rotateX.o" "CRN.phl[551]";
connectAttr "CTRL_Foot_R_rotateY.o" "CRN.phl[552]";
connectAttr "CTRL_Foot_R_rotateZ.o" "CRN.phl[553]";
connectAttr "CTRL_Foot_R_translateX.o" "CRN.phl[554]";
connectAttr "CTRL_Foot_R_translateY.o" "CRN.phl[555]";
connectAttr "CTRL_Foot_R_translateZ.o" "CRN.phl[556]";
connectAttr "CTRL_Toes_R_rotateX.o" "CRN.phl[557]";
connectAttr "CTRL_Toes_R_rotateY.o" "CRN.phl[558]";
connectAttr "CTRL_Toes_R_rotateZ.o" "CRN.phl[559]";
connectAttr "CTRL_Toes_R_translateX.o" "CRN.phl[560]";
connectAttr "CTRL_Toes_R_translateY.o" "CRN.phl[561]";
connectAttr "CTRL_Toes_R_translateZ.o" "CRN.phl[562]";
connectAttr "IK_Hand_L_rotateX.o" "CRN.phl[563]";
connectAttr "IK_Hand_L_rotateY.o" "CRN.phl[564]";
connectAttr "IK_Hand_L_rotateZ.o" "CRN.phl[565]";
connectAttr "IK_Hand_L_translateX.o" "CRN.phl[566]";
connectAttr "IK_Hand_L_translateY.o" "CRN.phl[567]";
connectAttr "IK_Hand_L_translateZ.o" "CRN.phl[568]";
connectAttr "PV_Arm_L_translateX.o" "CRN.phl[569]";
connectAttr "PV_Arm_L_translateY.o" "CRN.phl[570]";
connectAttr "PV_Arm_L_translateZ.o" "CRN.phl[571]";
connectAttr "IK_Foot_L_rotateX.o" "CRN.phl[572]";
connectAttr "IK_Foot_L_rotateY.o" "CRN.phl[573]";
connectAttr "IK_Foot_L_rotateZ.o" "CRN.phl[574]";
connectAttr "IK_Foot_L_translateX.o" "CRN.phl[575]";
connectAttr "IK_Foot_L_translateY.o" "CRN.phl[576]";
connectAttr "IK_Foot_L_translateZ.o" "CRN.phl[577]";
connectAttr "PV_Leg_L_translateX.o" "CRN.phl[578]";
connectAttr "PV_Leg_L_translateY.o" "CRN.phl[579]";
connectAttr "PV_Leg_L_translateZ.o" "CRN.phl[580]";
connectAttr "IK_Hand_R_rotateX.o" "CRN.phl[581]";
connectAttr "IK_Hand_R_rotateY.o" "CRN.phl[582]";
connectAttr "IK_Hand_R_rotateZ.o" "CRN.phl[583]";
connectAttr "IK_Hand_R_translateX.o" "CRN.phl[584]";
connectAttr "IK_Hand_R_translateY.o" "CRN.phl[585]";
connectAttr "IK_Hand_R_translateZ.o" "CRN.phl[586]";
connectAttr "PV_Arm_R_translateX.o" "CRN.phl[587]";
connectAttr "PV_Arm_R_translateY.o" "CRN.phl[588]";
connectAttr "PV_Arm_R_translateZ.o" "CRN.phl[589]";
connectAttr "IK_Foot_R_rotateX.o" "CRN.phl[590]";
connectAttr "IK_Foot_R_rotateY.o" "CRN.phl[591]";
connectAttr "IK_Foot_R_rotateZ.o" "CRN.phl[592]";
connectAttr "IK_Foot_R_translateX.o" "CRN.phl[593]";
connectAttr "IK_Foot_R_translateY.o" "CRN.phl[594]";
connectAttr "IK_Foot_R_translateZ.o" "CRN.phl[595]";
connectAttr "PV_Leg_R_translateX.o" "CRN.phl[596]";
connectAttr "PV_Leg_R_translateY.o" "CRN.phl[597]";
connectAttr "PV_Leg_R_translateZ.o" "CRN.phl[598]";
connectAttr "Final_CAM1_visibility.o" "Final_CAM1.v";
connectAttr "Final_CAM1_translateX.o" "Final_CAM1.tx";
connectAttr "Final_CAM1_translateY.o" "Final_CAM1.ty";
connectAttr "Final_CAM1_translateZ.o" "Final_CAM1.tz";
connectAttr "Final_CAM1_rotateX.o" "Final_CAM1.rx";
connectAttr "Final_CAM1_rotateY.o" "Final_CAM1.ry";
connectAttr "Final_CAM1_rotateZ.o" "Final_CAM1.rz";
connectAttr "Final_CAM1_scaleX.o" "Final_CAM1.sx";
connectAttr "Final_CAM1_scaleY.o" "Final_CAM1.sy";
connectAttr "Final_CAM1_scaleZ.o" "Final_CAM1.sz";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A1:HP_darkSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A1:HP_orangeSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A2:HP_skinSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A2:HP_darkSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A2:HP_redSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A2:HP_goldSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A2:HP_milkSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A2:HP_tealSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A2:HP_pinkSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A3:HP_skinSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A3:HP_darkSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A3:HP_redSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A3:HP_goldSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A3:HP_milkSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A3:HP_tealSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A3:HP_pinkSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A1:HP_darkSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A1:HP_orangeSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A2:HP_skinSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A2:HP_darkSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A2:HP_redSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A2:HP_goldSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A2:HP_milkSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A2:HP_tealSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A2:HP_pinkSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A3:HP_skinSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A3:HP_darkSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A3:HP_redSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A3:HP_goldSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A3:HP_milkSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A3:HP_tealSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A3:HP_pinkSG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "B_Stage.msg" "BRN.asn[0]";
connectAttr "C_Stage.msg" "CRN.asn[0]";
connectAttr "A1:HP_orangeSG.msg" "A1:materialInfo32.sg";
connectAttr "A1:HP_orange.msg" "A1:materialInfo32.m";
connectAttr "A1:HP_orange.oc" "A1:HP_orangeSG.ss";
connectAttr "A1:HP_darkSG.msg" "A1:materialInfo26.sg";
connectAttr "A1:HP_dark.msg" "A1:materialInfo26.m";
connectAttr "A1:HP_dark.oc" "A1:HP_darkSG.ss";
connectAttr "A2:HP_darkSG.msg" "A2:materialInfo26.sg";
connectAttr "A2:HP_dark.msg" "A2:materialInfo26.m";
connectAttr "A2:HP_dark.oc" "A2:HP_darkSG.ss";
connectAttr "A2:HP_goldSG.msg" "A2:materialInfo28.sg";
connectAttr "A2:HP_gold.msg" "A2:materialInfo28.m";
connectAttr "A2:HP_gold.oc" "A2:HP_goldSG.ss";
connectAttr "A2:HP_redSG.msg" "A2:materialInfo27.sg";
connectAttr "A2:HP_red.msg" "A2:materialInfo27.m";
connectAttr "A2:HP_red.oc" "A2:HP_redSG.ss";
connectAttr "A2:HP_milkSG.msg" "A2:materialInfo29.sg";
connectAttr "A2:HP_milk.msg" "A2:materialInfo29.m";
connectAttr "A2:HP_milk.oc" "A2:HP_milkSG.ss";
connectAttr "A2:HP_skinSG.msg" "A2:materialInfo25.sg";
connectAttr "A2:HP_skin.msg" "A2:materialInfo25.m";
connectAttr "A2:HP_skin.oc" "A2:HP_skinSG.ss";
connectAttr "A2:HP_pinkSG.msg" "A2:materialInfo31.sg";
connectAttr "A2:HP_pink.msg" "A2:materialInfo31.m";
connectAttr "A2:HP_pink.oc" "A2:HP_pinkSG.ss";
connectAttr "A2:HP_tealSG.msg" "A2:materialInfo30.sg";
connectAttr "A2:HP_teal.msg" "A2:materialInfo30.m";
connectAttr "A2:HP_teal.oc" "A2:HP_tealSG.ss";
connectAttr "A3:HP_darkSG.msg" "A3:materialInfo26.sg";
connectAttr "A3:HP_dark.msg" "A3:materialInfo26.m";
connectAttr "A3:HP_dark.oc" "A3:HP_darkSG.ss";
connectAttr "A3:HP_goldSG.msg" "A3:materialInfo28.sg";
connectAttr "A3:HP_gold.msg" "A3:materialInfo28.m";
connectAttr "A3:HP_gold.oc" "A3:HP_goldSG.ss";
connectAttr "A3:HP_redSG.msg" "A3:materialInfo27.sg";
connectAttr "A3:HP_red.msg" "A3:materialInfo27.m";
connectAttr "A3:HP_red.oc" "A3:HP_redSG.ss";
connectAttr "A3:HP_milkSG.msg" "A3:materialInfo29.sg";
connectAttr "A3:HP_milk.msg" "A3:materialInfo29.m";
connectAttr "A3:HP_milk.oc" "A3:HP_milkSG.ss";
connectAttr "A3:HP_skinSG.msg" "A3:materialInfo25.sg";
connectAttr "A3:HP_skin.msg" "A3:materialInfo25.m";
connectAttr "A3:HP_skin.oc" "A3:HP_skinSG.ss";
connectAttr "A3:HP_pinkSG.msg" "A3:materialInfo31.sg";
connectAttr "A3:HP_pink.msg" "A3:materialInfo31.m";
connectAttr "A3:HP_pink.oc" "A3:HP_pinkSG.ss";
connectAttr "A3:HP_tealSG.msg" "A3:materialInfo30.sg";
connectAttr "A3:HP_teal.msg" "A3:materialInfo30.m";
connectAttr "A3:HP_teal.oc" "A3:HP_tealSG.ss";
connectAttr "trackInfoManager1.msg" ":sequenceManager1.tim";
connectAttr "A1:HP_darkSG.pa" ":renderPartition.st" -na;
connectAttr "A1:HP_orangeSG.pa" ":renderPartition.st" -na;
connectAttr "A2:HP_skinSG.pa" ":renderPartition.st" -na;
connectAttr "A2:HP_darkSG.pa" ":renderPartition.st" -na;
connectAttr "A2:HP_redSG.pa" ":renderPartition.st" -na;
connectAttr "A2:HP_goldSG.pa" ":renderPartition.st" -na;
connectAttr "A2:HP_milkSG.pa" ":renderPartition.st" -na;
connectAttr "A2:HP_tealSG.pa" ":renderPartition.st" -na;
connectAttr "A2:HP_pinkSG.pa" ":renderPartition.st" -na;
connectAttr "A3:HP_skinSG.pa" ":renderPartition.st" -na;
connectAttr "A3:HP_darkSG.pa" ":renderPartition.st" -na;
connectAttr "A3:HP_redSG.pa" ":renderPartition.st" -na;
connectAttr "A3:HP_goldSG.pa" ":renderPartition.st" -na;
connectAttr "A3:HP_milkSG.pa" ":renderPartition.st" -na;
connectAttr "A3:HP_tealSG.pa" ":renderPartition.st" -na;
connectAttr "A3:HP_pinkSG.pa" ":renderPartition.st" -na;
connectAttr "A1:HP_dark.msg" ":defaultShaderList1.s" -na;
connectAttr "A1:HP_orange.msg" ":defaultShaderList1.s" -na;
connectAttr "A2:HP_skin.msg" ":defaultShaderList1.s" -na;
connectAttr "A2:HP_dark.msg" ":defaultShaderList1.s" -na;
connectAttr "A2:HP_red.msg" ":defaultShaderList1.s" -na;
connectAttr "A2:HP_gold.msg" ":defaultShaderList1.s" -na;
connectAttr "A2:HP_milk.msg" ":defaultShaderList1.s" -na;
connectAttr "A2:HP_teal.msg" ":defaultShaderList1.s" -na;
connectAttr "A2:HP_pink.msg" ":defaultShaderList1.s" -na;
connectAttr "A3:HP_skin.msg" ":defaultShaderList1.s" -na;
connectAttr "A3:HP_dark.msg" ":defaultShaderList1.s" -na;
connectAttr "A3:HP_red.msg" ":defaultShaderList1.s" -na;
connectAttr "A3:HP_gold.msg" ":defaultShaderList1.s" -na;
connectAttr "A3:HP_milk.msg" ":defaultShaderList1.s" -na;
connectAttr "A3:HP_teal.msg" ":defaultShaderList1.s" -na;
connectAttr "A3:HP_pink.msg" ":defaultShaderList1.s" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
// End of Final_ABC_v001.ma

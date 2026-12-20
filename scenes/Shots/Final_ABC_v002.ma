//Maya ASCII 2027ff03 scene
//Name: Final_ABC_v002.ma
//Last modified: Sun, Dec 20, 2026 05:15:16 PM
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
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202611131425-e0ccee1081";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "5C910329-457F-30F0-2AB8-58817CDECA27";
createNode transform -s -n "persp";
	rename -uid "48574B8B-49B6-962A-97B0-19939EEA2667";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -352.83542383426419 166.42440628824338 -59.007179635129944 ;
	setAttr ".r" -type "double3" -8.2999999999474756 229.99999999999292 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "B541F971-4B2D-FC87-8985-F7BF463E0131";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".fl" 45;
	setAttr ".fcp" 20000;
	setAttr ".coi" 518.13613301075293;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 35.488336656588217 101.25999999999999 276.87489375865528 ;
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
createNode transform -n "B_Stage";
	rename -uid "457A2447-49F5-4E32-7A9C-34A7614828A1";
	setAttr ".t" -type "double3" 540.1164432174736 0.05 -49.43950450150097 ;
	setAttr ".r" -type "double3" 0 194 0 ;
	setAttr ".s" -type "double3" 0.93 0.93 0.93 ;
createNode transform -n "C_Stage";
	rename -uid "9090A9FE-4BF4-00BF-5BBC-C9B9A39C933A";
	setAttr ".t" -type "double3" 180.35234944704587 0.52 -52.437385130058658 ;
	setAttr ".r" -type "double3" 0 166 0 ;
	setAttr ".s" -type "double3" 0.52 0.52 0.52 ;
createNode transform -n "Final_CAM1";
	rename -uid "E586AC2D-4930-F812-0B6A-B1BF08815AE9";
	setAttr ".t" -type "double3" -205.84368236534621 129.28640401111269 -26.788688299728147 ;
	setAttr ".r" -type "double3" -2.9399989280913141 218.62699726464061 1.9647295408732741 ;
	setAttr ".s" -type "double3" 66.28394581471143 66.28394581471143 66.28394581471143 ;
createNode camera -n "Final_CAMShape1" -p "Final_CAM1";
	rename -uid "0C85ABC2-406A-BC6C-F45C-2C9781F22BEB";
	setAttr -k off ".v";
	setAttr ".fl" 45;
	setAttr ".fcp" 20000;
	setAttr ".imn" -type "string" "Final_CAM1";
	setAttr ".den" -type "string" "Final_CAM1_depth";
	setAttr ".man" -type "string" "Final_CAM1_mask";
createNode lightLinker -s -n "lightLinker1";
	rename -uid "F3C61CF8-4130-E4E2-625C-FEAC2D41743D";
	setAttr -s 70 ".lnk";
	setAttr -s 70 ".slnk";
createNode displayLayerManager -n "layerManager";
	rename -uid "8AF2385C-4BA0-3936-6B26-7DBD98941D42";
createNode displayLayer -n "defaultLayer";
	rename -uid "8D83E798-42D9-39C0-7E2A-1BB0E2C80AB5";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "287F03BA-420E-8789-F930-8AB114456F5A";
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
		"ARN" 146
		2 "|A:HUSS_Palm" "translate" " -type \"double3\" 48.78237991488322223 0.26 289.99999999999994316"
		
		2 "|A:HUSS_Palm" "rotate" " -type \"double3\" 0 209.84226136318076783 0"
		2 "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL" 
		"LookSide" " -k 1"
		2 "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL" 
		"LookUp" " -k 1"
		2 "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL" 
		"BlinkRight" " -k 1"
		2 "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL" 
		"BrowRight" " -k 1"
		2 "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL" 
		"TiltRight" " -k 1"
		2 "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL" 
		"BlinkLeft" " -k 1"
		2 "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL" 
		"BrowLeft" " -k 1"
		2 "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL" 
		"TiltLeft" " -k 1"
		2 "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL" 
		"Jaw" " -k 1"
		2 "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL" 
		"Width" " -k 1"
		2 "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL" 
		"Smirk" " -k 1"
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL.translateX" "ARN.placeHolderList[1]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL.translateY" "ARN.placeHolderList[2]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL.translateZ" "ARN.placeHolderList[3]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL.rotateX" "ARN.placeHolderList[4]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL.rotateY" "ARN.placeHolderList[5]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL.rotateZ" "ARN.placeHolderList[6]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.translateX" 
		"ARN.placeHolderList[7]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.translateY" 
		"ARN.placeHolderList[8]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.translateZ" 
		"ARN.placeHolderList[9]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.rotateX" 
		"ARN.placeHolderList[10]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.rotateY" 
		"ARN.placeHolderList[11]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL.rotateZ" 
		"ARN.placeHolderList[12]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL.rotateX" 
		"ARN.placeHolderList[13]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL.rotateY" 
		"ARN.placeHolderList[14]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL.rotateZ" 
		"ARN.placeHolderList[15]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL.rotateX" 
		"ARN.placeHolderList[16]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL.rotateY" 
		"ARN.placeHolderList[17]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL.rotateZ" 
		"ARN.placeHolderList[18]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.BlinkLeft" 
		"ARN.placeHolderList[19]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.Width" 
		"ARN.placeHolderList[20]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.Jaw" 
		"ARN.placeHolderList[21]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.BlinkRight" 
		"ARN.placeHolderList[22]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.TiltLeft" 
		"ARN.placeHolderList[23]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.TiltRight" 
		"ARN.placeHolderList[24]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.Smirk" 
		"ARN.placeHolderList[25]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.BrowLeft" 
		"ARN.placeHolderList[26]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.BrowRight" 
		"ARN.placeHolderList[27]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.LookSide" 
		"ARN.placeHolderList[28]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.LookUp" 
		"ARN.placeHolderList[29]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Face_ZERO|A:Face_CTRL.visibility" 
		"ARN.placeHolderList[30]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.Bounce" 
		"ARN.placeHolderList[31]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.Sway" 
		"ARN.placeHolderList[32]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.visibility" 
		"ARN.placeHolderList[33]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.rotateX" 
		"ARN.placeHolderList[34]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.rotateY" 
		"ARN.placeHolderList[35]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Head_ZERO|A:Head_CTRL|A:Hair_ZERO|A:Hair_CTRL.rotateZ" 
		"ARN.placeHolderList[36]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.translateY" 
		"ARN.placeHolderList[37]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.translateX" 
		"ARN.placeHolderList[38]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.translateZ" 
		"ARN.placeHolderList[39]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.rotateX" 
		"ARN.placeHolderList[40]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.rotateY" 
		"ARN.placeHolderList[41]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:Hip_ZERO|A:Hip_CTRL|A:Chest_ZERO|A:Chest_CTRL|A:Chain_ZERO|A:Chain_CTRL.rotateZ" 
		"ARN.placeHolderList[42]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.rotateX" 
		"ARN.placeHolderList[43]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.rotateY" 
		"ARN.placeHolderList[44]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.rotateZ" 
		"ARN.placeHolderList[45]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.translateX" 
		"ARN.placeHolderList[46]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.translateY" 
		"ARN.placeHolderList[47]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.translateZ" 
		"ARN.placeHolderList[48]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.visibility" 
		"ARN.placeHolderList[49]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.scaleX" 
		"ARN.placeHolderList[50]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.scaleY" 
		"ARN.placeHolderList[51]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Hand_IK_CTRL_ZERO|A:L_Hand_IK_CTRL.scaleZ" 
		"ARN.placeHolderList[52]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.translateX" 
		"ARN.placeHolderList[53]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.translateY" 
		"ARN.placeHolderList[54]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.translateZ" 
		"ARN.placeHolderList[55]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.rotateX" 
		"ARN.placeHolderList[56]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.rotateY" 
		"ARN.placeHolderList[57]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.rotateZ" 
		"ARN.placeHolderList[58]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.visibility" 
		"ARN.placeHolderList[59]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.scaleX" 
		"ARN.placeHolderList[60]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.scaleY" 
		"ARN.placeHolderList[61]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Elbow_PV_CTRL_ZERO|A:L_Elbow_PV_CTRL.scaleZ" 
		"ARN.placeHolderList[62]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.rotateX" 
		"ARN.placeHolderList[63]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.rotateY" 
		"ARN.placeHolderList[64]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.rotateZ" 
		"ARN.placeHolderList[65]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.translateX" 
		"ARN.placeHolderList[66]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.translateY" 
		"ARN.placeHolderList[67]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.translateZ" 
		"ARN.placeHolderList[68]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.visibility" 
		"ARN.placeHolderList[69]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.scaleX" 
		"ARN.placeHolderList[70]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.scaleY" 
		"ARN.placeHolderList[71]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Shoe_IK_CTRL_ZERO|A:L_Shoe_IK_CTRL.scaleZ" 
		"ARN.placeHolderList[72]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.translateX" 
		"ARN.placeHolderList[73]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.translateY" 
		"ARN.placeHolderList[74]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.translateZ" 
		"ARN.placeHolderList[75]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.rotateX" 
		"ARN.placeHolderList[76]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.rotateY" 
		"ARN.placeHolderList[77]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.rotateZ" 
		"ARN.placeHolderList[78]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.visibility" 
		"ARN.placeHolderList[79]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.scaleX" 
		"ARN.placeHolderList[80]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.scaleY" 
		"ARN.placeHolderList[81]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:L_Knee_PV_CTRL_ZERO|A:L_Knee_PV_CTRL.scaleZ" 
		"ARN.placeHolderList[82]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.rotateX" 
		"ARN.placeHolderList[83]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.rotateY" 
		"ARN.placeHolderList[84]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.rotateZ" 
		"ARN.placeHolderList[85]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.translateX" 
		"ARN.placeHolderList[86]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.translateY" 
		"ARN.placeHolderList[87]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.translateZ" 
		"ARN.placeHolderList[88]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.visibility" 
		"ARN.placeHolderList[89]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.scaleX" 
		"ARN.placeHolderList[90]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.scaleY" 
		"ARN.placeHolderList[91]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Hand_IK_CTRL_ZERO|A:R_Hand_IK_CTRL.scaleZ" 
		"ARN.placeHolderList[92]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.translateX" 
		"ARN.placeHolderList[93]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.translateY" 
		"ARN.placeHolderList[94]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.translateZ" 
		"ARN.placeHolderList[95]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.rotateX" 
		"ARN.placeHolderList[96]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.rotateY" 
		"ARN.placeHolderList[97]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.rotateZ" 
		"ARN.placeHolderList[98]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.visibility" 
		"ARN.placeHolderList[99]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.scaleX" 
		"ARN.placeHolderList[100]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.scaleY" 
		"ARN.placeHolderList[101]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Elbow_PV_CTRL_ZERO|A:R_Elbow_PV_CTRL.scaleZ" 
		"ARN.placeHolderList[102]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.rotateX" 
		"ARN.placeHolderList[103]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.rotateY" 
		"ARN.placeHolderList[104]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.rotateZ" 
		"ARN.placeHolderList[105]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.translateX" 
		"ARN.placeHolderList[106]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.translateY" 
		"ARN.placeHolderList[107]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.translateZ" 
		"ARN.placeHolderList[108]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.visibility" 
		"ARN.placeHolderList[109]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.scaleX" 
		"ARN.placeHolderList[110]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.scaleY" 
		"ARN.placeHolderList[111]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Shoe_IK_CTRL_ZERO|A:R_Shoe_IK_CTRL.scaleZ" 
		"ARN.placeHolderList[112]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.translateX" 
		"ARN.placeHolderList[113]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.translateY" 
		"ARN.placeHolderList[114]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.translateZ" 
		"ARN.placeHolderList[115]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.rotateX" 
		"ARN.placeHolderList[116]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.rotateY" 
		"ARN.placeHolderList[117]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.rotateZ" 
		"ARN.placeHolderList[118]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.visibility" 
		"ARN.placeHolderList[119]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.scaleX" 
		"ARN.placeHolderList[120]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.scaleY" 
		"ARN.placeHolderList[121]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Global_CTRL|A:R_Knee_PV_CTRL_ZERO|A:R_Knee_PV_CTRL.scaleZ" 
		"ARN.placeHolderList[122]" ""
		5 4 "ARN" "|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.Follow" "ARN.placeHolderList[123]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.visibility" "ARN.placeHolderList[124]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.translateX" "ARN.placeHolderList[125]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.translateY" "ARN.placeHolderList[126]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.translateZ" "ARN.placeHolderList[127]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.rotateX" "ARN.placeHolderList[128]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.rotateY" "ARN.placeHolderList[129]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.rotateZ" "ARN.placeHolderList[130]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.scaleX" "ARN.placeHolderList[131]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.scaleY" "ARN.placeHolderList[132]" 
		""
		5 4 "ARN" "|A:HUSS_Palm|A:Ball_ZERO|A:Ball_CTRL.scaleZ" "ARN.placeHolderList[133]" 
		"";
lockNode -l 1 ;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "47F9F48B-4C61-59A0-3376-43951C9A1F7D";
	setAttr ".AA_samples" 0;
	setAttr ".rndrdvc" 1;
	setAttr ".version" -type "string" "5.6.4";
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
	setAttr ".ed" -type "dataReferenceEdits" 
		"BRN"
		"BRN" 0
		"BRN" 18
		2 "|B_Stage|B:MODEL" "inheritsTransform" " 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"Mouth" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"Eyes" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"Smile" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"Sadmouth" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"Eyebrow" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"SmileLeft" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"SmileRight" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"EyesLeft" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"EyesRight" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"EyebrowLeft" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"EyebrowRight" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"SadmouthLeft" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:Hips_ZERO|B:Hips_CTRL|B:Spine_ZERO|B:Spine_CTRL|B:Spine1_ZERO|B:Spine1_CTRL|B:Spine2_ZERO|B:Spine2_CTRL|B:Neck_ZERO|B:Neck_CTRL|B:Head_ZERO|B:Head_CTRL|B:Face_ZERO|B:Face_CTRL" 
		"SadmouthRight" " -k 1 0"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftHand_ZERO|B:LeftHand_CTRL" 
		"translate" " -type \"double3\" -56.78 -64.31 26.1"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:LeftElbow_ZERO|B:LeftElbow_CTRL" 
		"translate" " -type \"double3\" 14 -42.72 5.56"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightHand_ZERO|B:RightHand_CTRL" 
		"translate" " -type \"double3\" 56.78 -64.31 26.1"
		2 "|B_Stage|B:Global_ZERO|B:Global_CTRL|B:RightElbow_ZERO|B:RightElbow_CTRL" 
		"translate" " -type \"double3\" -14 -42.72 5.56";
lockNode -l 1 ;
createNode reference -n "CRN";
	rename -uid "5C1A925B-4CF7-8FB7-4F97-CEB16168E975";
	setAttr ".ed" -type "dataReferenceEdits" 
		"CRN"
		"CRN" 0
		"CRN" 367
		2 "|C_Stage|C:Armature|C:Root" "drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:FootIKFBXASC046L" "drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:FootIKFBXASC046L|C:FootIKFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:KneeIKFBXASC046L" "drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:KneeIKFBXASC046L|C:KneeIKFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:FootIKFBXASC046R" "drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:FootIKFBXASC046R|C:FootIKFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:KneeIKFBXASC046R" "drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:KneeIKFBXASC046R|C:KneeIKFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper" "drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:HandIKFBXASC046L" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:HandIKFBXASC046L|C:HandIKFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:ElbowIKFBXASC046L" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:ElbowIKFBXASC046L|C:ElbowIKFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:HandIKFBXASC046R" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:HandIKFBXASC046R|C:HandIKFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:ElbowIKFBXASC046R" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:ElbowIKFBXASC046R|C:ElbowIKFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips" "drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046L" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046L|C:LowerLegFBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046L|C:LowerLegFBXASC046L|C:FootFBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046L|C:LowerLegFBXASC046L|C:FootFBXASC046L|C:ToesFBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046L|C:LowerLegFBXASC046L|C:FootFBXASC046L|C:ToesFBXASC046L|C:ToesFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046R" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046R|C:LowerLegFBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046R|C:LowerLegFBXASC046R|C:FootFBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046R|C:LowerLegFBXASC046R|C:FootFBXASC046R|C:ToesFBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:UpperLegFBXASC046R|C:LowerLegFBXASC046R|C:FootFBXASC046R|C:ToesFBXASC046R|C:ToesFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine" "drawStyle" " 2"
		
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Thumb1FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Thumb1FBXASC046L|C:Thumb2FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Thumb1FBXASC046L|C:Thumb2FBXASC046L|C:Thumb3FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Thumb1FBXASC046L|C:Thumb2FBXASC046L|C:Thumb3FBXASC046L|C:Thumb3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Index1FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Index1FBXASC046L|C:Index2FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Index1FBXASC046L|C:Index2FBXASC046L|C:Index3FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Index1FBXASC046L|C:Index2FBXASC046L|C:Index3FBXASC046L|C:Index3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Middle1FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Middle1FBXASC046L|C:Middle2FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Middle1FBXASC046L|C:Middle2FBXASC046L|C:Middle3FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Middle1FBXASC046L|C:Middle2FBXASC046L|C:Middle3FBXASC046L|C:Middle3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Ring1FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Ring1FBXASC046L|C:Ring2FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Ring1FBXASC046L|C:Ring2FBXASC046L|C:Ring3FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Ring1FBXASC046L|C:Ring2FBXASC046L|C:Ring3FBXASC046L|C:Ring3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Little1FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Little1FBXASC046L|C:Little2FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Little1FBXASC046L|C:Little2FBXASC046L|C:Little3FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046L|C:UpperarmFBXASC046L|C:LowerarmFBXASC046L|C:HandFBXASC046L|C:Little1FBXASC046L|C:Little2FBXASC046L|C:Little3FBXASC046L|C:Little3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:EyeFBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:EyeFBXASC046L|C:EyeFBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair1" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair1|C:Fhair1_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:HeadFBXASC046001" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:HeadFBXASC046001|C:HeadFBXASC046001_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair3" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair3|C:Fhair3_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair2" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Fhair2|C:Fhair2_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair01FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair01FBXASC046L|C:Shair01FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:HeadFBXASC046004" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:HeadFBXASC046004|C:HeadFBXASC046004_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair2FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair2FBXASC046L|C:Shair2FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair3FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair3FBXASC046L|C:Shair3FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair01FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair01FBXASC046R|C:Shair01FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair2FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair2FBXASC046R|C:Shair2FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair3FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:Shair3FBXASC046R|C:Shair3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:EyeFBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:Neck|C:Head|C:EyeFBXASC046R|C:EyeFBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Thumb1FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Thumb1FBXASC046R|C:Thumb2FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Thumb1FBXASC046R|C:Thumb2FBXASC046R|C:Thumb3FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Thumb1FBXASC046R|C:Thumb2FBXASC046R|C:Thumb3FBXASC046R|C:Thumb3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Index1FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Index1FBXASC046R|C:Index2FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Index1FBXASC046R|C:Index2FBXASC046R|C:Index3FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Index1FBXASC046R|C:Index2FBXASC046R|C:Index3FBXASC046R|C:Index3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Middle1FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Middle1FBXASC046R|C:Middle2FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Middle1FBXASC046R|C:Middle2FBXASC046R|C:Middle3FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Middle1FBXASC046R|C:Middle2FBXASC046R|C:Middle3FBXASC046R|C:Middle3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Ring1FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Ring1FBXASC046R|C:Ring2FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Ring1FBXASC046R|C:Ring2FBXASC046R|C:Ring3FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Ring1FBXASC046R|C:Ring2FBXASC046R|C:Ring3FBXASC046R|C:Ring3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Little1FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Little1FBXASC046R|C:Little2FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Little1FBXASC046R|C:Little2FBXASC046R|C:Little3FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Spine|C:Chest|C:ShoulderFBXASC046R|C:UpperarmFBXASC046R|C:LowerarmFBXASC046R|C:HandFBXASC046R|C:Little1FBXASC046R|C:Little2FBXASC046R|C:Little3FBXASC046R|C:Little3FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt01" "drawStyle" " 2"
		
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt01|C:Skirt02" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt01|C:Skirt02|C:Skirt03" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt01|C:Skirt02|C:Skirt03|C:Skirt03_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt16" "drawStyle" " 2"
		
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt16|C:Skirt17" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt16|C:Skirt17|C:Skirt18" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt16|C:Skirt17|C:Skirt18|C:Skirt18_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046L" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046L|C:Skirt05FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046L|C:Skirt05FBXASC046L|C:Skirt06FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046L|C:Skirt05FBXASC046L|C:Skirt06FBXASC046L|C:Skirt06FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046L" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046L|C:Skirt08FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046L|C:Skirt08FBXASC046L|C:Skirt09FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046L|C:Skirt08FBXASC046L|C:Skirt09FBXASC046L|C:Skirt09FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046L" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046L|C:Skirt11FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046L|C:Skirt11FBXASC046L|C:Skirt12FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046L|C:Skirt11FBXASC046L|C:Skirt12FBXASC046L|C:Skirt12FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046L" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046L|C:Skirt14FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046L|C:Skirt14FBXASC046L|C:Skirt15FBXASC046L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046L|C:Skirt14FBXASC046L|C:Skirt15FBXASC046L|C:Skirt15FBXASC046L_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046R" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046R|C:Skirt05FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046R|C:Skirt05FBXASC046R|C:Skirt06FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt04FBXASC046R|C:Skirt05FBXASC046R|C:Skirt06FBXASC046R|C:Skirt06FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046R" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046R|C:Skirt08FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046R|C:Skirt08FBXASC046R|C:Skirt09FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt07FBXASC046R|C:Skirt08FBXASC046R|C:Skirt09FBXASC046R|C:Skirt09FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046R" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046R|C:Skirt11FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046R|C:Skirt11FBXASC046R|C:Skirt12FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt10FBXASC046R|C:Skirt11FBXASC046R|C:Skirt12FBXASC046R|C:Skirt12FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046R" "drawStyle" 
		" 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046R|C:Skirt14FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046R|C:Skirt14FBXASC046R|C:Skirt15FBXASC046R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:Armature|C:Root|C:RootUpper|C:Hips|C:Skirt13FBXASC046R|C:Skirt14FBXASC046R|C:Skirt15FBXASC046R|C:Skirt15FBXASC046R_end" 
		"drawStyle" " 2"
		2 "|C_Stage|C:MODEL" "inheritsTransform" " 0"
		2 "|C_Stage|C:SOURCE|C:Camera|C:CameraShape" "renderable" " 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root" "Arm_R" " -k 1 1"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips" "translate" 
		" -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips" "rotate" 
		" -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02|C:ZERO_Skirt03|C:CTRL_Skirt03" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt01|C:CTRL_Skirt01|C:ZERO_Skirt02|C:CTRL_Skirt02|C:ZERO_Skirt03|C:CTRL_Skirt03" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L|C:ZERO_Skirt06_L|C:CTRL_Skirt06_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_L|C:CTRL_Skirt04_L|C:ZERO_Skirt05_L|C:CTRL_Skirt05_L|C:ZERO_Skirt06_L|C:CTRL_Skirt06_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R|C:ZERO_Skirt06_R|C:CTRL_Skirt06_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt04_R|C:CTRL_Skirt04_R|C:ZERO_Skirt05_R|C:CTRL_Skirt05_R|C:ZERO_Skirt06_R|C:CTRL_Skirt06_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L|C:ZERO_Skirt09_L|C:CTRL_Skirt09_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_L|C:CTRL_Skirt07_L|C:ZERO_Skirt08_L|C:CTRL_Skirt08_L|C:ZERO_Skirt09_L|C:CTRL_Skirt09_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R|C:ZERO_Skirt09_R|C:CTRL_Skirt09_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt07_R|C:CTRL_Skirt07_R|C:ZERO_Skirt08_R|C:CTRL_Skirt08_R|C:ZERO_Skirt09_R|C:CTRL_Skirt09_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L|C:ZERO_Skirt12_L|C:CTRL_Skirt12_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_L|C:CTRL_Skirt10_L|C:ZERO_Skirt11_L|C:CTRL_Skirt11_L|C:ZERO_Skirt12_L|C:CTRL_Skirt12_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R|C:ZERO_Skirt12_R|C:CTRL_Skirt12_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt10_R|C:CTRL_Skirt10_R|C:ZERO_Skirt11_R|C:CTRL_Skirt11_R|C:ZERO_Skirt12_R|C:CTRL_Skirt12_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L|C:ZERO_Skirt15_L|C:CTRL_Skirt15_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_L|C:CTRL_Skirt13_L|C:ZERO_Skirt14_L|C:CTRL_Skirt14_L|C:ZERO_Skirt15_L|C:CTRL_Skirt15_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R|C:ZERO_Skirt15_R|C:CTRL_Skirt15_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt13_R|C:CTRL_Skirt13_R|C:ZERO_Skirt14_R|C:CTRL_Skirt14_R|C:ZERO_Skirt15_R|C:CTRL_Skirt15_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17|C:ZERO_Skirt18|C:CTRL_Skirt18" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Skirt16|C:CTRL_Skirt16|C:ZERO_Skirt17|C:CTRL_Skirt17|C:ZERO_Skirt18|C:CTRL_Skirt18" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"BlinkLeft" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"BlinkRight" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"BrowUp" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"BrowDown" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"Smile" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"Sadmouth" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"Jaw" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"Width" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"LookLeft" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"LookRight" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"LookUp" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head" 
		"LookDown" " -k 1 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair1|C:CTRL_Fhair1" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair1|C:CTRL_Fhair1" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair2|C:CTRL_Fhair2" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair2|C:CTRL_Fhair2" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair3|C:CTRL_Fhair3" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Fhair3|C:CTRL_Fhair3" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_L|C:CTRL_Shair01_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_L|C:CTRL_Shair01_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_R|C:CTRL_Shair01_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair01_R|C:CTRL_Shair01_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_L|C:CTRL_Shair2_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_L|C:CTRL_Shair2_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_R|C:CTRL_Shair2_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair2_R|C:CTRL_Shair2_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_L|C:CTRL_Shair3_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_L|C:CTRL_Shair3_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_R|C:CTRL_Shair3_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Neck|C:CTRL_Neck|C:ZERO_Head|C:CTRL_Head|C:ZERO_Shair3_R|C:CTRL_Shair3_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L|C:ZERO_Index3_L|C:CTRL_Index3_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Index1_L|C:CTRL_Index1_L|C:ZERO_Index2_L|C:CTRL_Index2_L|C:ZERO_Index3_L|C:CTRL_Index3_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L|C:ZERO_Little3_L|C:CTRL_Little3_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Little1_L|C:CTRL_Little1_L|C:ZERO_Little2_L|C:CTRL_Little2_L|C:ZERO_Little3_L|C:CTRL_Little3_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L|C:ZERO_Middle3_L|C:CTRL_Middle3_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Middle1_L|C:CTRL_Middle1_L|C:ZERO_Middle2_L|C:CTRL_Middle2_L|C:ZERO_Middle3_L|C:CTRL_Middle3_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L|C:ZERO_Ring3_L|C:CTRL_Ring3_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Ring1_L|C:CTRL_Ring1_L|C:ZERO_Ring2_L|C:CTRL_Ring2_L|C:ZERO_Ring3_L|C:CTRL_Ring3_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L|C:ZERO_Thumb3_L|C:CTRL_Thumb3_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:ZERO_Upperarm_L|C:CTRL_Upperarm_L|C:ZERO_Lowerarm_L|C:CTRL_Lowerarm_L|C:ZERO_Hand_L|C:CTRL_Hand_L|C:ZERO_Thumb1_L|C:CTRL_Thumb1_L|C:ZERO_Thumb2_L|C:CTRL_Thumb2_L|C:ZERO_Thumb3_L|C:CTRL_Thumb3_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:SOLVE_Arm_L|C:DRV_Upperarm_L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:SOLVE_Arm_L|C:DRV_Upperarm_L|C:DRV_Lowerarm_L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_L|C:CTRL_Shoulder_L|C:SOLVE_Arm_L|C:DRV_Upperarm_L|C:DRV_Lowerarm_L|C:DRV_Hand_L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R|C:ZERO_Index3_R|C:CTRL_Index3_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Index1_R|C:CTRL_Index1_R|C:ZERO_Index2_R|C:CTRL_Index2_R|C:ZERO_Index3_R|C:CTRL_Index3_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R|C:ZERO_Little3_R|C:CTRL_Little3_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Little1_R|C:CTRL_Little1_R|C:ZERO_Little2_R|C:CTRL_Little2_R|C:ZERO_Little3_R|C:CTRL_Little3_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R|C:ZERO_Middle3_R|C:CTRL_Middle3_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Middle1_R|C:CTRL_Middle1_R|C:ZERO_Middle2_R|C:CTRL_Middle2_R|C:ZERO_Middle3_R|C:CTRL_Middle3_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R|C:ZERO_Ring3_R|C:CTRL_Ring3_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Ring1_R|C:CTRL_Ring1_R|C:ZERO_Ring2_R|C:CTRL_Ring2_R|C:ZERO_Ring3_R|C:CTRL_Ring3_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R|C:ZERO_Thumb3_R|C:CTRL_Thumb3_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:ZERO_Upperarm_R|C:CTRL_Upperarm_R|C:ZERO_Lowerarm_R|C:CTRL_Lowerarm_R|C:ZERO_Hand_R|C:CTRL_Hand_R|C:ZERO_Thumb1_R|C:CTRL_Thumb1_R|C:ZERO_Thumb2_R|C:CTRL_Thumb2_R|C:ZERO_Thumb3_R|C:CTRL_Thumb3_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:SOLVE_Arm_R|C:DRV_Upperarm_R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:SOLVE_Arm_R|C:DRV_Upperarm_R|C:DRV_Lowerarm_R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_Spine|C:CTRL_Spine|C:ZERO_Chest|C:CTRL_Chest|C:ZERO_Shoulder_R|C:CTRL_Shoulder_R|C:SOLVE_Arm_R|C:DRV_Upperarm_R|C:DRV_Lowerarm_R|C:DRV_Hand_R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L|C:ZERO_Toes_L|C:CTRL_Toes_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_L|C:CTRL_UpperLeg_L|C:ZERO_LowerLeg_L|C:CTRL_LowerLeg_L|C:ZERO_Foot_L|C:CTRL_Foot_L|C:ZERO_Toes_L|C:CTRL_Toes_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R|C:ZERO_Toes_R|C:CTRL_Toes_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:ZERO_UpperLeg_R|C:CTRL_UpperLeg_R|C:ZERO_LowerLeg_R|C:CTRL_LowerLeg_R|C:ZERO_Foot_R|C:CTRL_Foot_R|C:ZERO_Toes_R|C:CTRL_Toes_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_L|C:DRV_UpperLeg_L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_L|C:DRV_UpperLeg_L|C:DRV_LowerLeg_L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_L|C:DRV_UpperLeg_L|C:DRV_LowerLeg_L|C:DRV_Foot_L" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_R|C:DRV_UpperLeg_R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_R|C:DRV_UpperLeg_R|C:DRV_LowerLeg_R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:ZERO_Hips|C:CTRL_Hips|C:SOLVE_Leg_R|C:DRV_UpperLeg_R|C:DRV_LowerLeg_R|C:DRV_Foot_R" 
		"drawStyle" " 2"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_L|C:IK_Hand_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_L|C:IK_Hand_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Arm_L|C:PV_Arm_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_L|C:IK_Foot_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_L|C:IK_Foot_L" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Leg_L|C:PV_Leg_L" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_R|C:IK_Hand_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Hand_R|C:IK_Hand_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Arm_R|C:PV_Arm_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_R|C:IK_Foot_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_IK_Foot_R|C:IK_Foot_R" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|C_Stage|C:CONTROLS|C:ZERO_Root|C:CTRL_Root|C:QQ6_IK|C:BASE_PV_Leg_R|C:PV_Leg_R" 
		"translate" " -type \"double3\" 0 0 0"
		2 "C:Skeleton" "visibility" " 0";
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
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 100 -ast 0 -aet 100 ";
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
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 621\n            -height 441\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|Final_CAM1\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 890\n            -height 950\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1787\n            -height 950\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n"
		+ "                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n"
		+ "                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n"
		+ "                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n"
		+ "                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n"
		+ "                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|Final_CAM1\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n"
		+ "                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n"
		+ "                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n"
		+ "                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n"
		+ "        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1787\\n    -height 950\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1787\\n    -height 950\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode UsdDefaultSettings -n "UsdDefaultRenderDescription";
	rename -uid "51D93009-4851-275F-4926-B986FA3F95C1";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".ard" -type "string" "UsdDefaultRenderDescription,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "812E6387-4656-F758-6D66-37B2E2934ADA";
	setAttr ".bsdt[0].bscd" -type "Int32Array" 1 0 ;
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "CEB4EA50-4EA4-A71F-261B-F781E980328B";
createNode animCurveTU -n "Ball_CTRL_visibility";
	rename -uid "7B35A8FC-4E20-A338-ED08-84AC2B77F631";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Ball_CTRL_translateX";
	rename -uid "C7BF5033-45C1-0921-4C6D-99B5B28DD94B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 32.509968173768627 24 26.137277804150266 28 70.555574291827426 31 114.07616648995452 36 70.897944693738253 41 16.796051547650826 42 32.509968173768627 46 26.137277804150266 50 70.555574291827426 53 114.07616648995452 58 70.897944693738253 63 16.796051547650826 64 32.509968173768627 68 26.137277804150266 72 70.555574291827426 75 114.07616648995452 80 70.897944693738253 85 16.796051547650826;
createNode animCurveTL -n "Ball_CTRL_translateY";
	rename -uid "B34DB793-4462-6CCB-8E44-A0ACCFD58441";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 41.510173218579197 24 60.155913805576674 28 -0.31916317457773857 31 47.229723585161175 36 -0.86495962937365789 41 64.064349817486146 42 41.510173218579197 46 60.155913805576674 50 -0.31916317457773857 53 47.229723585161175 58 -0.86495962937365789 63 64.064349817486146 64 41.510173218579197 68 60.155913805576674 72 -0.31916317457773857 75 47.229723585161175 80 -0.86495962937365789 85 64.064349817486146;
createNode animCurveTL -n "Ball_CTRL_translateZ";
	rename -uid "DA78ADFE-498F-36CC-DAC6-D0B2AE38BDF2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 -32.813705394726867 24 12.186414263976371 28 12.186414263976356 31 12.186414263976367 36 12.186414263976252 41 12.186414263976184 42 -32.813705394726867 46 12.186414263976371 50 12.186414263976356 53 12.186414263976367 58 12.186414263976252 63 12.186414263976184 64 -32.813705394726867 68 12.186414263976371 72 12.186414263976356 75 12.186414263976367 80 12.186414263976252 85 12.186414263976184;
createNode animCurveTA -n "Ball_CTRL_rotateX";
	rename -uid "56F2DC63-444F-733C-8092-5FAF57DD63BC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Ball_CTRL_rotateY";
	rename -uid "A0285046-4EF1-504E-EB72-0E922B00CBAB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Ball_CTRL_rotateZ";
	rename -uid "BE75EDFD-4264-F2F7-11C0-5192F04C3091";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "Ball_CTRL_scaleX";
	rename -uid "C8171F06-440C-3AF5-ED04-AD9B15352D40";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "Ball_CTRL_scaleY";
	rename -uid "AF6898EC-4382-3198-670A-E88C1EE504C6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "Ball_CTRL_scaleZ";
	rename -uid "0D6FB59F-4A60-B5BF-5CF6-2580A607CA0A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "Ball_CTRL_Follow";
	rename -uid "DB40AE61-4435-CDBA-0991-EC9A27B2E1AE";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "Chain_CTRL_translateX";
	rename -uid "96D40F9C-4D1F-C3F5-18E3-32878BA9D3FC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "Chain_CTRL_translateY";
	rename -uid "70DCB5B9-40BE-C56D-34DE-D4B7FB36DB1A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "Chain_CTRL_translateZ";
	rename -uid "B89B159B-41F5-D851-6FCE-88BAD1D559D0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Chain_CTRL_rotateX";
	rename -uid "AE36EE6B-4F69-7542-F011-D9BDCD091776";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Chain_CTRL_rotateY";
	rename -uid "A0861DAC-43E3-A95E-CE9B-61B489124990";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Chain_CTRL_rotateZ";
	rename -uid "91C2D5DF-40EF-44FC-C68E-0BA3A6A77DE1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Chest_CTRL_rotateX";
	rename -uid "2951B948-4C43-D06C-0DAF-25A89A9C512B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Chest_CTRL_rotateY";
	rename -uid "D3696510-4761-FB3A-80FB-8497E3DCC72A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Chest_CTRL_rotateZ";
	rename -uid "440159C9-4ED2-6122-E1B0-7D8C3C29F185";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "Face_CTRL_visibility";
	rename -uid "9A300EEB-418C-8088-9E67-E5A190300635";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "Face_CTRL_LookSide";
	rename -uid "F74BCEAC-42B1-9BF7-7EDB-8698A39EA3BC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0.4 28 0.4 31 0.4 36 0.4 41 0.4 42 0 46 0.4 50 0.4 53 0.4 58 0.4 63 0.4 64 0 68 0.4 72 0.4 75 0.4 80 0.4 85 0.4;
createNode animCurveTU -n "Face_CTRL_LookUp";
	rename -uid "CE2DCBC7-480D-2E80-0952-C59F0B0519A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0.2 10 0.2 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "Face_CTRL_BlinkRight";
	rename -uid "336D1F45-4A17-802F-B946-75878039C8FF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 1 24 0.55 28 0.55 31 0.55 36 0.55 41 0.55 42 1 46 0.55 50 0.55 53 0.55 58 0.55 63 0.55 64 1 68 0.55 72 0.55 75 0.55 80 0.55 85 0.55;
createNode animCurveTU -n "Face_CTRL_BrowRight";
	rename -uid "38D47954-4608-1FCB-7491-8982E65EB580";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 0 24 1 28 1 31 1 36 1 41 1 42 0 46 1 50 1 53 1 58 1 63 1 64 0 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "Face_CTRL_TiltRight";
	rename -uid "483BFD1B-4F1B-7F6D-99DA-ABB7DEDD319C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0.5 10 0.5 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "Face_CTRL_BlinkLeft";
	rename -uid "2E3CACE1-4280-3677-0C8B-88B2F97DAC28";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 1 24 0.22 28 0.22 31 0.22 36 0.22 41 0.22 42 1 46 0.22 50 0.22 53 0.22 58 0.22 63 0.22 64 1 68 0.22 72 0.22 75 0.22 80 0.22 85 0.22;
createNode animCurveTU -n "Face_CTRL_BrowLeft";
	rename -uid "21B441B6-4D62-FA36-1795-E3BEA496D1BB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 0 24 -0.4 28 -0.4 31 -0.4 36 -0.4 41 -0.4 42 0 46 -0.4 50 -0.4 53 -0.4 58 -0.4 63 -0.4 64 0 68 -0.4 72 -0.4 75 -0.4 80 -0.4 85 -0.4;
createNode animCurveTU -n "Face_CTRL_TiltLeft";
	rename -uid "58D2A7D3-4634-4B7D-B8B8-43A56B417F69";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 -0.5 10 -0.5 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "Face_CTRL_Jaw";
	rename -uid "E33D0214-486F-A809-1450-7E8737257D97";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "Face_CTRL_Width";
	rename -uid "5A5A403C-4BAE-2260-0318-0D9713F954C6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 -0.55 10 -0.55 20 0 24 0.45 28 0.45 31 0.45 36 0.45 41 0.45 42 0 46 0.45 50 0.45 53 0.45 58 0.45 63 0.45 64 0 68 0.45 72 0.45 75 0.45 80 0.45 85 0.45;
createNode animCurveTU -n "Face_CTRL_Smirk";
	rename -uid "3E23694A-4676-CF8F-9297-8C82C2B4E08C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 -0.45 10 -0.45 20 0 24 0.8 28 0.8 31 0.8 36 0.8 41 0.8 42 0 46 0.8 50 0.8 53 0.8 58 0.8 63 0.8 64 0 68 0.8 72 0.8 75 0.8 80 0.8 85 0.8;
createNode animCurveTL -n "Global_CTRL_translateX";
	rename -uid "D6B9DCDC-4CF1-83A6-F244-3C95DA0D3615";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "Global_CTRL_translateY";
	rename -uid "37EBEF1D-4764-3245-EB4E-D7961A522332";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "Global_CTRL_translateZ";
	rename -uid "924D4A53-4D3F-B26B-8CF3-13A682C32295";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Global_CTRL_rotateX";
	rename -uid "F79A2AE5-4095-2759-4A96-348F8972B82D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Global_CTRL_rotateY";
	rename -uid "62012098-4C14-6212-9651-8EBB3825D964";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Global_CTRL_rotateZ";
	rename -uid "7DDD9BFD-4139-78AA-41AB-82AE26B671B4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Head_CTRL_rotateX";
	rename -uid "39D371D6-46B4-0022-6B4D-46ABBA53689D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Head_CTRL_rotateY";
	rename -uid "437AE55D-4FF6-39BD-4F81-4DB12E0E3633";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Head_CTRL_rotateZ";
	rename -uid "C3F70EDB-4E29-4C99-C75E-77905E249C50";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "Hip_CTRL_translateX";
	rename -uid "4614048D-4487-7413-8C2F-71A0894E3E54";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "Hip_CTRL_translateY";
	rename -uid "1DB624A5-4FA2-162E-125B-90905803C267";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "Hip_CTRL_translateZ";
	rename -uid "DE29B609-4C52-2FDF-D31F-10934764BADE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Hip_CTRL_rotateX";
	rename -uid "7600A7FA-46C2-25F6-3146-77B98D516871";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Hip_CTRL_rotateY";
	rename -uid "E6F5483F-47BD-57C7-0DDF-DBA3C9C38463";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Hip_CTRL_rotateZ";
	rename -uid "988058DD-476E-8CB7-42AD-189AF67DA4E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "L_Elbow_PV_CTRL_visibility";
	rename -uid "97D9B8A1-48C9-92DD-2F76-0C9846F2AD3B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_Elbow_PV_CTRL_translateX";
	rename -uid "9655AF05-4416-1928-703E-6F9C5ADAD858";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "L_Elbow_PV_CTRL_translateY";
	rename -uid "BF9F9450-445F-1A8D-559A-2DA7336564AE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "L_Elbow_PV_CTRL_translateZ";
	rename -uid "C6E3B131-40CD-86C2-EA05-F3A4B85BF166";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "L_Elbow_PV_CTRL_rotateX";
	rename -uid "92A2B13E-4C80-4DE3-DC54-92A4852132B2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "L_Elbow_PV_CTRL_rotateY";
	rename -uid "A2E5B38D-4C17-FC45-2EFE-1CB906EB8893";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "L_Elbow_PV_CTRL_rotateZ";
	rename -uid "C80F4B16-4D05-A511-A11A-E8A4B0F6C8ED";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "L_Elbow_PV_CTRL_scaleX";
	rename -uid "43021B51-4E43-46E4-178D-5A9142B10361";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "L_Elbow_PV_CTRL_scaleY";
	rename -uid "9888FE13-4F89-FF44-D973-F59C38D8EA4F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "L_Elbow_PV_CTRL_scaleZ";
	rename -uid "77081362-4788-AC69-8D12-85A70F553572";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "L_Hand_IK_CTRL_visibility";
	rename -uid "BD51EAFE-4BFB-38A1-441F-8BB35C5C6091";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_Hand_IK_CTRL_translateX";
	rename -uid "18D291E3-4EEE-1C67-7366-AC98D4CFF0CB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 -31.090947399240221 20 -31.090947399240221 24 -31.090947399240221 28 -31.090947399240221 31 -35.077607125352841 36 -35.077607125352841 41 -25.691764722271991 42 -31.090947399240221 46 -31.090947399240221 50 -31.090947399240221 53 -35.077607125352841 58 -35.077607125352841 63 -25.691764722271991 64 -31.090947399240221 68 -31.090947399240221 72 -31.090947399240221 75 -35.077607125352841 80 -35.077607125352841 85 -25.691764722271991;
createNode animCurveTL -n "L_Hand_IK_CTRL_translateY";
	rename -uid "FC7FAA7A-45B5-C49C-2F53-E697CCE1E5E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 -70.242830336613395 20 -70.242830336613395 24 -70.242830336613395 28 -70.242830336613395 31 -70.985365089150463 36 -70.985365089150463 41 -96.222685313180975 42 -70.242830336613395 46 -70.242830336613395 50 -70.242830336613395 53 -70.985365089150463 58 -70.985365089150463 63 -96.222685313180975 64 -70.242830336613395 68 -70.242830336613395 72 -70.242830336613395 75 -70.985365089150463 80 -70.985365089150463 85 -96.222685313180975;
createNode animCurveTL -n "L_Hand_IK_CTRL_translateZ";
	rename -uid "606D505F-46CB-0735-B1FC-69A7C8D6B171";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 -5.4250394493762144 20 -5.4250394493762144 24 -5.4250394493762144 28 -5.4250394493762144 31 40.862428159586699 36 40.862428159586699 41 11.69363466564406 42 -5.4250394493762144 46 -5.4250394493762144 50 -5.4250394493762144 53 40.862428159586699 58 40.862428159586699 63 11.69363466564406 64 -5.4250394493762144 68 -5.4250394493762144 72 -5.4250394493762144 75 40.862428159586699 80 40.862428159586699 85 11.69363466564406;
createNode animCurveTA -n "L_Hand_IK_CTRL_rotateX";
	rename -uid "74BEE7F7-4BF4-3F53-7ECE-64ADF97EC982";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 -84.993130905535992 20 -84.993130905535992 24 -84.993130905535992 28 -84.993130905535992 31 -193.6348041452666 36 -193.6348041452666 41 -203.78524705373027 42 -84.993130905535992 46 -84.993130905535992 50 -84.993130905535992 53 -193.6348041452666 58 -193.6348041452666 63 -203.78524705373027 64 -84.993130905535992 68 -84.993130905535992 72 -84.993130905535992 75 -193.6348041452666 80 -193.6348041452666 85 -203.78524705373027;
createNode animCurveTA -n "L_Hand_IK_CTRL_rotateY";
	rename -uid "6B57C55F-43F8-075B-64B8-43AA885134AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 -3.1805546814635176e-15 20 -3.1805546814635176e-15 24 -3.1805546814635176e-15 28 -3.1805546814635176e-15 31 -31.593283086419625 36 -31.593283086419625 41 -18.238250828100483 42 -3.1805546814635176e-15 46 -3.1805546814635176e-15 50 -3.1805546814635176e-15 53 -31.593283086419625 58 -31.593283086419625 63 -18.238250828100483 64 -3.1805546814635176e-15 68 -3.1805546814635176e-15 72 -3.1805546814635176e-15 75 -31.593283086419625 80 -31.593283086419625 85 -18.238250828100483;
createNode animCurveTA -n "L_Hand_IK_CTRL_rotateZ";
	rename -uid "C0B24986-45F5-A3FE-671C-DE9446971FE5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 -79.449278546548967 20 -79.449278546548967 24 -79.449278546548967 28 -79.449278546548967 31 -85.749571460221773 36 -85.749571460221773 41 -77.472851159367366 42 -79.449278546548967 46 -79.449278546548967 50 -79.449278546548967 53 -85.749571460221773 58 -85.749571460221773 63 -77.472851159367366 64 -79.449278546548967 68 -79.449278546548967 72 -79.449278546548967 75 -85.749571460221773 80 -85.749571460221773 85 -77.472851159367366;
createNode animCurveTU -n "L_Hand_IK_CTRL_scaleX";
	rename -uid "130E1524-4E2E-9F43-4F7E-E6B8BC688A9A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "L_Hand_IK_CTRL_scaleY";
	rename -uid "E5F393AE-41EE-83B7-AE8D-4796C818129A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "L_Hand_IK_CTRL_scaleZ";
	rename -uid "C681879C-46AE-8255-F2D8-879D696928EA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "L_Knee_PV_CTRL_visibility";
	rename -uid "D3B2765D-4445-E53A-7D96-469A120A4AB7";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_Knee_PV_CTRL_translateX";
	rename -uid "21BACAD7-4DB2-AFEA-BCC0-D6ADE2BC9A4E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "L_Knee_PV_CTRL_translateY";
	rename -uid "B7802D51-4B88-BA50-DC49-07982834B6C8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "L_Knee_PV_CTRL_translateZ";
	rename -uid "A690FAA6-46A2-E8AB-5A18-C48D63986A31";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "L_Knee_PV_CTRL_rotateX";
	rename -uid "E406A432-4322-C549-C2DA-2BA2087796C1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "L_Knee_PV_CTRL_rotateY";
	rename -uid "D99252AA-41FF-0668-1F50-5A80D9AC64B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "L_Knee_PV_CTRL_rotateZ";
	rename -uid "F8FD16B9-4970-6608-8B86-2C8265557FF7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "L_Knee_PV_CTRL_scaleX";
	rename -uid "759491BF-41B3-5B4A-3FEE-13807607E3CC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "L_Knee_PV_CTRL_scaleY";
	rename -uid "E3A89FCB-4CEB-5EFE-6F81-21925DD6A449";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "L_Knee_PV_CTRL_scaleZ";
	rename -uid "28130F94-47F3-F17E-AA28-AF963FFBB369";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "L_Shoe_IK_CTRL_visibility";
	rename -uid "75E45061-4B9B-0227-0490-ACBA05EE2334";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_Shoe_IK_CTRL_translateX";
	rename -uid "7A32A19A-4BF5-C0B3-7FCC-3A8CEF50110B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "L_Shoe_IK_CTRL_translateY";
	rename -uid "25A01C6E-4AA1-0F75-81E5-67809D403E2D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "L_Shoe_IK_CTRL_translateZ";
	rename -uid "CB3280D7-4ED6-F365-5693-C1BE0AB2CB66";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "L_Shoe_IK_CTRL_rotateX";
	rename -uid "7393B106-4640-0972-4066-F6B88AB5A3CB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "L_Shoe_IK_CTRL_rotateY";
	rename -uid "C9672382-4C97-0E7E-17A8-FFB6239E3AA8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "L_Shoe_IK_CTRL_rotateZ";
	rename -uid "2520D10F-4CC0-731D-939C-1281297FF078";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "L_Shoe_IK_CTRL_scaleX";
	rename -uid "BE1B8D22-4BB1-DAB6-0AA3-5C93B4E75CE0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "L_Shoe_IK_CTRL_scaleY";
	rename -uid "DD4631FE-4DC1-7E75-7DBA-62A99E587F8E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "L_Shoe_IK_CTRL_scaleZ";
	rename -uid "2098E37E-44C4-863A-AAA4-5C84849250AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Elbow_PV_CTRL_visibility";
	rename -uid "EB250054-4777-2CA9-0B38-53802D5FEB31";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_Elbow_PV_CTRL_translateX";
	rename -uid "2E08D9EE-4A16-B442-8165-CC9603679BF6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 -20.836612752522967 42 0 46 0 50 0 53 0 58 0 63 -20.836612752522967 64 0 68 0 72 0 75 0 80 0 85 -20.836612752522967;
createNode animCurveTL -n "R_Elbow_PV_CTRL_translateY";
	rename -uid "7E4B5114-435C-6ED9-2BD2-8AB48EC890AD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "R_Elbow_PV_CTRL_translateZ";
	rename -uid "A03E0D91-47A6-594A-A854-CC9198F6B84B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0.72199384656697907 42 0 46 0 50 0 53 0 58 0 63 0.72199384656697907 64 0 68 0 72 0 75 0 80 0 85 0.72199384656697907;
createNode animCurveTA -n "R_Elbow_PV_CTRL_rotateX";
	rename -uid "7D588C45-47F3-7A20-24CB-B39E9A755B23";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "R_Elbow_PV_CTRL_rotateY";
	rename -uid "5F3BE25F-4BC3-F30B-8488-18B155228A04";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "R_Elbow_PV_CTRL_rotateZ";
	rename -uid "1782A9EB-4779-F4AE-34D8-949514BFCCB2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "R_Elbow_PV_CTRL_scaleX";
	rename -uid "F28E27D8-4B64-8281-63DC-F58B32E57BFA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Elbow_PV_CTRL_scaleY";
	rename -uid "B4BEA11A-4FF8-2ED1-3DA3-6094BBBFB848";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Elbow_PV_CTRL_scaleZ";
	rename -uid "96AFBFF7-4520-6F58-5867-9892B94877D4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Hand_IK_CTRL_visibility";
	rename -uid "0DFC3706-4227-AB44-6D86-50886E49A6B8";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_Hand_IK_CTRL_translateX";
	rename -uid "6D27BD4C-4015-A7DC-B75F-B5B8FDCDB9FB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 31.918156905515147 20 31.918156905515147 24 15.243667560485797 28 15.243667560485797 31 13.340261055534722 36 13.340261055534722 41 -2.7916465280869138 42 31.918156905515147 46 15.243667560485797 50 15.243667560485797 53 13.340261055534722 58 13.340261055534722 63 -2.7916465280869138 64 31.918156905515147 68 15.243667560485797 72 15.243667560485797 75 13.340261055534722 80 13.340261055534722 85 -2.7916465280869138;
createNode animCurveTL -n "R_Hand_IK_CTRL_translateY";
	rename -uid "E26D4FDD-4DAD-CB34-73CB-BE8E667DDD3B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 -81.294840248153221 20 -81.294840248153221 24 -78.298012724161097 28 -78.298012724161097 31 -99.559791199960216 36 -99.559791199960216 41 -100.3033305430674 42 -81.294840248153221 46 -78.298012724161097 50 -78.298012724161097 53 -99.559791199960216 58 -99.559791199960216 63 -100.3033305430674 64 -81.294840248153221 68 -78.298012724161097 72 -78.298012724161097 75 -99.559791199960216 80 -99.559791199960216 85 -100.3033305430674;
createNode animCurveTL -n "R_Hand_IK_CTRL_translateZ";
	rename -uid "E839E933-4C3F-45FC-62F4-AB87D4BC43C4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 -0.85162089664739282 20 -0.85162089664739282 24 85.353615692820981 28 85.353615692820981 31 11.035248428878864 36 11.035248428878864 41 105.77738034569128 42 -0.85162089664739282 46 85.353615692820981 50 85.353615692820981 53 11.035248428878864 58 11.035248428878864 63 105.77738034569128 64 -0.85162089664739282 68 85.353615692820981 72 85.353615692820981 75 11.035248428878864 80 11.035248428878864 85 105.77738034569128;
createNode animCurveTA -n "R_Hand_IK_CTRL_rotateX";
	rename -uid "5A6D1B12-4923-4CF8-A2D7-D7929385011D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 -101.11846751907535 20 -101.11846751907535 24 -60.134427432373663 28 -60.134427432373663 31 -60.043065846790384 36 -60.043065846790384 41 12.938330930456111 42 -101.11846751907535 46 -60.134427432373663 50 -60.134427432373663 53 -60.043065846790384 58 -60.043065846790384 63 12.938330930456111 64 -101.11846751907535 68 -60.134427432373663 72 -60.134427432373663 75 -60.043065846790384 80 -60.043065846790384 85 12.938330930456111;
createNode animCurveTA -n "R_Hand_IK_CTRL_rotateY";
	rename -uid "9A4899AC-4324-4B33-2198-41B2817D9028";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 -6.3611093629270351e-15 20 -6.3611093629270351e-15 24 36.3137409991498 28 36.3137409991498 31 -4.0710010311636342 36 -4.0710010311636342 41 55.09592957569869 42 -6.3611093629270351e-15 46 36.3137409991498 50 36.3137409991498 53 -4.0710010311636342 58 -4.0710010311636342 63 55.09592957569869 64 -6.3611093629270351e-15 68 36.3137409991498 72 36.3137409991498 75 -4.0710010311636342 80 -4.0710010311636342 85 55.09592957569869;
createNode animCurveTA -n "R_Hand_IK_CTRL_rotateZ";
	rename -uid "B8EBD644-4F53-663B-629C-5DB7128378B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 79.811272466668925 20 79.811272466668925 24 64.517072090980776 28 64.517072090980776 31 65.095846275503135 36 65.095846275503135 41 53.169820798674955 42 79.811272466668925 46 64.517072090980776 50 64.517072090980776 53 65.095846275503135 58 65.095846275503135 63 53.169820798674955 64 79.811272466668925 68 64.517072090980776 72 64.517072090980776 75 65.095846275503135 80 65.095846275503135 85 53.169820798674955;
createNode animCurveTU -n "R_Hand_IK_CTRL_scaleX";
	rename -uid "789C84E4-4438-5B0A-06C0-A4B8C100C7BA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Hand_IK_CTRL_scaleY";
	rename -uid "B15F07EE-4228-6AC8-843D-0389598E3EB1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Hand_IK_CTRL_scaleZ";
	rename -uid "8CD7EE1F-46D9-BC50-6EED-A985B0F04892";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Knee_PV_CTRL_visibility";
	rename -uid "5D34366D-4C9A-5B13-058A-93BEBDABAF2B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_Knee_PV_CTRL_translateX";
	rename -uid "6D1A31DE-4C7C-3B73-F140-238ED6DA13D1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "R_Knee_PV_CTRL_translateY";
	rename -uid "189B8519-4D8B-32CD-AB7A-108C520E768B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "R_Knee_PV_CTRL_translateZ";
	rename -uid "5368E28F-4239-5C2C-2CAE-40BA3EBF3EA9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "R_Knee_PV_CTRL_rotateX";
	rename -uid "993D8E4E-4AA0-008B-E82A-52A4E979E4BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "R_Knee_PV_CTRL_rotateY";
	rename -uid "D0E9EAE5-49BF-47AA-C9AA-E1BB74C6BB34";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "R_Knee_PV_CTRL_rotateZ";
	rename -uid "313C9B65-49BD-2C66-0B2B-2DA62E133320";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "R_Knee_PV_CTRL_scaleX";
	rename -uid "484FDD82-45BC-19AA-A466-B7A476780602";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Knee_PV_CTRL_scaleY";
	rename -uid "F96BA558-42B3-9379-D555-E1AD0984F8D8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Knee_PV_CTRL_scaleZ";
	rename -uid "E33B7D6D-4B24-F25E-1A23-9A8352C475DD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Shoe_IK_CTRL_visibility";
	rename -uid "A1A9F7D1-4871-3502-438A-49822154D4E1";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_Shoe_IK_CTRL_translateX";
	rename -uid "24148937-4162-7488-D046-53A355C878E4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "R_Shoe_IK_CTRL_translateY";
	rename -uid "51545398-49F2-469F-AD8A-F88CCD72012D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTL -n "R_Shoe_IK_CTRL_translateZ";
	rename -uid "A1D4B4BE-4318-9326-EC54-40B7C508442F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "R_Shoe_IK_CTRL_rotateX";
	rename -uid "FBCE3A42-4BD4-144E-BFE0-2BB687FBCE0F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "R_Shoe_IK_CTRL_rotateY";
	rename -uid "1CDCBE0D-40FE-0075-5FC7-4DA60FBFC1E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "R_Shoe_IK_CTRL_rotateZ";
	rename -uid "1AD4EEC9-4B37-313F-80BC-518F86803C90";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "R_Shoe_IK_CTRL_scaleX";
	rename -uid "82C0276C-44B8-8C7C-36FC-E6B6DDE44A52";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Shoe_IK_CTRL_scaleY";
	rename -uid "24E4F081-44D4-811C-2751-85BBE03FBA09";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "R_Shoe_IK_CTRL_scaleZ";
	rename -uid "AA5404E8-4E27-9E4D-264B-53A9E1FBB6DC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
createNode animCurveTU -n "Hair_CTRL_visibility";
	rename -uid "F38EC5A4-41AC-3073-E2AD-1AA24D269D0C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 1 10 1 20 1 24 1 28 1 31 1 36 1 41 1 42 1 46 1 50 1 53 1 58 1 63 1 64 1 68 1 72 1 75 1 80 1 85 1;
	setAttr -s 20 ".kot[0:19]" 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5 5;
	setAttr -s 20 ".kox[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]" 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "Hair_CTRL_rotateX";
	rename -uid "93C2A2D3-4C9F-18C5-38EC-E49C9C6558C0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Hair_CTRL_rotateY";
	rename -uid "D77B6676-4AB2-F479-690E-7E91CF19FA99";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTA -n "Hair_CTRL_rotateZ";
	rename -uid "C008E04D-4E31-ECC0-8E60-04839D937718";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0 10 0 20 0 24 0 28 0 31 0 36 0 41 0 42 0 46 0 50 0 53 0 58 0 63 0 64 0 68 0 72 0 75 0 80 0 85 0;
createNode animCurveTU -n "Hair_CTRL_Sway";
	rename -uid "E7FC6800-4572-0486-3329-C3B93EF3B9C5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0.05 10 0.05 20 0.05 24 0.05 28 0.05 31 0.05 36 0.05 41 0.05 42 0.05 46 0.05 50 0.05 53 0.05 58 0.05 63 0.05 64 0.05 68 0.05 72 0.05 75 0.05 80 0.05 85 0.05;
createNode animCurveTU -n "Hair_CTRL_Bounce";
	rename -uid "209523E1-42C6-2F9B-DEC2-C4A721CE046F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]" 0 0.05 10 0.05 20 0.05 24 0.05 28 0.05 31 0.05 36 0.05 41 0.05 42 0.05 46 0.05 50 0.05 53 0.05 58 0.05 63 0.05 64 0.05 68 0.05 72 0.05 75 0.05 80 0.05 85 0.05;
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
select -ne :time1;
	setAttr ".o" 42;
	setAttr ".unw" 42;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 70 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 74 ".s";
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
	setAttr -s 3 ".sol";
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
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A1:HP_darkSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "A1:HP_orangeSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A1:HP_darkSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "A1:HP_orangeSG.message" ":defaultLightSet.message";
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
connectAttr "A1:HP_darkSG.pa" ":renderPartition.st" -na;
connectAttr "A1:HP_orangeSG.pa" ":renderPartition.st" -na;
connectAttr "A1:HP_dark.msg" ":defaultShaderList1.s" -na;
connectAttr "A1:HP_orange.msg" ":defaultShaderList1.s" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
// End of Final_ABC_v001.ma

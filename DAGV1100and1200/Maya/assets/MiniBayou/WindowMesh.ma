//Maya ASCII 2027 scene
//Name: WindowMesh.ma
//Last modified: Sun, Dec 06, 2026 11:07:29 PM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiStandardSurface"
		 -nodeType "aiImagerDenoiserOidn" "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "7EE0A6D0-4244-7520-B0C2-83B8AAEB4ED0";
createNode transform -n "pCube133";
	rename -uid "EC58C277-4F7D-8FFE-5C09-74B8B42B09DC";
	setAttr ".rp" -type "double3" -8.3889622570374112 13.138502224442288 -11 ;
	setAttr ".sp" -type "double3" -8.3889622570374112 13.138502224442288 -11 ;
createNode mesh -n "WindowMesh" -p "pCube133";
	rename -uid "66473B96-43BF-1CA3-8246-1AB4C8F84FF0";
	setAttr -k off ".v";
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.76217699568181874 1.115509939251222 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape1" -p "pCube133";
	rename -uid "F8782D2B-4138-81DB-5AED-C698804F376B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:28]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 6 "f[2]" "f[8]" "f[14]" "f[18]" "f[20]" "f[23:28]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[9]" "f[15]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 6 "f[0]" "f[6]" "f[12]" "f[19]" "f[21:22]" "f[24:28]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[5]" "f[11]" "f[17]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[4]" "f[10]" "f[16]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[7]" "f[13]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 64 ".uvst[0].uvsp[0:63]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375
		 0 0.40696108 0 0.40696108 0.027029445 0.40696108 0.22335398 0.40696108 0.25 0.375
		 0.25 0.59127927 0.5 0.40696108 0.5 0.375 0.5 0.59127927 0.25 0.625 0.25 0.625 0.5
		 0.40696108 0.7229706 0.40696108 0.75000006 0.375 0.75 0.40696108 0.52664602 0.59127927
		 1 0.40696108 1 0.375 1 0.59127927 0.75 0.625 0.75 0.625 1 0.625 0 0.875 0 0.875 0.25
		 0.125 0.25 0.125 0 0.59127927 0.72297055 0.59127927 0 0.59127927 0.027029445 0.59127927
		 0.52664602 0.59127927 0.22335398 0.59127927 0.54827428 0.40696108 0.54827434 0.59127927
		 0.45051318 0.40696108 0.45051318;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 44 ".pt[0:43]" -type "float3"  0 0 -9.3865347 0 0 -9.3865347 
		0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 
		0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 
		0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 
		0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 
		0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 
		0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 
		0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347 0 0 -9.3865347;
	setAttr -s 44 ".vt[0:43]"  -8.50205898 11.30093956 -1.21511483 -8.29923725 11.30093956 -1.21511483
		 -8.50205898 15.011617661 -1.21511483 -8.29923725 15.011617661 -1.21511483 -8.50205898 15.011617661 -1.42210102
		 -8.29923725 15.011617661 -1.42210102 -8.50205898 11.30093956 -1.42210102 -8.29923725 11.30093956 -1.42210102
		 -6.81928444 13.054867744 -1.21511483 -6.81928444 13.25768948 -1.21511483 -9.93275833 13.054867744 -1.21511483
		 -9.93275833 13.25768948 -1.21511483 -9.93275833 13.054867744 -1.42210102 -9.93275833 13.25768948 -1.42210102
		 -6.81928444 13.054867744 -1.42210102 -6.81928444 13.25768948 -1.42210102 -10.2295742 11.13844681 -1.072476149
		 -6.54835033 11.13844681 -1.072476149 -10.2295742 15.13855743 -1.072476149 -6.54835033 15.13855743 -1.072476149
		 -10.2295742 15.13855743 -1.61346555 -6.54835033 15.13855743 -1.61346555 -10.2295742 11.13844681 -1.61346555
		 -6.54835033 11.13844681 -1.61346555 -9.75895119 15.13855743 -1.072476149 -9.75895119 15.13855743 -1.61346555
		 -9.75895119 11.13844681 -1.61346555 -9.75895119 11.13844681 -1.072476149 -7.044883251 15.13855743 -1.072476149
		 -7.044883251 15.13855743 -1.61346555 -7.044883251 11.13844681 -1.61346555 -7.044883251 11.13844681 -1.072476149
		 -7.044883251 14.7122097 -1.072476149 -9.75895119 14.7122097 -1.072476149 -9.75895119 14.7122097 -1.61346555
		 -7.044883251 14.7122097 -1.61346555 -7.044883251 11.57092953 -1.072476149 -9.75895119 11.57092953 -1.072476149
		 -9.75895119 11.57092953 -1.61346555 -7.044883251 11.57092953 -1.61346555 -9.75895119 11.57092953 -1.47766542
		 -7.044883251 11.57092953 -1.47766554 -7.044883251 14.7122097 -1.47766542 -9.75895119 14.7122097 -1.47766542;
	setAttr -s 68 ".ed[0:67]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 9 0 10 11 0 12 13 0 14 15 0 8 10 0 9 11 0 10 12 0
		 11 13 0 12 14 0 13 15 0 14 8 0 15 9 0 16 27 0 18 24 0 20 25 0 22 26 0 18 20 0 19 21 0
		 22 16 0 23 17 0 24 28 0 25 29 0 26 30 0 25 34 1 27 31 0 27 37 1 28 19 0 29 21 0 30 23 0
		 29 35 1 31 17 0 31 36 1 32 28 1 33 24 1 32 33 0 34 38 0 35 39 0 34 35 0 17 19 0 36 32 0
		 37 33 0 36 37 0 16 18 0 20 22 0 38 26 1 39 30 1 38 39 0 21 23 0 36 41 0 40 37 0 40 41 0
		 42 32 0 41 42 0 43 33 0 42 43 0 43 40 0;
	setAttr -s 29 -ch 132 ".fc[0:28]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 17 -14 -17
		mu 0 4 14 15 16 17
		f 4 13 19 -15 -19
		mu 0 4 17 16 18 19
		f 4 14 21 -16 -21
		mu 0 4 19 18 20 21
		f 4 15 23 -13 -23
		mu 0 4 21 20 22 23
		f 4 -24 -22 -20 -18
		mu 0 4 15 24 25 16
		f 4 22 16 18 20
		mu 0 4 26 14 17 27
		f 6 24 37 52 45 -26 -55
		mu 0 6 28 29 30 31 32 33
		f 8 -34 -27 -29 25 32 38 29 -40
		mu 0 8 34 35 36 33 32 37 38 39
		f 6 56 -28 -56 26 35 47
		mu 0 6 40 41 42 36 35 43
		f 8 -37 -25 -31 27 34 40 31 -43
		mu 0 8 44 45 46 42 41 47 48 49
		f 4 -32 -60 -30 -51
		mu 0 4 50 51 52 38
		f 4 55 30 54 28
		mu 0 4 53 54 28 33
		f 4 -57 58 57 -35
		mu 0 4 41 40 55 47
		f 4 -38 36 43 53
		mu 0 4 30 29 56 57
		f 6 59 -41 -58 -49 -42 39
		mu 0 6 39 48 47 55 58 34
		f 6 -44 42 50 -39 -45 -52
		mu 0 6 57 56 50 38 37 59
		f 4 -46 -47 44 -33
		mu 0 4 32 31 59 37
		f 4 -50 -36 33 41
		mu 0 4 58 43 35 34
		f 4 -54 60 -63 61
		mu 0 4 30 57 60 61
		f 4 -65 -61 51 -64
		mu 0 4 62 60 57 59
		f 4 46 -66 -67 63
		mu 0 4 59 31 63 62
		f 4 -68 65 -53 -62
		mu 0 4 61 63 31 30
		f 4 64 66 67 62
		mu 0 4 60 62 63 61;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -s -n "persp";
	rename -uid "95BFA4E6-4BF8-68AB-80F9-EFBE998B82E0";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -5.1494393213476126 14.934276808068416 -5.8903639347159213 ;
	setAttr ".r" -type "double3" -17.138352729601081 33.799999999999116 -9.56863455053787e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "A8DA23F5-4194-2F1D-8F61-71B474C35CA4";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 6.0939812208288489;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -8.3889622688293457 13.13850212097168 -10.72950553894043 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "AAB201EB-4300-EE24-EA63-84BAB0BFCC82";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "592736E8-4D60-7A2D-DB39-EA9603394917";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "A80FC4C3-47F2-F960-3DC1-4EB7B1889BD6";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "EE78A5D2-435B-8CA8-EF8B-4E8FDA39B0F8";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "D54B4D77-4106-2B1F-02CE-C99A394305D4";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "A19E9CCE-4679-BBA0-3531-8DB454C91FB6";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode lightLinker -s -n "lightLinker1";
	rename -uid "D352DBC3-4DC0-A7E5-D1DD-E29C7801B6C3";
	setAttr -s 4 ".lnk";
	setAttr -s 4 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "624001FE-4D81-19BE-F9EA-E2BEC28F4BFC";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "B67A30A5-4716-855E-11D9-F893808A75C9";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "FEE2E8AC-4483-2D13-D593-9F890ACA9DCD";
createNode displayLayerManager -n "layerManager";
	rename -uid "1D45A914-4806-58D2-72BF-E382768B61C7";
createNode displayLayer -n "defaultLayer";
	rename -uid "EA2C2F45-4563-CACD-412D-369D53D6B30F";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "47CB643F-4C53-2078-F133-B6A5EBE688E2";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "C7A26189-43B9-327B-74A7-1E86CD28492C";
	setAttr ".g" yes;
createNode polyMapDel -n "polyMapDel1";
	rename -uid "C3FD760E-4742-685F-AFF7-28BE59D29A72";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:28]";
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "19C984DB-47B3-2262-8C8A-79812DB6FEC5";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:28]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 4.0001106262207031 4.0001106262207031 4.0001106262207031 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew1";
	rename -uid "0B1F5A8A-42FA-9EF9-3EF7-288660294F5C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[24:26]" "e[32:33]" "e[36]" "e[38:39]" "e[42]";
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "980F740C-4E73-DA21-444B-89A9379D4D5B";
	setAttr ".uopa" yes;
	setAttr -s 28 ".uvtk";
	setAttr ".uvtk[48]" -type "float2" -0.38415566 -0.12813844 ;
	setAttr ".uvtk[49]" -type "float2" -0.23051676 -0.05794565 ;
	setAttr ".uvtk[50]" -type "float2" -0.20387551 -0.045774072 ;
	setAttr ".uvtk[51]" -type "float2" -0.0063081682 -0.27209473 ;
	setAttr ".uvtk[52]" -type "float2" -0.032949351 -0.28426629 ;
	setAttr ".uvtk[53]" -type "float2" -0.18658832 -0.35445917 ;
	setAttr ".uvtk[54]" -type "float2" -0.21469618 -0.36730081 ;
	setAttr ".uvtk[55]" -type "float2" -0.41226354 -0.14098011 ;
	setAttr ".uvtk[56]" -type "float2" -0.51330876 -0.12801959 ;
	setAttr ".uvtk[57]" -type "float2" -0.35966989 -0.057826769 ;
	setAttr ".uvtk[58]" -type "float2" -0.3330287 -0.045655191 ;
	setAttr ".uvtk[59]" -type "float2" -0.72209346 -0.48226333 ;
	setAttr ".uvtk[60]" -type "float2" -0.72210574 -0.46780598 ;
	setAttr ".uvtk[61]" -type "float2" -0.72217691 -0.384431 ;
	setAttr ".uvtk[62]" -type "float2" -0.7221899 -0.36917776 ;
	setAttr ".uvtk[63]" -type "float2" -0.54141676 -0.14086121 ;
	setAttr ".uvtk[88]" -type "float2" 0.055040881 0.30321378 ;
	setAttr ".uvtk[89]" -type "float2" 0.31402302 -0.052349463 ;
	setAttr ".uvtk[90]" -type "float2" -0.25216591 0.079453155 ;
	setAttr ".uvtk[91]" -type "float2" 0.0068161711 -0.27611011 ;
	setAttr ".uvtk[92]" -type "float2" 0.26478955 -0.051773921 ;
	setAttr ".uvtk[93]" -type "float2" 0.30044547 -0.10072677 ;
	setAttr ".uvtk[94]" -type "float2" 0.35371545 -0.061926346 ;
	setAttr ".uvtk[95]" -type "float2" 0.0058074221 0.30378926 ;
	setAttr ".uvtk[96]" -type "float2" -0.04241728 -0.27553463 ;
	setAttr ".uvtk[97]" -type "float2" -0.0067613125 -0.32448751 ;
	setAttr ".uvtk[98]" -type "float2" -0.30139938 0.080028549 ;
	setAttr ".uvtk[99]" -type "float2" -0.062964253 -0.36542404 ;
createNode polyMapSew -n "polyMapSew2";
	rename -uid "C25C0830-405B-0D22-1265-E5A99E30904F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[55]" "e[59]";
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "4791A14F-461E-2243-4997-5EAB84CB1E47";
	setAttr ".uopa" yes;
	setAttr -s 32 ".uvtk";
	setAttr ".uvtk[16]" -type "float2" -0.037996948 0.048073065 ;
	setAttr ".uvtk[17]" -type "float2" -0.033921361 0.046101745 ;
	setAttr ".uvtk[18]" -type "float2" -0.17700201 -0.18003446 ;
	setAttr ".uvtk[19]" -type "float2" -0.34597164 -0.40434563 ;
	setAttr ".uvtk[20]" -type "float2" -0.18031555 -0.048360169 ;
	setAttr ".uvtk[21]" -type "float2" -0.037235022 0.17777604 ;
	setAttr ".uvtk[22]" -type "float2" -0.16713184 0.41479936 ;
	setAttr ".uvtk[23]" -type "float2" -0.4751066 -0.037619382 ;
	setAttr ".uvtk[48]" -type "float2" 0.05317232 -8.2626939e-05 ;
	setAttr ".uvtk[49]" -type "float2" 0.053271621 -0.014883012 ;
	setAttr ".uvtk[50]" -type "float2" 0.056238919 -0.01742965 ;
	setAttr ".uvtk[51]" -type "float2" 0.056221724 -0.014863253 ;
	setAttr ".uvtk[52]" -type "float2" 0.056122512 -6.2793493e-05 ;
	setAttr ".uvtk[53]" -type "float2" 0.056104302 0.0026448965 ;
	setAttr ".uvtk[54]" -type "float2" 0.077935904 8.3461404e-05 ;
	setAttr ".uvtk[55]" -type "float2" 0.078035176 -0.014716923 ;
	setAttr ".uvtk[56]" -type "float2" 0.078052372 -0.01728338 ;
	setAttr ".uvtk[57]" -type "float2" 0.081002533 -0.017263591 ;
	setAttr ".uvtk[58]" -type "float2" 0.080985308 -0.014697194 ;
	setAttr ".uvtk[59]" -type "float2" 0.080886155 0.00010323524 ;
	setAttr ".uvtk[60]" -type "float2" 0.080867946 0.0028109252 ;
	setAttr ".uvtk[61]" -type "float2" 0.077917784 0.0027911514 ;
	setAttr ".uvtk[86]" -type "float2" 0.075676739 -0.014732689 ;
	setAttr ".uvtk[87]" -type "float2" 0.058546662 -0.014847606 ;
	setAttr ".uvtk[88]" -type "float2" 0.075577497 6.7621469e-05 ;
	setAttr ".uvtk[89]" -type "float2" 0.058447421 -4.7266483e-05 ;
	setAttr ".uvtk[90]" -type "float2" 0.033816576 -0.015013486 ;
	setAttr ".uvtk[91]" -type "float2" 0.031458139 -0.015029281 ;
	setAttr ".uvtk[92]" -type "float2" 0.050946563 -0.014898658 ;
	setAttr ".uvtk[93]" -type "float2" 0.033717394 -0.0002130568 ;
	setAttr ".uvtk[94]" -type "float2" 0.031358778 -0.00022885203 ;
	setAttr ".uvtk[95]" -type "float2" 0.050847381 -9.8183751e-05 ;
createNode polyMapSew -n "polyMapSew3";
	rename -uid "FBCB76C5-479F-91FA-372D-88B1993FBE5C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8]";
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "718DF8EB-4A20-A611-D827-A787CEF2D66D";
	setAttr ".uopa" yes;
	setAttr -s 10 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.082485221 0.019266363 ;
	setAttr ".uvtk[1]" -type "float2" -0.044572316 0.019338068 ;
	setAttr ".uvtk[2]" -type "float2" -0.045856796 -0.032404669 ;
	setAttr ".uvtk[3]" -type "float2" -0.083769642 -0.032476313 ;
	setAttr ".uvtk[4]" -type "float2" -0.082347296 -0.19083373 ;
	setAttr ".uvtk[5]" -type "float2" -0.088065527 0.019196149 ;
	setAttr ".uvtk[6]" -type "float2" -0.089350127 -0.032546528 ;
	setAttr ".uvtk[7]" -type "float2" -0.083631776 0.17734022 ;
	setAttr ".uvtk[70]" -type "float2" -0.15626666 0.38722834 ;
	setAttr ".uvtk[71]" -type "float2" -0.15498218 -0.40086219 ;
createNode polyMapSew -n "polyMapSew4";
	rename -uid "45F2C219-44AB-468E-304D-0EA0DE0868D3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[51:52]";
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "9A760714-424D-72A1-F6A0-FFB8931AD2C5";
	setAttr ".uopa" yes;
	setAttr -s 36 ".uvtk";
	setAttr ".uvtk[16]" -type "float2" 0.071670353 -0.0084169656 ;
	setAttr ".uvtk[17]" -type "float2" 0.07162869 -0.0079806447 ;
	setAttr ".uvtk[18]" -type "float2" 0.068754554 -0.011023253 ;
	setAttr ".uvtk[19]" -type "float2" 0.068796456 -0.011363059 ;
	setAttr ".uvtk[20]" -type "float2" 0.069402158 -0.00052240118 ;
	setAttr ".uvtk[21]" -type "float2" 0.071901858 -0.0042322837 ;
	setAttr ".uvtk[22]" -type "float2" 0.072081029 -0.0038018487 ;
	setAttr ".uvtk[23]" -type "float2" 0.069568515 -0.00017777085 ;
	setAttr ".uvtk[24]" -type "float2" -0.2263599 -0.67781729 ;
	setAttr ".uvtk[25]" -type "float2" -0.4514465 -0.32638231 ;
	setAttr ".uvtk[26]" -type "float2" -0.2357302 -0.18113187 ;
	setAttr ".uvtk[27]" -type "float2" -0.091842264 -0.35700616 ;
	setAttr ".uvtk[28]" -type "float2" -0.44249752 -0.13483825 ;
	setAttr ".uvtk[29]" -type "float2" -0.21710804 -0.489337 ;
	setAttr ".uvtk[30]" -type "float2" -0.042562842 -0.23348761 ;
	setAttr ".uvtk[31]" -type "float2" -0.18697721 -0.054083209 ;
	setAttr ".uvtk[48]" -type "float2" 0.068422496 -0.010482047 ;
	setAttr ".uvtk[49]" -type "float2" 0.068986475 -0.00048267841 ;
	setAttr ".uvtk[50]" -type "float2" 0.070156813 0.003363315 ;
	setAttr ".uvtk[51]" -type "float2" 0.068364948 0.0018489361 ;
	setAttr ".uvtk[52]" -type "float2" 0.067938626 -0.012819659 ;
	setAttr ".uvtk[53]" -type "float2" 0.069444418 -0.014510617 ;
	setAttr ".uvtk[54]" -type "float2" 0.04347229 -0.016039561 ;
	setAttr ".uvtk[55]" -type "float2" 0.042165995 0.0056554116 ;
	setAttr ".uvtk[56]" -type "float2" 0.042842537 0.0059164204 ;
	setAttr ".uvtk[57]" -type "float2" 0.042732328 0.0062980689 ;
	setAttr ".uvtk[58]" -type "float2" 0.041733086 0.0053912438 ;
	setAttr ".uvtk[59]" -type "float2" 0.042943627 -0.015790652 ;
	setAttr ".uvtk[60]" -type "float2" 0.042555779 -0.016860679 ;
	setAttr ".uvtk[61]" -type "float2" 0.041964054 -0.017236099 ;
	setAttr ".uvtk[80]" -type "float2" 0.07143724 -0.0043020546 ;
	setAttr ".uvtk[81]" -type "float2" 0.071758032 -0.0044503808 ;
	setAttr ".uvtk[82]" -type "float2" 0.069390416 -0.0016437806 ;
	setAttr ".uvtk[83]" -type "float2" 0.071246922 -0.0078671463 ;
	setAttr ".uvtk[84]" -type "float2" 0.071554899 -0.0078358836 ;
	setAttr ".uvtk[85]" -type "float2" 0.068856061 -0.010090474 ;
createNode polyMapSew -n "polyMapSew5";
	rename -uid "90BFC16C-4974-654C-BAA2-DA9ED79AD535";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[16:17]" "e[21]";
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "F73AE286-417D-4564-0F3E-8695E2E92F09";
	setAttr ".uopa" yes;
	setAttr -s 10 ".uvtk";
	setAttr ".uvtk[40]" -type "float2" -0.016880572 -0.016279161 ;
	setAttr ".uvtk[41]" -type "float2" 0.023015469 -0.016183138 ;
	setAttr ".uvtk[42]" -type "float2" 0.021571398 0.01637429 ;
	setAttr ".uvtk[43]" -type "float2" -0.018324673 0.016278267 ;
	setAttr ".uvtk[44]" -type "float2" 0.0028165728 -0.016469121 ;
	setAttr ".uvtk[45]" -type "float2" -0.027409866 -0.016373158 ;
	setAttr ".uvtk[46]" -type "float2" -0.028853953 0.01618427 ;
	setAttr ".uvtk[47]" -type "float2" 0.0013724864 0.016088367 ;
	setAttr ".uvtk[72]" -type "float2" 0.020624518 0.016468406 ;
	setAttr ".uvtk[73]" -type "float2" 0.02206859 -0.016089082 ;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "8909A3F2-474A-B937-7E18-47B609C0540B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[51:52]";
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "DDEDCB6C-4B94-07E5-2629-C78530F94DFF";
	setAttr ".uopa" yes;
	setAttr -s 40 ".uvtk";
	setAttr ".uvtk[16]" -type "float2" 0.0049144626 -0.0047446042 ;
	setAttr ".uvtk[17]" -type "float2" 0.0049142241 -0.0034128428 ;
	setAttr ".uvtk[18]" -type "float2" -0.0052850246 -0.00067989528 ;
	setAttr ".uvtk[19]" -type "float2" -0.0052850246 -0.0021081865 ;
	setAttr ".uvtk[20]" -type "float2" -0.0062176585 0.00085043907 ;
	setAttr ".uvtk[21]" -type "float2" 0.0043561459 0.0048699379 ;
	setAttr ".uvtk[22]" -type "float2" 0.0041350126 0.0062076151 ;
	setAttr ".uvtk[23]" -type "float2" -0.0064258575 0.0022739172 ;
	setAttr ".uvtk[24]" -type "float2" 0.15357155 0.74765074 ;
	setAttr ".uvtk[25]" -type "float2" 0.15357152 0.74765074 ;
	setAttr ".uvtk[26]" -type "float2" 0.15357152 0.74765074 ;
	setAttr ".uvtk[27]" -type "float2" -0.0070652664 0.0049123913 ;
	setAttr ".uvtk[28]" -type "float2" 0.16030711 0.59677351 ;
	setAttr ".uvtk[29]" -type "float2" 0.16030708 0.59677351 ;
	setAttr ".uvtk[30]" -type "float2" 0.16030708 0.59677351 ;
	setAttr ".uvtk[31]" -type "float2" 0.0056727529 -0.0070642829 ;
	setAttr ".uvtk[48]" -type "float2" -0.0049913526 0.00040171295 ;
	setAttr ".uvtk[49]" -type "float2" -0.0057654381 -0.00072738528 ;
	setAttr ".uvtk[50]" -type "float2" -0.0087403655 -0.0030771494 ;
	setAttr ".uvtk[51]" -type "float2" -0.0069120526 -0.003100872 ;
	setAttr ".uvtk[52]" -type "float2" -0.0062755942 0.0026974306 ;
	setAttr ".uvtk[53]" -type "float2" -0.0077429414 0.0027655959 ;
	setAttr ".uvtk[54]" -type "float2" 0.005117327 0.0056076795 ;
	setAttr ".uvtk[55]" -type "float2" 0.0062135458 -0.0072170198 ;
	setAttr ".uvtk[56]" -type "float2" 0.005500555 -0.0059398711 ;
	setAttr ".uvtk[57]" -type "float2" 0.0038426518 -0.0063634515 ;
	setAttr ".uvtk[58]" -type "float2" 0.0048783422 -0.0069947541 ;
	setAttr ".uvtk[59]" -type "float2" 0.0038778782 0.0053168759 ;
	setAttr ".uvtk[60]" -type "float2" 0.0043042004 0.0047641397 ;
	setAttr ".uvtk[61]" -type "float2" 0.0066640079 0.0051814169 ;
	setAttr ".uvtk[74]" -type "float2" 0.0034436584 0.0033681691 ;
	setAttr ".uvtk[75]" -type "float2" 0.0045362711 0.0035499334 ;
	setAttr ".uvtk[76]" -type "float2" -0.0047759414 0.00046673417 ;
	setAttr ".uvtk[77]" -type "float2" 0.0038440228 -0.0019370317 ;
	setAttr ".uvtk[78]" -type "float2" 0.0049496889 -0.001934804 ;
	setAttr ".uvtk[79]" -type "float2" -0.004031539 4.312396e-05 ;
	setAttr ".uvtk[84]" -type "float2" 0.16030711 0.59677351 ;
	setAttr ".uvtk[85]" -type "float2" -0.0075491071 -0.0052557588 ;
	setAttr ".uvtk[86]" -type "float2" 0.0056301355 0.006633997 ;
	setAttr ".uvtk[87]" -type "float2" 0.15357155 0.74765074 ;
createNode polyMapSew -n "polyMapSew6";
	rename -uid "BA70CC5E-4624-D5F2-3B1E-E8A6BEC05FBB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[7]" "e[11]" "e[14:15]";
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "3F124409-4105-89E8-2378-569D3F4FDECA";
	setAttr ".uopa" yes;
	setAttr -s 28 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.42006478 0.0043402538 ;
	setAttr ".uvtk[1]" -type "float2" 0.43261454 0.016044755 ;
	setAttr ".uvtk[2]" -type "float2" 0.41819975 0.22931492 ;
	setAttr ".uvtk[3]" -type "float2" 0.40564993 0.24103391 ;
	setAttr ".uvtk[4]" -type "float2" 0.01738596 0.0065039583 ;
	setAttr ".uvtk[5]" -type "float2" 0.01966697 0.0064609535 ;
	setAttr ".uvtk[6]" -type "float2" 0.020438313 0.047355987 ;
	setAttr ".uvtk[7]" -type "float2" 0.018157065 0.047398843 ;
	setAttr ".uvtk[8]" -type "float2" 0.30025703 0.42573869 ;
	setAttr ".uvtk[9]" -type "float2" 0.25160897 0.42574704 ;
	setAttr ".uvtk[10]" -type "float2" 0.12864622 0.20345764 ;
	setAttr ".uvtk[11]" -type "float2" 0.1532816 0.20340221 ;
	setAttr ".uvtk[12]" -type "float2" 0.16461521 -0.00059792399 ;
	setAttr ".uvtk[13]" -type "float2" 0.13997996 -0.00054255128 ;
	setAttr ".uvtk[14]" -type "float2" 0.27583116 -0.071988612 ;
	setAttr ".uvtk[15]" -type "float2" 0.3244791 -0.071996957 ;
	setAttr ".uvtk[32]" -type "float2" 0.8115505 0.45711339 ;
	setAttr ".uvtk[33]" -type "float2" 0.83436894 0.4337185 ;
	setAttr ".uvtk[34]" -type "float2" 0.86402577 0.003354542 ;
	setAttr ".uvtk[35]" -type "float2" 0.84120744 -0.020097546 ;
	setAttr ".uvtk[36]" -type "float2" 0.003484726 0.021360986 ;
	setAttr ".uvtk[37]" -type "float2" 0.0050566047 0.030919544 ;
	setAttr ".uvtk[38]" -type "float2" 0.0022266358 0.021567874 ;
	setAttr ".uvtk[39]" -type "float2" 0.0028620511 0.021463357 ;
	setAttr ".uvtk[40]" -type "float2" 0.0044338852 0.031022005 ;
	setAttr ".uvtk[41]" -type "float2" 0.003798455 0.031126432 ;
	setAttr ".uvtk[64]" -type "float2" 0.015921682 0.047440924 ;
	setAttr ".uvtk[65]" -type "float2" 0.015150547 0.0065460987 ;
createNode polyMapSew -n "polyMapSew7";
	rename -uid "DB5D2A1C-4EA8-AFE7-6E02-DAAE2F57ADCF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[60]" "e[63]" "e[65]";
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "1A09BC3C-43E0-820B-6E4D-3F801165C7C8";
	setAttr ".uopa" yes;
	setAttr -s 74 ".uvtk[0:73]" -type "float2" -0.13286197 -0.37712133 -0.118752
		 -0.37710357 -0.11906934 -0.1241506 -0.13317931 -0.12416831 -0.16079824 -0.37715653
		 -0.14668815 -0.37713867 -0.14700542 -0.12418565 -0.16111551 -0.12420329 0.62890399
		 -0.1840277 0.61841428 -0.18402424 0.61841065 -0.1947293 0.62890053 -0.19473287 0.62884837
		 -0.35575801 0.61835861 -0.35575467 0.61835504 -0.3664597 0.62884492 -0.36646315 -1.81457663
		 0.039999917 -1.71805096 -0.0034822077 -1.39654255 0.71023667 -1.49306834 0.75371873
		 -0.739721 0.41435885 -1.061229467 -0.29936004 -0.96470368 -0.34284207 -0.64319521
		 0.37087697 0.20020509 0.44437343 0.2648274 -0.11403918 0.36931032 -0.10448557 -1.2301991
		 0.84292483 0.15700933 1.23974848 0.19441557 0.756221 0.2345185 0.74715465 -0.49346226
		 1.18526423 -0.13319677 -0.11034212 -0.1190868 -0.11032447 -0.11873466 -0.39092976
		 -0.13284463 -0.3909474 0.6076535 -0.3557511 0.60770571 -0.19472608 0.5864588 -0.3557443
		 0.59716362 -0.35574785 0.59721589 -0.1947225 0.58651084 -0.19471917 -1.30794883 0.6703279
		 -0.8236919 0.45218503 -0.69623905 0.51088464 -0.78020996 0.54871094 -1.26446688 0.76685363
		 -1.35306072 0.80676246 -0.94295847 1.4805727 -0.45870155 1.26242971 -0.37473065 1.22460353
		 -0.33124879 1.32112944 -0.4152196 1.3589555 -0.89947653 1.57709849 -0.98807019 1.61700726
		 -1.031552076 1.52048147 0.4792397 -0.69462854 0.36109686 -0.69475728 0.23897156 0.455066
		 -0.17494176 -0.12422082 -0.17462431 -0.37717378 -1.11043942 -0.1843681 -1.14520013
		 -0.26153383 -0.85795945 0.37611407 -1.5946964 0.033774689 -1.62945724 -0.043390878
		 -1.34221637 0.59425706 -0.40766153 -0.09204638 -0.40766153 -0.18192273 -0.33000833
		 -0.18192273 -0.33000833 -0.09204638 0.2507292 1.21874166 -0.74594223 0.62478197 -0.97771919
		 1.40340698;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "1A6A7445-4318-A7B9-D679-A4A0C613E565";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 448\n            -height 455\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 448\n            -height 454\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 448\n            -height 454\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 1\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 902\n            -height 976\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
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
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"smoothShaded\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 0\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n"
		+ "                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n"
		+ "                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n"
		+ "                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n"
		+ "        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 902\\n    -height 976\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 902\\n    -height 976\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "AE08A51D-4A41-F4FD-4208-EF9E10A1371B";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode aiStandardSurface -n "WindowSeal_Mat";
	rename -uid "739BB685-453D-6B7F-9008-71A0AA11B7FC";
	setAttr ".specular_roughness" 1;
createNode shadingEngine -n "aiStandardSurface1SG";
	rename -uid "D37513C6-4448-4D6D-3520-86AA3EE73102";
	setAttr ".ihi" 0;
	setAttr -s 3 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
createNode materialInfo -n "materialInfo1";
	rename -uid "0F964B48-40C9-1841-D403-6E8CE14B4EB9";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "9F6B8C8B-4043-48AF-44D8-71A0268064F3";
	setAttr ".version" -type "string" "5.6.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "65C80ACC-4D8C-9354-FB09-9E99148CBC5B";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "EA7BEF67-4365-CFB9-DE10-BA8DF8DF9B76";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "C6F6F2CB-4F25-806C-FF36-149DD8709CD8";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "DA0CC8F7-4014-E3F0-77C2-79BB44FC09E4";
createNode aiStandardSurface -n "WindowGlass_Mat";
	rename -uid "5E22E903-4E5E-46AD-7A4F-D893ACB1D556";
	setAttr ".base" 0;
	setAttr ".base_color" -type "float3" 1 1 1 ;
	setAttr ".specular_roughness" 1;
	setAttr ".specular_IOR" 1.5199999809265137;
	setAttr ".specular_anisotropy" 0.5;
	setAttr ".transmission" 1;
	setAttr ".coat_roughness" 0;
	setAttr ".coat_IOR" 1;
	setAttr ".coat_affect_roughness" 1;
createNode shadingEngine -n "aiStandardSurface2SG";
	rename -uid "3A705086-4131-A414-B18F-86BE061CFCAD";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "14937AC0-4D2D-7754-3AE8-9CA9F1789552";
createNode file -n "RusticWood_1";
	rename -uid "B4602CB6-4521-4D74-62A5-CAA7D23F9147";
	setAttr ".ftn" -type "string" "C:/Github/Essentials/DAGV1100and1200/Maya//sourceimages/Bayou/RusticWood.jpg";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "2B0B1A9B-42CC-8204-DFBD-13A17A4D4374";
createNode groupId -n "groupId2";
	rename -uid "6052FF2F-448D-8A64-09E2-8480253A80F4";
	setAttr ".ihi" 0;
createNode groupId -n "groupId3";
	rename -uid "5560BD3E-4EEF-DD57-399C-449FBCDC3499";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "71EB5781-4B1D-6A13-FA3B-C69B1DC85B74";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:27]";
	setAttr ".irc" -type "componentList" 1 "f[28]";
createNode groupId -n "groupId4";
	rename -uid "E8DCCF4D-4A2E-CEF4-5B7D-BFA1430089E6";
	setAttr ".ihi" 0;
createNode groupId -n "groupId5";
	rename -uid "BCE17A3D-41B2-D0BD-0ECF-8F87AE6BA849";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "94DCEA66-49FF-CD07-6B46-DBB34DE7F39D";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[28]";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "093D59B6-436B-E5EF-3354-D993A39DC50E";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -790.80644607760769 -934.36454262909501 ;
	setAttr ".tgi[0].vh" -type "double2" 1432.9610840689447 391.55885133716231 ;
	setAttr -s 6 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" -498.83297729492188;
	setAttr ".tgi[0].ni[0].y" 144.65171813964844;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" 697.22369384765625;
	setAttr ".tgi[0].ni[1].y" 120.60231781005859;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" -720.26153564453125;
	setAttr ".tgi[0].ni[2].y" 144.65171813964844;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" 434.36654663085938;
	setAttr ".tgi[0].ni[3].y" 120.60231781005859;
	setAttr ".tgi[0].ni[3].nvs" 2387;
	setAttr ".tgi[0].ni[4].x" -193.80952453613281;
	setAttr ".tgi[0].ni[4].y" 123.08110046386719;
	setAttr ".tgi[0].ni[4].nvs" 2387;
	setAttr ".tgi[0].ni[5].x" 69.047622680664062;
	setAttr ".tgi[0].ni[5].y" 123.08110046386719;
	setAttr ".tgi[0].ni[5].nvs" 1923;
select -ne :time1;
	setAttr ".o" 87;
	setAttr ".unw" 87;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 4 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 8 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
select -ne :defaultRenderingList1;
select -ne :defaultTextureList1;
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
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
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
connectAttr "groupId3.id" "WindowMesh.iog.og[2].gid";
connectAttr "aiStandardSurface1SG.mwc" "WindowMesh.iog.og[2].gco";
connectAttr "groupId5.id" "WindowMesh.iog.og[3].gid";
connectAttr "aiStandardSurface2SG.mwc" "WindowMesh.iog.og[3].gco";
connectAttr "groupParts2.og" "WindowMesh.i";
connectAttr "polyTweakUV8.uvtk[0]" "WindowMesh.uvst[0].uvtw";
connectAttr "groupId4.id" "WindowMesh.ciog.cog[0].cgid";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "aiStandardSurface1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "aiStandardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "aiStandardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "aiStandardSurface2SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polySurfaceShape1.o" "polyMapDel1.ip";
connectAttr "polyMapDel1.out" "polyAutoProj1.ip";
connectAttr "WindowMesh.wm" "polyAutoProj1.mp";
connectAttr "polyAutoProj1.out" "polyMapSew1.ip";
connectAttr "polyMapSew1.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyMapSew2.ip";
connectAttr "polyMapSew2.out" "polyTweakUV2.ip";
connectAttr "polyTweakUV2.out" "polyMapSew3.ip";
connectAttr "polyMapSew3.out" "polyTweakUV3.ip";
connectAttr "polyTweakUV3.out" "polyMapSew4.ip";
connectAttr "polyMapSew4.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV4.out" "polyMapSew5.ip";
connectAttr "polyMapSew5.out" "polyTweakUV5.ip";
connectAttr "polyTweakUV5.out" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyTweakUV6.ip";
connectAttr "polyTweakUV6.out" "polyMapSew6.ip";
connectAttr "polyMapSew6.out" "polyTweakUV7.ip";
connectAttr "polyTweakUV7.out" "polyMapSew7.ip";
connectAttr "polyMapSew7.out" "polyTweakUV8.ip";
connectAttr "RusticWood_1.oc" "WindowSeal_Mat.base_color";
connectAttr "WindowSeal_Mat.out" "aiStandardSurface1SG.ss";
connectAttr "WindowMesh.iog.og[2]" "aiStandardSurface1SG.dsm" -na;
connectAttr "WindowMesh.ciog.cog[0]" "aiStandardSurface1SG.dsm" -na;
connectAttr "groupId3.msg" "aiStandardSurface1SG.gn" -na;
connectAttr "groupId4.msg" "aiStandardSurface1SG.gn" -na;
connectAttr "aiStandardSurface1SG.msg" "materialInfo1.sg";
connectAttr "WindowSeal_Mat.msg" "materialInfo1.m";
connectAttr "RusticWood_1.msg" "materialInfo1.t" -na;
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "WindowGlass_Mat.out" "aiStandardSurface2SG.ss";
connectAttr "WindowMesh.iog.og[3]" "aiStandardSurface2SG.dsm" -na;
connectAttr "groupId5.msg" "aiStandardSurface2SG.gn" -na;
connectAttr "aiStandardSurface2SG.msg" "materialInfo2.sg";
connectAttr "WindowGlass_Mat.msg" "materialInfo2.m";
connectAttr "WindowGlass_Mat.msg" "materialInfo2.t" -na;
connectAttr ":defaultColorMgtGlobals.cme" "RusticWood_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "RusticWood_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "RusticWood_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "RusticWood_1.ws";
connectAttr "place2dTexture1.c" "RusticWood_1.c";
connectAttr "place2dTexture1.tf" "RusticWood_1.tf";
connectAttr "place2dTexture1.rf" "RusticWood_1.rf";
connectAttr "place2dTexture1.mu" "RusticWood_1.mu";
connectAttr "place2dTexture1.mv" "RusticWood_1.mv";
connectAttr "place2dTexture1.s" "RusticWood_1.s";
connectAttr "place2dTexture1.wu" "RusticWood_1.wu";
connectAttr "place2dTexture1.wv" "RusticWood_1.wv";
connectAttr "place2dTexture1.re" "RusticWood_1.re";
connectAttr "place2dTexture1.of" "RusticWood_1.of";
connectAttr "place2dTexture1.r" "RusticWood_1.ro";
connectAttr "place2dTexture1.n" "RusticWood_1.n";
connectAttr "place2dTexture1.vt1" "RusticWood_1.vt1";
connectAttr "place2dTexture1.vt2" "RusticWood_1.vt2";
connectAttr "place2dTexture1.vt3" "RusticWood_1.vt3";
connectAttr "place2dTexture1.vc1" "RusticWood_1.vc1";
connectAttr "place2dTexture1.o" "RusticWood_1.uv";
connectAttr "place2dTexture1.ofs" "RusticWood_1.fs";
connectAttr "polyTweakUV8.out" "groupParts1.ig";
connectAttr "groupId3.id" "groupParts1.gi";
connectAttr "groupParts1.og" "groupParts2.ig";
connectAttr "groupId5.id" "groupParts2.gi";
connectAttr "RusticWood_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "aiStandardSurface2SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "WindowGlass_Mat.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "WindowSeal_Mat.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "aiStandardSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "aiStandardSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "aiStandardSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "WindowSeal_Mat.msg" ":defaultShaderList1.s" -na;
connectAttr "WindowGlass_Mat.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "RusticWood_1.msg" ":defaultTextureList1.tx" -na;
// End of WindowMesh.ma

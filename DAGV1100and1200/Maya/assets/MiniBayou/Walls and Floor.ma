//Maya ASCII 2027 scene
//Name: Walls and Floor.ma
//Last modified: Sun, Nov 29, 2026 10:15:37 PM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "F95B6A3B-467A-59F8-D9FC-24B394F76F80";
createNode transform -s -n "persp";
	rename -uid "AEE8D205-4DD0-70FE-4150-4F983C7E9D24";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 31.422806511506202 27.176450898768255 28.757404804894851 ;
	setAttr ".r" -type "double3" -27.338352727787793 -1752.5999999984822 -4.6988736844155991e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "DBBC79A4-4098-C08B-448C-F881EACADD08";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 53.529341692059376;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -3.6561827659606934 18.588888168334961 -6.7515003681182861 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "E804EBE2-4418-8DED-F188-3EA70AB7422A";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "CA2E7F94-4AB7-4831-71DD-48848C2D81FA";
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
	rename -uid "EAC02583-453A-82B8-7BF4-F9A05EB75246";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "5B20AF57-472A-CA40-2C52-FDAA3F7D9A82";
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
	rename -uid "9A7EAE7C-4D6E-F839-A776-8FBC9B7DDA58";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "BCCEB48D-454E-ACCC-7144-33B98BD00E80";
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
createNode transform -n "pCube1";
	rename -uid "234A943F-4013-70B3-B283-02BD7852D04A";
	setAttr ".rp" -type "double3" 0 -1 0 ;
	setAttr ".sp" -type "double3" 0 -1 0 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "FA396B56-4D2F-4CF9-9320-CE9F744D229D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.5 -1.5 11.5 11.5 -1.5 
		11.5 -11.5 -0.5 11.5 11.5 -0.5 11.5 -11.5 -0.5 -11.5 11.5 -0.5 -11.5 -11.5 -1.5 -11.5 
		11.5 -1.5 -11.5;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube21";
	rename -uid "E191343F-42F7-43A0-932A-4F8569282DFE";
	setAttr ".rp" -type "double3" 0 -1 0 ;
	setAttr ".sp" -type "double3" 0 -1 0 ;
createNode mesh -n "pCubeShape21" -p "pCube21";
	rename -uid "36200067-47EC-B835-FEC5-289F038525DC";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -11.5 -1.5 11.5 11.5 -1.5 
		11.5 -11.5 -0.5 11.5 11.5 -0.5 11.5 -11.5 -0.5 -11.5 11.5 -0.5 -11.5 -11.5 -1.5 -11.5 
		11.5 -1.5 -11.5;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube111";
	rename -uid "52A6B50B-4CA6-9600-75CB-23AD1F63C0DB";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 11.22858466584451 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape111" -p "pCube111";
	rename -uid "2A17E18F-4B7A-ED01-4E18-7B914CA7C528";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube112";
	rename -uid "A030218D-49AA-B838-08B6-6480018EAEDC";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 9.7699551966653804 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape112" -p "pCube112";
	rename -uid "10246733-4D9B-90F3-F5D7-16A8665FEC39";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube113";
	rename -uid "DFA9E28D-4864-BA30-EE4B-A0AA52D4B557";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 8.3191853733700842 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape113" -p "pCube113";
	rename -uid "219E1E66-417F-0080-C148-1BA26C84484E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube114";
	rename -uid "C3BDC961-43F4-0FB7-BE7F-76B2CEF58918";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 6.8528404041428246 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape114" -p "pCube114";
	rename -uid "74B6DCD2-4B77-24E3-C4FF-A4A3C31E2A80";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube115";
	rename -uid "86DBF4E4-4738-2E1D-959E-2680F33C9881";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 5.3810019213841747 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape115" -p "pCube115";
	rename -uid "62D73A18-4E9C-9B91-A181-8581601C710A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube116";
	rename -uid "7EA1D18C-4F7C-90EF-2528-C3B4F4D7A2A1";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 3.9112096134590031 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape116" -p "pCube116";
	rename -uid "1693BE72-4794-FA7C-DEFC-F79FC76540B9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube117";
	rename -uid "D5C7C950-42D2-FCE3-214A-29A0CF474530";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 2.4505455410304551 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape117" -p "pCube117";
	rename -uid "35047743-4E4D-749F-766F-32B520753688";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube118";
	rename -uid "F20ED557-4CAB-503C-D03D-B687BD84CF9C";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 1.0031775736387947 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape118" -p "pCube118";
	rename -uid "E670EE48-4763-06F9-6E2F-4BBD4D822283";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube119";
	rename -uid "B9DC828A-4052-AC0D-B47C-73B49849A405";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 -0.45720076773374618 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape119" -p "pCube119";
	rename -uid "D87F3F49-496B-8321-78A6-99BB9FB99871";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube120";
	rename -uid "60CD2004-4154-2D8E-B509-32B282396E92";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 -1.9210556512334469 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape120" -p "pCube120";
	rename -uid "5D45F260-4851-8D3B-820E-53B61A23C808";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube121";
	rename -uid "3A00C536-4A41-8A6C-871F-B7B695CEE4F5";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 -3.3701244704029438 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape121" -p "pCube121";
	rename -uid "1395AB46-4011-926F-7185-D8A962F960B4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube122";
	rename -uid "69821433-4A74-0353-7734-D198508C9D9D";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 -4.8213910111272851 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape122" -p "pCube122";
	rename -uid "19B11815-478C-40F7-29FC-01ABE23CB86D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube123";
	rename -uid "CC132918-4479-EE37-106D-4BB522659329";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 -6.2639936734221697 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape123" -p "pCube123";
	rename -uid "CA22D18A-4288-874F-596D-5EBC1CA2E224";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube124";
	rename -uid "45A96CF5-4F29-318E-D4A3-B88858BF0F28";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 -7.7199528423999215 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape124" -p "pCube124";
	rename -uid "2AC0460C-46E8-20C0-B4A5-C4AD0F546AAB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube125";
	rename -uid "29EA852A-41BA-D196-6028-05A206ACCABB";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 -9.1559139267041658 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape125" -p "pCube125";
	rename -uid "73383982-487B-4A18-3DF0-AD9909A7BCC6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube126";
	rename -uid "251D982B-4029-C421-B2D8-4B9B57A5C268";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 -10.631975840101445 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 1.4171511242150363 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape126" -p "pCube126";
	rename -uid "6933D65D-4B46-4DCA-7CE5-6BA4B72922D4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube127";
	rename -uid "0FBCA7C4-408A-DFCE-1910-B18D135B24E5";
	setAttr ".t" -type "double3" 0.74948904513740011 0.25385083675667286 -12.138446124027706 ;
	setAttr ".s" -type "double3" 25.050177361285975 0.39408775594399542 0.60375377581706391 ;
	setAttr ".rp" -type "double3" 11.250510954862602 -0.25385083675667275 0.77141533415549013 ;
	setAttr ".sp" -type "double3" 0.49999999819798158 -0.49999984313331147 0.49999997247300243 ;
	setAttr ".spt" -type "double3" 10.750510956664629 0.24614900637664971 0.27141536168248637 ;
createNode mesh -n "pCubeShape127" -p "pCube127";
	rename -uid "35DE6319-41A6-B2F0-CAF9-A1A5EC5DD27A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[5:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".pv" -type "double2" 0.80681806802749634 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 96 ".uvst[0].uvsp[0:95]" -type "float2" 0.37573656 0.044857189
		 0.37573659 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196
		 0.36354196 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428
		 0.37573656 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428
		 0.62426341 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804
		 0.37573659 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804
		 0.86354202 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1
		 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1
		 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0
		 0 0 1 1 0 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.49717712 0.5 -0.45416832 0.49999997 -0.32057118 -0.45416832
		 0.49717712 -0.32057124 -0.50000048 -0.45807701 0.32057115 -0.45416832 -0.4552542 0.5 -0.45416832
		 0.49717712 0.32057121 0.49999952 0.49717712 -0.5 -0.45416832 -0.4552542 -0.32057124 -0.50000048
		 -0.45525423 -0.32057118 0.49999952 0.49717718 0.5 0.45416784 0.49717718 -0.32057118 0.49999952
		 -0.45525423 -0.5 0.45416784 0.49717718 0.32057115 -0.50000048 0.49717718 -0.5 0.45416784
		 -0.45807701 -0.32057124 0.45416784 0.49999997 0.32057121 0.45416784 -0.45807701 0.32057121 0.45416784
		 -0.45525423 0.32057115 -0.50000048 -0.4552542 0.32057121 0.49999952 0.49999997 0.32057115 -0.45416832
		 -0.4552542 -0.5 -0.45416832 -0.45525423 0.5 0.45416784 -0.45807701 -0.32057118 -0.45416832
		 0.49999997 -0.32057118 0.45416784;
	setAttr -s 48 ".ed[0:47]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0
		 20 6 0 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0
		 9 0 0 0 4 0 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0
		 22 20 0 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0
		 0 12 0 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0;
	setAttr -s 26 -ch 96 ".fc[0:25]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 2 19 6
		f 4 4 5 6 7
		mu 0 4 4 1 3 20
		f 4 8 9 10 11
		mu 0 4 5 7 15 23
		f 4 12 13 14 15
		mu 0 4 22 21 12 18
		f 4 16 17 18 19
		mu 0 4 17 16 13 14
		f 4 20 21 22 23
		mu 0 4 11 10 8 9
		f 4 24 -5 25 -1
		mu 0 4 24 25 27 26
		f 4 26 -4 27 -9
		mu 0 4 28 29 31 30
		f 4 28 -12 29 -6
		mu 0 4 32 33 35 34
		f 4 30 -8 31 -13
		mu 0 4 36 37 39 38
		f 4 32 -16 33 -2
		mu 0 4 40 41 43 42
		f 4 34 -3 35 -17
		mu 0 4 44 45 47 46
		f 4 36 -20 37 -10
		mu 0 4 48 49 51 50
		f 4 38 -15 39 -18
		mu 0 4 52 53 55 54
		f 4 40 -19 41 -21
		mu 0 4 56 57 59 58
		f 4 42 -24 43 -11
		mu 0 4 60 61 63 62
		f 4 44 -14 45 -22
		mu 0 4 64 65 67 66
		f 4 46 -23 47 -7
		mu 0 4 68 69 71 70
		f 3 -27 -29 -25
		mu 0 3 72 73 74
		f 3 -33 -26 -31
		mu 0 3 75 76 77
		f 3 -35 -37 -28
		mu 0 3 78 79 80
		f 3 -36 -34 -39
		mu 0 3 81 82 83
		f 3 -41 -43 -38
		mu 0 3 84 85 86
		f 3 -42 -40 -45
		mu 0 3 87 88 89
		f 3 -44 -47 -30
		mu 0 3 90 91 92
		f 3 -46 -32 -48
		mu 0 3 93 94 95;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "group1";
	rename -uid "42ECABD0-4BF2-6811-6ED7-CEB661C17F5E";
	setAttr ".t" -type "double3" 0 0.39408770203590393 0 ;
createNode transform -n "pCube27" -p "group1";
	rename -uid "1CD6BA22-4D64-ECCA-F7A9-E3937478C7F7";
	setAttr ".t" -type "double3" -0.81929588317870916 17.103655944825142 -10.500000119036809 ;
	setAttr ".s" -type "double3" 14.574828080164979 2.9415371764345641 8.0524611396339107 ;
	setAttr ".rp" -type "double3" -10.180704116821291 -0.49999917602631522 -0.49999988096319026 ;
	setAttr ".sp" -type "double3" -0.49999997680500624 -0.49999917602630362 -0.49999988096319026 ;
	setAttr ".spt" -type "double3" -9.6807041400162834 -1.149080830487037e-14 0 ;
createNode transform -n "transform7" -p "pCube27";
	rename -uid "191B5800-426E-D416-E934-9B8DD1DB992C";
	setAttr ".v" no;
createNode mesh -n "pCubeShape27" -p "transform7";
	rename -uid "A99B7C30-4652-74C1-851B-059839EFA457";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.75441783666610718 0.11221680790185928 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[7]" -type "float3" 9.3132257e-10 0 0 ;
	setAttr ".pt[10]" -type "float3" 9.3132257e-10 0 0 ;
	setAttr ".pt[12]" -type "float3" 9.3132257e-10 0 0 ;
	setAttr ".pt[13]" -type "float3" 9.3132257e-10 0 0 ;
createNode transform -n "pCube26" -p "group1";
	rename -uid "59C84373-4A05-A6CC-CE0F-37BCF0517110";
	setAttr ".t" -type "double3" 9.6591407989746454 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 1.3491327352005693 0.53425180436470965 7.6746686496921033 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform15" -p "pCube26";
	rename -uid "F485F21E-47EE-52A3-1AD9-ED922D72E7C4";
	setAttr ".v" no;
createNode mesh -n "pCubeShape26" -p "transform15";
	rename -uid "054B5AFA-4FCA-F233-0B90-DDB620B0B693";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.40625 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".pt";
	setAttr ".pt[8]" -type "float3" 0 0 0.0033336757 ;
	setAttr ".pt[11]" -type "float3" 0 0 0.0033336757 ;
	setAttr ".pt[12]" -type "float3" 0 -0.24726655 0 ;
	setAttr ".pt[13]" -type "float3" 0 -0.24726655 0 ;
	setAttr ".pt[20]" -type "float3" 0 0 0.00031098581 ;
	setAttr ".pt[23]" -type "float3" 0 0 0.00031098581 ;
	setAttr ".pt[28]" -type "float3" 0 -0.15448368 0 ;
	setAttr ".pt[29]" -type "float3" 0 -0.15448368 0 ;
	setAttr ".pt[32]" -type "float3" 0 0 -0.01301929 ;
	setAttr ".pt[35]" -type "float3" 0 0 -0.01301929 ;
	setAttr ".pt[36]" -type "float3" 0 -0.13215494 0 ;
	setAttr ".pt[37]" -type "float3" 0 -0.13215494 0 ;
	setAttr ".pt[40]" -type "float3" 0 0 0.0027396155 ;
	setAttr ".pt[43]" -type "float3" 0 0 0.0027396155 ;
	setAttr ".pt[44]" -type "float3" -0.017707795 0 -0.0031254557 ;
	setAttr ".pt[47]" -type "float3" -0.017707795 0 -0.0031254557 ;
	setAttr ".pt[48]" -type "float3" 0 0 0.0074098408 ;
	setAttr ".pt[51]" -type "float3" 0 0 0.0074098408 ;
	setAttr ".pt[52]" -type "float3" 0 -0.0053817849 0 ;
	setAttr ".pt[53]" -type "float3" 0 -0.0053817849 0 ;
	setAttr ".pt[56]" -type "float3" 0 -0.031534802 0 ;
	setAttr ".pt[57]" -type "float3" 0 -0.031534802 0 ;
	setAttr ".pt[60]" -type "float3" 0 0 -0.011029834 ;
	setAttr ".pt[63]" -type "float3" 0 0 -0.011029834 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube39" -p "group1";
	rename -uid "4394094F-48CF-2341-5143-87AF1AE3E60E";
	setAttr ".t" -type "double3" 2.1411042383742673 17.592278907965202 -3.4633469447206493 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform69" -p "pCube39";
	rename -uid "672C4C06-40D5-FC06-F1E9-A6A91FD8EC57";
	setAttr ".v" no;
createNode mesh -n "pCubeShape39" -p "transform69";
	rename -uid "C09E4513-440F-6545-5FCB-BF81DE6CFA2D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube86" -p "group1";
	rename -uid "622910A2-40F6-2000-B949-2D92DB6B6B26";
	setAttr ".t" -type "double3" -6.9893779237650762 18.973085379949524 -8.3456332876819683 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform95" -p "pCube86";
	rename -uid "CDDC2023-4283-A0A1-F6F8-01A4EC1C5E1C";
	setAttr ".v" no;
createNode mesh -n "pCubeShape86" -p "transform95";
	rename -uid "77EBCE4C-4660-0561-2922-18817CF8B261";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube50" -p "group1";
	rename -uid "BC576908-4240-CD7A-C8F2-02873A03E23D";
	setAttr ".t" -type "double3" 0.37150960395729249 17.942721711696365 -4.5510394719583829 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform58" -p "pCube50";
	rename -uid "F5B6AF0A-4788-4BDF-C128-21991727A27A";
	setAttr ".v" no;
createNode mesh -n "pCubeShape50" -p "transform58";
	rename -uid "7C9EDFAD-42BC-635D-2DF2-009B5707CD50";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube55" -p "group1";
	rename -uid "99A06D7E-4329-A861-DA6B-EAB98B86D1CF";
	setAttr ".t" -type "double3" -9.2869218063334813 18.300287581841346 -5.7519011587652127 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform60" -p "pCube55";
	rename -uid "1D5E0807-4D81-B4A3-31F8-BDB3230499D1";
	setAttr ".v" no;
createNode mesh -n "pCubeShape55" -p "transform60";
	rename -uid "0C048DDD-4A70-8D0D-EF74-A7B2FC728E56";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube82" -p "group1";
	rename -uid "8B8B425B-4E04-AFF2-237B-5B8BB76481A3";
	setAttr ".t" -type "double3" 3.45696238225519 18.642742531919765 -7.0022465152430522 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 0.4356239562284776 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform93" -p "pCube82";
	rename -uid "B3319FD6-4EC5-EEFF-B76C-A08842CB1409";
	setAttr ".v" no;
createNode mesh -n "pCubeShape82" -p "transform93";
	rename -uid "8C0D4058-429C-446F-588C-21826D235327";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube71" -p "group1";
	rename -uid "A5A3698D-408F-13CC-121F-CDBF3EEFA7DE";
	setAttr ".t" -type "double3" -8.771631793286101 18.628494886248816 -6.9385191030020072 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform66" -p "pCube71";
	rename -uid "137D5A67-4AFC-D3D4-8F82-5F9FE6A23D83";
	setAttr ".v" no;
createNode mesh -n "pCubeShape71" -p "transform66";
	rename -uid "1991981B-46E5-8474-D5A5-5CB126B6F91B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube100" -p "group1";
	rename -uid "065BD4FC-44DB-74D5-97A8-CF9E7D58522F";
	setAttr ".t" -type "double3" -6.4740879107176985 19.316626454177875 -9.6209856329330812 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform86" -p "pCube100";
	rename -uid "9C27FEC5-4EE0-CB60-60C2-3DA20108D49F";
	setAttr ".v" no;
createNode mesh -n "pCubeShape100" -p "transform86";
	rename -uid "9B9D9783-45A3-97AB-689C-7B81A2D8DDE4";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube68" -p "group1";
	rename -uid "53F53BF7-482D-F542-C4A0-E7B56CDF2D60";
	setAttr ".t" -type "double3" -10.726203327256163 17.981871315688355 -4.6320454851038413 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 0.43143596638988585 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform64" -p "pCube68";
	rename -uid "739747E8-4190-2865-5D30-6ABF4819B242";
	setAttr ".v" no;
createNode mesh -n "pCubeShape68" -p "transform64";
	rename -uid "5686BE10-442F-48F5-3DAE-B8AED09D4491";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube54" -p "group1";
	rename -uid "091469A7-457A-B1EC-4952-37BB2D870973";
	setAttr ".t" -type "double3" -10.436424231621881 18.314535227512295 -5.8156285710062576 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform83" -p "pCube54";
	rename -uid "8696249E-4199-8643-1AE9-1AB2747C9153";
	setAttr ".v" no;
createNode mesh -n "pCubeShape54" -p "transform83";
	rename -uid "69929560-49F7-6803-AD67-A6B7D5686407";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube57" -p "group1";
	rename -uid "8798B4B2-45F4-CB7D-E19B-A6A0F0F0C19F";
	setAttr ".t" -type "double3" -6.9893779237650762 18.331683700148343 -5.8667046392499484 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform68" -p "pCube57";
	rename -uid "21F11714-4221-DFF8-C201-C89AD9EDE0CA";
	setAttr ".v" no;
createNode mesh -n "pCubeShape57" -p "transform68";
	rename -uid "4F9557E0-4FC1-AB66-8CB5-F08A8D8B7C6E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube77" -p "group1";
	rename -uid "F7133CF7-4F44-59C5-70D1-EEB69D5192FC";
	setAttr ".t" -type "double3" -1.9156105902272205 18.607866585851397 -6.887368731109774 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform70" -p "pCube77";
	rename -uid "135A621A-414E-64C6-9DE6-EEA9261FB553";
	setAttr ".v" no;
createNode mesh -n "pCubeShape77" -p "transform70";
	rename -uid "CB7F6ECD-4DEF-580A-511D-77B7B1617A31";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube97" -p "group1";
	rename -uid "62C349E5-4A12-127B-0443-7786185C1B26";
	setAttr ".t" -type "double3" -9.9211342185745011 19.299477981541827 -9.5699095646893895 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform71" -p "pCube97";
	rename -uid "B3E2542F-4C1D-7153-0E02-BD84389EE572";
	setAttr ".v" no;
createNode mesh -n "pCubeShape97" -p "transform71";
	rename -uid "EAF76629-48DD-5FE4-63A3-8FBD3FF53D75";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube105" -p "group1";
	rename -uid "290D2536-47F7-7BF8-9B94-82B239E7C8EF";
	setAttr ".t" -type "double3" -0.76687185760763565 19.299477981541827 -9.5699095646893895 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform61" -p "pCube105";
	rename -uid "38CF77DC-4154-5C89-C928-10898BD89957";
	setAttr ".v" no;
createNode mesh -n "pCubeShape105" -p "transform61";
	rename -uid "BD97FEDC-417D-7E0A-FFAC-0BAE43E449B7";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube106" -p "group1";
	rename -uid "55CF6B92-4996-1B10-BE43-8881D978DCE5";
	setAttr ".t" -type "double3" 0.37150960395729249 19.260328377549836 -9.4889035515439311 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform85" -p "pCube106";
	rename -uid "9145F047-490E-5E09-ABE7-A1B2FD8CE2DF";
	setAttr ".v" no;
createNode mesh -n "pCubeShape106" -p "transform85";
	rename -uid "F1D70B80-4B46-7F55-0BF4-C6A5AB7CA2BF";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube53" -p "group1";
	rename -uid "C4D15229-4FB8-0A15-23B2-8DBA67CB130F";
	setAttr ".t" -type "double3" 3.45696238225519 17.981871315688355 -4.6320454851038413 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 0.4356239562284776 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform78" -p "pCube53";
	rename -uid "4EE6CE94-4AF5-7452-751B-D48FFA8BCC5B";
	setAttr ".v" no;
createNode mesh -n "pCubeShape53" -p "transform78";
	rename -uid "118DBB56-4ADF-77C6-76AD-06810F9BC356";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube58" -p "group1";
	rename -uid "8B53056C-445D-2741-4CF1-E28A88B24C5D";
	setAttr ".t" -type "double3" -5.8385565723305799 18.301682270672966 -5.7423626460417747 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform89" -p "pCube58";
	rename -uid "865E9B9F-427E-46B2-6EF6-8688695B352A";
	setAttr ".v" no;
createNode mesh -n "pCubeShape58" -p "transform89";
	rename -uid "3261424E-41BC-6C12-E15B-1FB357C2B55C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube79" -p "group1";
	rename -uid "BABF7DC5-4CF8-0511-651B-2AA94A7EA619";
	setAttr ".t" -type "double3" 0.37150960395729249 18.603592927927775 -6.9212405020975938 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform73" -p "pCube79";
	rename -uid "763C6F31-48C4-F3BB-FF43-16A003D1BBFB";
	setAttr ".v" no;
createNode mesh -n "pCubeShape79" -p "transform73";
	rename -uid "96E91A5B-49EE-9F93-8140-51BC840D8473";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube61" -p "group1";
	rename -uid "F52B3433-4493-D5F8-F0DF-8C89C5F72B66";
	setAttr ".t" -type "double3" -2.4309006032745981 18.279659281443926 -5.7007507868729794 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform76" -p "pCube61";
	rename -uid "A2FF3EAE-4280-6C05-8780-43A28000DC3B";
	setAttr ".v" no;
createNode mesh -n "pCubeShape61" -p "transform76";
	rename -uid "03809633-480A-92C4-33FA-39BEE697DBFE";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube99" -p "group1";
	rename -uid "8EE71F08-4C9B-501D-3FD5-1691E1EA83FC";
	setAttr ".t" -type "double3" -7.6179020077892758 19.299477981541827 -9.5699095646893895 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform62" -p "pCube99";
	rename -uid "31B63ACA-4E48-2807-B332-6495AE422C42";
	setAttr ".v" no;
createNode mesh -n "pCubeShape99" -p "transform62";
	rename -uid "E4DCF3D1-4900-B9F9-1AE1-8189863EA9F7";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube95" -p "group1";
	rename -uid "7578CCAB-47FA-4758-D573-3D86D9F321AC";
	setAttr ".t" -type "double3" 3.2013368696522653 18.955936907313475 -8.2945572194382784 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 0.94205173385604379 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform82" -p "pCube95";
	rename -uid "E7714517-41AE-78D0-53F6-2085318B9EE0";
	setAttr ".v" no;
createNode mesh -n "pCubeShape95" -p "transform82";
	rename -uid "208D3E1B-4923-D2B0-C660-7996392E2C90";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube94" -p "group1";
	rename -uid "EAE87E56-4A22-F883-01C3-A7A53E541B24";
	setAttr ".t" -type "double3" 2.1452068630300323 18.941337297219018 -8.2184616737345735 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform59" -p "pCube94";
	rename -uid "E6003552-4DCA-5A72-E7B0-5CA54D84ADDA";
	setAttr ".v" no;
createNode mesh -n "pCubeShape94" -p "transform59";
	rename -uid "EB20289B-4A4F-91AD-FF0A-378046CD9A0D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube83" -p "group1";
	rename -uid "E028F7F9-4D8C-E7C3-5CCA-3B936048AF52";
	setAttr ".t" -type "double3" -10.436424231621881 18.955936907313475 -8.2945572194382784 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform65" -p "pCube83";
	rename -uid "55770D49-4C11-2B93-EA62-6899D2D3C13F";
	setAttr ".v" no;
createNode mesh -n "pCubeShape83" -p "transform65";
	rename -uid "70604ED1-44C0-7DD1-EA25-9D9503715CE9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube80" -p "group1";
	rename -uid "117A05DD-475C-BAE5-2D86-5F8E79854FF8";
	setAttr ".t" -type "double3" 1.5134769521190607 18.628259641578378 -7.0616460034693223 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform129" -p "pCube80";
	rename -uid "E74F6960-4C26-64E9-D2DB-4E828501BAF0";
	setAttr ".v" no;
createNode mesh -n "pCubeShape80" -p "transform129";
	rename -uid "4E21C2B5-4099-18D4-D4B9-A9BE5B1C32ED";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube48" -p "group1";
	rename -uid "7CE96860-4ADE-1B91-DED8-63B994659497";
	setAttr ".t" -type "double3" -1.9156105902272205 17.946995369619987 -4.5171677009705631 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform102" -p "pCube48";
	rename -uid "C916273F-464A-6009-F90E-699C37F1BC07";
	setAttr ".v" no;
createNode mesh -n "pCubeShape48" -p "transform102";
	rename -uid "A62A6CFC-48AA-8893-D5DB-04BD60EE256D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube74" -p "group1";
	rename -uid "084739F4-4128-C410-31FA-929C3108B6C4";
	setAttr ".t" -type "double3" -5.3232665592832022 18.629889575080437 -6.9289805902785693 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform72" -p "pCube74";
	rename -uid "BDAFFFAF-4A1B-AA03-05B4-9C99C92F8F71";
	setAttr ".v" no;
createNode mesh -n "pCubeShape74" -p "transform72";
	rename -uid "E3834339-4C2B-F1D5-6389-189CAD7DDC53";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube51" -p "group1";
	rename -uid "DEB672E7-4952-ECCA-5BE8-18BFFBEB80D2";
	setAttr ".t" -type "double3" 1.5134769521190607 17.967388425346968 -4.6914449733301113 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform92" -p "pCube51";
	rename -uid "A533A3E9-4993-1DC9-B279-F4B1FE7950CA";
	setAttr ".v" no;
createNode mesh -n "pCubeShape51" -p "transform92";
	rename -uid "1780F530-4A64-AD53-F25A-8192C65F8D2A";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube66" -p "group1";
	rename -uid "F992FCB4-4766-8759-1949-BFA6B5ECEA21";
	setAttr ".t" -type "double3" 3.2013368696522653 18.314535227512295 -5.8156285710062576 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 0.94205173385604379 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform74" -p "pCube66";
	rename -uid "25241813-4035-48EC-6AB5-4796A9197440";
	setAttr ".v" no;
createNode mesh -n "pCubeShape66" -p "transform74";
	rename -uid "FBB57474-4C3D-0E98-D106-14B2B00D6A30";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube52" -p "group1";
	rename -uid "09168E17-4A60-864C-EB89-0EAD20C09929";
	setAttr ".t" -type "double3" 2.6604968760774099 17.967271705593898 -4.5559499394001364 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform94" -p "pCube52";
	rename -uid "6430896E-451D-F36E-027C-11B43336FF60";
	setAttr ".v" no;
createNode mesh -n "pCubeShape52" -p "transform94";
	rename -uid "C5627C48-4C39-6D5C-FB63-4397A759AD24";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube72" -p "group1";
	rename -uid "287BE8B1-48CC-A54A-AC68-F688E07A3DED";
	setAttr ".t" -type "double3" -7.6179020077892758 18.642742531919765 -7.0022465152430522 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform87" -p "pCube72";
	rename -uid "C3F0C667-4AB9-B914-AED9-07957C635ED0";
	setAttr ".v" no;
createNode mesh -n "pCubeShape72" -p "transform87";
	rename -uid "0A45A284-4497-0FAE-F62E-EA897436E92E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube108" -p "group1";
	rename -uid "81DDCA33-4DC9-01EC-6B03-599A1B4F5164";
	setAttr ".t" -type "double3" 2.6604968760774099 19.28487837144737 -9.4938140189856846 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform81" -p "pCube108";
	rename -uid "35CA7073-4EC8-4FDA-F4FA-3FA0BFCD4918";
	setAttr ".v" no;
createNode mesh -n "pCubeShape108" -p "transform81";
	rename -uid "941B667F-41FD-250B-3741-178ECC5F3597";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube109" -p "group1";
	rename -uid "207A35F5-4C40-A717-9C57-A39D054E41D6";
	setAttr ".t" -type "double3" 3.45696238225519 19.299477981541827 -9.5699095646893895 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 0.4356239562284776 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform56" -p "pCube109";
	rename -uid "A87411D7-446C-7766-978A-7F8440B1559A";
	setAttr ".v" no;
createNode mesh -n "pCubeShape109" -p "transform56";
	rename -uid "E7BAF357-4C51-4790-1C02-D0815F2044A7";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube64" -p "group1";
	rename -uid "662FFFB8-4386-446C-8725-70B1F5025140";
	setAttr ".t" -type "double3" 0.9981869390716831 18.300052337170907 -5.8750280592325277 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform57" -p "pCube64";
	rename -uid "6DF2F3F6-4205-C075-ABBD-D6A94B8FC165";
	setAttr ".v" no;
createNode mesh -n "pCubeShape64" -p "transform57";
	rename -uid "BCADFB5F-412B-D482-DDEE-1EB35A324FD0";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube110" -p "group1";
	rename -uid "9759BFB6-41DF-040B-4D13-64838E05D8AA";
	setAttr ".t" -type "double3" -3.675348737655153 19.589642634348451 -10.483226224921992 ;
	setAttr ".r" -type "double3" 9.9868913273197233 -0.094383075630953508 -0.18985801045691397 ;
	setAttr ".s" -type "double3" 14.638001253782795 0.20344861418126486 1.02664729672608 ;
createNode transform -n "transform103" -p "pCube110";
	rename -uid "73A11D07-48E3-27A2-259E-9D8FE7CCA3C2";
	setAttr ".v" no;
createNode mesh -n "pCubeShape110" -p "transform103";
	rename -uid "57F63B79-419C-B366-94A0-4C94617867BD";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  -2.7912582e-05 -0.10411216 
		-0.02082793 -2.7912582e-05 -0.10411216 -0.02082793;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube91" -p "group1";
	rename -uid "88A8FA13-446C-79DE-81DC-BC87A9A1AF00";
	setAttr ".t" -type "double3" -1.2821618706550133 18.955936907313475 -8.2945572194382784 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform79" -p "pCube91";
	rename -uid "7EE73F3C-4E58-D7D2-C4C3-4AA0D1CACB32";
	setAttr ".v" no;
createNode mesh -n "pCubeShape91" -p "transform79";
	rename -uid "A2E20436-48C9-69BE-EA6A-37A9164B0CFC";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube90" -p "group1";
	rename -uid "B8E1C88A-48D6-E06C-DE59-4DAF3F3B6C23";
	setAttr ".t" -type "double3" -2.4309006032745981 18.921060961245107 -8.1796794353050011 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform91" -p "pCube90";
	rename -uid "3C068B71-4317-7D74-2A3C-D1A7A005558B";
	setAttr ".v" no;
createNode mesh -n "pCubeShape90" -p "transform91";
	rename -uid "0661C775-4233-37AC-8DCD-FE8BA5247235";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube69" -p "group1";
	rename -uid "E8695CF8-4425-36A9-74A5-B8B41C244C53";
	setAttr ".t" -type "double3" -10.726203327256163 18.642742531919765 -7.0022465152430522 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 0.43143596638988585 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform80" -p "pCube69";
	rename -uid "61DAC3CE-447E-81FA-15D1-56B94C4F1931";
	setAttr ".v" no;
createNode mesh -n "pCubeShape69" -p "transform80";
	rename -uid "DB7707BC-4F7B-1C4E-0AC6-13B1297F652B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder5" -p "group1";
	rename -uid "D6C7BA73-48F2-8EB6-2EA0-42AA74C66B6B";
	setAttr ".t" -type "double3" 11.113415142867254 3.2790829497877692 -4.408729107722424 ;
	setAttr ".s" -type "double3" 0.69726079323038792 3.279082666555313 0.69726079323038792 ;
	setAttr ".rp" -type "double3" 0 -3.2790829497877692 0 ;
	setAttr ".sp" -type "double3" 0 -1.0000000863755156 0 ;
	setAttr ".spt" -type "double3" 0 -2.2790828634122535 0 ;
createNode mesh -n "polySurfaceShape4" -p "pCylinder5";
	rename -uid "5E7049E9-4EB2-9DA3-A7EC-B583C3D8E6CA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "transform12" -p "pCylinder5";
	rename -uid "4475FEA8-4FCE-4937-88D5-D996FB02D955";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape5" -p "transform12";
	rename -uid "8399C64F-400D-522B-2EE0-F289F93F726C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.44374991953372955 0.83962705731391907 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".pt";
	setAttr ".pt[23]" -type "float3" 0 -0.10137717 -3.3306691e-16 ;
	setAttr ".pt[25]" -type "float3" 0 -0.10137717 -3.3306691e-16 ;
	setAttr ".pt[29]" -type "float3" 0 -0.049246911 -3.3306691e-16 ;
	setAttr ".pt[30]" -type "float3" 0 -0.049434576 0 ;
	setAttr ".pt[31]" -type "float3" 0 -0.049246911 -3.3306691e-16 ;
	setAttr ".pt[37]" -type "float3" 0 -0.058604605 0 ;
	setAttr ".pt[38]" -type "float3" 0 -0.049434576 0 ;
	setAttr ".pt[39]" -type "float3" 0 -0.058604605 0 ;
	setAttr ".pt[41]" -type "float3" 0 -0.014776872 0 ;
	setAttr ".pt[46]" -type "float3" 0 -0.045232158 0 ;
	setAttr ".pt[50]" -type "float3" 0 -0.045232158 0 ;
	setAttr ".pt[52]" -type "float3" 0 -0.014776872 0 ;
createNode transform -n "pCube31" -p "group1";
	rename -uid "C1268DB5-4F8C-B803-41DF-5CAFD0873C73";
	setAttr ".t" -type "double3" -6.9934805484208411 17.624026990695707 -3.5905185586680441 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform75" -p "pCube31";
	rename -uid "CBD1FAAF-49EA-5C45-DFB4-2AB8FEF4B40F";
	setAttr ".v" no;
createNode mesh -n "pCubeShape31" -p "transform75";
	rename -uid "B133005C-42C9-12C2-BF33-79A4C93B8EA1";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube25" -p "group1";
	rename -uid "7F0F2DD1-4F39-973C-CB7F-9F9929D94E4F";
	setAttr ".t" -type "double3" 7.1014464446647505 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 0.84497561366877283 0.53425180436470965 7.5894340823683812 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform17" -p "pCube25";
	rename -uid "23C38BB6-4BA9-AB46-A0C7-B6AD730F4B3A";
	setAttr ".v" no;
createNode mesh -n "pCubeShape25" -p "transform17";
	rename -uid "8CF85B73-4EF4-7CF4-FD62-129B09827492";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.5625 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 21 ".pt";
	setAttr ".pt[12]" -type "float3" 0 -0.093342319 0 ;
	setAttr ".pt[13]" -type "float3" 0 -0.093342319 0 ;
	setAttr ".pt[16]" -type "float3" 0 -0.14530252 -0.014264867 ;
	setAttr ".pt[17]" -type "float3" 0 -0.14530252 0 ;
	setAttr ".pt[19]" -type "float3" 0 0 -0.014264867 ;
	setAttr ".pt[20]" -type "float3" 0 0 -0.0061152168 ;
	setAttr ".pt[23]" -type "float3" 0 0 -0.0061152168 ;
	setAttr ".pt[24]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[27]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[28]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[31]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[32]" -type "float3" 0 -0.23532455 0 ;
	setAttr ".pt[33]" -type "float3" 0 -0.23532455 0 ;
	setAttr ".pt[48]" -type "float3" 0 -0.061803181 0.0067137955 ;
	setAttr ".pt[49]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[51]" -type "float3" 0 0 0.0067137955 ;
	setAttr ".pt[52]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[53]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[56]" -type "float3" 0 -0.061803181 -0.002820832 ;
	setAttr ".pt[57]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[59]" -type "float3" 0 0 -0.002820832 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube41" -p "group1";
	rename -uid "BE333C3E-4323-A024-2710-4280D69C7096";
	setAttr ".t" -type "double3" -9.9211342185745011 17.981871315688355 -4.6320454851038413 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform88" -p "pCube41";
	rename -uid "418DDA43-45F7-59CC-E5A1-3C97B7A19001";
	setAttr ".v" no;
createNode mesh -n "pCubeShape41" -p "transform88";
	rename -uid "100FA778-4C96-7CE0-8DDF-2F8D55D2AC13";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube18" -p "group1";
	rename -uid "A0DE6EA7-4A9B-144B-C8F6-FE8D5AC9CAF5";
	setAttr ".t" -type "double3" 5.8769706248580782 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 1.3388190549983816 0.53425180436470965 5.866796545628973 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform18" -p "pCube18";
	rename -uid "3275666F-4D2E-46FC-0DF5-9595E828D1E2";
	setAttr ".v" no;
createNode mesh -n "pCubeShape18" -p "transform18";
	rename -uid "D0931E59-4658-3C8A-3D6E-F190D9C7465B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.59375 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 14 ".pt";
	setAttr ".pt[12]" -type "float3" 1.3322676e-15 -0.098408625 0 ;
	setAttr ".pt[13]" -type "float3" 1.3322676e-15 -0.098408625 0 ;
	setAttr ".pt[16]" -type "float3" 1.3322676e-15 -0.095853709 0 ;
	setAttr ".pt[17]" -type "float3" 1.3322676e-15 -0.095853709 0 ;
	setAttr ".pt[28]" -type "float3" 0 -0.13813393 0 ;
	setAttr ".pt[29]" -type "float3" 0 -0.13813393 0 ;
	setAttr ".pt[36]" -type "float3" 0 -0.10479692 0 ;
	setAttr ".pt[37]" -type "float3" 0 -0.10479692 0 ;
	setAttr ".pt[44]" -type "float3" 1.3322676e-15 -0.10890541 0 ;
	setAttr ".pt[45]" -type "float3" 1.3322676e-15 -0.10890541 0 ;
	setAttr ".pt[48]" -type "float3" 0 -0.13825357 0 ;
	setAttr ".pt[49]" -type "float3" 0 -0.13825357 0 ;
	setAttr ".pt[60]" -type "float3" 1.3322676e-15 -0.27570406 0 ;
	setAttr ".pt[61]" -type "float3" 1.3322676e-15 -0.27570406 0 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube8" -p "group1";
	rename -uid "82FAD57D-48EB-BA59-C9C5-8BAAB0A71306";
	setAttr ".t" -type "double3" -7.4866481933717077 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 1.1779120436210331 0.53425180436470965 7.6746686496921033 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform27" -p "pCube8";
	rename -uid "99E15802-4A99-B508-D04C-0D83936B6016";
	setAttr ".v" no;
createNode mesh -n "pCubeShape4" -p "transform27";
	rename -uid "2F45314C-4B04-E572-4B00-76866F83C0D9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.40625 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".pt";
	setAttr ".pt[8]" -type "float3" 0 0 0.0033336757 ;
	setAttr ".pt[11]" -type "float3" 0 0 0.0033336757 ;
	setAttr ".pt[12]" -type "float3" 0 -0.24726655 0 ;
	setAttr ".pt[13]" -type "float3" 0 -0.24726655 0 ;
	setAttr ".pt[20]" -type "float3" 0 0 0.00031098581 ;
	setAttr ".pt[23]" -type "float3" 0 0 0.00031098581 ;
	setAttr ".pt[28]" -type "float3" 0 -0.15448368 0 ;
	setAttr ".pt[29]" -type "float3" 0 -0.15448368 0 ;
	setAttr ".pt[32]" -type "float3" 0 0 -0.01301929 ;
	setAttr ".pt[35]" -type "float3" 0 0 -0.01301929 ;
	setAttr ".pt[36]" -type "float3" 0 -0.13215494 0 ;
	setAttr ".pt[37]" -type "float3" 0 -0.13215494 0 ;
	setAttr ".pt[40]" -type "float3" 0 0 0.0027396155 ;
	setAttr ".pt[43]" -type "float3" 0 0 0.0027396155 ;
	setAttr ".pt[44]" -type "float3" -0.017707795 0 -0.0031254557 ;
	setAttr ".pt[47]" -type "float3" -0.017707795 0 -0.0031254557 ;
	setAttr ".pt[48]" -type "float3" 0 0 0.0074098408 ;
	setAttr ".pt[51]" -type "float3" 0 0 0.0074098408 ;
	setAttr ".pt[52]" -type "float3" 0 -0.0053817849 0 ;
	setAttr ".pt[53]" -type "float3" 0 -0.0053817849 0 ;
	setAttr ".pt[56]" -type "float3" 0 -0.031534802 0 ;
	setAttr ".pt[57]" -type "float3" 0 -0.031534802 0 ;
	setAttr ".pt[60]" -type "float3" 0 0 -0.011029834 ;
	setAttr ".pt[63]" -type "float3" 0 0 -0.011029834 ;
createNode transform -n "pCube42" -p "group1";
	rename -uid "AA4B8FF5-43AF-0B3E-32AE-18B5EDDAAA08";
	setAttr ".t" -type "double3" -8.771631793286101 17.967623670017407 -4.5683180728627963 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform90" -p "pCube42";
	rename -uid "16CE1722-46DB-B645-D8C2-4B9F7AFEC527";
	setAttr ".v" no;
createNode mesh -n "pCubeShape42" -p "transform90";
	rename -uid "163CFA1C-43B7-1938-C81F-C0ABA7D7507E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube30" -p "group1";
	rename -uid "A5C80916-433C-7CE1-0068-7F9645D918B9";
	setAttr ".t" -type "double3" -8.1372946454924211 17.606878518059659 -3.5394424904243542 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform67" -p "pCube30";
	rename -uid "98EDDA5E-45ED-7C59-5D71-5AA0B3C41B03";
	setAttr ".v" no;
createNode mesh -n "pCubeShape30" -p "transform67";
	rename -uid "D3FBAEF8-427A-3636-F201-079AEE3B1592";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube33" -p "group1";
	rename -uid "9DCB487A-4A31-34E7-414F-81AC7F7F0F79";
	setAttr ".t" -type "double3" -4.7039214323322529 17.606878518059659 -3.5808644486296393 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform77" -p "pCube33";
	rename -uid "0192452B-4E76-68C8-ED89-D08D6C783182";
	setAttr ".v" no;
createNode mesh -n "pCubeShape33" -p "transform77";
	rename -uid "5282DE34-481B-524A-4A29-7D976E52C300";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube20" -p "group1";
	rename -uid "4372F992-40CE-39FA-4709-F1AB24E65AF3";
	setAttr ".t" -type "double3" 2.8879179986484642 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 1.7251672607536273 0.53425180436470965 7.6746686496921033 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform19" -p "pCube20";
	rename -uid "20046E88-4D4F-8528-EDA7-449758F1F056";
	setAttr ".v" no;
createNode mesh -n "pCubeShape20" -p "transform19";
	rename -uid "E1F2F1D2-4A65-B26B-CADB-8E85190B8147";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.40625 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".pt";
	setAttr ".pt[8]" -type "float3" 0 0 0.0033336757 ;
	setAttr ".pt[11]" -type "float3" 0 0 0.0033336757 ;
	setAttr ".pt[12]" -type "float3" 0 -0.24726655 0 ;
	setAttr ".pt[13]" -type "float3" 0 -0.24726655 0 ;
	setAttr ".pt[20]" -type "float3" 0 0 0.00031098581 ;
	setAttr ".pt[23]" -type "float3" 0 0 0.00031098581 ;
	setAttr ".pt[28]" -type "float3" 0 -0.15448368 0 ;
	setAttr ".pt[29]" -type "float3" 0 -0.15448368 0 ;
	setAttr ".pt[32]" -type "float3" 0 0 -0.01301929 ;
	setAttr ".pt[35]" -type "float3" 0 0 -0.01301929 ;
	setAttr ".pt[36]" -type "float3" 0 -0.13215494 0 ;
	setAttr ".pt[37]" -type "float3" 0 -0.13215494 0 ;
	setAttr ".pt[40]" -type "float3" 0 0 0.0027396155 ;
	setAttr ".pt[43]" -type "float3" 0 0 0.0027396155 ;
	setAttr ".pt[44]" -type "float3" -0.017707795 0 -0.0031254557 ;
	setAttr ".pt[47]" -type "float3" -0.017707795 0 -0.0031254557 ;
	setAttr ".pt[48]" -type "float3" 0 0 0.0074098408 ;
	setAttr ".pt[51]" -type "float3" 0 0 0.0074098408 ;
	setAttr ".pt[52]" -type "float3" 0 -0.0053817849 0 ;
	setAttr ".pt[53]" -type "float3" 0 -0.0053817849 0 ;
	setAttr ".pt[56]" -type "float3" 0 -0.031534802 0 ;
	setAttr ".pt[57]" -type "float3" 0 -0.031534802 0 ;
	setAttr ".pt[60]" -type "float3" 0 0 -0.011029834 ;
	setAttr ".pt[63]" -type "float3" 0 0 -0.011029834 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube29" -p "group1";
	rename -uid "2AA9E5B9-4CA9-154A-30CB-36BDE2945C2A";
	setAttr ".t" -type "double3" -9.2910244309892427 17.59263087238871 -3.4757150781833097 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform111" -p "pCube29";
	rename -uid "79FAF71A-464C-F101-6AFD-65879B9E18A5";
	setAttr ".v" no;
createNode mesh -n "pCubeShape29" -p "transform111";
	rename -uid "E3305314-4AE2-C7CE-4E82-EFB441B8A367";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube19" -p "group1";
	rename -uid "F14F6E4B-415B-93C3-E599-19A2498BAC40";
	setAttr ".t" -type "double3" 11.109696593009231 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 1.3388190549983816 0.53425180436470965 5.866796545628973 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform14" -p "pCube19";
	rename -uid "5BA1F5AF-43A5-1B02-B372-A59F8AD58CE8";
	setAttr ".v" no;
createNode mesh -n "pCubeShape19" -p "transform14";
	rename -uid "C6FD9D54-49AC-BCDB-D54B-09AA41DC2175";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.59375 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 14 ".pt";
	setAttr ".pt[12]" -type "float3" 1.3322676e-15 -0.098408625 0 ;
	setAttr ".pt[13]" -type "float3" 1.3322676e-15 -0.098408625 0 ;
	setAttr ".pt[16]" -type "float3" 1.3322676e-15 -0.095853709 0 ;
	setAttr ".pt[17]" -type "float3" 1.3322676e-15 -0.095853709 0 ;
	setAttr ".pt[28]" -type "float3" 0 -0.13813393 0 ;
	setAttr ".pt[29]" -type "float3" 0 -0.13813393 0 ;
	setAttr ".pt[36]" -type "float3" 0 -0.10479692 0 ;
	setAttr ".pt[37]" -type "float3" 0 -0.10479692 0 ;
	setAttr ".pt[44]" -type "float3" 1.3322676e-15 -0.10890541 0 ;
	setAttr ".pt[45]" -type "float3" 1.3322676e-15 -0.10890541 0 ;
	setAttr ".pt[48]" -type "float3" 0 -0.13825357 0 ;
	setAttr ".pt[49]" -type "float3" 0 -0.13825357 0 ;
	setAttr ".pt[60]" -type "float3" 1.3322676e-15 -0.27570406 0 ;
	setAttr ".pt[61]" -type "float3" 1.3322676e-15 -0.27570406 0 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube7" -p "group1";
	rename -uid "5E28AC77-492E-3571-0C47-A0A87EC20DB9";
	setAttr ".t" -type "double3" -8.8169389251830754 5.4484227159832184 -7.1909286258073237 ;
	setAttr ".s" -type "double3" 1.2452499857432306 0.52017994663442457 7.7592521270754542 ;
	setAttr ".rp" -type "double3" 0 -0.26008968146783706 -3.8090713741926745 ;
	setAttr ".sp" -type "double3" 0 -0.49999943894535592 -0.50000000306084635 ;
	setAttr ".spt" -type "double3" 0 0.23990975747751628 -3.3090713711317878 ;
createNode transform -n "transform30" -p "|group1|pCube7";
	rename -uid "57F72762-4F58-B8DD-B020-98AF53DD3510";
	setAttr ".v" no;
createNode mesh -n "pCubeShape3" -p "transform30";
	rename -uid "5D4FA024-4028-43B4-ACE8-6986D53C125E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.52097874879837036 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 29 ".pt";
	setAttr ".pt[0]" -type "float3" 0 0.010419801 0 ;
	setAttr ".pt[1]" -type "float3" 0 0.01004988 0 ;
	setAttr ".pt[2]" -type "float3" 0 0.010705343 0 ;
	setAttr ".pt[3]" -type "float3" 0 0.010328624 0 ;
	setAttr ".pt[8]" -type "float3" 0 0.010523103 0 ;
	setAttr ".pt[11]" -type "float3" 1.4432899e-15 0.010240907 -0.0022461768 ;
	setAttr ".pt[12]" -type "float3" -0.047664285 0.010678314 0 ;
	setAttr ".pt[13]" -type "float3" -0.016246539 0 0 ;
	setAttr ".pt[15]" -type "float3" 0 0.010393314 0 ;
	setAttr ".pt[16]" -type "float3" 0 -0.064845309 -0.021177273 ;
	setAttr ".pt[17]" -type "float3" 0 -0.07564339 0 ;
	setAttr ".pt[19]" -type "float3" 0 0.010510894 0.0038482661 ;
	setAttr ".pt[20]" -type "float3" 0.011072845 0.010884881 0 ;
	setAttr ".pt[21]" -type "float3" 0.011072845 0 0 ;
	setAttr ".pt[23]" -type "float3" 0 0.010596141 0 ;
	setAttr ".pt[24]" -type "float3" -0.054312378 0.010938684 0 ;
	setAttr ".pt[25]" -type "float3" -0.020216022 0 0 ;
	setAttr ".pt[27]" -type "float3" 0 0.010649029 0 ;
	setAttr ".pt[28]" -type "float3" 0 -0.21118288 -0.020685343 ;
	setAttr ".pt[29]" -type "float3" 0 -0.16708316 0 ;
	setAttr ".pt[31]" -type "float3" 0 0.010661447 -0.016498346 ;
	setAttr ".pt[32]" -type "float3" 0.073020712 0.010938684 0 ;
	setAttr ".pt[33]" -type "float3" 0.024376707 0 0 ;
	setAttr ".pt[35]" -type "float3" 0 0.010649029 0 ;
	setAttr ".pt[36]" -type "float3" 0 0.010884881 0 ;
	setAttr ".pt[39]" -type "float3" 0 0.010596112 0 ;
	setAttr ".pt[40]" -type "float3" 0 -0.019181553 -0.0086670425 ;
	setAttr ".pt[41]" -type "float3" 0 -0.029988591 0 ;
	setAttr ".pt[43]" -type "float3" 0 0.010523103 0 ;
createNode transform -n "pCube16" -p "group1";
	rename -uid "F4505608-4812-0F55-11CD-81979754045D";
	setAttr ".t" -type "double3" -1.2557336126227032 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 0.8091340541850045 0.53425180436470965 7.5894340823683812 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform23" -p "pCube16";
	rename -uid "15EE7467-4692-E0E6-D5CE-ADB383380707";
	setAttr ".v" no;
createNode mesh -n "pCubeShape16" -p "transform23";
	rename -uid "BBA6A6C0-461E-4BA9-861E-30AF98CF084D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.5625 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 21 ".pt";
	setAttr ".pt[12]" -type "float3" 0 -0.093342319 0 ;
	setAttr ".pt[13]" -type "float3" 0 -0.093342319 0 ;
	setAttr ".pt[16]" -type "float3" 0 -0.14530252 -0.014264867 ;
	setAttr ".pt[17]" -type "float3" 0 -0.14530252 0 ;
	setAttr ".pt[19]" -type "float3" 0 0 -0.014264867 ;
	setAttr ".pt[20]" -type "float3" 0 0 -0.0061152168 ;
	setAttr ".pt[23]" -type "float3" 0 0 -0.0061152168 ;
	setAttr ".pt[24]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[27]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[28]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[31]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[32]" -type "float3" 0 -0.23532455 0 ;
	setAttr ".pt[33]" -type "float3" 0 -0.23532455 0 ;
	setAttr ".pt[48]" -type "float3" 0 -0.061803181 0.0067137955 ;
	setAttr ".pt[49]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[51]" -type "float3" 0 0 0.0067137955 ;
	setAttr ".pt[52]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[53]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[56]" -type "float3" 0 -0.061803181 -0.002820832 ;
	setAttr ".pt[57]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[59]" -type "float3" 0 0 -0.002820832 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube38" -p "group1";
	rename -uid "16F455EA-4619-7B10-C88C-0A9B746F0FFF";
	setAttr ".t" -type "double3" 0.99408431441591816 17.592395627718272 -3.5988419786506225 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform63" -p "pCube38";
	rename -uid "E6BC743E-4FA8-ADF9-599D-82B2E6350E12";
	setAttr ".v" no;
createNode mesh -n "pCubeShape38" -p "transform63";
	rename -uid "344E70EF-4AF9-EDA1-616D-BE83DE4D46D1";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder1" -p "group1";
	rename -uid "8608FA56-427C-3543-38A3-7D9E504703E8";
	setAttr ".t" -type "double3" 1.1787541264896841 8.3134606480600013 -4.408729107722424 ;
	setAttr ".s" -type "double3" 0.69726079323038792 8.2901962921851116 0.69726079323038792 ;
	setAttr ".rp" -type "double3" 1.8298933600509806e-15 -8.2901964187623651 -1.2318682416184526e-16 ;
	setAttr ".sp" -type "double3" 1.6653345369377348e-15 -1.0000000152682871 0 ;
	setAttr ".spt" -type "double3" -2.0029631399625302e-15 -7.2901964034938969 -3.219646771412954e-15 ;
createNode transform -n "transform10" -p "pCylinder1";
	rename -uid "6B271B59-4226-93C2-AE18-8386FBF346CA";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape1" -p "transform10";
	rename -uid "64FCF42F-46DD-28B1-646D-20BC58478932";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube17" -p "group1";
	rename -uid "983F471A-435C-5378-F3AA-A4A8DECF4DE8";
	setAttr ".t" -type "double3" 1.222703755884416 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 1.3388190549983816 0.53425180436470965 5.866796545628973 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform21" -p "pCube17";
	rename -uid "ABAB3B1D-4973-DC34-E9E8-2DA8F1267848";
	setAttr ".v" no;
createNode mesh -n "pCubeShape17" -p "transform21";
	rename -uid "77BB025F-446B-E21E-4588-5CA10D30C706";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.59375 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 14 ".pt";
	setAttr ".pt[12]" -type "float3" 1.3322676e-15 -0.098408625 0 ;
	setAttr ".pt[13]" -type "float3" 1.3322676e-15 -0.098408625 0 ;
	setAttr ".pt[16]" -type "float3" 1.3322676e-15 -0.095853709 0 ;
	setAttr ".pt[17]" -type "float3" 1.3322676e-15 -0.095853709 0 ;
	setAttr ".pt[28]" -type "float3" 0 -0.13813393 0 ;
	setAttr ".pt[29]" -type "float3" 0 -0.13813393 0 ;
	setAttr ".pt[36]" -type "float3" 0 -0.10479692 0 ;
	setAttr ".pt[37]" -type "float3" 0 -0.10479692 0 ;
	setAttr ".pt[44]" -type "float3" 1.3322676e-15 -0.10890541 0 ;
	setAttr ".pt[45]" -type "float3" 1.3322676e-15 -0.10890541 0 ;
	setAttr ".pt[48]" -type "float3" 0 -0.13825357 0 ;
	setAttr ".pt[49]" -type "float3" 0 -0.13825357 0 ;
	setAttr ".pt[60]" -type "float3" 1.3322676e-15 -0.27570406 0 ;
	setAttr ".pt[61]" -type "float3" 1.3322676e-15 -0.27570406 0 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube9" -p "group1";
	rename -uid "B5B70DD3-48E1-920E-EEB9-5EB74D58E701";
	setAttr ".t" -type "double3" -6.1197364258313769 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 1.3388190549983816 0.53425180436470965 7.802520507451308 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform28" -p "pCube9";
	rename -uid "24FE376F-4160-0CA5-2ABC-B4A434D20FA4";
	setAttr ".v" no;
createNode mesh -n "pCubeShape9" -p "transform28";
	rename -uid "466202F3-48C5-714B-B513-B4896FB08F41";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.5703125 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 23 ".pt";
	setAttr ".pt[8]" -type "float3" 0 0 0.00023913733 ;
	setAttr ".pt[11]" -type "float3" 0 0 0.00023913733 ;
	setAttr ".pt[12]" -type "float3" 0 -0.093280219 0 ;
	setAttr ".pt[13]" -type "float3" 0 -0.093280219 0 ;
	setAttr ".pt[16]" -type "float3" 0 0.025167897 -0.0024424798 ;
	setAttr ".pt[17]" -type "float3" 0 0.025167897 0 ;
	setAttr ".pt[19]" -type "float3" 0 0 -0.0024424798 ;
	setAttr ".pt[20]" -type "float3" 0 0 -0.0093094129 ;
	setAttr ".pt[23]" -type "float3" 0 0 -0.0093094129 ;
	setAttr ".pt[32]" -type "float3" 0 -0.10213304 0.0033138338 ;
	setAttr ".pt[33]" -type "float3" 0 -0.10213304 0 ;
	setAttr ".pt[35]" -type "float3" 0 0 0.0033138338 ;
	setAttr ".pt[40]" -type "float3" 0 0.012129996 0 ;
	setAttr ".pt[41]" -type "float3" 0 0.012129996 0 ;
	setAttr ".pt[44]" -type "float3" 0 0 -0.0099516017 ;
	setAttr ".pt[47]" -type "float3" 0 0 -0.0099516017 ;
	setAttr ".pt[52]" -type "float3" 0 -0.089161351 -0.0010844863 ;
	setAttr ".pt[53]" -type "float3" 0 -0.089161351 0 ;
	setAttr ".pt[55]" -type "float3" 0 0 -0.0010844863 ;
	setAttr ".pt[56]" -type "float3" 0 -0.076514885 0 ;
	setAttr ".pt[57]" -type "float3" 0 -0.076514885 0 ;
	setAttr ".pt[60]" -type "float3" 0 0 0.0042713042 ;
	setAttr ".pt[63]" -type "float3" 0 0 0.0042713042 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube24" -p "group1";
	rename -uid "D5ED7551-49F5-0437-EAFA-749200087EDE";
	setAttr ".t" -type "double3" 8.2618848054669964 5.4484227159832184 -7.1909286258073237 ;
	setAttr ".s" -type "double3" 1.2452499857432306 0.52017994663442457 7.7592521270754542 ;
	setAttr ".rp" -type "double3" 0 -0.26008968146783706 -3.8090713741926745 ;
	setAttr ".sp" -type "double3" 0 -0.49999943894535592 -0.50000000306084635 ;
	setAttr ".spt" -type "double3" 0 0.23990975747751628 -3.3090713711317878 ;
createNode transform -n "transform16" -p "pCube24";
	rename -uid "42A14B32-411A-53BA-DC71-58A1CB49ED94";
	setAttr ".v" no;
createNode mesh -n "pCubeShape24" -p "transform16";
	rename -uid "09B03150-44EC-907F-BB3D-FB95BDAC68BB";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:41]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 10 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 10 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 10 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 10 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]";
	setAttr ".pv" -type "double2" 0.52097874879837036 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 59 ".uvst[0].uvsp[0:58]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.59833199 0.25 0.59833199 0.5 0.59833199 0.75 0.59833199
		 0 0.59833199 1 0.57245219 0.25 0.57245219 0.5 0.57245219 0.75 0.57245219 0 0.57245219
		 1 0.54692513 0.25 0.54692513 0.5 0.54692513 0.75 0.54692513 0 0.54692513 1 0.52097875
		 0.25 0.52097875 0.5 0.52097875 0.75 0.52097875 0 0.52097875 1 0.49283063 0.25 0.49283063
		 0.5 0.49283063 0.75 0.49283063 0 0.49283063 1 0.47113657 0.25 0.47113657 0.5 0.47113657
		 0.75 0.47113657 0 0.47113657 1 0.44710672 0.25 0.44710672 0.5 0.44710672 0.75 0.44710672
		 0 0.44710672 1 0.4230924 0.25 0.4230924 0.5 0.4230924 0.75 0.4230924 0 0.4230924
		 1 0.39761257 0.25 0.39761257 0.5 0.39761257 0.75 0.39761257 0 0.39761257 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 29 ".pt";
	setAttr ".pt[0]" -type "float3" 0 0.010419801 0 ;
	setAttr ".pt[1]" -type "float3" 0 0.01004988 0 ;
	setAttr ".pt[2]" -type "float3" 0 0.010705343 0 ;
	setAttr ".pt[3]" -type "float3" 0 0.010328624 0 ;
	setAttr ".pt[8]" -type "float3" 0 0.010523103 0 ;
	setAttr ".pt[11]" -type "float3" 1.4432899e-15 0.010240907 -0.0022461768 ;
	setAttr ".pt[12]" -type "float3" -0.047664285 0.010678314 0 ;
	setAttr ".pt[13]" -type "float3" -0.016246539 0 0 ;
	setAttr ".pt[15]" -type "float3" 0 0.010393314 0 ;
	setAttr ".pt[16]" -type "float3" 0 -0.064845309 -0.021177273 ;
	setAttr ".pt[17]" -type "float3" 0 -0.07564339 0 ;
	setAttr ".pt[19]" -type "float3" 0 0.010510894 0.0038482661 ;
	setAttr ".pt[20]" -type "float3" 0.011072845 0.010884881 0 ;
	setAttr ".pt[21]" -type "float3" 0.011072845 0 0 ;
	setAttr ".pt[23]" -type "float3" 0 0.010596141 0 ;
	setAttr ".pt[24]" -type "float3" -0.054312378 0.010938684 0 ;
	setAttr ".pt[25]" -type "float3" -0.020216022 0 0 ;
	setAttr ".pt[27]" -type "float3" 0 0.010649029 0 ;
	setAttr ".pt[28]" -type "float3" 0 -0.21118288 -0.020685343 ;
	setAttr ".pt[29]" -type "float3" 0 -0.16708316 0 ;
	setAttr ".pt[31]" -type "float3" 0 0.010661447 -0.016498346 ;
	setAttr ".pt[32]" -type "float3" 0.073020712 0.010938684 0 ;
	setAttr ".pt[33]" -type "float3" 0.024376707 0 0 ;
	setAttr ".pt[35]" -type "float3" 0 0.010649029 0 ;
	setAttr ".pt[36]" -type "float3" 0 0.010884881 0 ;
	setAttr ".pt[39]" -type "float3" 0 0.010596112 0 ;
	setAttr ".pt[40]" -type "float3" 0 -0.019181553 -0.0086670425 ;
	setAttr ".pt[41]" -type "float3" 0 -0.029988591 0 ;
	setAttr ".pt[43]" -type "float3" 0 0.010523103 0 ;
	setAttr -s 44 ".vt[0:43]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.39332813 0.5 0.5 0.39332813 0.5 -0.5
		 0.39332813 -0.5 -0.5 0.39332813 -0.5 0.5 0.28980884 0.5 0.5 0.28980884 0.5 -0.5 0.28980884 -0.5 -0.5
		 0.28980884 -0.5 0.5 0.18770054 0.5 0.5 0.18770054 0.5 -0.5 0.18770054 -0.5 -0.5 0.18770054 -0.5 0.5
		 0.083914965 0.5 0.5 0.083914965 0.5 -0.5 0.083914965 -0.5 -0.5 0.083914965 -0.5 0.5
		 -0.028677441 0.5 0.5 -0.028677441 0.5 -0.5 -0.028677441 -0.5 -0.5 -0.028677441 -0.5 0.5
		 -0.11545373 0.5 0.5 -0.11545373 0.5 -0.5 -0.11545373 -0.5 -0.5 -0.11545373 -0.5 0.5
		 -0.21157312 0.5 0.5 -0.21157312 0.5 -0.5 -0.21157312 -0.5 -0.5 -0.21157312 -0.5 0.5
		 -0.30763045 0.5 0.5 -0.30763045 0.5 -0.5 -0.30763045 -0.5 -0.5 -0.30763045 -0.5 0.5
		 -0.40954965 0.5 0.5 -0.40954965 0.5 -0.5 -0.40954965 -0.5 -0.5 -0.40954965 -0.5 0.5;
	setAttr -s 84 ".ed[0:83]"  0 43 0 2 40 0 4 41 0 6 42 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1;
	setAttr -s 42 -ch 168 ".fc[0:41]" -type "polyFaces" 
		f 4 0 83 -2 -5
		mu 0 4 0 57 54 2
		f 4 1 78 -3 -7
		mu 0 4 2 54 55 4
		f 4 2 80 -4 -9
		mu 0 4 4 55 56 6
		f 4 3 82 -1 -11
		mu 0 4 6 56 58 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube6" -p "group1";
	rename -uid "9805B8BE-492A-6389-B321-3B926A7FAF78";
	setAttr ".t" -type "double3" 0.62669032294296834 4.6883329989917693 -4.461390852800756 ;
	setAttr ".s" -type "double3" 23.091315782102164 1 0.453322595856747 ;
	setAttr ".rp" -type "double3" 11.373309677057032 0 0 ;
	setAttr ".sp" -type "double3" 0.49999997798687684 0 0 ;
	setAttr ".spt" -type "double3" 10.873309699070148 0 0 ;
createNode transform -n "transform13" -p "pCube6";
	rename -uid "80FABBD8-4B4F-DAD2-9189-46A57EFF6E40";
	setAttr ".v" no;
createNode mesh -n "pCubeShape2" -p "transform13";
	rename -uid "1FB07358-4153-5EBD-C57D-AE947D58E52A";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.375 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube12" -p "group1";
	rename -uid "15939BFB-4471-8561-FC33-4F882B17DBDA";
	setAttr ".t" -type "double3" -10.232391579404398 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 1.3388190549983816 0.53425180436470965 5.866796545628973 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform29" -p "pCube12";
	rename -uid "80663539-4E57-CD2E-850B-ECAA1FADA8E8";
	setAttr ".v" no;
createNode mesh -n "pCubeShape12" -p "transform29";
	rename -uid "5098187F-4DD3-8485-25D4-3294CC76D1E9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.59375 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 14 ".pt";
	setAttr ".pt[12]" -type "float3" 1.3322676e-15 -0.098408625 0 ;
	setAttr ".pt[13]" -type "float3" 1.3322676e-15 -0.098408625 0 ;
	setAttr ".pt[16]" -type "float3" 1.3322676e-15 -0.095853709 0 ;
	setAttr ".pt[17]" -type "float3" 1.3322676e-15 -0.095853709 0 ;
	setAttr ".pt[28]" -type "float3" 0 -0.13813393 0 ;
	setAttr ".pt[29]" -type "float3" 0 -0.13813393 0 ;
	setAttr ".pt[36]" -type "float3" 0 -0.10479692 0 ;
	setAttr ".pt[37]" -type "float3" 0 -0.10479692 0 ;
	setAttr ".pt[44]" -type "float3" 1.3322676e-15 -0.10890541 0 ;
	setAttr ".pt[45]" -type "float3" 1.3322676e-15 -0.10890541 0 ;
	setAttr ".pt[48]" -type "float3" 0 -0.13825357 0 ;
	setAttr ".pt[49]" -type "float3" 0 -0.13825357 0 ;
	setAttr ".pt[60]" -type "float3" 1.3322676e-15 -0.27570406 0 ;
	setAttr ".pt[61]" -type "float3" 1.3322676e-15 -0.27570406 0 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube40" -p "group1";
	rename -uid "5319E613-4FC6-7B2E-50A3-9B978063705D";
	setAttr ".t" -type "double3" 3.2001602400203386 17.606878518059659 -3.5394424904243542 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 0.95252267513319944 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform108" -p "pCube40";
	rename -uid "0B4EFCA3-4F73-5B03-445B-B182EBBE723A";
	setAttr ".v" no;
createNode mesh -n "pCubeShape40" -p "transform108";
	rename -uid "81540483-4E6E-3FD0-5EED-C0BAF0616936";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube28" -p "group1";
	rename -uid "F0F0943B-4F62-BBCE-6724-1783118B69B2";
	setAttr ".t" -type "double3" -10.440526856277641 17.606878518059659 -3.5394424904243542 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform138" -p "|group1|pCube28";
	rename -uid "B7F8EC26-4B00-23AF-F9E3-22823EB536A7";
	setAttr ".v" no;
createNode mesh -n "pCubeShape28" -p "transform138";
	rename -uid "DEBA2C1A-4E9D-DA75-C076-859AFB6A4924";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
createNode transform -n "pCube46" -p "group1";
	rename -uid "7497BC8C-498C-BD3A-7743-6D816875F7AB";
	setAttr ".t" -type "double3" -4.1845287946291103 17.981871315688355 -4.6734674433091277 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform115" -p "pCube46";
	rename -uid "B1252FA5-4BE4-CAF1-A14E-C7A181563D3A";
	setAttr ".v" no;
createNode mesh -n "pCubeShape46" -p "transform115";
	rename -uid "530F2D82-46E4-0B9F-34AC-2297D0A41CD8";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube44" -p "group1";
	rename -uid "068126EE-497C-D266-0503-479B3370E32C";
	setAttr ".t" -type "double3" -6.4740879107176985 17.999019788324404 -4.6831215533475321 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform119" -p "pCube44";
	rename -uid "1994A1B0-4BB4-3F09-0A92-D6952587144F";
	setAttr ".v" no;
createNode mesh -n "pCubeShape44" -p "transform119";
	rename -uid "A3012CE6-40F4-56DC-EC90-93AC99BA109C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube36" -p "group1";
	rename -uid "CBC66EC5-4912-DC86-E516-51AF0D786BA9";
	setAttr ".t" -type "double3" -1.2862644953107782 17.606878518059659 -3.5394424904243542 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform127" -p "pCube36";
	rename -uid "F3B2E27D-46E7-904E-C2F3-3488F5C4EF71";
	setAttr ".v" no;
createNode mesh -n "pCubeShape36" -p "transform127";
	rename -uid "907AB6C4-47C8-CBC3-6552-A2B59BDDB34C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube23" -p "group1";
	rename -uid "92E7BAF2-43C2-3EDF-9F3D-FCB693967E5A";
	setAttr ".t" -type "double3" 4.47870587144397 5.4484227159832184 -7.1909286258073237 ;
	setAttr ".s" -type "double3" 1.2452499857432306 0.52017994663442457 7.7592521270754542 ;
	setAttr ".rp" -type "double3" 0 -0.26008968146783706 -3.8090713741926745 ;
	setAttr ".sp" -type "double3" 0 -0.49999943894535592 -0.50000000306084635 ;
	setAttr ".spt" -type "double3" 0 0.23990975747751628 -3.3090713711317878 ;
createNode transform -n "transform20" -p "pCube23";
	rename -uid "BE97B823-4B49-A0D7-E838-C79F47DFB3D4";
	setAttr ".v" no;
createNode mesh -n "pCubeShape23" -p "transform20";
	rename -uid "DF20BCAC-4F4C-371C-9344-CC94A27BD1FC";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:41]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 10 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 10 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 10 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 10 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]";
	setAttr ".pv" -type "double2" 0.52097874879837036 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 59 ".uvst[0].uvsp[0:58]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.59833199 0.25 0.59833199 0.5 0.59833199 0.75 0.59833199
		 0 0.59833199 1 0.57245219 0.25 0.57245219 0.5 0.57245219 0.75 0.57245219 0 0.57245219
		 1 0.54692513 0.25 0.54692513 0.5 0.54692513 0.75 0.54692513 0 0.54692513 1 0.52097875
		 0.25 0.52097875 0.5 0.52097875 0.75 0.52097875 0 0.52097875 1 0.49283063 0.25 0.49283063
		 0.5 0.49283063 0.75 0.49283063 0 0.49283063 1 0.47113657 0.25 0.47113657 0.5 0.47113657
		 0.75 0.47113657 0 0.47113657 1 0.44710672 0.25 0.44710672 0.5 0.44710672 0.75 0.44710672
		 0 0.44710672 1 0.4230924 0.25 0.4230924 0.5 0.4230924 0.75 0.4230924 0 0.4230924
		 1 0.39761257 0.25 0.39761257 0.5 0.39761257 0.75 0.39761257 0 0.39761257 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 29 ".pt";
	setAttr ".pt[0]" -type "float3" 0 0.010419801 0 ;
	setAttr ".pt[1]" -type "float3" 0 0.01004988 0 ;
	setAttr ".pt[2]" -type "float3" 0 0.010705343 0 ;
	setAttr ".pt[3]" -type "float3" 0 0.010328624 0 ;
	setAttr ".pt[8]" -type "float3" 0 0.010523103 0 ;
	setAttr ".pt[11]" -type "float3" 1.4432899e-15 0.010240907 -0.0022461768 ;
	setAttr ".pt[12]" -type "float3" -0.047664285 0.010678314 0 ;
	setAttr ".pt[13]" -type "float3" -0.016246539 0 0 ;
	setAttr ".pt[15]" -type "float3" 0 0.010393314 0 ;
	setAttr ".pt[16]" -type "float3" 0 -0.064845309 -0.021177273 ;
	setAttr ".pt[17]" -type "float3" 0 -0.07564339 0 ;
	setAttr ".pt[19]" -type "float3" 0 0.010510894 0.0038482661 ;
	setAttr ".pt[20]" -type "float3" 0.011072845 0.010884881 0 ;
	setAttr ".pt[21]" -type "float3" 0.011072845 0 0 ;
	setAttr ".pt[23]" -type "float3" 0 0.010596141 0 ;
	setAttr ".pt[24]" -type "float3" -0.054312378 0.010938684 0 ;
	setAttr ".pt[25]" -type "float3" -0.020216022 0 0 ;
	setAttr ".pt[27]" -type "float3" 0 0.010649029 0 ;
	setAttr ".pt[28]" -type "float3" 0 -0.21118288 -0.020685343 ;
	setAttr ".pt[29]" -type "float3" 0 -0.16708316 0 ;
	setAttr ".pt[31]" -type "float3" 0 0.010661447 -0.016498346 ;
	setAttr ".pt[32]" -type "float3" 0.073020712 0.010938684 0 ;
	setAttr ".pt[33]" -type "float3" 0.024376707 0 0 ;
	setAttr ".pt[35]" -type "float3" 0 0.010649029 0 ;
	setAttr ".pt[36]" -type "float3" 0 0.010884881 0 ;
	setAttr ".pt[39]" -type "float3" 0 0.010596112 0 ;
	setAttr ".pt[40]" -type "float3" 0 -0.019181553 -0.0086670425 ;
	setAttr ".pt[41]" -type "float3" 0 -0.029988591 0 ;
	setAttr ".pt[43]" -type "float3" 0 0.010523103 0 ;
	setAttr -s 44 ".vt[0:43]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.39332813 0.5 0.5 0.39332813 0.5 -0.5
		 0.39332813 -0.5 -0.5 0.39332813 -0.5 0.5 0.28980884 0.5 0.5 0.28980884 0.5 -0.5 0.28980884 -0.5 -0.5
		 0.28980884 -0.5 0.5 0.18770054 0.5 0.5 0.18770054 0.5 -0.5 0.18770054 -0.5 -0.5 0.18770054 -0.5 0.5
		 0.083914965 0.5 0.5 0.083914965 0.5 -0.5 0.083914965 -0.5 -0.5 0.083914965 -0.5 0.5
		 -0.028677441 0.5 0.5 -0.028677441 0.5 -0.5 -0.028677441 -0.5 -0.5 -0.028677441 -0.5 0.5
		 -0.11545373 0.5 0.5 -0.11545373 0.5 -0.5 -0.11545373 -0.5 -0.5 -0.11545373 -0.5 0.5
		 -0.21157312 0.5 0.5 -0.21157312 0.5 -0.5 -0.21157312 -0.5 -0.5 -0.21157312 -0.5 0.5
		 -0.30763045 0.5 0.5 -0.30763045 0.5 -0.5 -0.30763045 -0.5 -0.5 -0.30763045 -0.5 0.5
		 -0.40954965 0.5 0.5 -0.40954965 0.5 -0.5 -0.40954965 -0.5 -0.5 -0.40954965 -0.5 0.5;
	setAttr -s 84 ".ed[0:83]"  0 43 0 2 40 0 4 41 0 6 42 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1;
	setAttr -s 42 -ch 168 ".fc[0:41]" -type "polyFaces" 
		f 4 0 83 -2 -5
		mu 0 4 0 57 54 2
		f 4 1 78 -3 -7
		mu 0 4 2 54 55 4
		f 4 2 80 -4 -9
		mu 0 4 4 55 56 6
		f 4 3 82 -1 -11
		mu 0 4 6 56 58 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube11" -p "group1";
	rename -uid "D7823EC5-4F61-0E5F-E45F-FD8B4C25F433";
	setAttr ".t" -type "double3" -4.9482325442335382 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 0.8091340541850045 0.53425180436470965 7.5894340823683812 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform26" -p "pCube11";
	rename -uid "2024A63F-4F4E-7E5D-739F-BA8175AE48C3";
	setAttr ".v" no;
createNode mesh -n "pCubeShape11" -p "transform26";
	rename -uid "FB8AD9F8-41D1-AE2C-5E51-6697C76171C7";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.5625 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 21 ".pt";
	setAttr ".pt[12]" -type "float3" 0 -0.093342319 0 ;
	setAttr ".pt[13]" -type "float3" 0 -0.093342319 0 ;
	setAttr ".pt[16]" -type "float3" 0 -0.14530252 -0.014264867 ;
	setAttr ".pt[17]" -type "float3" 0 -0.14530252 0 ;
	setAttr ".pt[19]" -type "float3" 0 0 -0.014264867 ;
	setAttr ".pt[20]" -type "float3" 0 0 -0.0061152168 ;
	setAttr ".pt[23]" -type "float3" 0 0 -0.0061152168 ;
	setAttr ".pt[24]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[27]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[28]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[31]" -type "float3" 0 0 -0.0094229253 ;
	setAttr ".pt[32]" -type "float3" 0 -0.23532455 0 ;
	setAttr ".pt[33]" -type "float3" 0 -0.23532455 0 ;
	setAttr ".pt[48]" -type "float3" 0 -0.061803181 0.0067137955 ;
	setAttr ".pt[49]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[51]" -type "float3" 0 0 0.0067137955 ;
	setAttr ".pt[52]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[53]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[56]" -type "float3" 0 -0.061803181 -0.002820832 ;
	setAttr ".pt[57]" -type "float3" 0 -0.061803181 0 ;
	setAttr ".pt[59]" -type "float3" 0 0 -0.002820832 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube49" -p "group1";
	rename -uid "1540DCC5-4F4E-87AA-C878-D59E0AFD4919";
	setAttr ".t" -type "double3" -0.76687185760763565 17.981871315688355 -4.6320454851038413 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform135" -p "pCube49";
	rename -uid "15E314FF-4688-0816-07A4-B5A0BCF7D030";
	setAttr ".v" no;
createNode mesh -n "pCubeShape49" -p "transform135";
	rename -uid "ABDADA51-4957-507F-25B4-C3943E82FB00";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube98" -p "group1";
	rename -uid "FA815A08-4DFE-9839-1D99-CE9FE4DD2269";
	setAttr ".t" -type "double3" -8.771631793286101 19.285230335870878 -9.5061821524483445 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform121" -p "pCube98";
	rename -uid "57679CEC-4DED-A22E-3095-CD887C31D49A";
	setAttr ".v" no;
createNode mesh -n "pCubeShape98" -p "transform121";
	rename -uid "5D7C72AC-48A7-5941-76EB-2EAB15A95B86";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube104" -p "group1";
	rename -uid "C45FBC0F-4C0E-033C-87C4-479F15103A47";
	setAttr ".t" -type "double3" -1.9156105902272205 19.264602035473459 -9.4550317805561122 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform97" -p "pCube104";
	rename -uid "803FB5AF-4CA8-407D-9B31-63A76CCF5BC5";
	setAttr ".v" no;
createNode mesh -n "pCubeShape104" -p "transform97";
	rename -uid "2AE0B5CA-4AAE-4E21-017C-21B04A455379";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube107" -p "group1";
	rename -uid "E691ED88-40EE-1B36-B49D-3EA75D1BA0FC";
	setAttr ".t" -type "double3" 1.5134769521190607 19.28499509120044 -9.6293090529156622 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform106" -p "pCube107";
	rename -uid "27716E81-4855-347C-5418-62903F91D1FB";
	setAttr ".v" no;
createNode mesh -n "pCubeShape107" -p "transform106";
	rename -uid "0596A1CC-4B5B-9340-C7DE-19BBF7A8A014";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube63" -p "group1";
	rename -uid "EB5AA802-4C19-2A91-7B5E-66B36DBFDC8C";
	setAttr ".t" -type "double3" -0.14378040909008516 18.275385623520304 -5.7346225578607992 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform116" -p "pCube63";
	rename -uid "11CB30AC-4618-FBBF-E059-FA8E52C177D4";
	setAttr ".v" no;
createNode mesh -n "pCubeShape63" -p "transform116";
	rename -uid "11DA3367-469A-BB40-D4FA-FB8CECE72155";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube87" -p "group1";
	rename -uid "1BE053DE-4759-366B-0CC3-91A6D3446730";
	setAttr ".t" -type "double3" -5.8385565723305799 18.943083950474147 -8.2212912944737955 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform84" -p "pCube87";
	rename -uid "9CFA1CB8-47AC-D133-F9AA-04A34B6B75F0";
	setAttr ".v" no;
createNode mesh -n "pCubeShape87" -p "transform84";
	rename -uid "D8478D3E-4904-7E26-3D48-598F1554812B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube59" -p "group1";
	rename -uid "C92B8D27-4FD1-E465-EC92-10BD2CF6A1EA";
	setAttr ".t" -type "double3" -4.699818807676488 18.314535227512295 -5.857050529211544 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform118" -p "pCube59";
	rename -uid "66CBE0EA-4EDE-18BF-E13F-D8B639DB8E48";
	setAttr ".v" no;
createNode mesh -n "pCubeShape59" -p "transform118";
	rename -uid "0AD0AB55-4E9A-654E-10CD-47980A716547";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube76" -p "group1";
	rename -uid "3A5133BC-432A-456C-D4C8-428B6DABED78";
	setAttr ".t" -type "double3" -3.0571869152680571 18.642742531919765 -7.0022465152430522 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform110" -p "pCube76";
	rename -uid "A5C2C196-4570-B413-6B93-0FA74DBBF574";
	setAttr ".v" no;
createNode mesh -n "pCubeShape76" -p "transform110";
	rename -uid "DAE1506D-4701-7439-B9B5-6884A9365473";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube96" -p "group1";
	rename -uid "E2B19F80-480A-FC89-7B6E-C58BB9B8244C";
	setAttr ".t" -type "double3" -10.726203327256163 19.299477981541827 -9.5699095646893895 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 0.43143596638988585 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform120" -p "pCube96";
	rename -uid "B225DAFA-4BFC-60B3-98B2-759CC4AA3980";
	setAttr ".v" no;
createNode mesh -n "pCubeShape96" -p "transform120";
	rename -uid "92A7B40A-47FD-95BC-F7E0-3CB1C76BE0B9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube60" -p "group1";
	rename -uid "419D53C2-4E19-8397-0D91-6A92F48CCB65";
	setAttr ".t" -type "double3" -3.5724769283154347 18.314535227512295 -5.8156285710062576 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform134" -p "pCube60";
	rename -uid "A296BA65-428B-CAAA-90DB-E689CA1DE08B";
	setAttr ".v" no;
createNode mesh -n "pCubeShape60" -p "transform134";
	rename -uid "596DAF95-4809-F6AB-15AB-A587D7BE8939";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube47" -p "group1";
	rename -uid "03B5D602-4D2A-B4FE-441C-9188B01E5758";
	setAttr ".t" -type "double3" -3.0571869152680571 17.981871315688355 -4.6320454851038413 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform96" -p "pCube47";
	rename -uid "79239B7E-4545-2032-ED28-A09B4FAB5140";
	setAttr ".v" no;
createNode mesh -n "pCubeShape47" -p "transform96";
	rename -uid "8EBBF008-467D-BE24-19A9-4B897D399D3A";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube103" -p "group1";
	rename -uid "22721D66-4C74-49D6-EF56-4E9556A3DB65";
	setAttr ".t" -type "double3" -3.0571869152680571 19.299477981541827 -9.5699095646893895 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform109" -p "pCube103";
	rename -uid "27F71A32-4678-69DA-EE46-6B8556CF6166";
	setAttr ".v" no;
createNode mesh -n "pCubeShape103" -p "transform109";
	rename -uid "AB120865-4940-D977-3E62-D2BB2081A1D7";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube62" -p "group1";
	rename -uid "19F11F70-4746-C51C-BAAE-BF977B929B09";
	setAttr ".t" -type "double3" -1.2821618706550133 18.314535227512295 -5.8156285710062576 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform124" -p "pCube62";
	rename -uid "B3AFFCE8-41A8-4AD7-FC9F-279D26FD27AE";
	setAttr ".v" no;
createNode mesh -n "pCubeShape62" -p "transform124";
	rename -uid "AA1902DF-44A4-C257-27FF-5AA7F6097791";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube92" -p "group1";
	rename -uid "E3CBE15C-4914-5AF6-D0FD-96B4EDC97DC0";
	setAttr ".t" -type "double3" -0.14378040909008516 18.916787303321485 -8.21355120629282 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform107" -p "pCube92";
	rename -uid "9C35DA92-4846-E2D2-D7E8-C9AB0ED7D4CE";
	setAttr ".v" no;
createNode mesh -n "pCubeShape92" -p "transform107";
	rename -uid "C2361386-4031-E58B-E554-AF965F3D5061";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube81" -p "group1";
	rename -uid "936E35CA-4E62-EFFE-6FF1-E7A5B96CE7BF";
	setAttr ".t" -type "double3" 2.6604968760774099 18.628142921825308 -6.9261509695393473 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform114" -p "pCube81";
	rename -uid "2E81FE3A-42AF-002E-1722-BCA4C9E391B8";
	setAttr ".v" no;
createNode mesh -n "pCubeShape81" -p "transform114";
	rename -uid "06A9B337-4E21-51BB-00F0-D5866528A063";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube102" -p "group1";
	rename -uid "D0D90A2F-4886-5428-05A0-299D246F5AD9";
	setAttr ".t" -type "double3" -4.1845287946291103 19.299477981541827 -9.6113315228946767 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform130" -p "pCube102";
	rename -uid "A19CA7C4-45B4-6407-AE7C-5289542E36D2";
	setAttr ".v" no;
createNode mesh -n "pCubeShape102" -p "transform130";
	rename -uid "307F5FE2-4BA5-1C83-B131-CB9BEA4F10CD";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube67" -p "group1";
	rename -uid "D51E8349-429F-4517-F320-A080AEFB77F6";
	setAttr ".t" -type "double3" -9.9211342185745011 17.981871315688355 -4.6320454851038413 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform136" -p "pCube67";
	rename -uid "7822ABA2-4673-11E4-90B0-CBB5AA858E67";
	setAttr ".v" no;
createNode mesh -n "pCubeShape67" -p "transform136";
	rename -uid "CA023631-48CE-778E-5234-2A91BE82A212";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube73" -p "group1";
	rename -uid "5DF357DB-4BBE-AC1E-93B7-80973D209918";
	setAttr ".t" -type "double3" -6.4740879107176985 18.659891004555814 -7.053322583486743 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform128" -p "pCube73";
	rename -uid "374917EA-4CA4-B764-E272-1EA19DA44CC1";
	setAttr ".v" no;
createNode mesh -n "pCubeShape73" -p "transform128";
	rename -uid "99B731C6-4DA3-D947-82A5-C69A0F5CD96C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube65" -p "group1";
	rename -uid "8A282E9C-42A2-C820-86E7-199667B6DF9E";
	setAttr ".t" -type "double3" 2.1452068630300323 18.299935617417837 -5.7395330253025527 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform104" -p "pCube65";
	rename -uid "82A5E6DC-495B-B0F5-FBFA-EE976864E1B2";
	setAttr ".v" no;
createNode mesh -n "pCubeShape65" -p "transform104";
	rename -uid "7A05AB08-4D84-1510-880D-CC92042568F6";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube89" -p "group1";
	rename -uid "D988F1E1-4ECA-F8B9-24D6-FA90A4FE5BDC";
	setAttr ".t" -type "double3" -3.5724769283154347 18.955936907313475 -8.2945572194382784 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform125" -p "pCube89";
	rename -uid "5C2E8E50-4CEC-74CA-F568-C7A53AE1DAB4";
	setAttr ".v" no;
createNode mesh -n "pCubeShape89" -p "transform125";
	rename -uid "B263BBC1-44F8-A494-41F9-60A4B2167142";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube75" -p "group1";
	rename -uid "4BE58363-4124-12F8-079B-A090FB2FDF4E";
	setAttr ".t" -type "double3" -4.1845287946291103 18.642742531919765 -7.0436684734483386 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform101" -p "pCube75";
	rename -uid "93C2BFC7-4955-2368-FEB0-CE8C73FDD453";
	setAttr ".v" no;
createNode mesh -n "pCubeShape75" -p "transform101";
	rename -uid "5B5CAC44-49B1-39AE-06DF-359008E6405A";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube85" -p "group1";
	rename -uid "60EE7EAE-4FD8-B57F-C1A3-8E861E1FCC21";
	setAttr ".t" -type "double3" -8.1331920208366562 18.955936907313475 -8.2945572194382784 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform112" -p "pCube85";
	rename -uid "7D9986B5-4A9F-60A2-EA1E-CDAA04EDE183";
	setAttr ".v" no;
createNode mesh -n "pCubeShape85" -p "transform112";
	rename -uid "9C520F86-4391-1348-9825-2D9DA55F7F07";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube56" -p "group1";
	rename -uid "28AB0FFE-46D1-ADF6-A70B-CBB7A9EB6AE9";
	setAttr ".t" -type "double3" -8.1331920208366562 18.314535227512295 -5.8156285710062576 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform99" -p "pCube56";
	rename -uid "DD8EAF14-46BC-C445-1613-818AF70AD444";
	setAttr ".v" no;
createNode mesh -n "pCubeShape56" -p "transform99";
	rename -uid "D936AB79-47BF-9A27-BA15-8CB70FAAFBB0";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube78" -p "group1";
	rename -uid "4DA8DE60-447D-9134-8F24-B89CA7799395";
	setAttr ".t" -type "double3" -0.76687185760763565 18.642742531919765 -7.0022465152430522 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform105" -p "pCube78";
	rename -uid "41C9F9AE-4643-62DA-8C28-49A311650568";
	setAttr ".v" no;
createNode mesh -n "pCubeShape78" -p "transform105";
	rename -uid "0D532B44-42DA-AF2F-C967-BD82631B386D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube88" -p "group1";
	rename -uid "16EE30F4-4B07-562D-8C2E-7789464CDACA";
	setAttr ".t" -type "double3" -4.699818807676488 18.955936907313475 -8.3359791776435657 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform98" -p "pCube88";
	rename -uid "150D7BCC-440D-356D-679F-448A3DFEEF5E";
	setAttr ".v" no;
createNode mesh -n "pCubeShape88" -p "transform98";
	rename -uid "767E492B-4208-7632-1A91-FD9C0ECE9632";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube93" -p "group1";
	rename -uid "9BD2C10F-48D3-5954-EBB4-D09F5781543D";
	setAttr ".t" -type "double3" 0.9981869390716831 18.941454016972088 -8.3539567076645493 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform117" -p "pCube93";
	rename -uid "5DB85C7A-465C-0774-602B-39B904D1C8B7";
	setAttr ".v" no;
createNode mesh -n "pCubeShape93" -p "transform117";
	rename -uid "28D5D6DD-4DB5-EA8D-40FA-A1B1535C442C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube84" -p "group1";
	rename -uid "AAAAD483-45D3-DC7B-FE11-12A20F196EE8";
	setAttr ".t" -type "double3" -9.2869218063334813 18.941689261642527 -8.2308298071972334 ;
	setAttr ".r" -type "double3" 9.0188668785227701 -0.69708395795728206 -0.51554082834873072 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform132" -p "pCube84";
	rename -uid "4169974F-4600-FFE4-2E14-9DA9EBBBB2FD";
	setAttr ".v" no;
createNode mesh -n "pCubeShape84" -p "transform132";
	rename -uid "E4722FCE-48DF-582F-DC82-FABC6FA7C2F9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube101" -p "group1";
	rename -uid "FB4FF154-4510-1F9F-36E7-5F8D24F40DB9";
	setAttr ".t" -type "double3" -5.3232665592832022 19.286625024702499 -9.4966436397249065 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform133" -p "pCube101";
	rename -uid "711CAC71-4437-859B-2B0B-2E84133E1E8C";
	setAttr ".v" no;
createNode mesh -n "pCubeShape101" -p "transform133";
	rename -uid "A4EEECB0-46A1-55CE-FA40-8DBEAC57B4AA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube70" -p "group1";
	rename -uid "F7929DCE-40D8-D76A-0696-BA8AC1689D56";
	setAttr ".t" -type "double3" -9.9211342185745011 18.642742531919765 -7.0022465152430522 ;
	setAttr ".r" -type "double3" 9.9945024034141809 -0.88412955989421838 -0.60792609994551916 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform126" -p "pCube70";
	rename -uid "B95B2440-4AF6-B7A8-1C4D-26B489ACA4E3";
	setAttr ".v" no;
createNode mesh -n "pCubeShape70" -p "transform126";
	rename -uid "4906E5A8-41DA-8B8C-7A10-FF8BB7AA29CA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube45" -p "group1";
	rename -uid "094882D3-4C7F-B145-0274-889E7C2B6115";
	setAttr ".t" -type "double3" -5.3232665592832022 17.969018358849027 -4.5587795601393584 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform100" -p "pCube45";
	rename -uid "A727351F-4BCB-03E7-59C0-D399F69EF60E";
	setAttr ".v" no;
createNode mesh -n "pCubeShape45" -p "transform100";
	rename -uid "7D7D8660-4147-9F26-2AAE-E69C9A1572B8";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube37" -p "group1";
	rename -uid "8D348BA4-4454-8294-F2AE-4BAED74ED88F";
	setAttr ".t" -type "double3" -0.1478830337458501 17.567728914067668 -3.4584364772788954 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform122" -p "pCube37";
	rename -uid "9272A7E3-417E-763D-8954-28B95CD2180A";
	setAttr ".v" no;
createNode mesh -n "pCubeShape37" -p "transform122";
	rename -uid "782145C6-4566-240E-3C7D-55BC6CBB9C90";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube32" -p "group1";
	rename -uid "CFA5DF40-4FA7-1E1F-8560-84A973A0FB31";
	setAttr ".t" -type "double3" -5.8426591969863448 17.594025561220331 -3.4661765654598713 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform113" -p "pCube32";
	rename -uid "F5075E31-42C9-8385-74B7-6A9A04263BA1";
	setAttr ".v" no;
createNode mesh -n "pCubeShape32" -p "transform113";
	rename -uid "08E233D1-4F9E-8F3F-050F-489C669C4D73";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube14" -p "group1";
	rename -uid "46B0A20D-46F4-0936-106E-AEAD3E2A1CBE";
	setAttr ".t" -type "double3" -2.3823347746248649 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 1.3388190549983816 0.53425180436470965 7.802520507451308 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform24" -p "pCube14";
	rename -uid "E762FB2F-43B7-E91C-23F5-0DA0A903A9AD";
	setAttr ".v" no;
createNode mesh -n "pCubeShape14" -p "transform24";
	rename -uid "204C1109-4E2F-B739-81AB-49B938D20F09";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.5703125 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 23 ".pt";
	setAttr ".pt[8]" -type "float3" 0 0 0.00023913733 ;
	setAttr ".pt[11]" -type "float3" 0 0 0.00023913733 ;
	setAttr ".pt[12]" -type "float3" 0 -0.093280219 0 ;
	setAttr ".pt[13]" -type "float3" 0 -0.093280219 0 ;
	setAttr ".pt[16]" -type "float3" 0 0.025167897 -0.0024424798 ;
	setAttr ".pt[17]" -type "float3" 0 0.025167897 0 ;
	setAttr ".pt[19]" -type "float3" 0 0 -0.0024424798 ;
	setAttr ".pt[20]" -type "float3" 0 0 -0.0093094129 ;
	setAttr ".pt[23]" -type "float3" 0 0 -0.0093094129 ;
	setAttr ".pt[32]" -type "float3" 0 -0.10213304 0.0033138338 ;
	setAttr ".pt[33]" -type "float3" 0 -0.10213304 0 ;
	setAttr ".pt[35]" -type "float3" 0 0 0.0033138338 ;
	setAttr ".pt[40]" -type "float3" 0 0.012129996 0 ;
	setAttr ".pt[41]" -type "float3" 0 0.012129996 0 ;
	setAttr ".pt[44]" -type "float3" 0 0 -0.0099516017 ;
	setAttr ".pt[47]" -type "float3" 0 0 -0.0099516017 ;
	setAttr ".pt[52]" -type "float3" 0 -0.089161351 -0.0010844863 ;
	setAttr ".pt[53]" -type "float3" 0 -0.089161351 0 ;
	setAttr ".pt[55]" -type "float3" 0 0 -0.0010844863 ;
	setAttr ".pt[56]" -type "float3" 0 -0.076514885 0 ;
	setAttr ".pt[57]" -type "float3" 0 -0.076514885 0 ;
	setAttr ".pt[60]" -type "float3" 0 0 0.0042713042 ;
	setAttr ".pt[63]" -type "float3" 0 0 0.0042713042 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube43" -p "group1";
	rename -uid "361B661F-48CC-2B41-970F-E0839F544F80";
	setAttr ".t" -type "double3" -7.6179020077892758 17.981871315688355 -4.6320454851038413 ;
	setAttr ".r" -type "double3" 11.138807426698396 -0.85413413690564188 -0.50903526229520391 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform137" -p "pCube43";
	rename -uid "97A9E02A-47C2-5DF2-3343-FCA9FE3ACB79";
	setAttr ".v" no;
createNode mesh -n "pCubeShape43" -p "transform137";
	rename -uid "2C703135-453E-4E98-6A8A-D7B8C4987755";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder2" -p "group1";
	rename -uid "A4616EBE-410F-5284-94CD-8B898B28CE6A";
	setAttr ".t" -type "double3" -10.153710339431512 3.2790825684221696 -4.408729107722424 ;
	setAttr ".s" -type "double3" 0.69726079323038792 3.279082666555313 0.69726079323038792 ;
	setAttr ".rp" -type "double3" 0 -3.2790825684221696 0 ;
	setAttr ".sp" -type "double3" 0 -0.99999997007298702 0 ;
	setAttr ".spt" -type "double3" 0 -2.2790825983491829 0 ;
createNode mesh -n "polySurfaceShape1" -p "pCylinder2";
	rename -uid "8603A9AE-4174-A1F1-3C07-0895925E9CE3";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "transform8" -p "pCylinder2";
	rename -uid "BAC32CF0-435B-63A5-51FF-369A6F27C571";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape2" -p "transform8";
	rename -uid "8557B9DD-413C-A88C-A6CC-5D8380ABC004";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.58072344958782196 0.36254769563674927 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 16 ".pt";
	setAttr ".pt[22]" -type "float3" 0 -0.056733679 -3.3306691e-16 ;
	setAttr ".pt[23]" -type "float3" 0 -0.056733679 -3.3306691e-16 ;
	setAttr ".pt[24]" -type "float3" 0 0 0.008251071 ;
	setAttr ".pt[25]" -type "float3" 0 -0.019059367 0 ;
	setAttr ".pt[27]" -type "float3" 0 -0.01905936 0 ;
	setAttr ".pt[28]" -type "float3" 0 0 0.0082510523 ;
	setAttr ".pt[29]" -type "float3" 0 -0.035708688 0 ;
	setAttr ".pt[30]" -type "float3" 0 -0.096466951 0 ;
	setAttr ".pt[31]" -type "float3" 0 -0.035708696 0 ;
	setAttr ".pt[37]" -type "float3" 0 -0.064309865 0 ;
	setAttr ".pt[38]" -type "float3" 0 -0.096466951 0 ;
	setAttr ".pt[39]" -type "float3" 0 -0.064309865 0 ;
	setAttr ".pt[41]" -type "float3" 0 -0.02575621 0 ;
	setAttr ".pt[44]" -type "float3" -0.052419331 0 0 ;
	setAttr ".pt[52]" -type "float3" 0 -0.02575621 0 ;
	setAttr ".pt[60]" -type "float3" -0.052419331 0 0 ;
createNode transform -n "pCube34" -p "group1";
	rename -uid "BF8F6AEC-432C-2B34-EDBD-4BA60095556D";
	setAttr ".t" -type "double3" -3.5765795529711997 17.606878518059659 -3.5394424904243542 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform123" -p "pCube34";
	rename -uid "1CF2315B-469B-CC3D-A9FB-7B85A01E4EB3";
	setAttr ".v" no;
createNode mesh -n "pCubeShape34" -p "transform123";
	rename -uid "E18862A5-4E06-056C-F067-BB85642E7100";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder3" -p "group1";
	rename -uid "74DEB801-4DDA-7E7E-FBCD-D7B34C0D9705";
	setAttr ".t" -type "double3" -3.8119765552620803 3.2790824441152115 -4.408729107722424 ;
	setAttr ".s" -type "double3" 0.69726079323038792 3.279082666555313 0.69726079323038792 ;
	setAttr ".rp" -type "double3" 0 -3.2790824441152115 0 ;
	setAttr ".sp" -type "double3" 0 -0.99999993216392424 0 ;
	setAttr ".spt" -type "double3" 0 -2.2790825119512856 0 ;
createNode mesh -n "polySurfaceShape2" -p "pCylinder3";
	rename -uid "60673568-4BEF-9CC0-37DC-B791A21C2318";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "transform9" -p "pCylinder3";
	rename -uid "76F37BA9-4E46-B59F-9B60-6CA06F33E7F8";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape3" -p "transform9";
	rename -uid "543CA98E-4D0B-95DD-E830-1DA967C135B4";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.28749997168779373 0.83962723612785339 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 14 ".pt";
	setAttr ".pt[22]" -type "float3" 0 -0.034939997 3.3306691e-16 ;
	setAttr ".pt[23]" -type "float3" 0 -0.034939997 3.3306691e-16 ;
	setAttr ".pt[27]" -type "float3" 0 -0.048203241 0 ;
	setAttr ".pt[29]" -type "float3" 0 -0.048203241 0 ;
	setAttr ".pt[30]" -type "float3" 0 -0.056957826 0 ;
	setAttr ".pt[31]" -type "float3" 3.3306691e-16 -0.014379687 3.3306691e-16 ;
	setAttr ".pt[33]" -type "float3" 3.3306691e-16 -0.014379687 3.3306691e-16 ;
	setAttr ".pt[37]" -type "float3" 0 -0.076157779 0 ;
	setAttr ".pt[39]" -type "float3" 0 -0.076157779 0 ;
	setAttr ".pt[41]" -type "float3" 0 -0.056957826 0 ;
	setAttr ".pt[46]" -type "float3" 0 -0.067915104 0 ;
	setAttr ".pt[50]" -type "float3" 0 -0.067915104 0 ;
	setAttr ".pt[54]" -type "float3" 0 -0.020607345 0 ;
	setAttr ".pt[58]" -type "float3" 0 -0.020607345 0 ;
createNode transform -n "pCube13" -p "group1";
	rename -uid "EFFEC627-442F-0A55-D8B7-F48405714E71";
	setAttr ".t" -type "double3" -3.7799026936792739 5.6883330621061212 -10.499999948701287 ;
	setAttr ".s" -type "double3" 1.3388190549983816 0.53425180436470965 5.866796545628973 ;
	setAttr ".rp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
	setAttr ".sp" -type "double3" 0 -0.50000002759074036 -0.50000005129871283 ;
createNode transform -n "transform25" -p "pCube13";
	rename -uid "DF2D76ED-4E5A-3081-3E6D-73A6FDA6BFA5";
	setAttr ".v" no;
createNode mesh -n "pCubeShape13" -p "transform25";
	rename -uid "1E3168E6-4D7E-25D5-373C-48BDD438EAEC";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:65]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 16 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[43]" "f[47]" "f[51]" "f[55]" "f[59]" "f[63]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 16 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[44]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 16 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]" "f[45]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 16 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[42]" "f[46]" "f[50]" "f[54]" "f[58]" "f[62]";
	setAttr ".pv" -type "double2" 0.59375 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 89 ".uvst[0].uvsp[0:88]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.609375 0.5 0.609375 0.75 0.609375 0
		 0.609375 1 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 0 0.59375 1 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 0 0.578125 1 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 0 0.5625 1 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 0 0.546875 1
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 0 0.53125 1 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 0 0.515625 1 0.5 0.25 0.5 0.5 0.5 0.75 0.5 0 0.5 1 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 0 0.484375 1 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 0 0.46875 1 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 0 0.453125
		 1 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 0 0.4375 1 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 0 0.421875 1 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 0 0.40625 1 0.390625 0.25 0.390625 0.5 0.390625 0.75 0.390625 0 0.390625 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 14 ".pt";
	setAttr ".pt[12]" -type "float3" 1.3322676e-15 -0.098408625 0 ;
	setAttr ".pt[13]" -type "float3" 1.3322676e-15 -0.098408625 0 ;
	setAttr ".pt[16]" -type "float3" 1.3322676e-15 -0.095853709 0 ;
	setAttr ".pt[17]" -type "float3" 1.3322676e-15 -0.095853709 0 ;
	setAttr ".pt[28]" -type "float3" 0 -0.13813393 0 ;
	setAttr ".pt[29]" -type "float3" 0 -0.13813393 0 ;
	setAttr ".pt[36]" -type "float3" 0 -0.10479692 0 ;
	setAttr ".pt[37]" -type "float3" 0 -0.10479692 0 ;
	setAttr ".pt[44]" -type "float3" 1.3322676e-15 -0.10890541 0 ;
	setAttr ".pt[45]" -type "float3" 1.3322676e-15 -0.10890541 0 ;
	setAttr ".pt[48]" -type "float3" 0 -0.13825357 0 ;
	setAttr ".pt[49]" -type "float3" 0 -0.13825357 0 ;
	setAttr ".pt[60]" -type "float3" 1.3322676e-15 -0.27570406 0 ;
	setAttr ".pt[61]" -type "float3" 1.3322676e-15 -0.27570406 0 ;
	setAttr -s 68 ".vt[0:67]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.4375 0.5 0.5 0.4375 0.5 -0.5
		 0.4375 -0.5 -0.5 0.4375 -0.5 0.5 0.375 0.5 0.5 0.375 0.5 -0.5 0.375 -0.5 -0.5 0.375 -0.5 0.5
		 0.31249997 0.5 0.5 0.31249997 0.5 -0.5 0.31249997 -0.5 -0.5 0.31249997 -0.5 0.5 0.24999997 0.5 0.5
		 0.24999997 0.5 -0.5 0.24999997 -0.5 -0.5 0.24999997 -0.5 0.5 0.18749999 0.5 0.5 0.18749999 0.5 -0.5
		 0.18749999 -0.5 -0.5 0.18749999 -0.5 0.5 0.12499997 0.5 0.5 0.12499997 0.5 -0.5 0.12499997 -0.5 -0.5
		 0.12499997 -0.5 0.5 0.062499955 0.5 0.5 0.062499955 0.5 -0.5 0.062499955 -0.5 -0.5
		 0.062499955 -0.5 0.5 -3.7252903e-08 0.5 0.5 -3.7252903e-08 0.5 -0.5 -3.7252903e-08 -0.5 -0.5
		 -3.7252903e-08 -0.5 0.5 -0.06250003 0.5 0.5 -0.06250003 0.5 -0.5 -0.06250003 -0.5 -0.5
		 -0.06250003 -0.5 0.5 -0.12500003 0.5 0.5 -0.12500003 0.5 -0.5 -0.12500003 -0.5 -0.5
		 -0.12500003 -0.5 0.5 -0.18750003 0.5 0.5 -0.18750003 0.5 -0.5 -0.18750003 -0.5 -0.5
		 -0.18750003 -0.5 0.5 -0.25 0.5 0.5 -0.25 0.5 -0.5 -0.25 -0.5 -0.5 -0.25 -0.5 0.5
		 -0.3125 0.5 0.5 -0.3125 0.5 -0.5 -0.3125 -0.5 -0.5 -0.3125 -0.5 0.5 -0.375 0.5 0.5
		 -0.375 0.5 -0.5 -0.375 -0.5 -0.5 -0.375 -0.5 0.5 -0.4375 0.5 0.5 -0.4375 0.5 -0.5
		 -0.4375 -0.5 -0.5 -0.4375 -0.5 0.5;
	setAttr -s 132 ".ed[0:131]"  0 67 0 2 64 0 4 65 0 6 66 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 40 0 45 41 0
		 44 45 1 46 42 0 45 46 1 47 43 0 46 47 1 47 44 1 48 44 0 49 45 0 48 49 1 50 46 0 49 50 1
		 51 47 0 50 51 1 51 48 1 52 48 0 53 49 0 52 53 1 54 50 0 53 54 1 55 51 0 54 55 1 55 52 1
		 56 52 0 57 53 0 56 57 1 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1
		 62 58 0 61 62 1 63 59 0 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0
		 66 67 1 67 64 1;
	setAttr -s 66 -ch 264 ".fc[0:65]" -type "polyFaces" 
		f 4 0 131 -2 -5
		mu 0 4 0 87 84 2
		f 4 1 126 -3 -7
		mu 0 4 2 84 85 4
		f 4 2 128 -4 -9
		mu 0 4 4 85 86 6
		f 4 3 130 -1 -11
		mu 0 4 6 86 88 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49
		f 4 84 78 -86 -87
		mu 0 4 59 54 55 60
		f 4 -89 85 80 -88
		mu 0 4 61 60 55 56
		f 4 -91 87 82 -90
		mu 0 4 63 61 56 58
		f 4 -92 89 83 -85
		mu 0 4 59 62 57 54
		f 4 92 86 -94 -95
		mu 0 4 64 59 60 65
		f 4 -97 93 88 -96
		mu 0 4 66 65 60 61
		f 4 -99 95 90 -98
		mu 0 4 68 66 61 63
		f 4 -100 97 91 -93
		mu 0 4 64 67 62 59
		f 4 100 94 -102 -103
		mu 0 4 69 64 65 70
		f 4 -105 101 96 -104
		mu 0 4 71 70 65 66
		f 4 -107 103 98 -106
		mu 0 4 73 71 66 68
		f 4 -108 105 99 -101
		mu 0 4 69 72 67 64
		f 4 108 102 -110 -111
		mu 0 4 74 69 70 75
		f 4 -113 109 104 -112
		mu 0 4 76 75 70 71
		f 4 -115 111 106 -114
		mu 0 4 78 76 71 73
		f 4 -116 113 107 -109
		mu 0 4 74 77 72 69
		f 4 116 110 -118 -119
		mu 0 4 79 74 75 80
		f 4 -121 117 112 -120
		mu 0 4 81 80 75 76
		f 4 -123 119 114 -122
		mu 0 4 83 81 76 78
		f 4 -124 121 115 -117
		mu 0 4 79 82 77 74
		f 4 124 118 -126 -127
		mu 0 4 84 79 80 85
		f 4 -129 125 120 -128
		mu 0 4 86 85 80 81
		f 4 -131 127 122 -130
		mu 0 4 88 86 81 83
		f 4 -132 129 123 -125
		mu 0 4 84 87 82 79;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder4" -p "group1";
	rename -uid "AB8C2A2E-4841-DACC-FE19-FC9A5EFE56E0";
	setAttr ".t" -type "double3" 5.9131025290787607 3.2790828360351791 -4.408729107722424 ;
	setAttr ".s" -type "double3" 0.69726079323038792 3.279082666555313 0.69726079323038792 ;
	setAttr ".rp" -type "double3" 0 -3.2790828360351791 0 ;
	setAttr ".sp" -type "double3" 0 -1.0000000516851557 0 ;
	setAttr ".spt" -type "double3" 0 -2.2790827843499737 0 ;
createNode mesh -n "polySurfaceShape3" -p "pCylinder4";
	rename -uid "BC78F8AD-4BA6-6B49-5ABC-63A425929169";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "transform11" -p "pCylinder4";
	rename -uid "DE3012E9-4A86-754D-241D-3EA24F6B7D2D";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape4" -p "transform11";
	rename -uid "6AA102CA-424B-C0F1-07DC-C48F2D24B367";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.38124999403953552 0.83962729573249817 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".pt";
	setAttr ".pt[25]" -type "float3" 0 -0.084435828 0 ;
	setAttr ".pt[27]" -type "float3" 0 -0.084435828 0 ;
	setAttr ".pt[33]" -type "float3" 0 -0.032779604 0 ;
	setAttr ".pt[35]" -type "float3" 0 -0.032779604 0 ;
	setAttr ".pt[37]" -type "float3" 0 -0.023930626 0 ;
	setAttr ".pt[39]" -type "float3" 0 -0.023930626 0 ;
	setAttr ".pt[41]" -type "float3" 0 -0.053176556 0 ;
	setAttr ".pt[42]" -type "float3" 0 -0.056846485 0 ;
	setAttr ".pt[46]" -type "float3" 0 -0.056846485 0 ;
	setAttr ".pt[52]" -type "float3" 0 -0.053176556 0 ;
	setAttr ".pt[54]" -type "float3" 0 -0.084873892 0 ;
	setAttr ".pt[58]" -type "float3" 0 -0.084873892 0 ;
createNode transform -n "pCube15" -p "group1";
	rename -uid "F65D9D39-4858-C5E3-B884-3BA17CE81572";
	setAttr ".t" -type "double3" -0.15835102136018553 5.4484227159832184 -7.1909286258073237 ;
	setAttr ".s" -type "double3" 1.2452499857432306 0.52017994663442457 7.7592521270754542 ;
	setAttr ".rp" -type "double3" 0 -0.26008968146783706 -3.8090713741926745 ;
	setAttr ".sp" -type "double3" 0 -0.49999943894535592 -0.50000000306084635 ;
	setAttr ".spt" -type "double3" 0 0.23990975747751628 -3.3090713711317878 ;
createNode transform -n "transform22" -p "pCube15";
	rename -uid "FA4DD2CF-4403-3375-91D2-D7840EDC7D49";
	setAttr ".v" no;
createNode mesh -n "pCubeShape15" -p "transform22";
	rename -uid "D78E54AC-4CE0-46E4-464C-CA9E554CBF54";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:41]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 10 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 10 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 10 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 10 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]";
	setAttr ".pv" -type "double2" 0.52097874879837036 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 59 ".uvst[0].uvsp[0:58]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.59833199 0.25 0.59833199 0.5 0.59833199 0.75 0.59833199
		 0 0.59833199 1 0.57245219 0.25 0.57245219 0.5 0.57245219 0.75 0.57245219 0 0.57245219
		 1 0.54692513 0.25 0.54692513 0.5 0.54692513 0.75 0.54692513 0 0.54692513 1 0.52097875
		 0.25 0.52097875 0.5 0.52097875 0.75 0.52097875 0 0.52097875 1 0.49283063 0.25 0.49283063
		 0.5 0.49283063 0.75 0.49283063 0 0.49283063 1 0.47113657 0.25 0.47113657 0.5 0.47113657
		 0.75 0.47113657 0 0.47113657 1 0.44710672 0.25 0.44710672 0.5 0.44710672 0.75 0.44710672
		 0 0.44710672 1 0.4230924 0.25 0.4230924 0.5 0.4230924 0.75 0.4230924 0 0.4230924
		 1 0.39761257 0.25 0.39761257 0.5 0.39761257 0.75 0.39761257 0 0.39761257 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 29 ".pt";
	setAttr ".pt[0]" -type "float3" 0 0.010419801 0 ;
	setAttr ".pt[1]" -type "float3" 0 0.01004988 0 ;
	setAttr ".pt[2]" -type "float3" 0 0.010705343 0 ;
	setAttr ".pt[3]" -type "float3" 0 0.010328624 0 ;
	setAttr ".pt[8]" -type "float3" 0 0.010523103 0 ;
	setAttr ".pt[11]" -type "float3" 1.4432899e-15 0.010240907 -0.0022461768 ;
	setAttr ".pt[12]" -type "float3" -0.047664285 0.010678314 0 ;
	setAttr ".pt[13]" -type "float3" -0.016246539 0 0 ;
	setAttr ".pt[15]" -type "float3" 0 0.010393314 0 ;
	setAttr ".pt[16]" -type "float3" 0 -0.064845309 -0.021177273 ;
	setAttr ".pt[17]" -type "float3" 0 -0.07564339 0 ;
	setAttr ".pt[19]" -type "float3" 0 0.010510894 0.0038482661 ;
	setAttr ".pt[20]" -type "float3" 0.011072845 0.010884881 0 ;
	setAttr ".pt[21]" -type "float3" 0.011072845 0 0 ;
	setAttr ".pt[23]" -type "float3" 0 0.010596141 0 ;
	setAttr ".pt[24]" -type "float3" -0.054312378 0.010938684 0 ;
	setAttr ".pt[25]" -type "float3" -0.020216022 0 0 ;
	setAttr ".pt[27]" -type "float3" 0 0.010649029 0 ;
	setAttr ".pt[28]" -type "float3" 0 -0.21118288 -0.020685343 ;
	setAttr ".pt[29]" -type "float3" 0 -0.16708316 0 ;
	setAttr ".pt[31]" -type "float3" 0 0.010661447 -0.016498346 ;
	setAttr ".pt[32]" -type "float3" 0.073020712 0.010938684 0 ;
	setAttr ".pt[33]" -type "float3" 0.024376707 0 0 ;
	setAttr ".pt[35]" -type "float3" 0 0.010649029 0 ;
	setAttr ".pt[36]" -type "float3" 0 0.010884881 0 ;
	setAttr ".pt[39]" -type "float3" 0 0.010596112 0 ;
	setAttr ".pt[40]" -type "float3" 0 -0.019181553 -0.0086670425 ;
	setAttr ".pt[41]" -type "float3" 0 -0.029988591 0 ;
	setAttr ".pt[43]" -type "float3" 0 0.010523103 0 ;
	setAttr -s 44 ".vt[0:43]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.39332813 0.5 0.5 0.39332813 0.5 -0.5
		 0.39332813 -0.5 -0.5 0.39332813 -0.5 0.5 0.28980884 0.5 0.5 0.28980884 0.5 -0.5 0.28980884 -0.5 -0.5
		 0.28980884 -0.5 0.5 0.18770054 0.5 0.5 0.18770054 0.5 -0.5 0.18770054 -0.5 -0.5 0.18770054 -0.5 0.5
		 0.083914965 0.5 0.5 0.083914965 0.5 -0.5 0.083914965 -0.5 -0.5 0.083914965 -0.5 0.5
		 -0.028677441 0.5 0.5 -0.028677441 0.5 -0.5 -0.028677441 -0.5 -0.5 -0.028677441 -0.5 0.5
		 -0.11545373 0.5 0.5 -0.11545373 0.5 -0.5 -0.11545373 -0.5 -0.5 -0.11545373 -0.5 0.5
		 -0.21157312 0.5 0.5 -0.21157312 0.5 -0.5 -0.21157312 -0.5 -0.5 -0.21157312 -0.5 0.5
		 -0.30763045 0.5 0.5 -0.30763045 0.5 -0.5 -0.30763045 -0.5 -0.5 -0.30763045 -0.5 0.5
		 -0.40954965 0.5 0.5 -0.40954965 0.5 -0.5 -0.40954965 -0.5 -0.5 -0.40954965 -0.5 0.5;
	setAttr -s 84 ".ed[0:83]"  0 43 0 2 40 0 4 41 0 6 42 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1;
	setAttr -s 42 -ch 168 ".fc[0:41]" -type "polyFaces" 
		f 4 0 83 -2 -5
		mu 0 4 0 57 54 2
		f 4 1 78 -3 -7
		mu 0 4 2 54 55 4
		f 4 2 80 -4 -9
		mu 0 4 4 55 56 6
		f 4 3 82 -1 -11
		mu 0 4 6 56 58 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube35" -p "group1";
	rename -uid "80ACFC88-48B8-C6C7-107E-ECA9D04E122B";
	setAttr ".t" -type "double3" -2.4350032279303631 17.572002571991291 -3.424564706291076 ;
	setAttr ".r" -type "double3" 16.109464620650446 -0.008459881502999915 -0.0057425517743201863 ;
	setAttr ".s" -type "double3" 1.1062799156704826 0.20344861418126486 1.8979778789865791 ;
createNode transform -n "transform131" -p "pCube35";
	rename -uid "BFD0576E-445D-5AE3-E188-F6872CA22F16";
	setAttr ".v" no;
createNode mesh -n "pCubeShape35" -p "transform131";
	rename -uid "83D29445-4A64-8D3D-062A-878534A15B4E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 2 ".pt[4:5]" -type "float3"  0 -0.70099527 0 0 -0.70099527 
		0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube22" -p "group1";
	rename -uid "B65CA5FA-416D-283F-D604-558CFD30EB6E";
	setAttr ".t" -type "double3" -0.15835102136018553 5.4484227159832184 -7.1909286258073237 ;
	setAttr ".s" -type "double3" 1.2452499857432306 0.52017994663442457 7.7592521270754542 ;
	setAttr ".rp" -type "double3" 0 -0.26008968146783706 -3.8090713741926745 ;
	setAttr ".sp" -type "double3" 0 -0.49999943894535592 -0.50000000306084635 ;
	setAttr ".spt" -type "double3" 0 0.23990975747751628 -3.3090713711317878 ;
createNode mesh -n "pCubeShape22" -p "pCube22";
	rename -uid "1B5936FD-4BEE-E2E9-E9FB-15827549CD21";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 10 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 10 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 10 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 10 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]";
	setAttr ".pv" -type "double2" 0.52097874879837036 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 59 ".uvst[0].uvsp[0:58]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.59833199 0.25 0.59833199 0.5 0.59833199 0.75 0.59833199
		 0 0.59833199 1 0.57245219 0.25 0.57245219 0.5 0.57245219 0.75 0.57245219 0 0.57245219
		 1 0.54692513 0.25 0.54692513 0.5 0.54692513 0.75 0.54692513 0 0.54692513 1 0.52097875
		 0.25 0.52097875 0.5 0.52097875 0.75 0.52097875 0 0.52097875 1 0.49283063 0.25 0.49283063
		 0.5 0.49283063 0.75 0.49283063 0 0.49283063 1 0.47113657 0.25 0.47113657 0.5 0.47113657
		 0.75 0.47113657 0 0.47113657 1 0.44710672 0.25 0.44710672 0.5 0.44710672 0.75 0.44710672
		 0 0.44710672 1 0.4230924 0.25 0.4230924 0.5 0.4230924 0.75 0.4230924 0 0.4230924
		 1 0.39761257 0.25 0.39761257 0.5 0.39761257 0.75 0.39761257 0 0.39761257 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 29 ".pt";
	setAttr ".pt[0]" -type "float3" 0 0.010419801 0 ;
	setAttr ".pt[1]" -type "float3" 0 0.01004988 0 ;
	setAttr ".pt[2]" -type "float3" 0 0.010705343 0 ;
	setAttr ".pt[3]" -type "float3" 0 0.010328624 0 ;
	setAttr ".pt[8]" -type "float3" 0 0.010523103 0 ;
	setAttr ".pt[11]" -type "float3" 1.4432899e-15 0.010240907 -0.0022461768 ;
	setAttr ".pt[12]" -type "float3" -0.047664285 0.010678314 0 ;
	setAttr ".pt[13]" -type "float3" -0.016246539 0 0 ;
	setAttr ".pt[15]" -type "float3" 0 0.010393314 0 ;
	setAttr ".pt[16]" -type "float3" 0 -0.064845309 -0.021177273 ;
	setAttr ".pt[17]" -type "float3" 0 -0.07564339 0 ;
	setAttr ".pt[19]" -type "float3" 0 0.010510894 0.0038482661 ;
	setAttr ".pt[20]" -type "float3" 0.011072845 0.010884881 0 ;
	setAttr ".pt[21]" -type "float3" 0.011072845 0 0 ;
	setAttr ".pt[23]" -type "float3" 0 0.010596141 0 ;
	setAttr ".pt[24]" -type "float3" -0.054312378 0.010938684 0 ;
	setAttr ".pt[25]" -type "float3" -0.020216022 0 0 ;
	setAttr ".pt[27]" -type "float3" 0 0.010649029 0 ;
	setAttr ".pt[28]" -type "float3" 0 -0.21118288 -0.020685343 ;
	setAttr ".pt[29]" -type "float3" 0 -0.16708316 0 ;
	setAttr ".pt[31]" -type "float3" 0 0.010661447 -0.016498346 ;
	setAttr ".pt[32]" -type "float3" 0.073020712 0.010938684 0 ;
	setAttr ".pt[33]" -type "float3" 0.024376707 0 0 ;
	setAttr ".pt[35]" -type "float3" 0 0.010649029 0 ;
	setAttr ".pt[36]" -type "float3" 0 0.010884881 0 ;
	setAttr ".pt[39]" -type "float3" 0 0.010596112 0 ;
	setAttr ".pt[40]" -type "float3" 0 -0.019181553 -0.0086670425 ;
	setAttr ".pt[41]" -type "float3" 0 -0.029988591 0 ;
	setAttr ".pt[43]" -type "float3" 0 0.010523103 0 ;
	setAttr -s 44 ".vt[0:43]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5 0.39332813 0.5 0.5 0.39332813 0.5 -0.5
		 0.39332813 -0.5 -0.5 0.39332813 -0.5 0.5 0.28980884 0.5 0.5 0.28980884 0.5 -0.5 0.28980884 -0.5 -0.5
		 0.28980884 -0.5 0.5 0.18770054 0.5 0.5 0.18770054 0.5 -0.5 0.18770054 -0.5 -0.5 0.18770054 -0.5 0.5
		 0.083914965 0.5 0.5 0.083914965 0.5 -0.5 0.083914965 -0.5 -0.5 0.083914965 -0.5 0.5
		 -0.028677441 0.5 0.5 -0.028677441 0.5 -0.5 -0.028677441 -0.5 -0.5 -0.028677441 -0.5 0.5
		 -0.11545373 0.5 0.5 -0.11545373 0.5 -0.5 -0.11545373 -0.5 -0.5 -0.11545373 -0.5 0.5
		 -0.21157312 0.5 0.5 -0.21157312 0.5 -0.5 -0.21157312 -0.5 -0.5 -0.21157312 -0.5 0.5
		 -0.30763045 0.5 0.5 -0.30763045 0.5 -0.5 -0.30763045 -0.5 -0.5 -0.30763045 -0.5 0.5
		 -0.40954965 0.5 0.5 -0.40954965 0.5 -0.5 -0.40954965 -0.5 -0.5 -0.40954965 -0.5 0.5;
	setAttr -s 84 ".ed[0:83]"  0 43 0 2 40 0 4 41 0 6 42 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1
		 12 8 0 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1
		 18 14 0 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0
		 22 23 1 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0
		 29 25 0 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0
		 33 34 1 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1
		 39 36 1 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1;
	setAttr -s 42 -ch 168 ".fc[0:41]" -type "polyFaces" 
		f 4 0 83 -2 -5
		mu 0 4 0 57 54 2
		f 4 1 78 -3 -7
		mu 0 4 2 54 55 4
		f 4 2 80 -4 -9
		mu 0 4 4 55 56 6
		f 4 3 82 -1 -11
		mu 0 4 6 56 58 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 12 7 -14 -15
		mu 0 4 14 3 5 15
		f 4 -17 13 9 -16
		mu 0 4 16 15 5 7
		f 4 -19 15 11 -18
		mu 0 4 18 16 7 9
		f 4 -20 17 5 -13
		mu 0 4 14 17 1 3
		f 4 20 14 -22 -23
		mu 0 4 19 14 15 20
		f 4 -25 21 16 -24
		mu 0 4 21 20 15 16
		f 4 -27 23 18 -26
		mu 0 4 23 21 16 18
		f 4 -28 25 19 -21
		mu 0 4 19 22 17 14
		f 4 28 22 -30 -31
		mu 0 4 24 19 20 25
		f 4 -33 29 24 -32
		mu 0 4 26 25 20 21
		f 4 -35 31 26 -34
		mu 0 4 28 26 21 23
		f 4 -36 33 27 -29
		mu 0 4 24 27 22 19
		f 4 36 30 -38 -39
		mu 0 4 29 24 25 30
		f 4 -41 37 32 -40
		mu 0 4 31 30 25 26
		f 4 -43 39 34 -42
		mu 0 4 33 31 26 28
		f 4 -44 41 35 -37
		mu 0 4 29 32 27 24
		f 4 44 38 -46 -47
		mu 0 4 34 29 30 35
		f 4 -49 45 40 -48
		mu 0 4 36 35 30 31
		f 4 -51 47 42 -50
		mu 0 4 38 36 31 33
		f 4 -52 49 43 -45
		mu 0 4 34 37 32 29
		f 4 52 46 -54 -55
		mu 0 4 39 34 35 40
		f 4 -57 53 48 -56
		mu 0 4 41 40 35 36
		f 4 -59 55 50 -58
		mu 0 4 43 41 36 38
		f 4 -60 57 51 -53
		mu 0 4 39 42 37 34
		f 4 60 54 -62 -63
		mu 0 4 44 39 40 45
		f 4 -65 61 56 -64
		mu 0 4 46 45 40 41
		f 4 -67 63 58 -66
		mu 0 4 48 46 41 43
		f 4 -68 65 59 -61
		mu 0 4 44 47 42 39
		f 4 68 62 -70 -71
		mu 0 4 49 44 45 50
		f 4 -73 69 64 -72
		mu 0 4 51 50 45 46
		f 4 -75 71 66 -74
		mu 0 4 53 51 46 48
		f 4 -76 73 67 -69
		mu 0 4 49 52 47 44
		f 4 76 70 -78 -79
		mu 0 4 54 49 50 55
		f 4 -81 77 72 -80
		mu 0 4 56 55 50 51
		f 4 -83 79 74 -82
		mu 0 4 58 56 51 53
		f 4 -84 81 75 -77
		mu 0 4 54 57 52 49;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "group2" -p "group1";
	rename -uid "8788F4DD-461C-D5D5-9E84-A2B9FB99749E";
createNode transform -n "group3" -p "group2";
	rename -uid "FA360451-4268-2569-79D0-D08F237F566B";
	setAttr ".t" -type "double3" 0 -1.4901161193847656e-07 0 ;
createNode transform -n "pCube4" -p "group3";
	rename -uid "6F6A09C8-46AA-CB22-4C05-279491752CEE";
	setAttr ".t" -type "double3" 0 -0.02326473593711853 0 ;
	setAttr ".rp" -type "double3" 12 0.023264884948730469 -12 ;
	setAttr ".sp" -type "double3" 12 0.023264884948730469 -12 ;
createNode mesh -n "pCube4Shape" -p "pCube4";
	rename -uid "0A27B0C0-440D-BCA0-4227-6CB634746308";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.375 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape5" -p "pCube4";
	rename -uid "8E094B52-4CAC-96C8-1E3E-A6AECCDCD3F4";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:11]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[8]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 2 "f[3]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[6]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[11]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[10]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[7]";
	setAttr ".pv" -type "double2" 0.375 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 28 ".uvst[0].uvsp[0:27]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 16 ".vt[0:15]"  -12 0.023264885 -11 12 0.023264885 -11 -12 20.023265839 -11
		 12 20.023265839 -11 -12 20.023265839 -12 12 20.023265839 -12 -12 0.023264885 -12
		 12 0.023264885 -12 -12 0.023264229 -10.62032509 12 0.023264229 -10.62032509 -12 2.0071256161 -10.62032509
		 12 2.0071256161 -10.62032509 -12 2.0071256161 -11 12 2.0071256161 -11 -12 0.023264229 -11
		 12 0.023264229 -11;
	setAttr -s 24 ".ed[0:23]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 8 9 0 10 11 0 12 13 0 14 15 0 8 10 0 9 11 0 10 12 0
		 11 13 0 12 14 0 13 15 0 14 8 0 15 9 0;
	setAttr -s 12 -ch 48 ".fc[0:11]" -type "polyFaces" 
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
		mu 0 4 26 14 17 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube5" -p "group3";
	rename -uid "60FF3069-4438-8FFA-8C75-15A5AD7C2366";
	setAttr ".t" -type "double3" 0 -0.02326473593711853 0 ;
	setAttr ".rp" -type "double3" -12 0.023264884948730469 12 ;
	setAttr ".sp" -type "double3" -12 0.023264884948730469 12 ;
createNode mesh -n "pCube5Shape" -p "pCube5";
	rename -uid "04F97B57-455D-8C3D-A1F5-DB845C3EF7F8";
	setAttr -k off ".v";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:25]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 5 "f[2]" "f[8]" "f[13]" "f[17:18]" "f[22:25]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[9]" "f[14]" "f[19]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 4 "f[0]" "f[6]" "f[15]" "f[20:25]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[11]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[10]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 4 "f[1]" "f[7]" "f[12]" "f[16]";
	setAttr ".pv" -type "double2" 0.3287629745900631 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 58 ".uvst[0].uvsp[0:57]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375
		 0.20823784 0.125 0.20823784 0.375 0.54176217 0.625 0.54176217 0.875 0.20823784 0.625
		 0.20823784 0.375 0.092148364 0.125 0.092148371 0.375 0.65785164 0.625 0.65785164
		 0.875 0.092148371 0.625 0.092148364 0.57687646 0.25 0.57687646 0.5 0.57687646 0.54176217
		 0.57687646 0.65785164 0.57687646 0.75 0.57687646 0 0.57687646 1 0.57687646 0.092148364
		 0.57687646 0.20823783 0.44557995 0.25 0.44557995 0.5 0.44557995 0.54176217 0.44557995
		 0.65785164 0.44557995 0.75 0.44557995 0 0.44557995 1 0.44557995 0.092148364 0.44557995
		 0.20823783;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 5 ".pt";
	setAttr ".pt[26]" -type "float3" 0 -1.0625708 0 ;
	setAttr ".pt[31]" -type "float3" 0 -1.0625708 0 ;
	setAttr ".pt[34]" -type "float3" 0 -1.0625708 0 ;
	setAttr ".pt[39]" -type "float3" 0 -1.0625708 0 ;
	setAttr -s 40 ".vt[0:39]"  -11 0.023264885 12 -11 0.023264885 -11.99999905
		 -11 20.023265839 12 -11 20.023265839 -11.99999905 -12 20.023265839 12 -12 20.023265839 -11.99999905
		 -12 0.023264885 12 -12 0.023264885 -11.99999905 -10.62032509 0.023264229 12 -10.62032509 0.023264229 -11.99999905
		 -10.62032509 2.0071256161 12 -10.62032509 2.0071256161 -11.99999905 -11 2.0071256161 12
		 -11 2.0071256161 -11.99999905 -11 0.023264229 12 -11 0.023264229 -11.99999905 -11 16.68229294 12
		 -12 16.68229294 12 -12 16.68229294 -11.99999905 -11 16.68229294 -11.99999905 -11 7.39513445 12
		 -12 7.39513493 12 -12 7.39513493 -11.99999905 -11 7.39513445 -11.99999809 -11 20.023265839 -7.38013744
		 -12 20.023265839 -7.38013744 -12 16.68229294 -7.38013744 -12 7.39513493 -7.38013744
		 -12 0.023264885 -7.38013744 -11 0.023264885 -7.38013744 -11 7.39513445 -7.38013744
		 -11 16.68229294 -7.38013744 -11 20.023265839 5.22432613 -12 20.023265839 5.22432613
		 -12 16.68229294 5.22432613 -12 7.39513493 5.22432613 -12 0.023264885 5.22432613 -11 0.023264885 5.22432613
		 -11 7.39513493 5.22432613 -11 16.68229294 5.22432613;
	setAttr -s 64 ".ed[0:63]"  0 37 0 2 32 0 4 33 0 6 36 0 0 20 0 1 23 0
		 2 4 0 3 5 0 4 17 0 5 18 0 6 0 0 7 1 0 8 9 0 10 11 0 12 13 0 14 15 0 8 10 0 9 11 0
		 10 12 0 11 13 0 12 14 0 13 15 0 14 8 0 15 9 0 16 2 0 17 21 0 18 22 0 19 3 0 20 16 0
		 21 6 0 22 7 0 23 19 0 24 3 0 25 5 0 24 25 1 25 26 1 26 27 0 28 7 0 27 28 1 29 1 0
		 28 29 1 30 38 0 29 30 1 31 39 0 30 31 0 31 24 1 32 24 0 33 25 0 32 33 1 34 26 0 33 34 1
		 35 27 0 34 35 0 36 28 0 35 36 1 37 29 0 36 37 1 37 38 1 38 39 0 39 32 1 27 30 0 26 31 0
		 38 35 0 39 34 0;
	setAttr -s 26 -ch 128 ".fc[0:25]" -type "polyFaces" 
		f 8 -29 -5 0 57 58 59 -2 -25
		mu 0 8 28 34 0 54 56 57 49 2
		f 4 1 48 -3 -7
		mu 0 4 2 49 50 4
		f 8 54 -4 -30 -26 -9 2 50 52
		mu 0 8 52 53 6 36 30 4 50 51
		f 4 3 56 -1 -11
		mu 0 4 6 53 55 8
		f 8 -6 -12 -31 -27 -10 -8 -28 -32
		mu 0 8 39 1 10 38 32 11 3 33
		f 8 29 10 4 28 24 6 8 25
		mu 0 8 35 12 0 34 28 2 13 29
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
		f 4 32 7 -34 -35
		mu 0 4 40 3 5 41
		f 8 26 30 -38 -39 -37 -36 33 9
		mu 0 8 31 37 7 44 43 42 41 5
		f 4 -41 37 11 -40
		mu 0 4 46 44 7 9
		f 8 -43 39 5 31 27 -33 -46 -45
		mu 0 8 47 45 1 39 33 3 40 48
		f 4 46 34 -48 -49
		mu 0 4 49 40 41 50
		f 4 -51 47 35 -50
		mu 0 4 51 50 41 42
		f 4 -55 51 38 -54
		mu 0 4 53 52 43 44
		f 4 -57 53 40 -56
		mu 0 4 55 53 44 46
		f 4 -58 55 42 41
		mu 0 4 56 54 45 47
		f 4 -60 -44 45 -47
		mu 0 4 49 57 48 40
		f 4 36 60 44 -62
		mu 0 4 42 43 47 48
		f 4 -42 -61 -52 -63
		mu 0 4 56 47 43 52
		f 4 43 63 49 61
		mu 0 4 48 57 51 42
		f 4 -53 -64 -59 62
		mu 0 4 52 51 57 56;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube128";
	rename -uid "1EBA2E70-4D01-D95C-7D17-59BF55945244";
	setAttr ".t" -type "double3" -10.499999870448056 7.2233320206689182 -10.499999932349434 ;
	setAttr ".s" -type "double3" 5.5696327796899183 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape128" -p "pCube128";
	rename -uid "2C275AEF-499F-4586-8103-989FB38C67E5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.035714287310838699 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.0019059181 0 0 ;
createNode transform -n "group4";
	rename -uid "CCD76C6E-4EC6-D18B-7DAD-BE9071413499";
	setAttr ".t" -type "double3" 0 0 -13.704257965087891 ;
	setAttr ".rp" -type "double3" 0 6.116673469543457 2.7042579650878906 ;
	setAttr ".sp" -type "double3" 0 6.116673469543457 2.7042579650878906 ;
createNode transform -n "pCylinder6" -p "group4";
	rename -uid "62B76B0C-4A68-0DD0-6D30-F59FC2FB1E3E";
	setAttr ".t" -type "double3" -4.5554069552557763 11.055188932334501 3.0426443365682494 ;
	setAttr ".r" -type "double3" 90 0 0 ;
	setAttr ".s" -type "double3" 0.29623898371936203 0.069071229213301388 0.29623898371936203 ;
createNode transform -n "transform5" -p "pCylinder6";
	rename -uid "6FE607B5-4817-35D2-C7E7-C0BB02519370";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape6" -p "transform5";
	rename -uid "2BCE5759-4751-EE8B-9D04-66873C33C692";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5743013322353363 0.79782924056053162 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "pSphere1" -p "group4";
	rename -uid "9A642C8E-435F-98FA-BE7C-5E9956BDE78E";
	setAttr ".t" -type "double3" -4.5539309382299082 11.055690137733587 3.4172941677215514 ;
	setAttr ".s" -type "double3" 0.26101660447779745 0.26101660447779745 0.26101660447779745 ;
createNode transform -n "transform4" -p "pSphere1";
	rename -uid "94F76E20-41A3-52E7-5D33-B6A91C74E335";
	setAttr ".v" no;
createNode mesh -n "pSphereShape1" -p "transform4";
	rename -uid "7FE828D7-4AE5-F21C-BD21-BD8EF5A738F4";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube129" -p "group4";
	rename -uid "2CFA92DA-40AE-2091-3A71-7389A82815B5";
	setAttr ".t" -type "double3" -2.7145234476445252 10.720928570606659 3.2042576628923296 ;
	setAttr ".s" -type "double3" 4.9371513404184615 9.6806163218567658 0.61907118184161181 ;
	setAttr ".rp" -type "double3" 0 -4.6042560547375171 -0.5 ;
	setAttr ".sp" -type "double3" 0 -0.49999996898070614 -0.5 ;
	setAttr ".spt" -type "double3" 0 -4.1042560857569388 0 ;
createNode transform -n "transform6" -p "|group4|pCube129";
	rename -uid "4807B1A9-4743-EF54-687B-97AF2F6918C5";
	setAttr ".v" no;
createNode mesh -n "pCubeShape129" -p "transform6";
	rename -uid "843CEB51-4DE0-96A5-F1E6-BC8C257D5B7C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50423452258110046 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 16 ".pt[22:37]" -type "float3"  0 0 -7.4505806e-09 0 0 -7.4505806e-09 
		0 0 -7.4505806e-09 0 0 -7.4505806e-09 0 0 -1.4901161e-08 0 0 -1.4901161e-08 0 0 -1.4901161e-08 
		0 0 -1.4901161e-08 0 0 -7.4505806e-09 0 0 -7.4505806e-09 0 0 -7.4505806e-09 0 0 -7.4505806e-09 
		0 0 -7.4505806e-09 0 0 -7.4505806e-09 0 0 -7.4505806e-09 0 0 -7.4505806e-09;
createNode transform -n "pCube130";
	rename -uid "FBE051EB-4541-2BF4-246D-1C80A26971BA";
	setAttr ".t" -type "double3" -8.3889615987830872 13.138502224442288 -1.3429708819018149 ;
	setAttr ".s" -type "double3" 3.6812249942711563 4.0001108989700009 0.5409893702403773 ;
	setAttr ".rp" -type "double3" 0 0 -0.27049469947814936 ;
	setAttr ".sp" -type "double3" 0 0 -0.50000002654019005 ;
	setAttr ".spt" -type "double3" 0 0 0.22950532706204069 ;
createNode transform -n "transform1" -p "pCube130";
	rename -uid "B2B06468-4A92-6CC1-09D0-E8AD8DD6ADC5";
	setAttr ".v" no;
createNode mesh -n "pCubeShape130" -p "transform1";
	rename -uid "90D33058-467C-2705-AA74-E1934AF1EFE0";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube131";
	rename -uid "45D95F4F-4319-A3E6-468A-00B21A798753";
	setAttr ".t" -type "double3" -8.4006482211205604 13.156278272524876 -1.3186079044136516 ;
	setAttr ".s" -type "double3" 0.20282247841341697 3.7106777799486688 0.20698622606856029 ;
createNode transform -n "transform3" -p "pCube131";
	rename -uid "A3EAF18C-46CC-19BE-AFEB-CA8CD4A2BCFD";
	setAttr ".v" no;
createNode mesh -n "pCubeShape131" -p "transform3";
	rename -uid "41041C48-43C8-72D4-3F5E-00A9362BC0AC";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube132";
	rename -uid "A67CCAFF-4E4D-5477-6194-E7A5C64C09AB";
	setAttr ".t" -type "double3" -8.3760211838846104 13.156278272524876 -1.3186079044136516 ;
	setAttr ".r" -type "double3" 0 0 90 ;
	setAttr ".s" -type "double3" 0.20282247841341697 3.1134743158770766 0.20698622606856029 ;
createNode transform -n "transform2" -p "pCube132";
	rename -uid "2659B6D2-4754-675F-B413-378FB38FD775";
	setAttr ".v" no;
createNode mesh -n "pCubeShape132" -p "transform2";
	rename -uid "BF807036-4EF0-3B72-C0AD-D28E26E85FD9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:5]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube133";
	rename -uid "EC58C277-4F7D-8FFE-5C09-74B8B42B09DC";
	setAttr ".t" -type "double3" 0 0 -9.3865344524383545 ;
	setAttr ".rp" -type "double3" -8.3889622570374112 13.138502224442288 -1.6134655475616455 ;
	setAttr ".sp" -type "double3" -8.3889622570374112 13.138502224442288 -1.6134655475616455 ;
createNode mesh -n "pCube133Shape" -p "pCube133";
	rename -uid "66473B96-43BF-1CA3-8246-1AB4C8F84FF0";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube129";
	rename -uid "37476FD8-4893-83CF-567F-408C0C5F8E57";
	setAttr ".rp" -type "double3" -2.714749305358569 11.280835724138138 -10.512973584386177 ;
	setAttr ".sp" -type "double3" -2.714749305358569 11.280835724138138 -10.512973584386177 ;
createNode mesh -n "pCube129Shape" -p "|pCube129";
	rename -uid "77928F40-43E5-FEE1-9A53-0AAAF1D93DB6";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube7";
	rename -uid "5826A05B-48B4-0A01-DFBA-32812163AB33";
	setAttr ".rp" -type "double3" 0.4543426172608882 10.166682650240805 -6.9737724285696929 ;
	setAttr ".sp" -type "double3" 0.4543426172608882 10.166682650240805 -6.9737724285696929 ;
createNode transform -n "polySurface1" -p "|pCube7";
	rename -uid "0EB96554-4B13-C34E-8985-E4B655585879";
createNode transform -n "transform54" -p "|pCube7|polySurface1";
	rename -uid "C52361F8-4D37-6DF3-5D3D-E9BC5DC693FF";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape6" -p "transform54";
	rename -uid "81E2DDA1-4C46-BE79-4FC6-38A4FB8B0B2E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface2" -p "|pCube7";
	rename -uid "FDD88809-44BD-9426-FD1D-80AD2305E3B3";
createNode transform -n "transform53" -p "polySurface2";
	rename -uid "0D11A87C-4056-2B2A-7B17-D88C2571871E";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape7" -p "transform53";
	rename -uid "A717B7F1-4DE1-49EE-9614-73BAE12D7835";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface3" -p "|pCube7";
	rename -uid "1AC8C584-4F01-B4A6-7E8B-709D5FD6EEA6";
createNode transform -n "transform52" -p "polySurface3";
	rename -uid "A6DED283-4D9D-1C7B-60FB-F4AE2FD479FD";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape8" -p "transform52";
	rename -uid "29B3D80F-462A-B712-D2D9-9CBD0796E2B1";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface4" -p "|pCube7";
	rename -uid "E82A25E6-46AE-D8AA-DD20-51AD03D2EE90";
createNode transform -n "transform51" -p "polySurface4";
	rename -uid "A9E7F6B2-495C-2C96-BCF6-789B5CF33385";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape9" -p "transform51";
	rename -uid "3A1163F0-431E-1D68-189B-1EA33DA41A4A";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface5" -p "|pCube7";
	rename -uid "B8D77937-4073-5268-B5AF-CD82064C2DC9";
createNode transform -n "transform50" -p "polySurface5";
	rename -uid "06552D10-498F-1089-9985-E08D99E56BFB";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape10" -p "transform50";
	rename -uid "A7FE9BB8-44DD-B9BC-7DC4-01B4B8D81A69";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface6" -p "|pCube7";
	rename -uid "1BCB3C44-4B67-680E-A405-EFB8AB1B0EBD";
createNode transform -n "transform49" -p "polySurface6";
	rename -uid "01CAF742-460B-222B-7C64-C086CA8E724C";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape11" -p "transform49";
	rename -uid "371C5329-4715-81DA-571F-5488A6671CA9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface7" -p "|pCube7";
	rename -uid "7ED4E0B8-4574-E204-C0FF-BA9AF639BEC7";
createNode transform -n "transform48" -p "polySurface7";
	rename -uid "5F583F86-4A65-E1C5-56B8-F9B71DB68804";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape12" -p "transform48";
	rename -uid "2C04768C-42C7-2301-C1EF-BF9A1F1B585A";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface8" -p "|pCube7";
	rename -uid "C492611F-41AF-790C-9526-BC83C4EBFF89";
createNode transform -n "transform47" -p "polySurface8";
	rename -uid "2D97CAF4-45ED-ECA2-75D4-B6A480E14FDB";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape13" -p "transform47";
	rename -uid "9C78DE96-4F84-2A16-7629-DD8BAF04A559";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface9" -p "|pCube7";
	rename -uid "0E3FF057-40D7-B2D0-5F3F-3598E1C219D7";
createNode transform -n "transform46" -p "polySurface9";
	rename -uid "8F4345E9-4EBB-84C2-B736-5F9F6A745723";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape14" -p "transform46";
	rename -uid "9CAD5145-4F2C-C76A-8A93-B2980FC82EFA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface10" -p "|pCube7";
	rename -uid "91C077E4-4C38-20A5-77F8-1588FDA90A88";
createNode transform -n "transform45" -p "polySurface10";
	rename -uid "34AF57E5-48A7-866B-27D0-8D9E4E9F802E";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape15" -p "transform45";
	rename -uid "E4FF7F5A-4B65-5894-4629-1F9739EFA304";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface11" -p "|pCube7";
	rename -uid "B9B7B748-43D4-29A7-30F6-D18263AEEC99";
createNode transform -n "transform44" -p "polySurface11";
	rename -uid "E0985F68-4246-EA20-6F06-788660EC1F5D";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape16" -p "transform44";
	rename -uid "50F07576-46B5-6B16-8518-FAAE8C7669FB";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface12" -p "|pCube7";
	rename -uid "4191FE61-407D-8187-307D-B0AD39DC3457";
createNode transform -n "transform43" -p "polySurface12";
	rename -uid "6FFF0C99-427E-473F-A2D0-0DB36EF557DE";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape17" -p "transform43";
	rename -uid "A064F68B-47D2-8ACB-6FD7-2AB541C7CD43";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface13" -p "|pCube7";
	rename -uid "AE3C404B-497F-A347-FA29-F1B5AE5AB314";
createNode transform -n "transform42" -p "polySurface13";
	rename -uid "DEF51D27-4057-9E34-F966-B8916DED4345";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape18" -p "transform42";
	rename -uid "029DAB5C-4085-5F59-AD95-F8B325A238BF";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface14" -p "|pCube7";
	rename -uid "525C72E3-4813-1D9D-CB25-4B9CF087971A";
createNode transform -n "transform41" -p "polySurface14";
	rename -uid "6A17343D-4A93-360E-10C3-6C9C33AB04E4";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape19" -p "transform41";
	rename -uid "BA342C3C-4802-5F21-995B-079C0D837CA3";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface15" -p "|pCube7";
	rename -uid "12196BE3-421C-A5D4-F0DA-44A3198CA237";
createNode transform -n "transform40" -p "polySurface15";
	rename -uid "C6C635C8-4594-F731-0D25-61AB0112DECE";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape20" -p "transform40";
	rename -uid "FDC50817-4455-9006-46B7-BA8E1D20E4D7";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface16" -p "|pCube7";
	rename -uid "F506825F-4198-560E-0FA9-A1930F4534F8";
createNode transform -n "transform39" -p "polySurface16";
	rename -uid "9AEC4CCE-407D-6085-A1B3-058391D67C41";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape21" -p "transform39";
	rename -uid "9AA13FFD-4441-C0A7-255E-8B84ECD933B1";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface17" -p "|pCube7";
	rename -uid "FF0BBC97-4FC8-61DA-DFEE-AEB9415AE792";
createNode transform -n "transform38" -p "polySurface17";
	rename -uid "F58D23CE-4CBD-8512-10E6-98B66716F96E";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape22" -p "transform38";
	rename -uid "714F9C89-4C63-0797-602F-D88A99683D0A";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface18" -p "|pCube7";
	rename -uid "39A202AD-4399-6957-2ED6-858F0EAF40B2";
createNode transform -n "transform37" -p "polySurface18";
	rename -uid "3DAD2CBF-48AA-CBAB-FBFD-919796A0BCDC";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape23" -p "transform37";
	rename -uid "07F4B11D-4A41-E476-4C6B-4EBB9D7CB631";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface19" -p "|pCube7";
	rename -uid "0034599E-4069-5171-EBBB-A38D3ADB5ADD";
createNode transform -n "transform36" -p "polySurface19";
	rename -uid "59549161-4DF2-777D-6B0B-24BA0B812A04";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape24" -p "transform36";
	rename -uid "915AA7C7-450E-7A51-D0FE-EEB2B161965A";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface20" -p "|pCube7";
	rename -uid "53E1A552-43BE-728C-C411-B3B958137285";
createNode transform -n "transform35" -p "polySurface20";
	rename -uid "28A41BEB-4D4E-567A-BE14-EBB8B000A9DF";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape25" -p "transform35";
	rename -uid "E7E5E669-442E-C23C-7024-9E9C11764A73";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface21" -p "|pCube7";
	rename -uid "ECC0925C-4E87-52F3-D2D9-8C9B1BA665EB";
createNode transform -n "transform34" -p "polySurface21";
	rename -uid "DAEC6FF4-42D6-B2FD-DC32-D4A3DD344F78";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape26" -p "transform34";
	rename -uid "C5A862D1-443B-8886-9AAA-2190548D4A73";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface22" -p "|pCube7";
	rename -uid "F78A935E-4969-F392-4555-34974BBC92DF";
createNode transform -n "transform33" -p "polySurface22";
	rename -uid "C06D8C59-45DE-0A54-8F59-1888A1EC5C23";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape27" -p "transform33";
	rename -uid "7694D793-4283-9D85-8BA6-69A924C9783F";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface23" -p "|pCube7";
	rename -uid "1B6E599A-4EDD-02FF-92E2-AEA4DD6B03CE";
createNode transform -n "transform32" -p "polySurface23";
	rename -uid "BB8ECBB1-4445-03C3-9D11-A2B7AB30D166";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape28" -p "transform32";
	rename -uid "A118098A-4495-1556-6FFF-23A7660ADB89";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface24" -p "|pCube7";
	rename -uid "056E3D95-4216-F6EE-C8C2-8D97D978117D";
createNode transform -n "transform55" -p "polySurface24";
	rename -uid "549613D9-427B-E2E4-5EEC-40929CAB22BF";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape29" -p "transform55";
	rename -uid "8ED66414-4AFB-3BF2-C8D3-C19B8D41EF82";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform31" -p "|pCube7";
	rename -uid "B309D6F6-4636-6738-565E-27A0577A1B76";
	setAttr ".v" no;
createNode mesh -n "pCube7Shape" -p "transform31";
	rename -uid "C83FD3FC-4AD0-12D5-80DC-4BB6684DEBE6";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface1";
	rename -uid "83A21D78-4884-AA7E-306A-EA845FB603E3";
	setAttr ".rp" -type "double3" 0.45434284210205078 8.6959164142608643 -7.0820759534835815 ;
	setAttr ".sp" -type "double3" 0.45434284210205078 8.6959164142608643 -7.0820759534835815 ;
createNode mesh -n "polySurface1Shape" -p "|polySurface1";
	rename -uid "03535649-4B60-E81F-5D6E-05B4959C92DD";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube28";
	rename -uid "82168B6B-400F-F708-A225-A7AF31EE6871";
	setAttr ".t" -type "double3" 0 0 0.40991980109314952 ;
	setAttr ".rp" -type "double3" -3.6556286422388879 18.599318621190417 -11.000001969672251 ;
	setAttr ".sp" -type "double3" -3.6556286422388879 18.599318621190417 -11.000001969672251 ;
createNode mesh -n "pCube28Shape" -p "|pCube28";
	rename -uid "2A0CA5FF-46E7-2A66-6432-DDB3A571D234";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube134";
	rename -uid "6A848227-42AC-1F7C-B8DB-AEAC46D90EA2";
	setAttr ".t" -type "double3" 0.91437257370477631 7.2233320206689182 -10.499999932349434 ;
	setAttr ".s" -type "double3" 10.101927283275366 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape134" -p "pCube134";
	rename -uid "DFA9CB43-4F65-6964-B5F7-A584131C4150";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.2142857164144516 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.14687288 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube135";
	rename -uid "50D7622D-42A7-03A0-3D4B-2B8477DD10B3";
	setAttr ".t" -type "double3" -10.499999870448056 9.50145519144227 -10.499999932349434 ;
	setAttr ".s" -type "double3" 5.5696327796899183 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape135" -p "pCube135";
	rename -uid "BC4F2854-4923-58E6-941B-38AA4A4B741D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.035714287310838699 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.0019059181 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube136";
	rename -uid "D0240294-4192-ADE9-29CF-17B16730855F";
	setAttr ".t" -type "double3" 0.91437257370477631 9.50145519144227 -10.499999932349434 ;
	setAttr ".s" -type "double3" 10.101927283275366 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape136" -p "pCube136";
	rename -uid "AF65CEF3-408E-2398-336A-91BEFCA8EC1B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.2142857164144516 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.14687288 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube138";
	rename -uid "5251306B-4D10-8FF6-047F-C69F317B8D4F";
	setAttr ".t" -type "double3" 0.91437257370477631 11.786065363650822 -10.499999932349434 ;
	setAttr ".s" -type "double3" 10.101927283275366 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape138" -p "pCube138";
	rename -uid "B3B5C0B7-47BD-3AFC-A7EA-2886434FD870";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.2142857164144516 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.14687288 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube139";
	rename -uid "3B9461A1-47C4-C788-9287-B69F0C2A4E82";
	setAttr ".t" -type "double3" -10.499999870448056 14.088111063472946 -10.499999932349434 ;
	setAttr ".s" -type "double3" 0.88990589711620005 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape139" -p "pCube139";
	rename -uid "797B4B24-4E01-C805-EDE5-57AB2EF6C16E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.035714287310838699 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.0019059181 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube140";
	rename -uid "3C49B6FE-498F-996B-CFEE-BB8E279AFFB5";
	setAttr ".t" -type "double3" 0.91437257370477631 14.088111063472946 -10.499999932349434 ;
	setAttr ".s" -type "double3" 10.101927283275366 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape140" -p "pCube140";
	rename -uid "4695E88F-4A9C-4DE5-0979-B2B47CBE8FCC";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.2142857164144516 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.14687288 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube141";
	rename -uid "0905BF08-475C-8896-DA26-59B8A3FD9FBA";
	setAttr ".t" -type "double3" -10.499999870448056 16.384230870511594 -10.499999932349434 ;
	setAttr ".s" -type "double3" 5.5696327796899183 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape141" -p "pCube141";
	rename -uid "8BD6A8E5-4290-6202-DA42-05BCA08AD8A7";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.035714287310838699 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.0019059181 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube142";
	rename -uid "2B0BEE59-4944-2D8B-7B55-A59911D9B08F";
	setAttr ".t" -type "double3" 0.91437257370477631 16.384230870511594 -10.499999932349434 ;
	setAttr ".s" -type "double3" 10.101927283275366 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape142" -p "pCube142";
	rename -uid "53A23402-4347-236C-7CE5-50933E193622";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.2142857164144516 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.14687288 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.14687288 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube143";
	rename -uid "06E60776-4480-9C22-A989-54B46B4AFA98";
	setAttr ".t" -type "double3" -10.499999870448056 11.791891852630602 -10.499999932349434 ;
	setAttr ".s" -type "double3" 0.88990589711620005 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape143" -p "pCube143";
	rename -uid "4E8589A3-4231-4BF0-1DD1-3A854AA99AD1";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.035714287310838699 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.0019059181 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube144";
	rename -uid "C2F9C2A5-41C0-DD4F-3401-938607EF872A";
	setAttr ".t" -type "double3" -6.1750643126522213 11.791891852630602 -10.499999932349434 ;
	setAttr ".s" -type "double3" 0.88990589711620005 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape144" -p "pCube144";
	rename -uid "460C6595-4ACB-FCF7-CFBC-E29645306FA1";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.035714287310838699 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.0019059181 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube145";
	rename -uid "115AFF04-4D61-6310-8439-BFBB6571D58A";
	setAttr ".t" -type "double3" -6.1750643126522213 14.088111063472946 -10.499999932349434 ;
	setAttr ".s" -type "double3" 0.88990589711620005 2.2133202443123103 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955194428 -1.1066595047997776 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" 0 -0.60665978372750373 0 ;
createNode mesh -n "pCubeShape145" -p "pCube145";
	rename -uid "A9C84613-4915-0635-F257-579302B1B3DE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.035714287310838699 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[3]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[5]" -type "float3" 0.0019059181 0 0 ;
	setAttr ".pt[7]" -type "float3" 0.0019059181 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube146";
	rename -uid "C044614B-4358-E4F2-F29F-8BBAB775B379";
	setAttr ".t" -type "double3" -10.456803192286422 18.792110422871037 -10.499999932349434 ;
	setAttr ".s" -type "double3" 19.691349271628233 2.682098907679682 0.40991840851839506 ;
	setAttr ".rp" -type "double3" -0.50000012955195672 -1.1066595047997996 -0.50000006765056604 ;
	setAttr ".sp" -type "double3" -0.50000012955194428 -0.49999972107227464 -0.50000006765056604 ;
	setAttr ".spt" -type "double3" -1.2434497875801753e-14 -0.60665978372752583 0 ;
createNode mesh -n "pCubeShape146" -p "pCube146";
	rename -uid "7E306145-48C5-98E0-9A09-8E9DFAF9C867";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.875 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0 -0.028392673 0 0.1658318 
		-0.028392673 0 0 0.0098950863 0 0.1658318 0.0098950863 0 0 0.0098950863 0 0.1658318 
		0.0098950863 0 0 -0.028392673 0 0.1658318 -0.028392673 0;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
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
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube147";
	rename -uid "E9033A27-4F0B-3D65-0D66-539F51797641";
	setAttr ".t" -type "double3" -2.2386562226202593 2.9998362318679801 1.8246242552165262 ;
	setAttr ".s" -type "double3" 14.50784014233817 3.9482178134678803 9.5328089572840646 ;
createNode mesh -n "pCubeShape147" -p "pCube147";
	rename -uid "E79266BB-49A7-2B81-D036-D18B09F60C9B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.54566246271133423 0.37465494871139526 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "pCube148";
	rename -uid "67E6644C-4293-76C7-3BF2-1DA33FB9329C";
	setAttr ".t" -type "double3" -2.7642266672367315 2.9822922662575051 1.8062479354654348 ;
	setAttr ".s" -type "double3" 12.17186358377154 2.1032633292561664 6.1343806995430876 ;
	setAttr ".rp" -type "double3" 0 -1.0516320184547712 0 ;
	setAttr ".sp" -type "double3" 0 -0.50000016822747928 0 ;
	setAttr ".spt" -type "double3" 0 -0.55163185022729677 0 ;
createNode mesh -n "pCubeShape148" -p "pCube148";
	rename -uid "DDF598BF-4EB1-6C97-653C-74B38C7097CB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 61 ".pt";
	setAttr ".pt[173]" -type "float3" 0 -0.016564369 0 ;
	setAttr ".pt[174]" -type "float3" 0 -0.016564369 0 ;
	setAttr ".pt[177]" -type "float3" 0 -0.046389684 0 ;
	setAttr ".pt[178]" -type "float3" 0 -0.046389684 0 ;
	setAttr ".pt[181]" -type "float3" 0 -0.024878809 0 ;
	setAttr ".pt[182]" -type "float3" 0 -0.024878809 0 ;
	setAttr ".pt[197]" -type "float3" 0 -0.033100799 0 ;
	setAttr ".pt[198]" -type "float3" 0 -0.033100799 0 ;
	setAttr ".pt[201]" -type "float3" 1.3877788e-17 -0.047020141 0 ;
	setAttr ".pt[202]" -type "float3" 1.8214596e-17 -0.047020141 0 ;
	setAttr ".pt[205]" -type "float3" 0 -0.01403292 0 ;
	setAttr ".pt[206]" -type "float3" 0 -0.01403292 0 ;
	setAttr ".pt[223]" -type "float3" 1.3877788e-17 -0.047020141 0 ;
	setAttr ".pt[224]" -type "float3" 1.8214596e-17 -0.047020141 0 ;
	setAttr ".pt[225]" -type "float3" -0.00018172665 -0.013046349 0 ;
	setAttr ".pt[226]" -type "float3" -0.00018172665 -0.013046349 0 ;
	setAttr ".pt[241]" -type "float3" 0 -0.030608712 0 ;
	setAttr ".pt[242]" -type "float3" 0 -0.030608712 0 ;
	setAttr ".pt[243]" -type "float3" 0 -0.042428102 0 ;
	setAttr ".pt[244]" -type "float3" 0 -0.042428102 0 ;
	setAttr ".pt[249]" -type "float3" 0 -0.022963103 0 ;
	setAttr ".pt[250]" -type "float3" 0 -0.022963103 0 ;
	setAttr ".pt[261]" -type "float3" 0 -0.017975904 0 ;
	setAttr ".pt[262]" -type "float3" 0 -0.017975904 0 ;
	setAttr ".pt[267]" -type "float3" 1.3877788e-17 -0.051982403 0 ;
	setAttr ".pt[268]" -type "float3" 1.8214596e-17 -0.051982403 0 ;
	setAttr ".pt[269]" -type "float3" 0 -0.025788059 0 ;
	setAttr ".pt[270]" -type "float3" 0 -0.025788059 0 ;
	setAttr ".pt[285]" -type "float3" 0 -0.034729365 0 ;
	setAttr ".pt[286]" -type "float3" 0 -0.034729365 0 ;
	setAttr ".pt[289]" -type "float3" 1.3877788e-17 -0.047183316 0 ;
	setAttr ".pt[290]" -type "float3" 1.8214596e-17 -0.047183316 0 ;
	setAttr ".pt[293]" -type "float3" 9.3132257e-10 -0.012324459 -1.3969839e-09 ;
	setAttr ".pt[294]" -type "float3" 0 -0.012324429 0 ;
	setAttr ".pt[305]" -type "float3" 0 -0.017455669 0 ;
	setAttr ".pt[306]" -type "float3" 0 -0.017455669 0 ;
	setAttr ".pt[309]" -type "float3" 0 -0.031663824 0 ;
	setAttr ".pt[310]" -type "float3" 0 -0.031663824 0 ;
	setAttr ".pt[313]" -type "float3" 0 -0.027251396 0 ;
	setAttr ".pt[314]" -type "float3" 0 -0.027251396 0 ;
	setAttr ".pt[329]" -type "float3" 0 -0.028108049 0 ;
	setAttr ".pt[330]" -type "float3" 0 -0.028108049 0 ;
	setAttr ".pt[333]" -type "float3" 1.3877788e-17 -0.059617478 0 ;
	setAttr ".pt[334]" -type "float3" 1.8214596e-17 -0.059617478 0 ;
	setAttr ".pt[337]" -type "float3" 0 -0.014892061 0 ;
	setAttr ".pt[338]" -type "float3" 0 -0.014892061 0 ;
	setAttr ".pt[349]" -type "float3" 0 -0.014155295 0 ;
	setAttr ".pt[350]" -type "float3" 0 -0.014155295 0 ;
	setAttr ".pt[355]" -type "float3" 1.3877788e-17 -0.059617478 0 ;
	setAttr ".pt[356]" -type "float3" 1.8214596e-17 -0.059617478 0 ;
	setAttr ".pt[359]" -type "float3" 0 -0.0075879544 0 ;
	setAttr ".pt[360]" -type "float3" 0 -0.0075879544 0 ;
	setAttr ".pt[373]" -type "float3" 0 -0.018883044 0 ;
	setAttr ".pt[374]" -type "float3" 0 -0.018883044 0 ;
	setAttr ".pt[375]" -type "float3" 0 -0.025901802 0 ;
	setAttr ".pt[376]" -type "float3" 0 -0.025901802 0 ;
	setAttr ".pt[379]" -type "float3" 0 -0.022712974 0 ;
	setAttr ".pt[380]" -type "float3" 0 -0.022712974 0 ;
	setAttr ".pt[381]" -type "float3" 0 -0.018946134 0 ;
	setAttr ".pt[382]" -type "float3" 0 -0.018946134 0 ;
createNode transform -n "pCube149";
	rename -uid "88648F80-4C00-DF0B-A727-6D8151A1E8D1";
	setAttr ".t" -type "double3" -7.3164943955932022 4.0064840316772461 1.6840859297674942 ;
	setAttr ".s" -type "double3" 2.2996608257650011 0.94389670074306464 3.8084666625198156 ;
createNode mesh -n "pCubeShape149" -p "pCube149";
	rename -uid "E29B595A-4247-C5C9-B562-BAB7FA182F88";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.69687509536743164 0.17918339371681213 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 576 ".pt";
	setAttr ".pt[0:165]" -type "float3"  0.031467114 0.50721467 -0.016035751 
		0.029752679 0.49455464 -0.017435849 0.025801256 0.46954527 -0.017219752 0.020192921 
		0.43161911 -0.014610827 0.014380485 0.39429542 -0.010399252 0.0087861717 0.36025155 
		-0.0055394471 0.0034246147 0.3237485 -0.00033515692 0.0073181093 0.38663039 -0.0074828863 
		0.0157139 0.41748503 -0.014062375 0.023431391 0.443625 -0.019297361 0.029957712 0.4704501 
		-0.022522748 0.034331232 0.49574503 -0.022760496 0.035838172 0.51026845 -0.020566836 
		0.035120994 0.51598608 -0.017538249 -0.0039653778 0.28213879 0.006539613 -0.0074810088 
		0.32455307 0.0084871948 -0.011465371 0.38170296 0.0072369017 -0.014467835 0.42093733 
		0.010558724 -0.017538115 0.48397711 0.01013051 -0.018350974 0.51361609 0.0083935112 
		-0.02043651 0.53672755 0.0089444667 -0.019877881 0.50472814 0.010255277 -0.017863676 
		0.46021923 0.010587513 -0.014129072 0.41552654 0.0089733899 -0.010260761 0.38343555 
		0.0067898631 -0.0054524243 0.34825766 0.0033742189 -0.016604021 0.51284581 -0.00069521368 
		-0.014976233 0.4828974 -0.0031361878 -0.01136896 0.41514221 -0.0055751503 -0.0079562068 
		0.35956079 -0.0068590045 -0.0048115551 0.30834725 -0.0073780715 -0.0023745 0.27472407 
		-0.007332474 -0.018653914 0.53584409 0.00048470497 -0.018081605 0.51731163 -0.0011147857 
		-0.014827251 0.45698404 -0.0024363101 -0.011691451 0.41892946 -0.0027711391 -0.0082273483 
		0.38440326 -0.002343744 -0.0040237606 0.33783704 -0.00085651875 0.001932174 0.30966315 
		-0.0042578876 0.0050062835 0.34352174 -0.002042979 0.0086149573 0.37559646 -0.00033855438 
		0.013026983 0.41230214 0.00046890974 0.018489406 0.45228091 -0.00045125186 0.023707166 
		0.48143739 -0.002994284 0.027313393 0.498611 -0.0059160963 0.030614637 0.50740814 
		-0.0060233474 0.028897464 0.49678728 -0.0024468303 0.025256783 0.47716856 0.0016828477 
		0.020207286 0.44836628 0.0048478842 0.014866501 0.42069441 0.0057988167 0.0094944835 
		0.39544722 0.0051287711 0.0041795671 0.36664316 0.0034126937 -0.0023518503 0.28745028 
		0.005615145 -0.0020801723 0.28623089 0.0053794682 -0.001668781 0.28617516 0.0049916804 
		-0.0012365282 0.28742799 0.0045645833 -0.00089100003 0.28887746 0.00420627 -0.001090169 
		0.27692375 -0.0070692599 -0.00092592835 0.27551836 -0.006965369 -0.00069445372 0.27517706 
		-0.0067849457 -0.00045895576 0.2761994 -0.0065793395 -0.00028577447 0.27816936 -0.0064090192 
		-0.0027904212 0.35357642 0.0013434589 -0.0023127794 0.35236502 0.00093278289 -0.0015760362 
		0.35225788 0.0002835989 -0.00079065561 0.35343754 -0.00041615963 -0.00018045306 0.35549557 
		-0.0009649694 -0.0017680228 0.33710247 0.00025135279 -0.0014550388 0.33562851 0.00043475628 
		-0.00099921227 0.33517435 0.00070947409 -0.00053215027 0.33656323 0.00099307299 -0.00016608834 
		0.33731955 0.0012139678 -0.020149969 0.54550707 0.0076563954 -0.020295098 0.53758806 
		0.0089018494 -0.018937692 0.5216043 0.0093128979 -0.015766174 0.50311083 0.0080954283 
		-0.011226594 0.4798221 0.005579859 -0.0056823492 0.45512912 0.00191769 -0.00055661798 
		0.43734184 -0.0018323362 -3.4719706e-05 0.43624085 -0.0022265017 0.00072732568 0.43609047 
		-0.0028021634 0.0015423596 0.43628216 -0.0034154058 0.0021632314 0.4369598 -0.0038789213 
		0.0095247924 0.4554981 -0.0090818703 0.01759094 0.47178352 -0.01418975 0.024804562 
		0.48493555 -0.018106967 0.030652195 0.4980931 -0.020300731 0.03429088 0.51030731 
		-0.020132944 0.035421222 0.51607454 -0.018312261 0.034695849 0.51768845 -0.01600109 
		0.031064842 0.50902534 -0.014687143 0.029357098 0.50059068 -0.015657373 0.02565147 
		0.48472559 -0.015488654 0.02048564 0.46035489 -0.013628677 0.015033692 0.43622208 
		-0.010462433 0.0096668601 0.41378674 -0.0066324174 0.0044441521 0.38953558 -0.0023829639 
		0.00017812848 0.36535922 0.0014866292 -0.00016924739 0.36369464 0.0018024445 -0.00061658025 
		0.36239395 0.0021898746 -0.0010376573 0.36277422 0.0025379956 -0.0013206005 0.36389056 
		0.0027526021 -0.0043337047 0.38301048 0.004704237 -0.0080899596 0.413625 0.0066037476 
		-0.011753798 0.44416764 0.007972002 -0.014901996 0.47243217 0.008607164 -0.017150834 
		0.50192225 0.0081069618 -0.018091068 0.52224845 0.0070367455 -0.018988691 0.5177297 
		0.0060241595 -0.01894854 0.49835634 0.0066806003 -0.017367035 0.4915261 0.0065778419 
		-0.01359719 0.47817791 0.0050185025 -0.0082326531 0.45414439 0.0023036301 -0.0032381415 
		0.46070406 -0.00051090121 0.00086829066 0.49557123 -0.0030008107 0.0013956428 0.49389079 
		-0.0033212006 0.0021668673 0.49433279 -0.003783077 0.0029731393 0.49471712 -0.0042598844 
		0.0035848022 0.49447799 -0.0046147406 0.010658503 0.50149155 -0.0084739327 0.018318504 
		0.50692534 -0.012264565 0.025105476 0.51051968 -0.015201479 0.030475169 0.51489455 
		-0.016876832 0.033724383 0.51810598 -0.016908482 0.03479144 0.5191943 -0.015850656 
		0.03418573 0.51843083 -0.014401753 0.030589659 0.5097912 -0.013282722 0.028768495 
		0.5039649 -0.013693344 0.025118917 0.49429139 -0.01329314 0.020178795 0.47849387 
		-0.011793546 0.014994949 0.46340457 -0.009438172 0.0098581314 0.44989711 -0.0066034049 
		0.0048389137 0.43519932 -0.0034580976 0.00071129203 0.41891158 -0.00056883693 0.0003785789 
		0.4179554 -0.00033177435 -5.4001808e-05 0.41757154 -3.5047531e-05 -0.00048041344 
		0.41705775 0.00024721026 -0.0007622838 0.41814178 0.00042200089 -0.0037858784 0.43246135 
		0.0020845383 -0.007558614 0.45375693 0.0038149059 -0.011245787 0.47473109 0.005201757 
		-0.014450431 0.49416783 0.0060817152 -0.016793817 0.51400071 0.0061627775 -0.01784955 
		0.52812332 0.0057172924 -0.018763214 0.52070868 0.0048830323 -0.018614799 0.50524455 
		0.0050968602 -0.016936511 0.50279677 0.0047270618 -0.013153523 0.49411547 0.0034136884 
		-0.0078263581 0.47455004 0.0013979748 -0.0028585196 0.48434126 -0.0005614832 0.001187861 
		0.52402312 -0.0022231638 0.0016919971 0.52394426 -0.0024323761 0.0024413168 0.52255023 
		-0.0027425885 0.0032227337 0.52289164 -0.0030647591 0.0038047433 0.52283823 -0.0033031926 
		0.01052472 0.52312261 -0.0059708357 0.017815858 0.52276266 -0.0087073669 0.024267167 
		0.52131999 -0.010968585 0.029411614 0.52125347 -0.012554489 0.032663718 0.5206883 
		-0.013254605 0.033916488 0.52046788 -0.013221554 0.033592843 0.51894772 -0.012754507 
		0.030048601 0.50879997 -0.011836882 0.028004698 0.50484413 -0.011596176 0.024236873 
		0.49669343 -0.010764938 0.019322753 0.48587835 -0.0093369633;
	setAttr ".pt[166:331]" 0.014291555 0.47567675 -0.0075729229 0.0093848705 0.46623459 
		-0.0056444965 0.0046051741 0.45664424 -0.0036000982 0.0007032454 0.44606549 -0.001793921 
		0.00039124489 0.44613856 -0.0016468763 -2.7418137e-05 0.4459551 -0.0014543533 -0.00042614341 
		0.44557157 -0.0012748092 -0.00069323182 0.44615617 -0.0011591762 -0.0035940111 0.45709053 
		2.0496547e-05 -0.0072445869 0.47369939 0.0013925582 -0.0108639 0.49040136 0.0026642978 
		-0.014047474 0.50494558 0.0036853552 -0.01645948 0.52002752 0.0042828619 -0.017600566 
		0.53140396 0.0044176951 -0.018542036 0.52056736 0.0037621818 -0.018304467 0.50505263 
		0.0035703443 -0.01659137 0.50223124 0.0030205511 -0.012912273 0.49297744 0.0020887889 
		-0.0078391135 0.47288802 0.00099214166 -0.0031938851 0.48186943 0.00018379092 0.00058034062 
		0.52004331 -0.00041011721 0.0010363758 0.51970685 -0.00049214065 0.0017284751 0.51927328 
		-0.00062971562 0.0024498105 0.5196749 -0.00078208745 0.0029963851 0.51953197 -0.000906609 
		0.0093148947 0.5193041 -0.0024853945 0.016243249 0.51969588 -0.0043033771 0.022494227 
		0.51819456 -0.0060654692 0.027653128 0.5177809 -0.007783249 0.03119427 0.51894772 
		-0.0093713924 0.03286013 0.51813138 -0.010504 0.032933414 0.51712012 -0.01107813 
		0.02944573 0.50870073 -0.010363188 0.027094781 0.50291991 -0.0094231814 0.023044795 
		0.49451029 -0.0080537163 0.018027604 0.4825398 -0.0065642484 0.0130952 0.47216743 
		-0.0052925311 0.008402735 0.46367621 -0.0042073317 0.0039366186 0.45327359 -0.0032516122 
		0.00033429265 0.44232008 -0.0025430247 4.5359135e-05 0.44255719 -0.0024886876 -0.00033897161 
		0.44248828 -0.0024161264 -0.00069442391 0.4427985 -0.0023482293 -0.00093922019 0.4437629 
		-0.0023002848 -0.0035999119 0.45513794 -0.0017205849 -0.0070348382 0.4723095 -0.00081847236 
		-0.010522544 0.48960304 0.00025438145 -0.013656557 0.50431138 0.0013649017 -0.016121283 
		0.5196535 0.0024377424 -0.017353445 0.53043491 0.0031360853 -0.019164272 0.55093169 
		0.0028604083 -0.018854305 0.54939234 0.00222978 -0.017124206 0.54263085 0.001447618 
		-0.012743741 0.50953758 0.00075533986 -0.008033812 0.48574558 0.00053398311 -0.0038346946 
		0.48096266 0.00079128146 -0.00049260259 0.48575479 0.0011973977 -8.1688166e-05 0.48498729 
		0.0012323409 0.00054517388 0.48415902 0.0012619346 0.0011918545 0.48448232 0.0012758672 
		0.0016907752 0.48406008 0.0012691319 0.0075119138 0.49071071 0.00083485246 0.014055312 
		0.49563706 -1.0147691e-05 0.020118892 0.49939114 -0.0012158602 0.02538535 0.5043053 
		-0.0030122995 0.029415801 0.50875807 -0.0054606348 0.031659469 0.5140661 -0.0077626184 
		0.032212846 0.5151099 -0.0093874298 0.028779313 0.50572842 -0.0088742375 0.026053533 
		0.49917632 -0.0072275996 0.021640822 0.48579535 -0.0053300038 0.016440719 0.46874759 
		-0.0038063526 0.011592805 0.45427147 -0.0030613095 0.0071809888 0.44084671 -0.0028489083 
		0.0030910373 0.42566726 -0.0029907972 -0.00010982156 0.41139781 -0.0033813566 -0.00035977364 
		0.4105083 -0.0034197271 -0.00069406629 0.41043046 -0.0034644753 -0.0010078847 0.41079772 
		-0.0035001636 -0.0012201071 0.41119459 -0.0035164505 -0.003629595 0.42696658 -0.0034950823 
		-0.0068309605 0.45004517 -0.0030331165 -0.010162532 0.47239491 -0.0021478832 -0.013251632 
		0.49279299 -0.00094291568 -0.015777022 0.51325285 0.00060448796 -0.017122403 0.52757704 
		0.0018674396 -0.018920302 0.54500681 0.0016820803 -0.018491805 0.53599954 0.00059191883 
		-0.016697764 0.5190317 -0.00049097836 -0.013628572 0.49815166 -0.00093351305 -0.0096678436 
		0.47132593 -0.00070604682 -0.0052252412 0.44360557 0.00027036667 -0.0014169514 0.42280993 
		0.0015416741 -0.0010536015 0.42164642 0.0016695261 -0.00051745772 0.42141613 0.0018411875 
		4.8726797e-05 0.4214538 0.0020087957 0.00048556924 0.42192605 0.0021219552 0.0056505501 
		0.43857849 0.0029862821 0.011657417 0.45414984 0.0033257604 0.017451376 0.4671872 
		0.0029115081 0.022835344 0.48099193 0.0013227016 0.027397931 0.49614397 -0.0017141551 
		0.030329853 0.5062058 -0.0050563142 0.03145501 0.5107215 -0.0077003986 0.028066255 
		0.50197577 -0.0073872507 0.02491457 0.490931 -0.0050668418 0.020090967 0.47187603 
		-0.0027483404 0.014713854 0.44590145 -0.0013781935 0.010029346 0.4211548 -0.0013136566 
		0.005974412 0.39975744 -0.0020464957 0.0023656189 0.37663093 -0.0032910407 -0.00034072995 
		0.35397846 -0.0047037005 -0.00055196881 0.35271797 -0.00482288 -0.00083315372 0.35270914 
		-0.0049651861 -0.0011041164 0.35244834 -0.005087167 -0.0012936592 0.35357356 -0.0051550269 
		-0.0034635961 0.37525582 -0.0055588484 -0.0064694583 0.4081966 -0.0054231882 -0.0096929371 
		0.44062799 -0.0046481043 -0.012774706 0.47065413 -0.0033026636 -0.015404701 0.50150418 
		-0.0012464076 -0.016873047 0.52162772 0.00059260428 -0.018614061 0.5181759 0.0084440559 
		-0.017939948 0.49286485 0.010175318 -0.015896305 0.45433867 0.011256427 -0.01276654 
		0.41735888 0.010789901 -0.0089761019 0.37882349 0.0093057454 -0.0049357414 0.34017485 
		0.0070193112 -0.001594007 0.31599978 0.0045730472 -0.0012714863 0.31516162 0.0042977929 
		-0.00078618526 0.31496495 0.0038494766 -0.00027266145 0.31611606 0.0033536255 0.00013306737 
		0.31742612 0.0029430687 0.0050765872 0.35067594 -0.002098918 0.010959685 0.38437414 
		-0.0076000988 0.016813248 0.41466984 -0.012471944 0.022524372 0.44659925 -0.016364098 
		0.027597398 0.47841591 -0.018356338 0.030885369 0.49845994 -0.018021047 0.032081723 
		0.50925457 -0.016293339 0.031676423 0.51102215 -0.014915403 0.0312007 0.51150835 
		-0.013482045 0.030645935 0.51180387 -0.012002619 0.030027339 0.51047117 -0.010495231 
		0.029361306 0.50801814 -0.0089766644 0.028634492 0.50476336 -0.0074568391 0.027869761 
		0.50034636 -0.0059535205 0.024655961 0.48710194 -0.002960965 0.019884869 0.4602561 
		-0.000207901 0.014690176 0.42619926 0.0010353625 0.010228604 0.39426735 0.00046694279 
		0.0063386261 0.36599097 -0.0011453629 0.0028411448 0.33525419 -0.0034078658 0.00018879771 
		0.30512783 -0.0057421029 -2.4199486e-05 0.30378082 -0.0059338212 -0.00030952692 0.3029277 
		-0.0061626434 -0.00059086084 0.3030329 -0.0063641071 -0.00078812242 0.30384508 -0.0064784586 
		-0.0030714571 0.3311131 -0.0072852969 -0.0062098801 0.37211832 -0.0074743032 -0.0095479935 
		0.4131304 -0.0068306327 -0.01269041 0.45163208 -0.0053793192 -0.015400596 0.49128029 
		-0.0028855205 -0.016879484 0.51785684 -0.0005428195 -0.017144717 0.5263443 0.00073071569 
		-0.017391287 0.53236061 0.0019904077;
	setAttr ".pt[332:497]" -0.017642796 0.53597128 0.0032507293 -0.017865188 0.53554106 
		0.0045095086 -0.018106095 0.53299415 0.0057910457 -0.01835715 0.52698946 0.007101275 
		-0.018907815 0.52273285 0.0085146129 -0.018343806 0.49927467 0.010225505 -0.016383953 
		0.4650957 0.01124391 -0.013172612 0.43235767 0.010626107 -0.0091149062 0.39651591 
		0.0088704228 -0.0046428591 0.3620885 0.0062098801 -0.00081174076 0.33961242 0.003361851 
		-0.00044634938 0.33874235 0.0030527413 0.00011835992 0.33943233 0.0025394559 0.00070674717 
		0.33988193 0.0019837618 0.0011530071 0.34130639 0.0015437305 0.0066519082 0.37282977 
		-0.0038734376 0.012998149 0.40371782 -0.0095823407 0.019074172 0.43065506 -0.014420748 
		0.024666943 0.45845404 -0.017982244 0.02924899 0.48531544 -0.019400969 0.031952605 
		0.50346375 -0.018570155 0.032669432 0.51173693 -0.016538054 0.032252487 0.51287001 
		-0.015128087 0.031761169 0.51373684 -0.013661703 0.031207424 0.51406586 -0.012154939 
		0.030586107 0.51247811 -0.010618435 0.029910073 0.51040888 -0.0090687014 0.029167389 
		0.5072552 -0.0075168386 0.028389215 0.50228882 -0.0059825182 0.025568716 0.48894671 
		-0.002913326 0.021178253 0.46687332 5.9083104e-05 0.016223505 0.43709826 0.0016369224 
		0.01173149 0.40944946 0.0013372004 0.00760369 0.38464239 -0.00012993813 0.0037300438 
		0.35614941 -0.0023580194 0.00068166852 0.32813033 -0.004771322 0.00043933094 0.32632691 
		-0.004971236 9.4294548e-05 0.32670504 -0.0052266717 -0.0002258569 0.32585302 -0.0054410696 
		-0.00045768917 0.32667896 -0.0055702329 -0.003066808 0.35209423 -0.0065103769 -0.0065096021 
		0.39018297 -0.0068382323 -0.010022998 0.42814264 -0.0063174069 -0.01320757 0.46271423 
		-0.004982233 -0.015801474 0.4990277 -0.0026196539 -0.017160989 0.5218187 -0.00038462877 
		-0.017421998 0.53061414 0.00087476522 -0.017668128 0.53673577 0.0021199957 -0.017906137 
		0.53984511 0.0033614207 -0.01813864 0.53991109 0.0046087634 -0.018378057 0.53704774 
		0.0058754236 -0.018629663 0.5312717 0.0071723536 -0.019174492 0.52618146 0.0085728914 
		-0.018770117 0.50579488 0.010294944 -0.016899884 0.47382703 0.011254072 -0.013633605 
		0.44450796 0.010495871 -0.009348467 0.41145703 0.0084781647 -0.0044813752 0.37757 
		0.0054360032 -0.00022141635 0.3572095 0.0022083819 0.00019393861 0.35623008 0.0018569529 
		0.00081087649 0.35637137 0.0013037324 0.0014662296 0.35722739 0.0006968677 0.0019631833 
		0.35943961 0.00022014976 0.0079420395 0.38922173 -0.0054709613 0.01469925 0.4181613 
		-0.011325449 0.020993995 0.44222045 -0.016125381 0.026519634 0.46694341 -0.019403011 
		0.030723516 0.49104077 -0.020337522 0.032927208 0.50523806 -0.019070134 0.033223066 
		0.51241672 -0.01676698 0.032816432 0.51485777 -0.015334547 0.032306284 0.51515722 
		-0.013834069 0.031754188 0.51478064 -0.012300385 0.031126956 0.51333207 -0.010734173 
		0.0304449 0.51111919 -0.0091544874 0.029685354 0.50848287 -0.0075707212 0.028888794 
		0.50391591 -0.0060051084 0.026399076 0.49209097 -0.0028505027 0.022346713 0.4730694 
		0.00034825504 0.017580638 0.44561249 0.0022677779 0.013047684 0.42027858 0.0022528768 
		0.0086892359 0.39750114 0.00095713139 0.0044860579 0.37109387 -0.001175642 0.0010806695 
		0.34522617 -0.0035937428 0.00079967082 0.34299454 -0.0038054287 0.00042123348 0.34220278 
		-0.0040679574 4.9740076e-05 0.34216651 -0.0043052733 -0.00021181256 0.34384859 -0.0044491589 
		-0.0031157807 0.36755499 -0.0055611134 -0.0068420954 0.40391076 -0.006090939 -0.010505755 
		0.44007337 -0.0057374835 -0.013733465 0.47266856 -0.0045515597 -0.016224176 0.50392741 
		-0.0023405254 -0.017436864 0.52536058 -0.0002220124 -0.017705997 0.53444505 0.0010247529 
		-0.017946238 0.54052973 0.0022544228 -0.018180838 0.5430904 0.0034799967 -0.018415006 
		0.54371542 0.0047130883 -0.018656762 0.5403623 0.00596641 -0.018906375 0.53501582 
		0.0072488412 -0.019480657 0.53033191 0.0086561441 -0.019218508 0.51073599 0.01038377 
		-0.017496102 0.48134083 0.011326641 -0.014191065 0.45239109 0.010436893 -0.00976808 
		0.42086312 0.008215785 -0.0046192892 0.38870087 0.00486359 -3.2670796e-05 0.36786252 
		0.0013227463 0.00041147321 0.36704525 0.00094664097 0.0010946468 0.36701053 0.00033962727 
		0.0018052533 0.36780843 -0.00030779839 0.0023331568 0.36965877 -0.00080236793 0.0087647364 
		0.39812222 -0.0067332685 0.015928432 0.42673683 -0.012728781 0.022476766 0.4506402 
		-0.017524332 0.028034687 0.47308964 -0.020602316 0.031990588 0.49480098 -0.021151721 
		0.033813499 0.50775641 -0.019524202 0.033752512 0.51347464 -0.016984515 0.033332013 
		0.51524305 -0.015520744 0.032837618 0.51598114 -0.013999781 0.032270938 0.51630396 
		-0.012434422 0.031633805 0.51434445 -0.010838358 0.030923782 0.51301938 -0.0092252009 
		0.030188655 0.50944698 -0.0076185837 0.029378215 0.5053125 -0.0060225278 0.027150324 
		0.49397981 -0.0027725995 0.023353608 0.4763661 0.00065661967 0.018698089 0.450764 
		0.0029142499 0.014068197 0.42764106 0.0031773448 0.0094856024 0.40550476 0.0020672083 
		0.0049750581 0.37999526 5.4717064e-05 0.0012494475 0.35409337 -0.0023246408 0.00094547123 
		0.35268781 -0.0025366843 0.00052899122 0.35169473 -0.0028102696 0.00011730939 0.35197756 
		-0.0030647218 -0.00016189367 0.35354304 -0.0032183826 -0.0033114664 0.37710947 -0.0045182407 
		-0.0072585903 0.41288617 -0.0052733719 -0.011042695 0.44778576 -0.0051150322 -0.014271393 
		0.47844893 -0.0040927231 -0.01666756 0.50939053 -0.0020492226 -0.01773202 0.52847826 
		-5.2690506e-05 -0.017988611 0.53823906 0.0011790171 -0.018231589 0.54383141 0.0023950078 
		-0.018484227 0.54727846 0.0036118291 -0.018705193 0.54712594 0.004826596 -0.018943146 
		0.54419953 0.0060644746 -0.019203123 0.53847986 0.0073387101 -0.019794671 0.53266764 
		0.0087466389 -0.019695204 0.51450378 0.010496378 -0.018129721 0.48618385 0.011432886 
		-0.014906131 0.45738375 0.0105021 -0.010436684 0.42579013 0.0081459284 -0.0051393062 
		0.39221144 0.004581809 -0.00036673248 0.37074143 0.00083470345 9.0897083e-05 0.3703419 
		0.00044605136 0.00080503523 0.37004796 -0.00018441677 0.0015516579 0.37134564 -0.00085642934 
		0.0021240115 0.37275618 -0.0013820827 0.0089716315 0.40180913 -0.0075293779 0.016541123 
		0.42981225 -0.013681501 0.023395732 0.45301014 -0.018531144 0.029139325 0.47535193 
		-0.021537215 0.033028148 0.49650151 -0.021833494 0.034600474 0.50987518 -0.019927695 
		0.03424377 0.51490736 -0.017184824;
	setAttr ".pt[498:575]" 0.033832684 0.51644868 -0.015699808 0.033327512 0.51725566 
		-0.014149364 0.032751262 0.51765001 -0.012555204 0.032088995 0.51613677 -0.010926526 
		0.031400904 0.51375782 -0.0092924163 0.03061647 0.5102722 -0.0076502189 0.029822923 
		0.50636125 -0.0060305893 0.027818151 0.49595112 -0.0026792437 0.024188094 0.47863385 
		0.00098350644 0.019525319 0.45316619 0.0035656393 0.014747337 0.42920256 0.0040951967 
		0.0099225789 0.40744019 0.0031623244 0.0051134527 0.38210097 0.0012691021 0.0011314601 
		0.35591653 -0.0010379553 0.00078041852 0.35496786 -0.0012660921 0.00033758581 0.35487035 
		-0.0015452206 -9.457767e-05 0.354422 -0.0018071532 -0.00040324032 0.35612229 -0.0019803941 
		-0.0037113279 0.37991169 -0.0034479797 -0.0077958405 0.41691214 -0.0044229925 -0.011627227 
		0.45143589 -0.0044593811 -0.0148625 0.48277164 -0.0036171675 -0.017113864 0.51310456 
		-0.0017466992 -0.018026592 0.53208631 0.00012098253 -0.018295543 0.54130995 0.0013420433 
		-0.018534569 0.54694039 0.0025441907 -0.018772142 0.54996556 0.0037427749 -0.019003365 
		0.54983246 0.0049469844 -0.019250685 0.54722029 0.0061754361 -0.019499222 0.54137927 
		0.0074315518 -0.020092912 0.53523219 0.0088314265 -0.020210825 0.51740497 0.010639921 
		-0.018843114 0.48817018 0.011605978 -0.015753254 0.45887768 0.010678351 -0.011377603 
		0.42453933 0.0083009005 -0.0061296821 0.38881424 0.004689306 -0.0013116598 0.36570263 
		0.00085145235 -0.00083383918 0.36508349 0.00044307113 -0.00010174513 0.36484376 -0.00020173192 
		0.00067535043 0.36610368 -0.00089609623 0.0012721121 0.36758959 -0.0014365315 0.0084795654 
		0.39774042 -0.0077782869 0.016468138 0.42655158 -0.014127761 0.023749888 0.4501031 
		-0.019149333 0.029791668 0.4742828 -0.022184372 0.033804074 0.49705812 -0.022366568 
		0.035261594 0.50998515 -0.020268112 0.034701776 0.51526058 -0.017370127 0.034267712 
		0.51718658 -0.015852373 0.033775758 0.51856983 -0.014282927 0.033195082 0.51803029 
		-0.012662822 0.032537211 0.51682353 -0.011010302 0.031810697 0.51454508 -0.0093422011 
		0.031059053 0.51019114 -0.0076809078 0.030233596 0.50675511 -0.0060306937 0.028403305 
		0.49716479 -0.0025707185 0.024818212 0.47855997 0.0013253242 0.02003786 0.45251304 
		0.0042139292 0.015017033 0.42715952 0.0049748123 0.0099278986 0.40428573 0.0041932762 
		0.0048450828 0.37778375 0.0024036467 0.00063619018 0.34980643 0.00015330315 0.00028625131 
		0.34918568 -6.3806772e-05 -0.00017741323 0.34918371 -0.00034847856 -0.00061863661 
		0.34859407 -0.00061371922 -0.00093758106 0.3501147 -0.00079667568 -0.0043244064 0.37607431 
		-0.002402097 -0.0084509552 0.41491342 -0.0035663545 -0.012338951 0.45340472 -0.0038067997 
		-0.015481159 0.48504087 -0.0031267703 -0.017578922 0.51623279 -0.0014347136 -0.018337771 
		0.53399324 0.00030064583 -0.018589761 0.54322493 0.0015068054 -0.018841013 0.549151 
		0.0026982911 -0.019070558 0.55215061 0.0038809553 -0.01931471 0.55301076 0.0050761104 
		-0.019542854 0.54925096 0.0062831789 -0.019811075 0.54358721 0.0075355768;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "846277DC-47C7-DAF8-9B68-67AEE49BC526";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "D9ECDD38-4B18-5047-9E32-04A3AD01CE15";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "2875FBCF-47AB-8A02-DF1F-AF8C55B237F9";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "1CA439F7-44D1-7210-5E13-5F813DF48FA6";
createNode displayLayerManager -n "layerManager";
	rename -uid "EA1B3F7A-452E-6AF2-5B26-AF8169BA6ACB";
createNode displayLayer -n "defaultLayer";
	rename -uid "061DBAF0-4EDD-64ED-7DF3-749B57888311";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "EDD68C40-4AFD-AACA-C7C3-9BABCAD65416";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "72775445-4AE1-44DF-8247-45BA3C7BDD8A";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "56E64A4F-4F9E-F92B-474A-D3A7F7FF4BD4";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 690\n            -height 417\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 689\n            -height 416\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 690\n            -height 416\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 1\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1387\n            -height 900\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1387\\n    -height 900\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1387\\n    -height 900\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "94E330F5-4926-13C1-B663-BCB332B9D165";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode groupId -n "groupId10";
	rename -uid "3C600E1F-44C0-BE1A-0CC1-568DC1D7C77B";
	setAttr ".ihi" 0;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "C7F09974-4D55-FD09-5A75-988FBA670DEA";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyCube -n "polyCube1";
	rename -uid "E3EA4CFD-41BE-3E67-C0BC-659A271C35FB";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube2";
	rename -uid "13D1611E-4ABB-F9BD-6D14-0AAC9DA36214";
	setAttr ".cuv" 4;
createNode polySplitRing -n "polySplitRing1";
	rename -uid "37D28D9E-4EFB-2981-4F7B-F19B44D51B34";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1.2452499857432306 0 0 0 0 0.52017994663442457 0 0 0 0 7.7592521270754542 0
		 -8.8169389251830754 5.4484227159832157 -7.1203739127123526 1;
	setAttr ".wt" 0.89332813024520874;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing2";
	rename -uid "5D96706D-4E7D-AFCB-79C0-37B69C573675";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1.2452499857432306 0 0 0 0 0.52017994663442457 0 0 0 0 7.7592521270754542 0
		 -8.8169389251830754 5.4484227159832157 -7.1203739127123526 1;
	setAttr ".wt" 0.88411951065063477;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing3";
	rename -uid "7A209CC9-4B5B-A451-BBA1-249194AEFC84";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1.2452499857432306 0 0 0 0 0.52017994663442457 0 0 0 0 7.7592521270754542 0
		 -8.8169389251830754 5.4484227159832157 -7.1203739127123526 1;
	setAttr ".wt" 0.87071770429611206;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing4";
	rename -uid "04629EB9-4ED0-9AA6-00D8-91A2B32895AF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1.2452499857432306 0 0 0 0 0.52017994663442457 0 0 0 0 7.7592521270754542 0
		 -8.8169389251830754 5.4484227159832157 -7.1203739127123526 1;
	setAttr ".wt" 0.84908318519592285;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing5";
	rename -uid "D8A9AE6F-481E-83A8-2FFA-C789088D3346";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1.2452499857432306 0 0 0 0 0.52017994663442457 0 0 0 0 7.7592521270754542 0
		 -8.8169389251830754 5.4484227159832157 -7.1203739127123526 1;
	setAttr ".wt" 0.80717670917510986;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing6";
	rename -uid "6867C486-4324-6A02-FA31-9F9D87DF017F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1.2452499857432306 0 0 0 0 0.52017994663442457 0 0 0 0 7.7592521270754542 0
		 -8.8169389251830754 5.4484227159832157 -7.1203739127123526 1;
	setAttr ".wt" 0.8158876895904541;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing7";
	rename -uid "9E63B3A2-4399-2577-505D-3B8B7B3C1F27";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1.2452499857432306 0 0 0 0 0.52017994663442457 0 0 0 0 7.7592521270754542 0
		 -8.8169389251830754 5.4484227159832157 -7.1203739127123526 1;
	setAttr ".wt" 0.75004464387893677;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing8";
	rename -uid "3AE4FF22-4644-28E0-E485-1287F067D485";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1.2452499857432306 0 0 0 0 0.52017994663442457 0 0 0 0 7.7592521270754542 0
		 -8.8169389251830754 5.4484227159832157 -7.1203739127123526 1;
	setAttr ".wt" 0.66696125268936157;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing9";
	rename -uid "436E0DD0-48C4-62CF-BC63-3B9181F3EED9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1.2452499857432306 0 0 0 0 0.52017994663442457 0 0 0 0 7.7592521270754542 0
		 -8.8169389251830754 5.4484227159832157 -7.1203739127123526 1;
	setAttr ".wt" 0.47019046545028687;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyCube -n "polyCube3";
	rename -uid "9F7DE0B5-4211-3740-A074-3F87B7CD7239";
	setAttr ".cuv" 4;
createNode polySplitRing -n "polySplitRing10";
	rename -uid "C4D61298-486D-D97B-0790-C8BB6B9A20AA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1.3388190549983816 0 0 0 0 0.53425180436470965 0 0 0 0 7.6746686496921033 0
		 -7.3918423233538038 5.4554589514381382 -7.1626652814533252 1;
	setAttr ".wt" 0.67930513620376587;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 15;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyCube -n "polyCube4";
	rename -uid "D2F1DDE8-48D9-FABB-F90A-0FB059FD8DD4";
	setAttr ".cuv" 4;
createNode polyDuplicateEdge -n "polyDuplicateEdge1";
	rename -uid "389961F6-4B22-5CED-A3B1-978972BAC505";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[7]";
	setAttr ".of" 0.10226551443338394;
createNode polyTweak -n "polyTweak1";
	rename -uid "33F87222-49B6-C40C-58AD-AA8158D406F8";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[2:3]" -type "float3"  0 -0.75786251 0 0 -0.75786251
		 0;
createNode polyDuplicateEdge -n "polyDuplicateEdge2";
	rename -uid "14D9E73E-44B4-1B64-775B-5E9D0B5FBA3D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[5]";
	setAttr ".of" 0.035342928022146225;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "6A0981B6-4FFA-53AF-9629-819DCD4557F9";
	setAttr ".dc" -type "componentList" 1 "e[14]";
createNode deleteComponent -n "deleteComponent2";
	rename -uid "AF101731-4280-31E2-B298-19B4A9157C35";
	setAttr ".dc" -type "componentList" 1 "e[19]";
createNode deleteComponent -n "deleteComponent3";
	rename -uid "EF384A96-4D95-14D1-AD4A-5CA528671AD4";
	setAttr ".dc" -type "componentList" 1 "e[16]";
createNode polyTweak -n "polyTweak2";
	rename -uid "D04418AF-454C-27BD-BC90-A5855F3EDC4B";
	setAttr ".uopa" yes;
	setAttr ".tk[15]" -type "float3"  0 -0.052980572 0;
createNode deleteComponent -n "deleteComponent4";
	rename -uid "953C36C8-4986-691C-6EA5-D08A72555C80";
	setAttr ".dc" -type "componentList" 1 "vtx[13]";
createNode deleteComponent -n "deleteComponent5";
	rename -uid "5F3A5D2F-414A-AA7A-9CD2-2AA78DAFB59D";
	setAttr ".dc" -type "componentList" 1 "vtx[10]";
createNode polySmartExtrude -n "polySmartExtrude1";
	rename -uid "90536EAF-4ED5-93E9-ED1E-F5848D935B10";
	setAttr ".ics" -type "componentList" 1 "f[6]";
	setAttr ".ix" -type "matrix" 14.574828080164979 0 0 0 0 2.9415371764345641 0 0 0 0 8.0524611396339107 0
		 -3.7125862979805548 18.074422933266849 -6.973770388722329 1;
	setAttr ".ws" yes;
	setAttr ".gav" 18;
	setAttr ".cbn" -type "double3" 3.5748277421019345 16.603654345049566 -11.000000958539285 ;
	setAttr ".cbx" -type "double3" 3.5748277421019345 19.244373643162646 -3.2321374033623398 ;
	setAttr ".t" -type "double3" -0.35605811711908331 0 0 ;
	setAttr ".pvt" -type "float3" 3.5748277 17.924013 -7.1160693 ;
	setAttr ".por" -type "double3" -90 0 0 ;
	setAttr ".cpr" -type "double3" -90 0 0 ;
createNode polySplit -n "polySplit1";
	rename -uid "DA90530D-4B22-30E0-8E98-D5AB02CE78D6";
	setAttr -s 2 ".e[0:1]"  1 0.75637197;
	setAttr -s 2 ".d[0:1]"  -2147483635 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "4118FFA0-4B7A-5BD3-7DC2-FCADAE249F21";
	setAttr -s 2 ".e[0:1]"  0 0.243141;
	setAttr -s 2 ".d[0:1]"  -2147483632 -2147483643;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent6";
	rename -uid "5664611A-4A3C-6019-A91E-C493334828FF";
	setAttr ".dc" -type "componentList" 1 "vtx[11]";
createNode polyCube -n "polyCube5";
	rename -uid "4CE2C499-418F-4A2C-A52A-8F9CFECDB046";
	setAttr ".cuv" 4;
createNode deleteComponent -n "deleteComponent7";
	rename -uid "975B0DFA-4B2D-8D06-092E-5D8D7BBED16A";
	setAttr ".dc" -type "componentList" 1 "e[24]";
createNode polySplit -n "polySplit3";
	rename -uid "A69D4A7E-4109-5D34-643F-6BA75D448650";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483641 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent8";
	rename -uid "E7AA5754-4F1A-4E2A-7AE0-AB964D49468A";
	setAttr ".dc" -type "componentList" 1 "e[25]";
createNode deleteComponent -n "deleteComponent9";
	rename -uid "BC288B31-453E-B2AE-E16F-0B9AE264303A";
	setAttr ".dc" -type "componentList" 1 "vtx[17]";
createNode deleteComponent -n "deleteComponent10";
	rename -uid "0614E985-46C1-A3D4-6FFF-1BB1D8A96483";
	setAttr ".dc" -type "componentList" 1 "f[7]";
createNode polyBridgeEdge -n "polyBridgeEdge1";
	rename -uid "F43A8E89-4B0B-CC5A-5765-7CA7355891AB";
	setAttr ".ics" -type "componentList" 2 "e[12]" "e[14]";
	setAttr ".ix" -type "matrix" 14.574828080164979 0 0 0 0 2.9415371764345641 0 0 0 0 8.0524611396339107 0
		 -3.7125862979805548 18.074422933266849 -6.973770388722329 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 9;
	setAttr ".sv2" 14;
	setAttr ".d" 1;
createNode deleteComponent -n "deleteComponent11";
	rename -uid "4621B6EA-42E0-0082-8F5C-AA89A2DBF5B5";
	setAttr ".dc" -type "componentList" 1 "f[9]";
createNode polyBridgeEdge -n "polyBridgeEdge2";
	rename -uid "8722EB9D-4531-D576-98F0-0DA6D8A9781C";
	setAttr ".ics" -type "componentList" 2 "e[12]" "e[14]";
	setAttr ".ix" -type "matrix" 14.574828080164979 0 0 0 0 2.9415371764345641 0 0 0 0 8.0524611396339107 0
		 -3.7125862979805548 18.074422933266849 -6.973770388722329 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 9;
	setAttr ".sv2" 14;
	setAttr ".d" 1;
createNode polyCloseBorder -n "polyCloseBorder1";
	rename -uid "2E99EB90-4144-A4D0-D7EC-07B19775F48C";
	setAttr ".ics" -type "componentList" 4 "e[10]" "e[18]" "e[23]" "e[25]";
createNode polySmartBevel -n "polySmartBevel1";
	rename -uid "6FB4A2A8-4981-6A58-B726-649AEEBFC4BA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:39]";
	setAttr ".ix" -type "matrix" 0.69726079323038792 0 0 0 0 3.279082666555313 0 0 0 0 0.69726079323038792 0
		 -10.153710339431512 3.2790825684221629 -4.408729107722424 1;
	setAttr ".gav" 18;
	setAttr ".w" 0.10000000149011612;
	setAttr ".dep" 0.30000001192092896;
	setAttr ".msw" 0.46261930465698242;
	setAttr ".cbr" 0;
createNode polySmartBevel -n "polySmartBevel2";
	rename -uid "E9C2D1AE-4492-9FC4-8B46-A5B437D45618";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:39]";
	setAttr ".ix" -type "matrix" 0.69726079323038792 0 0 0 0 3.279082666555313 0 0 0 0 0.69726079323038792 0
		 -3.8119765552620803 3.2790824441152147 -4.408729107722424 1;
	setAttr ".gav" 18;
	setAttr ".w" 0.10000000149011612;
	setAttr ".msw" 0.46261930465698242;
	setAttr ".cbr" 0;
createNode polySmartBevel -n "polySmartBevel3";
	rename -uid "70DB7F97-4CAB-37BD-6F24-31AD0FB24E56";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:39]";
	setAttr ".ix" -type "matrix" 0.69726079323038792 0 0 0 0 3.279082666555313 0 0 0 0 0.69726079323038792 0
		 5.9131025290787607 3.2790828360352609 -4.408729107722424 1;
	setAttr ".gav" 18;
	setAttr ".w" 0.10000000149011612;
	setAttr ".msw" 0.46261939406394958;
	setAttr ".cbr" 0;
createNode polySmartBevel -n "polySmartBevel4";
	rename -uid "07F30175-4B63-F834-0472-D8B6CFB7E47E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:39]";
	setAttr ".ix" -type "matrix" 0.69726079323038792 0 0 0 0 3.279082666555313 0 0 0 0 0.69726079323038792 0
		 11.113415142867254 3.2790829497877692 -4.408729107722424 1;
	setAttr ".gav" 18;
	setAttr ".w" 0.10000000149011612;
	setAttr ".msw" 0.46261930465698242;
	setAttr ".cbr" 0;
createNode polyCube -n "polyCube6";
	rename -uid "B971B5D1-4878-50FB-E618-D4B38A3DD1C3";
	setAttr ".cuv" 4;
createNode polySmartBevel -n "polySmartBevel5";
	rename -uid "17A4AFBA-49CB-5CD9-1DD8-A58A7DB065EF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 25.050177361285975 0 0 0 0 0.39408775594399542 0 0 0 0 1.5428307532499772 0
		 -0.52508863550209561 0.19704381615276756 11.228584665844508 1;
	setAttr ".gav" 18;
	setAttr ".w" 0.05000000074505806;
	setAttr ".fea" yes;
	setAttr ".msw" 0.13210597634315491;
	setAttr ".cbr" 0;
createNode polyTweak -n "polyTweak3";
	rename -uid "B91B0021-435E-E4D1-F857-138B1E2BB8B2";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[0]" -type "float3" 0.041922957 0 0 ;
	setAttr ".tk[2]" -type "float3" 0.041922957 0 0 ;
	setAttr ".tk[4]" -type "float3" 0.041922957 0 0 ;
	setAttr ".tk[6]" -type "float3" 0.041922957 0 0 ;
createNode polyCube -n "polyCube7";
	rename -uid "EF87C044-4AC4-166F-8902-DDBBFFB3AA44";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube8";
	rename -uid "5EB8848B-4F61-8973-1264-9EABF80207A5";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "9CCF9038-49E6-6D51-63DA-3BB8675E9E3F";
	setAttr ".ics" -type "componentList" 2 "f[1:2]" "f[4:5]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 -10.690464409079194 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.7145236 10.956981 -10.690464 ;
	setAttr ".rs" 33137;
	setAttr ".ls" -type "double3" 1 1 1.1942972747568139 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -5.1830991178537555 6.1166722155831321 -11 ;
	setAttr ".cbx" -type "double3" -0.2459477774352945 15.797288537439897 -10.380928818158388 ;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "4CE82B7C-46FB-A1B7-6CF5-669EA5A2F0BA";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 -10.690464409079194 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.7145236 15.797289 -10.690464 ;
	setAttr ".rs" 53974;
	setAttr ".lt" -type "double3" -8.8817841970012523e-16 0 0.64770803337317773 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -5.1830994121309075 15.797288537439897 -11 ;
	setAttr ".cbx" -type "double3" -0.24594792457387049 15.797288537439897 -10.380928818158388 ;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "293D7EBA-4263-72CD-3810-79BBECB7E3D1";
	setAttr ".ics" -type "componentList" 2 "f[4]" "f[13]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 -10.690464409079194 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.24594808 11.280836 -10.690464 ;
	setAttr ".rs" 57330;
	setAttr ".lt" -type "double3" 0 8.0866024007898213e-17 0.66032119680711443 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.24594807171244648 6.1166733696025259 -11 ;
	setAttr ".cbx" -type "double3" -0.24594807171244648 16.444998078673748 -10.380928818158388 ;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "8FAF5BE0-4556-9408-ACFA-2D9505091D62";
	setAttr ".ics" -type "componentList" 2 "f[5]" "f[15]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 -10.690464409079194 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -5.1830993 11.280836 -10.690464 ;
	setAttr ".rs" 53785;
	setAttr ".lt" -type "double3" -7.1054273576010019e-15 0 0.66077113811393762 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -5.1830994121309075 6.1166733696025259 -11 ;
	setAttr ".cbx" -type "double3" -5.1830994121309075 16.444998078673748 -10.380928818158388 ;
createNode polyTweak -n "polyTweak4";
	rename -uid "7A25FA5E-4B24-BB3A-20CD-5D8D4005E879";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[0:3]" -type "float3"  0 0 -0.43518731 0 0 -0.43518731
		 0 0 -0.43518731 0 0 -0.43518731;
createNode deleteComponent -n "deleteComponent12";
	rename -uid "AA832236-4A20-72EB-19FE-81AD2B3E6607";
	setAttr ".dc" -type "componentList" 1 "e[49]";
createNode deleteComponent -n "deleteComponent13";
	rename -uid "91D35FA2-470E-DFC0-5038-97B43115081B";
	setAttr ".dc" -type "componentList" 1 "e[46]";
createNode deleteComponent -n "deleteComponent14";
	rename -uid "311F6DFD-424E-8C5A-FC74-8EAAF64F5958";
	setAttr ".dc" -type "componentList" 1 "vtx[27]";
createNode deleteComponent -n "deleteComponent15";
	rename -uid "36AF10A7-49AF-9B00-1B2D-669774C731CD";
	setAttr ".dc" -type "componentList" 1 "vtx[26]";
createNode deleteComponent -n "deleteComponent16";
	rename -uid "C3210F1E-4829-054E-FA94-1197A94ADCC0";
	setAttr ".dc" -type "componentList" 1 "vtx[26]";
createNode deleteComponent -n "deleteComponent17";
	rename -uid "A253D5A3-42D3-FFD7-8471-DAB4AC5F72B6";
	setAttr ".dc" -type "componentList" 1 "vtx[26]";
createNode deleteComponent -n "deleteComponent18";
	rename -uid "70B814E4-4849-2A5E-CEED-C4A50354125B";
	setAttr ".dc" -type "componentList" 1 "e[36]";
createNode deleteComponent -n "deleteComponent19";
	rename -uid "0DFADECB-4201-BA86-1D4F-E0ADB8868384";
	setAttr ".dc" -type "componentList" 1 "e[35]";
createNode deleteComponent -n "deleteComponent20";
	rename -uid "C1AD141F-4144-F5BE-B414-768243D7B34A";
	setAttr ".dc" -type "componentList" 1 "vtx[21]";
createNode deleteComponent -n "deleteComponent21";
	rename -uid "7D434FB6-4926-B35C-881A-3FA3B75E648F";
	setAttr ".dc" -type "componentList" 1 "e[26]";
createNode deleteComponent -n "deleteComponent22";
	rename -uid "CFDF6D0A-4C22-6B86-8558-4A812F306C4C";
	setAttr ".dc" -type "componentList" 1 "e[28]";
createNode deleteComponent -n "deleteComponent23";
	rename -uid "02A34A12-4FA8-510F-9EAD-BF93D3BAFF1D";
	setAttr ".dc" -type "componentList" 1 "e[26]";
createNode deleteComponent -n "deleteComponent24";
	rename -uid "DAED5B0B-4E97-95D7-0EF0-0E89874E7D55";
	setAttr ".dc" -type "componentList" 1 "e[40]";
createNode deleteComponent -n "deleteComponent25";
	rename -uid "ACCC2E59-4FCE-8230-5B27-C1A8B866C1BE";
	setAttr ".dc" -type "componentList" 1 "e[10]";
createNode deleteComponent -n "deleteComponent26";
	rename -uid "C7F3D2C3-419B-ED96-CC26-09AF1376152E";
	setAttr ".dc" -type "componentList" 1 "e[23]";
createNode deleteComponent -n "deleteComponent27";
	rename -uid "057E3186-4457-C4FA-7E34-F2A716E27ED4";
	setAttr ".dc" -type "componentList" 1 "e[27]";
createNode deleteComponent -n "deleteComponent28";
	rename -uid "30DA2D1B-478F-737B-4586-CCB43269DCA6";
	setAttr ".dc" -type "componentList" 1 "vtx[18]";
createNode deleteComponent -n "deleteComponent29";
	rename -uid "22A20A7A-467C-E7B9-3A21-9B8319D5D862";
	setAttr ".dc" -type "componentList" 1 "vtx[22]";
createNode deleteComponent -n "deleteComponent30";
	rename -uid "81A90801-4CC9-E2D8-A22C-70AD3D1F7DA7";
	setAttr ".dc" -type "componentList" 1 "vtx[15]";
createNode deleteComponent -n "deleteComponent31";
	rename -uid "1A61689A-4C2C-B527-9607-82996515E1F8";
	setAttr ".dc" -type "componentList" 1 "vtx[14]";
createNode deleteComponent -n "deleteComponent32";
	rename -uid "40DDA647-4EF6-B3AF-DBEA-CBAB252D86F5";
	setAttr ".dc" -type "componentList" 1 "vtx[4]";
createNode deleteComponent -n "deleteComponent33";
	rename -uid "9DE2E278-4A86-3062-21D8-FCA3AD0C4FCD";
	setAttr ".dc" -type "componentList" 1 "vtx[5]";
createNode deleteComponent -n "deleteComponent34";
	rename -uid "6FCF32B8-4FA2-12AF-2813-E881BE0DC613";
	setAttr ".dc" -type "componentList" 1 "f[11]";
createNode deleteComponent -n "deleteComponent35";
	rename -uid "A3011666-4336-8A37-723D-5A8847181E11";
	setAttr ".dc" -type "componentList" 1 "f[1]";
createNode deleteComponent -n "deleteComponent36";
	rename -uid "1A6C135C-416B-4FEC-F129-2BA43EF64D0A";
	setAttr ".dc" -type "componentList" 1 "f[12]";
createNode deleteComponent -n "deleteComponent37";
	rename -uid "3225FE02-4DA9-0117-939A-4899F163E65F";
	setAttr ".dc" -type "componentList" 1 "e[6]";
createNode deleteComponent -n "deleteComponent38";
	rename -uid "9BA534F4-4DB7-C411-7606-30A4C5AE10B9";
	setAttr ".dc" -type "componentList" 1 "e[6]";
createNode deleteComponent -n "deleteComponent39";
	rename -uid "FBAD45BD-4201-6AAE-C7E6-BC877B2C3A40";
	setAttr ".dc" -type "componentList" 1 "e[5]";
createNode deleteComponent -n "deleteComponent40";
	rename -uid "CCDD3945-4E6E-4358-FF00-8DBDCB55A197";
	setAttr ".dc" -type "componentList" 1 "e[5]";
createNode deleteComponent -n "deleteComponent41";
	rename -uid "AF34B90E-43A3-3362-25C9-D2BBCA85F1CC";
	setAttr ".dc" -type "componentList" 1 "e[6]";
createNode deleteComponent -n "deleteComponent42";
	rename -uid "CAA06A30-4666-0554-5D86-EAAD7FCA5F22";
	setAttr ".dc" -type "componentList" 1 "f[10]";
createNode deleteComponent -n "deleteComponent43";
	rename -uid "02C05699-40B2-64AD-F320-5ABC142BEB8F";
	setAttr ".dc" -type "componentList" 1 "e[2]";
createNode deleteComponent -n "deleteComponent44";
	rename -uid "F7AF26AB-4784-B8BE-1AA4-A8BFB8FB3C54";
	setAttr ".dc" -type "componentList" 1 "e[2]";
createNode deleteComponent -n "deleteComponent45";
	rename -uid "8466B948-465A-0FA7-5F99-78BFA982F9CD";
	setAttr ".dc" -type "componentList" 1 "e[2]";
createNode deleteComponent -n "deleteComponent46";
	rename -uid "376D82B2-4DCA-5499-53E7-E6AEE12819BF";
	setAttr ".dc" -type "componentList" 1 "e[2]";
createNode deleteComponent -n "deleteComponent47";
	rename -uid "6970B2F9-4AC9-EC56-EC1F-0F84BB931142";
	setAttr ".dc" -type "componentList" 1 "e[14]";
createNode deleteComponent -n "deleteComponent48";
	rename -uid "751B2F1A-49B6-7A95-AAA7-D0B7A454EB78";
	setAttr ".dc" -type "componentList" 1 "e[5]";
createNode deleteComponent -n "deleteComponent49";
	rename -uid "59A8389E-4D4C-EC33-220D-8C8D624FE200";
	setAttr ".dc" -type "componentList" 1 "e[6]";
createNode deleteComponent -n "deleteComponent50";
	rename -uid "14AB63D9-4585-FE2C-08F3-028675520E57";
	setAttr ".dc" -type "componentList" 1 "e[2]";
createNode deleteComponent -n "deleteComponent51";
	rename -uid "0D7C82D3-4883-47B5-E550-D384BF895FB2";
	setAttr ".dc" -type "componentList" 1 "e[2]";
createNode polySplitRing -n "polySplitRing11";
	rename -uid "9E235515-46DE-03C5-C347-6C963FCF9823";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[0:1]" "e[9]" "e[21]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 3.0137932538131356 1;
	setAttr ".wt" 0.21183088421821594;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing12";
	rename -uid "2FEFCC78-4E8F-69D9-D6C4-CD8E3C4C36D8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[35:36]" "e[38]" "e[40]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 3.0137932538131356 1;
	setAttr ".wt" 0.024029027670621872;
	setAttr ".re" 36;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing13";
	rename -uid "1EA769BC-49C7-9F33-22BB-98BBF98855CC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[42:43]" "e[45]" "e[47]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 3.0137932538131356 1;
	setAttr ".wt" 0.26115435361862183;
	setAttr ".re" 43;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing14";
	rename -uid "2D5411F8-4F11-78E5-C589-1FBED525F7CE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[49:50]" "e[52]" "e[54]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 3.0137932538131356 1;
	setAttr ".wt" 0.037836365401744843;
	setAttr ".re" 50;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing15";
	rename -uid "7EDD28E5-4630-00CC-AD4D-79BFB15227E2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[56:57]" "e[59]" "e[61]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 3.0137932538131356 1;
	setAttr ".wt" 0.35236698389053345;
	setAttr ".re" 57;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing16";
	rename -uid "FC4D6F96-4B16-514B-C84E-9E9857746834";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[63:64]" "e[66]" "e[68]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 3.0137932538131356 1;
	setAttr ".wt" 0.046110454946756363;
	setAttr ".re" 64;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing17";
	rename -uid "7BB9B62A-4CC0-64CA-01B0-F5876DE9104B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[70:71]" "e[73]" "e[75]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 3.0137932538131356 1;
	setAttr ".wt" 0.40250656008720398;
	setAttr ".re" 71;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing18";
	rename -uid "C351A1F1-47E5-3D3A-D8C0-689D1575B953";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[77:78]" "e[80]" "e[82]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 3.0137932538131356 1;
	setAttr ".wt" 0.11836214363574982;
	setAttr ".re" 78;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing19";
	rename -uid "521B4A88-4746-57E6-D4AD-F4B515E9442E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 9 "e[19:20]" "e[41]" "e[48]" "e[55]" "e[62]" "e[69]" "e[76]" "e[83]" "e[90]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 3.0137932538131356 1;
	setAttr ".wt" 0.50289809703826904;
	setAttr ".dr" no;
	setAttr ".re" 90;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode deleteComponent -n "deleteComponent52";
	rename -uid "329D9826-45AB-B0CB-6AA0-F38AC25A5ACD";
	setAttr ".dc" -type "componentList" 1 "e[93]";
createNode deleteComponent -n "deleteComponent53";
	rename -uid "58DB1170-4241-2C91-0786-4895620AB38D";
	setAttr ".dc" -type "componentList" 1 "e[90]";
createNode deleteComponent -n "deleteComponent54";
	rename -uid "7013A302-4122-F849-7154-E4ABD47697F8";
	setAttr ".dc" -type "componentList" 1 "e[91]";
createNode deleteComponent -n "deleteComponent55";
	rename -uid "55116227-4D59-C174-AF3D-7C9CDBB16064";
	setAttr ".dc" -type "componentList" 1 "e[91]";
createNode deleteComponent -n "deleteComponent56";
	rename -uid "1D9001F9-4B17-27B3-D700-B69AACCB9A31";
	setAttr ".dc" -type "componentList" 1 "e[83]";
createNode deleteComponent -n "deleteComponent57";
	rename -uid "93165D64-44CC-95F6-4221-389E09CE7DD4";
	setAttr ".dc" -type "componentList" 1 "e[76]";
createNode deleteComponent -n "deleteComponent58";
	rename -uid "E69FBBC5-439D-DA48-5B0C-71A47CDDF1EE";
	setAttr ".dc" -type "componentList" 1 "e[89]";
createNode deleteComponent -n "deleteComponent59";
	rename -uid "776A9AC5-45EE-1DA5-70D4-8FB0E38DA7FE";
	setAttr ".dc" -type "componentList" 1 "e[89]";
createNode deleteComponent -n "deleteComponent60";
	rename -uid "25F2106A-4194-D757-3524-DEBAA25EC70A";
	setAttr ".dc" -type "componentList" 1 "e[69]";
createNode deleteComponent -n "deleteComponent61";
	rename -uid "703CCE0A-4B37-27F9-C6B1-F88840447318";
	setAttr ".dc" -type "componentList" 1 "e[62]";
createNode deleteComponent -n "deleteComponent62";
	rename -uid "3BECE6AB-4318-0964-BCEA-E9AB1147CA53";
	setAttr ".dc" -type "componentList" 1 "e[87]";
createNode deleteComponent -n "deleteComponent63";
	rename -uid "0B122BCB-43F3-79D5-BCA3-6DAC5D8139D5";
	setAttr ".dc" -type "componentList" 1 "e[87]";
createNode deleteComponent -n "deleteComponent64";
	rename -uid "2F20DF3D-4CE5-CD78-8F63-B8BE7C59D508";
	setAttr ".dc" -type "componentList" 1 "e[55]";
createNode deleteComponent -n "deleteComponent65";
	rename -uid "D60E8324-4B30-7A83-2AF6-84B9187A23A1";
	setAttr ".dc" -type "componentList" 1 "e[48]";
createNode deleteComponent -n "deleteComponent66";
	rename -uid "A005E894-4F4E-3F0A-1B70-FA892166C7CE";
	setAttr ".dc" -type "componentList" 1 "e[85]";
createNode deleteComponent -n "deleteComponent67";
	rename -uid "95F6C7A5-4733-EFC9-78D8-2C8E234B1704";
	setAttr ".dc" -type "componentList" 1 "e[85]";
createNode deleteComponent -n "deleteComponent68";
	rename -uid "1F692014-4F15-14DC-9999-D7946FA1A86A";
	setAttr ".dc" -type "componentList" 1 "e[41]";
createNode deleteComponent -n "deleteComponent69";
	rename -uid "0996E898-4C7B-9505-F94C-A2AA85D04CB3";
	setAttr ".dc" -type "componentList" 1 "e[39]";
createNode deleteComponent -n "deleteComponent70";
	rename -uid "46909983-4D81-2585-B065-BC97CD1A0E29";
	setAttr ".dc" -type "componentList" 1 "e[44]";
createNode deleteComponent -n "deleteComponent71";
	rename -uid "3545F3A2-4498-83D5-6F00-0AB5163BE9CE";
	setAttr ".dc" -type "componentList" 1 "e[49]";
createNode deleteComponent -n "deleteComponent72";
	rename -uid "CD9F7822-433B-1CDA-9194-4AAE5E38DC75";
	setAttr ".dc" -type "componentList" 1 "e[54]";
createNode deleteComponent -n "deleteComponent73";
	rename -uid "EE50A78D-48FE-4971-8A19-32A289B5952E";
	setAttr ".dc" -type "componentList" 1 "e[59]";
createNode deleteComponent -n "deleteComponent74";
	rename -uid "9A1DCB2F-438D-C2A3-62F1-DA8CE63387A8";
	setAttr ".dc" -type "componentList" 1 "e[64]";
createNode deleteComponent -n "deleteComponent75";
	rename -uid "5D9C8AEF-4BEE-A47D-ACF2-B09D9D155547";
	setAttr ".dc" -type "componentList" 1 "e[69]";
createNode deleteComponent -n "deleteComponent76";
	rename -uid "C0CB95E2-4260-9CBC-C404-20877A7221EF";
	setAttr ".dc" -type "componentList" 1 "e[74]";
createNode deleteComponent -n "deleteComponent77";
	rename -uid "C8525DE5-45CC-1D8D-AB18-8E955F396DCE";
	setAttr ".dc" -type "componentList" 8 "vtx[24:25]" "vtx[28:29]" "vtx[32:33]" "vtx[36:37]" "vtx[40:41]" "vtx[44:45]" "vtx[48:49]" "vtx[52:53]";
createNode deleteComponent -n "deleteComponent78";
	rename -uid "1C7C18C4-4F10-8534-0881-D6BB7D5A0E39";
	setAttr ".dc" -type "componentList" 1 "vtx[38:39]";
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "F8896325-44BA-7BC0-A85E-05B2FE05A73C";
	setAttr ".ics" -type "componentList" 4 "f[13]" "f[15]" "f[17]" "f[19]";
	setAttr ".ix" -type "matrix" 4.9371513404184615 0 0 0 0 9.6806163218567658 0 0 0 0 0.61907118184161181 0
		 -2.7145234476445252 10.956980376511515 3.0137932538131356 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -2.630898 10.956981 3.0539169 ;
	setAttr ".rs" 42937;
	setAttr ".lt" -type "double3" -8.8817841970012523e-16 0 -0.14715141606882476 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -4.1372584253094908 6.1166730810976775 3.0539169131970287 ;
	setAttr ".cbx" -type "double3" -1.12453737497394 15.797288537439897 3.0539169178094685 ;
createNode polyCylinder -n "polyCylinder2";
	rename -uid "7ADFAD2F-434C-0A20-A98C-AD9F8FD1E198";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyDuplicateEdge -n "polyDuplicateEdge3";
	rename -uid "1DCB0BF4-41FB-7E84-FF8A-2FBE1026EB76";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:39]";
	setAttr ".of" 0.58122044801712036;
createNode deleteComponent -n "deleteComponent79";
	rename -uid "FBB88CC8-4419-8000-A5E5-179AA4CD9430";
	setAttr ".dc" -type "componentList" 19 "e[102]" "e[104]" "e[106]" "e[108]" "e[110]" "e[112]" "e[114]" "e[116]" "e[118]" "e[120]" "e[122]" "e[124]" "e[126]" "e[128]" "e[130]" "e[132]" "e[134]" "e[136]" "e[138:139]";
createNode deleteComponent -n "deleteComponent80";
	rename -uid "F3898D9A-4CFB-CE9D-2ECB-53BA8B4BB460";
	setAttr ".dc" -type "componentList" 2 "vtx[42:44]" "vtx[50:61]";
createNode deleteComponent -n "deleteComponent81";
	rename -uid "E2091ED6-44A4-4E0D-1287-6299CC5474D4";
	setAttr ".dc" -type "componentList" 1 "vtx[42:46]";
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "23118A34-4F31-4470-43FB-47B1AC13BC82";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.29623898371936203 0 0 0 0 0 0.069071229213301388 0
		 0 -0.29623898371936203 0 0 -4.5554069552557763 11.055188932334501 3.0897631760091566 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -4.555407 11.055189 3.1588345 ;
	setAttr ".rs" 38943;
	setAttr ".lt" -type "double3" 8.8817841970012523e-16 0 0.11789791844594344 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -4.679465810623463 10.931130085795424 3.158834405222458 ;
	setAttr ".cbx" -type "double3" -4.4313481263739183 11.179247823016626 3.158834405222458 ;
createNode polySphere -n "polySphere1";
	rename -uid "02A15A62-4FD8-AD2C-918E-ED8F0AFD8972";
createNode polySplitRing -n "polySplitRing20";
	rename -uid "D74D65CF-4C4E-1E43-8B82-DCAAA4AF578F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0.37082281708717346 0 1;
	setAttr ".wt" 0.21386018395423889;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode groupId -n "groupId11";
	rename -uid "C3A93E71-427D-5E4D-43A1-B784A5489898";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "7DC3EAE9-4C9B-AB74-9567-9684D85363F0";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:11]";
createNode polySplitRing -n "polySplitRing21";
	rename -uid "8E6C4ECE-4898-B681-5E24-CAA26B21D351";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0.37082281708717346 0 1;
	setAttr ".wt" 0.41501566767692566;
	setAttr ".dr" no;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing22";
	rename -uid "1DCDBB12-41D6-F3A8-6ED2-A3A9431B12C0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[4:5]" "e[8:9]" "e[28]" "e[31]" "e[36]" "e[39]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0.37082281708717346 0 1;
	setAttr ".wt" 0.71955740451812744;
	setAttr ".dr" no;
	setAttr ".re" 5;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing23";
	rename -uid "D7FDD379-4AAC-0A99-0166-5A817B7727DE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 7 "e[4:5]" "e[31]" "e[39]" "e[47]" "e[49]" "e[51]" "e[53]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0.37082281708717346 0 1;
	setAttr ".wt" 0.76651978492736816;
	setAttr ".dr" no;
	setAttr ".re" 5;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode deleteComponent -n "deleteComponent82";
	rename -uid "ED9DB5B0-4DA3-9BA5-3EF6-3BBCEC1F95AD";
	setAttr ".dc" -type "componentList" 1 "f[29]";
createNode deleteComponent -n "deleteComponent83";
	rename -uid "1033D922-4915-2BA8-BC8A-94B089B07216";
	setAttr ".dc" -type "componentList" 1 "f[32]";
createNode polyBridgeEdge -n "polyBridgeEdge3";
	rename -uid "DA8E3CB0-49A0-4B22-E41B-5590F42F28DD";
	setAttr ".ics" -type "componentList" 2 "e[49]" "e[59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0.37082281708717346 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 37;
	setAttr ".sv2" 26;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge4";
	rename -uid "2D9E9AF0-46AF-3796-9319-8B9228F33FD2";
	setAttr ".ics" -type "componentList" 2 "e[60]" "e[68]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0.37082281708717346 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 34;
	setAttr ".sv2" 38;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge5";
	rename -uid "C0CD467F-49C7-EC78-0483-D487EF2F4B48";
	setAttr ".ics" -type "componentList" 2 "e[51]" "e[57]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0.37082281708717346 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 30;
	setAttr ".sv2" 33;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge6";
	rename -uid "AFA5922A-4856-F0D7-8FBD-1BADC6E9380E";
	setAttr ".ics" -type "componentList" 2 "e[44]" "e[52]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0.37082281708717346 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 25;
	setAttr ".sv2" 29;
	setAttr ".d" 1;
createNode deleteComponent -n "deleteComponent84";
	rename -uid "BCCE3D3F-4299-205A-6E01-8682527E7BEE";
	setAttr ".dc" -type "componentList" 2 "e[42]" "e[58]";
createNode deleteComponent -n "deleteComponent85";
	rename -uid "CF124C8D-4F5B-72A6-AC34-CDA54D18B32F";
	setAttr ".dc" -type "componentList" 2 "e[45]" "e[60]";
createNode deleteComponent -n "deleteComponent86";
	rename -uid "59F1BDFE-409C-7CA5-7BBA-DA9C1EB596BC";
	setAttr ".dc" -type "componentList" 2 "e[53]" "e[67]";
createNode deleteComponent -n "deleteComponent87";
	rename -uid "E3D0B01A-4CC6-F7EF-5265-DD842875A121";
	setAttr ".dc" -type "componentList" 4 "e[48]" "e[52]" "e[61]" "e[65]";
createNode deleteComponent -n "deleteComponent88";
	rename -uid "FF273475-4A83-06CA-2D6C-0EBACE96CB53";
	setAttr ".dc" -type "componentList" 1 "vtx[24]";
createNode deleteComponent -n "deleteComponent89";
	rename -uid "53E30348-4F65-20DA-F8DF-22A48FE636D8";
	setAttr ".dc" -type "componentList" 1 "vtx[30]";
createNode deleteComponent -n "deleteComponent90";
	rename -uid "62085695-44FD-5DEF-2053-52AD414FF0B1";
	setAttr ".dc" -type "componentList" 1 "vtx[37]";
createNode deleteComponent -n "deleteComponent91";
	rename -uid "49B9566A-4852-B181-284A-BFBC93BB9CB7";
	setAttr ".dc" -type "componentList" 1 "vtx[30]";
createNode deleteComponent -n "deleteComponent92";
	rename -uid "125EF4C8-45D6-B229-8888-889E417E737F";
	setAttr ".dc" -type "componentList" 1 "e[43]";
createNode deleteComponent -n "deleteComponent93";
	rename -uid "C872EF0C-4BAB-1A77-8E26-C89586BA8153";
	setAttr ".dc" -type "componentList" 1 "e[52]";
createNode deleteComponent -n "deleteComponent94";
	rename -uid "A4137824-4110-0787-29AD-35AC003A7776";
	setAttr ".dc" -type "componentList" 1 "vtx[27]";
createNode deleteComponent -n "deleteComponent95";
	rename -uid "B151C99F-49E1-4F62-E91A-689AC9B13652";
	setAttr ".dc" -type "componentList" 1 "vtx[32]";
createNode deleteComponent -n "deleteComponent96";
	rename -uid "E2AC7560-4FDA-33D8-0913-D2A7F8563AE2";
	setAttr ".dc" -type "componentList" 1 "vtx[31]";
createNode deleteComponent -n "deleteComponent97";
	rename -uid "25585E28-421C-B86E-C0B5-91ADA807060C";
	setAttr ".dc" -type "componentList" 1 "vtx[26]";
createNode polyCube -n "polyCube9";
	rename -uid "39C35F22-4A52-3E34-4F6A-EF829700E196";
	setAttr ".cuv" 4;
createNode polySplitRing -n "polySplitRing24";
	rename -uid "6728089A-487E-FA71-57CE-7D938E18C1BD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 3.6812249942711563 0 0 0 0 4.0001108989700009 0 0 0 0 0.5409893702403773 0
		 -8.3889615987830872 13.138502224442288 -1.3429708819018149 1;
	setAttr ".wt" 0.12784424424171448;
	setAttr ".re" 1;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing25";
	rename -uid "77EFE183-46D3-7C12-5EF3-8682F70BFBB6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[12:13]" "e[15]" "e[17]";
	setAttr ".ix" -type "matrix" 3.6812249942711563 0 0 0 0 4.0001108989700009 0 0 0 0 0.5409893702403773 0
		 -8.3889615987830872 13.138502224442288 -1.3429708819018149 1;
	setAttr ".wt" 0.84534549713134766;
	setAttr ".dr" no;
	setAttr ".re" 12;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing26";
	rename -uid "70049F59-4176-FD21-04BA-1698E11BA04B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[4:5]" "e[8:9]" "e[16]" "e[19]" "e[24]" "e[27]";
	setAttr ".ix" -type "matrix" 3.6812249942711563 0 0 0 0 4.0001108989700009 0 0 0 0 0.5409893702403773 0
		 -8.3889615987830872 13.138502224442288 -1.3429708819018149 1;
	setAttr ".wt" 0.89341592788696289;
	setAttr ".dr" no;
	setAttr ".re" 5;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing27";
	rename -uid "4CBA7A9C-4F94-180C-9B1F-1CBE2B883B45";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 7 "e[4:5]" "e[19]" "e[27]" "e[35]" "e[37]" "e[39]" "e[41]";
	setAttr ".ix" -type "matrix" 3.6812249942711563 0 0 0 0 4.0001108989700009 0 0 0 0 0.5409893702403773 0
		 -8.3889615987830872 13.138502224442288 -1.3429708819018149 1;
	setAttr ".wt" 0.12101617455482483;
	setAttr ".re" 5;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode deleteComponent -n "deleteComponent98";
	rename -uid "211AE59B-4C28-1E90-4340-718275D8D027";
	setAttr ".dc" -type "componentList" 1 "f[23]";
createNode deleteComponent -n "deleteComponent99";
	rename -uid "A1E0B21D-4D86-343B-1951-F8875F9207D7";
	setAttr ".dc" -type "componentList" 1 "f[26]";
createNode polyBridgeEdge -n "polyBridgeEdge7";
	rename -uid "D3CF1854-4EA2-9D5A-CE9D-2E94B5B111D9";
	setAttr ".ics" -type "componentList" 2 "e[37]" "e[47]";
	setAttr ".ix" -type "matrix" 3.6812249942711563 0 0 0 0 4.0001108989700009 0 0 0 0 0.5409893702403773 0
		 -8.3889615987830872 13.138502224442288 -1.3429708819018149 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 29;
	setAttr ".sv2" 18;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge8";
	rename -uid "86FFFD9D-461A-CBDF-57A9-A39741199090";
	setAttr ".ics" -type "componentList" 2 "e[48]" "e[56]";
	setAttr ".ix" -type "matrix" 3.6812249942711563 0 0 0 0 4.0001108989700009 0 0 0 0 0.5409893702403773 0
		 -8.3889615987830872 13.138502224442288 -1.3429708819018149 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 26;
	setAttr ".sv2" 30;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge9";
	rename -uid "7CB1A7EC-48DD-24D7-0D3A-89A10042F5E6";
	setAttr ".ics" -type "componentList" 2 "e[39]" "e[45]";
	setAttr ".ix" -type "matrix" 3.6812249942711563 0 0 0 0 4.0001108989700009 0 0 0 0 0.5409893702403773 0
		 -8.3889615987830872 13.138502224442288 -1.3429708819018149 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 22;
	setAttr ".sv2" 25;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge10";
	rename -uid "8878D8F6-410F-D1A8-A599-F29837EB38DA";
	setAttr ".ics" -type "componentList" 2 "e[32]" "e[40]";
	setAttr ".ix" -type "matrix" 3.6812249942711563 0 0 0 0 4.0001108989700009 0 0 0 0 0.5409893702403773 0
		 -8.3889615987830872 13.138502224442288 -1.3429708819018149 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 17;
	setAttr ".sv2" 21;
	setAttr ".d" 1;
createNode polySplitRing -n "polySplitRing28";
	rename -uid "067E6CDB-46DF-0265-4AF4-9987F305F001";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[60:63]";
	setAttr ".ix" -type "matrix" 3.6812249942711563 0 0 0 0 4.0001108989700009 0 0 0 0 0.5409893702403773 0
		 -8.3889615987830872 13.138502224442288 -1.3429708819018149 1;
	setAttr ".wt" 0.25102165341377258;
	setAttr ".re" 61;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode deleteComponent -n "deleteComponent100";
	rename -uid "17628F97-4317-E603-2105-309FDE06531B";
	setAttr ".dc" -type "componentList" 1 "f[28:31]";
createNode polyBridgeEdge -n "polyBridgeEdge11";
	rename -uid "795409F9-4BD4-A3D1-5A28-F1A7BB61033F";
	setAttr ".ics" -type "componentList" 2 "e[64]" "e[67]";
	setAttr ".ix" -type "matrix" 3.6812249942711563 0 0 0 0 4.0001108989700009 0 0 0 0 0.5409893702403773 0
		 -8.3889615987830872 13.138502224442288 -1.3429708819018149 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 33;
	setAttr ".sv2" 35;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyCube -n "polyCube10";
	rename -uid "3222C429-4713-5095-5DCF-B488CAB64B04";
	setAttr ".cuv" 4;
createNode deleteComponent -n "deleteComponent101";
	rename -uid "11B52E98-4689-2470-DED6-CE96EE369DB3";
	setAttr ".dc" -type "componentList" 6 "e[30]" "e[34]" "e[43]" "e[46]" "e[50]" "e[59]";
createNode deleteComponent -n "deleteComponent102";
	rename -uid "21D54FA7-40E9-07E0-EAE7-1EA93C768742";
	setAttr ".dc" -type "componentList" 6 "e[14]" "e[22]" "e[36]" "e[40]" "e[49]" "e[53]";
createNode deleteComponent -n "deleteComponent103";
	rename -uid "78EBB35F-4F37-D695-A761-CEA154DF85B9";
	setAttr ".dc" -type "componentList" 2 "e[32]" "e[43]";
createNode deleteComponent -n "deleteComponent104";
	rename -uid "6502AEEF-4C98-6881-302F-58B73E1BCAF7";
	setAttr ".dc" -type "componentList" 2 "e[17]" "e[24]";
createNode deleteComponent -n "deleteComponent105";
	rename -uid "117E3299-4AC7-7E6F-E3C0-14BF966B85A8";
	setAttr ".dc" -type "componentList" 7 "vtx[9]" "vtx[13]" "vtx[16]" "vtx[19:20]" "vtx[23:24]" "vtx[27:28]" "vtx[31]";
createNode polyUnite -n "polyUnite1";
	rename -uid "842968D1-4118-2717-A43A-2BAC3F2D0F0B";
	setAttr -s 3 ".ip";
	setAttr -s 3 ".im";
createNode groupId -n "groupId12";
	rename -uid "07C6274A-4E9D-4420-58C1-04BD16F58DF8";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "7A8FCC41-4864-A8A1-F23B-2DBB0EEA64FD";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:5]";
createNode groupId -n "groupId13";
	rename -uid "C65B9CD3-4CFE-4BC9-9F20-31BFEDA757E9";
	setAttr ".ihi" 0;
createNode groupId -n "groupId14";
	rename -uid "1845F778-4602-F033-CF0B-FB9F6A6A4631";
	setAttr ".ihi" 0;
createNode groupId -n "groupId15";
	rename -uid "3E502CED-4DB5-9FE9-3A26-BA97A042A67B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId16";
	rename -uid "71AFC75F-4CB9-18FE-BBE3-019DA0182CDF";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "329F3399-4B05-E6FD-552B-3CA660D82FDF";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:16]";
createNode groupId -n "groupId17";
	rename -uid "FC5CB669-4534-9D59-E946-9FB61753B118";
	setAttr ".ihi" 0;
createNode groupId -n "groupId18";
	rename -uid "F3B099AA-4C26-A4DC-AE6C-679D7AE2931E";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts4";
	rename -uid "EE5EE594-4BE9-86AF-0043-67987835FB5E";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:28]";
createNode groupId -n "groupId19";
	rename -uid "9CE04AC9-4F87-3FD5-E339-9B9C6895303B";
	setAttr ".ihi" 0;
createNode polyUnite -n "polyUnite2";
	rename -uid "640EF1A1-430A-D847-9FA8-6C8ECFE31367";
	setAttr -s 3 ".ip";
	setAttr -s 3 ".im";
createNode groupId -n "groupId20";
	rename -uid "2F7CCA17-4DAF-6BB9-760C-E7AA954A94F5";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts5";
	rename -uid "241B8D02-45E5-B380-6021-3DADA684A4FD";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:36]";
createNode groupId -n "groupId21";
	rename -uid "A7B1FC6E-4BA0-1D21-B5E5-CDA4714C62F3";
	setAttr ".ihi" 0;
createNode groupId -n "groupId22";
	rename -uid "850B2A5E-47A1-424A-AE47-A58A61FBAD8D";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts6";
	rename -uid "1A4D1B5B-4C91-CE96-DBA1-54A5CB37179E";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:99]";
createNode groupId -n "groupId23";
	rename -uid "8CDF8589-4AE3-14D2-40ED-7B9B3AAFCDA4";
	setAttr ".ihi" 0;
createNode groupId -n "groupId24";
	rename -uid "4836EEEE-4D5A-02DB-88E7-E59AC92BF4B9";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts7";
	rename -uid "55E690D9-450D-C7B9-E8AB-C9B075EE9173";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:399]";
createNode groupId -n "groupId25";
	rename -uid "D19186F1-48B7-72F6-F1C8-2FB096B49B8C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId26";
	rename -uid "07816851-4591-208F-086A-21845C266E6E";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts8";
	rename -uid "3271848D-4075-6B5A-3EBC-16BB1D6FA8D0";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:536]";
createNode groupId -n "groupId27";
	rename -uid "5ED5FF9A-41F3-C101-63DD-159E616FBE2A";
	setAttr ".ihi" 0;
createNode polyUnite -n "polyUnite3";
	rename -uid "A65614D6-40C8-3D5D-650C-0BA6E4D536C5";
	setAttr -s 24 ".ip";
	setAttr -s 24 ".im";
createNode groupId -n "groupId28";
	rename -uid "2511BCC6-410D-0977-B29E-9AA8D167BB92";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts9";
	rename -uid "2F5B1C88-4076-AF73-87EA-F78ED13C88D3";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:41]";
createNode groupId -n "groupId29";
	rename -uid "CC0F48F6-4F48-CC78-770C-45954F3EB4A8";
	setAttr ".ihi" 0;
createNode groupId -n "groupId30";
	rename -uid "517849B7-4B88-F5D5-B729-098E720F0E1E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId31";
	rename -uid "04C0ADA1-420A-8501-38BE-E586F7B6086A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId32";
	rename -uid "B6CBB03C-4C39-39C8-573C-67ACA1DC0BC0";
	setAttr ".ihi" 0;
createNode groupId -n "groupId33";
	rename -uid "1604DF7D-493A-C57E-0AC8-F5824BC90F59";
	setAttr ".ihi" 0;
createNode groupId -n "groupId34";
	rename -uid "3ADC561D-4041-5036-BC57-F88D048B5E14";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts10";
	rename -uid "CBC8915E-4685-37B0-660F-9FA8FE162279";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId35";
	rename -uid "B02251C3-4BCF-C2B8-A24C-D7A98245758D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId36";
	rename -uid "8F072DE1-45AE-F2A5-DE0E-E1AD52449905";
	setAttr ".ihi" 0;
createNode groupId -n "groupId37";
	rename -uid "4FFE775D-4406-F8A5-3C08-F2B73FD9BD33";
	setAttr ".ihi" 0;
createNode groupId -n "groupId38";
	rename -uid "E33AED07-4CE2-B178-7E58-DCAB0DDA15E4";
	setAttr ".ihi" 0;
createNode groupId -n "groupId39";
	rename -uid "D58A6AB0-4B55-84E8-FF7A-B78FFA6337F1";
	setAttr ".ihi" 0;
createNode groupId -n "groupId40";
	rename -uid "C5D1589E-4A80-3383-9438-90B6C497594E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId41";
	rename -uid "D951E589-4B5B-B3FA-6BF2-4DB4B124F91A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId42";
	rename -uid "CC818973-480F-DBA4-8456-64966E167033";
	setAttr ".ihi" 0;
createNode groupId -n "groupId43";
	rename -uid "CE43A06A-4EBC-C4AF-CAF5-A5A3F864E2AE";
	setAttr ".ihi" 0;
createNode groupId -n "groupId44";
	rename -uid "70C4B2D2-4545-F809-64FE-279750C74F30";
	setAttr ".ihi" 0;
createNode groupId -n "groupId45";
	rename -uid "435B9B19-4CE7-95A1-6184-9492EE1247C5";
	setAttr ".ihi" 0;
createNode groupId -n "groupId46";
	rename -uid "111A9517-407F-108F-6BCA-5B93510FF1FF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId47";
	rename -uid "1D60466C-44AA-82E8-28F4-93B2D9A8BADF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId48";
	rename -uid "DC1A56A9-4874-0F48-B5E9-51B5FDE0DE6F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId49";
	rename -uid "87412509-48E9-C89D-5933-5D817D679F09";
	setAttr ".ihi" 0;
createNode groupId -n "groupId50";
	rename -uid "DFC111D0-4264-93A2-CC2E-3F89429000C5";
	setAttr ".ihi" 0;
createNode groupId -n "groupId51";
	rename -uid "FD92A6FD-4AC8-F04B-4346-AC8D282157F3";
	setAttr ".ihi" 0;
createNode groupId -n "groupId52";
	rename -uid "F75A684D-4CFD-DC64-5B9C-15AC5C6159C8";
	setAttr ".ihi" 0;
createNode groupId -n "groupId53";
	rename -uid "12127B6D-48AA-E615-1B81-CAB291E0596B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId54";
	rename -uid "941FA001-4EC9-6849-AF1F-D4AB9097207C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId55";
	rename -uid "A72E736F-45BC-0DB5-F397-2CB3B41C7119";
	setAttr ".ihi" 0;
createNode groupId -n "groupId56";
	rename -uid "BC59B239-4073-69CB-E166-70833E32B3FF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId57";
	rename -uid "01B87DDA-4541-F403-50BD-01A3BF44D28A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId58";
	rename -uid "738B6736-4EEC-47C7-6FF4-7285C295C506";
	setAttr ".ihi" 0;
createNode groupId -n "groupId59";
	rename -uid "57C53994-421C-C7B6-BF31-3B8748B05B6F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId60";
	rename -uid "24C0B935-45B0-604A-C53F-3787CA57CA33";
	setAttr ".ihi" 0;
createNode groupId -n "groupId61";
	rename -uid "AC17D0D5-40BD-15AC-D54C-93A4CE586360";
	setAttr ".ihi" 0;
createNode groupId -n "groupId62";
	rename -uid "8D343D5E-4F1C-216C-C6FD-9FAA142E24D8";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts11";
	rename -uid "67BA93C6-4B3A-0338-1FA6-319AE79B58F3";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:5]";
createNode groupId -n "groupId63";
	rename -uid "60653340-4D24-EB76-6F90-B1B3F97CD2E9";
	setAttr ".ihi" 0;
createNode groupId -n "groupId64";
	rename -uid "8C1CECAD-47F8-CF1D-738A-4DB445F2D6B2";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts12";
	rename -uid "D3658FCD-43C8-7ECA-6EA7-FCB15DBD9083";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:79]";
createNode groupId -n "groupId65";
	rename -uid "F4A742FF-4CA6-1832-15CC-088AD559B694";
	setAttr ".ihi" 0;
createNode groupId -n "groupId66";
	rename -uid "A99B94D4-4F32-74D1-9ABC-0D815BF22247";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts13";
	rename -uid "344F38C1-4293-D586-26C2-7E85A818A730";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:79]";
createNode groupId -n "groupId67";
	rename -uid "CBD169F5-49FB-99FF-D96E-87A4FFA9CCDA";
	setAttr ".ihi" 0;
createNode groupId -n "groupId68";
	rename -uid "55DF052B-4EB4-3A30-4147-9CA01567F45A";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts14";
	rename -uid "05F6271B-4218-53A2-3569-0DBAB7952B41";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:59]";
createNode groupId -n "groupId69";
	rename -uid "F31EFA37-4DED-FDAE-013F-AB9B3BB6A16F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId70";
	rename -uid "96527E46-4567-BCDB-3424-54B6FACA3C01";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts15";
	rename -uid "D722260E-4CB7-FECA-81FC-D6A49B48AD43";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:79]";
createNode groupId -n "groupId71";
	rename -uid "27757C00-4143-C866-BD0C-F88C67EB24EF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId72";
	rename -uid "F9224390-47A8-0E95-AD34-3B9529ADDC35";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts16";
	rename -uid "5F222DD5-4AA2-3FAE-0747-1D9B91C3DC7C";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:79]";
createNode groupId -n "groupId73";
	rename -uid "FDFC4CC4-44E2-14F5-913B-A18D40B0DA7E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId74";
	rename -uid "4A54DF1B-46A3-5DED-4800-F788CBF61011";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts17";
	rename -uid "48C0FC98-40FE-48BA-524A-D5B9C62DBE0F";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:10]";
createNode groupId -n "groupId75";
	rename -uid "E6139EE3-41D9-1249-BE5B-D899095AAD16";
	setAttr ".ihi" 0;
createNode groupId -n "groupId76";
	rename -uid "AE657C57-4778-2345-D971-9693E658A3D6";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts18";
	rename -uid "11F2741C-4CED-A3DF-A76C-90AEC6676496";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:1422]";
createNode groupId -n "groupId77";
	rename -uid "41D15356-4F6C-4D1D-6F48-348292B0FD52";
	setAttr ".ihi" 0;
createNode polySeparate -n "polySeparate1";
	rename -uid "3B82F2CA-42FB-023E-DC60-F58E998F2DD4";
	setAttr ".ic" 24;
	setAttr -s 24 ".out";
createNode groupId -n "groupId78";
	rename -uid "D13F70BD-486D-7525-8BEB-63A68925A552";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts19";
	rename -uid "53A2CD05-43B9-96D4-3534-EE8BE8A88C24";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:41]";
createNode groupId -n "groupId79";
	rename -uid "394798EE-4739-C83A-1FB2-51BCB7E0BE12";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts20";
	rename -uid "CA85BF6A-4E3C-3FCB-F6C9-6994A7C1E8FF";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId80";
	rename -uid "70328B70-41D5-B464-3855-838D96131FEE";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts21";
	rename -uid "80D8B29E-4415-080D-5E7A-669402E525AE";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId81";
	rename -uid "4138F39D-453A-DEB5-8362-BBA36C02F26E";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts22";
	rename -uid "4C022BDD-4E01-0AED-CA75-2BAA78409120";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId82";
	rename -uid "A550DDD7-4438-8B05-0A77-698CBF6B47FD";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts23";
	rename -uid "4C4635A7-41FC-0E60-443F-C1B6C7B395EC";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId83";
	rename -uid "F8858E19-4A73-F815-9650-D68E1822DFAF";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts24";
	rename -uid "6348D361-4E78-28C1-76B1-0EA23B947059";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId84";
	rename -uid "156D0DBE-475A-8F19-A019-17A73CC8EFA8";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts25";
	rename -uid "7A13135C-4052-A89E-017B-FCA973AA0D3D";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId85";
	rename -uid "DD3543C1-4B5A-5145-C254-B1B195EF1A60";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts26";
	rename -uid "8F5848C0-44BF-D39E-C0A9-2C839AEF2579";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId86";
	rename -uid "F5A418C3-473D-A97B-9E6C-1AB06E48B555";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts27";
	rename -uid "CA011897-490E-DCD8-5BF2-C18BC47B65F7";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:41]";
createNode groupId -n "groupId87";
	rename -uid "CFD9B189-442C-12C4-B45A-F180A6ACCA18";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts28";
	rename -uid "708A2C9C-4FD9-92B5-376E-FF9F1EDA4FB1";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId88";
	rename -uid "530C7326-49E4-A835-6C22-AB9C1AE1A827";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts29";
	rename -uid "42AA123B-43DA-40D4-1C35-16945D52BE3A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:41]";
createNode groupId -n "groupId89";
	rename -uid "4ADF9C37-4BA0-A557-4844-E090C86258EC";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts30";
	rename -uid "A91C8A1E-496D-B93F-90C3-FBB5DD92187D";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId90";
	rename -uid "029E6A4B-4D8C-AB5D-E23C-32968F76D443";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts31";
	rename -uid "C232AEDD-4A24-9C82-C987-DD8364998BC2";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId91";
	rename -uid "5D4C7E00-4A3D-16DD-F321-9B9AA21BC55F";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts32";
	rename -uid "C44F6FA3-41B5-1FD4-1A9F-9DA200DFA7B5";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId92";
	rename -uid "A362C0B5-43AB-ABCE-256B-76BCB7BE4C50";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts33";
	rename -uid "51C983ED-4031-DE12-40CD-EEA1F514748D";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:41]";
createNode groupId -n "groupId93";
	rename -uid "69F8DF4C-464A-C0F9-C425-63855E09E434";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts34";
	rename -uid "4F85CE80-4071-7F6A-0DAA-10A0B11F9892";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId94";
	rename -uid "6C7CA4FC-4C12-BF5D-C9DD-ACAADA048FDD";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts35";
	rename -uid "332A85F7-409F-DE90-496A-78AC6290779A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:65]";
createNode groupId -n "groupId95";
	rename -uid "09A94C7C-439E-4267-891E-DDBADAF5D417";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts36";
	rename -uid "6982B3BC-4971-5C5E-8B45-6D9197E1AA6C";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:5]";
createNode groupId -n "groupId96";
	rename -uid "FA3904FD-466A-1D28-9C2A-C894ACDD4A8B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts37";
	rename -uid "0E979B91-40C3-B50B-6DEC-E0A9295856F3";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:79]";
createNode groupId -n "groupId97";
	rename -uid "A47B56AB-4601-8105-E6B1-C69BDEB87ADD";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts38";
	rename -uid "FD060247-468E-23ED-74C9-2F92B0289E1B";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:79]";
createNode groupId -n "groupId98";
	rename -uid "A9164DD8-4ED6-1771-A018-719A000BA5B0";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts39";
	rename -uid "12D5D47D-4800-BE4E-3161-408B471CC38A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:59]";
createNode groupId -n "groupId99";
	rename -uid "9F72C11D-406D-7C36-3536-619FED8E13D0";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts40";
	rename -uid "AAD56652-4D15-2B30-9326-8092BF7D2526";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:79]";
createNode groupId -n "groupId100";
	rename -uid "832A3949-4D8C-685E-8748-63ADA5ECCE30";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts41";
	rename -uid "8D082C94-45E2-9A71-F10D-E6929F1578F7";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:79]";
createNode groupId -n "groupId101";
	rename -uid "BD6FE126-4C1E-D548-8D09-09AD4C93668D";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts42";
	rename -uid "A513D311-438F-C23E-0A81-75823074EEC7";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:10]";
createNode polyUnite -n "polyUnite4";
	rename -uid "0C63C55F-466F-4813-7BF3-1E891E29D4D5";
	setAttr -s 23 ".ip";
	setAttr -s 23 ".im";
createNode groupId -n "groupId102";
	rename -uid "F11D90D3-416B-F672-9285-CA9010D6063D";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts43";
	rename -uid "BB18ED99-450F-5FFF-28A1-EDA46F7DBCB2";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:1411]";
createNode groupId -n "groupId103";
	rename -uid "1A6CCF10-49C9-55D6-FEBD-BFB47D01167F";
	setAttr ".ihi" 0;
createNode polyUnite -n "polyUnite5";
	rename -uid "A6E6E5C8-4B58-8F33-E710-7F8F8A6BC5E0";
	setAttr -s 84 ".ip";
	setAttr -s 84 ".im";
createNode groupId -n "groupId104";
	rename -uid "8C212927-4CC8-6426-02C9-43A789D923D1";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts44";
	rename -uid "2B1D4A1A-40E3-3FC0-E823-55884DE6CA15";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:5]";
createNode groupId -n "groupId105";
	rename -uid "DB55AD83-480B-F580-61E0-A2A35057682E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId106";
	rename -uid "18D07E74-4847-2363-4DA7-69B8A05F91A2";
	setAttr ".ihi" 0;
createNode groupId -n "groupId107";
	rename -uid "2356CBC2-4608-69CE-1AB6-2A849274A7DC";
	setAttr ".ihi" 0;
createNode groupId -n "groupId108";
	rename -uid "210FE36A-45FA-8454-F877-4F97779D5A1A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId109";
	rename -uid "BA59C0A2-493B-694B-D160-D68DFF33EC08";
	setAttr ".ihi" 0;
createNode groupId -n "groupId110";
	rename -uid "D5F4880F-4AB3-8894-D1EB-6EAFE227C85C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId111";
	rename -uid "DC3B4ABA-4FA6-98BB-2879-6887706BF6EA";
	setAttr ".ihi" 0;
createNode groupId -n "groupId112";
	rename -uid "4D1E1C71-46AF-B56D-536F-25A6DCA0D374";
	setAttr ".ihi" 0;
createNode groupId -n "groupId113";
	rename -uid "BCE8D87F-44F7-CD2D-1D65-9DAC687F9F9F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId114";
	rename -uid "F3051EA6-4269-0A9E-ACF3-05877ECFF2B2";
	setAttr ".ihi" 0;
createNode groupId -n "groupId115";
	rename -uid "1AA6A819-4FBF-1F6C-B71E-97A6A09FC8CB";
	setAttr ".ihi" 0;
createNode groupId -n "groupId116";
	rename -uid "60739BA0-4661-DCA8-3FBF-6CB2EFBBF71D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId117";
	rename -uid "FAF397AE-4CA6-F53E-AC8E-D0922B500FC7";
	setAttr ".ihi" 0;
createNode groupId -n "groupId118";
	rename -uid "E139BCCD-45C7-5141-0F5B-37899675EBF4";
	setAttr ".ihi" 0;
createNode groupId -n "groupId119";
	rename -uid "410F68A8-4074-89C3-3F01-FAB8C11E916A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId120";
	rename -uid "4E4F0776-425C-F113-E0A5-27B33EA19626";
	setAttr ".ihi" 0;
createNode groupId -n "groupId121";
	rename -uid "F9A5164A-4836-89F1-8DAC-12B2A1270138";
	setAttr ".ihi" 0;
createNode groupId -n "groupId122";
	rename -uid "4616A20F-4567-9731-17B2-ADAD70DB0294";
	setAttr ".ihi" 0;
createNode groupId -n "groupId123";
	rename -uid "F8B4B3FF-4244-F032-A1E2-C194F5DAE556";
	setAttr ".ihi" 0;
createNode groupId -n "groupId124";
	rename -uid "55D20B4D-4D4E-E280-9DC6-73AE40DE99FD";
	setAttr ".ihi" 0;
createNode groupId -n "groupId125";
	rename -uid "296790BA-49DA-BE7D-C6F8-3AA78ABD09A1";
	setAttr ".ihi" 0;
createNode groupId -n "groupId126";
	rename -uid "87EB8F7B-42E8-9C5F-9043-83A1E581A278";
	setAttr ".ihi" 0;
createNode groupId -n "groupId127";
	rename -uid "A0B8E1FA-4CD5-C18A-2C6C-71A03409CB1E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId128";
	rename -uid "C6B63E33-4054-CE91-5940-E990DDB53C3F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId129";
	rename -uid "9785133C-4AB0-E4AD-C4AB-91B8B1F024BB";
	setAttr ".ihi" 0;
createNode groupId -n "groupId130";
	rename -uid "68ADB3A3-46DA-8F7C-3473-298AA44A0579";
	setAttr ".ihi" 0;
createNode groupId -n "groupId131";
	rename -uid "E66D4FD4-4C76-1F3D-2363-D197B9A930EC";
	setAttr ".ihi" 0;
createNode groupId -n "groupId132";
	rename -uid "97729D05-48F9-FE66-AC2F-08B31A8ADC22";
	setAttr ".ihi" 0;
createNode groupId -n "groupId133";
	rename -uid "34D245A0-4E60-3291-34E3-2FA4EFC90BFB";
	setAttr ".ihi" 0;
createNode groupId -n "groupId134";
	rename -uid "0A04DF00-4890-BC0B-C56F-4688E5927E6F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId135";
	rename -uid "CBE13B2E-4E4F-CBBF-576C-33B78FCC6C1C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId136";
	rename -uid "044947B2-441A-20E7-03D0-9892D5DB0195";
	setAttr ".ihi" 0;
createNode groupId -n "groupId137";
	rename -uid "ADE0E53E-4EF7-FE9A-8583-F2B1792C65B8";
	setAttr ".ihi" 0;
createNode groupId -n "groupId138";
	rename -uid "4B0D7CF4-4372-AFD1-D7A7-54B2E592BA38";
	setAttr ".ihi" 0;
createNode groupId -n "groupId139";
	rename -uid "4EB82AC3-47FD-89CD-D0D1-F189A9120792";
	setAttr ".ihi" 0;
createNode groupId -n "groupId140";
	rename -uid "2B2AA30E-4198-479D-9C3C-AF816B2CA298";
	setAttr ".ihi" 0;
createNode groupId -n "groupId141";
	rename -uid "8C813D3A-4DD9-0CFA-D350-AD90AC3EC13F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId142";
	rename -uid "2B2912B2-46D4-0026-988E-569B919CFD1C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId143";
	rename -uid "4F936D29-4253-DB83-83AF-35AC81A162D0";
	setAttr ".ihi" 0;
createNode groupId -n "groupId144";
	rename -uid "20394328-4D79-120E-83FF-64B47AB6F202";
	setAttr ".ihi" 0;
createNode groupId -n "groupId145";
	rename -uid "876A58A9-4DD2-906B-86BB-B4B15254181B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId146";
	rename -uid "FDD46F47-4D9C-E96B-2702-EF860D97464F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId147";
	rename -uid "5CFB0760-4C8D-219D-C220-079492BCE481";
	setAttr ".ihi" 0;
createNode groupId -n "groupId148";
	rename -uid "79A103A8-45BA-FF97-D87A-55B4F288686D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId149";
	rename -uid "0E4CB7FB-4B0B-2B4D-9AB7-5BA08FDF1241";
	setAttr ".ihi" 0;
createNode groupId -n "groupId150";
	rename -uid "40B790B8-4F31-B508-DA1D-90AA17DD8059";
	setAttr ".ihi" 0;
createNode groupId -n "groupId151";
	rename -uid "1B11773D-4978-AD62-2D29-A09CA12EAC00";
	setAttr ".ihi" 0;
createNode groupId -n "groupId152";
	rename -uid "70D06B20-43DD-5034-6380-2DB5C6528292";
	setAttr ".ihi" 0;
createNode groupId -n "groupId153";
	rename -uid "F157AD88-48A2-9B73-F8EB-BFA73A56B1EF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId154";
	rename -uid "018327E8-4A09-ABD9-2C5A-A1B358BB3172";
	setAttr ".ihi" 0;
createNode groupId -n "groupId155";
	rename -uid "7F434B8E-48A6-E4D3-BC84-42952BFC9428";
	setAttr ".ihi" 0;
createNode groupId -n "groupId156";
	rename -uid "51D5C57A-4176-1200-7730-DF8C7EF78C4D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId157";
	rename -uid "83688293-4293-79BC-6A58-A087B581ADC9";
	setAttr ".ihi" 0;
createNode groupId -n "groupId158";
	rename -uid "2E42AFB7-4BDE-001C-A2CD-EF8A0A1AAE00";
	setAttr ".ihi" 0;
createNode groupId -n "groupId159";
	rename -uid "9EE32628-4FCC-8255-41DB-5E9252D0BF91";
	setAttr ".ihi" 0;
createNode groupId -n "groupId160";
	rename -uid "3570E5C0-4B37-7009-2D21-EEB84E338D98";
	setAttr ".ihi" 0;
createNode groupId -n "groupId161";
	rename -uid "644DDCA9-419E-8DCA-52F5-20B015F6ED2A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId162";
	rename -uid "FB2465C2-4BA5-F004-CFF7-EA9939998E06";
	setAttr ".ihi" 0;
createNode groupId -n "groupId163";
	rename -uid "7A296D5C-46B7-D62A-F0D1-34B8A7D9604B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId164";
	rename -uid "85CB9DAA-4B88-1107-488A-BFA4A6F2E26B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId165";
	rename -uid "95AAC7E8-4799-45DD-53C1-18B2A1D26178";
	setAttr ".ihi" 0;
createNode groupId -n "groupId166";
	rename -uid "E232325F-4F69-46F6-AC25-A88FF9A0FEC4";
	setAttr ".ihi" 0;
createNode groupId -n "groupId167";
	rename -uid "63538BD7-4B26-B81B-9B70-6DBB0AC2F947";
	setAttr ".ihi" 0;
createNode groupId -n "groupId168";
	rename -uid "5847772D-446C-4335-8853-E7BBA5F185E6";
	setAttr ".ihi" 0;
createNode groupId -n "groupId169";
	rename -uid "8FB7AA3F-43AF-DD79-E865-3B93E69C3559";
	setAttr ".ihi" 0;
createNode groupId -n "groupId170";
	rename -uid "2DDAA2B2-4DEF-497D-0408-21A93D2B538E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId171";
	rename -uid "33E88C7B-44D3-45AB-E208-B3866B13DCCA";
	setAttr ".ihi" 0;
createNode groupId -n "groupId172";
	rename -uid "07DC0F8A-438A-D816-D857-8F8EC1CB2CB4";
	setAttr ".ihi" 0;
createNode groupId -n "groupId173";
	rename -uid "5E0BA844-45AD-A421-CE58-5FB29F06D4FF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId174";
	rename -uid "2D23C084-4FFF-3366-D50E-78AF2F9060B5";
	setAttr ".ihi" 0;
createNode groupId -n "groupId175";
	rename -uid "D0BB1D83-4D47-8776-1BA4-7DA9F3CB6186";
	setAttr ".ihi" 0;
createNode groupId -n "groupId176";
	rename -uid "AAE90660-46D7-CA34-6318-06AF92285F6C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId177";
	rename -uid "AA98D959-4FBF-DF03-290B-ADB9F2917E9B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId178";
	rename -uid "53EB0008-4F7F-D1F8-A7FD-3D9949B084EF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId179";
	rename -uid "CDE7DB8F-48F8-1D9E-4C4E-8C8FA2F7F92D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId180";
	rename -uid "4016EA3C-4EF1-006F-B4D4-AFAB8E7AE6D1";
	setAttr ".ihi" 0;
createNode groupId -n "groupId181";
	rename -uid "6EE69F3B-4945-CA55-AFFC-2A92CDAF05D5";
	setAttr ".ihi" 0;
createNode groupId -n "groupId182";
	rename -uid "CC1E6209-4B65-5760-51A1-1F8EBFE22868";
	setAttr ".ihi" 0;
createNode groupId -n "groupId183";
	rename -uid "757E87E6-4BFE-3A3D-7FB1-D3A7E317085D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId184";
	rename -uid "BD2A9D27-40A0-B796-D3FC-EC8097B5C80A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId185";
	rename -uid "3EBD2314-4E72-B428-F225-74A53CA13250";
	setAttr ".ihi" 0;
createNode groupId -n "groupId186";
	rename -uid "41E91716-4D8F-A2EF-E141-01AC85873D8E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId187";
	rename -uid "8780781B-4AFE-6839-D86E-9CB4E871D8FA";
	setAttr ".ihi" 0;
createNode groupId -n "groupId188";
	rename -uid "7D016DA8-4B1B-C6D9-4F7C-5A8EBAFBDAEA";
	setAttr ".ihi" 0;
createNode groupId -n "groupId189";
	rename -uid "E145BCD5-4414-59B4-08E2-C683F085F241";
	setAttr ".ihi" 0;
createNode groupId -n "groupId190";
	rename -uid "55EBB4ED-4731-792E-89CE-B393CB067DB5";
	setAttr ".ihi" 0;
createNode groupId -n "groupId191";
	rename -uid "43A088E0-4BDF-14C5-BAB1-D3958F0667AD";
	setAttr ".ihi" 0;
createNode groupId -n "groupId192";
	rename -uid "2C2A1835-4F6A-6B4D-9E15-B8A458932923";
	setAttr ".ihi" 0;
createNode groupId -n "groupId193";
	rename -uid "E73CE731-42F5-7F35-8062-318A3DAA8B45";
	setAttr ".ihi" 0;
createNode groupId -n "groupId194";
	rename -uid "1E394A17-4E35-376A-40D3-709A67549B58";
	setAttr ".ihi" 0;
createNode groupId -n "groupId195";
	rename -uid "6FE11D09-42CC-6753-B10C-F786DB923251";
	setAttr ".ihi" 0;
createNode groupId -n "groupId196";
	rename -uid "47BB0F32-46B4-7C1D-B851-2495233A1F50";
	setAttr ".ihi" 0;
createNode groupId -n "groupId197";
	rename -uid "6D9C68C5-4DB1-8C10-D8E3-BD86FCB80BC0";
	setAttr ".ihi" 0;
createNode groupId -n "groupId198";
	rename -uid "E1B13CC0-4D70-7BD1-5B96-07B26FF02016";
	setAttr ".ihi" 0;
createNode groupId -n "groupId199";
	rename -uid "F98BE14F-413D-63D9-E994-4194FCB46ECA";
	setAttr ".ihi" 0;
createNode groupId -n "groupId200";
	rename -uid "9D2C6C0A-4BBD-E74A-7ED1-66BDBC1E23AB";
	setAttr ".ihi" 0;
createNode groupId -n "groupId201";
	rename -uid "CCB72D8F-458D-1CF4-44A7-C69491639867";
	setAttr ".ihi" 0;
createNode groupId -n "groupId202";
	rename -uid "848D1314-4DD6-CC69-1E76-189673B87FDA";
	setAttr ".ihi" 0;
createNode groupId -n "groupId203";
	rename -uid "07E6E547-4DB2-51ED-7DDC-8092CA1574BD";
	setAttr ".ihi" 0;
createNode groupId -n "groupId204";
	rename -uid "A990878F-424A-8D3D-8FF3-C785639BEDBC";
	setAttr ".ihi" 0;
createNode groupId -n "groupId205";
	rename -uid "435DD48C-4950-1D2B-9533-E08BDEBB7D36";
	setAttr ".ihi" 0;
createNode groupId -n "groupId206";
	rename -uid "488A473C-47FB-F8B3-CE6C-95AE15140ED5";
	setAttr ".ihi" 0;
createNode groupId -n "groupId207";
	rename -uid "48175A9B-4937-3DC1-5A2B-34A03C2E45DF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId208";
	rename -uid "5DC8E362-4F24-177C-01FE-928DB1724C4C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId209";
	rename -uid "D8EDF258-4F95-9B3D-547E-92B48637D44E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId210";
	rename -uid "D8E9DCD2-4D94-0711-32CD-69BC126F3D8B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId211";
	rename -uid "5DB4DC54-4DFF-A613-ABD1-83841464FCE1";
	setAttr ".ihi" 0;
createNode groupId -n "groupId212";
	rename -uid "F16F48A3-4B59-C69A-5568-EBBA4DFB6A70";
	setAttr ".ihi" 0;
createNode groupId -n "groupId213";
	rename -uid "0218D2F5-4A96-5EF4-71E8-B6A13F84E21B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId214";
	rename -uid "F90A5BB4-4A5D-561D-6916-B39AA4AF6A21";
	setAttr ".ihi" 0;
createNode groupId -n "groupId215";
	rename -uid "4A11E37C-4F5C-E785-52D1-9CAE8C1E70DC";
	setAttr ".ihi" 0;
createNode groupId -n "groupId216";
	rename -uid "936EF557-4302-FD6E-64C5-A5AD92C66A0C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId217";
	rename -uid "3D66B4D2-469D-0AAB-4563-CF97B0840F9A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId218";
	rename -uid "E2DA5D3D-42C0-AFE9-B389-BDBC5256B2E4";
	setAttr ".ihi" 0;
createNode groupId -n "groupId219";
	rename -uid "9EF7C92B-4B2C-9AC9-44E1-A288F28D403F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId220";
	rename -uid "F9554308-4A08-F359-E28A-019E8FA7572A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId221";
	rename -uid "D130A553-4966-F159-A88F-3F995B8F30EB";
	setAttr ".ihi" 0;
createNode groupId -n "groupId222";
	rename -uid "F9967636-4115-9310-C13E-D2AF1E17CA1C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId223";
	rename -uid "F6B37AAC-4512-AA95-9921-0CB011F9CF29";
	setAttr ".ihi" 0;
createNode groupId -n "groupId224";
	rename -uid "CF158562-45E0-BFBC-62FF-AD96E78A1A59";
	setAttr ".ihi" 0;
createNode groupId -n "groupId225";
	rename -uid "6D176D58-407B-D023-AC33-E0AC6B475EC2";
	setAttr ".ihi" 0;
createNode groupId -n "groupId226";
	rename -uid "B0978213-4D9F-C99F-A552-7993D7582D50";
	setAttr ".ihi" 0;
createNode groupId -n "groupId227";
	rename -uid "8E748740-4F0C-F579-5A1E-D79B6E1E4B32";
	setAttr ".ihi" 0;
createNode groupId -n "groupId228";
	rename -uid "9787705B-4D2A-2661-78BA-CA96B2C41E35";
	setAttr ".ihi" 0;
createNode groupId -n "groupId229";
	rename -uid "D1820C6C-434E-3AD8-8DD1-A8A0E062FEA4";
	setAttr ".ihi" 0;
createNode groupId -n "groupId230";
	rename -uid "80582C22-4986-FDB3-2894-B1A4827856C2";
	setAttr ".ihi" 0;
createNode groupId -n "groupId231";
	rename -uid "1B1946EE-4109-DD9A-532F-0CBD512C87A7";
	setAttr ".ihi" 0;
createNode groupId -n "groupId232";
	rename -uid "C48E957F-4EE8-63F0-BAB3-ABB70F1DD1AA";
	setAttr ".ihi" 0;
createNode groupId -n "groupId233";
	rename -uid "7D48EB09-4E37-3AD8-277D-D49ABBF4FD41";
	setAttr ".ihi" 0;
createNode groupId -n "groupId234";
	rename -uid "E8A557FC-41B7-B38C-A410-C28121F46D2C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId235";
	rename -uid "2BF57C78-47E2-8373-5652-6EA37F2081E1";
	setAttr ".ihi" 0;
createNode groupId -n "groupId236";
	rename -uid "DF6B9C59-4BF6-1057-95F2-5AA6858037A6";
	setAttr ".ihi" 0;
createNode groupId -n "groupId237";
	rename -uid "78A329EB-4FEA-BEAA-8A7B-EC83A7F07647";
	setAttr ".ihi" 0;
createNode groupId -n "groupId238";
	rename -uid "9FE961D4-464F-8E9F-8559-E9A1E9559517";
	setAttr ".ihi" 0;
createNode groupId -n "groupId239";
	rename -uid "13D4AFD4-4AE3-75B3-3CD6-31AA6330C10D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId240";
	rename -uid "B7A4F234-4287-BA46-9622-0380DAA5419E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId241";
	rename -uid "67E3FF1E-4632-E480-5A58-72A15814DE0A";
	setAttr ".ihi" 0;
createNode groupId -n "groupId242";
	rename -uid "0C98802F-4628-521A-82A6-3485DC97E301";
	setAttr ".ihi" 0;
createNode groupId -n "groupId243";
	rename -uid "E4A09F8F-46BF-5557-14D2-B18D374E9717";
	setAttr ".ihi" 0;
createNode groupId -n "groupId244";
	rename -uid "12E78124-45F2-22B0-CC1D-3C9E1F9829CB";
	setAttr ".ihi" 0;
createNode groupId -n "groupId245";
	rename -uid "9487EEE2-4E39-675A-AC48-0381304402C9";
	setAttr ".ihi" 0;
createNode groupId -n "groupId246";
	rename -uid "978CD0EB-4860-133A-9645-3790A673775B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId247";
	rename -uid "12E1F29D-4975-6BC5-5470-6494D1CE3F67";
	setAttr ".ihi" 0;
createNode groupId -n "groupId248";
	rename -uid "69DF770E-41C1-30B9-9A97-B7B3D0E0EE0D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId249";
	rename -uid "1911F255-44D8-3814-DBBC-97838EB43B65";
	setAttr ".ihi" 0;
createNode groupId -n "groupId250";
	rename -uid "11EC1E11-4B34-3D8B-44A2-7B9CB732DD56";
	setAttr ".ihi" 0;
createNode groupId -n "groupId251";
	rename -uid "14A3EF36-4009-0836-36F5-3CA89A141F53";
	setAttr ".ihi" 0;
createNode groupId -n "groupId252";
	rename -uid "A2C447FA-4360-EE56-D009-BAADBF808F82";
	setAttr ".ihi" 0;
createNode groupId -n "groupId253";
	rename -uid "FDB12499-42FE-87BF-C524-669E936E3991";
	setAttr ".ihi" 0;
createNode groupId -n "groupId254";
	rename -uid "16ACC4D6-4971-3FB5-B221-1CB1CE47341E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId255";
	rename -uid "E5ACA89B-4F52-B521-65FF-3188CA2EF86F";
	setAttr ".ihi" 0;
createNode groupId -n "groupId256";
	rename -uid "AD509C6A-4DDB-D6B5-82E8-C491BA4C66D6";
	setAttr ".ihi" 0;
createNode groupId -n "groupId257";
	rename -uid "60A07598-40BB-2BC4-79C7-9395A45D2563";
	setAttr ".ihi" 0;
createNode groupId -n "groupId258";
	rename -uid "4E1B4FF9-41D9-05C6-99A4-F18242493F24";
	setAttr ".ihi" 0;
createNode groupId -n "groupId259";
	rename -uid "E6BFE594-433A-453A-909A-07AC4252BC98";
	setAttr ".ihi" 0;
createNode groupId -n "groupId260";
	rename -uid "62258C26-4208-C80E-17C7-09980965291C";
	setAttr ".ihi" 0;
createNode groupId -n "groupId261";
	rename -uid "EC6A291F-4290-1FB1-A887-6AA5B9783396";
	setAttr ".ihi" 0;
createNode groupId -n "groupId262";
	rename -uid "4AEAC0F4-4443-0CB3-C896-48A09B717E15";
	setAttr ".ihi" 0;
createNode groupId -n "groupId263";
	rename -uid "88C90989-4DF9-D9E5-D5CC-E29771A357A2";
	setAttr ".ihi" 0;
createNode groupId -n "groupId264";
	rename -uid "0A2F4B79-48E6-AB00-552A-F6958B492E3D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId265";
	rename -uid "DA284621-4334-D399-D5DB-6490EBE227CC";
	setAttr ".ihi" 0;
createNode groupId -n "groupId266";
	rename -uid "7A51CD7C-4814-CF47-86DA-D19EA80FED10";
	setAttr ".ihi" 0;
createNode groupId -n "groupId267";
	rename -uid "0814E5FA-4F44-789E-D615-7AB2057447AE";
	setAttr ".ihi" 0;
createNode groupId -n "groupId268";
	rename -uid "E484EDCC-4BE6-976D-616D-AFB3830BAF41";
	setAttr ".ihi" 0;
createNode groupId -n "groupId269";
	rename -uid "E208DBE8-48A9-C357-C06C-87A7E2F85317";
	setAttr ".ihi" 0;
createNode groupId -n "groupId270";
	rename -uid "BC3889D8-4443-193C-3CF8-24B1366D56A7";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts45";
	rename -uid "5064B1EC-469C-0A2D-3B6F-D8A2147FC67B";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:508]";
createNode groupId -n "groupId271";
	rename -uid "512F2489-489D-9473-C759-798B666E7215";
	setAttr ".ihi" 0;
createNode polyCube -n "polyCube11";
	rename -uid "0B7AFF44-4184-390B-A7FA-7C906CD0FCD6";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "B2FD058E-4125-767F-0DF1-A6908B395393";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[5]" "e[9]";
	setAttr ".ix" -type "matrix" 11.558199167741634 0 0 0 0 3.9020440977640591 0 0 0 0 7.5946594031441483 0
		 -0.73505647812484654 3.2332349672989853 4.5745350490371841 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.96603773621104239;
	setAttr ".sg" 8;
	setAttr ".d" 0.59245283080721811;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "F09BD2F0-49A0-1EAD-6BA7-519AA602A1A4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4]" "e[6]";
	setAttr ".ix" -type "matrix" 11.558199167741634 0 0 0 0 3.9020440977640591 0 0 0 0 7.5946594031441483 0
		 -0.73505647812484654 3.2332349672989853 4.5745350490371841 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.3375;
	setAttr ".sg" 4;
	setAttr ".d" 0.39999999999999991;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak5";
	rename -uid "22950550-40F8-E62E-8B0B-EFA55FAFF6B4";
	setAttr ".uopa" yes;
	setAttr -s 35 ".tk";
	setAttr ".tk[5]" -type "float3" -0.026646886 0 0 ;
	setAttr ".tk[6]" -type "float3" -0.052401174 0 0 ;
	setAttr ".tk[7]" -type "float3" -0.075724222 0 0 ;
	setAttr ".tk[8]" -type "float3" -0.097611636 0 0 ;
	setAttr ".tk[9]" -type "float3" -0.12063956 0 0 ;
	setAttr ".tk[10]" -type "float3" -0.15655571 0 0 ;
	setAttr ".tk[11]" -type "float3" -0.19340114 0 0 ;
	setAttr ".tk[12]" -type "float3" -0.26057112 0 0 ;
	setAttr ".tk[14]" -type "float3" -0.26057112 0 0 ;
	setAttr ".tk[15]" -type "float3" -0.19340114 0 0 ;
	setAttr ".tk[16]" -type "float3" -0.15655571 0 0 ;
	setAttr ".tk[17]" -type "float3" -0.12063956 0 0 ;
	setAttr ".tk[18]" -type "float3" -0.097611636 0 0 ;
	setAttr ".tk[19]" -type "float3" -0.075724222 0 0 ;
	setAttr ".tk[20]" -type "float3" -0.052401174 0 0 ;
	setAttr ".tk[21]" -type "float3" -0.026646886 0 0 ;
	setAttr ".tk[22]" -type "float3" -0.026646886 0 0 ;
	setAttr ".tk[23]" -type "float3" -0.052401174 0 0 ;
	setAttr ".tk[24]" -type "float3" -0.075724222 0 0 ;
	setAttr ".tk[25]" -type "float3" -0.097611636 0 0 ;
	setAttr ".tk[26]" -type "float3" -0.12063956 0 0 ;
	setAttr ".tk[27]" -type "float3" -0.15655571 0 0 ;
	setAttr ".tk[28]" -type "float3" -0.19340114 0 0 ;
	setAttr ".tk[29]" -type "float3" -0.26057112 0 0 ;
	setAttr ".tk[32]" -type "float3" -0.26057112 0 0 ;
	setAttr ".tk[33]" -type "float3" -0.19340114 0 0 ;
	setAttr ".tk[34]" -type "float3" -0.15655571 0 0 ;
	setAttr ".tk[35]" -type "float3" -0.12063956 0 0 ;
	setAttr ".tk[36]" -type "float3" -0.097611636 0 0 ;
	setAttr ".tk[37]" -type "float3" -0.075724222 0 0 ;
	setAttr ".tk[38]" -type "float3" -0.052401174 0 0 ;
	setAttr ".tk[39]" -type "float3" -0.026646886 0 0 ;
createNode polySplitRing -n "polySplitRing29";
	rename -uid "4009AD1C-497F-D4E3-7967-6B95EC2FEB9F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 22 "e[2:5]" "e[7]" "e[10]" "e[13]" "e[16]" "e[19]" "e[22]" "e[25]" "e[30]" "e[33]" "e[36]" "e[39]" "e[42]" "e[45]" "e[48]" "e[58:61]" "e[63]" "e[66]" "e[69]" "e[74]" "e[77]" "e[80]";
	setAttr ".ix" -type "matrix" 11.558199167741634 0 0 0 0 3.9020440977640591 0 0 0 0 7.5946594031441483 0
		 22.806929651824614 7.6987652870154104 4.5745350490371841 1;
	setAttr ".wt" 0.74389773607254028;
	setAttr ".dr" no;
	setAttr ".re" 19;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 8;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyTweak -n "polyTweak6";
	rename -uid "8B6132E3-44A4-96C2-6061-1DB50DBDC48B";
	setAttr ".uopa" yes;
	setAttr -s 23 ".tk";
	setAttr ".tk[36]" -type "float3" 0 0 0.058970969 ;
	setAttr ".tk[37]" -type "float3" 0.21407159 0 0 ;
	setAttr ".tk[38]" -type "float3" 0.12524688 0 0.018944746 ;
	setAttr ".tk[39]" -type "float3" 0.062634096 0 0.027410664 ;
	setAttr ".tk[40]" -type "float3" 0.022912884 0 0.036943082 ;
	setAttr ".tk[41]" -type "float3" 0 0 0.058970969 ;
	setAttr ".tk[42]" -type "float3" 0.022912884 0 0.036943082 ;
	setAttr ".tk[43]" -type "float3" 0.062634096 0 0.027410664 ;
	setAttr ".tk[44]" -type "float3" 0.12524688 0 0.018944746 ;
	setAttr ".tk[45]" -type "float3" 0.21407159 0 0 ;
	setAttr ".tk[46]" -type "float3" 0.12524688 0 -0.018944746 ;
	setAttr ".tk[47]" -type "float3" 0.062634096 0 -0.027410664 ;
	setAttr ".tk[48]" -type "float3" 0.022912884 0 -0.036943082 ;
	setAttr ".tk[49]" -type "float3" 0 0 -0.058970969 ;
	setAttr ".tk[50]" -type "float3" 0.21407159 0 0 ;
	setAttr ".tk[51]" -type "float3" 0 0 -0.058970969 ;
	setAttr ".tk[52]" -type "float3" 0.022912884 0 -0.036943082 ;
	setAttr ".tk[53]" -type "float3" 0.062634096 0 -0.027410664 ;
	setAttr ".tk[54]" -type "float3" 0.12524688 0 -0.018944746 ;
	setAttr ".tk[55]" -type "float3" 0.21407159 0 0 ;
createNode deleteComponent -n "deleteComponent106";
	rename -uid "7D0E402E-4A73-116F-342D-9D814E11E5CA";
	setAttr ".dc" -type "componentList" 27 "e[478]" "e[480]" "e[482]" "e[484]" "e[486]" "e[488]" "e[490]" "e[492]" "e[494]" "e[496]" "e[498]" "e[500]" "e[502]" "e[504]" "e[506]" "e[508]" "e[510]" "e[512]" "e[514]" "e[516]" "e[518]" "e[520]" "e[522]" "e[524]" "e[526]" "e[528]" "e[530:531]";
createNode deleteComponent -n "deleteComponent107";
	rename -uid "9FED707B-46D9-065E-F1A9-6E821B17284B";
	setAttr ".dc" -type "componentList" 1 "vtx[252:279]";
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "4A5FDF38-4295-019F-C5F4-D980D0FB6F14";
	setAttr ".ics" -type "componentList" 8 "f[2]" "f[54]" "f[82]" "f[110]" "f[138]" "f[166]" "f[194]" "f[222]";
	setAttr ".ix" -type "matrix" 11.558199167741634 0 0 0 0 3.1454914996280343 0 0 0 0 7.5946594031441483 0
		 22.806929651824614 7.6987652870154104 4.5745350490371841 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 27.942818 7.8350058 4.5745349 ;
	setAttr ".rs" 40008;
	setAttr ".lt" -type "double3" -2.248201624865942e-15 5.9930781433524769e-17 0.24618173166978841 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 27.299607965627256 6.4419020681611512 4.4452020682795839 ;
	setAttr ".cbx" -type "double3" 28.586028546773075 9.228108987603477 4.7038675771178085 ;
createNode polyTweak -n "polyTweak7";
	rename -uid "5B9CC7C3-4CF0-8BFA-76BA-3CBA32891F83";
	setAttr ".uopa" yes;
	setAttr -s 252 ".tk";
	setAttr ".tk[0:165]" -type "float3"  -0.11129939 0.1004239 -0.0048429519
		 -0.091171429 0.1004239 -0.026716234 -0.076308221 0.1004239 -0.048824504 -0.061891925
		 0.1004239 -0.070318244 -0.04774671 0.1004239 -0.090371303 -0.033811297 0.1004239
		 -0.10821318 -0.011079301 0.1004239 -0.12315813 -2.3283064e-10 0.1004239 -0.13463193
		 2.3283064e-09 0.1004239 -0.14219354 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175
		 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175
		 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175
		 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175
		 0 -0.11129939 0.1004239 0.0048429519 2.3283064e-09 0.1004239 0.14219354 -2.3283064e-10
		 0.1004239 0.13463193 -0.011079301 0.1004239 0.12315813 -0.033811297 0.1004239 0.10821316
		 -0.04774671 0.1004239 0.090371281 -0.061891932 0.1004239 0.070318244 -0.076308221
		 0.1004239 0.048824508 -0.091171429 0.1004239 0.026716249 -1.4901161e-08 0.1004239
		 -0.11097859 1.8626451e-09 0.1004239 -0.14219354 1.8626451e-09 0.1004239 -0.1395153
		 -5.5879354e-09 0.1004239 -0.12997127 0 0.1004239 -0.11866426 0 -0.013798175 0 0 -0.013798175
		 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175
		 0 0 -0.013798175 0 0 -0.013798175 0 0 -0.013798175 0 -1.4901161e-08 0.1004239 0.11097859
		 0 0.1004239 0.11866426 -5.5879354e-09 0.1004239 0.12997127 1.8626451e-09 0.1004239
		 0.13951533 1.8626451e-09 0.1004239 0.14219354 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 -4.6566129e-10 0 0 0 0 0 0 0 0 4.6566129e-10 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.0018940843
		 0 0 -0.002434232 0 0 -0.0029148182 0 0 -0.0033173754 0 0 -0.003626432 0 0 -0.0038301102
		 0 0 -0.0038301102 0 0 -0.0037579692 0 0 -0.0035008928 0 0 -0.0031963279 0 0 -0.0029893082
		 0 0 0.0029893082 0 0 0.0031963279 0 0 0.0035008912 0 0 0.0037579704 0 0 0.0038301102
		 0 0 0.0038301102 0 0 0.0036264306 0 0 0.0033173754 0 0 0.0029148187 0 0 0.002434232
		 0 0 0.0018940843 0 0 0.0013151329 -0.0042169616 0 0.0007196262 -0.0061507458 0 0.00013044925
		 -0.0061507458 0 -0.00013044925 -0.0042169616 0 -0.00071962556 0 0 -0.0013151327 -0.006510742
		 0 -0.0054869615 -0.0047365595 0 -0.0070517147 0 0 -0.0084439227 0 0 -0.0096100839
		 0 0 -0.01050539 0 0 -0.011095429 0 0 -0.011095429 0 0 -0.010886442 0 0 -0.010141717
		 0 0 -0.009259426 0 0 -0.0086597111 0 0 0.0086597111 0 0 0.009259426 0 0 0.010141717
		 0 0 0.010886446 0 0 0.011095429 0 0 0.011095429 0 0 0.01050539 0 0 0.0096100839 0
		 0 0.0084439237 -0.0047365595 0 0.0070517142 -0.006510742 0 0.0054869615 -0.0073486073
		 0 0.0038098011 -0.008102186 0 0.0020846813 -0.013654985 0 0.00037789776 -0.013654985
		 0 -0.00037789776 -0.008102186 0 -0.0020846804 -0.0073486073 0 -0.0038098004 -0.014504948
		 0 -0.010736821 -0.013813387 0 -0.013798711 -0.012182714 0 -0.016522966 0 0 -0.018804897
		 0 0 -0.020556821 0 0 -0.021711398 0 0 -0.021711398 0 0 -0.02130245 0 0 -0.019845186
		 0 0 -0.01811873 0 0 -0.016945217 0 0 0.016945219 0 0 0.01811873 0 0 0.019845186 0
		 0 0.02130246 0 0 0.021711398 0 0 0.021711398 0 0 0.020556819 0 0 0.018804897 -0.012182714
		 0 0.016522964 -0.013813387 0 0.013798706 -0.014504948 0 0.010736821 -0.01705274 0
		 0.0074549722 -0.018520745 0 0.004079279 -0.024335263 0 0.0007394657 -0.024335263
		 0 -0.0007394657;
	setAttr ".tk[166:251]" -0.018520745 0 -0.0040792762 -0.01705274 0 -0.0074549695
		 -0.022815194 0 -0.017660828 -0.020825403 0 -0.022697287 -0.019720942 0 -0.027178369
		 -0.011565842 0 -0.030931884 0 0 -0.033813592 0 0 -0.035712741 0 0 -0.035712741 0
		 0 -0.035040081 0 0 -0.032643039 0 0 -0.029803218 0 0 -0.027872924 0 0 0.027872926
		 0 0 0.029803218 0 0 0.032643043 0 0 0.035040084 0 0 0.035712741 0 0 0.035712741 0
		 0 0.033813592 -0.011565842 0 0.030931884 -0.019720942 0 0.027178368 -0.020825403
		 0 0.022697281 -0.022815194 0 0.017660828 -0.02482154 0 0.012262568 -0.027773188 0
		 0.0067099426 -0.037404038 0 0.0012163357 -0.037404038 0 -0.0012163357 -0.027773188
		 0 -0.0067099389 -0.02482154 0 -0.012262566 -0.034310151 0 -0.027639851 -0.033413127
		 0 -0.035522096 -0.030174168 0 -0.042535152 -0.018205207 0 -0.04840954 0 0 -0.052919529
		 0 0 -0.055891763 0 0 -0.055891763 0 0 -0.054839022 0 0 -0.051087577 0 0 -0.046643134
		 0 0 -0.043622151 0 0 0.043622151 0 0 0.046643134 0 0 0.051087577 0 0 0.054839026
		 0 0 0.055891763 0 0 0.055891763 0 0 0.052919529 -0.018205207 0 0.04840954 -0.030174168
		 0 0.042535141 -0.033413127 0 0.035522092 -0.034310151 0 0.027639851 -0.038583357
		 0 0.019191369 -0.042377591 0 0.010501308 -0.051944636 0 0.0019036098 -0.051944628
		 0 -0.0019036098 -0.042377591 0 -0.010501303 -0.038583357 0 -0.019191368 -0.050800733
		 0 -0.041796274 -0.045357637 0 -0.053715579 -0.041248694 0 -0.064320534 -0.025292054
		 0 -0.073203653 0 0 -0.080023497 0 0 -0.084518038 0 0 -0.084518038 0 0 -0.082926124
		 0 0 -0.077253297 0 0 -0.070532538 0 0 -0.065964296 0 0 0.065964304 0 0 0.070532538
		 0 0 0.077253297 0 0 0.082926132 0 0 0.084518038 0 0 0.084518038 0 0 0.080023497 -0.025292054
		 0 0.073203653 -0.041248694 0 0.064320527 -0.045357637 0 0.053715572 -0.050800733
		 0 0.041796274 -0.057848126 0 0.029020697 -0.062985867 0 0.015879802 -0.06866654 0
		 0.0028785891 -0.068666555 0 -0.0028785891 -0.062985867 0 -0.015879797 -0.057848126
		 0 -0.029020693;
createNode polySplit -n "polySplit4";
	rename -uid "53CB2954-421D-0F72-C5B6-5B9A152EBF26";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483589 -2147483596;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak8";
	rename -uid "D2A4387B-4673-9AD1-CD5F-FEBCA34690C1";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[9]" -type "float3" 0 0.11265039 0 ;
	setAttr ".tk[17]" -type "float3" 0 0.039291359 0 ;
	setAttr ".tk[18]" -type "float3" 0 0.039291359 0 ;
	setAttr ".tk[26]" -type "float3" 0 0.11265039 0 ;
	setAttr ".tk[256]" -type "float3" 0 0.11265039 0 ;
	setAttr ".tk[259]" -type "float3" 0 0.11265039 0 ;
createNode polySplit -n "polySplit5";
	rename -uid "B9469E3D-4419-E38E-464A-43B5F0A32E40";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483586 -2147483594;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "D26EC962-4243-8EB3-40AF-4D82D0304F28";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483583 -2147483592;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "40E8CC1C-4014-97BF-B104-95B14527FEA6";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483602 -2147483603;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit8";
	rename -uid "82478AF0-474C-5E66-726A-E5865B302269";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483628 -2147483603;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "B8C61B2D-4944-CD8A-A922-22A95A69F2CF";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483628 -2147483643;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "DABBC5DA-4970-0420-63F1-8BBEF5BED825";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483625 -2147483641;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit11";
	rename -uid "2BDCC295-4FB0-B2B7-A8A8-73A46571BEE1";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483622 -2147483639;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit12";
	rename -uid "BEA2BABF-4F53-D8F7-0090-AA8B116505FC";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483619 -2147483637;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit13";
	rename -uid "17D98052-4987-D507-DC89-999CC4326A3A";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483616 -2147483635;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit14";
	rename -uid "F59314A2-44B8-BFBC-8699-A1A5412E9FEB";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483613 -2147483633;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit15";
	rename -uid "8DB55B57-40A9-198F-8FB3-7092A7E8ADD8";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483610 -2147483631;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit16";
	rename -uid "4771DECB-418A-A7C4-3E86-A1B5FAC305A6";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483595 -2147483587;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit17";
	rename -uid "B258A126-4C43-4138-4218-108256E2D13B";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483593 -2147483584;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit18";
	rename -uid "DC937369-4C52-4039-8E75-53AC83BA8832";
	setAttr -s 3 ".e[0:2]"  0 0.98754901 0.77005303;
	setAttr -s 3 ".d[0:2]"  -2147483591 -2147483579 -2147483193;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit19";
	rename -uid "CDE636A4-449E-90F1-2CB7-6BAECB9FEDA7";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483605 -2147483579;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit20";
	rename -uid "64508615-43BF-F9D1-AD87-55A38FE2A45C";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483644 -2147483600;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit21";
	rename -uid "E5FD0B86-41E3-5D02-2301-8E9034132DC2";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483642 -2147483626;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit22";
	rename -uid "1824DAFB-4DB9-C6F7-D86B-D39B9A69B13C";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483640 -2147483623;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit23";
	rename -uid "6982369C-46B0-3EEE-0190-87A3B1346186";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483638 -2147483620;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit24";
	rename -uid "6660BAB3-47E8-B37B-82D6-D389FA99CB59";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483636 -2147483617;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit25";
	rename -uid "63776917-403C-C315-82F3-5AB2C50CF798";
	setAttr -s 2 ".e[0:1]"  0 0.87755901;
	setAttr -s 2 ".d[0:1]"  -2147483634 -2147483611;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit26";
	rename -uid "A0D411EC-4DEC-397A-9B6E-8D8F1E492A8A";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483632 -2147483611;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit27";
	rename -uid "B5F9B4E0-4202-E5EE-2C73-8BAB0D4FEF8B";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483630 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplitRing -n "polySplitRing30";
	rename -uid "CA47F3EC-4079-C3E2-DDD1-FDA9A844915E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 21 "e[0:1]" "e[44]" "e[47]" "e[92]" "e[147]" "e[202]" "e[257]" "e[312]" "e[367]" "e[420]" "e[473]" "e[476]" "e[481]" "e[484]" "e[488]" "e[493]" "e[498]" "e[503]" "e[508]" "e[512:525]" "e[537:539]";
	setAttr ".ix" -type "matrix" 11.558199167741634 0 0 0 0 3.1454914996280343 0 0 0 0 7.5946594031441483 0
		 22.806929651824614 7.6987652870154104 4.5745350490371841 1;
	setAttr ".wt" 0.058453753590583801;
	setAttr ".re" 517;
	setAttr ".sma" 29.999999999999996;
	setAttr ".div" 8;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing31";
	rename -uid "10CF5ABF-4855-65CB-2268-FA846A7553AF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 34 "e[0]" "e[44]" "e[92]" "e[147]" "e[202]" "e[257]" "e[312]" "e[367]" "e[420]" "e[484]" "e[524:525]" "e[537:539]" "e[543]" "e[561]" "e[563]" "e[565]" "e[567]" "e[569]" "e[571]" "e[573]" "e[575]" "e[577]" "e[579]" "e[581]" "e[583]" "e[589]" "e[591]" "e[593]" "e[595]" "e[597]" "e[599]" "e[601]" "e[603]" "e[605]";
	setAttr ".ix" -type "matrix" 11.558199167741634 0 0 0 0 3.1454914996280343 0 0 0 0 7.5946594031441483 0
		 22.806929651824614 7.6987652870154104 4.5745350490371841 1;
	setAttr ".wt" 0.9408491849899292;
	setAttr ".dr" no;
	setAttr ".re" 571;
	setAttr ".sma" 29.999999999999996;
	setAttr ".div" 8;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode deleteComponent -n "deleteComponent108";
	rename -uid "9C7E76CE-4DC9-FD4F-3137-A895B83CF60E";
	setAttr ".dc" -type "componentList" 26 "e[588]" "e[590]" "e[592]" "e[594]" "e[596]" "e[598]" "e[600]" "e[602]" "e[604]" "e[606]" "e[608]" "e[610]" "e[612]" "e[661]" "e[663]" "e[665]" "e[667]" "e[669]" "e[671]" "e[673]" "e[675]" "e[677]" "e[679]" "e[681]" "e[683]" "e[685]";
createNode deleteComponent -n "deleteComponent109";
	rename -uid "82FAFEBE-42DF-70DE-51AD-AD9B278E1EA3";
	setAttr ".dc" -type "componentList" 4 "e[542]" "e[544]" "e[602]" "e[604]";
createNode deleteComponent -n "deleteComponent110";
	rename -uid "4FD80B3C-4B45-9630-40C3-BA8A43B6DDC9";
	setAttr ".dc" -type "componentList" 2 "vtx[273:274]" "vtx[310:311]";
createNode deleteComponent -n "deleteComponent111";
	rename -uid "8AE3E74F-46F3-8F33-CC90-05A17EB733F8";
	setAttr ".dc" -type "componentList" 2 "vtx[305:307]" "vtx[340:342]";
createNode deleteComponent -n "deleteComponent112";
	rename -uid "382FB710-484A-D83D-7232-16A147091DDB";
	setAttr ".dc" -type "componentList" 2 "vtx[303:304]" "vtx[335:336]";
createNode deleteComponent -n "deleteComponent113";
	rename -uid "32B44407-4B70-D243-60C6-BE87B6983097";
	setAttr ".dc" -type "componentList" 2 "vtx[301:302]" "vtx[331:332]";
createNode deleteComponent -n "deleteComponent114";
	rename -uid "0CE5EAEA-41E7-C2EB-AA2D-87A32828F9A1";
	setAttr ".dc" -type "componentList" 2 "vtx[296:300]" "vtx[324:328]";
createNode deleteComponent -n "deleteComponent115";
	rename -uid "AD52D107-4C1C-F493-572D-D5A4F6E50E49";
	setAttr ".dc" -type "componentList" 2 "vtx[295]" "vtx[318]";
createNode polyTweak -n "polyTweak9";
	rename -uid "C7498D78-4A47-26F1-8F12-EC9B0210D77D";
	setAttr ".uopa" yes;
	setAttr -s 17 ".tk";
	setAttr ".tk[287]" -type "float3" 0 0 0.0061407359 ;
	setAttr ".tk[288]" -type "float3" 0 0 0.011337622 ;
	setAttr ".tk[289]" -type "float3" 0 0 0.019890305 ;
	setAttr ".tk[290]" -type "float3" 0 0 0.022815885 ;
	setAttr ".tk[291]" -type "float3" 0 0 0.024507603 ;
	setAttr ".tk[292]" -type "float3" 0 0 0.022618469 ;
	setAttr ".tk[293]" -type "float3" 0 0 0.020182343 ;
	setAttr ".tk[294]" -type "float3" 0 0 0.012622258 ;
	setAttr ".tk[309]" -type "float3" 0 0 -0.0061407359 ;
	setAttr ".tk[310]" -type "float3" 0 0 -0.011337622 ;
	setAttr ".tk[311]" -type "float3" 0 0 -0.019890305 ;
	setAttr ".tk[312]" -type "float3" 0 0 -0.022815885 ;
	setAttr ".tk[313]" -type "float3" 0 0 -0.024507603 ;
	setAttr ".tk[314]" -type "float3" 0 0 -0.022618469 ;
	setAttr ".tk[315]" -type "float3" 0 0 -0.020182343 ;
	setAttr ".tk[316]" -type "float3" 0 0 -0.012622258 ;
createNode deleteComponent -n "deleteComponent116";
	rename -uid "3FE12AB1-471F-3DF3-3D6C-2FA5D78404BE";
	setAttr ".dc" -type "componentList" 16 "e[527]" "e[529]" "e[531]" "e[533]" "e[535]" "e[537]" "e[539]" "e[541]" "e[572]" "e[574]" "e[576]" "e[578]" "e[580]" "e[582]" "e[584]" "e[586]";
createNode deleteComponent -n "deleteComponent117";
	rename -uid "59D17E30-4EF1-1981-4D48-579E9F3F9EF4";
	setAttr ".dc" -type "componentList" 2 "vtx[273:280]" "vtx[295:302]";
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "9DE73463-41BB-1707-DC0E-8284D0E6FDC1";
	setAttr ".ics" -type "componentList" 1 "f[270:281]";
	setAttr ".ix" -type "matrix" 11.558199167741634 0 0 0 0 3.1454914996280343 0 0 0 0 7.5946594031441483 0
		 22.806929651824614 7.6987652870154104 4.5745350490371841 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 23.047047 9.4052801 4.5850172 ;
	setAttr ".rs" 44695;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 17.508064063620857 9.2281095500611876 1.2211415836516641 ;
	setAttr ".cbx" -type "double3" 28.58602785785072 9.5824504082010016 7.9488931168697441 ;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "5382688D-4D1F-2003-11AB-4DAB94EF8463";
	setAttr ".ics" -type "componentList" 1 "f[270:280]";
	setAttr ".ix" -type "matrix" 11.558199167741634 0 0 0 0 3.1454914996280343 0 0 0 0 7.5946594031441483 0
		 22.806929651824614 7.6987652870154104 4.5745350490371841 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 22.792082 9.2899046 4.5850172 ;
	setAttr ".rs" 35693;
	setAttr ".lt" -type "double3" -3.5527136788005009e-15 8.8817841970012523e-16 -0.39782042119462524 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 17.508064063620857 9.2281095500611876 1.2211415836516641 ;
	setAttr ".cbx" -type "double3" 28.07610130865573 9.3517002576347696 7.9488928905312557 ;
createNode deleteComponent -n "deleteComponent118";
	rename -uid "67CE38B1-4D2A-E0C8-F1CA-D7877D3E6B31";
	setAttr ".dc" -type "componentList" 1 "f[270:280]";
createNode polyCloseBorder -n "polyCloseBorder2";
	rename -uid "F7A3D0C4-4A73-F168-B13A-398AC170E00A";
	setAttr ".ics" -type "componentList" 22 "e[639]" "e[641:642]" "e[644]" "e[646]" "e[648]" "e[650]" "e[652]" "e[654]" "e[656]" "e[658]" "e[660]" "e[662]" "e[664]" "e[666]" "e[668]" "e[670]" "e[672]" "e[674]" "e[676]" "e[678]" "e[680]" "e[682:683]";
createNode polyTweak -n "polyTweak10";
	rename -uid "4F4C4E1A-4670-2C12-C198-2F9D10ED00AD";
	setAttr ".uopa" yes;
	setAttr -s 26 ".tk";
	setAttr ".tk[231]" -type "float3" 0 0.0057537495 0 ;
	setAttr ".tk[327]" -type "float3" 0 -0.63052869 0.078441396 ;
	setAttr ".tk[328]" -type "float3" 0 -0.63052869 -0.078444317 ;
	setAttr ".tk[329]" -type "float3" 0 -0.63130069 0.075991228 ;
	setAttr ".tk[330]" -type "float3" 0 -0.63130069 -0.075946063 ;
	setAttr ".tk[331]" -type "float3" 0 -0.62901872 0.082354248 ;
	setAttr ".tk[332]" -type "float3" 0 -0.62901872 -0.082343802 ;
	setAttr ".tk[333]" -type "float3" 0 -0.62619001 0.083902463 ;
	setAttr ".tk[334]" -type "float3" 0 -0.6319437 -0.083902463 ;
	setAttr ".tk[335]" -type "float3" 0 -0.62400752 0.089058638 ;
	setAttr ".tk[336]" -type "float3" 0 -0.62400752 -0.089058638 ;
	setAttr ".tk[337]" -type "float3" 0 -0.62233037 0.080948792 ;
	setAttr ".tk[338]" -type "float3" 0 -0.62233037 -0.080919243 ;
	setAttr ".tk[339]" -type "float3" 0 -0.62428451 0.073682211 ;
	setAttr ".tk[340]" -type "float3" 0 -0.62428451 -0.073689692 ;
	setAttr ".tk[341]" -type "float3" 0 -0.62298626 0.075784229 ;
	setAttr ".tk[342]" -type "float3" 0 -0.62298626 -0.075726748 ;
	setAttr ".tk[343]" -type "float3" -0.029184291 -0.62273526 0.052491646 ;
	setAttr ".tk[344]" -type "float3" -0.029184291 -0.6227352 -0.052491646 ;
	setAttr ".tk[345]" -type "float3" -0.029184291 -0.62273526 0.062158518 ;
	setAttr ".tk[346]" -type "float3" -0.029184291 -0.6227352 -0.062091373 ;
	setAttr ".tk[347]" -type "float3" -0.062051088 -0.62438172 0.036031082 ;
	setAttr ".tk[348]" -type "float3" -0.062051088 -0.62438172 -0.036031082 ;
	setAttr ".tk[349]" -type "float3" -0.079869956 -0.66274846 0.042868435 ;
	setAttr ".tk[350]" -type "float3" -0.079869956 -0.66274846 -0.042661007 ;
createNode polySplit -n "polySplit28";
	rename -uid "B0B5C1B6-41CA-F241-F62B-69B8D5F88782";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147483009 -2147483006;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit29";
	rename -uid "1B4DADB0-4F4D-223F-74AC-B68ED6921DE8";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147483004 -2147483002;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit30";
	rename -uid "2E7DC36F-45E3-F8D0-0B54-0BA355F2898F";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147483000 -2147482998;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit31";
	rename -uid "EC10868D-4577-EC18-B68C-AB8BEB56DE24";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482996 -2147482994;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit32";
	rename -uid "58CBA7DB-4F61-B450-920B-75A72F22ECD1";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482992 -2147482990;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit33";
	rename -uid "2C18F045-4B85-7185-F47D-FCAA096D8FA4";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482988 -2147482986;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit34";
	rename -uid "8ABBABA6-4482-1C32-8E3C-2881BB48E0C9";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482984 -2147482982;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit35";
	rename -uid "2BFE60EF-4DFE-84FB-6EE0-1E8DC908026A";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482980 -2147482978;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit36";
	rename -uid "F390B650-45D0-9EF6-568D-39A26D13730D";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482976 -2147482974;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit37";
	rename -uid "7C0A12BA-443B-DE10-C3E6-32B9D7615E07";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482972 -2147482970;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyCube -n "polyCube12";
	rename -uid "BB4D0532-4C2A-7A77-76E9-41A6D66D6942";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel3";
	rename -uid "2CAF4CB2-48AB-E583-D51E-969E97C3DEE1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[5]" "e[9]";
	setAttr ".ix" -type "matrix" 11.445567253704075 0 0 0 0 2.1032633292561664 0 0 0 0 6.0321064560276971 0
		 -2.9776592889258326 9.4921837762672716 1.8062479354654348 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.9772;
	setAttr ".sg" 8;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel4";
	rename -uid "2DFA99E8-4C94-B19F-49AC-8282D8F8B7B5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4]" "e[6]";
	setAttr ".ix" -type "matrix" 11.445567253704075 0 0 0 0 2.1032633292561664 0 0 0 0 6.0321064560276971 0
		 -2.9776592889258326 9.4921837762672716 1.8062479354654348 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.2;
	setAttr ".sg" 4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polySplit -n "polySplit38";
	rename -uid "EFA01221-4BF5-2097-C231-EDB7DA65CDA6";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483575 -2147483584;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak11";
	rename -uid "22A7C4FA-4246-4870-E7D7-3FBDFF93D462";
	setAttr ".uopa" yes;
	setAttr -s 32 ".tk";
	setAttr ".tk[1]" -type "float3" -0.030674674 0 0 ;
	setAttr ".tk[2]" -type "float3" -0.063783772 0 0 ;
	setAttr ".tk[3]" -type "float3" -0.090832017 0 0 ;
	setAttr ".tk[4]" -type "float3" -0.10706961 0 0 ;
	setAttr ".tk[5]" -type "float3" -0.12630212 0 0 ;
	setAttr ".tk[6]" -type "float3" -0.15363169 0 0 ;
	setAttr ".tk[7]" -type "float3" -0.17112663 0 -0.010103252 ;
	setAttr ".tk[8]" -type "float3" -0.23631264 0 0 ;
	setAttr ".tk[10]" -type "float3" -0.23631264 0 0 ;
	setAttr ".tk[11]" -type "float3" -0.17112663 0 -0.010103252 ;
	setAttr ".tk[12]" -type "float3" -0.15363169 0 0 ;
	setAttr ".tk[13]" -type "float3" -0.12630212 0 0 ;
	setAttr ".tk[14]" -type "float3" -0.10706961 0 0 ;
	setAttr ".tk[15]" -type "float3" -0.090832017 0 0 ;
	setAttr ".tk[16]" -type "float3" -0.063783772 0 0 ;
	setAttr ".tk[17]" -type "float3" -0.030674674 0 0 ;
	setAttr ".tk[18]" -type "float3" -0.030674674 0 0 ;
	setAttr ".tk[19]" -type "float3" -0.063783772 0 0 ;
	setAttr ".tk[20]" -type "float3" -0.090832017 0 0 ;
	setAttr ".tk[21]" -type "float3" -0.10706961 0 0 ;
	setAttr ".tk[22]" -type "float3" -0.12630212 0 0 ;
	setAttr ".tk[23]" -type "float3" -0.15363169 0 0 ;
	setAttr ".tk[24]" -type "float3" -0.17112663 0 0.010103252 ;
	setAttr ".tk[25]" -type "float3" -0.23631264 0 0 ;
	setAttr ".tk[28]" -type "float3" -0.23631264 0 0 ;
	setAttr ".tk[29]" -type "float3" -0.17112663 0 0.010103252 ;
	setAttr ".tk[30]" -type "float3" -0.15363169 0 0 ;
	setAttr ".tk[31]" -type "float3" -0.12630212 0 0 ;
	setAttr ".tk[32]" -type "float3" -0.10706961 0 0 ;
	setAttr ".tk[33]" -type "float3" -0.090832017 0 0 ;
	setAttr ".tk[34]" -type "float3" -0.063783772 0 0 ;
	setAttr ".tk[35]" -type "float3" -0.030674674 0 0 ;
createNode polySplit -n "polySplit39";
	rename -uid "67DD2711-40F2-15CC-904E-C5B6ACA31360";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483572 -2147483581;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit40";
	rename -uid "D232C772-48C9-E686-D86C-5F88882B54C5";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483569 -2147483578;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit41";
	rename -uid "788CCFEF-4CD2-671E-A7A4-FBB1CF030C02";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483594 -2147483593;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit42";
	rename -uid "244C37F3-4F44-9F06-472E-7BB7F73181CA";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483640 -2147483619;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit43";
	rename -uid "B6A5DE64-4776-BD33-0745-73A70C9306C4";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483619 -2147483640;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit44";
	rename -uid "F3F44484-48CB-2C2B-2F48-C6A359319D04";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483637 -2147483616;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit45";
	rename -uid "1111E61E-4A96-0E35-E498-3DBF9A6919AD";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483613 -2147483634;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit46";
	rename -uid "006A916A-4750-0287-55B3-1F9EBE4A05B9";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483631 -2147483610;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit47";
	rename -uid "418AB6B7-471D-4733-3A60-F89D9B9E035E";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483607 -2147483628;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit48";
	rename -uid "7352282C-4FD1-63E2-9F15-E3B0650C730E";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483625 -2147483604;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit49";
	rename -uid "2434A491-434E-0FE7-0B85-B5831B05B1AF";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483601 -2147483622;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel5";
	rename -uid "75C97DD9-4977-3437-EFAF-539147363A4F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 24 "e[0]" "e[8]" "e[11]" "e[14]" "e[17]" "e[20]" "e[23]" "e[26]" "e[28:29]" "e[32]" "e[35]" "e[38]" "e[41]" "e[44]" "e[47]" "e[50]" "e[53:55]" "e[64]" "e[67]" "e[70]" "e[72:73]" "e[76]" "e[79]" "e[82]";
	setAttr ".ix" -type "matrix" 12.17186358377154 0 0 0 0 2.1032633292561664 0 0 0 0 6.1343806995430876 0
		 -2.7642266672367315 2.9882539228279352 1.8062479354654348 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode deleteComponent -n "deleteComponent119";
	rename -uid "1DCF47C5-4153-847E-21CE-38820C4221F0";
	setAttr ".dc" -type "componentList" 1 "f[0]";
createNode polySplitRing -n "polySplitRing32";
	rename -uid "49313963-44E7-B617-6A99-639C26C00557";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 13 "e[0]" "e[18]" "e[35]" "e[37]" "e[39]" "e[42]" "e[45]" "e[148]" "e[150]" "e[152]" "e[155]" "e[158]" "e[230:241]";
	setAttr ".ix" -type "matrix" 12.17186358377154 0 0 0 0 2.1032633292561664 0 0 0 0 6.1343806995430876 0
		 -2.7642266672367315 9.3776369772311181 1.8062479354654348 1;
	setAttr ".wt" 0.68747484683990479;
	setAttr ".dr" no;
	setAttr ".re" 234;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 10;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode deleteComponent -n "deleteComponent120";
	rename -uid "04E0268E-46E4-A93D-1488-1C990237D51B";
	setAttr ".dc" -type "componentList" 10 "e[322]" "e[369]" "e[416]" "e[463]" "e[510]" "e[557]" "e[604]" "e[651]" "e[698]" "e[745]";
createNode deleteComponent -n "deleteComponent121";
	rename -uid "EDD821CD-4F9C-E1E8-1C17-81BAD8B9DC7A";
	setAttr ".dc" -type "componentList" 10 "vtx[168]" "vtx[192]" "vtx[216]" "vtx[240]" "vtx[264]" "vtx[288]" "vtx[312]" "vtx[336]" "vtx[360]" "vtx[384]";
createNode deleteComponent -n "deleteComponent122";
	rename -uid "B7B5AA2A-4195-147C-2C96-B6BBAEE0771C";
	setAttr ".dc" -type "componentList" 10 "e[364]" "e[409]" "e[454]" "e[499]" "e[544]" "e[589]" "e[634]" "e[679]" "e[724]" "e[769]";
createNode deleteComponent -n "deleteComponent123";
	rename -uid "33903A4D-4E04-A8C5-F061-8BBD939709DD";
	setAttr ".dc" -type "componentList" 10 "vtx[190]" "vtx[213]" "vtx[236]" "vtx[259]" "vtx[282]" "vtx[305]" "vtx[328]" "vtx[351]" "vtx[374]" "vtx[397]";
createNode polyCube -n "polyCube13";
	rename -uid "3A5023F7-4D4E-C303-A826-39BDAA66ECFB";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel6";
	rename -uid "D1585785-43BD-B717-A8CB-CCAE1AFD4A9A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[0:3]" "e[6:7]" "e[10:11]";
	setAttr ".ix" -type "matrix" 2.2996608257650011 0 0 0 0 0.94389670074306464 0 0 0 0 3.8084666625198156 0
		 -7.3164943955932022 9.0653152621493511 1.6840859297674942 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.8772;
	setAttr ".sg" 6;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel7";
	rename -uid "370917CB-417A-FEB5-D30A-96988598FE08";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[23]" "e[42]" "e[50]" "e[53]";
	setAttr ".ix" -type "matrix" 2.2996608257650011 0 0 0 0 0.94389670074306464 0 0 0 0 3.8084666625198156 0
		 -7.3164943955932022 9.0653152621493511 1.6840859297674942 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.18;
	setAttr ".sg" 4;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak12";
	rename -uid "17B61C3E-4E19-2B15-04E8-EB81F63C5EB8";
	setAttr ".uopa" yes;
	setAttr -s 161 ".tk";
	setAttr ".tk[0]" -type "float3" 0.23803163 0 -0.29107866 ;
	setAttr ".tk[1]" -type "float3" 0.22656395 -1.4901161e-08 -0.25923109 ;
	setAttr ".tk[2]" -type "float3" 0.19411407 -1.4901161e-08 -0.21099591 ;
	setAttr ".tk[3]" -type "float3" 0.15021895 -2.9802322e-08 -0.15723394 ;
	setAttr ".tk[4]" -type "float3" 0.11506309 0 -0.1173732 ;
	setAttr ".tk[5]" -type "float3" 0.084203653 -2.9802322e-08 -0.084617935 ;
	setAttr ".tk[6]" -type "float3" 0.045985278 0 -0.045985289 ;
	setAttr ".tk[7]" -type "float3" -0.045985278 -1.4901161e-08 -0.045985289 ;
	setAttr ".tk[8]" -type "float3" -0.084203653 -1.4901161e-08 -0.084617935 ;
	setAttr ".tk[9]" -type "float3" -0.11506309 0 -0.1173732 ;
	setAttr ".tk[10]" -type "float3" -0.15021895 -1.4901161e-08 -0.15723394 ;
	setAttr ".tk[11]" -type "float3" -0.19411407 0 -0.21099591 ;
	setAttr ".tk[12]" -type "float3" -0.22656395 -2.9802322e-08 -0.25923109 ;
	setAttr ".tk[13]" -type "float3" -0.23803163 0 -0.29107866 ;
	setAttr ".tk[14]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[15]" -type "float3" 0.042934027 -2.9802322e-08 -0.043145262 ;
	setAttr ".tk[16]" -type "float3" 0.089354925 -2.9802322e-08 -0.091148846 ;
	setAttr ".tk[17]" -type "float3" 0.1289337 -2.9802322e-08 -0.13495466 ;
	setAttr ".tk[18]" -type "float3" 0.1599403 -2.9802322e-08 -0.17385001 ;
	setAttr ".tk[19]" -type "float3" 0.19319464 -2.9802322e-08 -0.22105043 ;
	setAttr ".tk[20]" -type "float3" 0.20917059 0 -0.25578606 ;
	setAttr ".tk[21]" -type "float3" -0.20917059 0 -0.25578606 ;
	setAttr ".tk[22]" -type "float3" -0.19319464 -1.4901161e-08 -0.22105043 ;
	setAttr ".tk[23]" -type "float3" -0.1599403 -1.4901161e-08 -0.17385001 ;
	setAttr ".tk[24]" -type "float3" -0.1289337 0 -0.13495466 ;
	setAttr ".tk[25]" -type "float3" -0.089354917 -1.4901161e-08 -0.091148853 ;
	setAttr ".tk[26]" -type "float3" -0.042934027 0 -0.043145262 ;
	setAttr ".tk[27]" -type "float3" 9.3132257e-10 0 -1.8626451e-09 ;
	setAttr ".tk[28]" -type "float3" 0.20917059 -1.4901161e-08 0.25578606 ;
	setAttr ".tk[29]" -type "float3" 0.19319464 0 0.22105046 ;
	setAttr ".tk[30]" -type "float3" 0.1599403 -1.4901161e-08 0.17385001 ;
	setAttr ".tk[31]" -type "float3" 0.1289337 -1.4901161e-08 0.13495466 ;
	setAttr ".tk[32]" -type "float3" 0.089354925 -1.4901161e-08 0.091148846 ;
	setAttr ".tk[33]" -type "float3" 0.042934027 -2.9802322e-08 0.043145258 ;
	setAttr ".tk[34]" -type "float3" -9.3132257e-10 -2.9802322e-08 1.8626451e-09 ;
	setAttr ".tk[35]" -type "float3" -0.20917059 -2.9802322e-08 0.25578606 ;
	setAttr ".tk[36]" -type "float3" -0.19319464 0 0.22105046 ;
	setAttr ".tk[37]" -type "float3" -0.1599403 -1.4901161e-08 0.17385001 ;
	setAttr ".tk[38]" -type "float3" -0.1289337 0 0.13495466 ;
	setAttr ".tk[39]" -type "float3" -0.089354925 0 0.091148846 ;
	setAttr ".tk[40]" -type "float3" -0.042934023 -1.4901161e-08 0.043145265 ;
	setAttr ".tk[41]" -type "float3" -1.8626451e-09 0 0 ;
	setAttr ".tk[42]" -type "float3" 0.045985278 0 0.045985289 ;
	setAttr ".tk[43]" -type "float3" 0.084203646 -1.4901161e-08 0.084617935 ;
	setAttr ".tk[44]" -type "float3" 0.11506309 0 0.1173732 ;
	setAttr ".tk[45]" -type "float3" 0.15021895 0 0.15723391 ;
	setAttr ".tk[46]" -type "float3" 0.19411407 -1.4901161e-08 0.21099591 ;
	setAttr ".tk[47]" -type "float3" 0.22656395 0 0.25923109 ;
	setAttr ".tk[48]" -type "float3" 0.23803163 -1.4901161e-08 0.29107866 ;
	setAttr ".tk[49]" -type "float3" -0.23803163 -1.4901161e-08 0.29107866 ;
	setAttr ".tk[50]" -type "float3" -0.22656395 -1.4901161e-08 0.25923109 ;
	setAttr ".tk[51]" -type "float3" -0.19411407 -2.9802322e-08 0.21099591 ;
	setAttr ".tk[52]" -type "float3" -0.15021895 -2.9802322e-08 0.15723391 ;
	setAttr ".tk[53]" -type "float3" -0.11506309 -2.9802322e-08 0.11737318 ;
	setAttr ".tk[54]" -type "float3" -0.084203653 0 0.084617935 ;
	setAttr ".tk[55]" -type "float3" -0.045985278 0 0.045985289 ;
	setAttr ".tk[56]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[59]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[60]" -type "float3" 3.7252903e-09 -1.4901161e-08 0 ;
	setAttr ".tk[63]" -type "float3" 3.7252903e-09 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[67]" -type "float3" 0 7.4505806e-09 0 ;
	setAttr ".tk[68]" -type "float3" -3.7252903e-09 -1.4901161e-08 0 ;
	setAttr ".tk[70]" -type "float3" 0 7.4505806e-09 0 ;
	setAttr ".tk[71]" -type "float3" -3.7252903e-09 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[72]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[75]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[78]" -type "float3" -1.8626451e-09 -2.9802322e-08 1.8626451e-09 ;
	setAttr ".tk[79]" -type "float3" -9.3132257e-10 -2.9802322e-08 -1.8626451e-09 ;
	setAttr ".tk[80]" -type "float3" 1.8626451e-09 -2.9802322e-08 0 ;
	setAttr ".tk[81]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[82]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[83]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[84]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[85]" -type "float3" 9.3132257e-10 -2.9802322e-08 -1.8626451e-09 ;
	setAttr ".tk[86]" -type "float3" 1.8626451e-09 -2.9802322e-08 1.8626451e-09 ;
	setAttr ".tk[87]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[88]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[89]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[91]" -type "float3" 3.7252903e-09 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[92]" -type "float3" -9.3132257e-10 0 0 ;
	setAttr ".tk[94]" -type "float3" -3.7252903e-09 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[95]" -type "float3" 9.3132257e-10 0 0 ;
	setAttr ".tk[96]" -type "float3" 1.8626451e-09 0 9.3132257e-10 ;
	setAttr ".tk[97]" -type "float3" -9.3132257e-10 0 0 ;
	setAttr ".tk[98]" -type "float3" 0 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[99]" -type "float3" -1.8626451e-09 0 1.8626451e-09 ;
	setAttr ".tk[100]" -type "float3" 0 -1.4901161e-08 -3.7252903e-09 ;
	setAttr ".tk[102]" -type "float3" 2.7939677e-09 0 -2.7939677e-09 ;
	setAttr ".tk[103]" -type "float3" 1.8626451e-09 0 9.3132257e-10 ;
	setAttr ".tk[104]" -type "float3" 0 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[105]" -type "float3" 9.3132257e-10 0 0 ;
	setAttr ".tk[106]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[109]" -type "float3" 0 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[112]" -type "float3" -3.7252903e-09 -1.4901161e-08 -3.7252903e-09 ;
	setAttr ".tk[113]" -type "float3" 3.7252903e-09 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[116]" -type "float3" 0 -1.4901161e-08 -3.7252903e-09 ;
	setAttr ".tk[117]" -type "float3" 3.7252903e-09 -1.4901161e-08 0 ;
	setAttr ".tk[118]" -type "float3" 0 7.4505806e-09 0 ;
	setAttr ".tk[119]" -type "float3" -3.7252903e-09 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[122]" -type "float3" 3.7252903e-09 -1.4901161e-08 7.4505806e-09 ;
	setAttr ".tk[123]" -type "float3" -3.7252903e-09 -1.4901161e-08 0 ;
	setAttr ".tk[125]" -type "float3" -3.7252903e-09 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[127]" -type "float3" 3.7252903e-09 -1.4901161e-08 -3.7252903e-09 ;
	setAttr ".tk[128]" -type "float3" 0 7.4505806e-09 0 ;
	setAttr ".tk[130]" -type "float3" -7.4505802e-09 -1.4901161e-08 0 ;
	setAttr ".tk[131]" -type "float3" -3.7252903e-09 -1.4901161e-08 0 ;
	setAttr ".tk[132]" -type "float3" -9.3132257e-10 0 -2.7939677e-09 ;
	setAttr ".tk[133]" -type "float3" -1.8626451e-09 0 -2.7939677e-09 ;
	setAttr ".tk[134]" -type "float3" 3.7252903e-09 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[135]" -type "float3" 2.7939677e-09 0 0 ;
	setAttr ".tk[136]" -type "float3" 0 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[139]" -type "float3" -2.7939677e-09 0 0 ;
	setAttr ".tk[140]" -type "float3" 0 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[141]" -type "float3" 0 0 9.3132257e-10 ;
	setAttr ".tk[142]" -type "float3" -3.7252903e-09 -1.4901161e-08 -3.7252903e-09 ;
	setAttr ".tk[144]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[145]" -type "float3" -3.7252903e-09 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[147]" -type "float3" 0 7.4505806e-09 0 ;
	setAttr ".tk[149]" -type "float3" 0 7.4505806e-09 0 ;
	setAttr ".tk[150]" -type "float3" -7.4505806e-09 -1.4901161e-08 3.7252903e-09 ;
	setAttr ".tk[151]" -type "float3" -3.7252903e-09 -1.4901161e-08 0 ;
	setAttr ".tk[152]" -type "float3" 0 3.7252903e-09 0 ;
	setAttr ".tk[172]" -type "float3" 0 3.7252903e-09 0 ;
	setAttr ".tk[358]" -type "float3" 0 7.4505806e-09 0 ;
	setAttr ".tk[359]" -type "float3" 0 7.4505806e-09 0 ;
	setAttr ".tk[361]" -type "float3" 0 3.7252903e-09 0 ;
	setAttr ".tk[362]" -type "float3" 0 3.7252903e-09 0 ;
	setAttr ".tk[398]" -type "float3" 0 7.4505806e-09 0 ;
	setAttr ".tk[399]" -type "float3" 0 7.4505806e-09 0 ;
	setAttr ".tk[402]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[403]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[437]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[442]" -type "float3" 0 -3.7252903e-09 0 ;
	setAttr ".tk[443]" -type "float3" 0 -3.7252903e-09 0 ;
createNode polySplitRing -n "polySplitRing33";
	rename -uid "BF8D7A2A-4FD3-431C-8713-D0BE69CC0066";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "e[0:1]" "e[21:23]" "e[41]" "e[71:80]" "e[86:95]" "e[103]" "e[107]" "e[115]" "e[118]" "e[131:136]";
	setAttr ".ix" -type "matrix" 2.2996608257650011 0 0 0 0 0.94389670074306464 0 0 0 0 3.8084666625198156 0
		 -7.3164943955932022 9.0653152621493511 1.6840859297674942 1;
	setAttr ".wt" 0.56805562973022461;
	setAttr ".dr" no;
	setAttr ".re" 41;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 6;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing34";
	rename -uid "FDDB1ECA-43B8-5E6D-EFCB-EC914C3FC524";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 40 "e[3]" "e[5]" "e[7]" "e[10]" "e[13]" "e[16]" "e[19]" "e[25]" "e[27]" "e[29]" "e[32]" "e[35]" "e[38]" "e[51]" "e[53]" "e[55]" "e[57]" "e[60]" "e[63]" "e[66]" "e[69]" "e[81:85]" "e[97]" "e[100]" "e[109]" "e[113]" "e[128:130]" "e[137:139]" "e[176]" "e[211]" "e[248]" "e[283]" "e[320]" "e[355]" "e[392]" "e[427]" "e[464]" "e[499]" "e[536]" "e[571]";
	setAttr ".ix" -type "matrix" 2.2996608257650011 0 0 0 0 0.94389670074306464 0 0 0 0 3.8084666625198156 0
		 -7.3164943955932022 9.0653152621493511 1.6840859297674942 1;
	setAttr ".wt" 0.43603512644767761;
	setAttr ".re" 27;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 6;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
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
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 298 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 257 ".gn";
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
connectAttr "polySmartBevel5.out" "pCubeShape111.i";
connectAttr "groupParts17.og" "pCubeShape27.i";
connectAttr "groupId74.id" "pCubeShape27.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape27.iog.og[0].gco";
connectAttr "groupId75.id" "pCubeShape27.ciog.cog[0].cgid";
connectAttr "groupId58.id" "pCubeShape26.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape26.iog.og[0].gco";
connectAttr "groupId59.id" "pCubeShape26.ciog.cog[0].cgid";
connectAttr "groupId242.id" "pCubeShape39.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape39.iog.og[0].gco";
connectAttr "groupId243.id" "pCubeShape39.ciog.cog[0].cgid";
connectAttr "groupId190.id" "pCubeShape86.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape86.iog.og[0].gco";
connectAttr "groupId191.id" "pCubeShape86.ciog.cog[0].cgid";
connectAttr "groupId264.id" "pCubeShape50.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape50.iog.og[0].gco";
connectAttr "groupId265.id" "pCubeShape50.ciog.cog[0].cgid";
connectAttr "groupId260.id" "pCubeShape55.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape55.iog.og[0].gco";
connectAttr "groupId261.id" "pCubeShape55.ciog.cog[0].cgid";
connectAttr "groupId194.id" "pCubeShape82.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape82.iog.og[0].gco";
connectAttr "groupId195.id" "pCubeShape82.ciog.cog[0].cgid";
connectAttr "groupId248.id" "pCubeShape71.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape71.iog.og[0].gco";
connectAttr "groupId249.id" "pCubeShape71.ciog.cog[0].cgid";
connectAttr "groupId208.id" "pCubeShape100.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape100.iog.og[0].gco";
connectAttr "groupId209.id" "pCubeShape100.ciog.cog[0].cgid";
connectAttr "groupId252.id" "pCubeShape68.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape68.iog.og[0].gco";
connectAttr "groupId253.id" "pCubeShape68.ciog.cog[0].cgid";
connectAttr "groupId214.id" "pCubeShape54.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape54.iog.og[0].gco";
connectAttr "groupId215.id" "pCubeShape54.ciog.cog[0].cgid";
connectAttr "groupId244.id" "pCubeShape57.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape57.iog.og[0].gco";
connectAttr "groupId245.id" "pCubeShape57.ciog.cog[0].cgid";
connectAttr "groupId240.id" "pCubeShape77.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape77.iog.og[0].gco";
connectAttr "groupId241.id" "pCubeShape77.ciog.cog[0].cgid";
connectAttr "groupId238.id" "pCubeShape97.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape97.iog.og[0].gco";
connectAttr "groupId239.id" "pCubeShape97.ciog.cog[0].cgid";
connectAttr "groupId258.id" "pCubeShape105.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape105.iog.og[0].gco";
connectAttr "groupId259.id" "pCubeShape105.ciog.cog[0].cgid";
connectAttr "groupId210.id" "pCubeShape106.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape106.iog.og[0].gco";
connectAttr "groupId211.id" "pCubeShape106.ciog.cog[0].cgid";
connectAttr "groupId224.id" "pCubeShape53.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape53.iog.og[0].gco";
connectAttr "groupId225.id" "pCubeShape53.ciog.cog[0].cgid";
connectAttr "groupId202.id" "pCubeShape58.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape58.iog.og[0].gco";
connectAttr "groupId203.id" "pCubeShape58.ciog.cog[0].cgid";
connectAttr "groupId234.id" "pCubeShape79.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape79.iog.og[0].gco";
connectAttr "groupId235.id" "pCubeShape79.ciog.cog[0].cgid";
connectAttr "groupId228.id" "pCubeShape61.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape61.iog.og[0].gco";
connectAttr "groupId229.id" "pCubeShape61.ciog.cog[0].cgid";
connectAttr "groupId256.id" "pCubeShape99.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape99.iog.og[0].gco";
connectAttr "groupId257.id" "pCubeShape99.ciog.cog[0].cgid";
connectAttr "groupId216.id" "pCubeShape95.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape95.iog.og[0].gco";
connectAttr "groupId217.id" "pCubeShape95.ciog.cog[0].cgid";
connectAttr "groupId262.id" "pCubeShape94.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape94.iog.og[0].gco";
connectAttr "groupId263.id" "pCubeShape94.ciog.cog[0].cgid";
connectAttr "groupId250.id" "pCubeShape83.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape83.iog.og[0].gco";
connectAttr "groupId251.id" "pCubeShape83.ciog.cog[0].cgid";
connectAttr "groupId122.id" "pCubeShape80.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape80.iog.og[0].gco";
connectAttr "groupId123.id" "pCubeShape80.ciog.cog[0].cgid";
connectAttr "groupId176.id" "pCubeShape48.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape48.iog.og[0].gco";
connectAttr "groupId177.id" "pCubeShape48.ciog.cog[0].cgid";
connectAttr "groupId236.id" "pCubeShape74.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape74.iog.og[0].gco";
connectAttr "groupId237.id" "pCubeShape74.ciog.cog[0].cgid";
connectAttr "groupId196.id" "pCubeShape51.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape51.iog.og[0].gco";
connectAttr "groupId197.id" "pCubeShape51.ciog.cog[0].cgid";
connectAttr "groupId232.id" "pCubeShape66.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape66.iog.og[0].gco";
connectAttr "groupId233.id" "pCubeShape66.ciog.cog[0].cgid";
connectAttr "groupId192.id" "pCubeShape52.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape52.iog.og[0].gco";
connectAttr "groupId193.id" "pCubeShape52.ciog.cog[0].cgid";
connectAttr "groupId206.id" "pCubeShape72.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape72.iog.og[0].gco";
connectAttr "groupId207.id" "pCubeShape72.ciog.cog[0].cgid";
connectAttr "groupId218.id" "pCubeShape108.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape108.iog.og[0].gco";
connectAttr "groupId219.id" "pCubeShape108.ciog.cog[0].cgid";
connectAttr "groupId268.id" "pCubeShape109.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape109.iog.og[0].gco";
connectAttr "groupId269.id" "pCubeShape109.ciog.cog[0].cgid";
connectAttr "groupId266.id" "pCubeShape64.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape64.iog.og[0].gco";
connectAttr "groupId267.id" "pCubeShape64.ciog.cog[0].cgid";
connectAttr "groupId174.id" "pCubeShape110.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape110.iog.og[0].gco";
connectAttr "groupId175.id" "pCubeShape110.ciog.cog[0].cgid";
connectAttr "groupId222.id" "pCubeShape91.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape91.iog.og[0].gco";
connectAttr "groupId223.id" "pCubeShape91.ciog.cog[0].cgid";
connectAttr "groupId198.id" "pCubeShape90.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape90.iog.og[0].gco";
connectAttr "groupId199.id" "pCubeShape90.ciog.cog[0].cgid";
connectAttr "groupId220.id" "pCubeShape69.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape69.iog.og[0].gco";
connectAttr "groupId221.id" "pCubeShape69.ciog.cog[0].cgid";
connectAttr "groupParts12.og" "pCylinderShape5.i";
connectAttr "groupId64.id" "pCylinderShape5.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape5.iog.og[0].gco";
connectAttr "groupId65.id" "pCylinderShape5.ciog.cog[0].cgid";
connectAttr "groupId230.id" "pCubeShape31.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape31.iog.og[0].gco";
connectAttr "groupId231.id" "pCubeShape31.ciog.cog[0].cgid";
connectAttr "groupId54.id" "pCubeShape25.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape25.iog.og[0].gco";
connectAttr "groupId55.id" "pCubeShape25.ciog.cog[0].cgid";
connectAttr "groupId204.id" "pCubeShape41.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape41.iog.og[0].gco";
connectAttr "groupId205.id" "pCubeShape41.ciog.cog[0].cgid";
connectAttr "groupId52.id" "pCubeShape18.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape18.iog.og[0].gco";
connectAttr "groupId53.id" "pCubeShape18.ciog.cog[0].cgid";
connectAttr "groupParts10.og" "pCubeShape4.i";
connectAttr "groupId34.id" "pCubeShape4.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape4.iog.og[0].gco";
connectAttr "groupId35.id" "pCubeShape4.ciog.cog[0].cgid";
connectAttr "groupId200.id" "pCubeShape42.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape42.iog.og[0].gco";
connectAttr "groupId201.id" "pCubeShape42.ciog.cog[0].cgid";
connectAttr "groupId246.id" "pCubeShape30.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape30.iog.og[0].gco";
connectAttr "groupId247.id" "pCubeShape30.ciog.cog[0].cgid";
connectAttr "groupId226.id" "pCubeShape33.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape33.iog.og[0].gco";
connectAttr "groupId227.id" "pCubeShape33.ciog.cog[0].cgid";
connectAttr "groupId50.id" "pCubeShape20.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape20.iog.og[0].gco";
connectAttr "groupId51.id" "pCubeShape20.ciog.cog[0].cgid";
connectAttr "groupId158.id" "pCubeShape29.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape29.iog.og[0].gco";
connectAttr "groupId159.id" "pCubeShape29.ciog.cog[0].cgid";
connectAttr "groupId60.id" "pCubeShape19.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape19.iog.og[0].gco";
connectAttr "groupId61.id" "pCubeShape19.ciog.cog[0].cgid";
connectAttr "groupParts9.og" "pCubeShape3.i";
connectAttr "groupId28.id" "pCubeShape3.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape3.iog.og[0].gco";
connectAttr "groupId29.id" "pCubeShape3.ciog.cog[0].cgid";
connectAttr "groupId42.id" "pCubeShape16.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape16.iog.og[0].gco";
connectAttr "groupId43.id" "pCubeShape16.ciog.cog[0].cgid";
connectAttr "groupId254.id" "pCubeShape38.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape38.iog.og[0].gco";
connectAttr "groupId255.id" "pCubeShape38.ciog.cog[0].cgid";
connectAttr "groupParts14.og" "pCylinderShape1.i";
connectAttr "groupId68.id" "pCylinderShape1.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape1.iog.og[0].gco";
connectAttr "groupId69.id" "pCylinderShape1.ciog.cog[0].cgid";
connectAttr "groupId46.id" "pCubeShape17.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape17.iog.og[0].gco";
connectAttr "groupId47.id" "pCubeShape17.ciog.cog[0].cgid";
connectAttr "groupId32.id" "pCubeShape9.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape9.iog.og[0].gco";
connectAttr "groupId33.id" "pCubeShape9.ciog.cog[0].cgid";
connectAttr "groupId56.id" "pCubeShape24.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape24.iog.og[0].gco";
connectAttr "groupId57.id" "pCubeShape24.ciog.cog[0].cgid";
connectAttr "groupParts11.og" "pCubeShape2.i";
connectAttr "groupId62.id" "pCubeShape2.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape2.iog.og[0].gco";
connectAttr "groupId63.id" "pCubeShape2.ciog.cog[0].cgid";
connectAttr "groupId30.id" "pCubeShape12.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape12.iog.og[0].gco";
connectAttr "groupId31.id" "pCubeShape12.ciog.cog[0].cgid";
connectAttr "groupId164.id" "pCubeShape40.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape40.iog.og[0].gco";
connectAttr "groupId165.id" "pCubeShape40.ciog.cog[0].cgid";
connectAttr "groupParts44.og" "pCubeShape28.i";
connectAttr "groupId104.id" "pCubeShape28.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape28.iog.og[0].gco";
connectAttr "groupId105.id" "pCubeShape28.ciog.cog[0].cgid";
connectAttr "groupId150.id" "pCubeShape46.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape46.iog.og[0].gco";
connectAttr "groupId151.id" "pCubeShape46.ciog.cog[0].cgid";
connectAttr "groupId142.id" "pCubeShape44.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape44.iog.og[0].gco";
connectAttr "groupId143.id" "pCubeShape44.ciog.cog[0].cgid";
connectAttr "groupId126.id" "pCubeShape36.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape36.iog.og[0].gco";
connectAttr "groupId127.id" "pCubeShape36.ciog.cog[0].cgid";
connectAttr "groupId48.id" "pCubeShape23.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape23.iog.og[0].gco";
connectAttr "groupId49.id" "pCubeShape23.ciog.cog[0].cgid";
connectAttr "groupId36.id" "pCubeShape11.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape11.iog.og[0].gco";
connectAttr "groupId37.id" "pCubeShape11.ciog.cog[0].cgid";
connectAttr "groupId110.id" "pCubeShape49.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape49.iog.og[0].gco";
connectAttr "groupId111.id" "pCubeShape49.ciog.cog[0].cgid";
connectAttr "groupId138.id" "pCubeShape98.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape98.iog.og[0].gco";
connectAttr "groupId139.id" "pCubeShape98.ciog.cog[0].cgid";
connectAttr "groupId186.id" "pCubeShape104.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape104.iog.og[0].gco";
connectAttr "groupId187.id" "pCubeShape104.ciog.cog[0].cgid";
connectAttr "groupId168.id" "pCubeShape107.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape107.iog.og[0].gco";
connectAttr "groupId169.id" "pCubeShape107.ciog.cog[0].cgid";
connectAttr "groupId148.id" "pCubeShape63.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape63.iog.og[0].gco";
connectAttr "groupId149.id" "pCubeShape63.ciog.cog[0].cgid";
connectAttr "groupId212.id" "pCubeShape87.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape87.iog.og[0].gco";
connectAttr "groupId213.id" "pCubeShape87.ciog.cog[0].cgid";
connectAttr "groupId144.id" "pCubeShape59.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape59.iog.og[0].gco";
connectAttr "groupId145.id" "pCubeShape59.ciog.cog[0].cgid";
connectAttr "groupId160.id" "pCubeShape76.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape76.iog.og[0].gco";
connectAttr "groupId161.id" "pCubeShape76.ciog.cog[0].cgid";
connectAttr "groupId140.id" "pCubeShape96.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape96.iog.og[0].gco";
connectAttr "groupId141.id" "pCubeShape96.ciog.cog[0].cgid";
connectAttr "groupId112.id" "pCubeShape60.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape60.iog.og[0].gco";
connectAttr "groupId113.id" "pCubeShape60.ciog.cog[0].cgid";
connectAttr "groupId188.id" "pCubeShape47.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape47.iog.og[0].gco";
connectAttr "groupId189.id" "pCubeShape47.ciog.cog[0].cgid";
connectAttr "groupId162.id" "pCubeShape103.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape103.iog.og[0].gco";
connectAttr "groupId163.id" "pCubeShape103.ciog.cog[0].cgid";
connectAttr "groupId132.id" "pCubeShape62.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape62.iog.og[0].gco";
connectAttr "groupId133.id" "pCubeShape62.ciog.cog[0].cgid";
connectAttr "groupId166.id" "pCubeShape92.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape92.iog.og[0].gco";
connectAttr "groupId167.id" "pCubeShape92.ciog.cog[0].cgid";
connectAttr "groupId152.id" "pCubeShape81.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape81.iog.og[0].gco";
connectAttr "groupId153.id" "pCubeShape81.ciog.cog[0].cgid";
connectAttr "groupId120.id" "pCubeShape102.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape102.iog.og[0].gco";
connectAttr "groupId121.id" "pCubeShape102.ciog.cog[0].cgid";
connectAttr "groupId108.id" "pCubeShape67.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape67.iog.og[0].gco";
connectAttr "groupId109.id" "pCubeShape67.ciog.cog[0].cgid";
connectAttr "groupId124.id" "pCubeShape73.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape73.iog.og[0].gco";
connectAttr "groupId125.id" "pCubeShape73.ciog.cog[0].cgid";
connectAttr "groupId172.id" "pCubeShape65.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape65.iog.og[0].gco";
connectAttr "groupId173.id" "pCubeShape65.ciog.cog[0].cgid";
connectAttr "groupId130.id" "pCubeShape89.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape89.iog.og[0].gco";
connectAttr "groupId131.id" "pCubeShape89.ciog.cog[0].cgid";
connectAttr "groupId178.id" "pCubeShape75.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape75.iog.og[0].gco";
connectAttr "groupId179.id" "pCubeShape75.ciog.cog[0].cgid";
connectAttr "groupId156.id" "pCubeShape85.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape85.iog.og[0].gco";
connectAttr "groupId157.id" "pCubeShape85.ciog.cog[0].cgid";
connectAttr "groupId182.id" "pCubeShape56.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape56.iog.og[0].gco";
connectAttr "groupId183.id" "pCubeShape56.ciog.cog[0].cgid";
connectAttr "groupId170.id" "pCubeShape78.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape78.iog.og[0].gco";
connectAttr "groupId171.id" "pCubeShape78.ciog.cog[0].cgid";
connectAttr "groupId184.id" "pCubeShape88.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape88.iog.og[0].gco";
connectAttr "groupId185.id" "pCubeShape88.ciog.cog[0].cgid";
connectAttr "groupId146.id" "pCubeShape93.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape93.iog.og[0].gco";
connectAttr "groupId147.id" "pCubeShape93.ciog.cog[0].cgid";
connectAttr "groupId116.id" "pCubeShape84.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape84.iog.og[0].gco";
connectAttr "groupId117.id" "pCubeShape84.ciog.cog[0].cgid";
connectAttr "groupId114.id" "pCubeShape101.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape101.iog.og[0].gco";
connectAttr "groupId115.id" "pCubeShape101.ciog.cog[0].cgid";
connectAttr "groupId128.id" "pCubeShape70.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape70.iog.og[0].gco";
connectAttr "groupId129.id" "pCubeShape70.ciog.cog[0].cgid";
connectAttr "groupId180.id" "pCubeShape45.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape45.iog.og[0].gco";
connectAttr "groupId181.id" "pCubeShape45.ciog.cog[0].cgid";
connectAttr "groupId136.id" "pCubeShape37.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape37.iog.og[0].gco";
connectAttr "groupId137.id" "pCubeShape37.ciog.cog[0].cgid";
connectAttr "groupId154.id" "pCubeShape32.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape32.iog.og[0].gco";
connectAttr "groupId155.id" "pCubeShape32.ciog.cog[0].cgid";
connectAttr "groupId40.id" "pCubeShape14.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape14.iog.og[0].gco";
connectAttr "groupId41.id" "pCubeShape14.ciog.cog[0].cgid";
connectAttr "groupId106.id" "pCubeShape43.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape43.iog.og[0].gco";
connectAttr "groupId107.id" "pCubeShape43.ciog.cog[0].cgid";
connectAttr "groupParts16.og" "pCylinderShape2.i";
connectAttr "groupId72.id" "pCylinderShape2.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape2.iog.og[0].gco";
connectAttr "groupId73.id" "pCylinderShape2.ciog.cog[0].cgid";
connectAttr "groupId134.id" "pCubeShape34.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape34.iog.og[0].gco";
connectAttr "groupId135.id" "pCubeShape34.ciog.cog[0].cgid";
connectAttr "groupParts15.og" "pCylinderShape3.i";
connectAttr "groupId70.id" "pCylinderShape3.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape3.iog.og[0].gco";
connectAttr "groupId71.id" "pCylinderShape3.ciog.cog[0].cgid";
connectAttr "groupId38.id" "pCubeShape13.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape13.iog.og[0].gco";
connectAttr "groupId39.id" "pCubeShape13.ciog.cog[0].cgid";
connectAttr "groupParts13.og" "pCylinderShape4.i";
connectAttr "groupId66.id" "pCylinderShape4.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape4.iog.og[0].gco";
connectAttr "groupId67.id" "pCylinderShape4.ciog.cog[0].cgid";
connectAttr "groupId44.id" "pCubeShape15.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape15.iog.og[0].gco";
connectAttr "groupId45.id" "pCubeShape15.ciog.cog[0].cgid";
connectAttr "groupId118.id" "pCubeShape35.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape35.iog.og[0].gco";
connectAttr "groupId119.id" "pCubeShape35.ciog.cog[0].cgid";
connectAttr "groupId11.id" "pCube4Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCube4Shape.iog.og[0].gco";
connectAttr "deleteComponent97.og" "pCube4Shape.i";
connectAttr "groupId10.id" "pCube5Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCube5Shape.iog.og[0].gco";
connectAttr "polyCube7.out" "pCubeShape128.i";
connectAttr "groupId22.id" "pCylinderShape6.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape6.iog.og[0].gco";
connectAttr "groupParts6.og" "pCylinderShape6.i";
connectAttr "groupId23.id" "pCylinderShape6.ciog.cog[0].cgid";
connectAttr "groupId24.id" "pSphereShape1.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pSphereShape1.iog.og[0].gco";
connectAttr "groupParts7.og" "pSphereShape1.i";
connectAttr "groupId25.id" "pSphereShape1.ciog.cog[0].cgid";
connectAttr "groupId20.id" "pCubeShape129.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape129.iog.og[0].gco";
connectAttr "groupParts5.og" "pCubeShape129.i";
connectAttr "groupId21.id" "pCubeShape129.ciog.cog[0].cgid";
connectAttr "groupId16.id" "pCubeShape130.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape130.iog.og[0].gco";
connectAttr "groupParts3.og" "pCubeShape130.i";
connectAttr "groupId17.id" "pCubeShape130.ciog.cog[0].cgid";
connectAttr "groupId12.id" "pCubeShape131.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape131.iog.og[0].gco";
connectAttr "groupParts2.og" "pCubeShape131.i";
connectAttr "groupId13.id" "pCubeShape131.ciog.cog[0].cgid";
connectAttr "groupId14.id" "pCubeShape132.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape132.iog.og[0].gco";
connectAttr "groupId15.id" "pCubeShape132.ciog.cog[0].cgid";
connectAttr "groupParts4.og" "pCube133Shape.i";
connectAttr "groupId18.id" "pCube133Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCube133Shape.iog.og[0].gco";
connectAttr "groupId19.id" "pCube133Shape.ciog.cog[0].cgid";
connectAttr "groupParts8.og" "pCube129Shape.i";
connectAttr "groupId26.id" "pCube129Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCube129Shape.iog.og[0].gco";
connectAttr "groupId27.id" "pCube129Shape.ciog.cog[0].cgid";
connectAttr "groupParts19.og" "polySurfaceShape6.i";
connectAttr "groupId78.id" "polySurfaceShape6.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape6.iog.og[0].gco";
connectAttr "groupParts20.og" "polySurfaceShape7.i";
connectAttr "groupId79.id" "polySurfaceShape7.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape7.iog.og[0].gco";
connectAttr "groupParts21.og" "polySurfaceShape8.i";
connectAttr "groupId80.id" "polySurfaceShape8.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape8.iog.og[0].gco";
connectAttr "groupParts22.og" "polySurfaceShape9.i";
connectAttr "groupId81.id" "polySurfaceShape9.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape9.iog.og[0].gco";
connectAttr "groupParts23.og" "polySurfaceShape10.i";
connectAttr "groupId82.id" "polySurfaceShape10.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape10.iog.og[0].gco";
connectAttr "groupParts24.og" "polySurfaceShape11.i";
connectAttr "groupId83.id" "polySurfaceShape11.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape11.iog.og[0].gco";
connectAttr "groupParts25.og" "polySurfaceShape12.i";
connectAttr "groupId84.id" "polySurfaceShape12.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape12.iog.og[0].gco";
connectAttr "groupParts26.og" "polySurfaceShape13.i";
connectAttr "groupId85.id" "polySurfaceShape13.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape13.iog.og[0].gco";
connectAttr "groupParts27.og" "polySurfaceShape14.i";
connectAttr "groupId86.id" "polySurfaceShape14.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape14.iog.og[0].gco";
connectAttr "groupParts28.og" "polySurfaceShape15.i";
connectAttr "groupId87.id" "polySurfaceShape15.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape15.iog.og[0].gco";
connectAttr "groupParts29.og" "polySurfaceShape16.i";
connectAttr "groupId88.id" "polySurfaceShape16.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape16.iog.og[0].gco";
connectAttr "groupParts30.og" "polySurfaceShape17.i";
connectAttr "groupId89.id" "polySurfaceShape17.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape17.iog.og[0].gco";
connectAttr "groupParts31.og" "polySurfaceShape18.i";
connectAttr "groupId90.id" "polySurfaceShape18.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape18.iog.og[0].gco";
connectAttr "groupParts32.og" "polySurfaceShape19.i";
connectAttr "groupId91.id" "polySurfaceShape19.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape19.iog.og[0].gco";
connectAttr "groupParts33.og" "polySurfaceShape20.i";
connectAttr "groupId92.id" "polySurfaceShape20.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape20.iog.og[0].gco";
connectAttr "groupParts34.og" "polySurfaceShape21.i";
connectAttr "groupId93.id" "polySurfaceShape21.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape21.iog.og[0].gco";
connectAttr "groupParts35.og" "polySurfaceShape22.i";
connectAttr "groupId94.id" "polySurfaceShape22.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape22.iog.og[0].gco";
connectAttr "groupParts36.og" "polySurfaceShape23.i";
connectAttr "groupId95.id" "polySurfaceShape23.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape23.iog.og[0].gco";
connectAttr "groupParts37.og" "polySurfaceShape24.i";
connectAttr "groupId96.id" "polySurfaceShape24.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape24.iog.og[0].gco";
connectAttr "groupParts38.og" "polySurfaceShape25.i";
connectAttr "groupId97.id" "polySurfaceShape25.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape25.iog.og[0].gco";
connectAttr "groupParts39.og" "polySurfaceShape26.i";
connectAttr "groupId98.id" "polySurfaceShape26.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape26.iog.og[0].gco";
connectAttr "groupParts40.og" "polySurfaceShape27.i";
connectAttr "groupId99.id" "polySurfaceShape27.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape27.iog.og[0].gco";
connectAttr "groupParts41.og" "polySurfaceShape28.i";
connectAttr "groupId100.id" "polySurfaceShape28.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape28.iog.og[0].gco";
connectAttr "groupParts42.og" "polySurfaceShape29.i";
connectAttr "groupId101.id" "polySurfaceShape29.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape29.iog.og[0].gco";
connectAttr "groupParts18.og" "pCube7Shape.i";
connectAttr "groupId76.id" "pCube7Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCube7Shape.iog.og[0].gco";
connectAttr "groupId77.id" "pCube7Shape.ciog.cog[0].cgid";
connectAttr "groupParts43.og" "polySurface1Shape.i";
connectAttr "groupId102.id" "polySurface1Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurface1Shape.iog.og[0].gco";
connectAttr "groupId103.id" "polySurface1Shape.ciog.cog[0].cgid";
connectAttr "groupParts45.og" "pCube28Shape.i";
connectAttr "groupId270.id" "pCube28Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCube28Shape.iog.og[0].gco";
connectAttr "groupId271.id" "pCube28Shape.ciog.cog[0].cgid";
connectAttr "polySplit37.out" "pCubeShape147.i";
connectAttr "deleteComponent123.og" "pCubeShape148.i";
connectAttr "polySplitRing34.out" "pCubeShape149.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyCube2.out" "polySplitRing1.ip";
connectAttr "pCubeShape3.wm" "polySplitRing1.mp";
connectAttr "polySplitRing1.out" "polySplitRing2.ip";
connectAttr "pCubeShape3.wm" "polySplitRing2.mp";
connectAttr "polySplitRing2.out" "polySplitRing3.ip";
connectAttr "pCubeShape3.wm" "polySplitRing3.mp";
connectAttr "polySplitRing3.out" "polySplitRing4.ip";
connectAttr "pCubeShape3.wm" "polySplitRing4.mp";
connectAttr "polySplitRing4.out" "polySplitRing5.ip";
connectAttr "pCubeShape3.wm" "polySplitRing5.mp";
connectAttr "polySplitRing5.out" "polySplitRing6.ip";
connectAttr "pCubeShape3.wm" "polySplitRing6.mp";
connectAttr "polySplitRing6.out" "polySplitRing7.ip";
connectAttr "pCubeShape3.wm" "polySplitRing7.mp";
connectAttr "polySplitRing7.out" "polySplitRing8.ip";
connectAttr "pCubeShape3.wm" "polySplitRing8.mp";
connectAttr "polySplitRing8.out" "polySplitRing9.ip";
connectAttr "pCubeShape3.wm" "polySplitRing9.mp";
connectAttr "polyCube3.out" "polySplitRing10.ip";
connectAttr "pCubeShape4.wm" "polySplitRing10.mp";
connectAttr "polyTweak1.out" "polyDuplicateEdge1.ip";
connectAttr "polyCube4.out" "polyTweak1.ip";
connectAttr "polyDuplicateEdge1.out" "polyDuplicateEdge2.ip";
connectAttr "polyDuplicateEdge2.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "polyTweak2.ip";
connectAttr "polyTweak2.out" "deleteComponent4.ig";
connectAttr "deleteComponent4.og" "deleteComponent5.ig";
connectAttr "deleteComponent5.og" "polySmartExtrude1.ip";
connectAttr "pCubeShape27.wm" "polySmartExtrude1.mp";
connectAttr "polySmartExtrude1.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "deleteComponent6.ig";
connectAttr "deleteComponent6.og" "deleteComponent7.ig";
connectAttr "deleteComponent7.og" "polySplit3.ip";
connectAttr "polySplit3.out" "deleteComponent8.ig";
connectAttr "deleteComponent8.og" "deleteComponent9.ig";
connectAttr "deleteComponent9.og" "deleteComponent10.ig";
connectAttr "deleteComponent10.og" "polyBridgeEdge1.ip";
connectAttr "pCubeShape27.wm" "polyBridgeEdge1.mp";
connectAttr "polyBridgeEdge1.out" "deleteComponent11.ig";
connectAttr "deleteComponent11.og" "polyBridgeEdge2.ip";
connectAttr "pCubeShape27.wm" "polyBridgeEdge2.mp";
connectAttr "polyBridgeEdge2.out" "polyCloseBorder1.ip";
connectAttr "polySurfaceShape1.o" "polySmartBevel1.ip";
connectAttr "pCylinderShape2.wm" "polySmartBevel1.mp";
connectAttr "polySurfaceShape2.o" "polySmartBevel2.ip";
connectAttr "pCylinderShape3.wm" "polySmartBevel2.mp";
connectAttr "polySurfaceShape3.o" "polySmartBevel3.ip";
connectAttr "pCylinderShape4.wm" "polySmartBevel3.mp";
connectAttr "polySurfaceShape4.o" "polySmartBevel4.ip";
connectAttr "pCylinderShape5.wm" "polySmartBevel4.mp";
connectAttr "polyTweak3.out" "polySmartBevel5.ip";
connectAttr "pCubeShape111.wm" "polySmartBevel5.mp";
connectAttr "polyCube6.out" "polyTweak3.ip";
connectAttr "polyCube8.out" "polyExtrudeFace1.ip";
connectAttr "pCubeShape129.wm" "polyExtrudeFace1.mp";
connectAttr "polyExtrudeFace1.out" "polyExtrudeFace2.ip";
connectAttr "pCubeShape129.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace2.out" "polyExtrudeFace3.ip";
connectAttr "pCubeShape129.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace3.out" "polyExtrudeFace4.ip";
connectAttr "pCubeShape129.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace4.out" "polyTweak4.ip";
connectAttr "polyTweak4.out" "deleteComponent12.ig";
connectAttr "deleteComponent12.og" "deleteComponent13.ig";
connectAttr "deleteComponent13.og" "deleteComponent14.ig";
connectAttr "deleteComponent14.og" "deleteComponent15.ig";
connectAttr "deleteComponent15.og" "deleteComponent16.ig";
connectAttr "deleteComponent16.og" "deleteComponent17.ig";
connectAttr "deleteComponent17.og" "deleteComponent18.ig";
connectAttr "deleteComponent18.og" "deleteComponent19.ig";
connectAttr "deleteComponent19.og" "deleteComponent20.ig";
connectAttr "deleteComponent20.og" "deleteComponent21.ig";
connectAttr "deleteComponent21.og" "deleteComponent22.ig";
connectAttr "deleteComponent22.og" "deleteComponent23.ig";
connectAttr "deleteComponent23.og" "deleteComponent24.ig";
connectAttr "deleteComponent24.og" "deleteComponent25.ig";
connectAttr "deleteComponent25.og" "deleteComponent26.ig";
connectAttr "deleteComponent26.og" "deleteComponent27.ig";
connectAttr "deleteComponent27.og" "deleteComponent28.ig";
connectAttr "deleteComponent28.og" "deleteComponent29.ig";
connectAttr "deleteComponent29.og" "deleteComponent30.ig";
connectAttr "deleteComponent30.og" "deleteComponent31.ig";
connectAttr "deleteComponent31.og" "deleteComponent32.ig";
connectAttr "deleteComponent32.og" "deleteComponent33.ig";
connectAttr "deleteComponent33.og" "deleteComponent34.ig";
connectAttr "deleteComponent34.og" "deleteComponent35.ig";
connectAttr "deleteComponent35.og" "deleteComponent36.ig";
connectAttr "deleteComponent36.og" "deleteComponent37.ig";
connectAttr "deleteComponent37.og" "deleteComponent38.ig";
connectAttr "deleteComponent38.og" "deleteComponent39.ig";
connectAttr "deleteComponent39.og" "deleteComponent40.ig";
connectAttr "deleteComponent40.og" "deleteComponent41.ig";
connectAttr "deleteComponent41.og" "deleteComponent42.ig";
connectAttr "deleteComponent42.og" "deleteComponent43.ig";
connectAttr "deleteComponent43.og" "deleteComponent44.ig";
connectAttr "deleteComponent44.og" "deleteComponent45.ig";
connectAttr "deleteComponent45.og" "deleteComponent46.ig";
connectAttr "deleteComponent46.og" "deleteComponent47.ig";
connectAttr "deleteComponent47.og" "deleteComponent48.ig";
connectAttr "deleteComponent48.og" "deleteComponent49.ig";
connectAttr "deleteComponent49.og" "deleteComponent50.ig";
connectAttr "deleteComponent50.og" "deleteComponent51.ig";
connectAttr "deleteComponent51.og" "polySplitRing11.ip";
connectAttr "pCubeShape129.wm" "polySplitRing11.mp";
connectAttr "polySplitRing11.out" "polySplitRing12.ip";
connectAttr "pCubeShape129.wm" "polySplitRing12.mp";
connectAttr "polySplitRing12.out" "polySplitRing13.ip";
connectAttr "pCubeShape129.wm" "polySplitRing13.mp";
connectAttr "polySplitRing13.out" "polySplitRing14.ip";
connectAttr "pCubeShape129.wm" "polySplitRing14.mp";
connectAttr "polySplitRing14.out" "polySplitRing15.ip";
connectAttr "pCubeShape129.wm" "polySplitRing15.mp";
connectAttr "polySplitRing15.out" "polySplitRing16.ip";
connectAttr "pCubeShape129.wm" "polySplitRing16.mp";
connectAttr "polySplitRing16.out" "polySplitRing17.ip";
connectAttr "pCubeShape129.wm" "polySplitRing17.mp";
connectAttr "polySplitRing17.out" "polySplitRing18.ip";
connectAttr "pCubeShape129.wm" "polySplitRing18.mp";
connectAttr "polySplitRing18.out" "polySplitRing19.ip";
connectAttr "pCubeShape129.wm" "polySplitRing19.mp";
connectAttr "polySplitRing19.out" "deleteComponent52.ig";
connectAttr "deleteComponent52.og" "deleteComponent53.ig";
connectAttr "deleteComponent53.og" "deleteComponent54.ig";
connectAttr "deleteComponent54.og" "deleteComponent55.ig";
connectAttr "deleteComponent55.og" "deleteComponent56.ig";
connectAttr "deleteComponent56.og" "deleteComponent57.ig";
connectAttr "deleteComponent57.og" "deleteComponent58.ig";
connectAttr "deleteComponent58.og" "deleteComponent59.ig";
connectAttr "deleteComponent59.og" "deleteComponent60.ig";
connectAttr "deleteComponent60.og" "deleteComponent61.ig";
connectAttr "deleteComponent61.og" "deleteComponent62.ig";
connectAttr "deleteComponent62.og" "deleteComponent63.ig";
connectAttr "deleteComponent63.og" "deleteComponent64.ig";
connectAttr "deleteComponent64.og" "deleteComponent65.ig";
connectAttr "deleteComponent65.og" "deleteComponent66.ig";
connectAttr "deleteComponent66.og" "deleteComponent67.ig";
connectAttr "deleteComponent67.og" "deleteComponent68.ig";
connectAttr "deleteComponent68.og" "deleteComponent69.ig";
connectAttr "deleteComponent69.og" "deleteComponent70.ig";
connectAttr "deleteComponent70.og" "deleteComponent71.ig";
connectAttr "deleteComponent71.og" "deleteComponent72.ig";
connectAttr "deleteComponent72.og" "deleteComponent73.ig";
connectAttr "deleteComponent73.og" "deleteComponent74.ig";
connectAttr "deleteComponent74.og" "deleteComponent75.ig";
connectAttr "deleteComponent75.og" "deleteComponent76.ig";
connectAttr "deleteComponent76.og" "deleteComponent77.ig";
connectAttr "deleteComponent77.og" "deleteComponent78.ig";
connectAttr "deleteComponent78.og" "polyExtrudeFace5.ip";
connectAttr "pCubeShape129.wm" "polyExtrudeFace5.mp";
connectAttr "polyCylinder2.out" "polyDuplicateEdge3.ip";
connectAttr "polyDuplicateEdge3.out" "deleteComponent79.ig";
connectAttr "deleteComponent79.og" "deleteComponent80.ig";
connectAttr "deleteComponent80.og" "deleteComponent81.ig";
connectAttr "deleteComponent81.og" "polyExtrudeFace6.ip";
connectAttr "pCylinderShape6.wm" "polyExtrudeFace6.mp";
connectAttr "groupParts1.og" "polySplitRing20.ip";
connectAttr "pCube4Shape.wm" "polySplitRing20.mp";
connectAttr "polySurfaceShape5.o" "groupParts1.ig";
connectAttr "groupId11.id" "groupParts1.gi";
connectAttr "polySplitRing20.out" "polySplitRing21.ip";
connectAttr "pCube4Shape.wm" "polySplitRing21.mp";
connectAttr "polySplitRing21.out" "polySplitRing22.ip";
connectAttr "pCube4Shape.wm" "polySplitRing22.mp";
connectAttr "polySplitRing22.out" "polySplitRing23.ip";
connectAttr "pCube4Shape.wm" "polySplitRing23.mp";
connectAttr "polySplitRing23.out" "deleteComponent82.ig";
connectAttr "deleteComponent82.og" "deleteComponent83.ig";
connectAttr "deleteComponent83.og" "polyBridgeEdge3.ip";
connectAttr "pCube4Shape.wm" "polyBridgeEdge3.mp";
connectAttr "polyBridgeEdge3.out" "polyBridgeEdge4.ip";
connectAttr "pCube4Shape.wm" "polyBridgeEdge4.mp";
connectAttr "polyBridgeEdge4.out" "polyBridgeEdge5.ip";
connectAttr "pCube4Shape.wm" "polyBridgeEdge5.mp";
connectAttr "polyBridgeEdge5.out" "polyBridgeEdge6.ip";
connectAttr "pCube4Shape.wm" "polyBridgeEdge6.mp";
connectAttr "polyBridgeEdge6.out" "deleteComponent84.ig";
connectAttr "deleteComponent84.og" "deleteComponent85.ig";
connectAttr "deleteComponent85.og" "deleteComponent86.ig";
connectAttr "deleteComponent86.og" "deleteComponent87.ig";
connectAttr "deleteComponent87.og" "deleteComponent88.ig";
connectAttr "deleteComponent88.og" "deleteComponent89.ig";
connectAttr "deleteComponent89.og" "deleteComponent90.ig";
connectAttr "deleteComponent90.og" "deleteComponent91.ig";
connectAttr "deleteComponent91.og" "deleteComponent92.ig";
connectAttr "deleteComponent92.og" "deleteComponent93.ig";
connectAttr "deleteComponent93.og" "deleteComponent94.ig";
connectAttr "deleteComponent94.og" "deleteComponent95.ig";
connectAttr "deleteComponent95.og" "deleteComponent96.ig";
connectAttr "deleteComponent96.og" "deleteComponent97.ig";
connectAttr "polyCube9.out" "polySplitRing24.ip";
connectAttr "pCubeShape130.wm" "polySplitRing24.mp";
connectAttr "polySplitRing24.out" "polySplitRing25.ip";
connectAttr "pCubeShape130.wm" "polySplitRing25.mp";
connectAttr "polySplitRing25.out" "polySplitRing26.ip";
connectAttr "pCubeShape130.wm" "polySplitRing26.mp";
connectAttr "polySplitRing26.out" "polySplitRing27.ip";
connectAttr "pCubeShape130.wm" "polySplitRing27.mp";
connectAttr "polySplitRing27.out" "deleteComponent98.ig";
connectAttr "deleteComponent98.og" "deleteComponent99.ig";
connectAttr "deleteComponent99.og" "polyBridgeEdge7.ip";
connectAttr "pCubeShape130.wm" "polyBridgeEdge7.mp";
connectAttr "polyBridgeEdge7.out" "polyBridgeEdge8.ip";
connectAttr "pCubeShape130.wm" "polyBridgeEdge8.mp";
connectAttr "polyBridgeEdge8.out" "polyBridgeEdge9.ip";
connectAttr "pCubeShape130.wm" "polyBridgeEdge9.mp";
connectAttr "polyBridgeEdge9.out" "polyBridgeEdge10.ip";
connectAttr "pCubeShape130.wm" "polyBridgeEdge10.mp";
connectAttr "polyBridgeEdge10.out" "polySplitRing28.ip";
connectAttr "pCubeShape130.wm" "polySplitRing28.mp";
connectAttr "polySplitRing28.out" "deleteComponent100.ig";
connectAttr "deleteComponent100.og" "polyBridgeEdge11.ip";
connectAttr "pCubeShape130.wm" "polyBridgeEdge11.mp";
connectAttr "polyBridgeEdge11.out" "deleteComponent101.ig";
connectAttr "deleteComponent101.og" "deleteComponent102.ig";
connectAttr "deleteComponent102.og" "deleteComponent103.ig";
connectAttr "deleteComponent103.og" "deleteComponent104.ig";
connectAttr "deleteComponent104.og" "deleteComponent105.ig";
connectAttr "pCubeShape131.o" "polyUnite1.ip[0]";
connectAttr "pCubeShape132.o" "polyUnite1.ip[1]";
connectAttr "pCubeShape130.o" "polyUnite1.ip[2]";
connectAttr "pCubeShape131.wm" "polyUnite1.im[0]";
connectAttr "pCubeShape132.wm" "polyUnite1.im[1]";
connectAttr "pCubeShape130.wm" "polyUnite1.im[2]";
connectAttr "polyCube10.out" "groupParts2.ig";
connectAttr "groupId12.id" "groupParts2.gi";
connectAttr "deleteComponent105.og" "groupParts3.ig";
connectAttr "groupId16.id" "groupParts3.gi";
connectAttr "polyUnite1.out" "groupParts4.ig";
connectAttr "groupId18.id" "groupParts4.gi";
connectAttr "pCubeShape129.o" "polyUnite2.ip[0]";
connectAttr "pCylinderShape6.o" "polyUnite2.ip[1]";
connectAttr "pSphereShape1.o" "polyUnite2.ip[2]";
connectAttr "pCubeShape129.wm" "polyUnite2.im[0]";
connectAttr "pCylinderShape6.wm" "polyUnite2.im[1]";
connectAttr "pSphereShape1.wm" "polyUnite2.im[2]";
connectAttr "polyExtrudeFace5.out" "groupParts5.ig";
connectAttr "groupId20.id" "groupParts5.gi";
connectAttr "polyExtrudeFace6.out" "groupParts6.ig";
connectAttr "groupId22.id" "groupParts6.gi";
connectAttr "polySphere1.out" "groupParts7.ig";
connectAttr "groupId24.id" "groupParts7.gi";
connectAttr "polyUnite2.out" "groupParts8.ig";
connectAttr "groupId26.id" "groupParts8.gi";
connectAttr "pCubeShape3.o" "polyUnite3.ip[0]";
connectAttr "pCubeShape12.o" "polyUnite3.ip[1]";
connectAttr "pCubeShape9.o" "polyUnite3.ip[2]";
connectAttr "pCubeShape4.o" "polyUnite3.ip[3]";
connectAttr "pCubeShape11.o" "polyUnite3.ip[4]";
connectAttr "pCubeShape13.o" "polyUnite3.ip[5]";
connectAttr "pCubeShape14.o" "polyUnite3.ip[6]";
connectAttr "pCubeShape16.o" "polyUnite3.ip[7]";
connectAttr "pCubeShape15.o" "polyUnite3.ip[8]";
connectAttr "pCubeShape17.o" "polyUnite3.ip[9]";
connectAttr "pCubeShape23.o" "polyUnite3.ip[10]";
connectAttr "pCubeShape20.o" "polyUnite3.ip[11]";
connectAttr "pCubeShape18.o" "polyUnite3.ip[12]";
connectAttr "pCubeShape25.o" "polyUnite3.ip[13]";
connectAttr "pCubeShape24.o" "polyUnite3.ip[14]";
connectAttr "pCubeShape26.o" "polyUnite3.ip[15]";
connectAttr "pCubeShape19.o" "polyUnite3.ip[16]";
connectAttr "pCubeShape2.o" "polyUnite3.ip[17]";
connectAttr "pCylinderShape5.o" "polyUnite3.ip[18]";
connectAttr "pCylinderShape4.o" "polyUnite3.ip[19]";
connectAttr "pCylinderShape1.o" "polyUnite3.ip[20]";
connectAttr "pCylinderShape3.o" "polyUnite3.ip[21]";
connectAttr "pCylinderShape2.o" "polyUnite3.ip[22]";
connectAttr "pCubeShape27.o" "polyUnite3.ip[23]";
connectAttr "pCubeShape3.wm" "polyUnite3.im[0]";
connectAttr "pCubeShape12.wm" "polyUnite3.im[1]";
connectAttr "pCubeShape9.wm" "polyUnite3.im[2]";
connectAttr "pCubeShape4.wm" "polyUnite3.im[3]";
connectAttr "pCubeShape11.wm" "polyUnite3.im[4]";
connectAttr "pCubeShape13.wm" "polyUnite3.im[5]";
connectAttr "pCubeShape14.wm" "polyUnite3.im[6]";
connectAttr "pCubeShape16.wm" "polyUnite3.im[7]";
connectAttr "pCubeShape15.wm" "polyUnite3.im[8]";
connectAttr "pCubeShape17.wm" "polyUnite3.im[9]";
connectAttr "pCubeShape23.wm" "polyUnite3.im[10]";
connectAttr "pCubeShape20.wm" "polyUnite3.im[11]";
connectAttr "pCubeShape18.wm" "polyUnite3.im[12]";
connectAttr "pCubeShape25.wm" "polyUnite3.im[13]";
connectAttr "pCubeShape24.wm" "polyUnite3.im[14]";
connectAttr "pCubeShape26.wm" "polyUnite3.im[15]";
connectAttr "pCubeShape19.wm" "polyUnite3.im[16]";
connectAttr "pCubeShape2.wm" "polyUnite3.im[17]";
connectAttr "pCylinderShape5.wm" "polyUnite3.im[18]";
connectAttr "pCylinderShape4.wm" "polyUnite3.im[19]";
connectAttr "pCylinderShape1.wm" "polyUnite3.im[20]";
connectAttr "pCylinderShape3.wm" "polyUnite3.im[21]";
connectAttr "pCylinderShape2.wm" "polyUnite3.im[22]";
connectAttr "pCubeShape27.wm" "polyUnite3.im[23]";
connectAttr "polySplitRing9.out" "groupParts9.ig";
connectAttr "groupId28.id" "groupParts9.gi";
connectAttr "polySplitRing10.out" "groupParts10.ig";
connectAttr "groupId34.id" "groupParts10.gi";
connectAttr "polyCube1.out" "groupParts11.ig";
connectAttr "groupId62.id" "groupParts11.gi";
connectAttr "polySmartBevel4.out" "groupParts12.ig";
connectAttr "groupId64.id" "groupParts12.gi";
connectAttr "polySmartBevel3.out" "groupParts13.ig";
connectAttr "groupId66.id" "groupParts13.gi";
connectAttr "polyCylinder1.out" "groupParts14.ig";
connectAttr "groupId68.id" "groupParts14.gi";
connectAttr "polySmartBevel2.out" "groupParts15.ig";
connectAttr "groupId70.id" "groupParts15.gi";
connectAttr "polySmartBevel1.out" "groupParts16.ig";
connectAttr "groupId72.id" "groupParts16.gi";
connectAttr "polyCloseBorder1.out" "groupParts17.ig";
connectAttr "groupId74.id" "groupParts17.gi";
connectAttr "polyUnite3.out" "groupParts18.ig";
connectAttr "groupId76.id" "groupParts18.gi";
connectAttr "pCube7Shape.o" "polySeparate1.ip";
connectAttr "polySeparate1.out[0]" "groupParts19.ig";
connectAttr "groupId78.id" "groupParts19.gi";
connectAttr "polySeparate1.out[1]" "groupParts20.ig";
connectAttr "groupId79.id" "groupParts20.gi";
connectAttr "polySeparate1.out[2]" "groupParts21.ig";
connectAttr "groupId80.id" "groupParts21.gi";
connectAttr "polySeparate1.out[3]" "groupParts22.ig";
connectAttr "groupId81.id" "groupParts22.gi";
connectAttr "polySeparate1.out[4]" "groupParts23.ig";
connectAttr "groupId82.id" "groupParts23.gi";
connectAttr "polySeparate1.out[5]" "groupParts24.ig";
connectAttr "groupId83.id" "groupParts24.gi";
connectAttr "polySeparate1.out[6]" "groupParts25.ig";
connectAttr "groupId84.id" "groupParts25.gi";
connectAttr "polySeparate1.out[7]" "groupParts26.ig";
connectAttr "groupId85.id" "groupParts26.gi";
connectAttr "polySeparate1.out[8]" "groupParts27.ig";
connectAttr "groupId86.id" "groupParts27.gi";
connectAttr "polySeparate1.out[9]" "groupParts28.ig";
connectAttr "groupId87.id" "groupParts28.gi";
connectAttr "polySeparate1.out[10]" "groupParts29.ig";
connectAttr "groupId88.id" "groupParts29.gi";
connectAttr "polySeparate1.out[11]" "groupParts30.ig";
connectAttr "groupId89.id" "groupParts30.gi";
connectAttr "polySeparate1.out[12]" "groupParts31.ig";
connectAttr "groupId90.id" "groupParts31.gi";
connectAttr "polySeparate1.out[13]" "groupParts32.ig";
connectAttr "groupId91.id" "groupParts32.gi";
connectAttr "polySeparate1.out[14]" "groupParts33.ig";
connectAttr "groupId92.id" "groupParts33.gi";
connectAttr "polySeparate1.out[15]" "groupParts34.ig";
connectAttr "groupId93.id" "groupParts34.gi";
connectAttr "polySeparate1.out[16]" "groupParts35.ig";
connectAttr "groupId94.id" "groupParts35.gi";
connectAttr "polySeparate1.out[17]" "groupParts36.ig";
connectAttr "groupId95.id" "groupParts36.gi";
connectAttr "polySeparate1.out[18]" "groupParts37.ig";
connectAttr "groupId96.id" "groupParts37.gi";
connectAttr "polySeparate1.out[19]" "groupParts38.ig";
connectAttr "groupId97.id" "groupParts38.gi";
connectAttr "polySeparate1.out[20]" "groupParts39.ig";
connectAttr "groupId98.id" "groupParts39.gi";
connectAttr "polySeparate1.out[21]" "groupParts40.ig";
connectAttr "groupId99.id" "groupParts40.gi";
connectAttr "polySeparate1.out[22]" "groupParts41.ig";
connectAttr "groupId100.id" "groupParts41.gi";
connectAttr "polySeparate1.out[23]" "groupParts42.ig";
connectAttr "groupId101.id" "groupParts42.gi";
connectAttr "polySurfaceShape6.o" "polyUnite4.ip[0]";
connectAttr "polySurfaceShape7.o" "polyUnite4.ip[1]";
connectAttr "polySurfaceShape8.o" "polyUnite4.ip[2]";
connectAttr "polySurfaceShape9.o" "polyUnite4.ip[3]";
connectAttr "polySurfaceShape10.o" "polyUnite4.ip[4]";
connectAttr "polySurfaceShape11.o" "polyUnite4.ip[5]";
connectAttr "polySurfaceShape12.o" "polyUnite4.ip[6]";
connectAttr "polySurfaceShape13.o" "polyUnite4.ip[7]";
connectAttr "polySurfaceShape14.o" "polyUnite4.ip[8]";
connectAttr "polySurfaceShape15.o" "polyUnite4.ip[9]";
connectAttr "polySurfaceShape16.o" "polyUnite4.ip[10]";
connectAttr "polySurfaceShape17.o" "polyUnite4.ip[11]";
connectAttr "polySurfaceShape18.o" "polyUnite4.ip[12]";
connectAttr "polySurfaceShape19.o" "polyUnite4.ip[13]";
connectAttr "polySurfaceShape20.o" "polyUnite4.ip[14]";
connectAttr "polySurfaceShape21.o" "polyUnite4.ip[15]";
connectAttr "polySurfaceShape22.o" "polyUnite4.ip[16]";
connectAttr "polySurfaceShape23.o" "polyUnite4.ip[17]";
connectAttr "polySurfaceShape24.o" "polyUnite4.ip[18]";
connectAttr "polySurfaceShape25.o" "polyUnite4.ip[19]";
connectAttr "polySurfaceShape26.o" "polyUnite4.ip[20]";
connectAttr "polySurfaceShape27.o" "polyUnite4.ip[21]";
connectAttr "polySurfaceShape28.o" "polyUnite4.ip[22]";
connectAttr "polySurfaceShape6.wm" "polyUnite4.im[0]";
connectAttr "polySurfaceShape7.wm" "polyUnite4.im[1]";
connectAttr "polySurfaceShape8.wm" "polyUnite4.im[2]";
connectAttr "polySurfaceShape9.wm" "polyUnite4.im[3]";
connectAttr "polySurfaceShape10.wm" "polyUnite4.im[4]";
connectAttr "polySurfaceShape11.wm" "polyUnite4.im[5]";
connectAttr "polySurfaceShape12.wm" "polyUnite4.im[6]";
connectAttr "polySurfaceShape13.wm" "polyUnite4.im[7]";
connectAttr "polySurfaceShape14.wm" "polyUnite4.im[8]";
connectAttr "polySurfaceShape15.wm" "polyUnite4.im[9]";
connectAttr "polySurfaceShape16.wm" "polyUnite4.im[10]";
connectAttr "polySurfaceShape17.wm" "polyUnite4.im[11]";
connectAttr "polySurfaceShape18.wm" "polyUnite4.im[12]";
connectAttr "polySurfaceShape19.wm" "polyUnite4.im[13]";
connectAttr "polySurfaceShape20.wm" "polyUnite4.im[14]";
connectAttr "polySurfaceShape21.wm" "polyUnite4.im[15]";
connectAttr "polySurfaceShape22.wm" "polyUnite4.im[16]";
connectAttr "polySurfaceShape23.wm" "polyUnite4.im[17]";
connectAttr "polySurfaceShape24.wm" "polyUnite4.im[18]";
connectAttr "polySurfaceShape25.wm" "polyUnite4.im[19]";
connectAttr "polySurfaceShape26.wm" "polyUnite4.im[20]";
connectAttr "polySurfaceShape27.wm" "polyUnite4.im[21]";
connectAttr "polySurfaceShape28.wm" "polyUnite4.im[22]";
connectAttr "polyUnite4.out" "groupParts43.ig";
connectAttr "groupId102.id" "groupParts43.gi";
connectAttr "pCubeShape28.o" "polyUnite5.ip[0]";
connectAttr "pCubeShape43.o" "polyUnite5.ip[1]";
connectAttr "pCubeShape67.o" "polyUnite5.ip[2]";
connectAttr "pCubeShape49.o" "polyUnite5.ip[3]";
connectAttr "pCubeShape60.o" "polyUnite5.ip[4]";
connectAttr "pCubeShape101.o" "polyUnite5.ip[5]";
connectAttr "pCubeShape84.o" "polyUnite5.ip[6]";
connectAttr "pCubeShape35.o" "polyUnite5.ip[7]";
connectAttr "pCubeShape102.o" "polyUnite5.ip[8]";
connectAttr "pCubeShape80.o" "polyUnite5.ip[9]";
connectAttr "pCubeShape73.o" "polyUnite5.ip[10]";
connectAttr "pCubeShape36.o" "polyUnite5.ip[11]";
connectAttr "pCubeShape70.o" "polyUnite5.ip[12]";
connectAttr "pCubeShape89.o" "polyUnite5.ip[13]";
connectAttr "pCubeShape62.o" "polyUnite5.ip[14]";
connectAttr "pCubeShape34.o" "polyUnite5.ip[15]";
connectAttr "pCubeShape37.o" "polyUnite5.ip[16]";
connectAttr "pCubeShape98.o" "polyUnite5.ip[17]";
connectAttr "pCubeShape96.o" "polyUnite5.ip[18]";
connectAttr "pCubeShape44.o" "polyUnite5.ip[19]";
connectAttr "pCubeShape59.o" "polyUnite5.ip[20]";
connectAttr "pCubeShape93.o" "polyUnite5.ip[21]";
connectAttr "pCubeShape63.o" "polyUnite5.ip[22]";
connectAttr "pCubeShape46.o" "polyUnite5.ip[23]";
connectAttr "pCubeShape81.o" "polyUnite5.ip[24]";
connectAttr "pCubeShape32.o" "polyUnite5.ip[25]";
connectAttr "pCubeShape85.o" "polyUnite5.ip[26]";
connectAttr "pCubeShape29.o" "polyUnite5.ip[27]";
connectAttr "pCubeShape76.o" "polyUnite5.ip[28]";
connectAttr "pCubeShape103.o" "polyUnite5.ip[29]";
connectAttr "pCubeShape40.o" "polyUnite5.ip[30]";
connectAttr "pCubeShape92.o" "polyUnite5.ip[31]";
connectAttr "pCubeShape107.o" "polyUnite5.ip[32]";
connectAttr "pCubeShape78.o" "polyUnite5.ip[33]";
connectAttr "pCubeShape65.o" "polyUnite5.ip[34]";
connectAttr "pCubeShape110.o" "polyUnite5.ip[35]";
connectAttr "pCubeShape48.o" "polyUnite5.ip[36]";
connectAttr "pCubeShape75.o" "polyUnite5.ip[37]";
connectAttr "pCubeShape45.o" "polyUnite5.ip[38]";
connectAttr "pCubeShape56.o" "polyUnite5.ip[39]";
connectAttr "pCubeShape88.o" "polyUnite5.ip[40]";
connectAttr "pCubeShape104.o" "polyUnite5.ip[41]";
connectAttr "pCubeShape47.o" "polyUnite5.ip[42]";
connectAttr "pCubeShape86.o" "polyUnite5.ip[43]";
connectAttr "pCubeShape52.o" "polyUnite5.ip[44]";
connectAttr "pCubeShape82.o" "polyUnite5.ip[45]";
connectAttr "pCubeShape51.o" "polyUnite5.ip[46]";
connectAttr "pCubeShape90.o" "polyUnite5.ip[47]";
connectAttr "pCubeShape42.o" "polyUnite5.ip[48]";
connectAttr "pCubeShape58.o" "polyUnite5.ip[49]";
connectAttr "pCubeShape41.o" "polyUnite5.ip[50]";
connectAttr "pCubeShape72.o" "polyUnite5.ip[51]";
connectAttr "pCubeShape100.o" "polyUnite5.ip[52]";
connectAttr "pCubeShape106.o" "polyUnite5.ip[53]";
connectAttr "pCubeShape87.o" "polyUnite5.ip[54]";
connectAttr "pCubeShape54.o" "polyUnite5.ip[55]";
connectAttr "pCubeShape95.o" "polyUnite5.ip[56]";
connectAttr "pCubeShape108.o" "polyUnite5.ip[57]";
connectAttr "pCubeShape69.o" "polyUnite5.ip[58]";
connectAttr "pCubeShape91.o" "polyUnite5.ip[59]";
connectAttr "pCubeShape53.o" "polyUnite5.ip[60]";
connectAttr "pCubeShape33.o" "polyUnite5.ip[61]";
connectAttr "pCubeShape61.o" "polyUnite5.ip[62]";
connectAttr "pCubeShape31.o" "polyUnite5.ip[63]";
connectAttr "pCubeShape66.o" "polyUnite5.ip[64]";
connectAttr "pCubeShape79.o" "polyUnite5.ip[65]";
connectAttr "pCubeShape74.o" "polyUnite5.ip[66]";
connectAttr "pCubeShape97.o" "polyUnite5.ip[67]";
connectAttr "pCubeShape77.o" "polyUnite5.ip[68]";
connectAttr "pCubeShape39.o" "polyUnite5.ip[69]";
connectAttr "pCubeShape57.o" "polyUnite5.ip[70]";
connectAttr "pCubeShape30.o" "polyUnite5.ip[71]";
connectAttr "pCubeShape71.o" "polyUnite5.ip[72]";
connectAttr "pCubeShape83.o" "polyUnite5.ip[73]";
connectAttr "pCubeShape68.o" "polyUnite5.ip[74]";
connectAttr "pCubeShape38.o" "polyUnite5.ip[75]";
connectAttr "pCubeShape99.o" "polyUnite5.ip[76]";
connectAttr "pCubeShape105.o" "polyUnite5.ip[77]";
connectAttr "pCubeShape55.o" "polyUnite5.ip[78]";
connectAttr "pCubeShape94.o" "polyUnite5.ip[79]";
connectAttr "pCubeShape50.o" "polyUnite5.ip[80]";
connectAttr "pCubeShape64.o" "polyUnite5.ip[81]";
connectAttr "pCubeShape109.o" "polyUnite5.ip[82]";
connectAttr "polySurfaceShape29.o" "polyUnite5.ip[83]";
connectAttr "pCubeShape28.wm" "polyUnite5.im[0]";
connectAttr "pCubeShape43.wm" "polyUnite5.im[1]";
connectAttr "pCubeShape67.wm" "polyUnite5.im[2]";
connectAttr "pCubeShape49.wm" "polyUnite5.im[3]";
connectAttr "pCubeShape60.wm" "polyUnite5.im[4]";
connectAttr "pCubeShape101.wm" "polyUnite5.im[5]";
connectAttr "pCubeShape84.wm" "polyUnite5.im[6]";
connectAttr "pCubeShape35.wm" "polyUnite5.im[7]";
connectAttr "pCubeShape102.wm" "polyUnite5.im[8]";
connectAttr "pCubeShape80.wm" "polyUnite5.im[9]";
connectAttr "pCubeShape73.wm" "polyUnite5.im[10]";
connectAttr "pCubeShape36.wm" "polyUnite5.im[11]";
connectAttr "pCubeShape70.wm" "polyUnite5.im[12]";
connectAttr "pCubeShape89.wm" "polyUnite5.im[13]";
connectAttr "pCubeShape62.wm" "polyUnite5.im[14]";
connectAttr "pCubeShape34.wm" "polyUnite5.im[15]";
connectAttr "pCubeShape37.wm" "polyUnite5.im[16]";
connectAttr "pCubeShape98.wm" "polyUnite5.im[17]";
connectAttr "pCubeShape96.wm" "polyUnite5.im[18]";
connectAttr "pCubeShape44.wm" "polyUnite5.im[19]";
connectAttr "pCubeShape59.wm" "polyUnite5.im[20]";
connectAttr "pCubeShape93.wm" "polyUnite5.im[21]";
connectAttr "pCubeShape63.wm" "polyUnite5.im[22]";
connectAttr "pCubeShape46.wm" "polyUnite5.im[23]";
connectAttr "pCubeShape81.wm" "polyUnite5.im[24]";
connectAttr "pCubeShape32.wm" "polyUnite5.im[25]";
connectAttr "pCubeShape85.wm" "polyUnite5.im[26]";
connectAttr "pCubeShape29.wm" "polyUnite5.im[27]";
connectAttr "pCubeShape76.wm" "polyUnite5.im[28]";
connectAttr "pCubeShape103.wm" "polyUnite5.im[29]";
connectAttr "pCubeShape40.wm" "polyUnite5.im[30]";
connectAttr "pCubeShape92.wm" "polyUnite5.im[31]";
connectAttr "pCubeShape107.wm" "polyUnite5.im[32]";
connectAttr "pCubeShape78.wm" "polyUnite5.im[33]";
connectAttr "pCubeShape65.wm" "polyUnite5.im[34]";
connectAttr "pCubeShape110.wm" "polyUnite5.im[35]";
connectAttr "pCubeShape48.wm" "polyUnite5.im[36]";
connectAttr "pCubeShape75.wm" "polyUnite5.im[37]";
connectAttr "pCubeShape45.wm" "polyUnite5.im[38]";
connectAttr "pCubeShape56.wm" "polyUnite5.im[39]";
connectAttr "pCubeShape88.wm" "polyUnite5.im[40]";
connectAttr "pCubeShape104.wm" "polyUnite5.im[41]";
connectAttr "pCubeShape47.wm" "polyUnite5.im[42]";
connectAttr "pCubeShape86.wm" "polyUnite5.im[43]";
connectAttr "pCubeShape52.wm" "polyUnite5.im[44]";
connectAttr "pCubeShape82.wm" "polyUnite5.im[45]";
connectAttr "pCubeShape51.wm" "polyUnite5.im[46]";
connectAttr "pCubeShape90.wm" "polyUnite5.im[47]";
connectAttr "pCubeShape42.wm" "polyUnite5.im[48]";
connectAttr "pCubeShape58.wm" "polyUnite5.im[49]";
connectAttr "pCubeShape41.wm" "polyUnite5.im[50]";
connectAttr "pCubeShape72.wm" "polyUnite5.im[51]";
connectAttr "pCubeShape100.wm" "polyUnite5.im[52]";
connectAttr "pCubeShape106.wm" "polyUnite5.im[53]";
connectAttr "pCubeShape87.wm" "polyUnite5.im[54]";
connectAttr "pCubeShape54.wm" "polyUnite5.im[55]";
connectAttr "pCubeShape95.wm" "polyUnite5.im[56]";
connectAttr "pCubeShape108.wm" "polyUnite5.im[57]";
connectAttr "pCubeShape69.wm" "polyUnite5.im[58]";
connectAttr "pCubeShape91.wm" "polyUnite5.im[59]";
connectAttr "pCubeShape53.wm" "polyUnite5.im[60]";
connectAttr "pCubeShape33.wm" "polyUnite5.im[61]";
connectAttr "pCubeShape61.wm" "polyUnite5.im[62]";
connectAttr "pCubeShape31.wm" "polyUnite5.im[63]";
connectAttr "pCubeShape66.wm" "polyUnite5.im[64]";
connectAttr "pCubeShape79.wm" "polyUnite5.im[65]";
connectAttr "pCubeShape74.wm" "polyUnite5.im[66]";
connectAttr "pCubeShape97.wm" "polyUnite5.im[67]";
connectAttr "pCubeShape77.wm" "polyUnite5.im[68]";
connectAttr "pCubeShape39.wm" "polyUnite5.im[69]";
connectAttr "pCubeShape57.wm" "polyUnite5.im[70]";
connectAttr "pCubeShape30.wm" "polyUnite5.im[71]";
connectAttr "pCubeShape71.wm" "polyUnite5.im[72]";
connectAttr "pCubeShape83.wm" "polyUnite5.im[73]";
connectAttr "pCubeShape68.wm" "polyUnite5.im[74]";
connectAttr "pCubeShape38.wm" "polyUnite5.im[75]";
connectAttr "pCubeShape99.wm" "polyUnite5.im[76]";
connectAttr "pCubeShape105.wm" "polyUnite5.im[77]";
connectAttr "pCubeShape55.wm" "polyUnite5.im[78]";
connectAttr "pCubeShape94.wm" "polyUnite5.im[79]";
connectAttr "pCubeShape50.wm" "polyUnite5.im[80]";
connectAttr "pCubeShape64.wm" "polyUnite5.im[81]";
connectAttr "pCubeShape109.wm" "polyUnite5.im[82]";
connectAttr "polySurfaceShape29.wm" "polyUnite5.im[83]";
connectAttr "polyCube5.out" "groupParts44.ig";
connectAttr "groupId104.id" "groupParts44.gi";
connectAttr "polyUnite5.out" "groupParts45.ig";
connectAttr "groupId270.id" "groupParts45.gi";
connectAttr "polyCube11.out" "polyBevel1.ip";
connectAttr "pCubeShape147.wm" "polyBevel1.mp";
connectAttr "polyTweak5.out" "polyBevel2.ip";
connectAttr "pCubeShape147.wm" "polyBevel2.mp";
connectAttr "polyBevel1.out" "polyTweak5.ip";
connectAttr "polyTweak6.out" "polySplitRing29.ip";
connectAttr "pCubeShape147.wm" "polySplitRing29.mp";
connectAttr "polyBevel2.out" "polyTweak6.ip";
connectAttr "polySplitRing29.out" "deleteComponent106.ig";
connectAttr "deleteComponent106.og" "deleteComponent107.ig";
connectAttr "polyTweak7.out" "polyExtrudeFace7.ip";
connectAttr "pCubeShape147.wm" "polyExtrudeFace7.mp";
connectAttr "deleteComponent107.og" "polyTweak7.ip";
connectAttr "polyTweak8.out" "polySplit4.ip";
connectAttr "polyExtrudeFace7.out" "polyTweak8.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polySplit7.out" "polySplit8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polySplit10.ip";
connectAttr "polySplit10.out" "polySplit11.ip";
connectAttr "polySplit11.out" "polySplit12.ip";
connectAttr "polySplit12.out" "polySplit13.ip";
connectAttr "polySplit13.out" "polySplit14.ip";
connectAttr "polySplit14.out" "polySplit15.ip";
connectAttr "polySplit15.out" "polySplit16.ip";
connectAttr "polySplit16.out" "polySplit17.ip";
connectAttr "polySplit17.out" "polySplit18.ip";
connectAttr "polySplit18.out" "polySplit19.ip";
connectAttr "polySplit19.out" "polySplit20.ip";
connectAttr "polySplit20.out" "polySplit21.ip";
connectAttr "polySplit21.out" "polySplit22.ip";
connectAttr "polySplit22.out" "polySplit23.ip";
connectAttr "polySplit23.out" "polySplit24.ip";
connectAttr "polySplit24.out" "polySplit25.ip";
connectAttr "polySplit25.out" "polySplit26.ip";
connectAttr "polySplit26.out" "polySplit27.ip";
connectAttr "polySplit27.out" "polySplitRing30.ip";
connectAttr "pCubeShape147.wm" "polySplitRing30.mp";
connectAttr "polySplitRing30.out" "polySplitRing31.ip";
connectAttr "pCubeShape147.wm" "polySplitRing31.mp";
connectAttr "polySplitRing31.out" "deleteComponent108.ig";
connectAttr "deleteComponent108.og" "deleteComponent109.ig";
connectAttr "deleteComponent109.og" "deleteComponent110.ig";
connectAttr "deleteComponent110.og" "deleteComponent111.ig";
connectAttr "deleteComponent111.og" "deleteComponent112.ig";
connectAttr "deleteComponent112.og" "deleteComponent113.ig";
connectAttr "deleteComponent113.og" "deleteComponent114.ig";
connectAttr "deleteComponent114.og" "deleteComponent115.ig";
connectAttr "deleteComponent115.og" "polyTweak9.ip";
connectAttr "polyTweak9.out" "deleteComponent116.ig";
connectAttr "deleteComponent116.og" "deleteComponent117.ig";
connectAttr "deleteComponent117.og" "polyExtrudeFace8.ip";
connectAttr "pCubeShape147.wm" "polyExtrudeFace8.mp";
connectAttr "polyExtrudeFace8.out" "polyExtrudeFace9.ip";
connectAttr "pCubeShape147.wm" "polyExtrudeFace9.mp";
connectAttr "polyExtrudeFace9.out" "deleteComponent118.ig";
connectAttr "polyTweak10.out" "polyCloseBorder2.ip";
connectAttr "deleteComponent118.og" "polyTweak10.ip";
connectAttr "polyCloseBorder2.out" "polySplit28.ip";
connectAttr "polySplit28.out" "polySplit29.ip";
connectAttr "polySplit29.out" "polySplit30.ip";
connectAttr "polySplit30.out" "polySplit31.ip";
connectAttr "polySplit31.out" "polySplit32.ip";
connectAttr "polySplit32.out" "polySplit33.ip";
connectAttr "polySplit33.out" "polySplit34.ip";
connectAttr "polySplit34.out" "polySplit35.ip";
connectAttr "polySplit35.out" "polySplit36.ip";
connectAttr "polySplit36.out" "polySplit37.ip";
connectAttr "polyCube12.out" "polyBevel3.ip";
connectAttr "pCubeShape148.wm" "polyBevel3.mp";
connectAttr "polyBevel3.out" "polyBevel4.ip";
connectAttr "pCubeShape148.wm" "polyBevel4.mp";
connectAttr "polyTweak11.out" "polySplit38.ip";
connectAttr "polyBevel4.out" "polyTweak11.ip";
connectAttr "polySplit38.out" "polySplit39.ip";
connectAttr "polySplit39.out" "polySplit40.ip";
connectAttr "polySplit40.out" "polySplit41.ip";
connectAttr "polySplit41.out" "polySplit42.ip";
connectAttr "polySplit42.out" "polySplit43.ip";
connectAttr "polySplit43.out" "polySplit44.ip";
connectAttr "polySplit44.out" "polySplit45.ip";
connectAttr "polySplit45.out" "polySplit46.ip";
connectAttr "polySplit46.out" "polySplit47.ip";
connectAttr "polySplit47.out" "polySplit48.ip";
connectAttr "polySplit48.out" "polySplit49.ip";
connectAttr "polySplit49.out" "polyBevel5.ip";
connectAttr "pCubeShape148.wm" "polyBevel5.mp";
connectAttr "polyBevel5.out" "deleteComponent119.ig";
connectAttr "deleteComponent119.og" "polySplitRing32.ip";
connectAttr "pCubeShape148.wm" "polySplitRing32.mp";
connectAttr "polySplitRing32.out" "deleteComponent120.ig";
connectAttr "deleteComponent120.og" "deleteComponent121.ig";
connectAttr "deleteComponent121.og" "deleteComponent122.ig";
connectAttr "deleteComponent122.og" "deleteComponent123.ig";
connectAttr "polyCube13.out" "polyBevel6.ip";
connectAttr "pCubeShape149.wm" "polyBevel6.mp";
connectAttr "polyTweak12.out" "polyBevel7.ip";
connectAttr "pCubeShape149.wm" "polyBevel7.mp";
connectAttr "polyBevel6.out" "polyTweak12.ip";
connectAttr "polyBevel7.out" "polySplitRing33.ip";
connectAttr "pCubeShape149.wm" "polySplitRing33.mp";
connectAttr "polySplitRing33.out" "polySplitRing34.ip";
connectAttr "pCubeShape149.wm" "polySplitRing34.mp";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCube5Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape21.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape22.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape111.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape112.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape113.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape114.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape115.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape116.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape117.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape118.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape119.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape120.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape121.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape122.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape123.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape124.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape125.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape126.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape127.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape128.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCube4Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape131.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape131.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape132.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape132.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape130.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape130.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube133Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube133Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape129.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape129.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape6.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape6.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape1.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape1.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube129Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube129Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape12.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape12.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape11.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape11.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape13.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape13.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape14.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape14.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape16.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape16.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape15.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape15.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape17.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape17.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape23.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape23.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape20.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape20.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape18.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape18.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape25.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape25.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape24.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape24.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape26.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape26.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape19.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape19.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape5.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape5.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape4.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape4.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape3.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape3.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape27.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape27.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube7Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube7Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape6.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape7.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape8.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape9.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape10.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape11.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape12.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape13.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape14.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape15.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape16.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape17.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape18.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape19.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape20.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape21.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape22.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape23.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape24.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape25.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape26.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape27.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape28.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape29.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface1Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface1Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape28.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape28.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape43.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape43.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape67.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape67.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape49.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape49.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape60.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape60.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape101.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape101.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape84.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape84.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape35.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape35.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape102.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape102.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape80.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape80.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape73.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape73.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape36.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape36.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape70.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape70.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape89.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape89.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape62.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape62.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape34.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape34.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape37.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape37.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape98.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape98.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape96.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape96.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape44.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape44.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape59.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape59.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape93.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape93.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape63.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape63.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape46.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape46.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape81.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape81.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape32.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape32.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape85.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape85.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape29.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape29.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape76.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape76.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape103.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape103.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape40.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape40.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape92.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape92.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape107.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape107.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape78.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape78.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape65.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape65.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape110.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape110.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape48.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape48.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape75.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape75.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape45.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape45.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape56.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape56.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape88.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape88.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape104.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape104.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape47.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape47.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape86.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape86.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape52.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape52.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape82.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape82.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape51.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape51.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape90.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape90.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape42.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape42.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape58.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape58.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape41.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape41.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape72.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape72.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape100.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape100.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape106.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape106.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape87.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape87.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape54.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape54.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape95.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape95.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape108.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape108.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape69.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape69.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape91.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape91.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape53.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape53.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape33.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape33.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape61.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape61.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape31.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape31.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape66.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape66.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape79.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape79.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape74.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape74.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape97.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape97.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape77.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape77.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape39.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape39.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape57.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape57.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape30.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape30.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape71.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape71.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape83.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape83.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape68.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape68.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape38.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape38.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape99.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape99.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape105.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape105.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape55.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape55.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape94.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape94.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape50.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape50.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape64.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape64.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape109.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape109.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube28Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube28Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape134.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape135.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape136.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape138.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape139.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape140.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape141.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape142.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape143.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape144.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape145.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape146.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape147.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape148.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape149.iog" ":initialShadingGroup.dsm" -na;
connectAttr "groupId10.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId11.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId12.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId13.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId14.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId15.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId16.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId17.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId18.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId20.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId21.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId22.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId23.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId24.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId25.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId26.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId28.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId29.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId30.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId31.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId32.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId33.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId34.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId35.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId36.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId37.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId38.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId39.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId40.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId41.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId42.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId43.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId44.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId45.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId46.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId47.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId48.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId49.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId50.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId51.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId52.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId53.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId54.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId55.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId56.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId57.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId58.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId59.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId60.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId61.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId62.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId63.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId64.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId65.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId66.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId67.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId68.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId69.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId70.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId71.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId72.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId73.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId74.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId75.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId76.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId78.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId79.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId80.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId81.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId82.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId83.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId84.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId85.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId86.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId87.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId88.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId89.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId90.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId91.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId92.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId93.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId94.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId95.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId96.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId97.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId98.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId99.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId100.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId101.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId102.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId104.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId105.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId106.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId107.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId108.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId109.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId110.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId111.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId112.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId113.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId114.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId115.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId116.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId117.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId118.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId119.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId120.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId121.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId122.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId123.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId124.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId125.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId126.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId127.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId128.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId129.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId130.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId131.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId132.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId133.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId134.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId135.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId136.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId137.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId138.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId139.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId140.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId141.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId142.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId143.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId144.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId145.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId146.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId147.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId148.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId149.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId150.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId151.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId152.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId153.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId154.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId155.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId156.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId157.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId158.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId159.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId160.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId161.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId162.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId163.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId164.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId165.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId166.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId167.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId168.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId169.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId170.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId171.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId172.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId173.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId174.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId175.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId176.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId177.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId178.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId179.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId180.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId181.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId182.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId183.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId184.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId185.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId186.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId187.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId188.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId189.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId190.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId191.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId192.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId193.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId194.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId195.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId196.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId197.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId198.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId199.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId200.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId201.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId202.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId203.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId204.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId205.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId206.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId207.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId208.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId209.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId210.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId211.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId212.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId213.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId214.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId215.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId216.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId217.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId218.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId219.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId220.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId221.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId222.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId223.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId224.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId225.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId226.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId227.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId228.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId229.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId230.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId231.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId232.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId233.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId234.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId235.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId236.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId237.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId238.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId239.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId240.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId241.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId242.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId243.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId244.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId245.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId246.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId247.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId248.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId249.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId250.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId251.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId252.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId253.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId254.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId255.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId256.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId257.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId258.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId259.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId260.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId261.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId262.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId263.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId264.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId265.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId266.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId267.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId268.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId269.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId270.msg" ":initialShadingGroup.gn" -na;
// End of Walls and Floor.ma

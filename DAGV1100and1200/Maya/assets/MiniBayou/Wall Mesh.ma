//Maya ASCII 2027 scene
//Name: Wall Mesh.ma
//Last modified: Sun, Dec 06, 2026 02:05:35 AM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "BEDC1A14-4EB4-1632-38C1-AC874C2B4B47";
createNode transform -n "pCube4";
	rename -uid "4448B3F1-494A-77DC-293A-578F2DF9F291";
	setAttr ".rp" -type "double3" 0 10.394088253378868 -11.295040607452393 ;
	setAttr ".sp" -type "double3" 0 10.394088253378868 -11.295040607452393 ;
createNode mesh -n "polySurfaceShape1" -p "pCube4";
	rename -uid "DCA65A43-4CA2-9377-4F7E-19834889A658";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:103]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 18 "f[2]" "f[8]" "f[13]" "f[17]" "f[21:25]" "f[28]" "f[34]" "f[40]" "f[46]" "f[52]" "f[58]" "f[64]" "f[70]" "f[76]" "f[82]" "f[88]" "f[94]" "f[100]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 17 "f[3]" "f[9]" "f[14]" "f[18]" "f[29]" "f[35]" "f[41]" "f[47]" "f[53]" "f[59]" "f[65]" "f[71]" "f[77]" "f[83]" "f[89]" "f[95]" "f[101]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 17 "f[0]" "f[6]" "f[15]" "f[19:20]" "f[22:26]" "f[32]" "f[38]" "f[44]" "f[50]" "f[56]" "f[62]" "f[68]" "f[74]" "f[80]" "f[86]" "f[92]" "f[98]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 15 "f[5]" "f[11]" "f[31]" "f[37]" "f[43]" "f[49]" "f[55]" "f[61]" "f[67]" "f[73]" "f[79]" "f[85]" "f[91]" "f[97]" "f[103]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 15 "f[4]" "f[10]" "f[30]" "f[36]" "f[42]" "f[48]" "f[54]" "f[60]" "f[66]" "f[72]" "f[78]" "f[84]" "f[90]" "f[96]" "f[102]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 17 "f[1]" "f[7]" "f[12]" "f[16]" "f[27]" "f[33]" "f[39]" "f[45]" "f[51]" "f[57]" "f[63]" "f[69]" "f[75]" "f[81]" "f[87]" "f[93]" "f[99]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 228 ".uvst[0].uvsp[0:227]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.42846504
		 0.25 0.42846504 0.5 0.42846504 0.75 0.42846504 0 0.42846504 1 0.39718881 0.25 0.39718881
		 0.5 0.39718881 0.75 0.39718881 0 0.39718881 1 0.42846507 0.17988935 0.39718881 0.17988935
		 0.39718881 0.57011068 0.42846507 0.57011068 0.42846507 0.13788874 0.39718881 0.13788874
		 0.39718881 0.61211127 0.42846507 0.61211127 0.375 0 0.625 0 0.625 0.25 0.375 0.25
		 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125
		 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75
		 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0
		 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875
		 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375
		 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1
		 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25
		 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125
		 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75
		 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0
		 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875
		 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375
		 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1
		 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25
		 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125
		 0 0.125 0.25 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75
		 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.375 0 0.625 0
		 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875
		 0 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 136 ".vt[0:135]"  -12 0.3940877 -11 12 0.3940877 -11 -12 20.39408875 -11
		 12 20.39408875 -11 -12 20.39408875 -12 12 20.39408875 -12 -12 0.3940877 -12 12 0.3940877 -12
		 -12 0.39408705 -10.62032509 12 0.39408705 -10.62032509 -12 2.37794828 -10.62032509
		 12 2.37794828 -10.62032509 -12 2.37794828 -11 12 2.37794828 -11 -12 0.39408705 -11
		 12 0.39408705 -11 -6.86735535 20.39408875 -11 -6.86735535 20.39408875 -12 -6.86735535 0.3940877 -12
		 -6.86735535 0.3940877 -11 -9.86987114 20.39408875 -11 -9.86987114 20.39408875 -12
		 -9.86987114 0.3940877 -12 -9.86987114 0.3940877 -11 -6.86735535 14.78523636 -11 -9.86987114 14.78523636 -11
		 -9.86987114 14.78523636 -12 -6.86735535 14.78523636 -12 -6.86735535 11.42518806 -11
		 -9.86987114 11.42518806 -11 -9.86987114 11.42518806 -12 -6.86735535 11.42518806 -12
		 -11 6.11667156 -10.59008217 -5.41975117 6.11667156 -10.59008217 -11 8.32999229 -10.59008217
		 -5.41975117 8.32999229 -10.59008217 -11 8.32999229 -11 -5.41975117 8.32999229 -11
		 -11 6.11667156 -11 -5.41975117 6.11667156 -11 -11 8.39479542 -10.59008217 -5.41975117 8.39479542 -10.59008217
		 -11 10.6081152 -10.59008217 -5.41975117 10.6081152 -10.59008217 -11 10.6081152 -11
		 -5.41975117 10.6081152 -11 -11 8.39479542 -11 -5.41975117 8.39479542 -11 -6.67506456 10.68523216 -10.59008217
		 -5.78346252 10.68523216 -10.59008217 -6.67506456 12.89855194 -10.59008217 -5.78346252 12.89855194 -10.59008217
		 -6.67506456 12.89855194 -11 -5.78346252 12.89855194 -11 -6.67506456 10.68523216 -11
		 -5.78346252 10.68523216 -11 -6.67506456 12.98145103 -10.59008217 -5.78346252 12.98145103 -10.59008217
		 -6.67506456 15.19477081 -10.59008217 -5.78346252 15.19477081 -10.59008217 -6.67506456 15.19477081 -11
		 -5.78346252 15.19477081 -11 -6.67506456 12.98145103 -11 -5.78346252 12.98145103 -11
		 -11 15.27757168 -10.59008217 -5.41975117 15.27757168 -10.59008217 -11 17.49089241 -10.59008217
		 -5.41975117 17.49089241 -10.59008217 -11 17.49089241 -11 -5.41975117 17.49089241 -11
		 -11 15.27757168 -11 -5.41975117 15.27757168 -11 -11 12.98145103 -10.59008217 -10.10839844 12.98145103 -10.59008217
		 -11 15.19477081 -10.59008217 -10.10839844 15.19477081 -10.59008217 -11 15.19477081 -11
		 -10.10839844 15.19477081 -11 -11 12.98145103 -11 -10.10839844 12.98145103 -11 0.41437376 6.11667204 -10.59008121
		 12 6.11667204 -10.59008121 0.41437376 8.32999229 -10.59008121 12 8.32999229 -10.59008121
		 0.41437376 8.32999229 -11 12 8.32999229 -11 0.41437376 6.11667204 -11 12 6.11667204 -11
		 0.41437376 8.39479542 -10.59008121 12 8.39479542 -10.59008121 0.41437376 10.6081152 -10.59008121
		 12 10.6081152 -10.59008121 0.41437376 10.6081152 -11 12 10.6081152 -11 0.41437376 8.39479542 -11
		 12 8.39479542 -11 0.41437376 10.67940521 -10.59008121 12 10.67940521 -10.59008121
		 0.41437376 12.89272594 -10.59008121 12 12.89272594 -10.59008121 0.41437376 12.89272594 -11
		 12 12.89272594 -11 0.41437376 10.67940521 -11 12 10.67940521 -11 0.41437376 12.98145103 -10.59008121
		 12 12.98145103 -10.59008121 0.41437376 15.19477081 -10.59008121 12 15.19477081 -10.59008121
		 0.41437376 15.19477081 -11 12 15.19477081 -11 0.41437376 12.98145103 -11 12 12.98145103 -11
		 0.41437376 15.27757072 -10.59008121 12 15.27757072 -10.59008121 0.41437376 17.4908905 -10.59008121
		 12 17.4908905 -10.59008121 0.41437376 17.4908905 -11 12 17.4908905 -11 0.41437376 15.27757072 -11
		 12 15.27757072 -11 -10.95680046 17.60929871 -10.59008121 12 17.60929871 -10.59008121
		 -10.95680046 20.39408875 -10.59008121 12 20.39408875 -10.59008121 -10.95680046 20.39408875 -11
		 12 20.39408875 -11 -10.95680046 17.60929871 -11 12 17.60929871 -11 -11 10.68523216 -10.59008217
		 -10.10839844 10.68523216 -10.59008217 -11 12.89855194 -10.59008217 -10.10839844 12.89855194 -10.59008217
		 -11 12.89855194 -11 -10.10839844 12.89855194 -11 -11 10.68523216 -11 -10.10839844 10.68523216 -11;
	setAttr -s 212 ".ed";
	setAttr ".ed[0:165]"  0 23 0 2 20 0 4 21 0 6 22 0 2 4 0 3 5 0 6 0 0 7 1 0
		 8 9 0 10 11 0 12 13 0 14 15 0 8 10 0 9 11 0 10 12 0 11 13 0 12 14 0 13 15 0 14 8 0
		 15 9 0 16 3 0 17 5 0 16 17 1 18 7 0 17 27 1 19 1 0 18 19 1 19 28 1 20 16 0 21 17 0
		 20 21 1 22 18 0 21 26 1 23 19 0 22 23 1 23 29 1 24 16 1 25 20 1 24 25 0 26 30 0 27 31 0
		 26 27 0 1 3 0 28 24 0 29 25 0 28 29 0 0 2 0 4 6 0 30 22 1 31 18 1 30 31 0 5 7 0 26 25 0
		 30 29 0 28 31 0 27 24 0 32 33 0 34 35 0 36 37 0 38 39 0 32 34 0 33 35 0 34 36 0 35 37 0
		 36 38 0 37 39 0 38 32 0 39 33 0 40 41 0 42 43 0 44 45 0 46 47 0 40 42 0 41 43 0 42 44 0
		 43 45 0 44 46 0 45 47 0 46 40 0 47 41 0 48 49 0 50 51 0 52 53 0 54 55 0 48 50 0 49 51 0
		 50 52 0 51 53 0 52 54 0 53 55 0 54 48 0 55 49 0 56 57 0 58 59 0 60 61 0 62 63 0 56 58 0
		 57 59 0 58 60 0 59 61 0 60 62 0 61 63 0 62 56 0 63 57 0 64 65 0 66 67 0 68 69 0 70 71 0
		 64 66 0 65 67 0 66 68 0 67 69 0 68 70 0 69 71 0 70 64 0 71 65 0 72 73 0 74 75 0 76 77 0
		 78 79 0 72 74 0 73 75 0 74 76 0 75 77 0 76 78 0 77 79 0 78 72 0 79 73 0 80 81 0 82 83 0
		 84 85 0 86 87 0 80 82 0 81 83 0 82 84 0 83 85 0 84 86 0 85 87 0 86 80 0 87 81 0 88 89 0
		 90 91 0 92 93 0 94 95 0 88 90 0 89 91 0 90 92 0 91 93 0 92 94 0 93 95 0 94 88 0 95 89 0
		 96 97 0 98 99 0 100 101 0 102 103 0 96 98 0 97 99 0 98 100 0 99 101 0 100 102 0 101 103 0
		 102 96 0 103 97 0 104 105 0 106 107 0;
	setAttr ".ed[166:211]" 108 109 0 110 111 0 104 106 0 105 107 0 106 108 0 107 109 0
		 108 110 0 109 111 0 110 104 0 111 105 0 112 113 0 114 115 0 116 117 0 118 119 0 112 114 0
		 113 115 0 114 116 0 115 117 0 116 118 0 117 119 0 118 112 0 119 113 0 120 121 0 122 123 0
		 124 125 0 126 127 0 120 122 0 121 123 0 122 124 0 123 125 0 124 126 0 125 127 0 126 120 0
		 127 121 0 128 129 0 130 131 0 132 133 0 134 135 0 128 130 0 129 131 0 130 132 0 131 133 0
		 132 134 0 133 135 0 134 128 0 135 129 0;
	setAttr -s 104 -ch 424 ".fc[0:103]" -type "polyFaces" 
		f 6 0 35 44 37 -2 -47
		mu 0 6 0 36 43 39 33 2
		f 4 1 30 -3 -5
		mu 0 4 2 33 34 4
		f 6 48 -4 -48 2 32 39
		mu 0 6 44 35 6 4 34 40
		f 4 3 34 -1 -7
		mu 0 4 6 35 37 8
		f 4 -8 -52 -6 -43
		mu 0 4 1 10 11 3
		f 4 47 6 46 4
		mu 0 4 13 12 0 2
		f 4 8 13 -10 -13
		mu 0 4 14 15 16 17
		f 4 9 15 -11 -15
		mu 0 4 17 16 18 19
		f 4 10 17 -12 -17
		mu 0 4 19 18 20 21
		f 4 11 19 -9 -19
		mu 0 4 21 20 22 23
		f 4 -20 -18 -16 -14
		mu 0 4 15 24 25 16
		f 4 18 12 14 16
		mu 0 4 26 14 17 27
		f 4 20 5 -22 -23
		mu 0 4 28 3 5 29
		f 6 51 -24 -50 -41 -25 21
		mu 0 6 5 7 30 45 41 29
		f 4 -27 23 7 -26
		mu 0 4 32 30 7 9
		f 6 -28 25 42 -21 -37 -44
		mu 0 6 42 31 1 3 28 38
		f 4 28 22 -30 -31
		mu 0 4 33 28 29 34
		f 4 -49 50 49 -32
		mu 0 4 35 44 45 30
		f 4 -35 31 26 -34
		mu 0 4 37 35 30 32
		f 4 -36 33 27 45
		mu 0 4 43 36 31 42
		f 4 -38 -39 36 -29
		mu 0 4 33 39 38 28
		f 4 -42 -33 29 24
		mu 0 4 41 40 34 29
		f 4 -40 52 -45 -54
		mu 0 4 44 40 39 43
		f 4 -46 54 -51 53
		mu 0 4 43 42 45 44
		f 4 40 -55 43 -56
		mu 0 4 41 45 42 38
		f 4 38 -53 41 55
		mu 0 4 38 39 40 41
		f 4 56 61 -58 -61
		mu 0 4 46 47 48 49
		f 4 57 63 -59 -63
		mu 0 4 49 48 50 51
		f 4 58 65 -60 -65
		mu 0 4 51 50 52 53
		f 4 59 67 -57 -67
		mu 0 4 53 52 54 55
		f 4 -68 -66 -64 -62
		mu 0 4 47 56 57 48
		f 4 66 60 62 64
		mu 0 4 58 46 49 59
		f 4 68 73 -70 -73
		mu 0 4 60 61 62 63
		f 4 69 75 -71 -75
		mu 0 4 63 62 64 65
		f 4 70 77 -72 -77
		mu 0 4 65 64 66 67
		f 4 71 79 -69 -79
		mu 0 4 67 66 68 69
		f 4 -80 -78 -76 -74
		mu 0 4 61 70 71 62
		f 4 78 72 74 76
		mu 0 4 72 60 63 73
		f 4 80 85 -82 -85
		mu 0 4 74 75 76 77
		f 4 81 87 -83 -87
		mu 0 4 77 76 78 79
		f 4 82 89 -84 -89
		mu 0 4 79 78 80 81
		f 4 83 91 -81 -91
		mu 0 4 81 80 82 83
		f 4 -92 -90 -88 -86
		mu 0 4 75 84 85 76
		f 4 90 84 86 88
		mu 0 4 86 74 77 87
		f 4 92 97 -94 -97
		mu 0 4 88 89 90 91
		f 4 93 99 -95 -99
		mu 0 4 91 90 92 93
		f 4 94 101 -96 -101
		mu 0 4 93 92 94 95
		f 4 95 103 -93 -103
		mu 0 4 95 94 96 97
		f 4 -104 -102 -100 -98
		mu 0 4 89 98 99 90
		f 4 102 96 98 100
		mu 0 4 100 88 91 101
		f 4 104 109 -106 -109
		mu 0 4 102 103 104 105
		f 4 105 111 -107 -111
		mu 0 4 105 104 106 107
		f 4 106 113 -108 -113
		mu 0 4 107 106 108 109
		f 4 107 115 -105 -115
		mu 0 4 109 108 110 111
		f 4 -116 -114 -112 -110
		mu 0 4 103 112 113 104
		f 4 114 108 110 112
		mu 0 4 114 102 105 115
		f 4 116 121 -118 -121
		mu 0 4 116 117 118 119
		f 4 117 123 -119 -123
		mu 0 4 119 118 120 121
		f 4 118 125 -120 -125
		mu 0 4 121 120 122 123
		f 4 119 127 -117 -127
		mu 0 4 123 122 124 125
		f 4 -128 -126 -124 -122
		mu 0 4 117 126 127 118
		f 4 126 120 122 124
		mu 0 4 128 116 119 129
		f 4 128 133 -130 -133
		mu 0 4 130 131 132 133
		f 4 129 135 -131 -135
		mu 0 4 133 132 134 135
		f 4 130 137 -132 -137
		mu 0 4 135 134 136 137
		f 4 131 139 -129 -139
		mu 0 4 137 136 138 139
		f 4 -140 -138 -136 -134
		mu 0 4 131 140 141 132
		f 4 138 132 134 136
		mu 0 4 142 130 133 143
		f 4 140 145 -142 -145
		mu 0 4 144 145 146 147
		f 4 141 147 -143 -147
		mu 0 4 147 146 148 149
		f 4 142 149 -144 -149
		mu 0 4 149 148 150 151
		f 4 143 151 -141 -151
		mu 0 4 151 150 152 153
		f 4 -152 -150 -148 -146
		mu 0 4 145 154 155 146
		f 4 150 144 146 148
		mu 0 4 156 144 147 157
		f 4 152 157 -154 -157
		mu 0 4 158 159 160 161
		f 4 153 159 -155 -159
		mu 0 4 161 160 162 163
		f 4 154 161 -156 -161
		mu 0 4 163 162 164 165
		f 4 155 163 -153 -163
		mu 0 4 165 164 166 167
		f 4 -164 -162 -160 -158
		mu 0 4 159 168 169 160
		f 4 162 156 158 160
		mu 0 4 170 158 161 171
		f 4 164 169 -166 -169
		mu 0 4 172 173 174 175
		f 4 165 171 -167 -171
		mu 0 4 175 174 176 177
		f 4 166 173 -168 -173
		mu 0 4 177 176 178 179
		f 4 167 175 -165 -175
		mu 0 4 179 178 180 181
		f 4 -176 -174 -172 -170
		mu 0 4 173 182 183 174
		f 4 174 168 170 172
		mu 0 4 184 172 175 185
		f 4 176 181 -178 -181
		mu 0 4 186 187 188 189
		f 4 177 183 -179 -183
		mu 0 4 189 188 190 191
		f 4 178 185 -180 -185
		mu 0 4 191 190 192 193
		f 4 179 187 -177 -187
		mu 0 4 193 192 194 195
		f 4 -188 -186 -184 -182
		mu 0 4 187 196 197 188
		f 4 186 180 182 184
		mu 0 4 198 186 189 199
		f 4 188 193 -190 -193
		mu 0 4 200 201 202 203
		f 4 189 195 -191 -195
		mu 0 4 203 202 204 205
		f 4 190 197 -192 -197
		mu 0 4 205 204 206 207
		f 4 191 199 -189 -199
		mu 0 4 207 206 208 209
		f 4 -200 -198 -196 -194
		mu 0 4 201 210 211 202
		f 4 198 192 194 196
		mu 0 4 212 200 203 213
		f 4 200 205 -202 -205
		mu 0 4 214 215 216 217
		f 4 201 207 -203 -207
		mu 0 4 217 216 218 219
		f 4 202 209 -204 -209
		mu 0 4 219 218 220 221
		f 4 203 211 -201 -211
		mu 0 4 221 220 222 223
		f 4 -212 -210 -208 -206
		mu 0 4 215 224 225 216
		f 4 210 204 206 208
		mu 0 4 226 214 217 227;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "polySurface4" -p "pCube4";
	rename -uid "D07FDE6F-44FA-8DE6-E112-FEAA94D48124";
createNode mesh -n "polySurfaceShape6Orig" -p "polySurface4";
	rename -uid "18AF0198-4E8F-D1C4-B36E-65BA41A74DB7";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform16" -p "polySurface4";
	rename -uid "A8B18EFD-44EE-84D0-43AD-5F9B6E29E170";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape6" -p "transform16";
	rename -uid "D6534018-48AB-E992-5753-C3979C959290";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.6667177639901638 0.35330507159233093 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface5" -p "pCube4";
	rename -uid "D47CD15D-4416-0232-A4C1-FCA0970F693D";
createNode mesh -n "polySurfaceShape7Orig" -p "polySurface5";
	rename -uid "AFA8F0A4-4F6F-EA08-63C1-5E8B7EB09956";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform3" -p "polySurface5";
	rename -uid "966A8C4B-476B-8D36-3A56-C8A72492BCF9";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape7" -p "transform3";
	rename -uid "5B473942-4E9F-E4AF-4D71-BF8D46A65EE0";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface6" -p "pCube4";
	rename -uid "A0AB8529-443F-A485-A951-A59003CBFE73";
createNode mesh -n "polySurfaceShape8Orig" -p "polySurface6";
	rename -uid "E1AB2EC5-41E0-2F2B-5978-FFB1C3F5ECBE";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform9" -p "polySurface6";
	rename -uid "EE43220D-4480-F3D6-E636-BF87449383BB";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape8" -p "transform9";
	rename -uid "7072E4CB-4A2A-F867-D60B-19A6A3F5B94C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.19638991355895996 0.49874502420425415 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface7" -p "pCube4";
	rename -uid "1B6258D3-4D09-61F7-037D-828C96DFF490";
createNode mesh -n "polySurfaceShape9Orig" -p "polySurface7";
	rename -uid "24DF617B-4DBC-A832-91A7-FEA6ECD93CA3";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform11" -p "polySurface7";
	rename -uid "87336E1D-48A4-3605-0AB8-8CB10C0011D7";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape9" -p "transform11";
	rename -uid "A02181A5-4911-387F-8600-13B9163F5C0B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface8" -p "pCube4";
	rename -uid "DA29324E-44D6-748C-864B-89A765DF0DCA";
createNode mesh -n "polySurfaceShape10Orig" -p "polySurface8";
	rename -uid "6E7FC065-43C4-6583-50EA-2FB29085D936";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform5" -p "polySurface8";
	rename -uid "8488D871-4F03-7A2F-4E54-8BA785F1946F";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape10" -p "transform5";
	rename -uid "1E53D29D-4A6A-019D-5F3A-64B278A3C59D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.33969578146934509 0.51294907927513123 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface9" -p "pCube4";
	rename -uid "0E274BC3-4254-AFC1-DBE0-5B93AACF3CE8";
createNode mesh -n "polySurfaceShape11Orig" -p "polySurface9";
	rename -uid "BA190D02-43E4-6818-D220-E0A1CBD172E2";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform7" -p "polySurface9";
	rename -uid "FFDA605C-49D4-74CD-F128-36B6921A98C5";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape11" -p "transform7";
	rename -uid "1205A266-48EE-4EEF-728B-B9B6E069B493";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface10" -p "pCube4";
	rename -uid "16384F9B-4F03-6061-4D44-F5AE5BB95B20";
createNode mesh -n "polySurfaceShape12Orig" -p "polySurface10";
	rename -uid "78D68D8D-42CC-A28A-6B82-C9ADC42D08AD";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform8" -p "polySurface10";
	rename -uid "D52130CA-4863-7936-0FCA-2DAC4471F06E";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape12" -p "transform8";
	rename -uid "DB7CAA9D-4828-A694-3AEA-08844ABF7BE3";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface11" -p "pCube4";
	rename -uid "E41D9E46-4168-CF89-3DC7-84AA18D8E21E";
createNode mesh -n "polySurfaceShape13Orig" -p "polySurface11";
	rename -uid "5F3990F4-4A92-AA73-EBCA-45A06EB25220";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform12" -p "polySurface11";
	rename -uid "FE4B289E-422C-7C26-6A68-F6800B87A1BA";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape13" -p "transform12";
	rename -uid "BDA093A4-4571-3A6B-23C1-8381AB258419";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface12" -p "pCube4";
	rename -uid "AA90BA5E-420D-6EDD-9756-16AFA957B664";
createNode transform -n "transform13" -p "polySurface12";
	rename -uid "DE94735D-4B7B-7B39-09E3-6D8C1AB9CB3A";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape14" -p "transform13";
	rename -uid "524A1E5A-41A4-518E-791A-5294E353FFBF";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.3188142254948616 0.37702658772468567 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface13" -p "pCube4";
	rename -uid "38B714C8-45F6-79E9-4CDC-11AB2ED0FBCE";
createNode mesh -n "polySurfaceShape15Orig" -p "polySurface13";
	rename -uid "65411AB0-4996-0CA3-090C-2DA1A29EAB99";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform10" -p "polySurface13";
	rename -uid "597D16D5-4396-448C-AF58-9FACA81148C1";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape15" -p "transform10";
	rename -uid "204F3003-4F37-E207-6901-DC95452E3F8D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface14" -p "pCube4";
	rename -uid "6B671DFA-4135-A204-A8B1-5BA4C93B6145";
createNode mesh -n "polySurfaceShape16Orig" -p "|pCube4|polySurface14";
	rename -uid "42C3D502-4D6F-5668-E7E6-6DB731F6B242";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform17" -p "|pCube4|polySurface14";
	rename -uid "8DB286FF-4DD7-4828-2E2B-E7BA46DE72DC";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape16" -p "transform17";
	rename -uid "F7C29DB9-425B-2490-3533-FD976B230341";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface15" -p "pCube4";
	rename -uid "B639F922-4A9B-03A1-2355-DAB7C396D042";
createNode mesh -n "polySurfaceShape17Orig" -p "polySurface15";
	rename -uid "75F4B0E7-4E75-3529-2088-B8B80D15B734";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform6" -p "polySurface15";
	rename -uid "307064D4-4F88-3DEA-8DF0-F6B999DFB579";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape17" -p "transform6";
	rename -uid "60A43D87-4D4C-4B1C-AC94-5EA0206D4C6C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface16" -p "pCube4";
	rename -uid "E81CA3F0-4CA1-C577-C45C-47B98434CC63";
createNode mesh -n "polySurfaceShape18Orig" -p "polySurface16";
	rename -uid "4F300D75-4A25-0454-C00E-13AFBC7388ED";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform14" -p "polySurface16";
	rename -uid "7D9F8A61-446E-E825-C7B4-659DBCC59909";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape18" -p "transform14";
	rename -uid "0E34A02C-4AB0-B5C2-F782-67ACC9390B99";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface17" -p "pCube4";
	rename -uid "39960189-4CF2-A355-259B-5B84552167FC";
createNode mesh -n "polySurfaceShape19Orig" -p "polySurface17";
	rename -uid "1560EDCD-4AD5-F3B4-9F49-719367B6737F";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform4" -p "polySurface17";
	rename -uid "CC10DD1B-4869-B0C7-2125-CD908D29E1F8";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape19" -p "transform4";
	rename -uid "AC431C7A-4962-77E7-8662-EF84F9DE7407";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.14472317672334611 0.50000000186264515 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface18" -p "pCube4";
	rename -uid "41D9A724-4977-05C0-7553-FC8D8200916D";
createNode mesh -n "polySurfaceShape20Orig" -p "polySurface18";
	rename -uid "08F814E1-4500-CFD2-70FF-FE94C522A724";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform15" -p "polySurface18";
	rename -uid "DA322D3C-4A54-04D8-C19E-549210A3BE83";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape20" -p "transform15";
	rename -uid "3508ED92-4887-AD36-E33F-64BD7EFCE91C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform2" -p "pCube4";
	rename -uid "76B5265C-406E-FE2C-67D5-6991DD6F595E";
	setAttr ".v" no;
createNode mesh -n "WallMesh2" -p "transform2";
	rename -uid "2B7356D1-4B42-40F6-653B-5EB8F02D8BA9";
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
createNode transform -s -n "persp";
	rename -uid "5646E8AB-4676-561F-65C0-7FBA77AC8ED2";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 27.401231814697866 25.584560589274947 22.855667476120399 ;
	setAttr ".r" -type "double3" -26.1383527295907 48.999999999997669 2.4239851453285833e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "28D50AC7-44F6-2F0D-44E3-3EA4C69F00DE";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 48.793918679725714;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "882900AE-484C-E727-D353-9CBC25E8D54A";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "F61F0DF7-474C-37DB-A5A6-8A9A2B3B3130";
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
	rename -uid "D9E55952-4FE1-FE72-C8F9-2A9592DB5FF6";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "43EBCAD3-4186-CC95-E00D-2B838F3F4960";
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
	rename -uid "736CC1D2-440B-98DB-826A-AB88B5555156";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "B10DC03A-4082-454C-92AB-30BCC10EC731";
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
createNode transform -n "pCube7";
	rename -uid "770BAB82-4AD2-9083-A83C-56938F1858F6";
	setAttr ".rp" -type "double3" -11.293729306336882 10.394088253378868 4.76837158203125e-07 ;
	setAttr ".sp" -type "double3" -11.293729306336882 10.394088253378868 4.76837158203125e-07 ;
createNode mesh -n "polySurfaceShape2" -p "pCube7";
	rename -uid "F8614117-45D4-0953-61CA-C49A67F13A7E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:34]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 7 "f[2]" "f[7]" "f[11]" "f[17]" "f[22]" "f[26:27]" "f[31:34]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[12]" "f[18]" "f[23]" "f[28]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 5 "f[0]" "f[8:9]" "f[15]" "f[24]" "f[29:34]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[5]" "f[14]" "f[20]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[4]" "f[13]" "f[19]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 6 "f[1]" "f[6]" "f[10]" "f[16]" "f[21]" "f[25]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 74 ".uvst[0].uvsp[0:73]" -type "float2" 0.375 0.25 0.625
		 0.75 0.375 1 0.625 1 0.125 0 0.125 0.25 0.375 0 0.625 0.59429073 0.375 0.75 0.58777463
		 0.25 0.375 0.5 0.625 0 0.875 0 0.875 0.15570927 0.625 0.15570927 0.58777463 0.5 0.375
		 0.20823784 0.375 0.092148364 0.375 0 0.44557995 0 0.44557995 0.092148364 0.44557995
		 0.20823783 0.44557995 0.25 0.375 0.25 0.44557995 0.5 0.375 0.5 0.44557995 0.65785164
		 0.44557995 0.75 0.375 0.75 0.375 0.65785164 0.375 0.54176217 0.44557995 0.54176217
		 0.44557995 1 0.375 1 0.625 0.092148364 0.625 0 0.875 0 0.875 0.092148371 0.875 0.20823784
		 0.875 0.25 0.625 0.25 0.625 0.20823784 0.125 0.092148371 0.125 0 0.125 0.25 0.125
		 0.20823784 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375
		 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.57687646 0.25 0.625
		 0.5 0.57687646 0.5 0.625 0.54176217 0.625 0.65785164 0.625 0.75 0.57687646 0.75 0.57687646
		 0.65785164 0.57687646 0.54176217 0.57687646 1 0.625 1 0.57687646 0.092148364 0.57687646
		 0 0.57687646 0.20823783;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 50 ".vt[0:49]"  -11.99999905 7.76595879 5.22432613 -10.58745861 7.76595879 5.22432613
		 -11.99999905 8.32361984 5.22432613 -11.99999905 8.32361984 -7.38013744 -11.99999905 7.76595879 -7.38013744
		 -10.58745861 7.76595879 -7.38013744 -10.79778767 8.32361984 5.22432613 -10.58745861 8.11329079 5.22432613
		 -10.58745861 8.11329079 -7.38013744 -10.79778767 8.32361984 -7.38013744 -11 0.3940877 12
		 -11 0.3940877 -11.99999905 -11 20.39408875 12 -11 20.39408875 -11.99999905 -12 20.39408875 12
		 -12 20.39408875 -11.99999905 -12 0.3940877 12 -12 0.3940877 -11.99999905 -10.62032509 0.39408705 12
		 -10.62032509 0.39408705 -11.99999905 -10.62032509 2.37794828 12 -10.62032509 2.37794828 -11.99999905
		 -11 2.37794828 12 -11 2.37794828 -11.99999905 -11 0.39408705 12 -11 0.39408705 -11.99999905
		 -11 17.053115845 12 -12 17.053115845 12 -12 17.053115845 -11.99999905 -11 17.053115845 -11.99999905
		 -11 7.76595688 12 -12 7.76595783 12 -12 7.76595783 -11.99999905 -11 7.76595688 -11.99999809
		 -11 20.39408875 -7.38013744 -12 20.39408875 -7.38013744 -12 15.99054527 -7.38013744
		 -12 7.76595783 -7.38013744 -12 0.3940877 -7.38013744 -11 0.3940877 -7.38013744 -11 7.76595688 -7.38013744
		 -11 15.99054527 -7.38013744 -11 20.39408875 5.22432613 -12 20.39408875 5.22432613
		 -12 15.99054527 5.22432613 -12 7.76595783 5.22432613 -12 0.3940877 5.22432613 -11 0.3940877 5.22432613
		 -11 7.76595783 5.22432613 -11 15.99054527 5.22432613;
	setAttr -s 81 ".ed[0:80]"  0 1 0 2 6 0 3 9 0 4 5 0 0 2 0 1 7 0 2 3 0
		 3 4 0 4 0 0 5 1 0 7 6 0 8 5 0 9 8 0 6 9 0 8 7 0 9 5 1 6 1 1 10 47 0 12 42 0 14 43 0
		 16 46 0 10 30 0 11 33 0 12 14 0 13 15 0 14 27 0 15 28 0 16 10 0 17 11 0 18 19 0 20 21 0
		 22 23 0 24 25 0 18 20 0 19 21 0 20 22 0 21 23 0 22 24 0 23 25 0 24 18 0 25 19 0 26 12 0
		 27 31 0 28 32 0 29 13 0 30 26 0 31 16 0 32 17 0 33 29 0 34 13 0 35 15 0 34 35 1 35 36 1
		 36 37 0 38 17 0 37 38 1 39 11 0 38 39 1 40 48 0 39 40 1 41 49 0 40 41 0 41 34 1 42 34 0
		 43 35 0 42 43 1 44 36 0 43 44 1 45 37 0 44 45 0 46 38 0 45 46 1 47 39 0 46 47 1 47 48 1
		 48 49 0 49 42 1 37 40 0 36 41 0 48 45 0 49 44 0;
	setAttr -s 35 -ch 162 ".fc[0:34]" -type "polyFaces" 
		f 3 16 5 10
		mu 0 3 9 11 14
		f 4 1 13 -3 -7
		mu 0 4 0 9 15 10
		f 4 2 15 -4 -8
		mu 0 4 10 15 1 8
		f 4 3 9 -1 -9
		mu 0 4 8 1 3 2
		f 4 -10 -12 14 -6
		mu 0 4 11 12 13 14
		f 4 8 4 6 7
		mu 0 4 4 6 0 5
		f 4 -11 -15 -13 -14
		mu 0 4 9 14 7 15
		f 3 -16 12 11
		mu 0 3 1 15 7
		f 4 0 -17 -2 -5
		mu 0 4 6 11 9 0
		f 8 -46 -22 17 74 75 76 -19 -42
		mu 0 8 16 17 18 19 20 21 22 23
		f 4 18 65 -20 -24
		mu 0 4 23 22 24 25
		f 8 71 -21 -47 -43 -26 19 67 69
		mu 0 8 26 27 28 29 30 25 24 31
		f 4 20 73 -18 -28
		mu 0 4 28 27 32 33
		f 8 -23 -29 -48 -44 -27 -25 -45 -49
		mu 0 8 34 35 36 37 38 39 40 41
		f 8 46 27 21 45 41 23 25 42
		mu 0 8 42 43 18 17 16 23 44 45
		f 4 29 34 -31 -34
		mu 0 4 46 47 48 49
		f 4 30 36 -32 -36
		mu 0 4 49 48 50 51
		f 4 31 38 -33 -38
		mu 0 4 51 50 52 53
		f 4 32 40 -30 -40
		mu 0 4 53 52 54 55
		f 4 -41 -39 -37 -35
		mu 0 4 47 56 57 48
		f 4 39 33 35 37
		mu 0 4 58 46 49 59
		f 4 49 24 -51 -52
		mu 0 4 60 40 61 62
		f 8 43 47 -55 -56 -54 -53 50 26
		mu 0 8 63 64 65 66 67 68 62 61
		f 4 -58 54 28 -57
		mu 0 4 69 66 65 70
		f 8 -60 56 22 48 44 -50 -63 -62
		mu 0 8 71 72 35 34 41 40 60 73
		f 4 63 51 -65 -66
		mu 0 4 22 60 62 24
		f 4 -68 64 52 -67
		mu 0 4 31 24 62 68
		f 4 -72 68 55 -71
		mu 0 4 27 26 67 66
		f 4 -74 70 57 -73
		mu 0 4 32 27 66 69
		f 4 -75 72 59 58
		mu 0 4 20 19 72 71
		f 4 -77 -61 62 -64
		mu 0 4 22 21 73 60
		f 4 53 77 61 -79
		mu 0 4 68 67 71 73
		f 4 -59 -78 -69 -80
		mu 0 4 20 71 67 26
		f 4 60 80 66 78
		mu 0 4 73 21 31 68
		f 4 -70 -81 -76 79
		mu 0 4 26 31 21 20;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "polySurface1" -p "pCube7";
	rename -uid "F6196956-4FA9-D724-67C9-88954A19530A";
createNode transform -n "transform19" -p "polySurface1";
	rename -uid "B9F5D6A1-4012-DEF2-16AB-B2BB225AB1EE";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape3" -p "transform19";
	rename -uid "A6F34977-48C2-9778-E34F-2498687335AD";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.25818147763641214 0.48494057437167415 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface2" -p "pCube7";
	rename -uid "FD6BC8EB-429A-82E4-DE49-5491C5C0DC4A";
createNode transform -n "transform20" -p "|pCube7|polySurface2";
	rename -uid "38116CB5-47E7-D98E-3BE8-40B10952A009";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape4" -p "transform20";
	rename -uid "4143ED85-452A-80F4-2170-E4B45D79CD2E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.30661842226982117 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface3" -p "pCube7";
	rename -uid "74549D6F-4258-8ACA-6FC0-EAAE867C7267";
createNode transform -n "transform18" -p "polySurface3";
	rename -uid "3438BB75-4E92-D504-22FB-989BB8D148AF";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape5" -p "transform18";
	rename -uid "5BAFF68B-44C9-6542-5A61-1383B1A7DB2C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.16905450075864792 0.34260035306215286 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform1" -p "pCube7";
	rename -uid "B8E9DBAF-4FBA-22F8-F2C1-549E292DFF2E";
	setAttr ".v" no;
createNode mesh -n "pCube7Shape" -p "transform1";
	rename -uid "E0B5131F-4914-10A8-CC3A-E0B2C94E804E";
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
createNode transform -n "polySurface14";
	rename -uid "C1AA72ED-4CCC-7DFE-097E-2F95F7CDBA70";
	setAttr ".rp" -type "double3" 0 10.394087895750999 -11.295040607452393 ;
	setAttr ".sp" -type "double3" 0 10.394087895750999 -11.295040607452393 ;
createNode mesh -n "polySurface14Shape" -p "|polySurface14";
	rename -uid "5415D127-4EEC-BAB9-550A-8D96E0C9EB8C";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface2";
	rename -uid "25FBDEEE-42D4-5A26-E7ED-CD9BFA8B3647";
	setAttr ".rp" -type "double3" -11.293729305267334 10.394087895750999 4.76837158203125e-07 ;
	setAttr ".sp" -type "double3" -11.293729305267334 10.394087895750999 4.76837158203125e-07 ;
createNode mesh -n "polySurface2Shape" -p "|polySurface2";
	rename -uid "5B3C7C52-434F-1212-96AC-1291725C97B9";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "703ADDB9-4709-56EE-C0D9-B8A70CC13109";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "87281D7C-45E2-B5BF-74D1-BF845FFAF8F2";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "96783097-4C31-6484-9B80-108C25DE803D";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "155B5C81-4B3A-AF88-ED80-F693BA202819";
createNode displayLayerManager -n "layerManager";
	rename -uid "441EDB55-408D-63C8-4DFB-AA8750CAD9A7";
createNode displayLayer -n "defaultLayer";
	rename -uid "5728E24C-4F78-0010-2932-7D9C250E3D42";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "52B9016E-43F7-D2D4-910E-87B9CC08CDE7";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "E49817F4-4BCE-DEA0-7D18-E1901AEA11A0";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "19DF949D-44D9-7ACA-6CB2-199ABCF1D47F";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 452\n            -height 455\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 451\n            -height 454\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 452\n            -height 454\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 1\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 911\n            -height 976\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 911\\n    -height 976\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 911\\n    -height 976\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "663228ED-4E02-DD15-069A-AF899792ABE8";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polyMapDel -n "polyMapDel1";
	rename -uid "AE29A843-4B4C-13AD-2A30-3C93846A0241";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:103]";
createNode groupId -n "groupId367";
	rename -uid "19736DD3-4E14-374B-5CC9-C7B6F7183F55";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "0E73D2FF-4335-3583-9E01-0E843F45556B";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:103]";
createNode polyMapDel -n "polyMapDel2";
	rename -uid "F8CB57CE-422B-CC9E-E74C-C3BD1946D7A3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:34]";
createNode groupId -n "groupId368";
	rename -uid "1EA9BA2E-43ED-ABBE-EA24-03BECD9B67C9";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "49AACE24-48EF-742B-85F1-93BDDA652FE4";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:34]";
createNode polySeparate -n "polySeparate1";
	rename -uid "966D9769-4D89-D663-60F8-C181C97E0C85";
	setAttr ".ic" 3;
	setAttr -s 3 ".out";
createNode groupId -n "groupId369";
	rename -uid "55C124FB-4C7A-6CC5-DDE3-528BE5CEF9DE";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "6195BD1B-43B9-DF08-04B3-5F99D5F0A3FC";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 9 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]";
createNode groupId -n "groupId370";
	rename -uid "E1DEE6BB-4A4D-E5A0-0A82-C8898DD0BE37";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts4";
	rename -uid "770D6D5F-4DF8-F62C-42E2-4798ED4F3B51";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 20 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]";
createNode groupId -n "groupId371";
	rename -uid "07DD99BB-4239-C6F3-F6A3-14B530A20AD0";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts5";
	rename -uid "CEA8D5EA-47C5-5991-27E5-FC8A9F1A9EA4";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode polySeparate -n "polySeparate2";
	rename -uid "A242A2EE-42B5-A6A5-EE7C-AC8C3AEAD3C1";
	setAttr ".ic" 15;
	setAttr -s 15 ".out";
createNode groupId -n "groupId372";
	rename -uid "D8D65283-4E98-6317-FBB6-13A64EA049C8";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts6";
	rename -uid "6333F100-411F-F5E9-EB3B-78BE7EC1BACB";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 20 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]";
createNode groupId -n "groupId373";
	rename -uid "E4845F91-4529-94D4-67F5-0581AA3381C1";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts7";
	rename -uid "43B8213E-43C9-01D1-0E6C-0A97B780EA26";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId374";
	rename -uid "9E02A24C-45E8-0BDB-F296-63866B4597AE";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts8";
	rename -uid "FF2EEE11-4692-4F25-C884-809BAC4B3BBA";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId375";
	rename -uid "62EB6C3C-47A2-6178-3CEB-DDB75B8DA9E0";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts9";
	rename -uid "32100737-4176-7EFF-69B0-9D8D9AC63343";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId376";
	rename -uid "5FE83CF8-43CA-A43F-6F9B-F98948197EF3";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts10";
	rename -uid "7CB6AC13-4A9B-2F2F-DB93-BC83B83AA62F";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId377";
	rename -uid "75A5D310-477F-BFD8-84BE-6EB0AC09179E";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts11";
	rename -uid "EF295430-4DED-F2D5-0680-A68D82FA45A7";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId378";
	rename -uid "B410827F-42BF-4DD4-7CBA-C9A112B6E8EE";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts12";
	rename -uid "8F0D8097-4F5F-EA5A-3D29-13AAF8A9E99D";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId379";
	rename -uid "8EB3321A-4782-95B1-07CE-21AA671CB464";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts13";
	rename -uid "F07DACCC-4F15-36F9-F937-D4A78C5153AD";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId380";
	rename -uid "D357954B-4F22-BEBE-4F2E-27B907D2F944";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts14";
	rename -uid "032F7CC7-4C31-6769-5F0A-198454BF9906";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId381";
	rename -uid "C344E917-4F67-C863-E3C8-D5A7DBF25430";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts15";
	rename -uid "AE36652A-4C86-3615-E811-54B33E754748";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId382";
	rename -uid "CCBD2329-493D-DF7F-CBFA-0F9F02CF22D5";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts16";
	rename -uid "3B21C5EC-4AD2-DFAC-8275-CAB1B48E5C0F";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId383";
	rename -uid "3A83971D-4C24-60DF-A93A-989BD70BC0D0";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts17";
	rename -uid "28749F5C-4895-B7FA-564B-198F9C8B54C0";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId384";
	rename -uid "E900EEA7-44DA-5375-A787-46A649967624";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts18";
	rename -uid "B71B9147-47D1-3B86-4E7F-A29B7AE009EB";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId385";
	rename -uid "31328C3D-4850-B7C8-380D-A0888890CA6B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts19";
	rename -uid "DE17AC29-4198-EE09-D55B-99B01031B051";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId386";
	rename -uid "8318E52A-4E29-5CDD-DF64-9F8A37143F84";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts20";
	rename -uid "E065689B-4F77-73AC-61BE-AA8CE08BF620";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "ECAB9137-4B4D-C12A-9131-A69B1960CF17";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.999999046325684 23.999999046325684 23.999999046325684 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew1";
	rename -uid "7D293235-4976-1A91-D030-FD92FEDB6CC4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[1:3]" "e[8:9]";
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "CEAA5691-415F-E102-1795-578E2B22D545";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.0049251588 -0.018019438
		 0.0043610781 0.01817704 -0.0099681243 -0.47987753 -0.0094040334 0.47994196 -0.076620042
		 0.95049703 -0.069762178 -0.64588904 -8.8647008e-05 -0.34137422 -0.0069465488 0.64588892
		 -0.02292718 0.018065942 -0.022363052 -0.018130541 -0.060386166 -0.079440802 -0.13972569
		 0.0029374063 -0.082070157 0.99307847 -0.16140969 0.91079354;
createNode transferAttributes -n "transferAttributes1";
	rename -uid "54429795-497B-D820-A177-1F8E67CAB363";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyAutoProj -n "polyAutoProj2";
	rename -uid "98643A91-499B-EC0E-0589-1EBC07808CFD";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.999999046325684 23.999999046325684 23.999999046325684 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew2";
	rename -uid "F152991A-402F-547B-CFC7-2CBADC03505B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[2]" "e[21]" "e[35]";
createNode polyMapSew -n "polyMapSew3";
	rename -uid "71ACAF28-4CA2-3616-7138-73BF3AFB5A97";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[3]" "e[25]" "e[41]";
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "4454718D-46C5-0CF0-3154-4EB05A7AE6AC";
	setAttr ".uopa" yes;
	setAttr -s 25 ".uvtk";
	setAttr ".uvtk[16]" -type "float2" -0.00076967478 0.017734244 ;
	setAttr ".uvtk[17]" -type "float2" -0.21500552 -0.10015234 ;
	setAttr ".uvtk[18]" -type "float2" -0.21491802 -0.23919441 ;
	setAttr ".uvtk[19]" -type "float2" -0.00068217516 0.031461343 ;
	setAttr ".uvtk[20]" -type "float2" -0.019497395 0.031581268 ;
	setAttr ".uvtk[21]" -type "float2" 0.2137056 0.031624414 ;
	setAttr ".uvtk[22]" -type "float2" 0.2136181 0.017897338 ;
	setAttr ".uvtk[23]" -type "float2" -0.017432213 0.017840475 ;
	setAttr ".uvtk[24]" -type "float2" -0.00093245506 -0.0078015924 ;
	setAttr ".uvtk[25]" -type "float2" -0.2151683 0.15850097 ;
	setAttr ".uvtk[26]" -type "float2" 0.21345526 -0.007638514 ;
	setAttr ".uvtk[27]" -type "float2" -0.017594993 -0.0076953769 ;
	setAttr ".uvtk[28]" -type "float2" -0.019807339 -0.017041206 ;
	setAttr ".uvtk[29]" -type "float2" -0.00099217892 -0.017161191 ;
	setAttr ".uvtk[30]" -type "float2" -0.21522796 0.25330412 ;
	setAttr ".uvtk[31]" -type "float2" 0.21339566 -0.016998053 ;
	setAttr ".uvtk[32]" -type "float2" 0.45165128 0.031637341 ;
	setAttr ".uvtk[33]" -type "float2" 0.45156378 0.017910212 ;
	setAttr ".uvtk[34]" -type "float2" 0.451401 -0.0076256394 ;
	setAttr ".uvtk[35]" -type "float2" 0.45134139 -0.016985178 ;
	setAttr ".uvtk[36]" -type "float2" -0.4872438 -0.21795663 ;
	setAttr ".uvtk[37]" -type "float2" -0.48715627 -0.50976783 ;
	setAttr ".uvtk[38]" -type "float2" -0.48740661 0.3248859 ;
	setAttr ".uvtk[39]" -type "float2" -0.48746628 0.52385169 ;
createNode polyMapSew -n "polyMapSew4";
	rename -uid "E56FA222-4C2C-7942-EDA0-0BB6A2524A70";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[1]" "e[20]" "e[34]";
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "4292B78F-4D37-0622-92B3-F79F2A0D1D02";
	setAttr ".uopa" yes;
	setAttr -s 36 ".uvtk[0:35]" -type "float2" -0.036396068 0.28882965 0.010235742
		 0.2889432 0.047250729 0.2890332 0.047167968 0.32305464 0.010152981 0.32296458 -0.031143617
		 0.32286406 -0.29410985 0.4316465 -0.29407081 0.5435307 0.04701395 0.386343 0.0099989623
		 0.38625294 -0.031297605 0.38615245 -0.29418245 0.22351365 0.046957474 0.40953988
		 0.0099424869 0.40944979 -0.036689352 0.40933627 -0.29420909 0.14722756 -0.016464569
		 0.54049218 0.26400834 0.5404973 0.26400369 0.79828715 -0.016469277 0.79828215 -0.36981192
		 0.79827559 -0.49692389 0.79827321 -0.49691913 0.54048336 -0.32938024 0.54048645 -0.016455747
		 0.060938068 0.26401711 0.060943253 -0.4969103 0.060929276 -0.32937148 0.060932346
		 -0.36979523 -0.11483739 -0.016452529 -0.1148309 0.26402038 -0.11482577 -0.49690714
		 -0.11483972 0.3020547 0.54049802 0.30204999 0.79828787 0.30206358 0.060943879 0.30206674
		 -0.11482506;
createNode polyMapSew -n "polyMapSew5";
	rename -uid "AEBA555B-49B2-3616-CA04-6C8C1DE88ED6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[8:9]" "e[13:14]" "e[17:18]";
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "1E7667C9-4F1E-EF75-376A-7FB1305F0391";
	setAttr ".uopa" yes;
	setAttr -s 44 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.0085752569 -0.24575266 ;
	setAttr ".uvtk[1]" -type "float2" 0.017116275 -0.24617103 ;
	setAttr ".uvtk[2]" -type "float2" 0.023895901 -0.24650291 ;
	setAttr ".uvtk[3]" -type "float2" 0.024201017 -0.24027166 ;
	setAttr ".uvtk[4]" -type "float2" 0.017421391 -0.23993966 ;
	setAttr ".uvtk[5]" -type "float2" 0.0098575912 -0.23956928 ;
	setAttr ".uvtk[6]" -type "float2" 0.0058078095 -0.23937103 ;
	setAttr ".uvtk[7]" -type "float2" 0.0055026934 -0.24560222 ;
	setAttr ".uvtk[8]" -type "float2" 0.024768602 -0.22867981 ;
	setAttr ".uvtk[9]" -type "float2" 0.017988976 -0.22834787 ;
	setAttr ".uvtk[10]" -type "float2" 0.010425147 -0.22797748 ;
	setAttr ".uvtk[11]" -type "float2" 0.0063754246 -0.22777918 ;
	setAttr ".uvtk[12]" -type "float2" 0.024976682 -0.22443119 ;
	setAttr ".uvtk[13]" -type "float2" 0.018197026 -0.22409913 ;
	setAttr ".uvtk[14]" -type "float2" 0.0096560679 -0.22368094 ;
	setAttr ".uvtk[15]" -type "float2" 0.0065834448 -0.22353053 ;
	setAttr ".uvtk[16]" -type "float2" -0.0067253746 -0.23875728 ;
	setAttr ".uvtk[17]" -type "float2" -0.013504986 -0.23842528 ;
	setAttr ".uvtk[18]" -type "float2" -0.099488802 -0.1023709 ;
	setAttr ".uvtk[19]" -type "float2" -0.15730745 -0.18576363 ;
	setAttr ".uvtk[20]" -type "float2" -0.23014796 -0.29082227 ;
	setAttr ".uvtk[21]" -type "float2" -0.25635165 -0.32861638 ;
	setAttr ".uvtk[22]" -type "float2" 0.0048881695 -0.23932591 ;
	setAttr ".uvtk[23]" -type "float2" 0.00083845109 -0.23912761 ;
	setAttr ".uvtk[24]" -type "float2" -0.0061578192 -0.22716549 ;
	setAttr ".uvtk[25]" -type "float2" -0.012937371 -0.22683349 ;
	setAttr ".uvtk[26]" -type "float2" 0.0054557845 -0.22773409 ;
	setAttr ".uvtk[27]" -type "float2" 0.0014060661 -0.22753581 ;
	setAttr ".uvtk[28]" -type "float2" -0.24353117 -0.32891861 ;
	setAttr ".uvtk[29]" -type "float2" -0.1706906 -0.43325451 ;
	setAttr ".uvtk[30]" -type "float2" -0.11287212 -0.51607329 ;
	setAttr ".uvtk[31]" -type "float2" -0.26973486 -0.29138467 ;
	setAttr ".uvtk[32]" -type "float2" -0.014424626 -0.23838028 ;
	setAttr ".uvtk[33]" -type "float2" -0.014729802 -0.24461159 ;
	setAttr ".uvtk[34]" -type "float2" -0.01385707 -0.22678846 ;
	setAttr ".uvtk[35]" -type "float2" -0.013648991 -0.22253975 ;
	setAttr ".uvtk[44]" -type "float2" -0.35794538 -0.66019845 ;
	setAttr ".uvtk[45]" -type "float2" -0.23552853 -0.82616782 ;
	setAttr ".uvtk[46]" -type "float2" -0.5676474 -0.37588981 ;
	setAttr ".uvtk[47]" -type "float2" -0.51216739 -0.45110819 ;
	setAttr ".uvtk[48]" -type "float2" -0.20774698 0.056520909 ;
	setAttr ".uvtk[49]" -type "float2" -0.33016378 -0.10993246 ;
	setAttr ".uvtk[50]" -type "float2" -0.48438579 -0.31963193 ;
	setAttr ".uvtk[51]" -type "float2" -0.53986585 -0.39506954 ;
createNode polyMapSew -n "polyMapSew6";
	rename -uid "274BEB89-4787-85B9-7939-BF9C8E62669E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[32]" "e[37]" "e[39]" "e[46]";
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "3C473F07-447B-05DE-FC63-D1B09AF6C83D";
	setAttr ".uopa" yes;
	setAttr -s 52 ".uvtk[0:51]" -type "float2" 0.049234331 -0.00058013201
		 -0.017930061 -0.0006737113 -0.066218957 -0.00076794624 -0.068462849 -0.043532372
		 -0.34860814 -0.17346954 -0.21361229 -0.078623444 0.070762545 -0.043240666 0.071926743
		 -0.00076663494 -0.067788474 -0.12948492 -0.36193675 -0.27239621 -0.22620049 -0.36441037
		 0.071879953 -0.13082518 -0.067786522 -0.15787497 -0.021295771 -0.15934922 0.049015701
		 -0.15985879 0.071376562 -0.15988164 0.029995024 -0.080557436 0.21493065 -0.044285178
		 0.21329451 -0.0021386147 0.16645801 -0.0024850965 0.10121197 -0.0010793805 0.078721166
		 -0.0008482337 0.076857924 -0.043321729 -0.089902997 -0.22270721 0.03317523 -0.41365743
		 0.21767807 -0.12938786 0.0779787 -0.13088232 -0.088307559 -0.2732555 0.10002995 -0.16016348
		 0.16878223 -0.15974583 0.21710771 -0.1585629 0.07803452 -0.15996131 0.22117287 -0.044165015
		 0.2195676 -0.0021111369 0.22390831 -0.12916793 0.22341633 -0.15840062 -0.14754295
		 -0.13186255 -0.14331996 -0.68387467 -0.28825516 -0.39952314 -0.291143 -0.41444981
		 0.16870952 -0.16599484 0.2171306 -0.16482477 0.078019619 -0.16619411 0.10007614 -0.16641071
		 0.21322548 0.0041089058 0.166408 0.0037690997 0.10133266 0.0051611066 0.079008281
		 0.0054155588 -0.4911311 -0.583713 -0.66462803 -0.40072456 -0.63580269 -0.3176865
		 -0.46294081 -0.12864214;
createNode polyAutoProj -n "polyAutoProj3";
	rename -uid "FA817367-4A10-B1D0-96C3-81AFA4DD7E60";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:8]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 12.604463577270508 12.604463577270508 12.604463577270508 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew7";
	rename -uid "F8FA03DD-4D8C-881E-4480-C38C574B66B9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[0]" "e[3]" "e[8:9]" "e[13]";
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "E1B14ABB-4C0D-D133-176E-C5841AA4C3C6";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk[0:17]" -type "float2" -0.10489815 0.28887743 -0.13589026
		 0.043205611 -0.074900836 0.043222308 -0.07550478 -0.04311125 0.013560563 0.45491105
		 0.014164522 -0.4547714 -0.21753573 -0.32607412 -0.18654358 0.58360839 -0.31010628
		 0.95279366 -0.30950233 -0.95290476 0.27954414 0.95297652 0.28014809 -0.95272177 -0.23384182
		 0.9765048 -0.20203157 0.97795546 -0.32060722 0.88144743 -0.32660425 -0.10872941 -0.23983893
		 -0.013671971 -0.24128972 0.018138152;
createNode transferAttributes -n "transferAttributes2";
	rename -uid "DADF0717-4459-658D-FDFA-63A057C8B34B";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes3";
	rename -uid "2C5BA8F7-4488-BDF1-92D5-46A15DAE8BE9";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyAutoProj -n "polyAutoProj4";
	rename -uid "66EE04DF-499A-6EC3-FF92-7BBB00204EC6";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 24 24 24 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew8";
	rename -uid "4CDA4F20-4009-917D-84CE-65BDDF3D76BE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[1:3]" "e[8:9]" "e[11]" "e[16:17]" "e[19]";
createNode polyMapSew -n "polyMapSew9";
	rename -uid "59E50C17-40C0-5A92-DB46-31BB473F07E7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[26:28]" "e[33]";
createNode polyMapSew -n "polyMapSew10";
	rename -uid "657B788D-4BD6-2553-995F-2CB2ACC2F656";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[35]" "e[39]";
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "882DE325-4CBF-3FE3-0A8E-19A1A7918846";
	setAttr ".uopa" yes;
	setAttr -s 40 ".uvtk[0:39]" -type "float2" 0.0051658154 -0.54218495
		 0.003841579 -0.24623872 -0.23646277 -0.4703027 -0.46413833 -0.99172121 -0.21159232
		 -0.17524987 0.030791461 0.047637522 0.013064802 0.06905514 -0.45830804 -0.37927347
		 -0.098349214 0.023376167 -0.14201975 -0.013325274 -0.26194572 -0.091149449 -0.20510525
		 -0.012743354 -0.11568612 -0.055383414 -0.071725905 -0.018660367 -0.20187354 -0.064426392
		 -0.25896531 -0.14281619 0.019681603 0.052271008 0.019490689 0.049072802 0.013146996
		 0.049068004 0.019088119 0.044256121 0.012831479 0.044152439 0.020021647 0.02770723
		 0.026803136 0.047626138 0.023737609 0.048393071 0.023073673 0.050460398 0.027065337
		 0.044329613 0.024062037 0.044468105 0.021996796 0.026180316 -0.28597996 -0.0099146366
		 -0.2869662 -0.01824075 -0.59491193 -0.063938946 -0.59773517 -0.079884887 -0.24063024
		 -0.017183751 -0.23946637 -0.0088967085 -0.48987603 -0.08264643 -0.48703268 -0.066640884
		 0.003716507 0.050905049 0.0037944461 0.04906413 0.0029128268 0.045780867 0.0034758127
		 0.0256816;
createNode polyAutoProj -n "polyAutoProj5";
	rename -uid "0D4CA518-4098-7AF2-54B2-FAAD19F29B50";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 11.585626244544983 11.585626244544983 11.585626244544983 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew11";
	rename -uid "E05C4FE9-47FA-7AF2-F533-3780EA54CAED";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[1:3]" "e[8:9]";
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "A03502EA-4ECE-7CAF-FFC4-DB89D36A3A5E";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.08616367 0.0034412802
		 -0.067493349 0.03614381 -0.11262313 -0.027833078 -0.26273808 -0.18738839 -0.072808355
		 0.29641211 -0.16703108 0.99312514 -0.34360552 0.80229557 -0.11793816 0.23243517 -0.01326111
		 -0.036245704 -0.010379627 0.035491355 -0.046262354 0.036245711 -0.04914391 -0.035491288
		 0.0037697107 -0.036796331 0.0066511882 0.034940857;
createNode transferAttributes -n "transferAttributes4";
	rename -uid "2E809C98-4F2A-2154-599C-2A82208B9736";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes5";
	rename -uid "2BDDA573-4712-248F-8035-3E981E4DF9E0";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes6";
	rename -uid "6A6C9831-4E57-AD96-257C-929C344A4CB2";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes7";
	rename -uid "244A63C4-4670-0646-7C07-A4A538D58761";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes8";
	rename -uid "C1B58F6E-4833-DB13-198E-7F91F8252C08";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "5BC47C18-4016-0FC7-142F-D9A588ADDEEB";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.3602097 -0.00018032128
		 0.36024317 0.030516766 0.19449601 0.030697092 0.1944626 0 0.36219147 -0.030697107
		 0.36222479 0 0.19647768 0.00018018484 0.1964443 -0.030516803 0.16574715 -0.030483425
		 0.1637989 0.030730516 0.39094025 0.030483387 0.39288858 -0.030730426 0 -0.030302942
		 -0.0019482467 0.030910887;
createNode transferAttributes -n "transferAttributes9";
	rename -uid "A998A3F3-4F5A-4C62-3AA1-2FA7DE4C6159";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes10";
	rename -uid "76F1FF30-4CDA-AA93-97B6-BE97FB845069";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes11";
	rename -uid "3EAE8925-4065-F49B-B22A-62ADC88C365D";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "DD3A9572-4496-6809-F09F-C8A354BF57DA";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.49960363 -0.00031976355
		 -0.49954242 -0.046648189 -0.27319419 -0.04632847 -0.27325529 0 -0.49902502 0.046328485
		 -0.49896386 0 -0.27261558 0.00031977892 -0.27267671 0.046648204 -0.22634828 0.046709299
		 -0.22686571 -0.046267364 -0.54587102 -0.046709284 -0.54535353 0.046267331 1.8626451e-09
		 0.047029018 -0.00051743444 -0.045947656;
createNode transferAttributes -n "transferAttributes12";
	rename -uid "88199DB3-4148-5EDC-F997-CC9F376DD1F8";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "580D2ECC-468F-BD67-D2DA-C6906E86C673";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.42581883 0.9123643 -0.50311196
		 0.84900826 -0.1610254 0.43167016 -0.083732307 0.49502632 -0.67044616 -0.01396209
		 -0.7477392 -0.077318192 -0.40565261 -0.49465615 -0.32835954 -0.4313001 -0.26500344
		 -0.5085932 -0.097669274 0.35437709 -0.56646812 0.92630136 -0.73380226 0.063331068
		 0.077083163 -0.92593116 0.24441731 -0.062960982;
createNode transferAttributes -n "transferAttributes13";
	rename -uid "E65382F6-4BE4-4A70-654E-1FBD5DE62654";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes14";
	rename -uid "5598A6B2-4BDE-3895-7F3E-B7A950121ECC";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes15";
	rename -uid "4B49D7F1-4734-1CF1-E121-918A68647EB2";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyUnite -n "polyUnite1";
	rename -uid "EB0FDB27-414D-8292-CE6E-4B89CB071A2F";
	setAttr -s 15 ".ip";
	setAttr -s 15 ".im";
createNode groupId -n "groupId387";
	rename -uid "776260A4-4F4E-9EC2-DB8B-16AE1CC2BDCA";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts21";
	rename -uid "7588300A-4A93-E079-B2B1-D0ABF1894C26";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:103]";
createNode groupId -n "groupId388";
	rename -uid "F4E0B5BE-4D47-4610-2EA9-B6AFCD030ACE";
	setAttr ".ihi" 0;
createNode polyUnite -n "polyUnite2";
	rename -uid "D326E868-4F06-6457-7A47-FCA2C8A33686";
	setAttr -s 3 ".ip";
	setAttr -s 3 ".im";
createNode groupId -n "groupId389";
	rename -uid "A740DA27-42A5-2CD1-1097-3583F3AECA56";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts22";
	rename -uid "98E22B8A-4D10-7419-CAE3-44A2422C6100";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:34]";
createNode groupId -n "groupId390";
	rename -uid "CB837E6F-4406-B4E0-A4F3-BAB6A1553895";
	setAttr ".ihi" 0;
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "3BD4A8D9-4472-5007-4A6B-16B5C05E725B";
	setAttr ".uopa" yes;
	setAttr -s 236 ".uvtk[0:235]" -type "float2" -0.2907609 0.51511043 -0.29068464
		 0.49065638 -0.15864675 0.49106798 -0.15872298 0.51552212 -0.28852993 -0.20049626
		 -0.28845373 -0.22495037 -0.15641578 -0.2245388 -0.15649201 -0.20008457 -0.13203791
		 -0.20000833 -0.13419262 0.49114424 -0.31513882 0.49058014 -0.31298405 -0.20057243
		 1.3969839e-09 -0.19959664 -0.0021546953 0.49155587 -0.00010874728 -0.079717159 -0.00011929311
		 -0.072969377 -0.035107747 -0.073085457 -0.046116531 -0.073223174 -0.063799322 -0.072970569
		 -0.06382516 -0.079901993 -0.066961527 -0.072969913 -0.066942185 -0.079891562 -0.095751345
		 -0.073009968 -0.13078302 -0.072774827 -0.1307261 -0.0795421 -0.084716737 -0.073169351
		 -0.13394523 -0.072878599 -0.1338554 -0.079657018 -0.13053393 0 -0.13054085 -0.0031673983
		 -0.067038298 -0.0033576693 -0.067032158 -0.00018997444 -0.13078177 -0.082707226 -0.067000061
		 -0.083060563 -0.063744843 -0.063158602 -0.063871175 -0.0033579282 -0.06691885 -0.063144565
		 -0.13081849 -0.063168555 -0.095892429 -0.062741846 -0.084818602 -0.062898338 -0.1339891
		 -0.063187271 -0.13370967 -0.0031513236 -0.034974307 -0.062798649 -9.3132257e-10 -0.063364923
		 -7.6178927e-05 -0.0030838381 -0.045959055 -0.062941641 -0.086647272 -0.071280837
		 -0.094338417 -0.071639001 -0.036900625 -0.06471172 -0.036518618 -0.071714252 -0.093954682
		 -0.064645737 -0.086229563 -0.064289778 -0.044190437 -0.071340591 -0.044575155 -0.064346105
		 0.48966771 0.67056775 0.33934128 0.67065239 0.33913136 0.29748085 0.48945782 0.29739636
		 0.33909249 0.22836769 0.48941892 0.22828311 0.33888257 -0.14480394 0.48920906 -0.14488846
		 0.3388437 -0.21391714 0.48917013 -0.21400172 0.26976934 -0.14476502 0.26997924 0.22840652
		 0.55832225 -0.14492732 0.55853218 0.22824419 0.22719952 -0.19893759 0.22504483 0.49221492
		 0.093006909 0.49180329 0.095161602 -0.19934934 0.068552762 0.49172702 0.0707075 -0.19942558
		 -0.063485116 0.49131542 -0.061330438 -0.19983721 -0.087939292 0.49123919 -0.085784554
		 -0.19991338 -0.06356141 0.51576954 0.068476528 0.51618117 -0.061254203 -0.22429132
		 0.070783734 -0.22387975 0.11359976 -0.19926709 0.11144507 0.49188542 -0.020592853
		 0.49147373 -0.018438146 -0.19967884 -0.045046985 0.49139753 -0.042892247 -0.19975507
		 -0.17708486 0.49098587 -0.17493019 -0.2001667 -0.20153905 0.49090964 -0.1993843 -0.20024288
		 -0.17716116 0.51543999 -0.045123219 0.51585168 -0.17485397 -0.22462082 -0.042816013
		 -0.22420925 0.38553461 0.67120743 0.23520815 0.67129201 0.23499826 0.29812053 0.38532472
		 0.29803598 0.23495936 0.2290073 0.38528582 0.22892272 0.23474947 -0.14416432 0.38507593
		 -0.14424878 0.2347106 -0.21327746 0.38503703 -0.2133621 0.16563621 -0.14412534 0.16584614
		 0.22904614 0.45418915 -0.14428765 0.45439905 0.2288838 0.3407993 -0.14259583 0.33998749
		 0.60818273 0.042202592 0.6078608 0.043014407 -0.14291781 -0.012948632 0.60780114
		 -0.012136817 -0.14297742 -0.31073347 0.6074791 -0.30992171 -0.14329946 -0.36588472
		 0.60741955 -0.36507291 -0.14335912 -0.3107931 0.66263032 -0.013008267 0.66295236
		 -0.30986205 -0.19845068 -0.012077153 -0.19812864 0.74786514 -0.1804449 0.74571043
		 0.51070762 0.61367249 0.51029599 0.6158272 -0.18085665 0.58921838 0.51021975 0.59137309
		 -0.18093288 0.45718047 0.50980806 0.45933518 -0.18134451 0.43272626 0.50973189 0.43488106
		 -0.18142068 0.45710421 0.53426218 0.58914214 0.53467387 0.45941135 -0.20579863 0.59144932
		 -0.20538706 0.52066559 -0.26961535 0.51985377 0.48116314 0.22206888 0.48084119 0.22288069
		 -0.26993734 0.16691768 0.48078161 0.1677295 -0.26999694 -0.13086718 0.4804596 -0.13005543
		 -0.27031898 -0.18601841 0.48039997 -0.18520659 -0.27037865 -0.13092679 0.53561074
		 0.16685802 0.53593278 -0.1299957 -0.32547021 0.16778913 -0.32514817 0.40706581 -0.26898593
		 0.40625399 0.48179257 0.10846913 0.48147061 0.10928094 -0.26930797 0.053317904 0.48141098
		 0.05412972 -0.26936758 -0.2444669 0.48108897 -0.24365515 -0.26968962 -0.29961818
		 0.48102939 -0.29880637 -0.26974922 -0.24452657 0.53624016 0.05325827 0.5365622 -0.24359548
		 -0.32484084 0.054189384 -0.3245188 0.27193484 0.51634026 0.12160841 0.51642489 0.12139848
		 0.14325336 0.27172497 0.14316881 0.12135962 0.074140191 0.27168608 0.074055612 0.12114972
		 -0.29903144 0.27147615 -0.29911596 0.12111083 -0.36814457 0.27143729 -0.36822921
		 0.052036464 -0.29899251 0.052246392 0.074179024 0.34058937 -0.29915482 0.3407993
		 0.07401669 0.63426536 -0.17981553 0.63211066 0.51133704 0.50007272 0.51092535 0.50222743
		 -0.18022728 0.47561857 0.51084918 0.47777334 -0.18030345 0.34358069 0.51043749 0.3457354
		 -0.18071514 0.31912655 0.51036125 0.32128128 -0.18079132 0.34350443 0.53489161 0.47554237
		 0.53530324 0.34581164 -0.20516926 0.47784954 -0.20475769 0.4470678 0.66227329 0.29674137
		 0.66235793 0.29653144 0.28918639 0.44685796 0.28910184 0.29649258 0.22007322 0.44681901
		 0.21998864 0.29628265 -0.1530984 0.44660914 -0.15318292 0.29624379 -0.2222116 0.44657028
		 -0.22229618 0.22716942 -0.15305948 0.22737938 0.22011206 0.51572233 -0.15322179 0.51593226
		 0.21994972 0.86146486 -0.50289488 0.86124998 -0.0087927645 0.80131257 -0.0088188201
		 0.8015275 -0.50292087 0.79248989 -0.0088226609 0.79270476 -0.50292474 0.73255247
		 -0.0088487333 0.73276734 -0.50295085 0.72372979 -0.0088525731 0.72394466 -0.50295466
		 0.73254865 -2.5989022e-05 0.79248601 6.6589564e-08 0.73277116 -0.51177359 0.79270858
		 -0.51174748 0.8611846 -0.00011736155 0.86146486 0.4767713 0.82204479 0.47679448 0.82176459
		 -9.4234943e-05 0.81450057 0.47679886 0.81422031 -8.9764595e-05 0.77508056 0.47682205
		 0.77480024 -6.6578388e-05 0.76753622 0.47682652 0.7672559 -6.2167645e-05 0.77508491
		 0.48436633 0.81450498 0.48434317 0.77479583 -0.0076109171 0.81421584 -0.0076340437;
createNode polyTweakUV -n "polyTweakUV13";
	rename -uid "560BA611-4F30-FC0A-959C-DCA039444077";
	setAttr ".uopa" yes;
	setAttr -s 84 ".uvtk[0:83]" -type "float2" -0.039476126 -0.058168113
		 -0.017301112 -0.058128238 -0.00020248583 -0.058094561 0 -0.042540938 -0.016823739
		 -0.04252851 -0.03718558 -0.042755127 -0.047211856 -0.042635888 -0.04730621 -0.058160424
		 -0.00010897266 -0.01296629 -0.016943499 -0.012849852 -0.037379503 -0.01293394 -0.047365218
		 -0.012897775 -0.00012435392 -0.0024382956 -0.01704286 -0.0023148619 -0.039533108
		 -0.0022943392 -0.047329962 -0.0023030303 -0.079755664 -0.042591035 -0.096582115 -0.042600304
		 -0.096395969 -0.058091998 -0.079442859 -0.058033049 -0.05745995 -0.058143377 -0.049650073
		 -0.058155537 -0.049485713 -0.04263106 -0.059472024 -0.042571992 -0.080094934 -0.012976475
		 -0.096898735 -0.013110764 -0.049639404 -0.012895338 -0.059652507 -0.012793414 -0.057420433
		 -0.0022890698 -0.079754531 -0.0023614299 -0.096856773 -0.0025041476 -0.049660176
		 -0.0022983402 -0.098870695 -0.042615622 -0.098687649 -0.058098018 -0.099186122 -0.013136081
		 -0.099152029 -0.0025236867 -0.078190327 -0.041100264 -0.078613341 -0.014273956 -0.061227798
		 -0.014290214 -0.060938537 -0.041260719 -0.079750538 -7.2172843e-05 -0.096862376 -0.00021360535
		 -0.049661994 -1.0716729e-05 -0.05742836 0 -0.096385777 -0.060381114 -0.079434574
		 -0.060322821 -0.057468772 -0.060431778 -0.049675554 -0.060446262 -0.03578034 -0.014415175
		 -0.018402129 -0.014169872 -0.018421233 -0.041061521 -0.035735816 -0.041422814 -0.091410115
		 -0.18577278 -0.10235639 -0.15680838 -0.10234441 -0.17485303 -0.19831187 -0.15687209
		 -0.13585426 -0.15683061 -0.13628902 0.49799955 -0.19874661 0.49795812 -0.029425729
		 0.52704227 -0.091883287 0.52700078 -0.10279113 0.49802181 -0.029406484 0.49807057
		 -0.028971771 -0.15675962 -0.12083582 0.4980098 -0.12040107 -0.1568203 0 -0.15674037
		 -0.00043474603 0.49808985 -0.1028031 0.51606649 -0.028952496 -0.18573141 0.89409262
		 -0.3003661 0.89437151 0.17419238 0.85514408 0.17421545 0.85486519 -0.3003431 0.84763664
		 0.1742198 0.84735775 -0.30033863 0.80840921 0.1742429 0.80813038 -0.30031556 0.80090183
		 0.17424732 0.80062294 -0.30031115 0.80841362 0.18175031 0.84764111 0.18172726 0.80812591
		 -0.307823 0.84735334 -0.30784607;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "24403DFB-4325-0F0C-E91B-98B60C7B2C17";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -580.15870710529441 -328.57141551517361 ;
	setAttr ".tgi[0].vh" -type "double2" 580.15870710529441 327.77776475305961 ;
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
	setAttr -s 25 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 22 ".gn";
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :initialMaterialInfo;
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
connectAttr "groupParts6.og" "polySurfaceShape6Orig.i";
connectAttr "polyTweakUV7.out" "polySurfaceShape6.i";
connectAttr "groupId372.id" "polySurfaceShape6.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape6.iog.og[0].gco";
connectAttr "polyTweakUV7.uvtk[0]" "polySurfaceShape6.uvst[0].uvtw";
connectAttr "groupParts7.og" "polySurfaceShape7Orig.i";
connectAttr "transferAttributes1.og[0]" "polySurfaceShape7.i";
connectAttr "groupId373.id" "polySurfaceShape7.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape7.iog.og[0].gco";
connectAttr "groupParts8.og" "polySurfaceShape8Orig.i";
connectAttr "polyTweakUV9.out" "polySurfaceShape8.i";
connectAttr "groupId374.id" "polySurfaceShape8.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape8.iog.og[0].gco";
connectAttr "polyTweakUV9.uvtk[0]" "polySurfaceShape8.uvst[0].uvtw";
connectAttr "groupParts9.og" "polySurfaceShape9Orig.i";
connectAttr "transferAttributes9.og[0]" "polySurfaceShape9.i";
connectAttr "groupId375.id" "polySurfaceShape9.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape9.iog.og[0].gco";
connectAttr "groupParts10.og" "polySurfaceShape10Orig.i";
connectAttr "polyTweakUV11.out" "polySurfaceShape10.i";
connectAttr "groupId376.id" "polySurfaceShape10.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape10.iog.og[0].gco";
connectAttr "polyTweakUV11.uvtk[0]" "polySurfaceShape10.uvst[0].uvtw";
connectAttr "groupParts11.og" "polySurfaceShape11Orig.i";
connectAttr "transferAttributes13.og[0]" "polySurfaceShape11.i";
connectAttr "groupId377.id" "polySurfaceShape11.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape11.iog.og[0].gco";
connectAttr "groupParts12.og" "polySurfaceShape12Orig.i";
connectAttr "transferAttributes10.og[0]" "polySurfaceShape12.i";
connectAttr "groupId378.id" "polySurfaceShape12.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape12.iog.og[0].gco";
connectAttr "groupParts13.og" "polySurfaceShape13Orig.i";
connectAttr "transferAttributes14.og[0]" "polySurfaceShape13.i";
connectAttr "groupId379.id" "polySurfaceShape13.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape13.iog.og[0].gco";
connectAttr "polyTweakUV8.out" "polySurfaceShape14.i";
connectAttr "groupId380.id" "polySurfaceShape14.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape14.iog.og[0].gco";
connectAttr "polyTweakUV8.uvtk[0]" "polySurfaceShape14.uvst[0].uvtw";
connectAttr "groupParts15.og" "polySurfaceShape15Orig.i";
connectAttr "transferAttributes4.og[0]" "polySurfaceShape15.i";
connectAttr "groupId381.id" "polySurfaceShape15.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape15.iog.og[0].gco";
connectAttr "groupParts16.og" "polySurfaceShape16Orig.i";
connectAttr "transferAttributes5.og[0]" "polySurfaceShape16.i";
connectAttr "groupId382.id" "polySurfaceShape16.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape16.iog.og[0].gco";
connectAttr "groupParts17.og" "polySurfaceShape17Orig.i";
connectAttr "transferAttributes6.og[0]" "polySurfaceShape17.i";
connectAttr "groupId383.id" "polySurfaceShape17.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape17.iog.og[0].gco";
connectAttr "groupParts18.og" "polySurfaceShape18Orig.i";
connectAttr "transferAttributes7.og[0]" "polySurfaceShape18.i";
connectAttr "groupId384.id" "polySurfaceShape18.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape18.iog.og[0].gco";
connectAttr "groupParts19.og" "polySurfaceShape19Orig.i";
connectAttr "polyTweakUV10.out" "polySurfaceShape19.i";
connectAttr "groupId385.id" "polySurfaceShape19.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape19.iog.og[0].gco";
connectAttr "polyTweakUV10.uvtk[0]" "polySurfaceShape19.uvst[0].uvtw";
connectAttr "groupParts20.og" "polySurfaceShape20Orig.i";
connectAttr "transferAttributes15.og[0]" "polySurfaceShape20.i";
connectAttr "groupId386.id" "polySurfaceShape20.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape20.iog.og[0].gco";
connectAttr "groupId367.id" "WallMesh2.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "WallMesh2.iog.og[0].gco";
connectAttr "polyMapDel1.out" "WallMesh2.i";
connectAttr "polyTweakUV6.out" "polySurfaceShape3.i";
connectAttr "groupId369.id" "polySurfaceShape3.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape3.iog.og[0].gco";
connectAttr "polyTweakUV6.uvtk[0]" "polySurfaceShape3.uvst[0].uvtw";
connectAttr "polyTweakUV5.out" "polySurfaceShape4.i";
connectAttr "groupId370.id" "polySurfaceShape4.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape4.iog.og[0].gco";
connectAttr "polyTweakUV5.uvtk[0]" "polySurfaceShape4.uvst[0].uvtw";
connectAttr "polyTweakUV1.out" "polySurfaceShape5.i";
connectAttr "groupId371.id" "polySurfaceShape5.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape5.iog.og[0].gco";
connectAttr "polyTweakUV1.uvtk[0]" "polySurfaceShape5.uvst[0].uvtw";
connectAttr "groupId368.id" "pCube7Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCube7Shape.iog.og[0].gco";
connectAttr "polyMapDel2.out" "pCube7Shape.i";
connectAttr "polyTweakUV12.out" "polySurface14Shape.i";
connectAttr "groupId387.id" "polySurface14Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurface14Shape.iog.og[0].gco";
connectAttr "groupId388.id" "polySurface14Shape.ciog.cog[0].cgid";
connectAttr "polyTweakUV12.uvtk[0]" "polySurface14Shape.uvst[0].uvtw";
connectAttr "polyTweakUV13.out" "polySurface2Shape.i";
connectAttr "groupId389.id" "polySurface2Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurface2Shape.iog.og[0].gco";
connectAttr "groupId390.id" "polySurface2Shape.ciog.cog[0].cgid";
connectAttr "polyTweakUV13.uvtk[0]" "polySurface2Shape.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "groupParts1.og" "polyMapDel1.ip";
connectAttr "polySurfaceShape1.o" "groupParts1.ig";
connectAttr "groupId367.id" "groupParts1.gi";
connectAttr "groupParts2.og" "polyMapDel2.ip";
connectAttr "polySurfaceShape2.o" "groupParts2.ig";
connectAttr "groupId368.id" "groupParts2.gi";
connectAttr "pCube7Shape.o" "polySeparate1.ip";
connectAttr "polySeparate1.out[0]" "groupParts3.ig";
connectAttr "groupId369.id" "groupParts3.gi";
connectAttr "polySeparate1.out[1]" "groupParts4.ig";
connectAttr "groupId370.id" "groupParts4.gi";
connectAttr "polySeparate1.out[2]" "groupParts5.ig";
connectAttr "groupId371.id" "groupParts5.gi";
connectAttr "WallMesh2.o" "polySeparate2.ip";
connectAttr "polySeparate2.out[0]" "groupParts6.ig";
connectAttr "groupId372.id" "groupParts6.gi";
connectAttr "polySeparate2.out[1]" "groupParts7.ig";
connectAttr "groupId373.id" "groupParts7.gi";
connectAttr "polySeparate2.out[2]" "groupParts8.ig";
connectAttr "groupId374.id" "groupParts8.gi";
connectAttr "polySeparate2.out[3]" "groupParts9.ig";
connectAttr "groupId375.id" "groupParts9.gi";
connectAttr "polySeparate2.out[4]" "groupParts10.ig";
connectAttr "groupId376.id" "groupParts10.gi";
connectAttr "polySeparate2.out[5]" "groupParts11.ig";
connectAttr "groupId377.id" "groupParts11.gi";
connectAttr "polySeparate2.out[6]" "groupParts12.ig";
connectAttr "groupId378.id" "groupParts12.gi";
connectAttr "polySeparate2.out[7]" "groupParts13.ig";
connectAttr "groupId379.id" "groupParts13.gi";
connectAttr "polySeparate2.out[8]" "groupParts14.ig";
connectAttr "groupId380.id" "groupParts14.gi";
connectAttr "polySeparate2.out[9]" "groupParts15.ig";
connectAttr "groupId381.id" "groupParts15.gi";
connectAttr "polySeparate2.out[10]" "groupParts16.ig";
connectAttr "groupId382.id" "groupParts16.gi";
connectAttr "polySeparate2.out[11]" "groupParts17.ig";
connectAttr "groupId383.id" "groupParts17.gi";
connectAttr "polySeparate2.out[12]" "groupParts18.ig";
connectAttr "groupId384.id" "groupParts18.gi";
connectAttr "polySeparate2.out[13]" "groupParts19.ig";
connectAttr "groupId385.id" "groupParts19.gi";
connectAttr "polySeparate2.out[14]" "groupParts20.ig";
connectAttr "groupId386.id" "groupParts20.gi";
connectAttr "groupParts5.og" "polyAutoProj1.ip";
connectAttr "polySurfaceShape5.wm" "polyAutoProj1.mp";
connectAttr "polyAutoProj1.out" "polyMapSew1.ip";
connectAttr "polyMapSew1.out" "polyTweakUV1.ip";
connectAttr "polySurfaceShape7Orig.w" "transferAttributes1.ip[0].ig";
connectAttr "polySurfaceShape7Orig.o" "transferAttributes1.orggeom[0]";
connectAttr "polySurfaceShape5.w" "transferAttributes1.src[0]";
connectAttr "groupParts4.og" "polyAutoProj2.ip";
connectAttr "polySurfaceShape4.wm" "polyAutoProj2.mp";
connectAttr "polyAutoProj2.out" "polyMapSew2.ip";
connectAttr "polyMapSew2.out" "polyMapSew3.ip";
connectAttr "polyMapSew3.out" "polyTweakUV2.ip";
connectAttr "polyTweakUV2.out" "polyMapSew4.ip";
connectAttr "polyMapSew4.out" "polyTweakUV3.ip";
connectAttr "polyTweakUV3.out" "polyMapSew5.ip";
connectAttr "polyMapSew5.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV4.out" "polyMapSew6.ip";
connectAttr "polyMapSew6.out" "polyTweakUV5.ip";
connectAttr "groupParts3.og" "polyAutoProj3.ip";
connectAttr "polySurfaceShape3.wm" "polyAutoProj3.mp";
connectAttr "polyAutoProj3.out" "polyMapSew7.ip";
connectAttr "polyMapSew7.out" "polyTweakUV6.ip";
connectAttr "polyAutoProj4.out" "transferAttributes2.ip[0].ig";
connectAttr "polySurfaceShape6Orig.o" "transferAttributes2.orggeom[0]";
connectAttr "polySurfaceShape4.w" "transferAttributes2.src[0]";
connectAttr "transferAttributes2.og[0]" "transferAttributes3.ip[0].ig";
connectAttr "polySurfaceShape6Orig.o" "transferAttributes3.orggeom[0]";
connectAttr "polySurfaceShape4.w" "transferAttributes3.src[0]";
connectAttr "polySurfaceShape6Orig.w" "polyAutoProj4.ip";
connectAttr "polySurfaceShape6.wm" "polyAutoProj4.mp";
connectAttr "transferAttributes3.og[0]" "polyMapSew8.ip";
connectAttr "polyMapSew8.out" "polyMapSew9.ip";
connectAttr "polyMapSew9.out" "polyMapSew10.ip";
connectAttr "polyMapSew10.out" "polyTweakUV7.ip";
connectAttr "groupParts14.og" "polyAutoProj5.ip";
connectAttr "polySurfaceShape14.wm" "polyAutoProj5.mp";
connectAttr "polyAutoProj5.out" "polyMapSew11.ip";
connectAttr "polyMapSew11.out" "polyTweakUV8.ip";
connectAttr "polySurfaceShape15Orig.w" "transferAttributes4.ip[0].ig";
connectAttr "polySurfaceShape15Orig.o" "transferAttributes4.orggeom[0]";
connectAttr "polySurfaceShape14.w" "transferAttributes4.src[0]";
connectAttr "polySurfaceShape16Orig.w" "transferAttributes5.ip[0].ig";
connectAttr "polySurfaceShape16Orig.o" "transferAttributes5.orggeom[0]";
connectAttr "polySurfaceShape15.w" "transferAttributes5.src[0]";
connectAttr "polySurfaceShape17Orig.w" "transferAttributes6.ip[0].ig";
connectAttr "polySurfaceShape17Orig.o" "transferAttributes6.orggeom[0]";
connectAttr "polySurfaceShape16.w" "transferAttributes6.src[0]";
connectAttr "polySurfaceShape18Orig.w" "transferAttributes7.ip[0].ig";
connectAttr "polySurfaceShape18Orig.o" "transferAttributes7.orggeom[0]";
connectAttr "polySurfaceShape17.w" "transferAttributes7.src[0]";
connectAttr "polySurfaceShape8Orig.w" "transferAttributes8.ip[0].ig";
connectAttr "polySurfaceShape8Orig.o" "transferAttributes8.orggeom[0]";
connectAttr "polySurfaceShape14.w" "transferAttributes8.src[0]";
connectAttr "transferAttributes8.og[0]" "polyTweakUV9.ip";
connectAttr "polySurfaceShape9Orig.w" "transferAttributes9.ip[0].ig";
connectAttr "polySurfaceShape9Orig.o" "transferAttributes9.orggeom[0]";
connectAttr "polySurfaceShape8.w" "transferAttributes9.src[0]";
connectAttr "polySurfaceShape12Orig.w" "transferAttributes10.ip[0].ig";
connectAttr "polySurfaceShape12Orig.o" "transferAttributes10.orggeom[0]";
connectAttr "polySurfaceShape9.w" "transferAttributes10.src[0]";
connectAttr "polySurfaceShape19Orig.w" "transferAttributes11.ip[0].ig";
connectAttr "polySurfaceShape19Orig.o" "transferAttributes11.orggeom[0]";
connectAttr "polySurfaceShape12.w" "transferAttributes11.src[0]";
connectAttr "transferAttributes11.og[0]" "polyTweakUV10.ip";
connectAttr "polySurfaceShape10Orig.w" "transferAttributes12.ip[0].ig";
connectAttr "polySurfaceShape10Orig.o" "transferAttributes12.orggeom[0]";
connectAttr "polySurfaceShape9.w" "transferAttributes12.src[0]";
connectAttr "transferAttributes12.og[0]" "polyTweakUV11.ip";
connectAttr "polySurfaceShape11Orig.w" "transferAttributes13.ip[0].ig";
connectAttr "polySurfaceShape11Orig.o" "transferAttributes13.orggeom[0]";
connectAttr "polySurfaceShape10.w" "transferAttributes13.src[0]";
connectAttr "polySurfaceShape13Orig.w" "transferAttributes14.ip[0].ig";
connectAttr "polySurfaceShape13Orig.o" "transferAttributes14.orggeom[0]";
connectAttr "polySurfaceShape11.w" "transferAttributes14.src[0]";
connectAttr "polySurfaceShape20Orig.w" "transferAttributes15.ip[0].ig";
connectAttr "polySurfaceShape20Orig.o" "transferAttributes15.orggeom[0]";
connectAttr "polySurfaceShape13.w" "transferAttributes15.src[0]";
connectAttr "polySurfaceShape16.o" "polyUnite1.ip[0]";
connectAttr "polySurfaceShape6.o" "polyUnite1.ip[1]";
connectAttr "polySurfaceShape20.o" "polyUnite1.ip[2]";
connectAttr "polySurfaceShape18.o" "polyUnite1.ip[3]";
connectAttr "polySurfaceShape14.o" "polyUnite1.ip[4]";
connectAttr "polySurfaceShape13.o" "polyUnite1.ip[5]";
connectAttr "polySurfaceShape9.o" "polyUnite1.ip[6]";
connectAttr "polySurfaceShape15.o" "polyUnite1.ip[7]";
connectAttr "polySurfaceShape8.o" "polyUnite1.ip[8]";
connectAttr "polySurfaceShape12.o" "polyUnite1.ip[9]";
connectAttr "polySurfaceShape11.o" "polyUnite1.ip[10]";
connectAttr "polySurfaceShape17.o" "polyUnite1.ip[11]";
connectAttr "polySurfaceShape10.o" "polyUnite1.ip[12]";
connectAttr "polySurfaceShape19.o" "polyUnite1.ip[13]";
connectAttr "polySurfaceShape7.o" "polyUnite1.ip[14]";
connectAttr "polySurfaceShape16.wm" "polyUnite1.im[0]";
connectAttr "polySurfaceShape6.wm" "polyUnite1.im[1]";
connectAttr "polySurfaceShape20.wm" "polyUnite1.im[2]";
connectAttr "polySurfaceShape18.wm" "polyUnite1.im[3]";
connectAttr "polySurfaceShape14.wm" "polyUnite1.im[4]";
connectAttr "polySurfaceShape13.wm" "polyUnite1.im[5]";
connectAttr "polySurfaceShape9.wm" "polyUnite1.im[6]";
connectAttr "polySurfaceShape15.wm" "polyUnite1.im[7]";
connectAttr "polySurfaceShape8.wm" "polyUnite1.im[8]";
connectAttr "polySurfaceShape12.wm" "polyUnite1.im[9]";
connectAttr "polySurfaceShape11.wm" "polyUnite1.im[10]";
connectAttr "polySurfaceShape17.wm" "polyUnite1.im[11]";
connectAttr "polySurfaceShape10.wm" "polyUnite1.im[12]";
connectAttr "polySurfaceShape19.wm" "polyUnite1.im[13]";
connectAttr "polySurfaceShape7.wm" "polyUnite1.im[14]";
connectAttr "polyUnite1.out" "groupParts21.ig";
connectAttr "groupId387.id" "groupParts21.gi";
connectAttr "polySurfaceShape4.o" "polyUnite2.ip[0]";
connectAttr "polySurfaceShape3.o" "polyUnite2.ip[1]";
connectAttr "polySurfaceShape5.o" "polyUnite2.ip[2]";
connectAttr "polySurfaceShape4.wm" "polyUnite2.im[0]";
connectAttr "polySurfaceShape3.wm" "polyUnite2.im[1]";
connectAttr "polySurfaceShape5.wm" "polyUnite2.im[2]";
connectAttr "polyUnite2.out" "groupParts22.ig";
connectAttr "groupId389.id" "groupParts22.gi";
connectAttr "groupParts21.og" "polyTweakUV12.ip";
connectAttr "groupParts22.og" "polyTweakUV13.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "WallMesh2.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCube7Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape3.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape4.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape5.iog.og[0]" ":initialShadingGroup.dsm" -na;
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
connectAttr "polySurface14Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface14Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface2Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface2Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "groupId367.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId368.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId369.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId370.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId371.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId372.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId373.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId374.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId375.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId376.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId377.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId378.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId379.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId380.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId381.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId382.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId383.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId384.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId385.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId386.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId387.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId389.msg" ":initialShadingGroup.gn" -na;
// End of Wall Mesh.ma

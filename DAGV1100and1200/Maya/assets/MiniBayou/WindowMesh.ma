//Maya ASCII 2027 scene
//Name: WindowMesh.ma
//Last modified: Tue, Dec 01, 2026 01:34:15 PM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires "mtoa" "5.6.2";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "6009DC9D-4FB2-A825-5C52-95BA50954C42";
createNode transform -n "pCube133";
	rename -uid "EC58C277-4F7D-8FFE-5C09-74B8B42B09DC";
	setAttr ".rp" -type "double3" -8.3889622570374112 13.138502224442288 -11 ;
	setAttr ".sp" -type "double3" -8.3889622570374112 13.138502224442288 -11 ;
createNode mesh -n "WindowMesh" -p "pCube133";
	rename -uid "66473B96-43BF-1CA3-8246-1AB4C8F84FF0";
	setAttr -k off ".v";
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
createNode groupId -n "groupId327";
	rename -uid "CAD0252B-40B8-F478-B547-F48DC6270B70";
	setAttr ".ihi" 0;
createNode groupId -n "groupId19";
	rename -uid "9CE04AC9-4F87-3FD5-E339-9B9C6895303B";
	setAttr ".ihi" 0;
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
	setAttr -s 22 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 9 ".gn";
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
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "groupId327.id" "WindowMesh.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "WindowMesh.iog.og[0].gco";
connectAttr "groupId19.id" "WindowMesh.ciog.cog[0].cgid";
connectAttr "WindowMesh.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "WindowMesh.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "groupId327.msg" ":initialShadingGroup.gn" -na;
// End of WindowMesh.ma

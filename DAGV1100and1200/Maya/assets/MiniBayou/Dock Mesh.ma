//Maya ASCII 2027 scene
//Name: Dock Mesh.ma
//Last modified: Sat, Dec 05, 2026 08:04:10 PM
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
fileInfo "UUID" "D515DA66-4C9D-45EC-B633-0B88F3DCC33A";
createNode transform -n "polySurface1";
	rename -uid "83A21D78-4884-AA7E-306A-EA845FB603E3";
	setAttr ".rp" -type "double3" 0.45434284210205078 8.6959164142608643 -7.0820759534835815 ;
	setAttr ".sp" -type "double3" 0.45434284210205078 8.6959164142608643 -7.0820759534835815 ;
createNode transform -n "polySurface2" -p "polySurface1";
	rename -uid "AD2DF83A-430C-5B86-9729-7FAAC419DC21";
createNode transform -n "transform20" -p "polySurface2";
	rename -uid "7FEA5D46-4024-38F7-9AC4-E89230FF3631";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape1" -p "transform20";
	rename -uid "4F2EB691-49C1-F69B-01FC-FE9BF7FDB7C1";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.52898469567298889 0.40513558685779572 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface3" -p "polySurface1";
	rename -uid "4B105BB6-4C4C-2EAB-3064-529F6D616445";
createNode transform -n "transform24" -p "|polySurface1|polySurface3";
	rename -uid "7C8DDA6B-4713-AD77-4B3B-C8A1FE999118";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape2" -p "transform24";
	rename -uid "4BBF31FC-475E-4CC0-54ED-4EA5DB5B85CA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49952268600463867 0.28580009937286377 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface4" -p "polySurface1";
	rename -uid "EBE5CE33-4527-C7EE-9AD1-949B22012916";
createNode transform -n "transform18" -p "polySurface4";
	rename -uid "1CC2216A-4EFC-C499-05DA-9D9295B8CF3C";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape3" -p "transform18";
	rename -uid "51D54918-4884-AC0E-DA0D-029BED75DEC4";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.25740405917167664 0.47304430603981018 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface5" -p "polySurface1";
	rename -uid "D275E17B-4EB8-5E20-0EB4-31B62FB9B3F5";
createNode transform -n "transform21" -p "polySurface5";
	rename -uid "A8D8DFFE-49CC-FA99-84B3-68BDD623B274";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape4" -p "transform21";
	rename -uid "63C081B0-4B77-1D7A-E66B-E0BD26D3EFB8";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.37056693434715271 0.61981451511383057 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface6" -p "polySurface1";
	rename -uid "55B1A606-4C39-DF62-F513-C9B12254F64B";
createNode transform -n "transform6" -p "polySurface6";
	rename -uid "35FAC672-4041-A984-5151-F9BCD26130B0";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape5" -p "transform6";
	rename -uid "556F292A-474F-3693-2773-81A73CCB8F30";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.46121171861886978 0.36660424992442131 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface7" -p "polySurface1";
	rename -uid "97DAA073-4FA0-8E3D-12EF-30A0835D8D52";
createNode mesh -n "polySurfaceShape6Orig" -p "polySurface7";
	rename -uid "271EBC6B-43DD-7ECC-45E3-768A2E0938B7";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform14" -p "polySurface7";
	rename -uid "157C1582-41AB-E8CC-F1AC-D98B7004FF54";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape6" -p "transform14";
	rename -uid "E792EF87-4429-3B3A-54A1-E8877A18F70D";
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
createNode transform -n "polySurface8" -p "polySurface1";
	rename -uid "4DDB4D60-42CD-5776-B59B-F580E9A7AC70";
createNode mesh -n "polySurfaceShape7Orig" -p "polySurface8";
	rename -uid "36D0FC37-4571-15C1-AFCC-B79DF08E4422";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform10" -p "polySurface8";
	rename -uid "CA173AE6-4CC8-3ACA-FA43-6FB8313DB389";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape7" -p "transform10";
	rename -uid "791E7E28-4AA9-9163-ACEC-AD9CDAF0A7A8";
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
createNode transform -n "polySurface9" -p "polySurface1";
	rename -uid "2034AA2E-41E7-BB4E-29D5-EF851D8B94BC";
createNode mesh -n "polySurfaceShape8Orig" -p "polySurface9";
	rename -uid "D9873270-4DF4-BE86-6AA3-949A184F6C42";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform9" -p "polySurface9";
	rename -uid "CCBF986A-4A21-C692-DE93-8C96C3766EAB";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape8" -p "transform9";
	rename -uid "0EE08168-4420-2628-DDB9-B5B87DE9B6A4";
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
createNode transform -n "polySurface10" -p "polySurface1";
	rename -uid "ED27DFDF-4F4C-C734-24CD-8AB0177A4B13";
createNode mesh -n "polySurfaceShape9Orig" -p "polySurface10";
	rename -uid "0DB289B0-403B-718C-778C-868D6C256255";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform13" -p "polySurface10";
	rename -uid "974069F0-491C-9722-2130-DC89892F4D6F";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape9" -p "transform13";
	rename -uid "E17F6DF0-4FD5-7F54-FC33-D1AA74703DF9";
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
createNode transform -n "polySurface11" -p "polySurface1";
	rename -uid "00F1F056-403F-7A17-5596-C382A8E42233";
createNode mesh -n "polySurfaceShape10Orig" -p "polySurface11";
	rename -uid "1E0C57F9-485B-E10B-E0E3-63A3D0F33915";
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
	rename -uid "00CC4842-48E0-1AE1-FC0B-339085C8B8DA";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape10" -p "transform12";
	rename -uid "E5B0A90A-4202-5AB9-5BB3-D0AD3C0AD0D5";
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
createNode transform -n "polySurface12" -p "polySurface1";
	rename -uid "45E7DEF6-4DE0-8D9A-E0E4-4DBD67199BFA";
createNode mesh -n "polySurfaceShape11Orig" -p "polySurface12";
	rename -uid "DACAA0F3-4618-6E05-3AFA-ECA9CD9984C7";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform11" -p "polySurface12";
	rename -uid "722849C4-48A0-07D9-244A-2CA37E2A604C";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape11" -p "transform11";
	rename -uid "EB259731-4EE8-52F4-A673-CDA10270343D";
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
createNode transform -n "polySurface13" -p "polySurface1";
	rename -uid "3EEAD98B-4E6D-E09F-4E14-359A89CCDE7B";
createNode mesh -n "polySurfaceShape12Orig" -p "polySurface13";
	rename -uid "1F562B43-42EE-A24F-60B8-C8B1F33A7898";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform8" -p "polySurface13";
	rename -uid "EF5F709E-4C31-F5F5-2C5A-09ACD766986E";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape12" -p "transform8";
	rename -uid "D93998C2-4A31-3D68-396F-10A7B6062ABC";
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
createNode transform -n "polySurface14" -p "polySurface1";
	rename -uid "C5465D6D-4D1E-9063-6D02-CFB06BDD3D8D";
createNode mesh -n "polySurfaceShape13Orig" -p "polySurface14";
	rename -uid "B97403E8-4794-92E0-A798-4CA9E9BB08E6";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform2" -p "polySurface14";
	rename -uid "D0C9FA02-45CD-1A95-B850-2FA05CB401F0";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape13" -p "transform2";
	rename -uid "FA5A203B-42EB-B6D2-720D-16815E074A41";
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
createNode transform -n "polySurface15" -p "polySurface1";
	rename -uid "481793B0-4022-7A11-40A6-12ADA68DF422";
createNode mesh -n "polySurfaceShape14Orig" -p "polySurface15";
	rename -uid "1856D23C-4771-E24A-6594-C59195AC9AA6";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform4" -p "polySurface15";
	rename -uid "DD582099-4CF6-A17F-50DE-04B9D9151536";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape14" -p "transform4";
	rename -uid "54068C78-4EA9-714B-E2F3-E4AEC1CF8616";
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
createNode transform -n "polySurface16" -p "polySurface1";
	rename -uid "DAFFB1FF-4C5E-D817-FA5F-E19D96E956B5";
createNode mesh -n "polySurfaceShape15Orig" -p "polySurface16";
	rename -uid "A1A2855B-40BE-84C9-77C1-F7A1A7CBE161";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform16" -p "polySurface16";
	rename -uid "51FBBAE3-405E-EC95-D7C7-66AD5A8221A6";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape15" -p "transform16";
	rename -uid "656869B4-4D42-A7CA-CB7C-C38AB1F574C9";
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
createNode transform -n "polySurface17" -p "polySurface1";
	rename -uid "0C879B2D-4957-3594-53A2-9B887956B809";
createNode mesh -n "polySurfaceShape16Orig" -p "polySurface17";
	rename -uid "CD1207E1-4DF0-4556-F833-978AC82A2D84";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform3" -p "polySurface17";
	rename -uid "EF012585-4573-FC4E-A011-D68145ACFC75";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape16" -p "transform3";
	rename -uid "05A94ECC-468F-AEE5-D016-45990072E0EE";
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
createNode transform -n "polySurface18" -p "polySurface1";
	rename -uid "E16CBCE0-462A-682B-B733-77B3AE963858";
createNode mesh -n "polySurfaceShape17Orig" -p "polySurface18";
	rename -uid "8C512FEC-48E9-ED5F-532A-C9B25C0DA1BA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform5" -p "polySurface18";
	rename -uid "0759F6CF-484A-9954-80F5-F5BE5DD6888A";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape17" -p "transform5";
	rename -uid "E9F89651-441F-2BE4-12FD-83A2CCB8E8E1";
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
createNode transform -n "polySurface19" -p "polySurface1";
	rename -uid "4C687B66-4A8D-A475-EA22-D3BC12325FCC";
createNode transform -n "transform7" -p "polySurface19";
	rename -uid "8172B129-4CF7-9905-2D54-658E08A8F8E4";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape18" -p "transform7";
	rename -uid "33A08B85-46D1-641E-2C57-3D878AE8D6DF";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.10260390490293503 0.97640275955200195 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface20" -p "polySurface1";
	rename -uid "B65D3289-4CBD-DC43-5A6E-C5905E6E281B";
createNode transform -n "transform15" -p "polySurface20";
	rename -uid "1A366C6F-4F8C-4D7F-8201-6EB54F0DA2AF";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape19" -p "transform15";
	rename -uid "1659BFAD-46C3-3322-9845-2EB50A1DE172";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.71563975512981415 0.450995072722435 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface21" -p "polySurface1";
	rename -uid "A9B085B9-49E3-3D0C-25AE-5395117C6C16";
createNode transform -n "transform23" -p "polySurface21";
	rename -uid "42AB474D-438F-27BB-7A5A-EE8217326EDE";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape20" -p "transform23";
	rename -uid "3177AB3C-4B1E-4398-1A1C-7C857118E33B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.39992865920066833 0.442085862159729 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface22" -p "polySurface1";
	rename -uid "5862B9BE-4251-1EE4-D46F-9AA0CA049F32";
createNode transform -n "transform19" -p "polySurface22";
	rename -uid "3BC60DDB-45AE-32AF-4886-8B9934D6115E";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape21" -p "transform19";
	rename -uid "62E70B09-4B4C-E5DE-0826-ED9DBEE0C34C";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.17909036576747894 0.28225491940975189 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface23" -p "polySurface1";
	rename -uid "61EDD240-4436-E27A-D37B-1C917703F2D5";
createNode transform -n "transform22" -p "polySurface23";
	rename -uid "60F4539E-4F54-F5AA-573F-A49B2DA57F03";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape22" -p "transform22";
	rename -uid "9314AF3A-4D5F-DA41-DFCB-DFBC74AC08CE";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.40491220355033875 0.4735846146941185 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface24" -p "polySurface1";
	rename -uid "BD7B322B-48A9-5749-6580-E9AD5B7278F0";
createNode transform -n "transform17" -p "polySurface24";
	rename -uid "BFD57C6C-41BF-23A9-5883-3D9D98388E12";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape23" -p "transform17";
	rename -uid "EFA54B41-4599-55A1-FCF9-E8A765FF9E7D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.4175461083650589 0.43792715668678284 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform1" -p "polySurface1";
	rename -uid "D7A7741E-467F-BD17-FDB0-548FC4FB9AFA";
	setAttr ".v" no;
createNode mesh -n "DockMesh" -p "transform1";
	rename -uid "03535649-4B60-E81F-5D6E-05B4959C92DD";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:1411]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 12 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 249 "f[2]" "f[7]" "f[11]" "f[15]" "f[19]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[44]" "f[49]" "f[53]" "f[57]" "f[61]" "f[65]" "f[69]" "f[73]" "f[77]" "f[81]" "f[85]" "f[89]" "f[93]" "f[97]" "f[101]" "f[105]" "f[110]" "f[115]" "f[119]" "f[123]" "f[127]" "f[131]" "f[135]" "f[139]" "f[143]" "f[147]" "f[151]" "f[155]" "f[159]" "f[163]" "f[167]" "f[171]" "f[176]" "f[181]" "f[185]" "f[189]" "f[193]" "f[197]" "f[201]" "f[205]" "f[209]" "f[213]" "f[217]" "f[221]" "f[225]" "f[229]" "f[233]" "f[237]" "f[242]" "f[247]" "f[251]" "f[255]" "f[259]" "f[263]" "f[267]" "f[271]" "f[275]" "f[279]" "f[283]" "f[287]" "f[291]" "f[295]" "f[299]" "f[303]" "f[308]" "f[313]" "f[317]" "f[321]" "f[325]" "f[329]" "f[333]" "f[337]" "f[341]" "f[345]" "f[349]" "f[353]" "f[357]" "f[361]" "f[365]" "f[369]" "f[374]" "f[379]" "f[383]" "f[387]" "f[391]" "f[395]" "f[399]" "f[403]" "f[407]" "f[411]" "f[415]" "f[419]" "f[423]" "f[427]" "f[431]" "f[435]" "f[440]" "f[445]" "f[449]" "f[453]" "f[457]" "f[461]" "f[465]" "f[469]" "f[473]" "f[477]" "f[481]" "f[485]" "f[489]" "f[493]" "f[497]" "f[501]" "f[506]" "f[511]" "f[515]" "f[519]" "f[523]" "f[527]" "f[531]" "f[535]" "f[539]" "f[543]" "f[548]" "f[553]" "f[557]" "f[561]" "f[565]" "f[569]" "f[573]" "f[577]" "f[581]" "f[585]" "f[589]" "f[593]" "f[597]" "f[601]" "f[605]" "f[609]" "f[614]" "f[619]" "f[623]" "f[627]" "f[631]" "f[635]" "f[639]" "f[643]" "f[647]" "f[651]" "f[656]" "f[661]" "f[665]" "f[669]" "f[673]" "f[677]" "f[681]" "f[685]" "f[689]" "f[693]" "f[697]" "f[701]" "f[705]" "f[709]" "f[713]" "f[717]" "f[722]" "f[727]" "f[731]" "f[735]" "f[739]" "f[743]" "f[747]" "f[751]" "f[755]" "f[759]" "f[763]" "f[767]" "f[771]" "f[775]" "f[779]" "f[783]" "f[788]" "f[793]" "f[797]" "f[801]" "f[805]" "f[809]" "f[813]" "f[817]" "f[821]" "f[825]" "f[829]" "f[833]" "f[837]" "f[841]" "f[845]" "f[849]" "f[854]" "f[859]" "f[863]" "f[867]" "f[871]" "f[875]" "f[879]" "f[883]" "f[887]" "f[891]" "f[896]" "f[901]" "f[905]" "f[909]" "f[913]" "f[917]" "f[921]" "f[925]" "f[929]" "f[933]" "f[937]" "f[941]" "f[945]" "f[949]" "f[953]" "f[957]" "f[962]" "f[967]" "f[971]" "f[975]" "f[979]" "f[983]" "f[987]" "f[991]" "f[995]" "f[999]" "f[1003]" "f[1007]" "f[1011]" "f[1015]" "f[1019]" "f[1023]" "f[1028]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 254 "f[3]" "f[8]" "f[12]" "f[16]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[45]" "f[50]" "f[54]" "f[58]" "f[62]" "f[66]" "f[70]" "f[74]" "f[78]" "f[82]" "f[86]" "f[90]" "f[94]" "f[98]" "f[102]" "f[106]" "f[111]" "f[116]" "f[120]" "f[124]" "f[128]" "f[132]" "f[136]" "f[140]" "f[144]" "f[148]" "f[152]" "f[156]" "f[160]" "f[164]" "f[168]" "f[172]" "f[177]" "f[182]" "f[186]" "f[190]" "f[194]" "f[198]" "f[202]" "f[206]" "f[210]" "f[214]" "f[218]" "f[222]" "f[226]" "f[230]" "f[234]" "f[238]" "f[243]" "f[248]" "f[252]" "f[256]" "f[260]" "f[264]" "f[268]" "f[272]" "f[276]" "f[280]" "f[284]" "f[288]" "f[292]" "f[296]" "f[300]" "f[304]" "f[309]" "f[314]" "f[318]" "f[322]" "f[326]" "f[330]" "f[334]" "f[338]" "f[342]" "f[346]" "f[350]" "f[354]" "f[358]" "f[362]" "f[366]" "f[370]" "f[375]" "f[380]" "f[384]" "f[388]" "f[392]" "f[396]" "f[400]" "f[404]" "f[408]" "f[412]" "f[416]" "f[420]" "f[424]" "f[428]" "f[432]" "f[436]" "f[441]" "f[446]" "f[450]" "f[454]" "f[458]" "f[462]" "f[466]" "f[470]" "f[474]" "f[478]" "f[482]" "f[486]" "f[490]" "f[494]" "f[498]" "f[502]" "f[507]" "f[512]" "f[516]" "f[520]" "f[524]" "f[528]" "f[532]" "f[536]" "f[540]" "f[544]" "f[549]" "f[554]" "f[558]" "f[562]" "f[566]" "f[570]" "f[574]" "f[578]" "f[582]" "f[586]" "f[590]" "f[594]" "f[598]" "f[602]" "f[606]" "f[610]" "f[615]" "f[620]" "f[624]" "f[628]" "f[632]" "f[636]" "f[640]" "f[644]" "f[648]" "f[652]" "f[657]" "f[662]" "f[666]" "f[670]" "f[674]" "f[678]" "f[682]" "f[686]" "f[690]" "f[694]" "f[698]" "f[702]" "f[706]" "f[710]" "f[714]" "f[718]" "f[723]" "f[728]" "f[732]" "f[736]" "f[740]" "f[744]" "f[748]" "f[752]" "f[756]" "f[760]" "f[764]" "f[768]" "f[772]" "f[776]" "f[780]" "f[784]" "f[789]" "f[794]" "f[798]" "f[802]" "f[806]" "f[810]" "f[814]" "f[818]" "f[822]" "f[826]" "f[830]" "f[834]" "f[838]" "f[842]" "f[846]" "f[850]" "f[855]" "f[860]" "f[864]" "f[868]" "f[872]" "f[876]" "f[880]" "f[884]" "f[888]" "f[892]" "f[897]" "f[902]" "f[906]" "f[910]" "f[914]" "f[918]" "f[922]" "f[926]" "f[930]" "f[934]" "f[938]" "f[942]" "f[946]" "f[950]" "f[954]" "f[958]" "f[963]" "f[968]" "f[972]" "f[976]" "f[980]" "f[984]" "f[988]" "f[992]" "f[996]" "f[1000]" "f[1004]" "f[1008]" "f[1012]" "f[1016]" "f[1020]" "f[1024]" "f[1029]" "f[1052:1091]" "f[1132:1171]" "f[1212:1231]" "f[1272:1311]" "f[1352:1391]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 5 "vtx[1068:1087]" "vtx[1130:1149]" "vtx[1192:1211]" "vtx[1234:1253]" "vtx[1296:1315]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 5 "vtx[1068:1087]" "vtx[1130:1149]" "vtx[1192:1231]" "vtx[1234:1253]" "vtx[1296:1315]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 6 "vtx[1089]" "vtx[1151]" "vtx[1212:1231]" "vtx[1233]" "vtx[1255]" "vtx[1317]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "vtx[1212:1231]";
	setAttr ".gtag[6].gtagnm" -type "string" "front";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 232 "f[0]" "f[9]" "f[13]" "f[17]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41:42]" "f[51]" "f[55]" "f[59]" "f[63]" "f[67]" "f[71]" "f[75]" "f[79]" "f[83]" "f[87]" "f[91]" "f[95]" "f[99]" "f[103]" "f[107:108]" "f[117]" "f[121]" "f[125]" "f[129]" "f[133]" "f[137]" "f[141]" "f[145]" "f[149]" "f[153]" "f[157]" "f[161]" "f[165]" "f[169]" "f[173:174]" "f[183]" "f[187]" "f[191]" "f[195]" "f[199]" "f[203]" "f[207]" "f[211]" "f[215]" "f[219]" "f[223]" "f[227]" "f[231]" "f[235]" "f[239:240]" "f[249]" "f[253]" "f[257]" "f[261]" "f[265]" "f[269]" "f[273]" "f[277]" "f[281]" "f[285]" "f[289]" "f[293]" "f[297]" "f[301]" "f[305:306]" "f[315]" "f[319]" "f[323]" "f[327]" "f[331]" "f[335]" "f[339]" "f[343]" "f[347]" "f[351]" "f[355]" "f[359]" "f[363]" "f[367]" "f[371:372]" "f[381]" "f[385]" "f[389]" "f[393]" "f[397]" "f[401]" "f[405]" "f[409]" "f[413]" "f[417]" "f[421]" "f[425]" "f[429]" "f[433]" "f[437:438]" "f[447]" "f[451]" "f[455]" "f[459]" "f[463]" "f[467]" "f[471]" "f[475]" "f[479]" "f[483]" "f[487]" "f[491]" "f[495]" "f[499]" "f[503:504]" "f[513]" "f[517]" "f[521]" "f[525]" "f[529]" "f[533]" "f[537]" "f[541]" "f[545:546]" "f[555]" "f[559]" "f[563]" "f[567]" "f[571]" "f[575]" "f[579]" "f[583]" "f[587]" "f[591]" "f[595]" "f[599]" "f[603]" "f[607]" "f[611:612]" "f[621]" "f[625]" "f[629]" "f[633]" "f[637]" "f[641]" "f[645]" "f[649]" "f[653:654]" "f[663]" "f[667]" "f[671]" "f[675]" "f[679]" "f[683]" "f[687]" "f[691]" "f[695]" "f[699]" "f[703]" "f[707]" "f[711]" "f[715]" "f[719:720]" "f[729]" "f[733]" "f[737]" "f[741]" "f[745]" "f[749]" "f[753]" "f[757]" "f[761]" "f[765]" "f[769]" "f[773]" "f[777]" "f[781]" "f[785:786]" "f[795]" "f[799]" "f[803]" "f[807]" "f[811]" "f[815]" "f[819]" "f[823]" "f[827]" "f[831]" "f[835]" "f[839]" "f[843]" "f[847]" "f[851:852]" "f[861]" "f[865]" "f[869]" "f[873]" "f[877]" "f[881]" "f[885]" "f[889]" "f[893:894]" "f[903]" "f[907]" "f[911]" "f[915]" "f[919]" "f[923]" "f[927]" "f[931]" "f[935]" "f[939]" "f[943]" "f[947]" "f[951]" "f[955]" "f[959:960]" "f[969]" "f[973]" "f[977]" "f[981]" "f[985]" "f[989]" "f[993]" "f[997]" "f[1001]" "f[1005]" "f[1009]" "f[1013]" "f[1017]" "f[1021]" "f[1025:1026]";
	setAttr ".gtag[7].gtagnm" -type "string" "left";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 18 "f[5]" "f[47]" "f[113]" "f[179]" "f[245]" "f[311]" "f[377]" "f[443]" "f[509]" "f[551]" "f[617]" "f[659]" "f[725]" "f[791]" "f[857]" "f[899]" "f[965]" "f[1031]";
	setAttr ".gtag[8].gtagnm" -type "string" "right";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 18 "f[4]" "f[46]" "f[112]" "f[178]" "f[244]" "f[310]" "f[376]" "f[442]" "f[508]" "f[550]" "f[616]" "f[658]" "f[724]" "f[790]" "f[856]" "f[898]" "f[964]" "f[1030]";
	setAttr ".gtag[9].gtagnm" -type "string" "sides";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 5 "f[1032:1051]" "f[1112:1131]" "f[1192:1211]" "f[1252:1271]" "f[1332:1351]";
	setAttr ".gtag[10].gtagnm" -type "string" "top";
	setAttr ".gtag[10].gtagcmp" -type "componentList" 254 "f[1]" "f[6]" "f[10]" "f[14]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[43]" "f[48]" "f[52]" "f[56]" "f[60]" "f[64]" "f[68]" "f[72]" "f[76]" "f[80]" "f[84]" "f[88]" "f[92]" "f[96]" "f[100]" "f[104]" "f[109]" "f[114]" "f[118]" "f[122]" "f[126]" "f[130]" "f[134]" "f[138]" "f[142]" "f[146]" "f[150]" "f[154]" "f[158]" "f[162]" "f[166]" "f[170]" "f[175]" "f[180]" "f[184]" "f[188]" "f[192]" "f[196]" "f[200]" "f[204]" "f[208]" "f[212]" "f[216]" "f[220]" "f[224]" "f[228]" "f[232]" "f[236]" "f[241]" "f[246]" "f[250]" "f[254]" "f[258]" "f[262]" "f[266]" "f[270]" "f[274]" "f[278]" "f[282]" "f[286]" "f[290]" "f[294]" "f[298]" "f[302]" "f[307]" "f[312]" "f[316]" "f[320]" "f[324]" "f[328]" "f[332]" "f[336]" "f[340]" "f[344]" "f[348]" "f[352]" "f[356]" "f[360]" "f[364]" "f[368]" "f[373]" "f[378]" "f[382]" "f[386]" "f[390]" "f[394]" "f[398]" "f[402]" "f[406]" "f[410]" "f[414]" "f[418]" "f[422]" "f[426]" "f[430]" "f[434]" "f[439]" "f[444]" "f[448]" "f[452]" "f[456]" "f[460]" "f[464]" "f[468]" "f[472]" "f[476]" "f[480]" "f[484]" "f[488]" "f[492]" "f[496]" "f[500]" "f[505]" "f[510]" "f[514]" "f[518]" "f[522]" "f[526]" "f[530]" "f[534]" "f[538]" "f[542]" "f[547]" "f[552]" "f[556]" "f[560]" "f[564]" "f[568]" "f[572]" "f[576]" "f[580]" "f[584]" "f[588]" "f[592]" "f[596]" "f[600]" "f[604]" "f[608]" "f[613]" "f[618]" "f[622]" "f[626]" "f[630]" "f[634]" "f[638]" "f[642]" "f[646]" "f[650]" "f[655]" "f[660]" "f[664]" "f[668]" "f[672]" "f[676]" "f[680]" "f[684]" "f[688]" "f[692]" "f[696]" "f[700]" "f[704]" "f[708]" "f[712]" "f[716]" "f[721]" "f[726]" "f[730]" "f[734]" "f[738]" "f[742]" "f[746]" "f[750]" "f[754]" "f[758]" "f[762]" "f[766]" "f[770]" "f[774]" "f[778]" "f[782]" "f[787]" "f[792]" "f[796]" "f[800]" "f[804]" "f[808]" "f[812]" "f[816]" "f[820]" "f[824]" "f[828]" "f[832]" "f[836]" "f[840]" "f[844]" "f[848]" "f[853]" "f[858]" "f[862]" "f[866]" "f[870]" "f[874]" "f[878]" "f[882]" "f[886]" "f[890]" "f[895]" "f[900]" "f[904]" "f[908]" "f[912]" "f[916]" "f[920]" "f[924]" "f[928]" "f[932]" "f[936]" "f[940]" "f[944]" "f[948]" "f[952]" "f[956]" "f[961]" "f[966]" "f[970]" "f[974]" "f[978]" "f[982]" "f[986]" "f[990]" "f[994]" "f[998]" "f[1002]" "f[1006]" "f[1010]" "f[1014]" "f[1018]" "f[1022]" "f[1027]" "f[1092:1111]" "f[1172:1191]" "f[1232:1251]" "f[1312:1331]" "f[1392:1411]";
	setAttr ".gtag[11].gtagnm" -type "string" "topRing";
	setAttr ".gtag[11].gtagcmp" -type "componentList" 1 "e[2364:2383]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 1995 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.375 0 0.39761257 0 0.39761257
		 0.25 0.375 0.25 0.39761257 0.5 0.375 0.5 0.39761257 0.75 0.375 0.75 0.39761257 1
		 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.59833199 0.25
		 0.625 0.5 0.59833199 0.5 0.59833199 0.75 0.625 0.75 0.59833199 1 0.625 1 0.59833199
		 0 0.57245219 0.25 0.57245219 0.5 0.57245219 0.75 0.57245219 1 0.57245219 0 0.54692513
		 0.25 0.54692513 0.5 0.54692513 0.75 0.54692513 1 0.54692513 0 0.52097875 0.25 0.52097875
		 0.5 0.52097875 0.75 0.52097875 1 0.52097875 0 0.49283063 0.25 0.49283063 0.5 0.49283063
		 0.75 0.49283063 1 0.49283063 0 0.47113657 0.25 0.47113657 0.5 0.47113657 0.75 0.47113657
		 1 0.47113657 0 0.44710672 0.25 0.44710672 0.5 0.44710672 0.75 0.44710672 1 0.44710672
		 0 0.4230924 0.25 0.4230924 0.5 0.4230924 0.75 0.4230924 1 0.4230924 0 0.375 0 0.390625
		 0 0.390625 0.25 0.375 0.25 0.390625 0.5 0.375 0.5 0.390625 0.75 0.375 0.75 0.390625
		 1 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.609375 0.25
		 0.625 0.5 0.609375 0.5 0.609375 0.75 0.625 0.75 0.609375 1 0.625 1 0.609375 0 0.59375
		 0.25 0.59375 0.5 0.59375 0.75 0.59375 1 0.59375 0 0.578125 0.25 0.578125 0.5 0.578125
		 0.75 0.578125 1 0.578125 0 0.5625 0.25 0.5625 0.5 0.5625 0.75 0.5625 1 0.5625 0 0.546875
		 0.25 0.546875 0.5 0.546875 0.75 0.546875 1 0.546875 0 0.53125 0.25 0.53125 0.5 0.53125
		 0.75 0.53125 1 0.53125 0 0.515625 0.25 0.515625 0.5 0.515625 0.75 0.515625 1 0.515625
		 0 0.5 0.25 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375 0.25 0.484375 0.5 0.484375 0.75
		 0.484375 1 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875 0.75 0.46875 1 0.46875 0 0.453125
		 0.25 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125 0 0.4375 0.25 0.4375 0.5 0.4375
		 0.75 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5 0.421875 0.75 0.421875 1 0.421875
		 0 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625 1 0.40625 0 0.375 0 0.390625 0 0.390625
		 0.25 0.375 0.25 0.390625 0.5 0.375 0.5 0.390625 0.75 0.375 0.75 0.390625 1 0.375
		 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.625 0.5
		 0.609375 0.5 0.609375 0.75 0.625 0.75 0.609375 1 0.625 1 0.609375 0 0.59375 0.25
		 0.59375 0.5 0.59375 0.75 0.59375 1 0.59375 0 0.578125 0.25 0.578125 0.5 0.578125
		 0.75 0.578125 1 0.578125 0 0.5625 0.25 0.5625 0.5 0.5625 0.75 0.5625 1 0.5625 0 0.546875
		 0.25 0.546875 0.5 0.546875 0.75 0.546875 1 0.546875 0 0.53125 0.25 0.53125 0.5 0.53125
		 0.75 0.53125 1 0.53125 0 0.515625 0.25 0.515625 0.5 0.515625 0.75 0.515625 1 0.515625
		 0 0.5 0.25 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375 0.25 0.484375 0.5 0.484375 0.75
		 0.484375 1 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875 0.75 0.46875 1 0.46875 0 0.453125
		 0.25 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125 0 0.4375 0.25 0.4375 0.5 0.4375
		 0.75 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5 0.421875 0.75 0.421875 1 0.421875
		 0 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625 1 0.40625 0 0.375 0 0.390625 0 0.390625
		 0.25 0.375 0.25 0.390625 0.5 0.375 0.5 0.390625 0.75 0.375 0.75 0.390625 1 0.375
		 1 0.625 0 0.875 0 0.875 0.25;
	setAttr ".uvst[0].uvsp[250:499]" 0.625 0.25 0.125 0 0.125 0.25 0.609375 0.25
		 0.625 0.5 0.609375 0.5 0.609375 0.75 0.625 0.75 0.609375 1 0.625 1 0.609375 0 0.59375
		 0.25 0.59375 0.5 0.59375 0.75 0.59375 1 0.59375 0 0.578125 0.25 0.578125 0.5 0.578125
		 0.75 0.578125 1 0.578125 0 0.5625 0.25 0.5625 0.5 0.5625 0.75 0.5625 1 0.5625 0 0.546875
		 0.25 0.546875 0.5 0.546875 0.75 0.546875 1 0.546875 0 0.53125 0.25 0.53125 0.5 0.53125
		 0.75 0.53125 1 0.53125 0 0.515625 0.25 0.515625 0.5 0.515625 0.75 0.515625 1 0.515625
		 0 0.5 0.25 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375 0.25 0.484375 0.5 0.484375 0.75
		 0.484375 1 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875 0.75 0.46875 1 0.46875 0 0.453125
		 0.25 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125 0 0.4375 0.25 0.4375 0.5 0.4375
		 0.75 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5 0.421875 0.75 0.421875 1 0.421875
		 0 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625 1 0.40625 0 0.375 0 0.390625 0 0.390625
		 0.25 0.375 0.25 0.390625 0.5 0.375 0.5 0.390625 0.75 0.375 0.75 0.390625 1 0.375
		 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.625 0.5
		 0.609375 0.5 0.609375 0.75 0.625 0.75 0.609375 1 0.625 1 0.609375 0 0.59375 0.25
		 0.59375 0.5 0.59375 0.75 0.59375 1 0.59375 0 0.578125 0.25 0.578125 0.5 0.578125
		 0.75 0.578125 1 0.578125 0 0.5625 0.25 0.5625 0.5 0.5625 0.75 0.5625 1 0.5625 0 0.546875
		 0.25 0.546875 0.5 0.546875 0.75 0.546875 1 0.546875 0 0.53125 0.25 0.53125 0.5 0.53125
		 0.75 0.53125 1 0.53125 0 0.515625 0.25 0.515625 0.5 0.515625 0.75 0.515625 1 0.515625
		 0 0.5 0.25 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375 0.25 0.484375 0.5 0.484375 0.75
		 0.484375 1 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875 0.75 0.46875 1 0.46875 0 0.453125
		 0.25 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125 0 0.4375 0.25 0.4375 0.5 0.4375
		 0.75 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5 0.421875 0.75 0.421875 1 0.421875
		 0 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625 1 0.40625 0 0.375 0 0.390625 0 0.390625
		 0.25 0.375 0.25 0.390625 0.5 0.375 0.5 0.390625 0.75 0.375 0.75 0.390625 1 0.375
		 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.625 0.5
		 0.609375 0.5 0.609375 0.75 0.625 0.75 0.609375 1 0.625 1 0.609375 0 0.59375 0.25
		 0.59375 0.5 0.59375 0.75 0.59375 1 0.59375 0 0.578125 0.25 0.578125 0.5 0.578125
		 0.75 0.578125 1 0.578125 0 0.5625 0.25 0.5625 0.5 0.5625 0.75 0.5625 1 0.5625 0 0.546875
		 0.25 0.546875 0.5 0.546875 0.75 0.546875 1 0.546875 0 0.53125 0.25 0.53125 0.5 0.53125
		 0.75 0.53125 1 0.53125 0 0.515625 0.25 0.515625 0.5 0.515625 0.75 0.515625 1 0.515625
		 0 0.5 0.25 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375 0.25 0.484375 0.5 0.484375 0.75
		 0.484375 1 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875 0.75 0.46875 1 0.46875 0 0.453125
		 0.25 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125 0 0.4375 0.25 0.4375 0.5 0.4375
		 0.75 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5 0.421875 0.75 0.421875 1 0.421875
		 0 0.40625 0.25;
	setAttr ".uvst[0].uvsp[500:749]" 0.40625 0.5 0.40625 0.75 0.40625 1 0.40625
		 0 0.375 0 0.390625 0 0.390625 0.25 0.375 0.25 0.390625 0.5 0.375 0.5 0.390625 0.75
		 0.375 0.75 0.390625 1 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125
		 0.25 0.609375 0.25 0.625 0.5 0.609375 0.5 0.609375 0.75 0.625 0.75 0.609375 1 0.625
		 1 0.609375 0 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 1 0.59375 0 0.578125 0.25
		 0.578125 0.5 0.578125 0.75 0.578125 1 0.578125 0 0.5625 0.25 0.5625 0.5 0.5625 0.75
		 0.5625 1 0.5625 0 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 1 0.546875 0
		 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 1 0.53125 0 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 1 0.515625 0 0.5 0.25 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 1 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 1 0.46875 0 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125
		 0 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 1 0.421875 0 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 1 0.40625 0 0.375 0 0.390625 0 0.390625 0.25 0.375 0.25 0.390625 0.5 0.375 0.5 0.390625
		 0.75 0.375 0.75 0.390625 1 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0
		 0.125 0.25 0.609375 0.25 0.625 0.5 0.609375 0.5 0.609375 0.75 0.625 0.75 0.609375
		 1 0.625 1 0.609375 0 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 1 0.59375 0 0.578125
		 0.25 0.578125 0.5 0.578125 0.75 0.578125 1 0.578125 0 0.5625 0.25 0.5625 0.5 0.5625
		 0.75 0.5625 1 0.5625 0 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875 1 0.546875
		 0 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 1 0.53125 0 0.515625 0.25 0.515625
		 0.5 0.515625 0.75 0.515625 1 0.515625 0 0.5 0.25 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375
		 0.25 0.484375 0.5 0.484375 0.75 0.484375 1 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875
		 0.75 0.46875 1 0.46875 0 0.453125 0.25 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125
		 0 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5
		 0.421875 0.75 0.421875 1 0.421875 0 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625
		 1 0.40625 0 0.375 0 0.39761257 0 0.39761257 0.25 0.375 0.25 0.39761257 0.5 0.375
		 0.5 0.39761257 0.75 0.375 0.75 0.39761257 1 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625
		 0.25 0.125 0 0.125 0.25 0.59833199 0.25 0.625 0.5 0.59833199 0.5 0.59833199 0.75
		 0.625 0.75 0.59833199 1 0.625 1 0.59833199 0 0.57245219 0.25 0.57245219 0.5 0.57245219
		 0.75 0.57245219 1 0.57245219 0 0.54692513 0.25 0.54692513 0.5 0.54692513 0.75 0.54692513
		 1 0.54692513 0 0.52097875 0.25 0.52097875 0.5 0.52097875 0.75 0.52097875 1 0.52097875
		 0 0.49283063 0.25 0.49283063 0.5 0.49283063 0.75 0.49283063 1 0.49283063 0 0.47113657
		 0.25 0.47113657 0.5 0.47113657 0.75 0.47113657 1 0.47113657 0 0.44710672 0.25 0.44710672
		 0.5 0.44710672 0.75 0.44710672 1 0.44710672 0 0.4230924 0.25 0.4230924 0.5 0.4230924
		 0.75 0.4230924 1 0.4230924 0 0.375 0 0.390625 0 0.390625 0.25 0.375 0.25 0.390625
		 0.5 0.375 0.5 0.390625 0.75 0.375 0.75 0.390625 1;
	setAttr ".uvst[0].uvsp[750:999]" 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25
		 0.125 0 0.125 0.25 0.609375 0.25 0.625 0.5 0.609375 0.5 0.609375 0.75 0.625 0.75
		 0.609375 1 0.625 1 0.609375 0 0.59375 0.25 0.59375 0.5 0.59375 0.75 0.59375 1 0.59375
		 0 0.578125 0.25 0.578125 0.5 0.578125 0.75 0.578125 1 0.578125 0 0.5625 0.25 0.5625
		 0.5 0.5625 0.75 0.5625 1 0.5625 0 0.546875 0.25 0.546875 0.5 0.546875 0.75 0.546875
		 1 0.546875 0 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125 1 0.53125 0 0.515625 0.25
		 0.515625 0.5 0.515625 0.75 0.515625 1 0.515625 0 0.5 0.25 0.5 0.5 0.5 0.75 0.5 1
		 0.5 0 0.484375 0.25 0.484375 0.5 0.484375 0.75 0.484375 1 0.484375 0 0.46875 0.25
		 0.46875 0.5 0.46875 0.75 0.46875 1 0.46875 0 0.453125 0.25 0.453125 0.5 0.453125
		 0.75 0.453125 1 0.453125 0 0.4375 0.25 0.4375 0.5 0.4375 0.75 0.4375 1 0.4375 0 0.421875
		 0.25 0.421875 0.5 0.421875 0.75 0.421875 1 0.421875 0 0.40625 0.25 0.40625 0.5 0.40625
		 0.75 0.40625 1 0.40625 0 0.375 0 0.39761257 0 0.39761257 0.25 0.375 0.25 0.39761257
		 0.5 0.375 0.5 0.39761257 0.75 0.375 0.75 0.39761257 1 0.375 1 0.625 0 0.875 0 0.875
		 0.25 0.625 0.25 0.125 0 0.125 0.25 0.59833199 0.25 0.625 0.5 0.59833199 0.5 0.59833199
		 0.75 0.625 0.75 0.59833199 1 0.625 1 0.59833199 0 0.57245219 0.25 0.57245219 0.5
		 0.57245219 0.75 0.57245219 1 0.57245219 0 0.54692513 0.25 0.54692513 0.5 0.54692513
		 0.75 0.54692513 1 0.54692513 0 0.52097875 0.25 0.52097875 0.5 0.52097875 0.75 0.52097875
		 1 0.52097875 0 0.49283063 0.25 0.49283063 0.5 0.49283063 0.75 0.49283063 1 0.49283063
		 0 0.47113657 0.25 0.47113657 0.5 0.47113657 0.75 0.47113657 1 0.47113657 0 0.44710672
		 0.25 0.44710672 0.5 0.44710672 0.75 0.44710672 1 0.44710672 0 0.4230924 0.25 0.4230924
		 0.5 0.4230924 0.75 0.4230924 1 0.4230924 0 0.375 0 0.390625 0 0.390625 0.25 0.375
		 0.25 0.390625 0.5 0.375 0.5 0.390625 0.75 0.375 0.75 0.390625 1 0.375 1 0.625 0 0.875
		 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.625 0.5 0.609375 0.5 0.609375
		 0.75 0.625 0.75 0.609375 1 0.625 1 0.609375 0 0.59375 0.25 0.59375 0.5 0.59375 0.75
		 0.59375 1 0.59375 0 0.578125 0.25 0.578125 0.5 0.578125 0.75 0.578125 1 0.578125
		 0 0.5625 0.25 0.5625 0.5 0.5625 0.75 0.5625 1 0.5625 0 0.546875 0.25 0.546875 0.5
		 0.546875 0.75 0.546875 1 0.546875 0 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125
		 1 0.53125 0 0.515625 0.25 0.515625 0.5 0.515625 0.75 0.515625 1 0.515625 0 0.5 0.25
		 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375 0.25 0.484375 0.5 0.484375 0.75 0.484375 1
		 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875 0.75 0.46875 1 0.46875 0 0.453125 0.25
		 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125 0 0.4375 0.25 0.4375 0.5 0.4375 0.75
		 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5 0.421875 0.75 0.421875 1 0.421875 0
		 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625 1 0.40625 0 0.375 0 0.390625 0 0.390625
		 0.25 0.375 0.25 0.390625 0.5 0.375 0.5 0.390625 0.75 0.375 0.75 0.390625 1 0.375
		 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.625 0.5
		 0.609375 0.5 0.609375 0.75 0.625 0.75 0.609375 1;
	setAttr ".uvst[0].uvsp[1000:1249]" 0.625 1 0.609375 0 0.59375 0.25 0.59375 0.5
		 0.59375 0.75 0.59375 1 0.59375 0 0.578125 0.25 0.578125 0.5 0.578125 0.75 0.578125
		 1 0.578125 0 0.5625 0.25 0.5625 0.5 0.5625 0.75 0.5625 1 0.5625 0 0.546875 0.25 0.546875
		 0.5 0.546875 0.75 0.546875 1 0.546875 0 0.53125 0.25 0.53125 0.5 0.53125 0.75 0.53125
		 1 0.53125 0 0.515625 0.25 0.515625 0.5 0.515625 0.75 0.515625 1 0.515625 0 0.5 0.25
		 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375 0.25 0.484375 0.5 0.484375 0.75 0.484375 1
		 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875 0.75 0.46875 1 0.46875 0 0.453125 0.25
		 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125 0 0.4375 0.25 0.4375 0.5 0.4375 0.75
		 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5 0.421875 0.75 0.421875 1 0.421875 0
		 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625 1 0.40625 0 0.375 0 0.390625 0 0.390625
		 0.25 0.375 0.25 0.390625 0.5 0.375 0.5 0.390625 0.75 0.375 0.75 0.390625 1 0.375
		 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.625 0.5
		 0.609375 0.5 0.609375 0.75 0.625 0.75 0.609375 1 0.625 1 0.609375 0 0.59375 0.25
		 0.59375 0.5 0.59375 0.75 0.59375 1 0.59375 0 0.578125 0.25 0.578125 0.5 0.578125
		 0.75 0.578125 1 0.578125 0 0.5625 0.25 0.5625 0.5 0.5625 0.75 0.5625 1 0.5625 0 0.546875
		 0.25 0.546875 0.5 0.546875 0.75 0.546875 1 0.546875 0 0.53125 0.25 0.53125 0.5 0.53125
		 0.75 0.53125 1 0.53125 0 0.515625 0.25 0.515625 0.5 0.515625 0.75 0.515625 1 0.515625
		 0 0.5 0.25 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375 0.25 0.484375 0.5 0.484375 0.75
		 0.484375 1 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875 0.75 0.46875 1 0.46875 0 0.453125
		 0.25 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125 0 0.4375 0.25 0.4375 0.5 0.4375
		 0.75 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5 0.421875 0.75 0.421875 1 0.421875
		 0 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625 1 0.40625 0 0.375 0 0.39761257 0
		 0.39761257 0.25 0.375 0.25 0.39761257 0.5 0.375 0.5 0.39761257 0.75 0.375 0.75 0.39761257
		 1 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.59833199 0.25
		 0.625 0.5 0.59833199 0.5 0.59833199 0.75 0.625 0.75 0.59833199 1 0.625 1 0.59833199
		 0 0.57245219 0.25 0.57245219 0.5 0.57245219 0.75 0.57245219 1 0.57245219 0 0.54692513
		 0.25 0.54692513 0.5 0.54692513 0.75 0.54692513 1 0.54692513 0 0.52097875 0.25 0.52097875
		 0.5 0.52097875 0.75 0.52097875 1 0.52097875 0 0.49283063 0.25 0.49283063 0.5 0.49283063
		 0.75 0.49283063 1 0.49283063 0 0.47113657 0.25 0.47113657 0.5 0.47113657 0.75 0.47113657
		 1 0.47113657 0 0.44710672 0.25 0.44710672 0.5 0.44710672 0.75 0.44710672 1 0.44710672
		 0 0.4230924 0.25 0.4230924 0.5 0.4230924 0.75 0.4230924 1 0.4230924 0 0.375 0 0.390625
		 0 0.390625 0.25 0.375 0.25 0.390625 0.5 0.375 0.5 0.390625 0.75 0.375 0.75 0.390625
		 1 0.375 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.609375 0.25
		 0.625 0.5 0.609375 0.5 0.609375 0.75 0.625 0.75 0.609375 1 0.625 1 0.609375 0 0.59375
		 0.25 0.59375 0.5 0.59375 0.75 0.59375 1 0.59375 0 0.578125 0.25 0.578125 0.5 0.578125
		 0.75 0.578125 1 0.578125 0 0.5625 0.25;
	setAttr ".uvst[0].uvsp[1250:1499]" 0.5625 0.5 0.5625 0.75 0.5625 1 0.5625 0 0.546875
		 0.25 0.546875 0.5 0.546875 0.75 0.546875 1 0.546875 0 0.53125 0.25 0.53125 0.5 0.53125
		 0.75 0.53125 1 0.53125 0 0.515625 0.25 0.515625 0.5 0.515625 0.75 0.515625 1 0.515625
		 0 0.5 0.25 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375 0.25 0.484375 0.5 0.484375 0.75
		 0.484375 1 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875 0.75 0.46875 1 0.46875 0 0.453125
		 0.25 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125 0 0.4375 0.25 0.4375 0.5 0.4375
		 0.75 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5 0.421875 0.75 0.421875 1 0.421875
		 0 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625 1 0.40625 0 0.375 0 0.390625 0 0.390625
		 0.25 0.375 0.25 0.390625 0.5 0.375 0.5 0.390625 0.75 0.375 0.75 0.390625 1 0.375
		 1 0.625 0 0.875 0 0.875 0.25 0.625 0.25 0.125 0 0.125 0.25 0.609375 0.25 0.625 0.5
		 0.609375 0.5 0.609375 0.75 0.625 0.75 0.609375 1 0.625 1 0.609375 0 0.59375 0.25
		 0.59375 0.5 0.59375 0.75 0.59375 1 0.59375 0 0.578125 0.25 0.578125 0.5 0.578125
		 0.75 0.578125 1 0.578125 0 0.5625 0.25 0.5625 0.5 0.5625 0.75 0.5625 1 0.5625 0 0.546875
		 0.25 0.546875 0.5 0.546875 0.75 0.546875 1 0.546875 0 0.53125 0.25 0.53125 0.5 0.53125
		 0.75 0.53125 1 0.53125 0 0.515625 0.25 0.515625 0.5 0.515625 0.75 0.515625 1 0.515625
		 0 0.5 0.25 0.5 0.5 0.5 0.75 0.5 1 0.5 0 0.484375 0.25 0.484375 0.5 0.484375 0.75
		 0.484375 1 0.484375 0 0.46875 0.25 0.46875 0.5 0.46875 0.75 0.46875 1 0.46875 0 0.453125
		 0.25 0.453125 0.5 0.453125 0.75 0.453125 1 0.453125 0 0.4375 0.25 0.4375 0.5 0.4375
		 0.75 0.4375 1 0.4375 0 0.421875 0.25 0.421875 0.5 0.421875 0.75 0.421875 1 0.421875
		 0 0.40625 0.25 0.40625 0.5 0.40625 0.75 0.40625 1 0.40625 0 0.375 0 0.625 0 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.39999998 0.67925465 0.38749999 0.67925483 0.38749999
		 0.3125 0.39999998 0.3125 0.41249996 0.67925406 0.41249996 0.3125 0.42499995 0.67925471
		 0.42499995 0.3125 0.43749994 0.67925447 0.43749994 0.3125 0.44999993 0.67925483 0.44999993
		 0.3125 0.46249992 0.67925477 0.46249992 0.3125 0.4749999 0.67925411 0.4749999 0.3125
		 0.48749989 0.67925471 0.48749989 0.3125 0.49999988 0.67925447 0.49999988 0.3125 0.51249987
		 0.67925483 0.51249987 0.3125 0.52499986 0.67925471 0.52499986 0.3125 0.53749985 0.67925406
		 0.53749985 0.3125 0.54999983 0.67925477 0.54999983 0.3125 0.56249982 0.67925447 0.56249982
		 0.3125 0.57499981 0.67925435 0.57499981 0.3125 0.5874998 0.67925495 0.5874998 0.3125
		 0.59999979 0.67925459 0.59999979 0.3125 0.61249977 0.67925429 0.61249977 0.3125 0.62499976
		 0.67925429 0.62499976 0.3125 0.375 0.67925435 0.375 0.3125 0 0 0 1 0.049999923 1
		 0.050000068 0 0.099999957 1 0.099999756 0 0.15000011 1 0.14999996 0 0.19999991 1
		 0.2000003 0 0.24999973 1 0.25000036 0 0.29999989 1 0.29999995 0 0.34999993 1 0.34999985
		 0 0.39999995 1 0.3999998 0 0.44999996 1 0.45000011 0 0.5 1 0.50000006 0 0.54999989
		 1 0.54999971 0 0.60000002 1 0.59999943 0 0.64999998 1 0.64999962 0 0.69999975 1 0.69999987
		 0 0.75 1 0.74999988 0 0.79999995 1 0.80000013 0 0.8499999 1 0.84999996 0 0.89999992
		 1 0.89999968 0 0.94999993 1 0.94999975 0 1 1 1 0 0.62640899 0.064408496 0.64860266
		 0.10796607 0.5 0.15625 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526;
	setAttr ".uvst[0].uvsp[1500:1749]" 0.3513974 0.1079661 0.34374997 0.15625 0.3513974
		 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893 0.4517161 0.3048526 0.5 0.3125
		 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893 0.24809146 0.6486026 0.2045339
		 0.65625 0.15625 0.60093135 0.91708088 0.57333136 0.944682 0.5 0.84375 0.61865348
		 0.88230288 0.62475979 0.84375 0.6186527 0.80519742 0.60093111 0.7704193 0.57333201
		 0.74281716 0.53855282 0.72509658 0.5 0.71899188 0.46144679 0.72509539 0.42666885
		 0.74281836 0.39906871 0.77041912 0.38134691 0.80519724 0.37524164 0.84375 0.38134542
		 0.88230324 0.3990685 0.917081 0.42666918 0.94468123 0.46144724 0.96240318 0.5 0.96850836
		 0.53855318 0.96240461 0.39999998 0.67925435 0.38749999 0.67925453 0.38749999 0.3125
		 0.39999998 0.3125 0.41249996 0.67925447 0.41249996 0.3125 0.42499995 0.67925447 0.42499995
		 0.3125 0.43749994 0.67925453 0.43749994 0.3125 0.44999993 0.67925489 0.44999993 0.3125
		 0.46249992 0.67925459 0.46249992 0.3125 0.4749999 0.67925411 0.4749999 0.3125 0.48749989
		 0.67925471 0.48749989 0.3125 0.49999988 0.67925453 0.49999988 0.3125 0.51249987 0.67925483
		 0.51249987 0.3125 0.52499986 0.67925477 0.52499986 0.3125 0.53749985 0.67925411 0.53749985
		 0.3125 0.54999983 0.67925471 0.54999983 0.3125 0.56249982 0.67925465 0.56249982 0.3125
		 0.57499981 0.67925453 0.57499981 0.3125 0.5874998 0.67925459 0.5874998 0.3125 0.59999979
		 0.67925447 0.59999979 0.3125 0.61249977 0.67925435 0.61249977 0.3125 0.62499976 0.67925447
		 0.62499976 0.3125 0.375 0.67925441 0.375 0.3125 0 0 0 1 0.050000068 1 0.050000135
		 0 0.099999942 1 0.10000017 0 0.15000011 1 0.15000036 0 0.20000005 1 0.20000057 0
		 0.25000009 1 0.25000075 0 0.30000007 1 0.30000028 0 0.35000002 1 0.35000002 0 0.40000004
		 1 0.40000036 0 0.45000005 1 0.45000052 0 0.50000006 1 0.50000042 0 0.55000007 1 0.55000019
		 0 0.60000002 1 0.59999973 0 0.64999998 1 0.64999992 0 0.69999999 1 0.69999993 0 0.75
		 1 0.74999982 0 0.79999983 1 0.79999965 0 0.84999996 1 0.84999979 0 0.89999992 1 0.89999962
		 0 0.94999993 1 0.94999975 0 1 1 1 0 0.62640899 0.064408496 0.64860266 0.10796607
		 0.5 0.15625 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08 0.45171607
		 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661 0.34374997
		 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893 0.4517161
		 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893 0.24809146
		 0.6486026 0.2045339 0.65625 0.15625 0.60093236 0.91708159 0.57333183 0.94468266 0.5
		 0.84375 0.6186533 0.88230276 0.62475967 0.84375 0.61865312 0.80519724 0.60093212
		 0.77041852 0.57333159 0.74281776 0.53855252 0.72509742 0.5 0.71899164 0.46144682
		 0.72509551 0.42666894 0.74281847 0.39906871 0.77041912 0.38134682 0.80519724 0.37524155
		 0.84375 0.38134545 0.88230318 0.39906785 0.91708148 0.4266693 0.94468105 0.46144733
		 0.96240294 0.5 0.96850944 0.53855276 0.96240342 0.375 0.3125 0.38749999 0.3125 0.38749999
		 0.6875 0.375 0.6875 0.39999998 0.3125 0.39999998 0.6875 0.41249996 0.3125 0.41249996
		 0.6875 0.42499995 0.3125 0.42499995 0.6875 0.43749994 0.3125 0.43749994 0.6875 0.44999993
		 0.3125 0.44999993 0.6875 0.46249992 0.3125 0.46249992 0.6875 0.4749999 0.3125 0.4749999
		 0.6875 0.48749989 0.3125 0.48749989 0.6875 0.49999988 0.3125 0.49999988 0.6875 0.51249987
		 0.3125 0.51249987 0.6875 0.52499986 0.3125 0.52499986 0.6875 0.53749985 0.3125 0.53749985
		 0.6875 0.54999983 0.3125 0.54999983 0.6875 0.56249982 0.3125 0.56249982 0.6875 0.57499981
		 0.3125 0.57499981 0.6875 0.5874998 0.3125 0.5874998 0.6875 0.59999979 0.3125 0.59999979
		 0.6875 0.61249977 0.3125 0.61249977 0.6875 0.62499976 0.3125 0.62499976 0.6875 0.62640899
		 0.064408496 0.64860266 0.10796607 0.5 0.15625 0.59184152 0.029841021 0.54828393 0.0076473355
		 0.5 -7.4505806e-08 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526
		 0.3513974 0.1079661 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146
		 0.40815854 0.28265893 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146
		 0.28265893 0.62640893 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.6486026 0.89203393
		 0.62640893 0.93559146 0.5 0.84375 0.59184146 0.97015893 0.54828387 0.9923526 0.5
		 1 0.4517161 0.9923526 0.40815854 0.97015893 0.37359107 0.93559146 0.3513974 0.89203393
		 0.34374997 0.84375 0.3513974 0.79546607 0.37359107 0.75190854 0.40815851 0.71734107
		 0.45171607 0.69514734 0.5 0.68749994 0.54828393 0.69514734 0.59184152 0.71734101
		 0.62640899 0.75190848 0.64860266 0.79546607 0.65625 0.84375 0.39999998 0.67925453
		 0.38749999 0.67925435 0.38749999 0.3125 0.39999998 0.3125 0.41249996 0.67925453 0.41249996
		 0.3125 0.42499995 0.67925447;
	setAttr ".uvst[0].uvsp[1750:1994]" 0.42499995 0.3125 0.43749994 0.67925459 0.43749994
		 0.3125 0.44999993 0.67925489 0.44999993 0.3125 0.46249992 0.67925465 0.46249992 0.3125
		 0.4749999 0.67925411 0.4749999 0.3125 0.48749989 0.67925471 0.48749989 0.3125 0.49999988
		 0.67925453 0.49999988 0.3125 0.51249987 0.67925489 0.51249987 0.3125 0.52499986 0.67925477
		 0.52499986 0.3125 0.53749985 0.67925411 0.53749985 0.3125 0.54999983 0.67925471 0.54999983
		 0.3125 0.56249982 0.67925453 0.56249982 0.3125 0.57499981 0.67925489 0.57499981 0.3125
		 0.5874998 0.67925483 0.5874998 0.3125 0.59999979 0.67925429 0.59999979 0.3125 0.61249977
		 0.67925447 0.61249977 0.3125 0.62499976 0.67925447 0.62499976 0.3125 0.375 0.67925441
		 0.375 0.3125 0 0 0 1 0.050000068 1 0.050000247 0 0.10000002 1 0.10000043 0 0.14999999
		 1 0.15000056 0 0.2 1 0.2000006 0 0.25 1 0.25000072 0 0.30000007 1 0.30000046 0 0.35000002
		 1 0.35000029 0 0.4000001 1 0.40000048 0 0.45000011 1 0.4500007 0 0.50000012 1 0.50000066
		 0 0.55000007 1 0.55000055 0 0.60000008 1 0.6000002 0 0.65000015 1 0.65000033 0 0.70000011
		 1 0.70000046 0 0.75000006 1 0.75000036 0 0.80000007 1 0.80000019 0 0.85000002 1 0.84999967
		 0 0.90000004 1 0.89999962 0 0.95000017 1 0.94999981 0 1 1 1 0 0.62640899 0.064408496
		 0.64860266 0.10796607 0.5 0.15625 0.59184152 0.029841021 0.54828393 0.0076473355
		 0.5 -7.4505806e-08 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526
		 0.3513974 0.1079661 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146
		 0.40815854 0.28265893 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146
		 0.28265893 0.62640893 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.60093278 0.91708195
		 0.57333159 0.94468236 0.5 0.84375 0.6186533 0.88230288 0.62475932 0.84375 0.61865366
		 0.80519712 0.60093135 0.77041912 0.57333088 0.74281877 0.5385527 0.725097 0.5 0.7189917
		 0.46144679 0.72509551 0.42666897 0.74281853 0.39906877 0.77041918 0.38134682 0.80519724
		 0.37524164 0.84375 0.38134563 0.88230318 0.39906797 0.91708142 0.42666921 0.94468117
		 0.46144739 0.96240276 0.5 0.96850944 0.5385527 0.96240306 0.39999998 0.67925465 0.38749999
		 0.67925483 0.38749999 0.3125 0.39999998 0.3125 0.41249996 0.67925411 0.41249996 0.3125
		 0.42499995 0.67925471 0.42499995 0.3125 0.43749994 0.67925459 0.43749994 0.3125 0.44999993
		 0.67925453 0.44999993 0.3125 0.46249992 0.67925459 0.46249992 0.3125 0.4749999 0.67925447
		 0.4749999 0.3125 0.48749989 0.67925447 0.48749989 0.3125 0.49999988 0.67925459 0.49999988
		 0.3125 0.51249987 0.67925489 0.51249987 0.3125 0.52499986 0.67925459 0.52499986 0.3125
		 0.53749985 0.67925411 0.53749985 0.3125 0.54999983 0.67925471 0.54999983 0.3125 0.56249982
		 0.67925447 0.56249982 0.3125 0.57499981 0.67925435 0.57499981 0.3125 0.5874998 0.67925495
		 0.5874998 0.3125 0.59999979 0.67925459 0.59999979 0.3125 0.61249977 0.67925435 0.61249977
		 0.3125 0.62499976 0.67925435 0.62499976 0.3125 0.375 0.67925435 0.375 0.3125 0 0
		 0 1 0.049999822 1 0.050000034 0 0.09999986 1 0.099999689 0 0.14999983 1 0.1500001
		 0 0.19999985 1 0.20000015 0 0.2499999 1 0.25000006 0 0.29999983 1 0.30000019 0 0.34999996
		 1 0.35000005 0 0.39999989 1 0.40000018 0 0.44999984 1 0.45000026 0 0.5 1 0.5000003
		 0 0.54999995 1 0.55000007 0 0.59999985 1 0.59999967 0 0.6499998 1 0.6499998 0 0.69999981
		 1 0.70000011 0 0.74999982 1 0.75000006 0 0.79999977 1 0.80000001 0 0.84999973 1 0.84999996
		 0 0.89999974 1 0.89999968 0 0.94999981 1 0.94999975 0 1 1 1 0 0.62640899 0.064408496
		 0.64860266 0.10796607 0.5 0.15625 0.59184152 0.029841021 0.54828393 0.0076473355
		 0.5 -7.4505806e-08 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526
		 0.3513974 0.1079661 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146
		 0.40815854 0.28265893 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146
		 0.28265893 0.62640893 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.60093135 0.91708088
		 0.57333136 0.944682 0.5 0.84375 0.61865348 0.88230288 0.62475979 0.84375 0.61865294
		 0.8051973 0.60093111 0.7704193 0.57333195 0.74281722 0.53855282 0.72509658 0.5 0.7189917
		 0.46144679 0.72509539 0.42666858 0.742818 0.39906874 0.77041918 0.38134715 0.8051973
		 0.37524056 0.84375 0.38134673 0.88230276 0.39906779 0.91708153 0.42666829 0.94468242
		 0.46144739 0.96240276 0.5 0.9685086 0.53855312 0.96240455;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 1358 ".vt";
	setAttr ".vt[0:165]"  -9.4395647 5.58784056 -3.24074769 -8.194314 5.58764791 -3.24074769
		 -9.4395647 6.10816908 -3.24074769 -8.194314 6.1079731 -3.24074769 -9.4395647 6.1026001 -11
		 -8.194314 6.1026001 -11 -9.4395647 5.58242035 -11 -8.194314 5.58242035 -11 -8.32714748 6.10807419 -3.24074769
		 -8.32714748 6.1026001 -11 -8.32714748 5.58242035 -11 -8.32714748 5.58774757 -3.25817633
		 -8.51540852 6.10815477 -3.24074769 -8.47628593 6.1026001 -11 -8.45605469 5.58242035 -11
		 -8.45605469 5.58782673 -3.24074769 -8.58320522 6.068869114 -3.40506744 -8.58320522 6.063251972 -11
		 -8.58320522 5.58242035 -11 -8.58320522 5.58788776 -3.21088815 -8.69865608 6.10826206 -3.24074769
		 -8.69865608 6.1026001 -11 -8.71244431 5.58242035 -11 -8.71244431 5.58793211 -3.24074769
		 -8.92028236 6.1082902 -3.24074769 -8.87782383 6.1026001 -11 -8.85264969 5.58242035 -11
		 -8.85264969 5.58795977 -3.24074769 -8.96070766 5.99274731 -3.4012506 -8.96070766 6.015686989 -11
		 -8.96070766 5.58242035 -11 -8.96070766 5.58796597 -3.36876249 -8.98947144 6.1082902 -3.24074769
		 -9.050045967 6.1026001 -11 -9.080400467 5.58242035 -11 -9.080400467 5.58795977 -3.24074769
		 -9.20001602 6.10826206 -3.24074769 -9.20001602 6.1026001 -11 -9.20001602 5.58242035 -11
		 -9.20001602 5.58793211 -3.24074769 -9.326931 6.09262228 -3.30799747 -9.326931 6.087000847 -11
		 -9.326931 5.58242035 -11 -9.326931 5.58789396 -3.24074769 -10.90180111 5.58242035 -5.13320351
		 -9.56298161 5.58242035 -5.13320351 -10.90180111 6.11667252 -5.13320351 -9.56298161 6.11667252 -5.13320351
		 -10.90180111 6.11667252 -11 -9.56298161 6.11667252 -11 -10.90180111 5.58242035 -11
		 -9.56298161 5.58242035 -11 -9.64665794 6.11667252 -5.13320351 -9.64665794 6.11667252 -11
		 -9.64665794 5.58242035 -11 -9.64665794 5.58242035 -5.13320351 -9.73033428 6.064097404 -5.13320351
		 -9.73033428 6.064097404 -11 -9.73033428 5.58242035 -11 -9.73033428 5.58242035 -5.13320351
		 -9.81401062 6.065462112 -5.13320351 -9.81401062 6.065462112 -11 -9.81401062 5.58242035 -11
		 -9.81401062 5.58242035 -5.13320351 -9.89768696 6.11667252 -5.13320351 -9.89768696 6.11667252 -11
		 -9.89768696 5.58242035 -11 -9.89768696 5.58242035 -5.13320351 -9.9813633 6.11667252 -5.13320351
		 -9.9813633 6.11667252 -11 -9.9813633 5.58242035 -11 -9.9813633 5.58242035 -5.13320351
		 -10.065038681 6.042873859 -5.13320351 -10.065038681 6.042873859 -11 -10.065038681 5.58242035 -11
		 -10.065038681 5.58242035 -5.13320351 -10.14871502 6.11667252 -5.13320351 -10.14871502 6.11667252 -11
		 -10.14871502 5.58242035 -11 -10.14871502 5.58242035 -5.13320351 -10.23239136 6.060684204 -5.13320351
		 -10.23239136 6.060684204 -11 -10.23239136 5.58242035 -11 -10.23239136 5.58242035 -5.13320351
		 -10.3160677 6.11667252 -5.13320351 -10.3160677 6.11667252 -11 -10.3160677 5.58242035 -11
		 -10.3160677 5.58242035 -5.13320351 -10.39974403 6.058489323 -5.13320351 -10.39974403 6.058489323 -11
		 -10.39974403 5.58242035 -11 -10.39974403 5.58242035 -5.13320351 -10.48342037 6.042809963 -5.13320351
		 -10.48342037 6.042809963 -11 -10.48342037 5.58242035 -11 -10.48342037 5.58242035 -5.13320351
		 -10.56709576 6.11667252 -5.13320351 -10.56709576 6.11667252 -11 -10.56709576 5.58242035 -11
		 -10.56709576 5.58242035 -5.13320351 -10.65077209 6.11667252 -5.13320351 -10.65077209 6.11667252 -11
		 -10.65077209 5.58242035 -11 -10.65077209 5.58242035 -5.13320351 -10.73444843 5.96937704 -5.13320351
		 -10.73444843 5.96937704 -11 -10.73444843 5.58242035 -11 -10.73444843 5.58242035 -5.13320351
		 -10.81812477 6.11667252 -5.13320351 -10.81812477 6.11667252 -11 -10.81812477 5.58242035 -11
		 -10.81812477 5.58242035 -5.13320351 -6.78914547 5.58242035 -3.19747901 -5.45032692 5.58242035 -3.19747901
		 -6.78914547 6.11667252 -3.19747901 -5.45032692 6.11667252 -3.19747901 -6.78914547 6.11667252 -10.99999905
		 -5.45032692 6.11667252 -10.99999905 -6.78914547 5.58242035 -10.99999905 -5.45032692 5.58242035 -10.99999905
		 -5.53400278 6.11667252 -3.19561315 -5.53400278 6.11667252 -10.99999905 -5.53400278 5.58242035 -10.99999905
		 -5.53400278 5.58242035 -3.19561315 -5.61767912 6.066837311 -3.19747901 -5.61767912 6.066837311 -10.99999905
		 -5.61767912 5.58242035 -10.99999905 -5.61767912 5.58242035 -3.19747901 -5.70135546 6.13011837 -3.21653652
		 -5.70135546 6.13011837 -10.99999905 -5.70135546 5.58242035 -10.99999905 -5.70135546 5.58242035 -3.21653652
		 -5.78503132 6.11667252 -3.27011585 -5.78503132 6.11667252 -10.99999905 -5.78503132 5.58242035 -10.99999905
		 -5.78503132 5.58242035 -3.27011585 -5.86870766 6.11667252 -3.19747901 -5.86870766 6.11667252 -10.99999905
		 -5.86870766 5.58242035 -10.99999905 -5.86870766 5.58242035 -3.19747901 -5.952384 6.11667252 -3.19747901
		 -5.952384 6.11667252 -10.99999905 -5.952384 5.58242035 -10.99999905 -5.952384 5.58242035 -3.19747901
		 -6.036059856 6.062107563 -3.17162275 -6.036059856 6.062107563 -10.99999905 -6.036059856 5.58242035 -10.99999905
		 -6.036059856 5.58242035 -3.17162275 -6.11973619 6.11667252 -3.19747901 -6.11973619 6.11667252 -10.99999905
		 -6.11973619 5.58242035 -10.99999905 -6.11973619 5.58242035 -3.19747901 -6.20341253 6.12315273 -3.19747901
		 -6.20341253 6.12315273 -10.99999905 -6.20341253 5.58242035 -10.99999905 -6.20341253 5.58242035 -3.19747901
		 -6.28708839 6.11667252 -3.27512646 -6.28708839 6.11667252 -10.99999905 -6.28708839 5.58242035 -10.99999905
		 -6.28708839 5.58242035 -3.27512646 -6.37076473 6.11667252 -3.19747901 -6.37076473 6.11667252 -10.99999905
		 -6.37076473 5.58242035 -10.99999905 -6.37076473 5.58242035 -3.19747901 -6.45444107 6.069037914 -3.20594072
		 -6.45444107 6.069037914 -10.99999905;
	setAttr ".vt[166:331]" -6.45444107 5.58242035 -10.99999905 -6.45444107 5.58242035 -3.20594072
		 -6.53811693 6.07579422 -3.19747901 -6.53811693 6.07579422 -10.99999905 -6.53811693 5.58242035 -10.99999905
		 -6.53811693 5.58242035 -3.19747901 -6.62179327 6.11667252 -3.16415191 -6.62179327 6.11667252 -10.99999905
		 -6.62179327 5.58242035 -10.99999905 -6.62179327 5.58242035 -3.16415191 -6.70546961 6.11667252 -3.19747901
		 -6.70546961 6.11667252 -10.99999905 -6.70546961 5.58242035 -10.99999905 -6.70546961 5.58242035 -3.19747901
		 -8.075604439 5.58242035 -3.32533097 -6.8976922 5.58242035 -3.32533097 -8.075604439 6.11667252 -3.32533097
		 -6.8976922 6.11667252 -3.32533097 -8.075604439 6.11667252 -11 -6.8976922 6.11667252 -11
		 -8.075604439 5.58242035 -11 -6.8976922 5.58242035 -11 -6.97131157 6.11667252 -3.29974604
		 -6.97131157 6.11667252 -11 -6.97131157 5.58242035 -11 -6.97131157 5.58242035 -3.29974604
		 -7.044930935 5.98456955 -3.32533097 -7.044930935 5.98456955 -11 -7.044930935 5.58242035 -11
		 -7.044930935 5.58242035 -3.32533097 -7.11855078 6.11667252 -3.32533097 -7.11855078 6.11667252 -11
		 -7.11855078 5.58242035 -11 -7.11855078 5.58242035 -3.32533097 -7.19217014 6.11667252 -3.3229444
		 -7.19217014 6.11667252 -11 -7.19217014 5.58242035 -11 -7.19217014 5.58242035 -3.3229444
		 -7.26578951 6.11667252 -3.32533097 -7.26578951 6.11667252 -11 -7.26578951 5.58242035 -11
		 -7.26578951 5.58242035 -3.32533097 -7.33940887 6.034139156 -3.32533097 -7.33940887 6.034139156 -11
		 -7.33940887 5.58242035 -11 -7.33940887 5.58242035 -3.32533097 -7.41302872 6.11667252 -3.42524981
		 -7.41302872 6.11667252 -11 -7.41302872 5.58242035 -11 -7.41302872 5.58242035 -3.42524981
		 -7.48664808 6.046068192 -3.32533097 -7.48664808 6.046068192 -11 -7.48664808 5.58242035 -11
		 -7.48664808 5.58242035 -3.32533097 -7.56026745 6.11667252 -3.30430532 -7.56026745 6.11667252 -11
		 -7.56026745 5.58242035 -11 -7.56026745 5.58242035 -3.30430532 -7.6547451 6.11667252 -3.34931779
		 -7.63388729 6.11667252 -11 -7.63388729 5.58242035 -11 -7.6547451 5.58242035 -3.34931779
		 -7.70750666 6.11667252 -3.26846313 -7.70750666 6.11667252 -11 -7.70750666 5.58242035 -11
		 -7.70750666 5.58242035 -3.26846313 -7.78112602 6.11379719 -3.32533097 -7.78112602 6.11379719 -11
		 -7.78112602 5.58242035 -11 -7.78112602 5.58242035 -3.32533097 -7.85474539 6.099824905 -3.32533097
		 -7.85474539 6.099824905 -11 -7.85474539 5.58242035 -11 -7.85474539 5.58242035 -3.32533097
		 -7.92836523 6.11667252 -3.40998125 -7.92836523 6.11667252 -11 -7.92836523 5.58242035 -11
		 -7.92836523 5.58242035 -3.40998125 -8.0019845963 6.11667252 -3.32533097 -8.0019845963 6.11667252 -11
		 -8.0019845963 5.58242035 -11 -8.0019845963 5.58242035 -3.32533097 -5.35279989 5.58242035 -3.41056561
		 -4.54366541 5.58242035 -3.41056561 -5.35279989 6.11667252 -3.41056561 -4.54366541 6.11667252 -3.41056561
		 -5.35279989 6.11667252 -11 -4.54366541 6.11667252 -11 -5.35279989 5.58242035 -11
		 -4.54366541 5.58242035 -11 -4.59423637 6.11667252 -3.41056561 -4.59423637 6.11667252 -11
		 -4.59423637 5.58242035 -11 -4.59423637 5.58242035 -3.41056561 -4.64480734 6.066803932 -3.41056561
		 -4.64480734 6.066803932 -11 -4.64480734 5.58242035 -11 -4.64480734 5.58242035 -3.41056561
		 -4.6953783 6.03904438 -3.51882792 -4.6953783 6.03904438 -11 -4.6953783 5.58242035 -11
		 -4.6953783 5.58242035 -3.51882792 -4.74594927 6.11667252 -3.45697665 -4.74594927 6.11667252 -11
		 -4.74594927 5.58242035 -11 -4.74594927 5.58242035 -3.45697665 -4.79652023 6.11667252 -3.48208022
		 -4.79652023 6.11667252 -11 -4.79652023 5.58242035 -11 -4.79652023 5.58242035 -3.48208022
		 -4.84709072 6.11667252 -3.48208022 -4.84709072 6.11667252 -11 -4.84709072 5.58242035 -11
		 -4.84709072 5.58242035 -3.48208022 -4.89766169 5.99094963 -3.41056561 -4.89766169 5.99094963 -11
		 -4.89766169 5.58242035 -11 -4.89766169 5.58242035 -3.41056561 -4.94823265 6.11667252 -3.41056561
		 -4.94823265 6.11667252 -11 -4.94823265 5.58242035 -11 -4.94823265 5.58242035 -3.41056561
		 -4.99880362 6.11667252 -3.41056561 -4.99880362 6.11667252 -11 -4.99880362 5.58242035 -11
		 -4.99880362 5.58242035 -3.41056561 -5.04937458 6.11667252 -3.41056561 -5.04937458 6.11667252 -11
		 -5.04937458 5.58242035 -11 -5.04937458 5.58242035 -3.41056561 -5.099945068 6.083653927 -3.35961151
		 -5.099945068 6.083653927 -11 -5.099945068 5.58242035 -11 -5.099945068 5.58242035 -3.35961151
		 -5.15051603 6.083653927 -3.41056561 -5.15051603 6.083653927 -11 -5.15051603 5.58242035 -11
		 -5.15051603 5.58242035 -3.41056561 -5.201087 6.083653927 -3.43197393 -5.201087 6.083653927 -11
		 -5.201087 5.58242035 -11 -5.201087 5.58242035 -3.43197393 -5.25165796 6.11667252 -3.41056561
		 -5.25165796 6.11667252 -11 -5.25165796 5.58242035 -11 -5.25165796 5.58242035 -3.41056561
		 -5.30222893 6.11667252 -3.41056561 -5.30222893 6.11667252 -11 -5.30222893 5.58242035 -11
		 -5.30222893 5.58242035 -3.41056561 -4.44931221 5.58242035 -5.13320351 -3.11049318 5.58242035 -5.13320351
		 -4.44931221 6.11667252 -5.13320351 -3.11049318 6.11667252 -5.13320351 -4.44931221 6.11667252 -11
		 -3.11049318 6.11667252 -11 -4.44931221 5.58242035 -11 -3.11049318 5.58242035 -11
		 -3.19416952 6.11667252 -5.13320351 -3.19416952 6.11667252 -11 -3.19416952 5.58242035 -11
		 -3.19416952 5.58242035 -5.13320351 -3.27784562 6.064097404 -5.13320351 -3.27784562 6.064097404 -11
		 -3.27784562 5.58242035 -11 -3.27784562 5.58242035 -5.13320351;
	setAttr ".vt[332:497]" -3.36152172 6.065462112 -5.13320351 -3.36152172 6.065462112 -11
		 -3.36152172 5.58242035 -11 -3.36152172 5.58242035 -5.13320351 -3.44519806 6.11667252 -5.13320351
		 -3.44519806 6.11667252 -11 -3.44519806 5.58242035 -11 -3.44519806 5.58242035 -5.13320351
		 -3.52887416 6.11667252 -5.13320351 -3.52887416 6.11667252 -11 -3.52887416 5.58242035 -11
		 -3.52887416 5.58242035 -5.13320351 -3.61255026 6.042873859 -5.13320351 -3.61255026 6.042873859 -11
		 -3.61255026 5.58242035 -11 -3.61255026 5.58242035 -5.13320351 -3.6962266 6.11667252 -5.13320351
		 -3.6962266 6.11667252 -11 -3.6962266 5.58242035 -11 -3.6962266 5.58242035 -5.13320351
		 -3.7799027 6.060684204 -5.13320351 -3.7799027 6.060684204 -11 -3.7799027 5.58242035 -11
		 -3.7799027 5.58242035 -5.13320351 -3.86357903 6.11667252 -5.13320351 -3.86357903 6.11667252 -11
		 -3.86357903 5.58242035 -11 -3.86357903 5.58242035 -5.13320351 -3.94725513 6.058489323 -5.13320351
		 -3.94725513 6.058489323 -11 -3.94725513 5.58242035 -11 -3.94725513 5.58242035 -5.13320351
		 -4.030931473 6.042809963 -5.13320351 -4.030931473 6.042809963 -11 -4.030931473 5.58242035 -11
		 -4.030931473 5.58242035 -5.13320351 -4.11460733 6.11667252 -5.13320351 -4.11460733 6.11667252 -11
		 -4.11460733 5.58242035 -11 -4.11460733 5.58242035 -5.13320351 -4.19828367 6.11667252 -5.13320351
		 -4.19828367 6.11667252 -11 -4.19828367 5.58242035 -11 -4.19828367 5.58242035 -5.13320351
		 -4.28196001 5.96937704 -5.13320351 -4.28196001 5.96937704 -11 -4.28196001 5.58242035 -11
		 -4.28196001 5.58242035 -5.13320351 -4.36563587 6.11667252 -5.13320351 -4.36563587 6.11667252 -11
		 -4.36563587 5.58242035 -11 -4.36563587 5.58242035 -5.13320351 -3.051744223 5.58242035 -3.19747901
		 -1.7129252 5.58242035 -3.19747901 -3.051744223 6.11667252 -3.19747901 -1.7129252 6.11667252 -3.19747901
		 -3.051744223 6.11667252 -10.99999905 -1.7129252 6.11667252 -10.99999905 -3.051744223 5.58242035 -10.99999905
		 -1.7129252 5.58242035 -10.99999905 -1.79660141 6.11667252 -3.19561315 -1.79660141 6.11667252 -10.99999905
		 -1.79660141 5.58242035 -10.99999905 -1.79660141 5.58242035 -3.19561315 -1.88027763 6.066837311 -3.19747901
		 -1.88027763 6.066837311 -10.99999905 -1.88027763 5.58242035 -10.99999905 -1.88027763 5.58242035 -3.19747901
		 -1.96395373 6.13011837 -3.21653652 -1.96395373 6.13011837 -10.99999905 -1.96395373 5.58242035 -10.99999905
		 -1.96395373 5.58242035 -3.21653652 -2.047630072 6.11667252 -3.27011585 -2.047630072 6.11667252 -10.99999905
		 -2.047630072 5.58242035 -10.99999905 -2.047630072 5.58242035 -3.27011585 -2.13130617 6.11667252 -3.19747901
		 -2.13130617 6.11667252 -10.99999905 -2.13130617 5.58242035 -10.99999905 -2.13130617 5.58242035 -3.19747901
		 -2.21498227 6.11667252 -3.19747901 -2.21498227 6.11667252 -10.99999905 -2.21498227 5.58242035 -10.99999905
		 -2.21498227 5.58242035 -3.19747901 -2.29865861 6.062107563 -3.17162275 -2.29865861 6.062107563 -10.99999905
		 -2.29865861 5.58242035 -10.99999905 -2.29865861 5.58242035 -3.17162275 -2.38233471 6.11667252 -3.19747901
		 -2.38233471 6.11667252 -10.99999905 -2.38233471 5.58242035 -10.99999905 -2.38233471 5.58242035 -3.19747901
		 -2.46601105 6.12315273 -3.19747901 -2.46601105 6.12315273 -10.99999905 -2.46601105 5.58242035 -10.99999905
		 -2.46601105 5.58242035 -3.19747901 -2.54968715 6.11667252 -3.27512646 -2.54968715 6.11667252 -10.99999905
		 -2.54968715 5.58242035 -10.99999905 -2.54968715 5.58242035 -3.27512646 -2.63336325 6.11667252 -3.19747901
		 -2.63336325 6.11667252 -10.99999905 -2.63336325 5.58242035 -10.99999905 -2.63336325 5.58242035 -3.19747901
		 -2.71703959 6.069037914 -3.20594072 -2.71703959 6.069037914 -10.99999905 -2.71703959 5.58242035 -10.99999905
		 -2.71703959 5.58242035 -3.20594072 -2.80071568 6.07579422 -3.19747901 -2.80071568 6.07579422 -10.99999905
		 -2.80071568 5.58242035 -10.99999905 -2.80071568 5.58242035 -3.19747901 -2.88439178 6.11667252 -3.16415191
		 -2.88439178 6.11667252 -10.99999905 -2.88439178 5.58242035 -10.99999905 -2.88439178 5.58242035 -3.16415191
		 -2.96806812 6.11667252 -3.19747901 -2.96806812 6.11667252 -10.99999905 -2.96806812 5.58242035 -10.99999905
		 -2.96806812 5.58242035 -3.19747901 -1.66030061 5.58242035 -3.41056561 -0.85116661 5.58242035 -3.41056561
		 -1.66030061 6.11667252 -3.41056561 -0.85116661 6.11667252 -3.41056561 -1.66030061 6.11667252 -11
		 -0.85116661 6.11667252 -11 -1.66030061 5.58242035 -11 -0.85116661 5.58242035 -11
		 -0.90173745 6.11667252 -3.41056561 -0.90173745 6.11667252 -11 -0.90173745 5.58242035 -11
		 -0.90173745 5.58242035 -3.41056561 -0.9523083 6.066803932 -3.41056561 -0.9523083 6.066803932 -11
		 -0.9523083 5.58242035 -11 -0.9523083 5.58242035 -3.41056561 -1.002879262 6.03904438 -3.51882792
		 -1.002879262 6.03904438 -11 -1.002879262 5.58242035 -11 -1.002879262 5.58242035 -3.51882792
		 -1.053450108 6.11667252 -3.45697665 -1.053450108 6.11667252 -11 -1.053450108 5.58242035 -11
		 -1.053450108 5.58242035 -3.45697665 -1.10402095 6.11667252 -3.48208022 -1.10402095 6.11667252 -11
		 -1.10402095 5.58242035 -11 -1.10402095 5.58242035 -3.48208022 -1.15459192 6.11667252 -3.48208022
		 -1.15459192 6.11667252 -11 -1.15459192 5.58242035 -11 -1.15459192 5.58242035 -3.48208022
		 -1.20516276 5.99094963 -3.41056561 -1.20516276 5.99094963 -11 -1.20516276 5.58242035 -11
		 -1.20516276 5.58242035 -3.41056561 -1.25573361 6.11667252 -3.41056561 -1.25573361 6.11667252 -11
		 -1.25573361 5.58242035 -11 -1.25573361 5.58242035 -3.41056561 -1.30630445 6.11667252 -3.41056561
		 -1.30630445 6.11667252 -11 -1.30630445 5.58242035 -11 -1.30630445 5.58242035 -3.41056561
		 -1.35687542 6.11667252 -3.41056561 -1.35687542 6.11667252 -11;
	setAttr ".vt[498:663]" -1.35687542 5.58242035 -11 -1.35687542 5.58242035 -3.41056561
		 -1.40744627 6.083653927 -3.35961151 -1.40744627 6.083653927 -11 -1.40744627 5.58242035 -11
		 -1.40744627 5.58242035 -3.35961151 -1.45801711 6.083653927 -3.41056561 -1.45801711 6.083653927 -11
		 -1.45801711 5.58242035 -11 -1.45801711 5.58242035 -3.41056561 -1.50858808 6.083653927 -3.43197393
		 -1.50858808 6.083653927 -11 -1.50858808 5.58242035 -11 -1.50858808 5.58242035 -3.43197393
		 -1.55915892 6.11667252 -3.41056561 -1.55915892 6.11667252 -11 -1.55915892 5.58242035 -11
		 -1.55915892 5.58242035 -3.41056561 -1.60972977 6.11667252 -3.41056561 -1.60972977 6.11667252 -11
		 -1.60972977 5.58242035 -11 -1.60972977 5.58242035 -3.41056561 -0.780976 5.58784056 -3.24074769
		 0.46427399 5.58764791 -3.24074769 -0.780976 6.10816908 -3.24074769 0.46427399 6.1079731 -3.24074769
		 -0.780976 6.1026001 -11 0.46427399 6.1026001 -11 -0.780976 5.58242035 -11 0.46427399 5.58242035 -11
		 0.33144081 6.10807419 -3.24074769 0.33144081 6.1026001 -11 0.33144081 5.58242035 -11
		 0.33144081 5.58774757 -3.25817633 0.14317949 6.10815477 -3.24074769 0.18230246 6.1026001 -11
		 0.20253344 5.58242035 -11 0.20253344 5.58782673 -3.24074769 0.075383082 6.068869114 -3.40506744
		 0.075383082 6.063251972 -11 0.075383082 5.58242035 -11 0.075383082 5.58788776 -3.21088815
		 -0.040067449 6.10826206 -3.24074769 -0.040067449 6.1026001 -11 -0.053855911 5.58242035 -11
		 -0.053855911 5.58793211 -3.24074769 -0.26169407 6.1082902 -3.24074769 -0.2192356 6.1026001 -11
		 -0.19406161 5.58242035 -11 -0.19406161 5.58795977 -3.24074769 -0.30211979 5.99274731 -3.4012506
		 -0.30211979 6.015686989 -11 -0.30211979 5.58242035 -11 -0.30211979 5.58796597 -3.36876249
		 -0.33088341 6.1082902 -3.24074769 -0.39145738 6.1026001 -11 -0.42181247 5.58242035 -11
		 -0.42181247 5.58795977 -3.24074769 -0.54142785 6.10826206 -3.24074769 -0.54142785 6.1026001 -11
		 -0.54142785 5.58242035 -11 -0.54142785 5.58793211 -3.24074769 -0.66834271 6.09262228 -3.30799747
		 -0.66834271 6.087000847 -11 -0.66834271 5.58242035 -11 -0.66834271 5.58789396 -3.24074769
		 0.5532943 5.58242035 -5.13320351 1.89211333 5.58242035 -5.13320351 0.5532943 6.11667252 -5.13320351
		 1.89211333 6.11667252 -5.13320351 0.5532943 6.11667252 -11 1.89211333 6.11667252 -11
		 0.5532943 5.58242035 -11 1.89211333 5.58242035 -11 1.80843711 6.11667252 -5.13320351
		 1.80843711 6.11667252 -11 1.80843711 5.58242035 -11 1.80843711 5.58242035 -5.13320351
		 1.72476101 6.064097404 -5.13320351 1.72476101 6.064097404 -11 1.72476101 5.58242035 -11
		 1.72476101 5.58242035 -5.13320351 1.64108467 6.065462112 -5.13320351 1.64108467 6.065462112 -11
		 1.64108467 5.58242035 -11 1.64108467 5.58242035 -5.13320351 1.55740857 6.11667252 -5.13320351
		 1.55740857 6.11667252 -11 1.55740857 5.58242035 -11 1.55740857 5.58242035 -5.13320351
		 1.47373235 6.11667252 -5.13320351 1.47373235 6.11667252 -11 1.47373235 5.58242035 -11
		 1.47373235 5.58242035 -5.13320351 1.39005613 6.042873859 -5.13320351 1.39005613 6.042873859 -11
		 1.39005613 5.58242035 -11 1.39005613 5.58242035 -5.13320351 1.30637991 6.11667252 -5.13320351
		 1.30637991 6.11667252 -11 1.30637991 5.58242035 -11 1.30637991 5.58242035 -5.13320351
		 1.22270381 6.060684204 -5.13320351 1.22270381 6.060684204 -11 1.22270381 5.58242035 -11
		 1.22270381 5.58242035 -5.13320351 1.1390276 6.11667252 -5.13320351 1.1390276 6.11667252 -11
		 1.1390276 5.58242035 -11 1.1390276 5.58242035 -5.13320351 1.055351377 6.058489323 -5.13320351
		 1.055351377 6.058489323 -11 1.055351377 5.58242035 -11 1.055351377 5.58242035 -5.13320351
		 0.97167522 6.042809963 -5.13320351 0.97167522 6.042809963 -11 0.97167522 5.58242035 -11
		 0.97167522 5.58242035 -5.13320351 0.88799906 6.11667252 -5.13320351 0.88799906 6.11667252 -11
		 0.88799906 5.58242035 -11 0.88799906 5.58242035 -5.13320351 0.80432284 6.11667252 -5.13320351
		 0.80432284 6.11667252 -11 0.80432284 5.58242035 -11 0.80432284 5.58242035 -5.13320351
		 0.72064668 5.96937704 -5.13320351 0.72064668 5.96937704 -11 0.72064668 5.58242035 -11
		 0.72064668 5.58242035 -5.13320351 0.63697052 6.11667252 -5.13320351 0.63697052 6.11667252 -11
		 0.63697052 5.58242035 -11 0.63697052 5.58242035 -5.13320351 3.85608101 5.58784056 -3.24074769
		 5.10133076 5.58764791 -3.24074769 3.85608101 6.10816908 -3.24074769 5.10133076 6.1079731 -3.24074769
		 3.85608101 6.1026001 -11 5.10133076 6.1026001 -11 3.85608101 5.58242035 -11 5.10133076 5.58242035 -11
		 4.96849775 6.10807419 -3.24074769 4.96849775 6.1026001 -11 4.96849775 5.58242035 -11
		 4.96849775 5.58774757 -3.25817633 4.78023624 6.10815477 -3.24074769 4.8193593 6.1026001 -11
		 4.83959055 5.58242035 -11 4.83959055 5.58782673 -3.24074769 4.71244001 6.068869114 -3.40506744
		 4.71244001 6.063251972 -11 4.71244001 5.58242035 -11 4.71244001 5.58788776 -3.21088815
		 4.59698963 6.10826206 -3.24074769 4.59698963 6.1026001 -11 4.58320093 5.58242035 -11
		 4.58320093 5.58793211 -3.24074769 4.37536287 6.1082902 -3.24074769 4.41782141 6.1026001 -11
		 4.44299507 5.58242035 -11 4.44299507 5.58795977 -3.24074769 4.3349371 5.99274731 -3.4012506
		 4.3349371 6.015686989 -11 4.3349371 5.58242035 -11 4.3349371 5.58796597 -3.36876249;
	setAttr ".vt[664:829]" 4.30617332 6.1082902 -3.24074769 4.24559975 6.1026001 -11
		 4.21524429 5.58242035 -11 4.21524429 5.58795977 -3.24074769 4.095629215 6.10826206 -3.24074769
		 4.095629215 6.1026001 -11 4.095629215 5.58242035 -11 4.095629215 5.58793211 -3.24074769
		 3.96871424 6.09262228 -3.30799747 3.96871424 6.087000847 -11 3.96871424 5.58242035 -11
		 3.96871424 5.58789396 -3.24074769 2.025334358 5.58242035 -3.32533097 3.75050163 5.58242035 -3.32533097
		 2.025334358 6.11667252 -3.32533097 3.75050163 6.11667252 -3.32533097 2.025334358 6.11667252 -11
		 3.75050163 6.11667252 -11 2.025334358 5.58242035 -11 3.75050163 5.58242035 -11 3.64267874 6.11667252 -3.29974604
		 3.64267874 6.11667252 -11 3.64267874 5.58242035 -11 3.64267874 5.58242035 -3.29974604
		 3.53485584 5.98456955 -3.32533097 3.53485584 5.98456955 -11 3.53485584 5.58242035 -11
		 3.53485584 5.58242035 -3.32533097 3.42703271 6.11667252 -3.32533097 3.42703271 6.11667252 -11
		 3.42703271 5.58242035 -11 3.42703271 5.58242035 -3.32533097 3.31920981 6.11667252 -3.3229444
		 3.31920981 6.11667252 -11 3.31920981 5.58242035 -11 3.31920981 5.58242035 -3.3229444
		 3.21138692 6.11667252 -3.32533097 3.21138692 6.11667252 -11 3.21138692 5.58242035 -11
		 3.21138692 5.58242035 -3.32533097 3.10356379 6.034139156 -3.32533097 3.10356379 6.034139156 -11
		 3.10356379 5.58242035 -11 3.10356379 5.58242035 -3.32533097 2.99574089 6.11667252 -3.42524981
		 2.99574089 6.11667252 -11 2.99574089 5.58242035 -11 2.99574089 5.58242035 -3.42524981
		 2.887918 6.046068192 -3.32533097 2.887918 6.046068192 -11 2.887918 5.58242035 -11
		 2.887918 5.58242035 -3.32533097 2.7800951 6.11667252 -3.30430532 2.7800951 6.11667252 -11
		 2.7800951 5.58242035 -11 2.7800951 5.58242035 -3.30430532 2.64172316 6.11667252 -3.34931779
		 2.67227197 6.11667252 -11 2.67227197 5.58242035 -11 2.64172316 5.58242035 -3.34931779
		 2.56444907 6.11667252 -3.26846313 2.56444907 6.11667252 -11 2.56444907 5.58242035 -11
		 2.56444907 5.58242035 -3.26846313 2.45662618 6.11379719 -3.32533097 2.45662618 6.11379719 -11
		 2.45662618 5.58242035 -11 2.45662618 5.58242035 -3.32533097 2.34880328 6.099824905 -3.32533097
		 2.34880328 6.099824905 -11 2.34880328 5.58242035 -11 2.34880328 5.58242035 -3.32533097
		 2.24098015 6.11667252 -3.40998125 2.24098015 6.11667252 -11 2.24098015 5.58242035 -11
		 2.24098015 5.58242035 -3.40998125 2.13315725 6.11667252 -3.32533097 2.13315725 6.11667252 -11
		 2.13315725 5.58242035 -11 2.13315725 5.58242035 -3.32533097 5.20756149 5.58242035 -5.13320351
		 6.54638004 5.58242035 -5.13320351 5.20756149 6.11667252 -5.13320351 6.54638004 6.11667252 -5.13320351
		 5.20756149 6.11667252 -11 6.54638004 6.11667252 -11 5.20756149 5.58242035 -11 6.54638004 5.58242035 -11
		 6.46270418 6.11667252 -5.13320351 6.46270418 6.11667252 -11 6.46270418 5.58242035 -11
		 6.46270418 5.58242035 -5.13320351 6.37902784 6.064097404 -5.13320351 6.37902784 6.064097404 -11
		 6.37902784 5.58242035 -11 6.37902784 5.58242035 -5.13320351 6.29535151 6.065462112 -5.13320351
		 6.29535151 6.065462112 -11 6.29535151 5.58242035 -11 6.29535151 5.58242035 -5.13320351
		 6.21167564 6.11667252 -5.13320351 6.21167564 6.11667252 -11 6.21167564 5.58242035 -11
		 6.21167564 5.58242035 -5.13320351 6.12799931 6.11667252 -5.13320351 6.12799931 6.11667252 -11
		 6.12799931 5.58242035 -11 6.12799931 5.58242035 -5.13320351 6.044322968 6.042873859 -5.13320351
		 6.044322968 6.042873859 -11 6.044322968 5.58242035 -11 6.044322968 5.58242035 -5.13320351
		 5.96064711 6.11667252 -5.13320351 5.96064711 6.11667252 -11 5.96064711 5.58242035 -11
		 5.96064711 5.58242035 -5.13320351 5.87697077 6.060684204 -5.13320351 5.87697077 6.060684204 -11
		 5.87697077 5.58242035 -11 5.87697077 5.58242035 -5.13320351 5.79329443 6.11667252 -5.13320351
		 5.79329443 6.11667252 -11 5.79329443 5.58242035 -11 5.79329443 5.58242035 -5.13320351
		 5.70961857 6.058489323 -5.13320351 5.70961857 6.058489323 -11 5.70961857 5.58242035 -11
		 5.70961857 5.58242035 -5.13320351 5.62594223 6.042809963 -5.13320351 5.62594223 6.042809963 -11
		 5.62594223 5.58242035 -11 5.62594223 5.58242035 -5.13320351 5.54226589 6.11667252 -5.13320351
		 5.54226589 6.11667252 -11 5.54226589 5.58242035 -11 5.54226589 5.58242035 -5.13320351
		 5.45859003 6.11667252 -5.13320351 5.45859003 6.11667252 -11 5.45859003 5.58242035 -11
		 5.45859003 5.58242035 -5.13320351 5.37491369 5.96937704 -5.13320351 5.37491369 5.96937704 -11
		 5.37491369 5.58242035 -11 5.37491369 5.58242035 -5.13320351 5.29123735 6.11667252 -5.13320351
		 5.29123735 6.11667252 -11 5.29123735 5.58242035 -11 5.29123735 5.58242035 -5.13320351
		 6.67895889 5.58242035 -3.41056561 7.52393436 5.58242035 -3.41056561 6.67895889 6.11667252 -3.41056561
		 7.52393436 6.11667252 -3.41056561 6.67895889 6.11667252 -11 7.52393436 6.11667252 -11
		 6.67895889 5.58242035 -11 7.52393436 5.58242035 -11 7.4711237 6.11667252 -3.41056561
		 7.4711237 6.11667252 -11 7.4711237 5.58242035 -11 7.4711237 5.58242035 -3.41056561
		 7.41831255 6.066803932 -3.41056561 7.41831255 6.066803932 -11 7.41831255 5.58242035 -11
		 7.41831255 5.58242035 -3.41056561 7.3655014 6.03904438 -3.51882792 7.3655014 6.03904438 -11;
	setAttr ".vt[830:995]" 7.3655014 5.58242035 -11 7.3655014 5.58242035 -3.51882792
		 7.31269073 6.11667252 -3.45697665 7.31269073 6.11667252 -11 7.31269073 5.58242035 -11
		 7.31269073 5.58242035 -3.45697665 7.25987959 6.11667252 -3.48208022 7.25987959 6.11667252 -11
		 7.25987959 5.58242035 -11 7.25987959 5.58242035 -3.48208022 7.20706844 6.11667252 -3.48208022
		 7.20706844 6.11667252 -11 7.20706844 5.58242035 -11 7.20706844 5.58242035 -3.48208022
		 7.15425777 5.99094963 -3.41056561 7.15425777 5.99094963 -11 7.15425777 5.58242035 -11
		 7.15425777 5.58242035 -3.41056561 7.10144663 6.11667252 -3.41056561 7.10144663 6.11667252 -11
		 7.10144663 5.58242035 -11 7.10144663 5.58242035 -3.41056561 7.048635483 6.11667252 -3.41056561
		 7.048635483 6.11667252 -11 7.048635483 5.58242035 -11 7.048635483 5.58242035 -3.41056561
		 6.99582481 6.11667252 -3.41056561 6.99582481 6.11667252 -11 6.99582481 5.58242035 -11
		 6.99582481 5.58242035 -3.41056561 6.94301367 6.083653927 -3.35961151 6.94301367 6.083653927 -11
		 6.94301367 5.58242035 -11 6.94301367 5.58242035 -3.35961151 6.89020252 6.083653927 -3.41056561
		 6.89020252 6.083653927 -11 6.89020252 5.58242035 -11 6.89020252 5.58242035 -3.41056561
		 6.83739185 6.083653927 -3.43197393 6.83739185 6.083653927 -11 6.83739185 5.58242035 -11
		 6.83739185 5.58242035 -3.43197393 6.78458071 6.11667252 -3.41056561 6.78458071 6.11667252 -11
		 6.78458071 5.58242035 -11 6.78458071 5.58242035 -3.41056561 6.73176956 6.11667252 -3.41056561
		 6.73176956 6.11667252 -11 6.73176956 5.58242035 -11 6.73176956 5.58242035 -3.41056561
		 7.63925982 5.58784056 -3.24074769 8.88451004 5.58764791 -3.24074769 7.63925982 6.10816908 -3.24074769
		 8.88451004 6.1079731 -3.24074769 7.63925982 6.1026001 -11 8.88451004 6.1026001 -11
		 7.63925982 5.58242035 -11 8.88451004 5.58242035 -11 8.75167656 6.10807419 -3.24074769
		 8.75167656 6.1026001 -11 8.75167656 5.58242035 -11 8.75167656 5.58774757 -3.25817633
		 8.56341553 6.10815477 -3.24074769 8.60253811 6.1026001 -11 8.62276936 5.58242035 -11
		 8.62276936 5.58782673 -3.24074769 8.49561882 6.068869114 -3.40506744 8.49561882 6.063251972 -11
		 8.49561882 5.58242035 -11 8.49561882 5.58788776 -3.21088815 8.38016796 6.10826206 -3.24074769
		 8.38016796 6.1026001 -11 8.36637974 5.58242035 -11 8.36637974 5.58793211 -3.24074769
		 8.15854168 6.1082902 -3.24074769 8.20100021 6.1026001 -11 8.22617435 5.58242035 -11
		 8.22617435 5.58795977 -3.24074769 8.11811638 5.99274731 -3.4012506 8.11811638 6.015686989 -11
		 8.11811638 5.58242035 -11 8.11811638 5.58796597 -3.36876249 8.089352608 6.1082902 -3.24074769
		 8.028778076 6.1026001 -11 7.9984231 5.58242035 -11 7.9984231 5.58795977 -3.24074769
		 7.87880802 6.10826206 -3.24074769 7.87880802 6.1026001 -11 7.87880802 5.58242035 -11
		 7.87880802 5.58793211 -3.24074769 7.75189304 6.09262228 -3.30799747 7.75189304 6.087000847 -11
		 7.75189304 5.58242035 -11 7.75189304 5.58789396 -3.24074769 8.98457432 5.58242035 -3.32533097
		 10.33370686 5.58242035 -3.32533097 8.98457432 6.11667252 -3.32533097 10.33370686 6.11667252 -3.32533097
		 8.98457432 6.11667252 -11 10.33370686 6.11667252 -11 8.98457432 5.58242035 -11 10.33370686 5.58242035 -11
		 10.24938583 6.11667252 -3.29974604 10.24938583 6.11667252 -11 10.24938583 5.58242035 -11
		 10.24938583 5.58242035 -3.29974604 10.16506577 5.98456955 -3.32533097 10.16506577 5.98456955 -11
		 10.16506577 5.58242035 -11 10.16506577 5.58242035 -3.32533097 10.080744743 6.11667252 -3.32533097
		 10.080744743 6.11667252 -11 10.080744743 5.58242035 -11 10.080744743 5.58242035 -3.32533097
		 9.99642372 6.11667252 -3.3229444 9.99642372 6.11667252 -11 9.99642372 5.58242035 -11
		 9.99642372 5.58242035 -3.3229444 9.9121027 6.11667252 -3.32533097 9.9121027 6.11667252 -11
		 9.9121027 5.58242035 -11 9.9121027 5.58242035 -3.32533097 9.82778168 6.034139156 -3.32533097
		 9.82778168 6.034139156 -11 9.82778168 5.58242035 -11 9.82778168 5.58242035 -3.32533097
		 9.74346161 6.11667252 -3.42524981 9.74346161 6.11667252 -11 9.74346161 5.58242035 -11
		 9.74346161 5.58242035 -3.42524981 9.65914059 6.046068192 -3.32533097 9.65914059 6.046068192 -11
		 9.65914059 5.58242035 -11 9.65914059 5.58242035 -3.32533097 9.57481956 6.11667252 -3.30430532
		 9.57481956 6.11667252 -11 9.57481956 5.58242035 -11 9.57481956 5.58242035 -3.30430532
		 9.466609 6.11667252 -3.34931779 9.49049854 6.11667252 -11 9.49049854 5.58242035 -11
		 9.466609 5.58242035 -3.34931779 9.40617847 6.11667252 -3.26846313 9.40617847 6.11667252 -11
		 9.40617847 5.58242035 -11 9.40617847 5.58242035 -3.26846313 9.32185745 6.11379719 -3.32533097
		 9.32185745 6.11379719 -11 9.32185745 5.58242035 -11 9.32185745 5.58242035 -3.32533097
		 9.23753643 6.099824905 -3.32533097 9.23753643 6.099824905 -11 9.23753643 5.58242035 -11
		 9.23753643 5.58242035 -3.32533097 9.15321541 6.11667252 -3.40998125 9.15321541 6.11667252 -11
		 9.15321541 5.58242035 -11 9.15321541 5.58242035 -3.40998125 9.06889534 6.11667252 -3.32533097
		 9.06889534 6.11667252 -11 9.06889534 5.58242035 -11 9.06889534 5.58242035 -3.32533097
		 10.44028664 5.58242035 -5.13320351 11.77910614 5.58242035 -5.13320351 10.44028664 6.11667252 -5.13320351
		 11.77910614 6.11667252 -5.13320351;
	setAttr ".vt[996:1161]" 10.44028664 6.11667252 -11 11.77910614 6.11667252 -11
		 10.44028664 5.58242035 -11 11.77910614 5.58242035 -11 11.6954298 6.11667252 -5.13320351
		 11.6954298 6.11667252 -11 11.6954298 5.58242035 -11 11.6954298 5.58242035 -5.13320351
		 11.61175346 6.064097404 -5.13320351 11.61175346 6.064097404 -11 11.61175346 5.58242035 -11
		 11.61175346 5.58242035 -5.13320351 11.52807713 6.065462112 -5.13320351 11.52807713 6.065462112 -11
		 11.52807713 5.58242035 -11 11.52807713 5.58242035 -5.13320351 11.44440079 6.11667252 -5.13320351
		 11.44440079 6.11667252 -11 11.44440079 5.58242035 -11 11.44440079 5.58242035 -5.13320351
		 11.3607254 6.11667252 -5.13320351 11.3607254 6.11667252 -11 11.3607254 5.58242035 -11
		 11.3607254 5.58242035 -5.13320351 11.27704906 6.042873859 -5.13320351 11.27704906 6.042873859 -11
		 11.27704906 5.58242035 -11 11.27704906 5.58242035 -5.13320351 11.19337273 6.11667252 -5.13320351
		 11.19337273 6.11667252 -11 11.19337273 5.58242035 -11 11.19337273 5.58242035 -5.13320351
		 11.10969639 6.060684204 -5.13320351 11.10969639 6.060684204 -11 11.10969639 5.58242035 -11
		 11.10969639 5.58242035 -5.13320351 11.02602005 6.11667252 -5.13320351 11.02602005 6.11667252 -11
		 11.02602005 5.58242035 -11 11.02602005 5.58242035 -5.13320351 10.94234371 6.058489323 -5.13320351
		 10.94234371 6.058489323 -11 10.94234371 5.58242035 -11 10.94234371 5.58242035 -5.13320351
		 10.85866737 6.042809963 -5.13320351 10.85866737 6.042809963 -11 10.85866737 5.58242035 -11
		 10.85866737 5.58242035 -5.13320351 10.77499199 6.11667252 -5.13320351 10.77499199 6.11667252 -11
		 10.77499199 5.58242035 -11 10.77499199 5.58242035 -5.13320351 10.69131565 6.11667252 -5.13320351
		 10.69131565 6.11667252 -11 10.69131565 5.58242035 -11 10.69131565 5.58242035 -5.13320351
		 10.60763931 5.96937704 -5.13320351 10.60763931 5.96937704 -11 10.60763931 5.58242035 -11
		 10.60763931 5.58242035 -5.13320351 10.52396297 6.11667252 -5.13320351 10.52396297 6.11667252 -11
		 10.52396297 5.58242035 -11 10.52396297 5.58242035 -5.13320351 -11.091315269 4.58242083 -4.23472977
		 12.000000953674 4.58242083 -4.23472977 -11.091315269 5.58242083 -4.23472977 12.000000953674 5.58242083 -4.23472977
		 -11.091315269 5.58242083 -4.68805218 12.000000953674 5.58242083 -4.68805218 -11.091315269 4.58242083 -4.68805218
		 12.000000953674 4.58242083 -4.68805218 11.77654934 0.39408779 -4.62419462 11.67751122 0.39408779 -4.81856918
		 11.52325439 0.39408779 -4.97282505 11.32887936 0.39408779 -5.071863651 11.11341381 0.39408779 -5.10599041
		 10.89794827 0.39408779 -5.071863651 10.70357513 0.39408779 -4.97282505 10.54931831 0.39408779 -4.81856871
		 10.45027924 0.39408779 -4.62419462 10.41615295 0.39408779 -4.40872908 10.45027924 0.39408779 -4.19326353
		 10.54931831 0.39408779 -3.99888945 10.70357513 0.39408779 -3.8446331 10.89794827 0.39408779 -3.74559426
		 11.11341381 0.39408779 -3.71146822 11.32887936 0.39408779 -3.74559426 11.52325439 0.39408779 -3.8446331
		 11.67751026 0.39408779 -3.99888945 11.77654934 0.39408779 -4.19326353 11.81067467 0.39408779 -4.40872908
		 11.28545475 6.95225382 -3.87924218 11.11341381 6.95225382 -4.40872908 10.54931831 6.80805922 -3.99888945
		 10.70357513 6.47563314 -3.8446331 11.11341381 6.95225382 -3.85199976 10.89794827 6.47562122 -3.74559426
		 11.67751122 6.80805874 -4.81856918 11.11341381 6.80805779 -3.71146822 10.94137192 6.95225382 -3.87923694
		 11.32887936 6.64656639 -3.74559426 11.11341381 6.64595699 -5.10599041 11.52325439 6.64656544 -3.8446331
		 10.78617573 6.95225382 -3.95832491 11.67751026 6.80806112 -3.99888945 11.64289761 6.95225382 -4.23668957
		 11.77654934 6.80805397 -4.19326353 10.6630106 6.95225382 -4.081492424 11.81067467 6.61588049 -4.40872908
		 10.89795017 6.64595222 -5.071863651 11.77654934 6.61588049 -4.6241951 11.11341381 0.39408779 -4.40872908
		 11.3288784 6.75959015 -5.071863651 10.45027924 6.80805254 -4.19326353 11.56381798 6.95225382 -4.73596668
		 11.67015171 6.95225382 -4.40872908 11.44065285 6.95225382 -4.85913515 10.41615295 6.65973663 -4.40872908
		 11.28545761 6.95225382 -4.93822145 11.44065666 6.95225382 -3.95831966 11.11341381 6.95225382 -4.96545982
		 10.45027924 6.65972519 -4.62419462 10.94137287 6.95225382 -4.93821526 11.52325439 6.75960016 -4.97282505
		 10.78617859 6.95225382 -4.85913181 10.54931831 6.80805874 -4.81856918 10.6630106 6.95225382 -4.73596621
		 11.56381512 6.95225382 -4.081493378 10.58392239 6.95225382 -4.58077192 10.70357513 6.80805922 -4.97282505
		 10.55668354 6.95225382 -4.40872908 11.64290142 6.95225382 -4.58077002 10.58392906 6.95225382 -4.23668861
		 6.57623768 0.39408779 -4.62419462 6.4771986 0.39408779 -4.81856918 6.32294321 0.39408779 -4.97282505
		 6.12856817 0.39408779 -5.071863651 5.91310263 0.39408779 -5.10599041 5.69763708 0.39408779 -5.071863651
		 5.50326347 0.39408779 -4.97282505 5.34900713 0.39408779 -4.81856871 5.24996805 0.39408779 -4.62419462
		 5.21584225 0.39408779 -4.40872908 5.24996805 0.39408779 -4.19326353 5.34900713 0.39408779 -3.99888945
		 5.50326347 0.39408779 -3.8446331 5.69763708 0.39408779 -3.74559426 5.91310263 0.39408779 -3.71146822
		 6.12856817 0.39408779 -3.74559426 6.32294273 0.39408779 -3.8446331 6.4771986 0.39408779 -3.99888945
		 6.57623768 0.39408779 -4.19326353 6.61036348 0.39408779 -4.40872908 6.085142136 6.9522543 -3.87924552
		 5.91310263 6.9522543 -4.40872908 5.34900713 6.80805922 -3.99888945 5.50326347 6.80805779 -3.8446331
		 5.91310263 6.9522543 -3.85199881 5.69763708 6.53117371 -3.74559474 6.4771986 6.80805302 -4.81856918
		 5.91310263 6.53118515 -3.71146822 5.74106026 6.9522543 -3.87923717 6.12856817 6.8080554 -3.74559426
		 5.91310263 6.80805206 -5.10599041 6.32294178 6.80805302 -3.8446331;
	setAttr ".vt[1162:1327]" 5.5858655 6.9522543 -3.95832539 6.4771986 6.7005682 -3.99888945
		 6.44258881 6.9522543 -4.23668861 6.57623768 6.70056534 -4.19326353 5.46270037 6.9522543 -4.081492424
		 6.61036348 6.72957993 -4.40872908 5.69763708 6.80805302 -5.071863651 6.57623768 6.72958088 -4.62419462
		 5.91310263 0.39408779 -4.40872908 6.12856817 6.63368177 -5.071863651 5.24996805 6.62164879 -4.19326353
		 6.36351061 6.9522543 -4.73596954 6.46983957 6.9522543 -4.40872908 6.24034452 6.9522543 -4.85913801
		 5.21584225 6.62165213 -4.40872908 6.085143566 6.9522543 -4.93821621 6.24034262 6.9522543 -3.95832205
		 5.91310263 6.9522543 -4.96546459 5.24996805 6.80804586 -4.62419462 5.74106216 6.9522543 -4.9382143
		 6.32294321 6.63368034 -4.97282505 5.5858674 6.9522543 -4.85913086 5.34900713 6.52974606 -4.81856871
		 5.46269608 6.9522543 -4.73596859 6.36350918 6.9522543 -4.08149004 5.38361073 6.9522543 -4.58077145
		 5.50326347 6.5297513 -4.97282505 5.35637188 6.9522543 -4.40872908 6.44259024 6.9522543 -4.58077002
		 5.38361692 6.9522543 -4.23668861 1.8418889 0.41735172 -4.62419462 1.7428503 0.41735172 -4.81856918
		 1.58859396 0.41735172 -4.97282505 1.39421964 0.41735172 -5.071863651 1.17875409 0.41735172 -5.10599041
		 0.96328855 0.41735172 -5.071863651 0.76891434 0.41735172 -4.97282505 0.61465806 0.41735172 -4.81856871
		 0.51561946 0.41735172 -4.62419462 0.48149312 0.41735172 -4.40872908 0.51561946 0.41735172 -4.19326353
		 0.61465812 0.41735172 -3.99888945 0.7689144 0.41735172 -3.8446331 0.96328861 0.41735172 -3.7455945
		 1.17875409 0.41735172 -3.71146822 1.39421952 0.41735172 -3.7455945 1.58859372 0.41735172 -3.8446331
		 1.74284995 0.41735172 -3.99888945 1.84188855 0.41735172 -4.19326353 1.87601495 0.41735172 -4.40872908
		 1.8418889 16.99774551 -4.62419462 1.7428503 16.99774551 -4.81856918 1.58859396 16.99774551 -4.97282505
		 1.39421964 16.99774551 -5.071863651 1.17875409 16.99774551 -5.10599041 0.96328855 16.99774551 -5.071863651
		 0.76891434 16.99774551 -4.97282505 0.61465806 16.99774551 -4.81856871 0.51561946 16.99774551 -4.62419462
		 0.48149312 16.99774551 -4.40872908 0.51561946 16.99774551 -4.19326353 0.61465812 16.99774551 -3.99888945
		 0.7689144 16.99774551 -3.8446331 0.96328861 16.99774551 -3.7455945 1.17875409 16.99774551 -3.71146822
		 1.39421952 16.99774551 -3.7455945 1.58859372 16.99774551 -3.8446331 1.74284995 16.99774551 -3.99888945
		 1.84188855 16.99774551 -4.19326353 1.87601495 16.99774551 -4.40872908 1.17875409 0.41735172 -4.40872908
		 1.17875409 16.99774551 -4.40872908 -3.14884186 0.39408731 -4.62419462 -3.24788046 0.39408731 -4.81856918
		 -3.4021368 0.39408731 -4.97282505 -3.59651113 0.39408731 -5.071863651 -3.81197667 0.39408731 -5.10599041
		 -4.027441978 0.39408731 -5.071863651 -4.22181654 0.39408731 -4.97282505 -4.37607288 0.39408731 -4.81856871
		 -4.47511148 0.39408731 -4.62419462 -4.50923777 0.39408731 -4.40872908 -4.47511148 0.39408731 -4.19326353
		 -4.37607288 0.39408731 -3.99888945 -4.22181654 0.39408731 -3.8446331 -4.027441978 0.39408731 -3.74559426
		 -3.81197667 0.39408731 -3.71146822 -3.59651136 0.39408731 -3.74559426 -3.40213704 0.39408731 -3.8446331
		 -3.24788094 0.39408731 -3.99888945 -3.14884233 0.39408731 -4.19326353 -3.11471581 0.39408731 -4.40872908
		 -3.63993669 6.95225334 -3.87924385 -3.81197667 6.95225334 -4.40872908 -4.37607288 6.69348812 -3.99888945
		 -4.22181654 6.69348669 -3.8446331 -3.81197691 6.95225334 -3.85199881 -4.027441978 6.80804539 -3.74559474
		 -3.24788046 6.80805016 -4.81856918 -3.81197667 6.64999485 -3.71146822 -3.98401904 6.95225334 -3.87923717
		 -3.59651136 6.64999008 -3.74559426 -3.81197643 6.62128162 -5.10598993 -3.40213704 6.76090765 -3.8446331
		 -4.13921404 6.95225334 -3.95832539 -3.24788094 6.76090622 -3.99888945 -3.28248858 6.95225334 -4.23668814
		 -3.14884233 6.8080492 -4.19326353 -4.26237917 6.95225334 -4.081492424 -3.11471581 6.55832481 -4.40872955
		 -4.027441978 6.80805397 -5.071863651 -3.14884186 6.55832386 -4.62419462 -3.81197667 0.39408731 -4.40872908
		 -3.59651089 6.62128353 -5.071863651 -4.47511148 6.80805302 -4.19326353 -3.36156678 6.95225334 -4.73597097
		 -3.25524211 6.95225334 -4.40872908 -3.48473644 6.95225334 -4.85913658 -4.50923777 6.58535767 -4.40872908
		 -3.63993621 6.95225334 -4.93821478 -3.48474026 6.95225334 -3.95832682 -3.81197643 6.95225334 -4.96546459
		 -4.47511148 6.58534622 -4.62419462 -3.98401642 6.95225334 -4.93821335 -3.4021368 6.80805302 -4.97282505
		 -4.13921309 6.95225334 -4.85913134 -4.37607288 6.74048138 -4.81856918 -4.26238298 6.95225334 -4.73596811
		 -3.36157393 6.95225334 -4.081492424 -4.34146833 6.95225334 -4.58077145 -4.22181654 6.74048615 -4.97282505
		 -4.36870718 6.95225334 -4.40872908 -3.28248978 6.95225334 -4.58077002 -4.34146309 6.95225334 -4.23668861
		 -9.49057579 0.39408755 -4.62419462 -9.58961487 0.39408755 -4.81856918 -9.74387074 0.39408755 -4.97282505
		 -9.93824482 0.39408755 -5.071863651 -10.15371037 0.39408755 -5.10599041 -10.36917591 0.39408755 -5.071863651
		 -10.56355 0.39408755 -4.97282505 -10.71780682 0.39408755 -4.81856871 -10.81684494 0.39408755 -4.62419462
		 -10.85097122 0.39408755 -4.40872908 -10.81684494 0.39408755 -4.19326353 -10.71780586 0.39408755 -3.99888945
		 -10.56355 0.39408755 -3.8446331 -10.36917591 0.39408755 -3.74559426 -10.15371037 0.39408755 -3.71146822
		 -9.93824482 0.39408755 -3.74559426 -9.74387074 0.39408755 -3.8446331 -9.58961487 0.39408755 -3.99888945
		 -9.49057579 0.39408755 -4.19326353 -9.45644951 0.39408755 -4.40872908 -9.98167038 6.95225382 -3.87924218
		 -10.15371037 6.95225382 -4.40872908 -10.71780586 6.62202549 -3.99888921 -10.56355 6.62201977 -3.8446331
		 -10.15371037 6.95225382 -3.84624577 -10.36917591 6.74554825 -3.74559426 -9.58961487 6.80805922 -4.81856918
		 -10.15371037 6.74555969 -3.71146822 -10.32575321 6.95225382 -3.87348366 -9.93824482 6.69095993 -3.74559426
		 -10.15371037 6.49173355 -5.10599041 -9.74387074 6.69095802 -3.8446331;
	setAttr ".vt[1328:1357]" -10.4809494 6.95225382 -3.958323 -9.58961487 6.80806112 -3.99888945
		 -9.62422657 6.95225382 -4.23668909 -9.49057579 6.80805445 -4.19326353 -10.60411263 6.95225382 -4.081492424
		 -9.45644951 6.59717274 -4.40872908 -10.36917591 6.49173164 -5.071863651 -9.4905777 6.59717274 -4.6241951
		 -10.15371037 0.39408755 -4.40872908 -9.93824482 6.72358894 -5.071863651 -10.81684399 6.80805397 -4.19326353
		 -9.70330715 6.95225382 -4.73596668 -9.63352394 6.95225382 -4.40872908 -9.82647133 6.95225382 -4.85913515
		 -10.85097218 6.80805254 -4.40872955 -9.98166847 6.95225382 -4.93822145 -9.82646942 6.95225382 -3.95831966
		 -10.15371037 6.95225382 -4.96546078 -10.81684494 6.80805254 -4.62419462 -10.32575035 6.95225382 -4.93821335
		 -9.74387074 6.72359848 -4.97282505 -10.48095131 6.95225382 -4.85913658 -10.71780682 6.80805397 -4.81856871
		 -10.60411739 6.95225382 -4.73596907 -9.70330906 6.95225382 -4.081493378 -10.68319702 6.95225382 -4.58076954
		 -10.56355 6.80805302 -4.97282505 -10.7104454 6.95225382 -4.40872908 -9.66077328 6.95225382 -4.58077002
		 -10.68319511 6.95225382 -4.23668909;
	setAttr -s 2724 ".ed";
	setAttr ".ed[0:165]"  0 43 0 2 40 0 4 41 0 6 42 0 0 2 0 1 3 0 2 4 0 3 5 0
		 4 6 0 5 7 0 6 0 0 7 1 0 8 3 0 9 5 0 8 9 1 10 7 0 9 10 1 11 1 0 10 11 1 11 8 1 12 8 0
		 13 9 0 12 13 1 14 10 0 13 14 1 15 11 0 14 15 1 15 12 1 16 12 0 17 13 0 16 17 1 18 14 0
		 17 18 1 19 15 0 18 19 1 19 16 1 20 16 0 21 17 0 20 21 1 22 18 0 21 22 1 23 19 0 22 23 1
		 23 20 1 24 20 0 25 21 0 24 25 1 26 22 0 25 26 1 27 23 0 26 27 1 27 24 1 28 24 0 29 25 0
		 28 29 1 30 26 0 29 30 1 31 27 0 30 31 1 31 28 1 32 28 0 33 29 0 32 33 1 34 30 0 33 34 1
		 35 31 0 34 35 1 35 32 1 36 32 0 37 33 0 36 37 1 38 34 0 37 38 1 39 35 0 38 39 1 39 36 1
		 40 36 0 41 37 0 40 41 1 42 38 0 41 42 1 43 39 0 42 43 1 43 40 1 44 111 0 46 108 0
		 48 109 0 50 110 0 44 46 0 45 47 0 46 48 0 47 49 0 48 50 0 49 51 0 50 44 0 51 45 0
		 52 47 0 53 49 0 52 53 1 54 51 0 53 54 1 55 45 0 54 55 1 55 52 1 56 52 0 57 53 0 56 57 1
		 58 54 0 57 58 1 59 55 0 58 59 1 59 56 1 60 56 0 61 57 0 60 61 1 62 58 0 61 62 1 63 59 0
		 62 63 1 63 60 1 64 60 0 65 61 0 64 65 1 66 62 0 65 66 1 67 63 0 66 67 1 67 64 1 68 64 0
		 69 65 0 68 69 1 70 66 0 69 70 1 71 67 0 70 71 1 71 68 1 72 68 0 73 69 0 72 73 1 74 70 0
		 73 74 1 75 71 0 74 75 1 75 72 1 76 72 0 77 73 0 76 77 1 78 74 0 77 78 1 79 75 0 78 79 1
		 79 76 1 80 76 0 81 77 0 80 81 1 82 78 0 81 82 1 83 79 0 82 83 1 83 80 1 84 80 0 85 81 0
		 84 85 1 86 82 0 85 86 1 87 83 0;
	setAttr ".ed[166:331]" 86 87 1 87 84 1 88 84 0 89 85 0 88 89 1 90 86 0 89 90 1
		 91 87 0 90 91 1 91 88 1 92 88 0 93 89 0 92 93 1 94 90 0 93 94 1 95 91 0 94 95 1 95 92 1
		 96 92 0 97 93 0 96 97 1 98 94 0 97 98 1 99 95 0 98 99 1 99 96 1 100 96 0 101 97 0
		 100 101 1 102 98 0 101 102 1 103 99 0 102 103 1 103 100 1 104 100 0 105 101 0 104 105 1
		 106 102 0 105 106 1 107 103 0 106 107 1 107 104 1 108 104 0 109 105 0 108 109 1 110 106 0
		 109 110 1 111 107 0 110 111 1 111 108 1 112 179 0 114 176 0 116 177 0 118 178 0 112 114 0
		 113 115 0 114 116 0 115 117 0 116 118 0 117 119 0 118 112 0 119 113 0 120 115 0 121 117 0
		 120 121 1 122 119 0 121 122 1 123 113 0 122 123 1 123 120 1 124 120 0 125 121 0 124 125 1
		 126 122 0 125 126 1 127 123 0 126 127 1 127 124 1 128 124 0 129 125 0 128 129 1 130 126 0
		 129 130 1 131 127 0 130 131 1 131 128 1 132 128 0 133 129 0 132 133 1 134 130 0 133 134 1
		 135 131 0 134 135 1 135 132 1 136 132 0 137 133 0 136 137 1 138 134 0 137 138 1 139 135 0
		 138 139 1 139 136 1 140 136 0 141 137 0 140 141 1 142 138 0 141 142 1 143 139 0 142 143 1
		 143 140 1 144 140 0 145 141 0 144 145 1 146 142 0 145 146 1 147 143 0 146 147 1 147 144 1
		 148 144 0 149 145 0 148 149 1 150 146 0 149 150 1 151 147 0 150 151 1 151 148 1 152 148 0
		 153 149 0 152 153 1 154 150 0 153 154 1 155 151 0 154 155 1 155 152 1 156 152 0 157 153 0
		 156 157 1 158 154 0 157 158 1 159 155 0 158 159 1 159 156 1 160 156 0 161 157 0 160 161 1
		 162 158 0 161 162 1 163 159 0 162 163 1 163 160 1 164 160 0 165 161 0 164 165 1 166 162 0
		 165 166 1 167 163 0 166 167 1 167 164 1 168 164 0 169 165 0 168 169 1 170 166 0 169 170 1
		 171 167 0 170 171 1 171 168 1;
	setAttr ".ed[332:497]" 172 168 0 173 169 0 172 173 1 174 170 0 173 174 1 175 171 0
		 174 175 1 175 172 1 176 172 0 177 173 0 176 177 1 178 174 0 177 178 1 179 175 0 178 179 1
		 179 176 1 180 247 0 182 244 0 184 245 0 186 246 0 180 182 0 181 183 0 182 184 0 183 185 0
		 184 186 0 185 187 0 186 180 0 187 181 0 188 183 0 189 185 0 188 189 1 190 187 0 189 190 1
		 191 181 0 190 191 1 191 188 1 192 188 0 193 189 0 192 193 1 194 190 0 193 194 1 195 191 0
		 194 195 1 195 192 1 196 192 0 197 193 0 196 197 1 198 194 0 197 198 1 199 195 0 198 199 1
		 199 196 1 200 196 0 201 197 0 200 201 1 202 198 0 201 202 1 203 199 0 202 203 1 203 200 1
		 204 200 0 205 201 0 204 205 1 206 202 0 205 206 1 207 203 0 206 207 1 207 204 1 208 204 0
		 209 205 0 208 209 1 210 206 0 209 210 1 211 207 0 210 211 1 211 208 1 212 208 0 213 209 0
		 212 213 1 214 210 0 213 214 1 215 211 0 214 215 1 215 212 1 216 212 0 217 213 0 216 217 1
		 218 214 0 217 218 1 219 215 0 218 219 1 219 216 1 220 216 0 221 217 0 220 221 1 222 218 0
		 221 222 1 223 219 0 222 223 1 223 220 1 224 220 0 225 221 0 224 225 1 226 222 0 225 226 1
		 227 223 0 226 227 1 227 224 1 228 224 0 229 225 0 228 229 1 230 226 0 229 230 1 231 227 0
		 230 231 1 231 228 1 232 228 0 233 229 0 232 233 1 234 230 0 233 234 1 235 231 0 234 235 1
		 235 232 1 236 232 0 237 233 0 236 237 1 238 234 0 237 238 1 239 235 0 238 239 1 239 236 1
		 240 236 0 241 237 0 240 241 1 242 238 0 241 242 1 243 239 0 242 243 1 243 240 1 244 240 0
		 245 241 0 244 245 1 246 242 0 245 246 1 247 243 0 246 247 1 247 244 1 248 315 0 250 312 0
		 252 313 0 254 314 0 248 250 0 249 251 0 250 252 0 251 253 0 252 254 0 253 255 0 254 248 0
		 255 249 0 256 251 0 257 253 0 256 257 1 258 255 0 257 258 1 259 249 0;
	setAttr ".ed[498:663]" 258 259 1 259 256 1 260 256 0 261 257 0 260 261 1 262 258 0
		 261 262 1 263 259 0 262 263 1 263 260 1 264 260 0 265 261 0 264 265 1 266 262 0 265 266 1
		 267 263 0 266 267 1 267 264 1 268 264 0 269 265 0 268 269 1 270 266 0 269 270 1 271 267 0
		 270 271 1 271 268 1 272 268 0 273 269 0 272 273 1 274 270 0 273 274 1 275 271 0 274 275 1
		 275 272 1 276 272 0 277 273 0 276 277 1 278 274 0 277 278 1 279 275 0 278 279 1 279 276 1
		 280 276 0 281 277 0 280 281 1 282 278 0 281 282 1 283 279 0 282 283 1 283 280 1 284 280 0
		 285 281 0 284 285 1 286 282 0 285 286 1 287 283 0 286 287 1 287 284 1 288 284 0 289 285 0
		 288 289 1 290 286 0 289 290 1 291 287 0 290 291 1 291 288 1 292 288 0 293 289 0 292 293 1
		 294 290 0 293 294 1 295 291 0 294 295 1 295 292 1 296 292 0 297 293 0 296 297 1 298 294 0
		 297 298 1 299 295 0 298 299 1 299 296 1 300 296 0 301 297 0 300 301 1 302 298 0 301 302 1
		 303 299 0 302 303 1 303 300 1 304 300 0 305 301 0 304 305 1 306 302 0 305 306 1 307 303 0
		 306 307 1 307 304 1 308 304 0 309 305 0 308 309 1 310 306 0 309 310 1 311 307 0 310 311 1
		 311 308 1 312 308 0 313 309 0 312 313 1 314 310 0 313 314 1 315 311 0 314 315 1 315 312 1
		 316 383 0 318 380 0 320 381 0 322 382 0 316 318 0 317 319 0 318 320 0 319 321 0 320 322 0
		 321 323 0 322 316 0 323 317 0 324 319 0 325 321 0 324 325 1 326 323 0 325 326 1 327 317 0
		 326 327 1 327 324 1 328 324 0 329 325 0 328 329 1 330 326 0 329 330 1 331 327 0 330 331 1
		 331 328 1 332 328 0 333 329 0 332 333 1 334 330 0 333 334 1 335 331 0 334 335 1 335 332 1
		 336 332 0 337 333 0 336 337 1 338 334 0 337 338 1 339 335 0 338 339 1 339 336 1 340 336 0
		 341 337 0 340 341 1 342 338 0 341 342 1 343 339 0 342 343 1 343 340 1;
	setAttr ".ed[664:829]" 344 340 0 345 341 0 344 345 1 346 342 0 345 346 1 347 343 0
		 346 347 1 347 344 1 348 344 0 349 345 0 348 349 1 350 346 0 349 350 1 351 347 0 350 351 1
		 351 348 1 352 348 0 353 349 0 352 353 1 354 350 0 353 354 1 355 351 0 354 355 1 355 352 1
		 356 352 0 357 353 0 356 357 1 358 354 0 357 358 1 359 355 0 358 359 1 359 356 1 360 356 0
		 361 357 0 360 361 1 362 358 0 361 362 1 363 359 0 362 363 1 363 360 1 364 360 0 365 361 0
		 364 365 1 366 362 0 365 366 1 367 363 0 366 367 1 367 364 1 368 364 0 369 365 0 368 369 1
		 370 366 0 369 370 1 371 367 0 370 371 1 371 368 1 372 368 0 373 369 0 372 373 1 374 370 0
		 373 374 1 375 371 0 374 375 1 375 372 1 376 372 0 377 373 0 376 377 1 378 374 0 377 378 1
		 379 375 0 378 379 1 379 376 1 380 376 0 381 377 0 380 381 1 382 378 0 381 382 1 383 379 0
		 382 383 1 383 380 1 384 451 0 386 448 0 388 449 0 390 450 0 384 386 0 385 387 0 386 388 0
		 387 389 0 388 390 0 389 391 0 390 384 0 391 385 0 392 387 0 393 389 0 392 393 1 394 391 0
		 393 394 1 395 385 0 394 395 1 395 392 1 396 392 0 397 393 0 396 397 1 398 394 0 397 398 1
		 399 395 0 398 399 1 399 396 1 400 396 0 401 397 0 400 401 1 402 398 0 401 402 1 403 399 0
		 402 403 1 403 400 1 404 400 0 405 401 0 404 405 1 406 402 0 405 406 1 407 403 0 406 407 1
		 407 404 1 408 404 0 409 405 0 408 409 1 410 406 0 409 410 1 411 407 0 410 411 1 411 408 1
		 412 408 0 413 409 0 412 413 1 414 410 0 413 414 1 415 411 0 414 415 1 415 412 1 416 412 0
		 417 413 0 416 417 1 418 414 0 417 418 1 419 415 0 418 419 1 419 416 1 420 416 0 421 417 0
		 420 421 1 422 418 0 421 422 1 423 419 0 422 423 1 423 420 1 424 420 0 425 421 0 424 425 1
		 426 422 0 425 426 1 427 423 0 426 427 1 427 424 1 428 424 0 429 425 0;
	setAttr ".ed[830:995]" 428 429 1 430 426 0 429 430 1 431 427 0 430 431 1 431 428 1
		 432 428 0 433 429 0 432 433 1 434 430 0 433 434 1 435 431 0 434 435 1 435 432 1 436 432 0
		 437 433 0 436 437 1 438 434 0 437 438 1 439 435 0 438 439 1 439 436 1 440 436 0 441 437 0
		 440 441 1 442 438 0 441 442 1 443 439 0 442 443 1 443 440 1 444 440 0 445 441 0 444 445 1
		 446 442 0 445 446 1 447 443 0 446 447 1 447 444 1 448 444 0 449 445 0 448 449 1 450 446 0
		 449 450 1 451 447 0 450 451 1 451 448 1 452 519 0 454 516 0 456 517 0 458 518 0 452 454 0
		 453 455 0 454 456 0 455 457 0 456 458 0 457 459 0 458 452 0 459 453 0 460 455 0 461 457 0
		 460 461 1 462 459 0 461 462 1 463 453 0 462 463 1 463 460 1 464 460 0 465 461 0 464 465 1
		 466 462 0 465 466 1 467 463 0 466 467 1 467 464 1 468 464 0 469 465 0 468 469 1 470 466 0
		 469 470 1 471 467 0 470 471 1 471 468 1 472 468 0 473 469 0 472 473 1 474 470 0 473 474 1
		 475 471 0 474 475 1 475 472 1 476 472 0 477 473 0 476 477 1 478 474 0 477 478 1 479 475 0
		 478 479 1 479 476 1 480 476 0 481 477 0 480 481 1 482 478 0 481 482 1 483 479 0 482 483 1
		 483 480 1 484 480 0 485 481 0 484 485 1 486 482 0 485 486 1 487 483 0 486 487 1 487 484 1
		 488 484 0 489 485 0 488 489 1 490 486 0 489 490 1 491 487 0 490 491 1 491 488 1 492 488 0
		 493 489 0 492 493 1 494 490 0 493 494 1 495 491 0 494 495 1 495 492 1 496 492 0 497 493 0
		 496 497 1 498 494 0 497 498 1 499 495 0 498 499 1 499 496 1 500 496 0 501 497 0 500 501 1
		 502 498 0 501 502 1 503 499 0 502 503 1 503 500 1 504 500 0 505 501 0 504 505 1 506 502 0
		 505 506 1 507 503 0 506 507 1 507 504 1 508 504 0 509 505 0 508 509 1 510 506 0 509 510 1
		 511 507 0 510 511 1 511 508 1 512 508 0 513 509 0 512 513 1 514 510 0;
	setAttr ".ed[996:1161]" 513 514 1 515 511 0 514 515 1 515 512 1 516 512 0 517 513 0
		 516 517 1 518 514 0 517 518 1 519 515 0 518 519 1 519 516 1 520 563 0 522 560 0 524 561 0
		 526 562 0 520 522 0 521 523 0 522 524 0 523 525 0 524 526 0 525 527 0 526 520 0 527 521 0
		 528 523 0 529 525 0 528 529 1 530 527 0 529 530 1 531 521 0 530 531 1 531 528 1 532 528 0
		 533 529 0 532 533 1 534 530 0 533 534 1 535 531 0 534 535 1 535 532 1 536 532 0 537 533 0
		 536 537 1 538 534 0 537 538 1 539 535 0 538 539 1 539 536 1 540 536 0 541 537 0 540 541 1
		 542 538 0 541 542 1 543 539 0 542 543 1 543 540 1 544 540 0 545 541 0 544 545 1 546 542 0
		 545 546 1 547 543 0 546 547 1 547 544 1 548 544 0 549 545 0 548 549 1 550 546 0 549 550 1
		 551 547 0 550 551 1 551 548 1 552 548 0 553 549 0 552 553 1 554 550 0 553 554 1 555 551 0
		 554 555 1 555 552 1 556 552 0 557 553 0 556 557 1 558 554 0 557 558 1 559 555 0 558 559 1
		 559 556 1 560 556 0 561 557 0 560 561 1 562 558 0 561 562 1 563 559 0 562 563 1 563 560 1
		 564 631 0 566 628 0 568 629 0 570 630 0 564 566 0 565 567 0 566 568 0 567 569 0 568 570 0
		 569 571 0 570 564 0 571 565 0 572 567 0 573 569 0 572 573 1 574 571 0 573 574 1 575 565 0
		 574 575 1 575 572 1 576 572 0 577 573 0 576 577 1 578 574 0 577 578 1 579 575 0 578 579 1
		 579 576 1 580 576 0 581 577 0 580 581 1 582 578 0 581 582 1 583 579 0 582 583 1 583 580 1
		 584 580 0 585 581 0 584 585 1 586 582 0 585 586 1 587 583 0 586 587 1 587 584 1 588 584 0
		 589 585 0 588 589 1 590 586 0 589 590 1 591 587 0 590 591 1 591 588 1 592 588 0 593 589 0
		 592 593 1 594 590 0 593 594 1 595 591 0 594 595 1 595 592 1 596 592 0 597 593 0 596 597 1
		 598 594 0 597 598 1 599 595 0 598 599 1 599 596 1 600 596 0 601 597 0;
	setAttr ".ed[1162:1327]" 600 601 1 602 598 0 601 602 1 603 599 0 602 603 1 603 600 1
		 604 600 0 605 601 0 604 605 1 606 602 0 605 606 1 607 603 0 606 607 1 607 604 1 608 604 0
		 609 605 0 608 609 1 610 606 0 609 610 1 611 607 0 610 611 1 611 608 1 612 608 0 613 609 0
		 612 613 1 614 610 0 613 614 1 615 611 0 614 615 1 615 612 1 616 612 0 617 613 0 616 617 1
		 618 614 0 617 618 1 619 615 0 618 619 1 619 616 1 620 616 0 621 617 0 620 621 1 622 618 0
		 621 622 1 623 619 0 622 623 1 623 620 1 624 620 0 625 621 0 624 625 1 626 622 0 625 626 1
		 627 623 0 626 627 1 627 624 1 628 624 0 629 625 0 628 629 1 630 626 0 629 630 1 631 627 0
		 630 631 1 631 628 1 632 675 0 634 672 0 636 673 0 638 674 0 632 634 0 633 635 0 634 636 0
		 635 637 0 636 638 0 637 639 0 638 632 0 639 633 0 640 635 0 641 637 0 640 641 1 642 639 0
		 641 642 1 643 633 0 642 643 1 643 640 1 644 640 0 645 641 0 644 645 1 646 642 0 645 646 1
		 647 643 0 646 647 1 647 644 1 648 644 0 649 645 0 648 649 1 650 646 0 649 650 1 651 647 0
		 650 651 1 651 648 1 652 648 0 653 649 0 652 653 1 654 650 0 653 654 1 655 651 0 654 655 1
		 655 652 1 656 652 0 657 653 0 656 657 1 658 654 0 657 658 1 659 655 0 658 659 1 659 656 1
		 660 656 0 661 657 0 660 661 1 662 658 0 661 662 1 663 659 0 662 663 1 663 660 1 664 660 0
		 665 661 0 664 665 1 666 662 0 665 666 1 667 663 0 666 667 1 667 664 1 668 664 0 669 665 0
		 668 669 1 670 666 0 669 670 1 671 667 0 670 671 1 671 668 1 672 668 0 673 669 0 672 673 1
		 674 670 0 673 674 1 675 671 0 674 675 1 675 672 1 676 743 0 678 740 0 680 741 0 682 742 0
		 676 678 0 677 679 0 678 680 0 679 681 0 680 682 0 681 683 0 682 676 0 683 677 0 684 679 0
		 685 681 0 684 685 1 686 683 0 685 686 1 687 677 0 686 687 1 687 684 1;
	setAttr ".ed[1328:1493]" 688 684 0 689 685 0 688 689 1 690 686 0 689 690 1 691 687 0
		 690 691 1 691 688 1 692 688 0 693 689 0 692 693 1 694 690 0 693 694 1 695 691 0 694 695 1
		 695 692 1 696 692 0 697 693 0 696 697 1 698 694 0 697 698 1 699 695 0 698 699 1 699 696 1
		 700 696 0 701 697 0 700 701 1 702 698 0 701 702 1 703 699 0 702 703 1 703 700 1 704 700 0
		 705 701 0 704 705 1 706 702 0 705 706 1 707 703 0 706 707 1 707 704 1 708 704 0 709 705 0
		 708 709 1 710 706 0 709 710 1 711 707 0 710 711 1 711 708 1 712 708 0 713 709 0 712 713 1
		 714 710 0 713 714 1 715 711 0 714 715 1 715 712 1 716 712 0 717 713 0 716 717 1 718 714 0
		 717 718 1 719 715 0 718 719 1 719 716 1 720 716 0 721 717 0 720 721 1 722 718 0 721 722 1
		 723 719 0 722 723 1 723 720 1 724 720 0 725 721 0 724 725 1 726 722 0 725 726 1 727 723 0
		 726 727 1 727 724 1 728 724 0 729 725 0 728 729 1 730 726 0 729 730 1 731 727 0 730 731 1
		 731 728 1 732 728 0 733 729 0 732 733 1 734 730 0 733 734 1 735 731 0 734 735 1 735 732 1
		 736 732 0 737 733 0 736 737 1 738 734 0 737 738 1 739 735 0 738 739 1 739 736 1 740 736 0
		 741 737 0 740 741 1 742 738 0 741 742 1 743 739 0 742 743 1 743 740 1 744 811 0 746 808 0
		 748 809 0 750 810 0 744 746 0 745 747 0 746 748 0 747 749 0 748 750 0 749 751 0 750 744 0
		 751 745 0 752 747 0 753 749 0 752 753 1 754 751 0 753 754 1 755 745 0 754 755 1 755 752 1
		 756 752 0 757 753 0 756 757 1 758 754 0 757 758 1 759 755 0 758 759 1 759 756 1 760 756 0
		 761 757 0 760 761 1 762 758 0 761 762 1 763 759 0 762 763 1 763 760 1 764 760 0 765 761 0
		 764 765 1 766 762 0 765 766 1 767 763 0 766 767 1 767 764 1 768 764 0 769 765 0 768 769 1
		 770 766 0 769 770 1 771 767 0 770 771 1 771 768 1 772 768 0 773 769 0;
	setAttr ".ed[1494:1659]" 772 773 1 774 770 0 773 774 1 775 771 0 774 775 1 775 772 1
		 776 772 0 777 773 0 776 777 1 778 774 0 777 778 1 779 775 0 778 779 1 779 776 1 780 776 0
		 781 777 0 780 781 1 782 778 0 781 782 1 783 779 0 782 783 1 783 780 1 784 780 0 785 781 0
		 784 785 1 786 782 0 785 786 1 787 783 0 786 787 1 787 784 1 788 784 0 789 785 0 788 789 1
		 790 786 0 789 790 1 791 787 0 790 791 1 791 788 1 792 788 0 793 789 0 792 793 1 794 790 0
		 793 794 1 795 791 0 794 795 1 795 792 1 796 792 0 797 793 0 796 797 1 798 794 0 797 798 1
		 799 795 0 798 799 1 799 796 1 800 796 0 801 797 0 800 801 1 802 798 0 801 802 1 803 799 0
		 802 803 1 803 800 1 804 800 0 805 801 0 804 805 1 806 802 0 805 806 1 807 803 0 806 807 1
		 807 804 1 808 804 0 809 805 0 808 809 1 810 806 0 809 810 1 811 807 0 810 811 1 811 808 1
		 812 879 0 814 876 0 816 877 0 818 878 0 812 814 0 813 815 0 814 816 0 815 817 0 816 818 0
		 817 819 0 818 812 0 819 813 0 820 815 0 821 817 0 820 821 1 822 819 0 821 822 1 823 813 0
		 822 823 1 823 820 1 824 820 0 825 821 0 824 825 1 826 822 0 825 826 1 827 823 0 826 827 1
		 827 824 1 828 824 0 829 825 0 828 829 1 830 826 0 829 830 1 831 827 0 830 831 1 831 828 1
		 832 828 0 833 829 0 832 833 1 834 830 0 833 834 1 835 831 0 834 835 1 835 832 1 836 832 0
		 837 833 0 836 837 1 838 834 0 837 838 1 839 835 0 838 839 1 839 836 1 840 836 0 841 837 0
		 840 841 1 842 838 0 841 842 1 843 839 0 842 843 1 843 840 1 844 840 0 845 841 0 844 845 1
		 846 842 0 845 846 1 847 843 0 846 847 1 847 844 1 848 844 0 849 845 0 848 849 1 850 846 0
		 849 850 1 851 847 0 850 851 1 851 848 1 852 848 0 853 849 0 852 853 1 854 850 0 853 854 1
		 855 851 0 854 855 1 855 852 1 856 852 0 857 853 0 856 857 1 858 854 0;
	setAttr ".ed[1660:1825]" 857 858 1 859 855 0 858 859 1 859 856 1 860 856 0 861 857 0
		 860 861 1 862 858 0 861 862 1 863 859 0 862 863 1 863 860 1 864 860 0 865 861 0 864 865 1
		 866 862 0 865 866 1 867 863 0 866 867 1 867 864 1 868 864 0 869 865 0 868 869 1 870 866 0
		 869 870 1 871 867 0 870 871 1 871 868 1 872 868 0 873 869 0 872 873 1 874 870 0 873 874 1
		 875 871 0 874 875 1 875 872 1 876 872 0 877 873 0 876 877 1 878 874 0 877 878 1 879 875 0
		 878 879 1 879 876 1 880 923 0 882 920 0 884 921 0 886 922 0 880 882 0 881 883 0 882 884 0
		 883 885 0 884 886 0 885 887 0 886 880 0 887 881 0 888 883 0 889 885 0 888 889 1 890 887 0
		 889 890 1 891 881 0 890 891 1 891 888 1 892 888 0 893 889 0 892 893 1 894 890 0 893 894 1
		 895 891 0 894 895 1 895 892 1 896 892 0 897 893 0 896 897 1 898 894 0 897 898 1 899 895 0
		 898 899 1 899 896 1 900 896 0 901 897 0 900 901 1 902 898 0 901 902 1 903 899 0 902 903 1
		 903 900 1 904 900 0 905 901 0 904 905 1 906 902 0 905 906 1 907 903 0 906 907 1 907 904 1
		 908 904 0 909 905 0 908 909 1 910 906 0 909 910 1 911 907 0 910 911 1 911 908 1 912 908 0
		 913 909 0 912 913 1 914 910 0 913 914 1 915 911 0 914 915 1 915 912 1 916 912 0 917 913 0
		 916 917 1 918 914 0 917 918 1 919 915 0 918 919 1 919 916 1 920 916 0 921 917 0 920 921 1
		 922 918 0 921 922 1 923 919 0 922 923 1 923 920 1 924 991 0 926 988 0 928 989 0 930 990 0
		 924 926 0 925 927 0 926 928 0 927 929 0 928 930 0 929 931 0 930 924 0 931 925 0 932 927 0
		 933 929 0 932 933 1 934 931 0 933 934 1 935 925 0 934 935 1 935 932 1 936 932 0 937 933 0
		 936 937 1 938 934 0 937 938 1 939 935 0 938 939 1 939 936 1 940 936 0 941 937 0 940 941 1
		 942 938 0 941 942 1 943 939 0 942 943 1 943 940 1 944 940 0 945 941 0;
	setAttr ".ed[1826:1991]" 944 945 1 946 942 0 945 946 1 947 943 0 946 947 1 947 944 1
		 948 944 0 949 945 0 948 949 1 950 946 0 949 950 1 951 947 0 950 951 1 951 948 1 952 948 0
		 953 949 0 952 953 1 954 950 0 953 954 1 955 951 0 954 955 1 955 952 1 956 952 0 957 953 0
		 956 957 1 958 954 0 957 958 1 959 955 0 958 959 1 959 956 1 960 956 0 961 957 0 960 961 1
		 962 958 0 961 962 1 963 959 0 962 963 1 963 960 1 964 960 0 965 961 0 964 965 1 966 962 0
		 965 966 1 967 963 0 966 967 1 967 964 1 968 964 0 969 965 0 968 969 1 970 966 0 969 970 1
		 971 967 0 970 971 1 971 968 1 972 968 0 973 969 0 972 973 1 974 970 0 973 974 1 975 971 0
		 974 975 1 975 972 1 976 972 0 977 973 0 976 977 1 978 974 0 977 978 1 979 975 0 978 979 1
		 979 976 1 980 976 0 981 977 0 980 981 1 982 978 0 981 982 1 983 979 0 982 983 1 983 980 1
		 984 980 0 985 981 0 984 985 1 986 982 0 985 986 1 987 983 0 986 987 1 987 984 1 988 984 0
		 989 985 0 988 989 1 990 986 0 989 990 1 991 987 0 990 991 1 991 988 1 992 1059 0
		 994 1056 0 996 1057 0 998 1058 0 992 994 0 993 995 0 994 996 0 995 997 0 996 998 0
		 997 999 0 998 992 0 999 993 0 1000 995 0 1001 997 0 1000 1001 1 1002 999 0 1001 1002 1
		 1003 993 0 1002 1003 1 1003 1000 1 1004 1000 0 1005 1001 0 1004 1005 1 1006 1002 0
		 1005 1006 1 1007 1003 0 1006 1007 1 1007 1004 1 1008 1004 0 1009 1005 0 1008 1009 1
		 1010 1006 0 1009 1010 1 1011 1007 0 1010 1011 1 1011 1008 1 1012 1008 0 1013 1009 0
		 1012 1013 1 1014 1010 0 1013 1014 1 1015 1011 0 1014 1015 1 1015 1012 1 1016 1012 0
		 1017 1013 0 1016 1017 1 1018 1014 0 1017 1018 1 1019 1015 0 1018 1019 1 1019 1016 1
		 1020 1016 0 1021 1017 0 1020 1021 1 1022 1018 0 1021 1022 1 1023 1019 0 1022 1023 1
		 1023 1020 1 1024 1020 0 1025 1021 0 1024 1025 1 1026 1022 0 1025 1026 1 1027 1023 0
		 1026 1027 1 1027 1024 1 1028 1024 0 1029 1025 0 1028 1029 1 1030 1026 0;
	setAttr ".ed[1992:2157]" 1029 1030 1 1031 1027 0 1030 1031 1 1031 1028 1 1032 1028 0
		 1033 1029 0 1032 1033 1 1034 1030 0 1033 1034 1 1035 1031 0 1034 1035 1 1035 1032 1
		 1036 1032 0 1037 1033 0 1036 1037 1 1038 1034 0 1037 1038 1 1039 1035 0 1038 1039 1
		 1039 1036 1 1040 1036 0 1041 1037 0 1040 1041 1 1042 1038 0 1041 1042 1 1043 1039 0
		 1042 1043 1 1043 1040 1 1044 1040 0 1045 1041 0 1044 1045 1 1046 1042 0 1045 1046 1
		 1047 1043 0 1046 1047 1 1047 1044 1 1048 1044 0 1049 1045 0 1048 1049 1 1050 1046 0
		 1049 1050 1 1051 1047 0 1050 1051 1 1051 1048 1 1052 1048 0 1053 1049 0 1052 1053 1
		 1054 1050 0 1053 1054 1 1055 1051 0 1054 1055 1 1055 1052 1 1056 1052 0 1057 1053 0
		 1056 1057 1 1058 1054 0 1057 1058 1 1059 1055 0 1058 1059 1 1059 1056 1 1060 1061 0
		 1062 1063 0 1064 1065 0 1066 1067 0 1060 1062 0 1061 1063 0 1062 1064 0 1063 1065 0
		 1064 1066 0 1065 1067 0 1066 1060 0 1067 1061 0 1120 1094 0 1094 1069 1 1069 1070 0
		 1070 1120 1 1109 1120 0 1070 1071 0 1071 1109 1 1098 1109 0 1071 1072 0 1072 1098 1
		 1106 1098 0 1072 1073 0 1073 1106 1 1126 1106 0 1073 1074 0 1074 1126 1 1122 1126 0
		 1074 1075 0 1075 1122 1 1118 1122 0 1075 1076 0 1076 1118 1 1114 1118 0 1076 1077 0
		 1077 1114 1 1110 1114 0 1077 1078 0 1078 1110 1 1090 1110 0 1078 1079 0 1079 1090 1
		 1091 1090 0 1079 1080 0 1080 1091 1 1093 1091 0 1080 1081 0 1081 1093 1 1095 1093 0
		 1081 1082 0 1082 1095 1 1097 1095 0 1082 1083 0 1083 1097 1 1099 1097 0 1083 1084 0
		 1084 1099 1 1101 1099 0 1084 1085 0 1085 1101 1 1103 1101 0 1085 1086 0 1086 1103 1
		 1105 1103 0 1086 1087 0 1087 1105 1 1107 1105 0 1087 1068 0 1068 1107 1 1094 1107 0
		 1068 1069 0 1128 1107 1 1094 1111 1 1111 1128 0 1120 1113 1 1113 1111 0 1109 1115 1
		 1115 1113 0 1098 1117 1 1117 1115 0 1106 1119 1 1119 1117 0 1126 1121 1 1121 1119 0
		 1122 1123 1 1123 1121 0 1118 1125 1 1125 1123 0 1114 1127 1 1127 1125 0 1110 1129 1
		 1129 1127 0 1090 1104 1 1104 1129 0 1091 1100 1 1100 1104 0 1093 1096 1 1096 1100 0
		 1095 1092 1 1092 1096 0 1097 1088 1 1088 1092 0 1099 1116 1 1116 1088 0 1101 1124 1;
	setAttr ".ed[2158:2323]" 1124 1116 0 1103 1102 1 1102 1124 0 1105 1112 1 1112 1102 0
		 1128 1112 0 1068 1108 1 1108 1069 1 1108 1070 1 1108 1071 1 1108 1072 1 1108 1073 1
		 1108 1074 1 1108 1075 1 1108 1076 1 1108 1077 1 1108 1078 1 1108 1079 1 1108 1080 1
		 1108 1081 1 1108 1082 1 1108 1083 1 1108 1084 1 1108 1085 1 1108 1086 1 1108 1087 1
		 1113 1089 1 1089 1111 1 1089 1128 1 1089 1112 1 1089 1102 1 1089 1124 1 1089 1116 1
		 1089 1088 1 1089 1092 1 1089 1096 1 1089 1100 1 1089 1104 1 1089 1129 1 1089 1127 1
		 1089 1125 1 1089 1123 1 1089 1121 1 1089 1119 1 1089 1117 1 1089 1115 1 1182 1156 0
		 1156 1131 1 1131 1132 0 1132 1182 1 1171 1182 0 1132 1133 0 1133 1171 1 1160 1171 0
		 1133 1134 0 1134 1160 1 1168 1160 0 1134 1135 0 1135 1168 1 1188 1168 0 1135 1136 0
		 1136 1188 1 1184 1188 0 1136 1137 0 1137 1184 1 1180 1184 0 1137 1138 0 1138 1180 1
		 1176 1180 0 1138 1139 0 1139 1176 1 1172 1176 0 1139 1140 0 1140 1172 1 1152 1172 0
		 1140 1141 0 1141 1152 1 1153 1152 0 1141 1142 0 1142 1153 1 1155 1153 0 1142 1143 0
		 1143 1155 1 1157 1155 0 1143 1144 0 1144 1157 1 1159 1157 0 1144 1145 0 1145 1159 1
		 1161 1159 0 1145 1146 0 1146 1161 1 1163 1161 0 1146 1147 0 1147 1163 1 1165 1163 0
		 1147 1148 0 1148 1165 1 1167 1165 0 1148 1149 0 1149 1167 1 1169 1167 0 1149 1130 0
		 1130 1169 1 1156 1169 0 1130 1131 0 1190 1169 1 1156 1173 1 1173 1190 0 1182 1175 1
		 1175 1173 0 1171 1177 1 1177 1175 0 1160 1179 1 1179 1177 0 1168 1181 1 1181 1179 0
		 1188 1183 1 1183 1181 0 1184 1185 1 1185 1183 0 1180 1187 1 1187 1185 0 1176 1189 1
		 1189 1187 0 1172 1191 1 1191 1189 0 1152 1166 1 1166 1191 0 1153 1162 1 1162 1166 0
		 1155 1158 1 1158 1162 0 1157 1154 1 1154 1158 0 1159 1150 1 1150 1154 0 1161 1178 1
		 1178 1150 0 1163 1186 1 1186 1178 0 1165 1164 1 1164 1186 0 1167 1174 1 1174 1164 0
		 1190 1174 0 1130 1170 1 1170 1131 1 1170 1132 1 1170 1133 1 1170 1134 1 1170 1135 1
		 1170 1136 1 1170 1137 1 1170 1138 1 1170 1139 1 1170 1140 1 1170 1141 1 1170 1142 1
		 1170 1143 1 1170 1144 1 1170 1145 1 1170 1146 1 1170 1147 1 1170 1148 1 1170 1149 1;
	setAttr ".ed[2324:2489]" 1175 1151 1 1151 1173 1 1151 1190 1 1151 1174 1 1151 1164 1
		 1151 1186 1 1151 1178 1 1151 1150 1 1151 1154 1 1151 1158 1 1151 1162 1 1151 1166 1
		 1151 1191 1 1151 1189 1 1151 1187 1 1151 1185 1 1151 1183 1 1151 1181 1 1151 1179 1
		 1151 1177 1 1192 1193 0 1193 1194 0 1194 1195 0 1195 1196 0 1196 1197 0 1197 1198 0
		 1198 1199 0 1199 1200 0 1200 1201 0 1201 1202 0 1202 1203 0 1203 1204 0 1204 1205 0
		 1205 1206 0 1206 1207 0 1207 1208 0 1208 1209 0 1209 1210 0 1210 1211 0 1211 1192 0
		 1212 1213 0 1213 1214 0 1214 1215 0 1215 1216 0 1216 1217 0 1217 1218 0 1218 1219 0
		 1219 1220 0 1220 1221 0 1221 1222 0 1222 1223 0 1223 1224 0 1224 1225 0 1225 1226 0
		 1226 1227 0 1227 1228 0 1228 1229 0 1229 1230 0 1230 1231 0 1231 1212 0 1192 1212 1
		 1193 1213 1 1194 1214 1 1195 1215 1 1196 1216 1 1197 1217 1 1198 1218 1 1199 1219 1
		 1200 1220 1 1201 1221 1 1202 1222 1 1203 1223 1 1204 1224 1 1205 1225 1 1206 1226 1
		 1207 1227 1 1208 1228 1 1209 1229 1 1210 1230 1 1211 1231 1 1232 1192 1 1232 1193 1
		 1232 1194 1 1232 1195 1 1232 1196 1 1232 1197 1 1232 1198 1 1232 1199 1 1232 1200 1
		 1232 1201 1 1232 1202 1 1232 1203 1 1232 1204 1 1232 1205 1 1232 1206 1 1232 1207 1
		 1232 1208 1 1232 1209 1 1232 1210 1 1232 1211 1 1212 1233 1 1213 1233 1 1214 1233 1
		 1215 1233 1 1216 1233 1 1217 1233 1 1218 1233 1 1219 1233 1 1220 1233 1 1221 1233 1
		 1222 1233 1 1223 1233 1 1224 1233 1 1225 1233 1 1226 1233 1 1227 1233 1 1228 1233 1
		 1229 1233 1 1230 1233 1 1231 1233 1 1286 1260 0 1260 1235 1 1235 1236 0 1236 1286 1
		 1275 1286 0 1236 1237 0 1237 1275 1 1264 1275 0 1237 1238 0 1238 1264 1 1272 1264 0
		 1238 1239 0 1239 1272 1 1292 1272 0 1239 1240 0 1240 1292 1 1288 1292 0 1240 1241 0
		 1241 1288 1 1284 1288 0 1241 1242 0 1242 1284 1 1280 1284 0 1242 1243 0 1243 1280 1
		 1276 1280 0 1243 1244 0 1244 1276 1 1256 1276 0 1244 1245 0 1245 1256 1 1257 1256 0
		 1245 1246 0 1246 1257 1 1259 1257 0 1246 1247 0 1247 1259 1 1261 1259 0 1247 1248 0
		 1248 1261 1 1263 1261 0 1248 1249 0 1249 1263 1 1265 1263 0 1249 1250 0 1250 1265 1;
	setAttr ".ed[2490:2655]" 1267 1265 0 1250 1251 0 1251 1267 1 1269 1267 0 1251 1252 0
		 1252 1269 1 1271 1269 0 1252 1253 0 1253 1271 1 1273 1271 0 1253 1234 0 1234 1273 1
		 1260 1273 0 1234 1235 0 1294 1273 1 1260 1277 1 1277 1294 0 1286 1279 1 1279 1277 0
		 1275 1281 1 1281 1279 0 1264 1283 1 1283 1281 0 1272 1285 1 1285 1283 0 1292 1287 1
		 1287 1285 0 1288 1289 1 1289 1287 0 1284 1291 1 1291 1289 0 1280 1293 1 1293 1291 0
		 1276 1295 1 1295 1293 0 1256 1270 1 1270 1295 0 1257 1266 1 1266 1270 0 1259 1262 1
		 1262 1266 0 1261 1258 1 1258 1262 0 1263 1254 1 1254 1258 0 1265 1282 1 1282 1254 0
		 1267 1290 1 1290 1282 0 1269 1268 1 1268 1290 0 1271 1278 1 1278 1268 0 1294 1278 0
		 1234 1274 1 1274 1235 1 1274 1236 1 1274 1237 1 1274 1238 1 1274 1239 1 1274 1240 1
		 1274 1241 1 1274 1242 1 1274 1243 1 1274 1244 1 1274 1245 1 1274 1246 1 1274 1247 1
		 1274 1248 1 1274 1249 1 1274 1250 1 1274 1251 1 1274 1252 1 1274 1253 1 1279 1255 1
		 1255 1277 1 1255 1294 1 1255 1278 1 1255 1268 1 1255 1290 1 1255 1282 1 1255 1254 1
		 1255 1258 1 1255 1262 1 1255 1266 1 1255 1270 1 1255 1295 1 1255 1293 1 1255 1291 1
		 1255 1289 1 1255 1287 1 1255 1285 1 1255 1283 1 1255 1281 1 1348 1322 0 1322 1297 1
		 1297 1298 0 1298 1348 1 1337 1348 0 1298 1299 0 1299 1337 1 1326 1337 0 1299 1300 0
		 1300 1326 1 1334 1326 0 1300 1301 0 1301 1334 1 1354 1334 0 1301 1302 0 1302 1354 1
		 1350 1354 0 1302 1303 0 1303 1350 1 1346 1350 0 1303 1304 0 1304 1346 1 1342 1346 0
		 1304 1305 0 1305 1342 1 1338 1342 0 1305 1306 0 1306 1338 1 1318 1338 0 1306 1307 0
		 1307 1318 1 1319 1318 0 1307 1308 0 1308 1319 1 1321 1319 0 1308 1309 0 1309 1321 1
		 1323 1321 0 1309 1310 0 1310 1323 1 1325 1323 0 1310 1311 0 1311 1325 1 1327 1325 0
		 1311 1312 0 1312 1327 1 1329 1327 0 1312 1313 0 1313 1329 1 1331 1329 0 1313 1314 0
		 1314 1331 1 1333 1331 0 1314 1315 0 1315 1333 1 1335 1333 0 1315 1296 0 1296 1335 1
		 1322 1335 0 1296 1297 0 1356 1335 1 1322 1339 1 1339 1356 0 1348 1341 1 1341 1339 0
		 1337 1343 1 1343 1341 0 1326 1345 1 1345 1343 0 1334 1347 1 1347 1345 0 1354 1349 1;
	setAttr ".ed[2656:2723]" 1349 1347 0 1350 1351 1 1351 1349 0 1346 1353 1 1353 1351 0
		 1342 1355 1 1355 1353 0 1338 1357 1 1357 1355 0 1318 1332 1 1332 1357 0 1319 1328 1
		 1328 1332 0 1321 1324 1 1324 1328 0 1323 1320 1 1320 1324 0 1325 1316 1 1316 1320 0
		 1327 1344 1 1344 1316 0 1329 1352 1 1352 1344 0 1331 1330 1 1330 1352 0 1333 1340 1
		 1340 1330 0 1356 1340 0 1296 1336 1 1336 1297 1 1336 1298 1 1336 1299 1 1336 1300 1
		 1336 1301 1 1336 1302 1 1336 1303 1 1336 1304 1 1336 1305 1 1336 1306 1 1336 1307 1
		 1336 1308 1 1336 1309 1 1336 1310 1 1336 1311 1 1336 1312 1 1336 1313 1 1336 1314 1
		 1336 1315 1 1341 1317 1 1317 1339 1 1317 1356 1 1317 1340 1 1317 1330 1 1317 1352 1
		 1317 1344 1 1317 1316 1 1317 1320 1 1317 1324 1 1317 1328 1 1317 1332 1 1317 1357 1
		 1317 1355 1 1317 1353 1 1317 1351 1 1317 1349 1 1317 1347 1 1317 1345 1 1317 1343 1;
	setAttr -s 1412 -ch 5448 ".fc";
	setAttr ".fc[0:499]" -type "polyFaces" 
		f 4 0 83 -2 -5
		mu 0 4 0 1 2 3
		f 4 1 78 -3 -7
		mu 0 4 3 2 4 5
		f 4 2 80 -4 -9
		mu 0 4 5 4 6 7
		f 4 3 82 -1 -11
		mu 0 4 7 6 8 9
		f 4 -12 -10 -8 -6
		mu 0 4 10 11 12 13
		f 4 10 4 6 8
		mu 0 4 14 0 3 15
		f 4 12 7 -14 -15
		mu 0 4 16 13 17 18
		f 4 -17 13 9 -16
		mu 0 4 19 18 17 20
		f 4 -19 15 11 -18
		mu 0 4 21 19 20 22
		f 4 -20 17 5 -13
		mu 0 4 16 23 10 13
		f 4 20 14 -22 -23
		mu 0 4 24 16 18 25
		f 4 -25 21 16 -24
		mu 0 4 26 25 18 19
		f 4 -27 23 18 -26
		mu 0 4 27 26 19 21
		f 4 -28 25 19 -21
		mu 0 4 24 28 23 16
		f 4 28 22 -30 -31
		mu 0 4 29 24 25 30
		f 4 -33 29 24 -32
		mu 0 4 31 30 25 26
		f 4 -35 31 26 -34
		mu 0 4 32 31 26 27
		f 4 -36 33 27 -29
		mu 0 4 29 33 28 24
		f 4 36 30 -38 -39
		mu 0 4 34 29 30 35
		f 4 -41 37 32 -40
		mu 0 4 36 35 30 31
		f 4 -43 39 34 -42
		mu 0 4 37 36 31 32
		f 4 -44 41 35 -37
		mu 0 4 34 38 33 29
		f 4 44 38 -46 -47
		mu 0 4 39 34 35 40
		f 4 -49 45 40 -48
		mu 0 4 41 40 35 36
		f 4 -51 47 42 -50
		mu 0 4 42 41 36 37
		f 4 -52 49 43 -45
		mu 0 4 39 43 38 34
		f 4 52 46 -54 -55
		mu 0 4 44 39 40 45
		f 4 -57 53 48 -56
		mu 0 4 46 45 40 41
		f 4 -59 55 50 -58
		mu 0 4 47 46 41 42
		f 4 -60 57 51 -53
		mu 0 4 44 48 43 39
		f 4 60 54 -62 -63
		mu 0 4 49 44 45 50
		f 4 -65 61 56 -64
		mu 0 4 51 50 45 46
		f 4 -67 63 58 -66
		mu 0 4 52 51 46 47
		f 4 -68 65 59 -61
		mu 0 4 49 53 48 44
		f 4 68 62 -70 -71
		mu 0 4 54 49 50 55
		f 4 -73 69 64 -72
		mu 0 4 56 55 50 51
		f 4 -75 71 66 -74
		mu 0 4 57 56 51 52
		f 4 -76 73 67 -69
		mu 0 4 54 58 53 49
		f 4 76 70 -78 -79
		mu 0 4 2 54 55 4
		f 4 -81 77 72 -80
		mu 0 4 6 4 55 56
		f 4 -83 79 74 -82
		mu 0 4 8 6 56 57
		f 4 -84 81 75 -77
		mu 0 4 2 1 58 54
		f 4 84 215 -86 -89
		mu 0 4 59 60 61 62
		f 4 85 210 -87 -91
		mu 0 4 62 61 63 64
		f 4 86 212 -88 -93
		mu 0 4 64 63 65 66
		f 4 87 214 -85 -95
		mu 0 4 66 65 67 68
		f 4 -96 -94 -92 -90
		mu 0 4 69 70 71 72
		f 4 94 88 90 92
		mu 0 4 73 59 62 74
		f 4 96 91 -98 -99
		mu 0 4 75 72 76 77
		f 4 -101 97 93 -100
		mu 0 4 78 77 76 79
		f 4 -103 99 95 -102
		mu 0 4 80 78 79 81
		f 4 -104 101 89 -97
		mu 0 4 75 82 69 72
		f 4 104 98 -106 -107
		mu 0 4 83 75 77 84
		f 4 -109 105 100 -108
		mu 0 4 85 84 77 78
		f 4 -111 107 102 -110
		mu 0 4 86 85 78 80
		f 4 -112 109 103 -105
		mu 0 4 83 87 82 75
		f 4 112 106 -114 -115
		mu 0 4 88 83 84 89
		f 4 -117 113 108 -116
		mu 0 4 90 89 84 85
		f 4 -119 115 110 -118
		mu 0 4 91 90 85 86
		f 4 -120 117 111 -113
		mu 0 4 88 92 87 83
		f 4 120 114 -122 -123
		mu 0 4 93 88 89 94
		f 4 -125 121 116 -124
		mu 0 4 95 94 89 90
		f 4 -127 123 118 -126
		mu 0 4 96 95 90 91
		f 4 -128 125 119 -121
		mu 0 4 93 97 92 88
		f 4 128 122 -130 -131
		mu 0 4 98 93 94 99
		f 4 -133 129 124 -132
		mu 0 4 100 99 94 95
		f 4 -135 131 126 -134
		mu 0 4 101 100 95 96
		f 4 -136 133 127 -129
		mu 0 4 98 102 97 93
		f 4 136 130 -138 -139
		mu 0 4 103 98 99 104
		f 4 -141 137 132 -140
		mu 0 4 105 104 99 100
		f 4 -143 139 134 -142
		mu 0 4 106 105 100 101
		f 4 -144 141 135 -137
		mu 0 4 103 107 102 98
		f 4 144 138 -146 -147
		mu 0 4 108 103 104 109
		f 4 -149 145 140 -148
		mu 0 4 110 109 104 105
		f 4 -151 147 142 -150
		mu 0 4 111 110 105 106
		f 4 -152 149 143 -145
		mu 0 4 108 112 107 103
		f 4 152 146 -154 -155
		mu 0 4 113 108 109 114
		f 4 -157 153 148 -156
		mu 0 4 115 114 109 110
		f 4 -159 155 150 -158
		mu 0 4 116 115 110 111
		f 4 -160 157 151 -153
		mu 0 4 113 117 112 108
		f 4 160 154 -162 -163
		mu 0 4 118 113 114 119
		f 4 -165 161 156 -164
		mu 0 4 120 119 114 115
		f 4 -167 163 158 -166
		mu 0 4 121 120 115 116
		f 4 -168 165 159 -161
		mu 0 4 118 122 117 113
		f 4 168 162 -170 -171
		mu 0 4 123 118 119 124
		f 4 -173 169 164 -172
		mu 0 4 125 124 119 120
		f 4 -175 171 166 -174
		mu 0 4 126 125 120 121
		f 4 -176 173 167 -169
		mu 0 4 123 127 122 118
		f 4 176 170 -178 -179
		mu 0 4 128 123 124 129
		f 4 -181 177 172 -180
		mu 0 4 130 129 124 125
		f 4 -183 179 174 -182
		mu 0 4 131 130 125 126
		f 4 -184 181 175 -177
		mu 0 4 128 132 127 123
		f 4 184 178 -186 -187
		mu 0 4 133 128 129 134
		f 4 -189 185 180 -188
		mu 0 4 135 134 129 130
		f 4 -191 187 182 -190
		mu 0 4 136 135 130 131
		f 4 -192 189 183 -185
		mu 0 4 133 137 132 128
		f 4 192 186 -194 -195
		mu 0 4 138 133 134 139
		f 4 -197 193 188 -196
		mu 0 4 140 139 134 135
		f 4 -199 195 190 -198
		mu 0 4 141 140 135 136
		f 4 -200 197 191 -193
		mu 0 4 138 142 137 133
		f 4 200 194 -202 -203
		mu 0 4 143 138 139 144
		f 4 -205 201 196 -204
		mu 0 4 145 144 139 140
		f 4 -207 203 198 -206
		mu 0 4 146 145 140 141
		f 4 -208 205 199 -201
		mu 0 4 143 147 142 138
		f 4 208 202 -210 -211
		mu 0 4 61 143 144 63
		f 4 -213 209 204 -212
		mu 0 4 65 63 144 145
		f 4 -215 211 206 -214
		mu 0 4 67 65 145 146
		f 4 -216 213 207 -209
		mu 0 4 61 60 147 143
		f 4 216 347 -218 -221
		mu 0 4 148 149 150 151
		f 4 217 342 -219 -223
		mu 0 4 151 150 152 153
		f 4 218 344 -220 -225
		mu 0 4 153 152 154 155
		f 4 219 346 -217 -227
		mu 0 4 155 154 156 157
		f 4 -228 -226 -224 -222
		mu 0 4 158 159 160 161
		f 4 226 220 222 224
		mu 0 4 162 148 151 163
		f 4 228 223 -230 -231
		mu 0 4 164 161 165 166
		f 4 -233 229 225 -232
		mu 0 4 167 166 165 168
		f 4 -235 231 227 -234
		mu 0 4 169 167 168 170
		f 4 -236 233 221 -229
		mu 0 4 164 171 158 161
		f 4 236 230 -238 -239
		mu 0 4 172 164 166 173
		f 4 -241 237 232 -240
		mu 0 4 174 173 166 167
		f 4 -243 239 234 -242
		mu 0 4 175 174 167 169
		f 4 -244 241 235 -237
		mu 0 4 172 176 171 164
		f 4 244 238 -246 -247
		mu 0 4 177 172 173 178
		f 4 -249 245 240 -248
		mu 0 4 179 178 173 174
		f 4 -251 247 242 -250
		mu 0 4 180 179 174 175
		f 4 -252 249 243 -245
		mu 0 4 177 181 176 172
		f 4 252 246 -254 -255
		mu 0 4 182 177 178 183
		f 4 -257 253 248 -256
		mu 0 4 184 183 178 179
		f 4 -259 255 250 -258
		mu 0 4 185 184 179 180
		f 4 -260 257 251 -253
		mu 0 4 182 186 181 177
		f 4 260 254 -262 -263
		mu 0 4 187 182 183 188
		f 4 -265 261 256 -264
		mu 0 4 189 188 183 184
		f 4 -267 263 258 -266
		mu 0 4 190 189 184 185
		f 4 -268 265 259 -261
		mu 0 4 187 191 186 182
		f 4 268 262 -270 -271
		mu 0 4 192 187 188 193
		f 4 -273 269 264 -272
		mu 0 4 194 193 188 189
		f 4 -275 271 266 -274
		mu 0 4 195 194 189 190
		f 4 -276 273 267 -269
		mu 0 4 192 196 191 187
		f 4 276 270 -278 -279
		mu 0 4 197 192 193 198
		f 4 -281 277 272 -280
		mu 0 4 199 198 193 194
		f 4 -283 279 274 -282
		mu 0 4 200 199 194 195
		f 4 -284 281 275 -277
		mu 0 4 197 201 196 192
		f 4 284 278 -286 -287
		mu 0 4 202 197 198 203
		f 4 -289 285 280 -288
		mu 0 4 204 203 198 199
		f 4 -291 287 282 -290
		mu 0 4 205 204 199 200
		f 4 -292 289 283 -285
		mu 0 4 202 206 201 197
		f 4 292 286 -294 -295
		mu 0 4 207 202 203 208
		f 4 -297 293 288 -296
		mu 0 4 209 208 203 204
		f 4 -299 295 290 -298
		mu 0 4 210 209 204 205
		f 4 -300 297 291 -293
		mu 0 4 207 211 206 202
		f 4 300 294 -302 -303
		mu 0 4 212 207 208 213
		f 4 -305 301 296 -304
		mu 0 4 214 213 208 209
		f 4 -307 303 298 -306
		mu 0 4 215 214 209 210
		f 4 -308 305 299 -301
		mu 0 4 212 216 211 207
		f 4 308 302 -310 -311
		mu 0 4 217 212 213 218
		f 4 -313 309 304 -312
		mu 0 4 219 218 213 214
		f 4 -315 311 306 -314
		mu 0 4 220 219 214 215
		f 4 -316 313 307 -309
		mu 0 4 217 221 216 212
		f 4 316 310 -318 -319
		mu 0 4 222 217 218 223
		f 4 -321 317 312 -320
		mu 0 4 224 223 218 219
		f 4 -323 319 314 -322
		mu 0 4 225 224 219 220
		f 4 -324 321 315 -317
		mu 0 4 222 226 221 217
		f 4 324 318 -326 -327
		mu 0 4 227 222 223 228
		f 4 -329 325 320 -328
		mu 0 4 229 228 223 224
		f 4 -331 327 322 -330
		mu 0 4 230 229 224 225
		f 4 -332 329 323 -325
		mu 0 4 227 231 226 222
		f 4 332 326 -334 -335
		mu 0 4 232 227 228 233
		f 4 -337 333 328 -336
		mu 0 4 234 233 228 229
		f 4 -339 335 330 -338
		mu 0 4 235 234 229 230
		f 4 -340 337 331 -333
		mu 0 4 232 236 231 227
		f 4 340 334 -342 -343
		mu 0 4 150 232 233 152
		f 4 -345 341 336 -344
		mu 0 4 154 152 233 234
		f 4 -347 343 338 -346
		mu 0 4 156 154 234 235
		f 4 -348 345 339 -341
		mu 0 4 150 149 236 232
		f 4 348 479 -350 -353
		mu 0 4 237 238 239 240
		f 4 349 474 -351 -355
		mu 0 4 240 239 241 242
		f 4 350 476 -352 -357
		mu 0 4 242 241 243 244
		f 4 351 478 -349 -359
		mu 0 4 244 243 245 246
		f 4 -360 -358 -356 -354
		mu 0 4 247 248 249 250
		f 4 358 352 354 356
		mu 0 4 251 237 240 252
		f 4 360 355 -362 -363
		mu 0 4 253 250 254 255
		f 4 -365 361 357 -364
		mu 0 4 256 255 254 257
		f 4 -367 363 359 -366
		mu 0 4 258 256 257 259
		f 4 -368 365 353 -361
		mu 0 4 253 260 247 250
		f 4 368 362 -370 -371
		mu 0 4 261 253 255 262
		f 4 -373 369 364 -372
		mu 0 4 263 262 255 256
		f 4 -375 371 366 -374
		mu 0 4 264 263 256 258
		f 4 -376 373 367 -369
		mu 0 4 261 265 260 253
		f 4 376 370 -378 -379
		mu 0 4 266 261 262 267
		f 4 -381 377 372 -380
		mu 0 4 268 267 262 263
		f 4 -383 379 374 -382
		mu 0 4 269 268 263 264
		f 4 -384 381 375 -377
		mu 0 4 266 270 265 261
		f 4 384 378 -386 -387
		mu 0 4 271 266 267 272
		f 4 -389 385 380 -388
		mu 0 4 273 272 267 268
		f 4 -391 387 382 -390
		mu 0 4 274 273 268 269
		f 4 -392 389 383 -385
		mu 0 4 271 275 270 266
		f 4 392 386 -394 -395
		mu 0 4 276 271 272 277
		f 4 -397 393 388 -396
		mu 0 4 278 277 272 273
		f 4 -399 395 390 -398
		mu 0 4 279 278 273 274
		f 4 -400 397 391 -393
		mu 0 4 276 280 275 271
		f 4 400 394 -402 -403
		mu 0 4 281 276 277 282
		f 4 -405 401 396 -404
		mu 0 4 283 282 277 278
		f 4 -407 403 398 -406
		mu 0 4 284 283 278 279
		f 4 -408 405 399 -401
		mu 0 4 281 285 280 276
		f 4 408 402 -410 -411
		mu 0 4 286 281 282 287
		f 4 -413 409 404 -412
		mu 0 4 288 287 282 283
		f 4 -415 411 406 -414
		mu 0 4 289 288 283 284
		f 4 -416 413 407 -409
		mu 0 4 286 290 285 281
		f 4 416 410 -418 -419
		mu 0 4 291 286 287 292
		f 4 -421 417 412 -420
		mu 0 4 293 292 287 288
		f 4 -423 419 414 -422
		mu 0 4 294 293 288 289
		f 4 -424 421 415 -417
		mu 0 4 291 295 290 286
		f 4 424 418 -426 -427
		mu 0 4 296 291 292 297
		f 4 -429 425 420 -428
		mu 0 4 298 297 292 293
		f 4 -431 427 422 -430
		mu 0 4 299 298 293 294
		f 4 -432 429 423 -425
		mu 0 4 296 300 295 291
		f 4 432 426 -434 -435
		mu 0 4 301 296 297 302
		f 4 -437 433 428 -436
		mu 0 4 303 302 297 298
		f 4 -439 435 430 -438
		mu 0 4 304 303 298 299
		f 4 -440 437 431 -433
		mu 0 4 301 305 300 296
		f 4 440 434 -442 -443
		mu 0 4 306 301 302 307
		f 4 -445 441 436 -444
		mu 0 4 308 307 302 303
		f 4 -447 443 438 -446
		mu 0 4 309 308 303 304
		f 4 -448 445 439 -441
		mu 0 4 306 310 305 301
		f 4 448 442 -450 -451
		mu 0 4 311 306 307 312
		f 4 -453 449 444 -452
		mu 0 4 313 312 307 308
		f 4 -455 451 446 -454
		mu 0 4 314 313 308 309
		f 4 -456 453 447 -449
		mu 0 4 311 315 310 306
		f 4 456 450 -458 -459
		mu 0 4 316 311 312 317
		f 4 -461 457 452 -460
		mu 0 4 318 317 312 313
		f 4 -463 459 454 -462
		mu 0 4 319 318 313 314
		f 4 -464 461 455 -457
		mu 0 4 316 320 315 311
		f 4 464 458 -466 -467
		mu 0 4 321 316 317 322
		f 4 -469 465 460 -468
		mu 0 4 323 322 317 318
		f 4 -471 467 462 -470
		mu 0 4 324 323 318 319
		f 4 -472 469 463 -465
		mu 0 4 321 325 320 316
		f 4 472 466 -474 -475
		mu 0 4 239 321 322 241
		f 4 -477 473 468 -476
		mu 0 4 243 241 322 323
		f 4 -479 475 470 -478
		mu 0 4 245 243 323 324
		f 4 -480 477 471 -473
		mu 0 4 239 238 325 321
		f 4 480 611 -482 -485
		mu 0 4 326 327 328 329
		f 4 481 606 -483 -487
		mu 0 4 329 328 330 331
		f 4 482 608 -484 -489
		mu 0 4 331 330 332 333
		f 4 483 610 -481 -491
		mu 0 4 333 332 334 335
		f 4 -492 -490 -488 -486
		mu 0 4 336 337 338 339
		f 4 490 484 486 488
		mu 0 4 340 326 329 341
		f 4 492 487 -494 -495
		mu 0 4 342 339 343 344
		f 4 -497 493 489 -496
		mu 0 4 345 344 343 346
		f 4 -499 495 491 -498
		mu 0 4 347 345 346 348
		f 4 -500 497 485 -493
		mu 0 4 342 349 336 339
		f 4 500 494 -502 -503
		mu 0 4 350 342 344 351
		f 4 -505 501 496 -504
		mu 0 4 352 351 344 345
		f 4 -507 503 498 -506
		mu 0 4 353 352 345 347
		f 4 -508 505 499 -501
		mu 0 4 350 354 349 342
		f 4 508 502 -510 -511
		mu 0 4 355 350 351 356
		f 4 -513 509 504 -512
		mu 0 4 357 356 351 352
		f 4 -515 511 506 -514
		mu 0 4 358 357 352 353
		f 4 -516 513 507 -509
		mu 0 4 355 359 354 350
		f 4 516 510 -518 -519
		mu 0 4 360 355 356 361
		f 4 -521 517 512 -520
		mu 0 4 362 361 356 357
		f 4 -523 519 514 -522
		mu 0 4 363 362 357 358
		f 4 -524 521 515 -517
		mu 0 4 360 364 359 355
		f 4 524 518 -526 -527
		mu 0 4 365 360 361 366
		f 4 -529 525 520 -528
		mu 0 4 367 366 361 362
		f 4 -531 527 522 -530
		mu 0 4 368 367 362 363
		f 4 -532 529 523 -525
		mu 0 4 365 369 364 360
		f 4 532 526 -534 -535
		mu 0 4 370 365 366 371
		f 4 -537 533 528 -536
		mu 0 4 372 371 366 367
		f 4 -539 535 530 -538
		mu 0 4 373 372 367 368
		f 4 -540 537 531 -533
		mu 0 4 370 374 369 365
		f 4 540 534 -542 -543
		mu 0 4 375 370 371 376
		f 4 -545 541 536 -544
		mu 0 4 377 376 371 372
		f 4 -547 543 538 -546
		mu 0 4 378 377 372 373
		f 4 -548 545 539 -541
		mu 0 4 375 379 374 370
		f 4 548 542 -550 -551
		mu 0 4 380 375 376 381
		f 4 -553 549 544 -552
		mu 0 4 382 381 376 377
		f 4 -555 551 546 -554
		mu 0 4 383 382 377 378
		f 4 -556 553 547 -549
		mu 0 4 380 384 379 375
		f 4 556 550 -558 -559
		mu 0 4 385 380 381 386
		f 4 -561 557 552 -560
		mu 0 4 387 386 381 382
		f 4 -563 559 554 -562
		mu 0 4 388 387 382 383
		f 4 -564 561 555 -557
		mu 0 4 385 389 384 380
		f 4 564 558 -566 -567
		mu 0 4 390 385 386 391
		f 4 -569 565 560 -568
		mu 0 4 392 391 386 387
		f 4 -571 567 562 -570
		mu 0 4 393 392 387 388
		f 4 -572 569 563 -565
		mu 0 4 390 394 389 385
		f 4 572 566 -574 -575
		mu 0 4 395 390 391 396
		f 4 -577 573 568 -576
		mu 0 4 397 396 391 392
		f 4 -579 575 570 -578
		mu 0 4 398 397 392 393
		f 4 -580 577 571 -573
		mu 0 4 395 399 394 390
		f 4 580 574 -582 -583
		mu 0 4 400 395 396 401
		f 4 -585 581 576 -584
		mu 0 4 402 401 396 397
		f 4 -587 583 578 -586
		mu 0 4 403 402 397 398
		f 4 -588 585 579 -581
		mu 0 4 400 404 399 395
		f 4 588 582 -590 -591
		mu 0 4 405 400 401 406
		f 4 -593 589 584 -592
		mu 0 4 407 406 401 402
		f 4 -595 591 586 -594
		mu 0 4 408 407 402 403
		f 4 -596 593 587 -589
		mu 0 4 405 409 404 400
		f 4 596 590 -598 -599
		mu 0 4 410 405 406 411
		f 4 -601 597 592 -600
		mu 0 4 412 411 406 407
		f 4 -603 599 594 -602
		mu 0 4 413 412 407 408
		f 4 -604 601 595 -597
		mu 0 4 410 414 409 405
		f 4 604 598 -606 -607
		mu 0 4 328 410 411 330
		f 4 -609 605 600 -608
		mu 0 4 332 330 411 412
		f 4 -611 607 602 -610
		mu 0 4 334 332 412 413
		f 4 -612 609 603 -605
		mu 0 4 328 327 414 410
		f 4 612 743 -614 -617
		mu 0 4 415 416 417 418
		f 4 613 738 -615 -619
		mu 0 4 418 417 419 420
		f 4 614 740 -616 -621
		mu 0 4 420 419 421 422
		f 4 615 742 -613 -623
		mu 0 4 422 421 423 424
		f 4 -624 -622 -620 -618
		mu 0 4 425 426 427 428
		f 4 622 616 618 620
		mu 0 4 429 415 418 430
		f 4 624 619 -626 -627
		mu 0 4 431 428 432 433
		f 4 -629 625 621 -628
		mu 0 4 434 433 432 435
		f 4 -631 627 623 -630
		mu 0 4 436 434 435 437
		f 4 -632 629 617 -625
		mu 0 4 431 438 425 428
		f 4 632 626 -634 -635
		mu 0 4 439 431 433 440
		f 4 -637 633 628 -636
		mu 0 4 441 440 433 434
		f 4 -639 635 630 -638
		mu 0 4 442 441 434 436
		f 4 -640 637 631 -633
		mu 0 4 439 443 438 431
		f 4 640 634 -642 -643
		mu 0 4 444 439 440 445
		f 4 -645 641 636 -644
		mu 0 4 446 445 440 441
		f 4 -647 643 638 -646
		mu 0 4 447 446 441 442
		f 4 -648 645 639 -641
		mu 0 4 444 448 443 439
		f 4 648 642 -650 -651
		mu 0 4 449 444 445 450
		f 4 -653 649 644 -652
		mu 0 4 451 450 445 446
		f 4 -655 651 646 -654
		mu 0 4 452 451 446 447
		f 4 -656 653 647 -649
		mu 0 4 449 453 448 444
		f 4 656 650 -658 -659
		mu 0 4 454 449 450 455
		f 4 -661 657 652 -660
		mu 0 4 456 455 450 451
		f 4 -663 659 654 -662
		mu 0 4 457 456 451 452
		f 4 -664 661 655 -657
		mu 0 4 454 458 453 449
		f 4 664 658 -666 -667
		mu 0 4 459 454 455 460
		f 4 -669 665 660 -668
		mu 0 4 461 460 455 456
		f 4 -671 667 662 -670
		mu 0 4 462 461 456 457
		f 4 -672 669 663 -665
		mu 0 4 459 463 458 454
		f 4 672 666 -674 -675
		mu 0 4 464 459 460 465
		f 4 -677 673 668 -676
		mu 0 4 466 465 460 461
		f 4 -679 675 670 -678
		mu 0 4 467 466 461 462
		f 4 -680 677 671 -673
		mu 0 4 464 468 463 459
		f 4 680 674 -682 -683
		mu 0 4 469 464 465 470
		f 4 -685 681 676 -684
		mu 0 4 471 470 465 466
		f 4 -687 683 678 -686
		mu 0 4 472 471 466 467
		f 4 -688 685 679 -681
		mu 0 4 469 473 468 464
		f 4 688 682 -690 -691
		mu 0 4 474 469 470 475
		f 4 -693 689 684 -692
		mu 0 4 476 475 470 471
		f 4 -695 691 686 -694
		mu 0 4 477 476 471 472
		f 4 -696 693 687 -689
		mu 0 4 474 478 473 469
		f 4 696 690 -698 -699
		mu 0 4 479 474 475 480
		f 4 -701 697 692 -700
		mu 0 4 481 480 475 476
		f 4 -703 699 694 -702
		mu 0 4 482 481 476 477
		f 4 -704 701 695 -697
		mu 0 4 479 483 478 474
		f 4 704 698 -706 -707
		mu 0 4 484 479 480 485
		f 4 -709 705 700 -708
		mu 0 4 486 485 480 481
		f 4 -711 707 702 -710
		mu 0 4 487 486 481 482
		f 4 -712 709 703 -705
		mu 0 4 484 488 483 479
		f 4 712 706 -714 -715
		mu 0 4 489 484 485 490
		f 4 -717 713 708 -716
		mu 0 4 491 490 485 486
		f 4 -719 715 710 -718
		mu 0 4 492 491 486 487
		f 4 -720 717 711 -713
		mu 0 4 489 493 488 484
		f 4 720 714 -722 -723
		mu 0 4 494 489 490 495
		f 4 -725 721 716 -724
		mu 0 4 496 495 490 491
		f 4 -727 723 718 -726
		mu 0 4 497 496 491 492
		f 4 -728 725 719 -721
		mu 0 4 494 498 493 489
		f 4 728 722 -730 -731
		mu 0 4 499 494 495 500
		f 4 -733 729 724 -732
		mu 0 4 501 500 495 496
		f 4 -735 731 726 -734
		mu 0 4 502 501 496 497
		f 4 -736 733 727 -729
		mu 0 4 499 503 498 494
		f 4 736 730 -738 -739
		mu 0 4 417 499 500 419
		f 4 -741 737 732 -740
		mu 0 4 421 419 500 501
		f 4 -743 739 734 -742
		mu 0 4 423 421 501 502
		f 4 -744 741 735 -737
		mu 0 4 417 416 503 499
		f 4 744 875 -746 -749
		mu 0 4 504 505 506 507
		f 4 745 870 -747 -751
		mu 0 4 507 506 508 509
		f 4 746 872 -748 -753
		mu 0 4 509 508 510 511
		f 4 747 874 -745 -755
		mu 0 4 511 510 512 513
		f 4 -756 -754 -752 -750
		mu 0 4 514 515 516 517
		f 4 754 748 750 752
		mu 0 4 518 504 507 519
		f 4 756 751 -758 -759
		mu 0 4 520 517 521 522
		f 4 -761 757 753 -760
		mu 0 4 523 522 521 524
		f 4 -763 759 755 -762
		mu 0 4 525 523 524 526
		f 4 -764 761 749 -757
		mu 0 4 520 527 514 517
		f 4 764 758 -766 -767
		mu 0 4 528 520 522 529
		f 4 -769 765 760 -768
		mu 0 4 530 529 522 523
		f 4 -771 767 762 -770
		mu 0 4 531 530 523 525
		f 4 -772 769 763 -765
		mu 0 4 528 532 527 520
		f 4 772 766 -774 -775
		mu 0 4 533 528 529 534
		f 4 -777 773 768 -776
		mu 0 4 535 534 529 530
		f 4 -779 775 770 -778
		mu 0 4 536 535 530 531
		f 4 -780 777 771 -773
		mu 0 4 533 537 532 528
		f 4 780 774 -782 -783
		mu 0 4 538 533 534 539
		f 4 -785 781 776 -784
		mu 0 4 540 539 534 535
		f 4 -787 783 778 -786
		mu 0 4 541 540 535 536
		f 4 -788 785 779 -781
		mu 0 4 538 542 537 533
		f 4 788 782 -790 -791
		mu 0 4 543 538 539 544
		f 4 -793 789 784 -792
		mu 0 4 545 544 539 540
		f 4 -795 791 786 -794
		mu 0 4 546 545 540 541
		f 4 -796 793 787 -789
		mu 0 4 543 547 542 538
		f 4 796 790 -798 -799
		mu 0 4 548 543 544 549
		f 4 -801 797 792 -800
		mu 0 4 550 549 544 545
		f 4 -803 799 794 -802
		mu 0 4 551 550 545 546
		f 4 -804 801 795 -797
		mu 0 4 548 552 547 543
		f 4 804 798 -806 -807
		mu 0 4 553 548 549 554
		f 4 -809 805 800 -808
		mu 0 4 555 554 549 550
		f 4 -811 807 802 -810
		mu 0 4 556 555 550 551
		f 4 -812 809 803 -805
		mu 0 4 553 557 552 548
		f 4 812 806 -814 -815
		mu 0 4 558 553 554 559
		f 4 -817 813 808 -816
		mu 0 4 560 559 554 555
		f 4 -819 815 810 -818
		mu 0 4 561 560 555 556
		f 4 -820 817 811 -813
		mu 0 4 558 562 557 553
		f 4 820 814 -822 -823
		mu 0 4 563 558 559 564
		f 4 -825 821 816 -824
		mu 0 4 565 564 559 560
		f 4 -827 823 818 -826
		mu 0 4 566 565 560 561
		f 4 -828 825 819 -821
		mu 0 4 563 567 562 558
		f 4 828 822 -830 -831
		mu 0 4 568 563 564 569
		f 4 -833 829 824 -832
		mu 0 4 570 569 564 565
		f 4 -835 831 826 -834
		mu 0 4 571 570 565 566
		f 4 -836 833 827 -829
		mu 0 4 568 572 567 563
		f 4 836 830 -838 -839
		mu 0 4 573 568 569 574
		f 4 -841 837 832 -840
		mu 0 4 575 574 569 570
		f 4 -843 839 834 -842
		mu 0 4 576 575 570 571
		f 4 -844 841 835 -837
		mu 0 4 573 577 572 568
		f 4 844 838 -846 -847
		mu 0 4 578 573 574 579
		f 4 -849 845 840 -848
		mu 0 4 580 579 574 575
		f 4 -851 847 842 -850
		mu 0 4 581 580 575 576
		f 4 -852 849 843 -845
		mu 0 4 578 582 577 573
		f 4 852 846 -854 -855
		mu 0 4 583 578 579 584
		f 4 -857 853 848 -856
		mu 0 4 585 584 579 580
		f 4 -859 855 850 -858
		mu 0 4 586 585 580 581
		f 4 -860 857 851 -853
		mu 0 4 583 587 582 578
		f 4 860 854 -862 -863
		mu 0 4 588 583 584 589
		f 4 -865 861 856 -864
		mu 0 4 590 589 584 585
		f 4 -867 863 858 -866
		mu 0 4 591 590 585 586
		f 4 -868 865 859 -861
		mu 0 4 588 592 587 583
		f 4 868 862 -870 -871
		mu 0 4 506 588 589 508
		f 4 -873 869 864 -872
		mu 0 4 510 508 589 590
		f 4 -875 871 866 -874
		mu 0 4 512 510 590 591
		f 4 -876 873 867 -869
		mu 0 4 506 505 592 588
		f 4 876 1007 -878 -881
		mu 0 4 593 594 595 596
		f 4 877 1002 -879 -883
		mu 0 4 596 595 597 598
		f 4 878 1004 -880 -885
		mu 0 4 598 597 599 600
		f 4 879 1006 -877 -887
		mu 0 4 600 599 601 602
		f 4 -888 -886 -884 -882
		mu 0 4 603 604 605 606
		f 4 886 880 882 884
		mu 0 4 607 593 596 608
		f 4 888 883 -890 -891
		mu 0 4 609 606 610 611
		f 4 -893 889 885 -892
		mu 0 4 612 611 610 613
		f 4 -895 891 887 -894
		mu 0 4 614 612 613 615
		f 4 -896 893 881 -889
		mu 0 4 609 616 603 606
		f 4 896 890 -898 -899
		mu 0 4 617 609 611 618
		f 4 -901 897 892 -900
		mu 0 4 619 618 611 612
		f 4 -903 899 894 -902
		mu 0 4 620 619 612 614
		f 4 -904 901 895 -897
		mu 0 4 617 621 616 609
		f 4 904 898 -906 -907
		mu 0 4 622 617 618 623
		f 4 -909 905 900 -908
		mu 0 4 624 623 618 619
		f 4 -911 907 902 -910
		mu 0 4 625 624 619 620
		f 4 -912 909 903 -905
		mu 0 4 622 626 621 617
		f 4 912 906 -914 -915
		mu 0 4 627 622 623 628
		f 4 -917 913 908 -916
		mu 0 4 629 628 623 624
		f 4 -919 915 910 -918
		mu 0 4 630 629 624 625
		f 4 -920 917 911 -913
		mu 0 4 627 631 626 622
		f 4 920 914 -922 -923
		mu 0 4 632 627 628 633
		f 4 -925 921 916 -924
		mu 0 4 634 633 628 629
		f 4 -927 923 918 -926
		mu 0 4 635 634 629 630
		f 4 -928 925 919 -921
		mu 0 4 632 636 631 627
		f 4 928 922 -930 -931
		mu 0 4 637 632 633 638
		f 4 -933 929 924 -932
		mu 0 4 639 638 633 634
		f 4 -935 931 926 -934
		mu 0 4 640 639 634 635
		f 4 -936 933 927 -929
		mu 0 4 637 641 636 632
		f 4 936 930 -938 -939
		mu 0 4 642 637 638 643
		f 4 -941 937 932 -940
		mu 0 4 644 643 638 639
		f 4 -943 939 934 -942
		mu 0 4 645 644 639 640
		f 4 -944 941 935 -937
		mu 0 4 642 646 641 637
		f 4 944 938 -946 -947
		mu 0 4 647 642 643 648
		f 4 -949 945 940 -948
		mu 0 4 649 648 643 644
		f 4 -951 947 942 -950
		mu 0 4 650 649 644 645
		f 4 -952 949 943 -945
		mu 0 4 647 651 646 642
		f 4 952 946 -954 -955
		mu 0 4 652 647 648 653
		f 4 -957 953 948 -956
		mu 0 4 654 653 648 649
		f 4 -959 955 950 -958
		mu 0 4 655 654 649 650
		f 4 -960 957 951 -953
		mu 0 4 652 656 651 647
		f 4 960 954 -962 -963
		mu 0 4 657 652 653 658
		f 4 -965 961 956 -964
		mu 0 4 659 658 653 654
		f 4 -967 963 958 -966
		mu 0 4 660 659 654 655
		f 4 -968 965 959 -961
		mu 0 4 657 661 656 652
		f 4 968 962 -970 -971
		mu 0 4 662 657 658 663
		f 4 -973 969 964 -972
		mu 0 4 664 663 658 659
		f 4 -975 971 966 -974
		mu 0 4 665 664 659 660
		f 4 -976 973 967 -969
		mu 0 4 662 666 661 657
		f 4 976 970 -978 -979
		mu 0 4 667 662 663 668
		f 4 -981 977 972 -980
		mu 0 4 669 668 663 664
		f 4 -983 979 974 -982
		mu 0 4 670 669 664 665
		f 4 -984 981 975 -977
		mu 0 4 667 671 666 662
		f 4 984 978 -986 -987
		mu 0 4 672 667 668 673
		f 4 -989 985 980 -988
		mu 0 4 674 673 668 669
		f 4 -991 987 982 -990
		mu 0 4 675 674 669 670
		f 4 -992 989 983 -985
		mu 0 4 672 676 671 667
		f 4 992 986 -994 -995
		mu 0 4 677 672 673 678
		f 4 -997 993 988 -996
		mu 0 4 679 678 673 674
		f 4 -999 995 990 -998
		mu 0 4 680 679 674 675
		f 4 -1000 997 991 -993
		mu 0 4 677 681 676 672;
	setAttr ".fc[500:999]"
		f 4 1000 994 -1002 -1003
		mu 0 4 595 677 678 597
		f 4 -1005 1001 996 -1004
		mu 0 4 599 597 678 679
		f 4 -1007 1003 998 -1006
		mu 0 4 601 599 679 680
		f 4 -1008 1005 999 -1001
		mu 0 4 595 594 681 677
		f 4 1008 1091 -1010 -1013
		mu 0 4 682 683 684 685
		f 4 1009 1086 -1011 -1015
		mu 0 4 685 684 686 687
		f 4 1010 1088 -1012 -1017
		mu 0 4 687 686 688 689
		f 4 1011 1090 -1009 -1019
		mu 0 4 689 688 690 691
		f 4 -1020 -1018 -1016 -1014
		mu 0 4 692 693 694 695
		f 4 1018 1012 1014 1016
		mu 0 4 696 682 685 697
		f 4 1020 1015 -1022 -1023
		mu 0 4 698 695 699 700
		f 4 -1025 1021 1017 -1024
		mu 0 4 701 700 699 702
		f 4 -1027 1023 1019 -1026
		mu 0 4 703 701 702 704
		f 4 -1028 1025 1013 -1021
		mu 0 4 698 705 692 695
		f 4 1028 1022 -1030 -1031
		mu 0 4 706 698 700 707
		f 4 -1033 1029 1024 -1032
		mu 0 4 708 707 700 701
		f 4 -1035 1031 1026 -1034
		mu 0 4 709 708 701 703
		f 4 -1036 1033 1027 -1029
		mu 0 4 706 710 705 698
		f 4 1036 1030 -1038 -1039
		mu 0 4 711 706 707 712
		f 4 -1041 1037 1032 -1040
		mu 0 4 713 712 707 708
		f 4 -1043 1039 1034 -1042
		mu 0 4 714 713 708 709
		f 4 -1044 1041 1035 -1037
		mu 0 4 711 715 710 706
		f 4 1044 1038 -1046 -1047
		mu 0 4 716 711 712 717
		f 4 -1049 1045 1040 -1048
		mu 0 4 718 717 712 713
		f 4 -1051 1047 1042 -1050
		mu 0 4 719 718 713 714
		f 4 -1052 1049 1043 -1045
		mu 0 4 716 720 715 711
		f 4 1052 1046 -1054 -1055
		mu 0 4 721 716 717 722
		f 4 -1057 1053 1048 -1056
		mu 0 4 723 722 717 718
		f 4 -1059 1055 1050 -1058
		mu 0 4 724 723 718 719
		f 4 -1060 1057 1051 -1053
		mu 0 4 721 725 720 716
		f 4 1060 1054 -1062 -1063
		mu 0 4 726 721 722 727
		f 4 -1065 1061 1056 -1064
		mu 0 4 728 727 722 723
		f 4 -1067 1063 1058 -1066
		mu 0 4 729 728 723 724
		f 4 -1068 1065 1059 -1061
		mu 0 4 726 730 725 721
		f 4 1068 1062 -1070 -1071
		mu 0 4 731 726 727 732
		f 4 -1073 1069 1064 -1072
		mu 0 4 733 732 727 728
		f 4 -1075 1071 1066 -1074
		mu 0 4 734 733 728 729
		f 4 -1076 1073 1067 -1069
		mu 0 4 731 735 730 726
		f 4 1076 1070 -1078 -1079
		mu 0 4 736 731 732 737
		f 4 -1081 1077 1072 -1080
		mu 0 4 738 737 732 733
		f 4 -1083 1079 1074 -1082
		mu 0 4 739 738 733 734
		f 4 -1084 1081 1075 -1077
		mu 0 4 736 740 735 731
		f 4 1084 1078 -1086 -1087
		mu 0 4 684 736 737 686
		f 4 -1089 1085 1080 -1088
		mu 0 4 688 686 737 738
		f 4 -1091 1087 1082 -1090
		mu 0 4 690 688 738 739
		f 4 -1092 1089 1083 -1085
		mu 0 4 684 683 740 736
		f 4 1092 1223 -1094 -1097
		mu 0 4 741 742 743 744
		f 4 1093 1218 -1095 -1099
		mu 0 4 744 743 745 746
		f 4 1094 1220 -1096 -1101
		mu 0 4 746 745 747 748
		f 4 1095 1222 -1093 -1103
		mu 0 4 748 747 749 750
		f 4 -1104 -1102 -1100 -1098
		mu 0 4 751 752 753 754
		f 4 1102 1096 1098 1100
		mu 0 4 755 741 744 756
		f 4 1104 1099 -1106 -1107
		mu 0 4 757 754 758 759
		f 4 -1109 1105 1101 -1108
		mu 0 4 760 759 758 761
		f 4 -1111 1107 1103 -1110
		mu 0 4 762 760 761 763
		f 4 -1112 1109 1097 -1105
		mu 0 4 757 764 751 754
		f 4 1112 1106 -1114 -1115
		mu 0 4 765 757 759 766
		f 4 -1117 1113 1108 -1116
		mu 0 4 767 766 759 760
		f 4 -1119 1115 1110 -1118
		mu 0 4 768 767 760 762
		f 4 -1120 1117 1111 -1113
		mu 0 4 765 769 764 757
		f 4 1120 1114 -1122 -1123
		mu 0 4 770 765 766 771
		f 4 -1125 1121 1116 -1124
		mu 0 4 772 771 766 767
		f 4 -1127 1123 1118 -1126
		mu 0 4 773 772 767 768
		f 4 -1128 1125 1119 -1121
		mu 0 4 770 774 769 765
		f 4 1128 1122 -1130 -1131
		mu 0 4 775 770 771 776
		f 4 -1133 1129 1124 -1132
		mu 0 4 777 776 771 772
		f 4 -1135 1131 1126 -1134
		mu 0 4 778 777 772 773
		f 4 -1136 1133 1127 -1129
		mu 0 4 775 779 774 770
		f 4 1136 1130 -1138 -1139
		mu 0 4 780 775 776 781
		f 4 -1141 1137 1132 -1140
		mu 0 4 782 781 776 777
		f 4 -1143 1139 1134 -1142
		mu 0 4 783 782 777 778
		f 4 -1144 1141 1135 -1137
		mu 0 4 780 784 779 775
		f 4 1144 1138 -1146 -1147
		mu 0 4 785 780 781 786
		f 4 -1149 1145 1140 -1148
		mu 0 4 787 786 781 782
		f 4 -1151 1147 1142 -1150
		mu 0 4 788 787 782 783
		f 4 -1152 1149 1143 -1145
		mu 0 4 785 789 784 780
		f 4 1152 1146 -1154 -1155
		mu 0 4 790 785 786 791
		f 4 -1157 1153 1148 -1156
		mu 0 4 792 791 786 787
		f 4 -1159 1155 1150 -1158
		mu 0 4 793 792 787 788
		f 4 -1160 1157 1151 -1153
		mu 0 4 790 794 789 785
		f 4 1160 1154 -1162 -1163
		mu 0 4 795 790 791 796
		f 4 -1165 1161 1156 -1164
		mu 0 4 797 796 791 792
		f 4 -1167 1163 1158 -1166
		mu 0 4 798 797 792 793
		f 4 -1168 1165 1159 -1161
		mu 0 4 795 799 794 790
		f 4 1168 1162 -1170 -1171
		mu 0 4 800 795 796 801
		f 4 -1173 1169 1164 -1172
		mu 0 4 802 801 796 797
		f 4 -1175 1171 1166 -1174
		mu 0 4 803 802 797 798
		f 4 -1176 1173 1167 -1169
		mu 0 4 800 804 799 795
		f 4 1176 1170 -1178 -1179
		mu 0 4 805 800 801 806
		f 4 -1181 1177 1172 -1180
		mu 0 4 807 806 801 802
		f 4 -1183 1179 1174 -1182
		mu 0 4 808 807 802 803
		f 4 -1184 1181 1175 -1177
		mu 0 4 805 809 804 800
		f 4 1184 1178 -1186 -1187
		mu 0 4 810 805 806 811
		f 4 -1189 1185 1180 -1188
		mu 0 4 812 811 806 807
		f 4 -1191 1187 1182 -1190
		mu 0 4 813 812 807 808
		f 4 -1192 1189 1183 -1185
		mu 0 4 810 814 809 805
		f 4 1192 1186 -1194 -1195
		mu 0 4 815 810 811 816
		f 4 -1197 1193 1188 -1196
		mu 0 4 817 816 811 812
		f 4 -1199 1195 1190 -1198
		mu 0 4 818 817 812 813
		f 4 -1200 1197 1191 -1193
		mu 0 4 815 819 814 810
		f 4 1200 1194 -1202 -1203
		mu 0 4 820 815 816 821
		f 4 -1205 1201 1196 -1204
		mu 0 4 822 821 816 817
		f 4 -1207 1203 1198 -1206
		mu 0 4 823 822 817 818
		f 4 -1208 1205 1199 -1201
		mu 0 4 820 824 819 815
		f 4 1208 1202 -1210 -1211
		mu 0 4 825 820 821 826
		f 4 -1213 1209 1204 -1212
		mu 0 4 827 826 821 822
		f 4 -1215 1211 1206 -1214
		mu 0 4 828 827 822 823
		f 4 -1216 1213 1207 -1209
		mu 0 4 825 829 824 820
		f 4 1216 1210 -1218 -1219
		mu 0 4 743 825 826 745
		f 4 -1221 1217 1212 -1220
		mu 0 4 747 745 826 827
		f 4 -1223 1219 1214 -1222
		mu 0 4 749 747 827 828
		f 4 -1224 1221 1215 -1217
		mu 0 4 743 742 829 825
		f 4 1224 1307 -1226 -1229
		mu 0 4 830 831 832 833
		f 4 1225 1302 -1227 -1231
		mu 0 4 833 832 834 835
		f 4 1226 1304 -1228 -1233
		mu 0 4 835 834 836 837
		f 4 1227 1306 -1225 -1235
		mu 0 4 837 836 838 839
		f 4 -1236 -1234 -1232 -1230
		mu 0 4 840 841 842 843
		f 4 1234 1228 1230 1232
		mu 0 4 844 830 833 845
		f 4 1236 1231 -1238 -1239
		mu 0 4 846 843 847 848
		f 4 -1241 1237 1233 -1240
		mu 0 4 849 848 847 850
		f 4 -1243 1239 1235 -1242
		mu 0 4 851 849 850 852
		f 4 -1244 1241 1229 -1237
		mu 0 4 846 853 840 843
		f 4 1244 1238 -1246 -1247
		mu 0 4 854 846 848 855
		f 4 -1249 1245 1240 -1248
		mu 0 4 856 855 848 849
		f 4 -1251 1247 1242 -1250
		mu 0 4 857 856 849 851
		f 4 -1252 1249 1243 -1245
		mu 0 4 854 858 853 846
		f 4 1252 1246 -1254 -1255
		mu 0 4 859 854 855 860
		f 4 -1257 1253 1248 -1256
		mu 0 4 861 860 855 856
		f 4 -1259 1255 1250 -1258
		mu 0 4 862 861 856 857
		f 4 -1260 1257 1251 -1253
		mu 0 4 859 863 858 854
		f 4 1260 1254 -1262 -1263
		mu 0 4 864 859 860 865
		f 4 -1265 1261 1256 -1264
		mu 0 4 866 865 860 861
		f 4 -1267 1263 1258 -1266
		mu 0 4 867 866 861 862
		f 4 -1268 1265 1259 -1261
		mu 0 4 864 868 863 859
		f 4 1268 1262 -1270 -1271
		mu 0 4 869 864 865 870
		f 4 -1273 1269 1264 -1272
		mu 0 4 871 870 865 866
		f 4 -1275 1271 1266 -1274
		mu 0 4 872 871 866 867
		f 4 -1276 1273 1267 -1269
		mu 0 4 869 873 868 864
		f 4 1276 1270 -1278 -1279
		mu 0 4 874 869 870 875
		f 4 -1281 1277 1272 -1280
		mu 0 4 876 875 870 871
		f 4 -1283 1279 1274 -1282
		mu 0 4 877 876 871 872
		f 4 -1284 1281 1275 -1277
		mu 0 4 874 878 873 869
		f 4 1284 1278 -1286 -1287
		mu 0 4 879 874 875 880
		f 4 -1289 1285 1280 -1288
		mu 0 4 881 880 875 876
		f 4 -1291 1287 1282 -1290
		mu 0 4 882 881 876 877
		f 4 -1292 1289 1283 -1285
		mu 0 4 879 883 878 874
		f 4 1292 1286 -1294 -1295
		mu 0 4 884 879 880 885
		f 4 -1297 1293 1288 -1296
		mu 0 4 886 885 880 881
		f 4 -1299 1295 1290 -1298
		mu 0 4 887 886 881 882
		f 4 -1300 1297 1291 -1293
		mu 0 4 884 888 883 879
		f 4 1300 1294 -1302 -1303
		mu 0 4 832 884 885 834
		f 4 -1305 1301 1296 -1304
		mu 0 4 836 834 885 886
		f 4 -1307 1303 1298 -1306
		mu 0 4 838 836 886 887
		f 4 -1308 1305 1299 -1301
		mu 0 4 832 831 888 884
		f 4 1308 1439 -1310 -1313
		mu 0 4 889 890 891 892
		f 4 1309 1434 -1311 -1315
		mu 0 4 892 891 893 894
		f 4 1310 1436 -1312 -1317
		mu 0 4 894 893 895 896
		f 4 1311 1438 -1309 -1319
		mu 0 4 896 895 897 898
		f 4 -1320 -1318 -1316 -1314
		mu 0 4 899 900 901 902
		f 4 1318 1312 1314 1316
		mu 0 4 903 889 892 904
		f 4 1320 1315 -1322 -1323
		mu 0 4 905 902 906 907
		f 4 -1325 1321 1317 -1324
		mu 0 4 908 907 906 909
		f 4 -1327 1323 1319 -1326
		mu 0 4 910 908 909 911
		f 4 -1328 1325 1313 -1321
		mu 0 4 905 912 899 902
		f 4 1328 1322 -1330 -1331
		mu 0 4 913 905 907 914
		f 4 -1333 1329 1324 -1332
		mu 0 4 915 914 907 908
		f 4 -1335 1331 1326 -1334
		mu 0 4 916 915 908 910
		f 4 -1336 1333 1327 -1329
		mu 0 4 913 917 912 905
		f 4 1336 1330 -1338 -1339
		mu 0 4 918 913 914 919
		f 4 -1341 1337 1332 -1340
		mu 0 4 920 919 914 915
		f 4 -1343 1339 1334 -1342
		mu 0 4 921 920 915 916
		f 4 -1344 1341 1335 -1337
		mu 0 4 918 922 917 913
		f 4 1344 1338 -1346 -1347
		mu 0 4 923 918 919 924
		f 4 -1349 1345 1340 -1348
		mu 0 4 925 924 919 920
		f 4 -1351 1347 1342 -1350
		mu 0 4 926 925 920 921
		f 4 -1352 1349 1343 -1345
		mu 0 4 923 927 922 918
		f 4 1352 1346 -1354 -1355
		mu 0 4 928 923 924 929
		f 4 -1357 1353 1348 -1356
		mu 0 4 930 929 924 925
		f 4 -1359 1355 1350 -1358
		mu 0 4 931 930 925 926
		f 4 -1360 1357 1351 -1353
		mu 0 4 928 932 927 923
		f 4 1360 1354 -1362 -1363
		mu 0 4 933 928 929 934
		f 4 -1365 1361 1356 -1364
		mu 0 4 935 934 929 930
		f 4 -1367 1363 1358 -1366
		mu 0 4 936 935 930 931
		f 4 -1368 1365 1359 -1361
		mu 0 4 933 937 932 928
		f 4 1368 1362 -1370 -1371
		mu 0 4 938 933 934 939
		f 4 -1373 1369 1364 -1372
		mu 0 4 940 939 934 935
		f 4 -1375 1371 1366 -1374
		mu 0 4 941 940 935 936
		f 4 -1376 1373 1367 -1369
		mu 0 4 938 942 937 933
		f 4 1376 1370 -1378 -1379
		mu 0 4 943 938 939 944
		f 4 -1381 1377 1372 -1380
		mu 0 4 945 944 939 940
		f 4 -1383 1379 1374 -1382
		mu 0 4 946 945 940 941
		f 4 -1384 1381 1375 -1377
		mu 0 4 943 947 942 938
		f 4 1384 1378 -1386 -1387
		mu 0 4 948 943 944 949
		f 4 -1389 1385 1380 -1388
		mu 0 4 950 949 944 945
		f 4 -1391 1387 1382 -1390
		mu 0 4 951 950 945 946
		f 4 -1392 1389 1383 -1385
		mu 0 4 948 952 947 943
		f 4 1392 1386 -1394 -1395
		mu 0 4 953 948 949 954
		f 4 -1397 1393 1388 -1396
		mu 0 4 955 954 949 950
		f 4 -1399 1395 1390 -1398
		mu 0 4 956 955 950 951
		f 4 -1400 1397 1391 -1393
		mu 0 4 953 957 952 948
		f 4 1400 1394 -1402 -1403
		mu 0 4 958 953 954 959
		f 4 -1405 1401 1396 -1404
		mu 0 4 960 959 954 955
		f 4 -1407 1403 1398 -1406
		mu 0 4 961 960 955 956
		f 4 -1408 1405 1399 -1401
		mu 0 4 958 962 957 953
		f 4 1408 1402 -1410 -1411
		mu 0 4 963 958 959 964
		f 4 -1413 1409 1404 -1412
		mu 0 4 965 964 959 960
		f 4 -1415 1411 1406 -1414
		mu 0 4 966 965 960 961
		f 4 -1416 1413 1407 -1409
		mu 0 4 963 967 962 958
		f 4 1416 1410 -1418 -1419
		mu 0 4 968 963 964 969
		f 4 -1421 1417 1412 -1420
		mu 0 4 970 969 964 965
		f 4 -1423 1419 1414 -1422
		mu 0 4 971 970 965 966
		f 4 -1424 1421 1415 -1417
		mu 0 4 968 972 967 963
		f 4 1424 1418 -1426 -1427
		mu 0 4 973 968 969 974
		f 4 -1429 1425 1420 -1428
		mu 0 4 975 974 969 970
		f 4 -1431 1427 1422 -1430
		mu 0 4 976 975 970 971
		f 4 -1432 1429 1423 -1425
		mu 0 4 973 977 972 968
		f 4 1432 1426 -1434 -1435
		mu 0 4 891 973 974 893
		f 4 -1437 1433 1428 -1436
		mu 0 4 895 893 974 975
		f 4 -1439 1435 1430 -1438
		mu 0 4 897 895 975 976
		f 4 -1440 1437 1431 -1433
		mu 0 4 891 890 977 973
		f 4 1440 1571 -1442 -1445
		mu 0 4 978 979 980 981
		f 4 1441 1566 -1443 -1447
		mu 0 4 981 980 982 983
		f 4 1442 1568 -1444 -1449
		mu 0 4 983 982 984 985
		f 4 1443 1570 -1441 -1451
		mu 0 4 985 984 986 987
		f 4 -1452 -1450 -1448 -1446
		mu 0 4 988 989 990 991
		f 4 1450 1444 1446 1448
		mu 0 4 992 978 981 993
		f 4 1452 1447 -1454 -1455
		mu 0 4 994 991 995 996
		f 4 -1457 1453 1449 -1456
		mu 0 4 997 996 995 998
		f 4 -1459 1455 1451 -1458
		mu 0 4 999 997 998 1000
		f 4 -1460 1457 1445 -1453
		mu 0 4 994 1001 988 991
		f 4 1460 1454 -1462 -1463
		mu 0 4 1002 994 996 1003
		f 4 -1465 1461 1456 -1464
		mu 0 4 1004 1003 996 997
		f 4 -1467 1463 1458 -1466
		mu 0 4 1005 1004 997 999
		f 4 -1468 1465 1459 -1461
		mu 0 4 1002 1006 1001 994
		f 4 1468 1462 -1470 -1471
		mu 0 4 1007 1002 1003 1008
		f 4 -1473 1469 1464 -1472
		mu 0 4 1009 1008 1003 1004
		f 4 -1475 1471 1466 -1474
		mu 0 4 1010 1009 1004 1005
		f 4 -1476 1473 1467 -1469
		mu 0 4 1007 1011 1006 1002
		f 4 1476 1470 -1478 -1479
		mu 0 4 1012 1007 1008 1013
		f 4 -1481 1477 1472 -1480
		mu 0 4 1014 1013 1008 1009
		f 4 -1483 1479 1474 -1482
		mu 0 4 1015 1014 1009 1010
		f 4 -1484 1481 1475 -1477
		mu 0 4 1012 1016 1011 1007
		f 4 1484 1478 -1486 -1487
		mu 0 4 1017 1012 1013 1018
		f 4 -1489 1485 1480 -1488
		mu 0 4 1019 1018 1013 1014
		f 4 -1491 1487 1482 -1490
		mu 0 4 1020 1019 1014 1015
		f 4 -1492 1489 1483 -1485
		mu 0 4 1017 1021 1016 1012
		f 4 1492 1486 -1494 -1495
		mu 0 4 1022 1017 1018 1023
		f 4 -1497 1493 1488 -1496
		mu 0 4 1024 1023 1018 1019
		f 4 -1499 1495 1490 -1498
		mu 0 4 1025 1024 1019 1020
		f 4 -1500 1497 1491 -1493
		mu 0 4 1022 1026 1021 1017
		f 4 1500 1494 -1502 -1503
		mu 0 4 1027 1022 1023 1028
		f 4 -1505 1501 1496 -1504
		mu 0 4 1029 1028 1023 1024
		f 4 -1507 1503 1498 -1506
		mu 0 4 1030 1029 1024 1025
		f 4 -1508 1505 1499 -1501
		mu 0 4 1027 1031 1026 1022
		f 4 1508 1502 -1510 -1511
		mu 0 4 1032 1027 1028 1033
		f 4 -1513 1509 1504 -1512
		mu 0 4 1034 1033 1028 1029
		f 4 -1515 1511 1506 -1514
		mu 0 4 1035 1034 1029 1030
		f 4 -1516 1513 1507 -1509
		mu 0 4 1032 1036 1031 1027
		f 4 1516 1510 -1518 -1519
		mu 0 4 1037 1032 1033 1038
		f 4 -1521 1517 1512 -1520
		mu 0 4 1039 1038 1033 1034
		f 4 -1523 1519 1514 -1522
		mu 0 4 1040 1039 1034 1035
		f 4 -1524 1521 1515 -1517
		mu 0 4 1037 1041 1036 1032
		f 4 1524 1518 -1526 -1527
		mu 0 4 1042 1037 1038 1043
		f 4 -1529 1525 1520 -1528
		mu 0 4 1044 1043 1038 1039
		f 4 -1531 1527 1522 -1530
		mu 0 4 1045 1044 1039 1040
		f 4 -1532 1529 1523 -1525
		mu 0 4 1042 1046 1041 1037
		f 4 1532 1526 -1534 -1535
		mu 0 4 1047 1042 1043 1048
		f 4 -1537 1533 1528 -1536
		mu 0 4 1049 1048 1043 1044
		f 4 -1539 1535 1530 -1538
		mu 0 4 1050 1049 1044 1045
		f 4 -1540 1537 1531 -1533
		mu 0 4 1047 1051 1046 1042
		f 4 1540 1534 -1542 -1543
		mu 0 4 1052 1047 1048 1053
		f 4 -1545 1541 1536 -1544
		mu 0 4 1054 1053 1048 1049
		f 4 -1547 1543 1538 -1546
		mu 0 4 1055 1054 1049 1050
		f 4 -1548 1545 1539 -1541
		mu 0 4 1052 1056 1051 1047
		f 4 1548 1542 -1550 -1551
		mu 0 4 1057 1052 1053 1058
		f 4 -1553 1549 1544 -1552
		mu 0 4 1059 1058 1053 1054
		f 4 -1555 1551 1546 -1554
		mu 0 4 1060 1059 1054 1055
		f 4 -1556 1553 1547 -1549
		mu 0 4 1057 1061 1056 1052
		f 4 1556 1550 -1558 -1559
		mu 0 4 1062 1057 1058 1063
		f 4 -1561 1557 1552 -1560
		mu 0 4 1064 1063 1058 1059
		f 4 -1563 1559 1554 -1562
		mu 0 4 1065 1064 1059 1060
		f 4 -1564 1561 1555 -1557
		mu 0 4 1062 1066 1061 1057
		f 4 1564 1558 -1566 -1567
		mu 0 4 980 1062 1063 982
		f 4 -1569 1565 1560 -1568
		mu 0 4 984 982 1063 1064
		f 4 -1571 1567 1562 -1570
		mu 0 4 986 984 1064 1065
		f 4 -1572 1569 1563 -1565
		mu 0 4 980 979 1066 1062
		f 4 1572 1703 -1574 -1577
		mu 0 4 1067 1068 1069 1070
		f 4 1573 1698 -1575 -1579
		mu 0 4 1070 1069 1071 1072
		f 4 1574 1700 -1576 -1581
		mu 0 4 1072 1071 1073 1074
		f 4 1575 1702 -1573 -1583
		mu 0 4 1074 1073 1075 1076
		f 4 -1584 -1582 -1580 -1578
		mu 0 4 1077 1078 1079 1080
		f 4 1582 1576 1578 1580
		mu 0 4 1081 1067 1070 1082
		f 4 1584 1579 -1586 -1587
		mu 0 4 1083 1080 1084 1085
		f 4 -1589 1585 1581 -1588
		mu 0 4 1086 1085 1084 1087
		f 4 -1591 1587 1583 -1590
		mu 0 4 1088 1086 1087 1089
		f 4 -1592 1589 1577 -1585
		mu 0 4 1083 1090 1077 1080
		f 4 1592 1586 -1594 -1595
		mu 0 4 1091 1083 1085 1092
		f 4 -1597 1593 1588 -1596
		mu 0 4 1093 1092 1085 1086
		f 4 -1599 1595 1590 -1598
		mu 0 4 1094 1093 1086 1088
		f 4 -1600 1597 1591 -1593
		mu 0 4 1091 1095 1090 1083
		f 4 1600 1594 -1602 -1603
		mu 0 4 1096 1091 1092 1097
		f 4 -1605 1601 1596 -1604
		mu 0 4 1098 1097 1092 1093
		f 4 -1607 1603 1598 -1606
		mu 0 4 1099 1098 1093 1094
		f 4 -1608 1605 1599 -1601
		mu 0 4 1096 1100 1095 1091
		f 4 1608 1602 -1610 -1611
		mu 0 4 1101 1096 1097 1102
		f 4 -1613 1609 1604 -1612
		mu 0 4 1103 1102 1097 1098
		f 4 -1615 1611 1606 -1614
		mu 0 4 1104 1103 1098 1099
		f 4 -1616 1613 1607 -1609
		mu 0 4 1101 1105 1100 1096
		f 4 1616 1610 -1618 -1619
		mu 0 4 1106 1101 1102 1107
		f 4 -1621 1617 1612 -1620
		mu 0 4 1108 1107 1102 1103
		f 4 -1623 1619 1614 -1622
		mu 0 4 1109 1108 1103 1104
		f 4 -1624 1621 1615 -1617
		mu 0 4 1106 1110 1105 1101
		f 4 1624 1618 -1626 -1627
		mu 0 4 1111 1106 1107 1112
		f 4 -1629 1625 1620 -1628
		mu 0 4 1113 1112 1107 1108
		f 4 -1631 1627 1622 -1630
		mu 0 4 1114 1113 1108 1109
		f 4 -1632 1629 1623 -1625
		mu 0 4 1111 1115 1110 1106
		f 4 1632 1626 -1634 -1635
		mu 0 4 1116 1111 1112 1117
		f 4 -1637 1633 1628 -1636
		mu 0 4 1118 1117 1112 1113
		f 4 -1639 1635 1630 -1638
		mu 0 4 1119 1118 1113 1114
		f 4 -1640 1637 1631 -1633
		mu 0 4 1116 1120 1115 1111
		f 4 1640 1634 -1642 -1643
		mu 0 4 1121 1116 1117 1122
		f 4 -1645 1641 1636 -1644
		mu 0 4 1123 1122 1117 1118
		f 4 -1647 1643 1638 -1646
		mu 0 4 1124 1123 1118 1119
		f 4 -1648 1645 1639 -1641
		mu 0 4 1121 1125 1120 1116
		f 4 1648 1642 -1650 -1651
		mu 0 4 1126 1121 1122 1127
		f 4 -1653 1649 1644 -1652
		mu 0 4 1128 1127 1122 1123
		f 4 -1655 1651 1646 -1654
		mu 0 4 1129 1128 1123 1124
		f 4 -1656 1653 1647 -1649
		mu 0 4 1126 1130 1125 1121
		f 4 1656 1650 -1658 -1659
		mu 0 4 1131 1126 1127 1132
		f 4 -1661 1657 1652 -1660
		mu 0 4 1133 1132 1127 1128
		f 4 -1663 1659 1654 -1662
		mu 0 4 1134 1133 1128 1129
		f 4 -1664 1661 1655 -1657
		mu 0 4 1131 1135 1130 1126
		f 4 1664 1658 -1666 -1667
		mu 0 4 1136 1131 1132 1137
		f 4 -1669 1665 1660 -1668
		mu 0 4 1138 1137 1132 1133
		f 4 -1671 1667 1662 -1670
		mu 0 4 1139 1138 1133 1134
		f 4 -1672 1669 1663 -1665
		mu 0 4 1136 1140 1135 1131
		f 4 1672 1666 -1674 -1675
		mu 0 4 1141 1136 1137 1142
		f 4 -1677 1673 1668 -1676
		mu 0 4 1143 1142 1137 1138
		f 4 -1679 1675 1670 -1678
		mu 0 4 1144 1143 1138 1139
		f 4 -1680 1677 1671 -1673
		mu 0 4 1141 1145 1140 1136
		f 4 1680 1674 -1682 -1683
		mu 0 4 1146 1141 1142 1147
		f 4 -1685 1681 1676 -1684
		mu 0 4 1148 1147 1142 1143
		f 4 -1687 1683 1678 -1686
		mu 0 4 1149 1148 1143 1144
		f 4 -1688 1685 1679 -1681
		mu 0 4 1146 1150 1145 1141
		f 4 1688 1682 -1690 -1691
		mu 0 4 1151 1146 1147 1152
		f 4 -1693 1689 1684 -1692
		mu 0 4 1153 1152 1147 1148
		f 4 -1695 1691 1686 -1694
		mu 0 4 1154 1153 1148 1149
		f 4 -1696 1693 1687 -1689
		mu 0 4 1151 1155 1150 1146
		f 4 1696 1690 -1698 -1699
		mu 0 4 1069 1151 1152 1071
		f 4 -1701 1697 1692 -1700
		mu 0 4 1073 1071 1152 1153
		f 4 -1703 1699 1694 -1702
		mu 0 4 1075 1073 1153 1154
		f 4 -1704 1701 1695 -1697
		mu 0 4 1069 1068 1155 1151
		f 4 1704 1787 -1706 -1709
		mu 0 4 1156 1157 1158 1159
		f 4 1705 1782 -1707 -1711
		mu 0 4 1159 1158 1160 1161
		f 4 1706 1784 -1708 -1713
		mu 0 4 1161 1160 1162 1163
		f 4 1707 1786 -1705 -1715
		mu 0 4 1163 1162 1164 1165
		f 4 -1716 -1714 -1712 -1710
		mu 0 4 1166 1167 1168 1169
		f 4 1714 1708 1710 1712
		mu 0 4 1170 1156 1159 1171
		f 4 1716 1711 -1718 -1719
		mu 0 4 1172 1169 1173 1174
		f 4 -1721 1717 1713 -1720
		mu 0 4 1175 1174 1173 1176
		f 4 -1723 1719 1715 -1722
		mu 0 4 1177 1175 1176 1178
		f 4 -1724 1721 1709 -1717
		mu 0 4 1172 1179 1166 1169
		f 4 1724 1718 -1726 -1727
		mu 0 4 1180 1172 1174 1181
		f 4 -1729 1725 1720 -1728
		mu 0 4 1182 1181 1174 1175
		f 4 -1731 1727 1722 -1730
		mu 0 4 1183 1182 1175 1177
		f 4 -1732 1729 1723 -1725
		mu 0 4 1180 1184 1179 1172
		f 4 1732 1726 -1734 -1735
		mu 0 4 1185 1180 1181 1186
		f 4 -1737 1733 1728 -1736
		mu 0 4 1187 1186 1181 1182
		f 4 -1739 1735 1730 -1738
		mu 0 4 1188 1187 1182 1183
		f 4 -1740 1737 1731 -1733
		mu 0 4 1185 1189 1184 1180
		f 4 1740 1734 -1742 -1743
		mu 0 4 1190 1185 1186 1191
		f 4 -1745 1741 1736 -1744
		mu 0 4 1192 1191 1186 1187
		f 4 -1747 1743 1738 -1746
		mu 0 4 1193 1192 1187 1188
		f 4 -1748 1745 1739 -1741
		mu 0 4 1190 1194 1189 1185
		f 4 1748 1742 -1750 -1751
		mu 0 4 1195 1190 1191 1196
		f 4 -1753 1749 1744 -1752
		mu 0 4 1197 1196 1191 1192
		f 4 -1755 1751 1746 -1754
		mu 0 4 1198 1197 1192 1193
		f 4 -1756 1753 1747 -1749
		mu 0 4 1195 1199 1194 1190
		f 4 1756 1750 -1758 -1759
		mu 0 4 1200 1195 1196 1201
		f 4 -1761 1757 1752 -1760
		mu 0 4 1202 1201 1196 1197
		f 4 -1763 1759 1754 -1762
		mu 0 4 1203 1202 1197 1198
		f 4 -1764 1761 1755 -1757
		mu 0 4 1200 1204 1199 1195
		f 4 1764 1758 -1766 -1767
		mu 0 4 1205 1200 1201 1206
		f 4 -1769 1765 1760 -1768
		mu 0 4 1207 1206 1201 1202
		f 4 -1771 1767 1762 -1770
		mu 0 4 1208 1207 1202 1203
		f 4 -1772 1769 1763 -1765
		mu 0 4 1205 1209 1204 1200
		f 4 1772 1766 -1774 -1775
		mu 0 4 1210 1205 1206 1211
		f 4 -1777 1773 1768 -1776
		mu 0 4 1212 1211 1206 1207
		f 4 -1779 1775 1770 -1778
		mu 0 4 1213 1212 1207 1208
		f 4 -1780 1777 1771 -1773
		mu 0 4 1210 1214 1209 1205
		f 4 1780 1774 -1782 -1783
		mu 0 4 1158 1210 1211 1160
		f 4 -1785 1781 1776 -1784
		mu 0 4 1162 1160 1211 1212
		f 4 -1787 1783 1778 -1786
		mu 0 4 1164 1162 1212 1213
		f 4 -1788 1785 1779 -1781
		mu 0 4 1158 1157 1214 1210
		f 4 1788 1919 -1790 -1793
		mu 0 4 1215 1216 1217 1218
		f 4 1789 1914 -1791 -1795
		mu 0 4 1218 1217 1219 1220
		f 4 1790 1916 -1792 -1797
		mu 0 4 1220 1219 1221 1222
		f 4 1791 1918 -1789 -1799
		mu 0 4 1222 1221 1223 1224
		f 4 -1800 -1798 -1796 -1794
		mu 0 4 1225 1226 1227 1228
		f 4 1798 1792 1794 1796
		mu 0 4 1229 1215 1218 1230
		f 4 1800 1795 -1802 -1803
		mu 0 4 1231 1228 1232 1233
		f 4 -1805 1801 1797 -1804
		mu 0 4 1234 1233 1232 1235
		f 4 -1807 1803 1799 -1806
		mu 0 4 1236 1234 1235 1237
		f 4 -1808 1805 1793 -1801
		mu 0 4 1231 1238 1225 1228
		f 4 1808 1802 -1810 -1811
		mu 0 4 1239 1231 1233 1240
		f 4 -1813 1809 1804 -1812
		mu 0 4 1241 1240 1233 1234
		f 4 -1815 1811 1806 -1814
		mu 0 4 1242 1241 1234 1236
		f 4 -1816 1813 1807 -1809
		mu 0 4 1239 1243 1238 1231
		f 4 1816 1810 -1818 -1819
		mu 0 4 1244 1239 1240 1245
		f 4 -1821 1817 1812 -1820
		mu 0 4 1246 1245 1240 1241
		f 4 -1823 1819 1814 -1822
		mu 0 4 1247 1246 1241 1242
		f 4 -1824 1821 1815 -1817
		mu 0 4 1244 1248 1243 1239
		f 4 1824 1818 -1826 -1827
		mu 0 4 1249 1244 1245 1250
		f 4 -1829 1825 1820 -1828
		mu 0 4 1251 1250 1245 1246
		f 4 -1831 1827 1822 -1830
		mu 0 4 1252 1251 1246 1247
		f 4 -1832 1829 1823 -1825
		mu 0 4 1249 1253 1248 1244
		f 4 1832 1826 -1834 -1835
		mu 0 4 1254 1249 1250 1255
		f 4 -1837 1833 1828 -1836
		mu 0 4 1256 1255 1250 1251
		f 4 -1839 1835 1830 -1838
		mu 0 4 1257 1256 1251 1252
		f 4 -1840 1837 1831 -1833
		mu 0 4 1254 1258 1253 1249
		f 4 1840 1834 -1842 -1843
		mu 0 4 1259 1254 1255 1260
		f 4 -1845 1841 1836 -1844
		mu 0 4 1261 1260 1255 1256
		f 4 -1847 1843 1838 -1846
		mu 0 4 1262 1261 1256 1257
		f 4 -1848 1845 1839 -1841
		mu 0 4 1259 1263 1258 1254
		f 4 1848 1842 -1850 -1851
		mu 0 4 1264 1259 1260 1265
		f 4 -1853 1849 1844 -1852
		mu 0 4 1266 1265 1260 1261
		f 4 -1855 1851 1846 -1854
		mu 0 4 1267 1266 1261 1262
		f 4 -1856 1853 1847 -1849
		mu 0 4 1264 1268 1263 1259
		f 4 1856 1850 -1858 -1859
		mu 0 4 1269 1264 1265 1270
		f 4 -1861 1857 1852 -1860
		mu 0 4 1271 1270 1265 1266
		f 4 -1863 1859 1854 -1862
		mu 0 4 1272 1271 1266 1267
		f 4 -1864 1861 1855 -1857
		mu 0 4 1269 1273 1268 1264
		f 4 1864 1858 -1866 -1867
		mu 0 4 1274 1269 1270 1275
		f 4 -1869 1865 1860 -1868
		mu 0 4 1276 1275 1270 1271
		f 4 -1871 1867 1862 -1870
		mu 0 4 1277 1276 1271 1272
		f 4 -1872 1869 1863 -1865
		mu 0 4 1274 1278 1273 1269
		f 4 1872 1866 -1874 -1875
		mu 0 4 1279 1274 1275 1280
		f 4 -1877 1873 1868 -1876
		mu 0 4 1281 1280 1275 1276
		f 4 -1879 1875 1870 -1878
		mu 0 4 1282 1281 1276 1277
		f 4 -1880 1877 1871 -1873
		mu 0 4 1279 1283 1278 1274
		f 4 1880 1874 -1882 -1883
		mu 0 4 1284 1279 1280 1285
		f 4 -1885 1881 1876 -1884
		mu 0 4 1286 1285 1280 1281
		f 4 -1887 1883 1878 -1886
		mu 0 4 1287 1286 1281 1282
		f 4 -1888 1885 1879 -1881
		mu 0 4 1284 1288 1283 1279
		f 4 1888 1882 -1890 -1891
		mu 0 4 1289 1284 1285 1290
		f 4 -1893 1889 1884 -1892
		mu 0 4 1291 1290 1285 1286
		f 4 -1895 1891 1886 -1894
		mu 0 4 1292 1291 1286 1287
		f 4 -1896 1893 1887 -1889
		mu 0 4 1289 1293 1288 1284
		f 4 1896 1890 -1898 -1899
		mu 0 4 1294 1289 1290 1295
		f 4 -1901 1897 1892 -1900
		mu 0 4 1296 1295 1290 1291
		f 4 -1903 1899 1894 -1902
		mu 0 4 1297 1296 1291 1292
		f 4 -1904 1901 1895 -1897
		mu 0 4 1294 1298 1293 1289
		f 4 1904 1898 -1906 -1907
		mu 0 4 1299 1294 1295 1300
		f 4 -1909 1905 1900 -1908
		mu 0 4 1301 1300 1295 1296
		f 4 -1911 1907 1902 -1910
		mu 0 4 1302 1301 1296 1297
		f 4 -1912 1909 1903 -1905
		mu 0 4 1299 1303 1298 1294
		f 4 1912 1906 -1914 -1915
		mu 0 4 1217 1299 1300 1219
		f 4 -1917 1913 1908 -1916
		mu 0 4 1221 1219 1300 1301
		f 4 -1919 1915 1910 -1918
		mu 0 4 1223 1221 1301 1302
		f 4 -1920 1917 1911 -1913
		mu 0 4 1217 1216 1303 1299
		f 4 1920 2051 -1922 -1925
		mu 0 4 1304 1305 1306 1307
		f 4 1921 2046 -1923 -1927
		mu 0 4 1307 1306 1308 1309
		f 4 1922 2048 -1924 -1929
		mu 0 4 1309 1308 1310 1311
		f 4 1923 2050 -1921 -1931
		mu 0 4 1311 1310 1312 1313
		f 4 -1932 -1930 -1928 -1926
		mu 0 4 1314 1315 1316 1317
		f 4 1930 1924 1926 1928
		mu 0 4 1318 1304 1307 1319
		f 4 1932 1927 -1934 -1935
		mu 0 4 1320 1317 1321 1322
		f 4 -1937 1933 1929 -1936
		mu 0 4 1323 1322 1321 1324
		f 4 -1939 1935 1931 -1938
		mu 0 4 1325 1323 1324 1326
		f 4 -1940 1937 1925 -1933
		mu 0 4 1320 1327 1314 1317
		f 4 1940 1934 -1942 -1943
		mu 0 4 1328 1320 1322 1329
		f 4 -1945 1941 1936 -1944
		mu 0 4 1330 1329 1322 1323
		f 4 -1947 1943 1938 -1946
		mu 0 4 1331 1330 1323 1325
		f 4 -1948 1945 1939 -1941
		mu 0 4 1328 1332 1327 1320
		f 4 1948 1942 -1950 -1951
		mu 0 4 1333 1328 1329 1334
		f 4 -1953 1949 1944 -1952
		mu 0 4 1335 1334 1329 1330
		f 4 -1955 1951 1946 -1954
		mu 0 4 1336 1335 1330 1331
		f 4 -1956 1953 1947 -1949
		mu 0 4 1333 1337 1332 1328
		f 4 1956 1950 -1958 -1959
		mu 0 4 1338 1333 1334 1339
		f 4 -1961 1957 1952 -1960
		mu 0 4 1340 1339 1334 1335
		f 4 -1963 1959 1954 -1962
		mu 0 4 1341 1340 1335 1336
		f 4 -1964 1961 1955 -1957
		mu 0 4 1338 1342 1337 1333
		f 4 1964 1958 -1966 -1967
		mu 0 4 1343 1338 1339 1344
		f 4 -1969 1965 1960 -1968
		mu 0 4 1345 1344 1339 1340
		f 4 -1971 1967 1962 -1970
		mu 0 4 1346 1345 1340 1341
		f 4 -1972 1969 1963 -1965
		mu 0 4 1343 1347 1342 1338
		f 4 1972 1966 -1974 -1975
		mu 0 4 1348 1343 1344 1349
		f 4 -1977 1973 1968 -1976
		mu 0 4 1350 1349 1344 1345
		f 4 -1979 1975 1970 -1978
		mu 0 4 1351 1350 1345 1346
		f 4 -1980 1977 1971 -1973
		mu 0 4 1348 1352 1347 1343
		f 4 1980 1974 -1982 -1983
		mu 0 4 1353 1348 1349 1354
		f 4 -1985 1981 1976 -1984
		mu 0 4 1355 1354 1349 1350
		f 4 -1987 1983 1978 -1986
		mu 0 4 1356 1355 1350 1351
		f 4 -1988 1985 1979 -1981
		mu 0 4 1353 1357 1352 1348
		f 4 1988 1982 -1990 -1991
		mu 0 4 1358 1353 1354 1359
		f 4 -1993 1989 1984 -1992
		mu 0 4 1360 1359 1354 1355
		f 4 -1995 1991 1986 -1994
		mu 0 4 1361 1360 1355 1356
		f 4 -1996 1993 1987 -1989
		mu 0 4 1358 1362 1357 1353
		f 4 1996 1990 -1998 -1999
		mu 0 4 1363 1358 1359 1364
		f 4 -2001 1997 1992 -2000
		mu 0 4 1365 1364 1359 1360;
	setAttr ".fc[1000:1411]"
		f 4 -2003 1999 1994 -2002
		mu 0 4 1366 1365 1360 1361
		f 4 -2004 2001 1995 -1997
		mu 0 4 1363 1367 1362 1358
		f 4 2004 1998 -2006 -2007
		mu 0 4 1368 1363 1364 1369
		f 4 -2009 2005 2000 -2008
		mu 0 4 1370 1369 1364 1365
		f 4 -2011 2007 2002 -2010
		mu 0 4 1371 1370 1365 1366
		f 4 -2012 2009 2003 -2005
		mu 0 4 1368 1372 1367 1363
		f 4 2012 2006 -2014 -2015
		mu 0 4 1373 1368 1369 1374
		f 4 -2017 2013 2008 -2016
		mu 0 4 1375 1374 1369 1370
		f 4 -2019 2015 2010 -2018
		mu 0 4 1376 1375 1370 1371
		f 4 -2020 2017 2011 -2013
		mu 0 4 1373 1377 1372 1368
		f 4 2020 2014 -2022 -2023
		mu 0 4 1378 1373 1374 1379
		f 4 -2025 2021 2016 -2024
		mu 0 4 1380 1379 1374 1375
		f 4 -2027 2023 2018 -2026
		mu 0 4 1381 1380 1375 1376
		f 4 -2028 2025 2019 -2021
		mu 0 4 1378 1382 1377 1373
		f 4 2028 2022 -2030 -2031
		mu 0 4 1383 1378 1379 1384
		f 4 -2033 2029 2024 -2032
		mu 0 4 1385 1384 1379 1380
		f 4 -2035 2031 2026 -2034
		mu 0 4 1386 1385 1380 1381
		f 4 -2036 2033 2027 -2029
		mu 0 4 1383 1387 1382 1378
		f 4 2036 2030 -2038 -2039
		mu 0 4 1388 1383 1384 1389
		f 4 -2041 2037 2032 -2040
		mu 0 4 1390 1389 1384 1385
		f 4 -2043 2039 2034 -2042
		mu 0 4 1391 1390 1385 1386
		f 4 -2044 2041 2035 -2037
		mu 0 4 1388 1392 1387 1383
		f 4 2044 2038 -2046 -2047
		mu 0 4 1306 1388 1389 1308
		f 4 -2049 2045 2040 -2048
		mu 0 4 1310 1308 1389 1390
		f 4 -2051 2047 2042 -2050
		mu 0 4 1312 1310 1390 1391
		f 4 -2052 2049 2043 -2045
		mu 0 4 1306 1305 1392 1388
		f 4 2052 2057 -2054 -2057
		mu 0 4 1393 1394 1395 1396
		f 4 2053 2059 -2055 -2059
		mu 0 4 1396 1395 1397 1398
		f 4 2054 2061 -2056 -2061
		mu 0 4 1398 1397 1399 1400
		f 4 2055 2063 -2053 -2063
		mu 0 4 1400 1399 1401 1402
		f 4 -2064 -2062 -2060 -2058
		mu 0 4 1394 1403 1404 1395
		f 4 2062 2056 2058 2060
		mu 0 4 1405 1393 1396 1406
		f 4 2064 2065 2066 2067
		mu 0 4 1407 1408 1409 1410
		f 4 2068 -2068 2069 2070
		mu 0 4 1411 1407 1410 1412
		f 4 2071 -2071 2072 2073
		mu 0 4 1413 1411 1412 1414
		f 4 2074 -2074 2075 2076
		mu 0 4 1415 1413 1414 1416
		f 4 2077 -2077 2078 2079
		mu 0 4 1417 1415 1416 1418
		f 4 2080 -2080 2081 2082
		mu 0 4 1419 1417 1418 1420
		f 4 2083 -2083 2084 2085
		mu 0 4 1421 1419 1420 1422
		f 4 2086 -2086 2087 2088
		mu 0 4 1423 1421 1422 1424
		f 4 2089 -2089 2090 2091
		mu 0 4 1425 1423 1424 1426
		f 4 2092 -2092 2093 2094
		mu 0 4 1427 1425 1426 1428
		f 4 2095 -2095 2096 2097
		mu 0 4 1429 1427 1428 1430
		f 4 2098 -2098 2099 2100
		mu 0 4 1431 1429 1430 1432
		f 4 2101 -2101 2102 2103
		mu 0 4 1433 1431 1432 1434
		f 4 2104 -2104 2105 2106
		mu 0 4 1435 1433 1434 1436
		f 4 2107 -2107 2108 2109
		mu 0 4 1437 1435 1436 1438
		f 4 2110 -2110 2111 2112
		mu 0 4 1439 1437 1438 1440
		f 4 2113 -2113 2114 2115
		mu 0 4 1441 1439 1440 1442
		f 4 2116 -2116 2117 2118
		mu 0 4 1443 1441 1442 1444
		f 4 2119 -2119 2120 2121
		mu 0 4 1445 1443 1444 1446
		f 4 2122 -2122 2123 -2066
		mu 0 4 1408 1447 1448 1409
		f 4 2124 -2123 2125 2126
		mu 0 4 1449 1450 1451 1452
		f 4 -2126 -2065 2127 2128
		mu 0 4 1452 1451 1453 1454
		f 4 -2128 -2069 2129 2130
		mu 0 4 1454 1453 1455 1456
		f 4 -2130 -2072 2131 2132
		mu 0 4 1456 1455 1457 1458
		f 4 -2132 -2075 2133 2134
		mu 0 4 1458 1457 1459 1460
		f 4 -2134 -2078 2135 2136
		mu 0 4 1460 1459 1461 1462
		f 4 -2136 -2081 2137 2138
		mu 0 4 1462 1461 1463 1464
		f 4 -2138 -2084 2139 2140
		mu 0 4 1464 1463 1465 1466
		f 4 -2140 -2087 2141 2142
		mu 0 4 1466 1465 1467 1468
		f 4 -2142 -2090 2143 2144
		mu 0 4 1468 1467 1469 1470
		f 4 -2144 -2093 2145 2146
		mu 0 4 1470 1469 1471 1472
		f 4 -2146 -2096 2147 2148
		mu 0 4 1472 1471 1473 1474
		f 4 -2148 -2099 2149 2150
		mu 0 4 1474 1473 1475 1476
		f 4 -2150 -2102 2151 2152
		mu 0 4 1476 1475 1477 1478
		f 4 -2152 -2105 2153 2154
		mu 0 4 1478 1477 1479 1480
		f 4 -2154 -2108 2155 2156
		mu 0 4 1480 1479 1481 1482
		f 4 -2156 -2111 2157 2158
		mu 0 4 1482 1481 1483 1484
		f 4 -2158 -2114 2159 2160
		mu 0 4 1484 1483 1485 1486
		f 4 -2160 -2117 2161 2162
		mu 0 4 1486 1485 1487 1488
		f 4 -2162 -2120 -2125 2163
		mu 0 4 1488 1487 1489 1490
		f 3 -2124 2164 2165
		mu 0 3 1491 1492 1493
		f 3 -2067 -2166 2166
		mu 0 3 1494 1491 1493
		f 3 -2070 -2167 2167
		mu 0 3 1495 1494 1493
		f 3 -2073 -2168 2168
		mu 0 3 1496 1495 1493
		f 3 -2076 -2169 2169
		mu 0 3 1497 1496 1493
		f 3 -2079 -2170 2170
		mu 0 3 1498 1497 1493
		f 3 -2082 -2171 2171
		mu 0 3 1499 1498 1493
		f 3 -2085 -2172 2172
		mu 0 3 1500 1499 1493
		f 3 -2088 -2173 2173
		mu 0 3 1501 1500 1493
		f 3 -2091 -2174 2174
		mu 0 3 1502 1501 1493
		f 3 -2094 -2175 2175
		mu 0 3 1503 1502 1493
		f 3 -2097 -2176 2176
		mu 0 3 1504 1503 1493
		f 3 -2100 -2177 2177
		mu 0 3 1505 1504 1493
		f 3 -2103 -2178 2178
		mu 0 3 1506 1505 1493
		f 3 -2106 -2179 2179
		mu 0 3 1507 1506 1493
		f 3 -2109 -2180 2180
		mu 0 3 1508 1507 1493
		f 3 -2112 -2181 2181
		mu 0 3 1509 1508 1493
		f 3 -2115 -2182 2182
		mu 0 3 1510 1509 1493
		f 3 -2118 -2183 2183
		mu 0 3 1511 1510 1493
		f 3 -2121 -2184 -2165
		mu 0 3 1492 1511 1493
		f 3 -2129 2184 2185
		mu 0 3 1512 1513 1514
		f 3 -2127 -2186 2186
		mu 0 3 1515 1512 1514
		f 3 -2164 -2187 2187
		mu 0 3 1516 1515 1514
		f 3 -2163 -2188 2188
		mu 0 3 1517 1516 1514
		f 3 -2161 -2189 2189
		mu 0 3 1518 1517 1514
		f 3 -2159 -2190 2190
		mu 0 3 1519 1518 1514
		f 3 -2157 -2191 2191
		mu 0 3 1520 1519 1514
		f 3 -2155 -2192 2192
		mu 0 3 1521 1520 1514
		f 3 -2153 -2193 2193
		mu 0 3 1522 1521 1514
		f 3 -2151 -2194 2194
		mu 0 3 1523 1522 1514
		f 3 -2149 -2195 2195
		mu 0 3 1524 1523 1514
		f 3 -2147 -2196 2196
		mu 0 3 1525 1524 1514
		f 3 -2145 -2197 2197
		mu 0 3 1526 1525 1514
		f 3 -2143 -2198 2198
		mu 0 3 1527 1526 1514
		f 3 -2141 -2199 2199
		mu 0 3 1528 1527 1514
		f 3 -2139 -2200 2200
		mu 0 3 1529 1528 1514
		f 3 -2137 -2201 2201
		mu 0 3 1530 1529 1514
		f 3 -2135 -2202 2202
		mu 0 3 1531 1530 1514
		f 3 -2133 -2203 2203
		mu 0 3 1532 1531 1514
		f 3 -2131 -2204 -2185
		mu 0 3 1513 1532 1514
		f 4 2204 2205 2206 2207
		mu 0 4 1533 1534 1535 1536
		f 4 2208 -2208 2209 2210
		mu 0 4 1537 1533 1536 1538
		f 4 2211 -2211 2212 2213
		mu 0 4 1539 1537 1538 1540
		f 4 2214 -2214 2215 2216
		mu 0 4 1541 1539 1540 1542
		f 4 2217 -2217 2218 2219
		mu 0 4 1543 1541 1542 1544
		f 4 2220 -2220 2221 2222
		mu 0 4 1545 1543 1544 1546
		f 4 2223 -2223 2224 2225
		mu 0 4 1547 1545 1546 1548
		f 4 2226 -2226 2227 2228
		mu 0 4 1549 1547 1548 1550
		f 4 2229 -2229 2230 2231
		mu 0 4 1551 1549 1550 1552
		f 4 2232 -2232 2233 2234
		mu 0 4 1553 1551 1552 1554
		f 4 2235 -2235 2236 2237
		mu 0 4 1555 1553 1554 1556
		f 4 2238 -2238 2239 2240
		mu 0 4 1557 1555 1556 1558
		f 4 2241 -2241 2242 2243
		mu 0 4 1559 1557 1558 1560
		f 4 2244 -2244 2245 2246
		mu 0 4 1561 1559 1560 1562
		f 4 2247 -2247 2248 2249
		mu 0 4 1563 1561 1562 1564
		f 4 2250 -2250 2251 2252
		mu 0 4 1565 1563 1564 1566
		f 4 2253 -2253 2254 2255
		mu 0 4 1567 1565 1566 1568
		f 4 2256 -2256 2257 2258
		mu 0 4 1569 1567 1568 1570
		f 4 2259 -2259 2260 2261
		mu 0 4 1571 1569 1570 1572
		f 4 2262 -2262 2263 -2206
		mu 0 4 1534 1573 1574 1535
		f 4 2264 -2263 2265 2266
		mu 0 4 1575 1576 1577 1578
		f 4 -2266 -2205 2267 2268
		mu 0 4 1578 1577 1579 1580
		f 4 -2268 -2209 2269 2270
		mu 0 4 1580 1579 1581 1582
		f 4 -2270 -2212 2271 2272
		mu 0 4 1582 1581 1583 1584
		f 4 -2272 -2215 2273 2274
		mu 0 4 1584 1583 1585 1586
		f 4 -2274 -2218 2275 2276
		mu 0 4 1586 1585 1587 1588
		f 4 -2276 -2221 2277 2278
		mu 0 4 1588 1587 1589 1590
		f 4 -2278 -2224 2279 2280
		mu 0 4 1590 1589 1591 1592
		f 4 -2280 -2227 2281 2282
		mu 0 4 1592 1591 1593 1594
		f 4 -2282 -2230 2283 2284
		mu 0 4 1594 1593 1595 1596
		f 4 -2284 -2233 2285 2286
		mu 0 4 1596 1595 1597 1598
		f 4 -2286 -2236 2287 2288
		mu 0 4 1598 1597 1599 1600
		f 4 -2288 -2239 2289 2290
		mu 0 4 1600 1599 1601 1602
		f 4 -2290 -2242 2291 2292
		mu 0 4 1602 1601 1603 1604
		f 4 -2292 -2245 2293 2294
		mu 0 4 1604 1603 1605 1606
		f 4 -2294 -2248 2295 2296
		mu 0 4 1606 1605 1607 1608
		f 4 -2296 -2251 2297 2298
		mu 0 4 1608 1607 1609 1610
		f 4 -2298 -2254 2299 2300
		mu 0 4 1610 1609 1611 1612
		f 4 -2300 -2257 2301 2302
		mu 0 4 1612 1611 1613 1614
		f 4 -2302 -2260 -2265 2303
		mu 0 4 1614 1613 1615 1616
		f 3 -2264 2304 2305
		mu 0 3 1617 1618 1619
		f 3 -2207 -2306 2306
		mu 0 3 1620 1617 1619
		f 3 -2210 -2307 2307
		mu 0 3 1621 1620 1619
		f 3 -2213 -2308 2308
		mu 0 3 1622 1621 1619
		f 3 -2216 -2309 2309
		mu 0 3 1623 1622 1619
		f 3 -2219 -2310 2310
		mu 0 3 1624 1623 1619
		f 3 -2222 -2311 2311
		mu 0 3 1625 1624 1619
		f 3 -2225 -2312 2312
		mu 0 3 1626 1625 1619
		f 3 -2228 -2313 2313
		mu 0 3 1627 1626 1619
		f 3 -2231 -2314 2314
		mu 0 3 1628 1627 1619
		f 3 -2234 -2315 2315
		mu 0 3 1629 1628 1619
		f 3 -2237 -2316 2316
		mu 0 3 1630 1629 1619
		f 3 -2240 -2317 2317
		mu 0 3 1631 1630 1619
		f 3 -2243 -2318 2318
		mu 0 3 1632 1631 1619
		f 3 -2246 -2319 2319
		mu 0 3 1633 1632 1619
		f 3 -2249 -2320 2320
		mu 0 3 1634 1633 1619
		f 3 -2252 -2321 2321
		mu 0 3 1635 1634 1619
		f 3 -2255 -2322 2322
		mu 0 3 1636 1635 1619
		f 3 -2258 -2323 2323
		mu 0 3 1637 1636 1619
		f 3 -2261 -2324 -2305
		mu 0 3 1618 1637 1619
		f 3 -2269 2324 2325
		mu 0 3 1638 1639 1640
		f 3 -2267 -2326 2326
		mu 0 3 1641 1638 1640
		f 3 -2304 -2327 2327
		mu 0 3 1642 1641 1640
		f 3 -2303 -2328 2328
		mu 0 3 1643 1642 1640
		f 3 -2301 -2329 2329
		mu 0 3 1644 1643 1640
		f 3 -2299 -2330 2330
		mu 0 3 1645 1644 1640
		f 3 -2297 -2331 2331
		mu 0 3 1646 1645 1640
		f 3 -2295 -2332 2332
		mu 0 3 1647 1646 1640
		f 3 -2293 -2333 2333
		mu 0 3 1648 1647 1640
		f 3 -2291 -2334 2334
		mu 0 3 1649 1648 1640
		f 3 -2289 -2335 2335
		mu 0 3 1650 1649 1640
		f 3 -2287 -2336 2336
		mu 0 3 1651 1650 1640
		f 3 -2285 -2337 2337
		mu 0 3 1652 1651 1640
		f 3 -2283 -2338 2338
		mu 0 3 1653 1652 1640
		f 3 -2281 -2339 2339
		mu 0 3 1654 1653 1640
		f 3 -2279 -2340 2340
		mu 0 3 1655 1654 1640
		f 3 -2277 -2341 2341
		mu 0 3 1656 1655 1640
		f 3 -2275 -2342 2342
		mu 0 3 1657 1656 1640
		f 3 -2273 -2343 2343
		mu 0 3 1658 1657 1640
		f 3 -2271 -2344 -2325
		mu 0 3 1639 1658 1640
		f 4 2344 2385 -2365 -2385
		mu 0 4 1659 1660 1661 1662
		f 4 2345 2386 -2366 -2386
		mu 0 4 1660 1663 1664 1661
		f 4 2346 2387 -2367 -2387
		mu 0 4 1663 1665 1666 1664
		f 4 2347 2388 -2368 -2388
		mu 0 4 1665 1667 1668 1666
		f 4 2348 2389 -2369 -2389
		mu 0 4 1667 1669 1670 1668
		f 4 2349 2390 -2370 -2390
		mu 0 4 1669 1671 1672 1670
		f 4 2350 2391 -2371 -2391
		mu 0 4 1671 1673 1674 1672
		f 4 2351 2392 -2372 -2392
		mu 0 4 1673 1675 1676 1674
		f 4 2352 2393 -2373 -2393
		mu 0 4 1675 1677 1678 1676
		f 4 2353 2394 -2374 -2394
		mu 0 4 1677 1679 1680 1678
		f 4 2354 2395 -2375 -2395
		mu 0 4 1679 1681 1682 1680
		f 4 2355 2396 -2376 -2396
		mu 0 4 1681 1683 1684 1682
		f 4 2356 2397 -2377 -2397
		mu 0 4 1683 1685 1686 1684
		f 4 2357 2398 -2378 -2398
		mu 0 4 1685 1687 1688 1686
		f 4 2358 2399 -2379 -2399
		mu 0 4 1687 1689 1690 1688
		f 4 2359 2400 -2380 -2400
		mu 0 4 1689 1691 1692 1690
		f 4 2360 2401 -2381 -2401
		mu 0 4 1691 1693 1694 1692
		f 4 2361 2402 -2382 -2402
		mu 0 4 1693 1695 1696 1694
		f 4 2362 2403 -2383 -2403
		mu 0 4 1695 1697 1698 1696
		f 4 2363 2384 -2384 -2404
		mu 0 4 1697 1699 1700 1698
		f 3 -2345 -2405 2405
		mu 0 3 1701 1702 1703
		f 3 -2346 -2406 2406
		mu 0 3 1704 1701 1703
		f 3 -2347 -2407 2407
		mu 0 3 1705 1704 1703
		f 3 -2348 -2408 2408
		mu 0 3 1706 1705 1703
		f 3 -2349 -2409 2409
		mu 0 3 1707 1706 1703
		f 3 -2350 -2410 2410
		mu 0 3 1708 1707 1703
		f 3 -2351 -2411 2411
		mu 0 3 1709 1708 1703
		f 3 -2352 -2412 2412
		mu 0 3 1710 1709 1703
		f 3 -2353 -2413 2413
		mu 0 3 1711 1710 1703
		f 3 -2354 -2414 2414
		mu 0 3 1712 1711 1703
		f 3 -2355 -2415 2415
		mu 0 3 1713 1712 1703
		f 3 -2356 -2416 2416
		mu 0 3 1714 1713 1703
		f 3 -2357 -2417 2417
		mu 0 3 1715 1714 1703
		f 3 -2358 -2418 2418
		mu 0 3 1716 1715 1703
		f 3 -2359 -2419 2419
		mu 0 3 1717 1716 1703
		f 3 -2360 -2420 2420
		mu 0 3 1718 1717 1703
		f 3 -2361 -2421 2421
		mu 0 3 1719 1718 1703
		f 3 -2362 -2422 2422
		mu 0 3 1720 1719 1703
		f 3 -2363 -2423 2423
		mu 0 3 1721 1720 1703
		f 3 -2364 -2424 2404
		mu 0 3 1702 1721 1703
		f 3 2364 2425 -2425
		mu 0 3 1722 1723 1724
		f 3 2365 2426 -2426
		mu 0 3 1723 1725 1724
		f 3 2366 2427 -2427
		mu 0 3 1725 1726 1724
		f 3 2367 2428 -2428
		mu 0 3 1726 1727 1724
		f 3 2368 2429 -2429
		mu 0 3 1727 1728 1724
		f 3 2369 2430 -2430
		mu 0 3 1728 1729 1724
		f 3 2370 2431 -2431
		mu 0 3 1729 1730 1724
		f 3 2371 2432 -2432
		mu 0 3 1730 1731 1724
		f 3 2372 2433 -2433
		mu 0 3 1731 1732 1724
		f 3 2373 2434 -2434
		mu 0 3 1732 1733 1724
		f 3 2374 2435 -2435
		mu 0 3 1733 1734 1724
		f 3 2375 2436 -2436
		mu 0 3 1734 1735 1724
		f 3 2376 2437 -2437
		mu 0 3 1735 1736 1724
		f 3 2377 2438 -2438
		mu 0 3 1736 1737 1724
		f 3 2378 2439 -2439
		mu 0 3 1737 1738 1724
		f 3 2379 2440 -2440
		mu 0 3 1738 1739 1724
		f 3 2380 2441 -2441
		mu 0 3 1739 1740 1724
		f 3 2381 2442 -2442
		mu 0 3 1740 1741 1724
		f 3 2382 2443 -2443
		mu 0 3 1741 1742 1724
		f 3 2383 2424 -2444
		mu 0 3 1742 1722 1724
		f 4 2444 2445 2446 2447
		mu 0 4 1743 1744 1745 1746
		f 4 2448 -2448 2449 2450
		mu 0 4 1747 1743 1746 1748
		f 4 2451 -2451 2452 2453
		mu 0 4 1749 1747 1748 1750
		f 4 2454 -2454 2455 2456
		mu 0 4 1751 1749 1750 1752
		f 4 2457 -2457 2458 2459
		mu 0 4 1753 1751 1752 1754
		f 4 2460 -2460 2461 2462
		mu 0 4 1755 1753 1754 1756
		f 4 2463 -2463 2464 2465
		mu 0 4 1757 1755 1756 1758
		f 4 2466 -2466 2467 2468
		mu 0 4 1759 1757 1758 1760
		f 4 2469 -2469 2470 2471
		mu 0 4 1761 1759 1760 1762
		f 4 2472 -2472 2473 2474
		mu 0 4 1763 1761 1762 1764
		f 4 2475 -2475 2476 2477
		mu 0 4 1765 1763 1764 1766
		f 4 2478 -2478 2479 2480
		mu 0 4 1767 1765 1766 1768
		f 4 2481 -2481 2482 2483
		mu 0 4 1769 1767 1768 1770
		f 4 2484 -2484 2485 2486
		mu 0 4 1771 1769 1770 1772
		f 4 2487 -2487 2488 2489
		mu 0 4 1773 1771 1772 1774
		f 4 2490 -2490 2491 2492
		mu 0 4 1775 1773 1774 1776
		f 4 2493 -2493 2494 2495
		mu 0 4 1777 1775 1776 1778
		f 4 2496 -2496 2497 2498
		mu 0 4 1779 1777 1778 1780
		f 4 2499 -2499 2500 2501
		mu 0 4 1781 1779 1780 1782
		f 4 2502 -2502 2503 -2446
		mu 0 4 1744 1783 1784 1745
		f 4 2504 -2503 2505 2506
		mu 0 4 1785 1786 1787 1788
		f 4 -2506 -2445 2507 2508
		mu 0 4 1788 1787 1789 1790
		f 4 -2508 -2449 2509 2510
		mu 0 4 1790 1789 1791 1792
		f 4 -2510 -2452 2511 2512
		mu 0 4 1792 1791 1793 1794
		f 4 -2512 -2455 2513 2514
		mu 0 4 1794 1793 1795 1796
		f 4 -2514 -2458 2515 2516
		mu 0 4 1796 1795 1797 1798
		f 4 -2516 -2461 2517 2518
		mu 0 4 1798 1797 1799 1800
		f 4 -2518 -2464 2519 2520
		mu 0 4 1800 1799 1801 1802
		f 4 -2520 -2467 2521 2522
		mu 0 4 1802 1801 1803 1804
		f 4 -2522 -2470 2523 2524
		mu 0 4 1804 1803 1805 1806
		f 4 -2524 -2473 2525 2526
		mu 0 4 1806 1805 1807 1808
		f 4 -2526 -2476 2527 2528
		mu 0 4 1808 1807 1809 1810
		f 4 -2528 -2479 2529 2530
		mu 0 4 1810 1809 1811 1812
		f 4 -2530 -2482 2531 2532
		mu 0 4 1812 1811 1813 1814
		f 4 -2532 -2485 2533 2534
		mu 0 4 1814 1813 1815 1816
		f 4 -2534 -2488 2535 2536
		mu 0 4 1816 1815 1817 1818
		f 4 -2536 -2491 2537 2538
		mu 0 4 1818 1817 1819 1820
		f 4 -2538 -2494 2539 2540
		mu 0 4 1820 1819 1821 1822
		f 4 -2540 -2497 2541 2542
		mu 0 4 1822 1821 1823 1824
		f 4 -2542 -2500 -2505 2543
		mu 0 4 1824 1823 1825 1826
		f 3 -2504 2544 2545
		mu 0 3 1827 1828 1829
		f 3 -2447 -2546 2546
		mu 0 3 1830 1827 1829
		f 3 -2450 -2547 2547
		mu 0 3 1831 1830 1829
		f 3 -2453 -2548 2548
		mu 0 3 1832 1831 1829
		f 3 -2456 -2549 2549
		mu 0 3 1833 1832 1829
		f 3 -2459 -2550 2550
		mu 0 3 1834 1833 1829
		f 3 -2462 -2551 2551
		mu 0 3 1835 1834 1829
		f 3 -2465 -2552 2552
		mu 0 3 1836 1835 1829
		f 3 -2468 -2553 2553
		mu 0 3 1837 1836 1829
		f 3 -2471 -2554 2554
		mu 0 3 1838 1837 1829
		f 3 -2474 -2555 2555
		mu 0 3 1839 1838 1829
		f 3 -2477 -2556 2556
		mu 0 3 1840 1839 1829
		f 3 -2480 -2557 2557
		mu 0 3 1841 1840 1829
		f 3 -2483 -2558 2558
		mu 0 3 1842 1841 1829
		f 3 -2486 -2559 2559
		mu 0 3 1843 1842 1829
		f 3 -2489 -2560 2560
		mu 0 3 1844 1843 1829
		f 3 -2492 -2561 2561
		mu 0 3 1845 1844 1829
		f 3 -2495 -2562 2562
		mu 0 3 1846 1845 1829
		f 3 -2498 -2563 2563
		mu 0 3 1847 1846 1829
		f 3 -2501 -2564 -2545
		mu 0 3 1828 1847 1829
		f 3 -2509 2564 2565
		mu 0 3 1848 1849 1850
		f 3 -2507 -2566 2566
		mu 0 3 1851 1848 1850
		f 3 -2544 -2567 2567
		mu 0 3 1852 1851 1850
		f 3 -2543 -2568 2568
		mu 0 3 1853 1852 1850
		f 3 -2541 -2569 2569
		mu 0 3 1854 1853 1850
		f 3 -2539 -2570 2570
		mu 0 3 1855 1854 1850
		f 3 -2537 -2571 2571
		mu 0 3 1856 1855 1850
		f 3 -2535 -2572 2572
		mu 0 3 1857 1856 1850
		f 3 -2533 -2573 2573
		mu 0 3 1858 1857 1850
		f 3 -2531 -2574 2574
		mu 0 3 1859 1858 1850
		f 3 -2529 -2575 2575
		mu 0 3 1860 1859 1850
		f 3 -2527 -2576 2576
		mu 0 3 1861 1860 1850
		f 3 -2525 -2577 2577
		mu 0 3 1862 1861 1850
		f 3 -2523 -2578 2578
		mu 0 3 1863 1862 1850
		f 3 -2521 -2579 2579
		mu 0 3 1864 1863 1850
		f 3 -2519 -2580 2580
		mu 0 3 1865 1864 1850
		f 3 -2517 -2581 2581
		mu 0 3 1866 1865 1850
		f 3 -2515 -2582 2582
		mu 0 3 1867 1866 1850
		f 3 -2513 -2583 2583
		mu 0 3 1868 1867 1850
		f 3 -2511 -2584 -2565
		mu 0 3 1849 1868 1850
		f 4 2584 2585 2586 2587
		mu 0 4 1869 1870 1871 1872
		f 4 2588 -2588 2589 2590
		mu 0 4 1873 1869 1872 1874
		f 4 2591 -2591 2592 2593
		mu 0 4 1875 1873 1874 1876
		f 4 2594 -2594 2595 2596
		mu 0 4 1877 1875 1876 1878
		f 4 2597 -2597 2598 2599
		mu 0 4 1879 1877 1878 1880
		f 4 2600 -2600 2601 2602
		mu 0 4 1881 1879 1880 1882
		f 4 2603 -2603 2604 2605
		mu 0 4 1883 1881 1882 1884
		f 4 2606 -2606 2607 2608
		mu 0 4 1885 1883 1884 1886
		f 4 2609 -2609 2610 2611
		mu 0 4 1887 1885 1886 1888
		f 4 2612 -2612 2613 2614
		mu 0 4 1889 1887 1888 1890
		f 4 2615 -2615 2616 2617
		mu 0 4 1891 1889 1890 1892
		f 4 2618 -2618 2619 2620
		mu 0 4 1893 1891 1892 1894
		f 4 2621 -2621 2622 2623
		mu 0 4 1895 1893 1894 1896
		f 4 2624 -2624 2625 2626
		mu 0 4 1897 1895 1896 1898
		f 4 2627 -2627 2628 2629
		mu 0 4 1899 1897 1898 1900
		f 4 2630 -2630 2631 2632
		mu 0 4 1901 1899 1900 1902
		f 4 2633 -2633 2634 2635
		mu 0 4 1903 1901 1902 1904
		f 4 2636 -2636 2637 2638
		mu 0 4 1905 1903 1904 1906
		f 4 2639 -2639 2640 2641
		mu 0 4 1907 1905 1906 1908
		f 4 2642 -2642 2643 -2586
		mu 0 4 1870 1909 1910 1871
		f 4 2644 -2643 2645 2646
		mu 0 4 1911 1912 1913 1914
		f 4 -2646 -2585 2647 2648
		mu 0 4 1914 1913 1915 1916
		f 4 -2648 -2589 2649 2650
		mu 0 4 1916 1915 1917 1918
		f 4 -2650 -2592 2651 2652
		mu 0 4 1918 1917 1919 1920
		f 4 -2652 -2595 2653 2654
		mu 0 4 1920 1919 1921 1922
		f 4 -2654 -2598 2655 2656
		mu 0 4 1922 1921 1923 1924
		f 4 -2656 -2601 2657 2658
		mu 0 4 1924 1923 1925 1926
		f 4 -2658 -2604 2659 2660
		mu 0 4 1926 1925 1927 1928
		f 4 -2660 -2607 2661 2662
		mu 0 4 1928 1927 1929 1930
		f 4 -2662 -2610 2663 2664
		mu 0 4 1930 1929 1931 1932
		f 4 -2664 -2613 2665 2666
		mu 0 4 1932 1931 1933 1934
		f 4 -2666 -2616 2667 2668
		mu 0 4 1934 1933 1935 1936
		f 4 -2668 -2619 2669 2670
		mu 0 4 1936 1935 1937 1938
		f 4 -2670 -2622 2671 2672
		mu 0 4 1938 1937 1939 1940
		f 4 -2672 -2625 2673 2674
		mu 0 4 1940 1939 1941 1942
		f 4 -2674 -2628 2675 2676
		mu 0 4 1942 1941 1943 1944
		f 4 -2676 -2631 2677 2678
		mu 0 4 1944 1943 1945 1946
		f 4 -2678 -2634 2679 2680
		mu 0 4 1946 1945 1947 1948
		f 4 -2680 -2637 2681 2682
		mu 0 4 1948 1947 1949 1950
		f 4 -2682 -2640 -2645 2683
		mu 0 4 1950 1949 1951 1952
		f 3 -2644 2684 2685
		mu 0 3 1953 1954 1955
		f 3 -2587 -2686 2686
		mu 0 3 1956 1953 1955
		f 3 -2590 -2687 2687
		mu 0 3 1957 1956 1955
		f 3 -2593 -2688 2688
		mu 0 3 1958 1957 1955
		f 3 -2596 -2689 2689
		mu 0 3 1959 1958 1955
		f 3 -2599 -2690 2690
		mu 0 3 1960 1959 1955
		f 3 -2602 -2691 2691
		mu 0 3 1961 1960 1955
		f 3 -2605 -2692 2692
		mu 0 3 1962 1961 1955
		f 3 -2608 -2693 2693
		mu 0 3 1963 1962 1955
		f 3 -2611 -2694 2694
		mu 0 3 1964 1963 1955
		f 3 -2614 -2695 2695
		mu 0 3 1965 1964 1955
		f 3 -2617 -2696 2696
		mu 0 3 1966 1965 1955
		f 3 -2620 -2697 2697
		mu 0 3 1967 1966 1955
		f 3 -2623 -2698 2698
		mu 0 3 1968 1967 1955
		f 3 -2626 -2699 2699
		mu 0 3 1969 1968 1955
		f 3 -2629 -2700 2700
		mu 0 3 1970 1969 1955
		f 3 -2632 -2701 2701
		mu 0 3 1971 1970 1955
		f 3 -2635 -2702 2702
		mu 0 3 1972 1971 1955
		f 3 -2638 -2703 2703
		mu 0 3 1973 1972 1955
		f 3 -2641 -2704 -2685
		mu 0 3 1954 1973 1955
		f 3 -2649 2704 2705
		mu 0 3 1974 1975 1976
		f 3 -2647 -2706 2706
		mu 0 3 1977 1974 1976
		f 3 -2684 -2707 2707
		mu 0 3 1978 1977 1976
		f 3 -2683 -2708 2708
		mu 0 3 1979 1978 1976
		f 3 -2681 -2709 2709
		mu 0 3 1980 1979 1976
		f 3 -2679 -2710 2710
		mu 0 3 1981 1980 1976
		f 3 -2677 -2711 2711
		mu 0 3 1982 1981 1976
		f 3 -2675 -2712 2712
		mu 0 3 1983 1982 1976
		f 3 -2673 -2713 2713
		mu 0 3 1984 1983 1976
		f 3 -2671 -2714 2714
		mu 0 3 1985 1984 1976
		f 3 -2669 -2715 2715
		mu 0 3 1986 1985 1976
		f 3 -2667 -2716 2716
		mu 0 3 1987 1986 1976
		f 3 -2665 -2717 2717
		mu 0 3 1988 1987 1976
		f 3 -2663 -2718 2718
		mu 0 3 1989 1988 1976
		f 3 -2661 -2719 2719
		mu 0 3 1990 1989 1976
		f 3 -2659 -2720 2720
		mu 0 3 1991 1990 1976
		f 3 -2657 -2721 2721
		mu 0 3 1992 1991 1976
		f 3 -2655 -2722 2722
		mu 0 3 1993 1992 1976
		f 3 -2653 -2723 2723
		mu 0 3 1994 1993 1976
		f 3 -2651 -2724 -2705
		mu 0 3 1975 1994 1976;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -s -n "persp";
	rename -uid "FD720FDB-402D-D0AA-BDE3-E5A193E48231";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 22.976260553614825 21.590273441879368 20.698199115145357 ;
	setAttr ".r" -type "double3" -33.938352729582242 45.400000000008184 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "695D534B-4DA2-E80F-BBFB-07925FAFCE96";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 40.348261900967074;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "FF3B7B85-4E8E-1085-3063-2A85A0E0B6EA";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "90DF7D14-430F-3B89-60CF-C583902FF4E4";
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
	rename -uid "7099CF4A-4019-EF71-ECD5-F8B9FA2D1C36";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "49F553BC-40DB-464B-D25C-50BE192293D1";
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
	rename -uid "07ED8AAF-4515-B6F7-92D0-AA953383A30B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "F6D32DCD-4DDF-075F-C751-3EB5288B9BB7";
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
createNode transform -n "polySurface3";
	rename -uid "14903CCA-4855-00D5-75B6-358BC01DB08C";
	setAttr ".rp" -type "double3" 0.45434284210205078 8.6959164142608643 -7.0820759534835815 ;
	setAttr ".sp" -type "double3" 0.45434284210205078 8.6959164142608643 -7.0820759534835815 ;
createNode mesh -n "polySurface3Shape" -p "|polySurface3";
	rename -uid "76A1FCB1-4FFE-208A-1784-9584D068BC8B";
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
createNode groupId -n "groupId329";
	rename -uid "AB7FC8B0-41EF-073C-237F-9A8E626CFA35";
	setAttr ".ihi" 0;
createNode groupId -n "groupId103";
	rename -uid "1A6CCF10-49C9-55D6-FEBD-BFB47D01167F";
	setAttr ".ihi" 0;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "3C83BF06-4B1D-311E-F9CC-098D0DF8D97E";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "2C27B8D6-490D-E1F6-8F62-AA83BD4AA378";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "2A96BA2F-4E4B-55B1-0213-59916226DC0A";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "AED1D6B6-499D-C724-F498-77BC274C8AAB";
createNode displayLayerManager -n "layerManager";
	rename -uid "2833B88A-469F-3A02-0CFE-60A1B5866D30";
createNode displayLayer -n "defaultLayer";
	rename -uid "94CF56A9-4701-E0DB-3160-14A14B63C952";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "60EA911A-49A0-8C18-41A8-34A1FBC3F2AF";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "CD417F06-487C-3189-459C-80BFD989D3A8";
	setAttr ".g" yes;
createNode polySeparate -n "polySeparate1";
	rename -uid "AA3D6FF5-4928-3BA2-1E99-5F813F6E300C";
	setAttr ".ic" 23;
	setAttr -s 23 ".out";
createNode groupId -n "groupId330";
	rename -uid "8D4BC19F-43AA-502B-2407-FB96F0F8EF9B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "75066811-406C-0CA3-FA34-78AD3FD0FB0E";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 42 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]";
createNode groupId -n "groupId331";
	rename -uid "8FDE0194-4381-1FF1-6824-A39508E84F53";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "3073AD58-412B-4A78-FD71-38B0FA15DA11";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId332";
	rename -uid "E5B6CBB4-4FEC-09CF-28A0-0F9F47877113";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "45377E4E-4398-6182-427A-CAA286CF63A0";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId333";
	rename -uid "5B250643-43FA-E81C-3922-509C2DB6B808";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts4";
	rename -uid "38DBB58F-46BF-11B1-D03B-0AA879C20A34";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId334";
	rename -uid "DEC93FF8-4CC4-CDEB-3CE8-0B8FE5C5FF8B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts5";
	rename -uid "029BB557-43E7-BEE1-44A9-EDA8D308DBBE";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId335";
	rename -uid "5FC5E537-49FC-895B-58AA-7A94387F4D25";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts6";
	rename -uid "9AD80B44-491F-0077-FD09-99BC09C9BA60";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId336";
	rename -uid "A6DF6C6B-4638-3A72-6704-A3A666882BBA";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts7";
	rename -uid "9B05E534-4B09-8E0B-7699-808A80C3B58B";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId337";
	rename -uid "39B5D50E-49D3-B418-0DD0-5BBE8F85A7AE";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts8";
	rename -uid "3FB182D5-433D-037A-1233-0DB10AB9E0C0";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId338";
	rename -uid "89256F5B-4FA9-FB26-F9EE-D29D91A7F624";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts9";
	rename -uid "6407ACF9-4D61-9E10-AAA9-46839D5FCD6C";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 42 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]";
createNode groupId -n "groupId339";
	rename -uid "4739D30D-4C56-ECF2-5357-B5BC7EA7DCCB";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts10";
	rename -uid "8B58E0C2-4F4D-A5E3-C16D-649315E3D7F9";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId340";
	rename -uid "EF8E9AA0-418F-1117-737D-458F8C7BEEEC";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts11";
	rename -uid "5C2FD238-4030-4AF5-38C4-82BEFE38243B";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 42 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]";
createNode groupId -n "groupId341";
	rename -uid "22EE53A4-427C-8CE2-43D1-86B537A49E9B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts12";
	rename -uid "BAE331B6-4297-CD73-FA6B-DBB2ED0E9024";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId342";
	rename -uid "F8F497F5-479B-E4CB-A3D3-F39AEA708B55";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts13";
	rename -uid "0577DE20-4879-358C-95B3-AAB1C19E63D6";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId343";
	rename -uid "872BFAA3-42D0-1BE5-6C5C-AF9AA3443306";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts14";
	rename -uid "7B4D0AB9-46B5-E3B4-F97C-8B9909CABB78";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId344";
	rename -uid "54F8068A-4BC3-1279-681C-F98DBF5FD70D";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts15";
	rename -uid "3E4E63ED-4207-1525-CD7A-C2AB06A80DB7";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 42 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]";
createNode groupId -n "groupId345";
	rename -uid "D4DF41DC-4166-5951-AA5C-82A307485245";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts16";
	rename -uid "F2612398-4EA1-0954-D556-3D854754AB6C";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId346";
	rename -uid "D16C1AC1-481B-C24E-AA7B-B8BA048A8955";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts17";
	rename -uid "8CCE7CB4-4448-4609-3713-788B916293A7";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 66 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]";
createNode groupId -n "groupId347";
	rename -uid "0A5E18A5-4D88-7D71-967E-47AF18E81A59";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts18";
	rename -uid "EE764DDF-4182-2A8D-A858-429B88A95C70";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId348";
	rename -uid "3DC7F296-4A6B-56FC-7B85-D7B26041FF74";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts19";
	rename -uid "342AFABA-4A05-B978-D1A3-C7A7E7697F53";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 80 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]" "f[66]" "f[67]" "f[68]" "f[69]" "f[70]" "f[71]" "f[72]" "f[73]" "f[74]" "f[75]" "f[76]" "f[77]" "f[78]" "f[79]";
createNode groupId -n "groupId349";
	rename -uid "2FDEBC83-4785-A191-65D4-D78A14A354E7";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts20";
	rename -uid "F0358CDB-4E5B-DE2F-A27D-64B37CF7CFB8";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 80 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]" "f[66]" "f[67]" "f[68]" "f[69]" "f[70]" "f[71]" "f[72]" "f[73]" "f[74]" "f[75]" "f[76]" "f[77]" "f[78]" "f[79]";
createNode groupId -n "groupId350";
	rename -uid "D7ADCF91-4177-F75A-8E61-AD8826F116FE";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts21";
	rename -uid "8F9BD8E8-4043-285D-85E9-55989A8573AF";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 60 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]";
createNode groupId -n "groupId351";
	rename -uid "30A5D3A3-4994-DBE1-EB22-DDB918D74A48";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts22";
	rename -uid "C2E1CA4D-438F-3F30-8A7A-7185CD013EBB";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 80 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]" "f[66]" "f[67]" "f[68]" "f[69]" "f[70]" "f[71]" "f[72]" "f[73]" "f[74]" "f[75]" "f[76]" "f[77]" "f[78]" "f[79]";
createNode groupId -n "groupId352";
	rename -uid "11476228-4634-D39A-6A00-1682E6D7C766";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts23";
	rename -uid "EE679AAB-40EC-4E92-A8A0-D5A0F00A1DC6";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 80 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]" "f[26]" "f[27]" "f[28]" "f[29]" "f[30]" "f[31]" "f[32]" "f[33]" "f[34]" "f[35]" "f[36]" "f[37]" "f[38]" "f[39]" "f[40]" "f[41]" "f[42]" "f[43]" "f[44]" "f[45]" "f[46]" "f[47]" "f[48]" "f[49]" "f[50]" "f[51]" "f[52]" "f[53]" "f[54]" "f[55]" "f[56]" "f[57]" "f[58]" "f[59]" "f[60]" "f[61]" "f[62]" "f[63]" "f[64]" "f[65]" "f[66]" "f[67]" "f[68]" "f[69]" "f[70]" "f[71]" "f[72]" "f[73]" "f[74]" "f[75]" "f[76]" "f[77]" "f[78]" "f[79]";
createNode polyMapDel -n "polyMapDel1";
	rename -uid "728EFA84-4DF6-CCF1-0517-68A63F989FBF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:79]";
createNode polyMapDel -n "polyMapDel2";
	rename -uid "502D4D97-4A9A-2D1A-298B-76950351CE61";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:79]";
createNode polyMapDel -n "polyMapDel3";
	rename -uid "83CEA0C8-4D6E-3E24-058C-23A474A1A4AA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:59]";
createNode polyMapDel -n "polyMapDel4";
	rename -uid "F6F95174-444C-E4C6-2139-3DB88B4F2536";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:79]";
createNode polyMapDel -n "polyMapDel5";
	rename -uid "19C20FFE-4A97-534E-D425-93B1B93E0FC9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:79]";
createNode polyMapDel -n "polyMapDel6";
	rename -uid "57010BEC-4569-03CE-5305-66A0BA094437";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
createNode polyMapDel -n "polyMapDel7";
	rename -uid "BAEE5B93-4088-303A-7C87-19BF41CFD2A7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel8";
	rename -uid "5E3FEE31-494D-B15A-A10C-56A3CC1140F6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel9";
	rename -uid "BCDDF465-49B1-17C0-D6CB-BDA33F998C28";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:41]";
createNode polyMapDel -n "polyMapDel10";
	rename -uid "C2229C31-4982-50F7-1534-9CA51E098C00";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel11";
	rename -uid "402C39DF-425F-198C-DD26-5BB9611E29AA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:41]";
createNode polyMapDel -n "polyMapDel12";
	rename -uid "791EDA27-462F-9FEA-58DF-B589052D8D19";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel13";
	rename -uid "49E70A43-474C-2426-0910-288B71FA9A8C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:41]";
createNode polyMapDel -n "polyMapDel14";
	rename -uid "F67A51FE-4E0D-F519-65F0-6B98CA44F9A2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel15";
	rename -uid "B4D5D092-4891-4BD2-A8C5-1E8162854358";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:41]";
createNode polyMapDel -n "polyMapDel16";
	rename -uid "1F64A14C-4759-B871-6970-4180E72AAD93";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel17";
	rename -uid "DDCE7AFC-4A4C-E900-FC8D-BF97770B1C98";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel18";
	rename -uid "D42F6F3D-4178-AD6D-B27C-F1B4CD05F47D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel19";
	rename -uid "EBD7A969-4911-F760-E566-AAAE7B316324";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel20";
	rename -uid "9C3EE64A-4586-F3EB-A828-EAA4909066D1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel21";
	rename -uid "A97EE086-4928-16B5-0CE3-1B94AD957559";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel22";
	rename -uid "90B52483-41FD-5A09-E3BC-B2AF5BC9D31F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyMapDel -n "polyMapDel23";
	rename -uid "A4EA7CDA-45EE-EC46-D3BE-67B7DB833AFD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "49B70D9F-4EEA-8A24-1B51-76AC8BC1061A";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:79]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 6.5581660270690918 6.5581660270690918 6.5581660270690918 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew1";
	rename -uid "87895BA2-4FF7-5CF1-7562-68ADD91BC144";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[3]" "e[15]" "e[33]";
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "3E714057-4A7C-F2BD-EC97-029D41545619";
	setAttr ".uopa" yes;
	setAttr -s 63 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.095475465 -0.079568148 ;
	setAttr ".uvtk[1]" -type "float2" 0.10066685 -0.07137233 ;
	setAttr ".uvtk[2]" -type "float2" -0.18759534 -0.012266903 ;
	setAttr ".uvtk[3]" -type "float2" -0.18588735 -0.022119138 ;
	setAttr ".uvtk[4]" -type "float2" 0.10142976 -0.067330062 ;
	setAttr ".uvtk[5]" -type "float2" 0.10516906 -0.078006327 ;
	setAttr ".uvtk[6]" -type "float2" 0.15918416 0.4133679 ;
	setAttr ".uvtk[7]" -type "float2" -0.12997815 -0.49671784 ;
	setAttr ".uvtk[8]" -type "float2" 0.09369579 -0.08931911 ;
	setAttr ".uvtk[9]" -type "float2" -0.18735561 -0.031964708 ;
	setAttr ".uvtk[10]" -type "float2" 0.095622569 -0.055591702 ;
	setAttr ".uvtk[11]" -type "float2" 0.1066474 -0.086265087 ;
	setAttr ".uvtk[12]" -type "float2" 0.098576695 -0.10040712 ;
	setAttr ".uvtk[13]" -type "float2" -0.18881756 -0.041793037 ;
	setAttr ".uvtk[14]" -type "float2" 0.10895738 -0.09351486 ;
	setAttr ".uvtk[15]" -type "float2" 0.10072511 -0.10784918 ;
	setAttr ".uvtk[16]" -type "float2" -0.18710002 -0.051597007 ;
	setAttr ".uvtk[17]" -type "float2" 0.11271814 -0.097421885 ;
	setAttr ".uvtk[18]" -type "float2" 0.078231752 -0.11472565 ;
	setAttr ".uvtk[19]" -type "float2" -0.19467881 -0.06137462 ;
	setAttr ".uvtk[20]" -type "float2" 0.10178118 0.016713977 ;
	setAttr ".uvtk[21]" -type "float2" 0.10098118 0.028728485 ;
	setAttr ".uvtk[22]" -type "float2" -0.18888225 0.086260289 ;
	setAttr ".uvtk[23]" -type "float2" -0.18726134 0.07639049 ;
	setAttr ".uvtk[24]" -type "float2" 0.10683429 0.032439768 ;
	setAttr ".uvtk[25]" -type "float2" 0.10762498 0.020867288 ;
	setAttr ".uvtk[26]" -type "float2" 0.086015813 0.040045917 ;
	setAttr ".uvtk[27]" -type "float2" -0.19654992 0.096129574 ;
	setAttr ".uvtk[28]" -type "float2" 0.091672868 0.0094323158 ;
	setAttr ".uvtk[29]" -type "float2" -0.18876326 0.066514231 ;
	setAttr ".uvtk[30]" -type "float2" 0.10807617 0.010455787 ;
	setAttr ".uvtk[31]" -type "float2" 0.090115637 0.00014793873 ;
	setAttr ".uvtk[32]" -type "float2" -0.19026276 0.056643005 ;
	setAttr ".uvtk[33]" -type "float2" 0.10862713 0.0028402805 ;
	setAttr ".uvtk[34]" -type "float2" 0.10059956 -0.010062695 ;
	setAttr ".uvtk[35]" -type "float2" -0.1885948 0.046784353 ;
	setAttr ".uvtk[36]" -type "float2" 0.11184955 -0.00074529648 ;
	setAttr ".uvtk[37]" -type "float2" 0.04057233 0.4457657 ;
	setAttr ".uvtk[38]" -type "float2" -0.24644768 -0.45734859 ;
	setAttr ".uvtk[90]" -type "float2" 0.035282224 0.9011631 ;
	setAttr ".uvtk[91]" -type "float2" -0.25174662 -0.96148318 ;
	setAttr ".uvtk[92]" -type "float2" 0.093409255 0.85772288 ;
	setAttr ".uvtk[93]" -type "float2" -0.18833034 -0.97132719 ;
	setAttr ".uvtk[94]" -type "float2" 0.05922696 0.96134597 ;
	setAttr ".uvtk[95]" -type "float2" 0.10912238 0.95104843 ;
	setAttr ".uvtk[96]" -type "float2" 0.156932 0.84832823 ;
	setAttr ".uvtk[97]" -type "float2" -0.1249128 -0.98117059 ;
	setAttr ".uvtk[98]" -type "float2" 0.16026229 0.94414419 ;
	setAttr ".uvtk[99]" -type "float2" 0.064534664 -0.12472743 ;
	setAttr ".uvtk[100]" -type "float2" -0.20830539 -0.071153879 ;
	setAttr ".uvtk[101]" -type "float2" 0.077465117 -0.11748135 ;
	setAttr ".uvtk[102]" -type "float2" 0.078696012 -0.12572253 ;
	setAttr ".uvtk[103]" -type "float2" 0.077920675 -0.13735807 ;
	setAttr ".uvtk[104]" -type "float2" -0.20983362 -0.080936641 ;
	setAttr ".uvtk[105]" -type "float2" 0.073521316 -0.10460931 ;
	setAttr ".uvtk[106]" -type "float2" 0.072972178 -0.10710371 ;
	setAttr ".uvtk[107]" -type "float2" 0.07851851 -0.12914169 ;
	setAttr ".uvtk[108]" -type "float2" 0.069142878 -0.14572299 ;
	setAttr ".uvtk[109]" -type "float2" -0.21136567 -0.090718433 ;
	setAttr ".uvtk[110]" -type "float2" 0.070789576 -0.15550733 ;
	setAttr ".uvtk[111]" -type "float2" -0.20971867 -0.10050153 ;
	setAttr ".uvtk[112]" -type "float2" 0.093863666 -0.14516306 ;
	setAttr ".uvtk[113]" -type "float2" 0.095178604 -0.1529752 ;
createNode polyMapSew -n "polyMapSew2";
	rename -uid "A2FC92E9-400C-6099-370D-1293DB7D45B5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[44]";
createNode polyMapCut -n "polyMapCut1";
	rename -uid "F059EA3A-4273-AEB3-044D-2F9A6D8C5578";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 14 "e[7]" "e[10]" "e[16]" "e[19]" "e[22]" "e[25]" "e[28]" "e[34]" "e[37]" "e[43]" "e[49]" "e[52]" "e[55]" "e[58]";
createNode polyMapCut -n "polyMapCut2";
	rename -uid "DEEB51D7-4FDE-E443-8D6F-B38B803F3DB0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[64]" "e[66]" "e[72]" "e[90]" "e[94]";
createNode polyMapSew -n "polyMapSew3";
	rename -uid "F4F2D69C-4B1D-BC15-7B39-E3A0B4D14984";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 8 "e[61]" "e[65]" "e[69]" "e[71]" "e[81]" "e[87]" "e[89]" "e[91]";
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "A2DAFFF2-408A-DAAC-D1A0-36A02A2436E5";
	setAttr ".uopa" yes;
	setAttr -s 103 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 1.0823621 -0.19199014 ;
	setAttr ".uvtk[1]" -type "float2" 1.0436485 -0.25471413 ;
	setAttr ".uvtk[2]" -type "float2" 0.23202235 0.069017865 ;
	setAttr ".uvtk[3]" -type "float2" 0.23498775 0.078708276 ;
	setAttr ".uvtk[4]" -type "float2" 0.99012405 -0.24475682 ;
	setAttr ".uvtk[5]" -type "float2" 0.9899146 -0.19604319 ;
	setAttr ".uvtk[6]" -type "float2" 0.80682904 -0.054423988 ;
	setAttr ".uvtk[7]" -type "float2" 0.22897419 0.059338361 ;
	setAttr ".uvtk[8]" -type "float2" 1.0760927 -0.12923503 ;
	setAttr ".uvtk[9]" -type "float2" 0.23795003 0.088392079 ;
	setAttr ".uvtk[10]" -type "float2" 0.75957751 -0.01488781 ;
	setAttr ".uvtk[11]" -type "float2" 0.98201007 -0.14546174 ;
	setAttr ".uvtk[12]" -type "float2" 1.022392 -0.071845531 ;
	setAttr ".uvtk[13]" -type "float2" 0.24090603 0.098058641 ;
	setAttr ".uvtk[14]" -type "float2" 0.9652037 -0.093035281 ;
	setAttr ".uvtk[15]" -type "float2" -0.039206326 0.19597691 ;
	setAttr ".uvtk[16]" -type "float2" 0.24386188 0.10770078 ;
	setAttr ".uvtk[17]" -type "float2" 0.92893773 -0.038952768 ;
	setAttr ".uvtk[18]" -type "float2" 1.0394437 0.13676369 ;
	setAttr ".uvtk[19]" -type "float2" 0.24689016 0.11731663 ;
	setAttr ".uvtk[20]" -type "float2" 0.86784756 -0.33091235 ;
	setAttr ".uvtk[21]" -type "float2" 0.86675167 -0.2935999 ;
	setAttr ".uvtk[22]" -type "float2" 0.20170324 -0.02789139 ;
	setAttr ".uvtk[23]" -type "float2" 0.20475569 -0.018183388 ;
	setAttr ".uvtk[24]" -type "float2" 0.89684665 -0.29539549 ;
	setAttr ".uvtk[25]" -type "float2" 0.89757031 -0.32320917 ;
	setAttr ".uvtk[26]" -type "float2" -0.079278417 0.049702346 ;
	setAttr ".uvtk[27]" -type "float2" 0.19865008 -0.037598878 ;
	setAttr ".uvtk[28]" -type "float2" 0.86043876 -0.37099099 ;
	setAttr ".uvtk[29]" -type "float2" 0.20775159 -0.0084689558 ;
	setAttr ".uvtk[30]" -type "float2" 0.90404975 -0.34583849 ;
	setAttr ".uvtk[31]" -type "float2" 0.87760562 -0.39478087 ;
	setAttr ".uvtk[32]" -type "float2" 0.21074514 0.001240503 ;
	setAttr ".uvtk[33]" -type "float2" 0.91596264 -0.36463124 ;
	setAttr ".uvtk[34]" -type "float2" -0.070686832 0.099808216 ;
	setAttr ".uvtk[35]" -type "float2" 0.21375051 0.010937359 ;
	setAttr ".uvtk[36]" -type "float2" 0.5656234 -0.070312738 ;
	setAttr ".uvtk[37]" -type "float2" -0.065496728 0.10882741 ;
	setAttr ".uvtk[38]" -type "float2" 0.21680216 0.020616293 ;
	setAttr ".uvtk[39]" -type "float2" -0.058346927 -0.11269833 ;
	setAttr ".uvtk[40]" -type "float2" -0.073114216 -0.108025 ;
	setAttr ".uvtk[41]" -type "float2" -0.080483615 -0.15698048 ;
	setAttr ".uvtk[42]" -type "float2" -0.088602722 -0.10814378 ;
	setAttr ".uvtk[43]" -type "float2" -0.045746446 -0.12170643 ;
	setAttr ".uvtk[44]" -type "float2" -0.103297 -0.11304294 ;
	setAttr ".uvtk[45]" -type "float2" -0.036546171 -0.13416733 ;
	setAttr ".uvtk[46]" -type "float2" -0.11575776 -0.12224314 ;
	setAttr ".uvtk[47]" -type "float2" -0.031646907 -0.14886135 ;
	setAttr ".uvtk[48]" -type "float2" 0.067113698 0.010476463 ;
	setAttr ".uvtk[49]" -type "float2" -0.031528175 -0.16435005 ;
	setAttr ".uvtk[50]" -type "float2" 0.063263953 -0.0017179586 ;
	setAttr ".uvtk[51]" -type "float2" -0.036201656 -0.17911738 ;
	setAttr ".uvtk[52]" -type "float2" -0.12932032 -0.16509958 ;
	setAttr ".uvtk[53]" -type "float2" -0.045209527 -0.1917177 ;
	setAttr ".uvtk[54]" -type "float2" -0.12442106 -0.17979372 ;
	setAttr ".uvtk[55]" -type "float2" -0.057670653 -0.20091794 ;
	setAttr ".uvtk[56]" -type "float2" -0.11522102 -0.19225447 ;
	setAttr ".uvtk[57]" -type "float2" -0.072364509 -0.20581713 ;
	setAttr ".uvtk[58]" -type "float2" -0.10262048 -0.20126256 ;
	setAttr ".uvtk[59]" -type "float2" -0.087853372 -0.20593585 ;
	setAttr ".uvtk[63]" -type "float2" 0.54014969 -0.11235505 ;
	setAttr ".uvtk[64]" -type "float2" 0.24495369 0.13091111 ;
	setAttr ".uvtk[67]" -type "float2" 0.65080488 -0.13972569 ;
	setAttr ".uvtk[74]" -type "float2" 0.77416694 -0.11782795 ;
	setAttr ".uvtk[78]" -type "float2" 0.57764566 0.60229117 ;
	setAttr ".uvtk[79]" -type "float2" 0.34739512 0.8472541 ;
	setAttr ".uvtk[84]" -type "float2" 0.70467216 0.48897278 ;
	setAttr ".uvtk[85]" -type "float2" 0.65633452 0.57249206 ;
	setAttr ".uvtk[89]" -type "float2" 0.21985313 0.030296803 ;
	setAttr ".uvtk[90]" -type "float2" 1.0074123 -0.38391167 ;
	setAttr ".uvtk[91]" -type "float2" 0.22288987 0.039979011 ;
	setAttr ".uvtk[92]" -type "float2" 0.63975543 -0.081672251 ;
	setAttr ".uvtk[93]" -type "float2" 0.96785247 -0.34411532 ;
	setAttr ".uvtk[94]" -type "float2" -0.051283389 0.13620085 ;
	setAttr ".uvtk[95]" -type "float2" 0.22592542 0.049660653 ;
	setAttr ".uvtk[96]" -type "float2" 0.73099285 -0.049470127 ;
	setAttr ".uvtk[97]" -type "float2" 0.98666793 0.20086676 ;
	setAttr ".uvtk[98]" -type "float2" 0.24991879 0.12693405 ;
	setAttr ".uvtk[99]" -type "float2" 0.8871749 0.023279011 ;
	setAttr ".uvtk[100]" -type "float2" 0.84506035 0.07471621 ;
	setAttr ".uvtk[101]" -type "float2" -0.030056238 0.22500038 ;
	setAttr ".uvtk[102]" -type "float2" 0.25294101 0.13655505 ;
	setAttr ".uvtk[103]" -type "float2" 0.99124819 -0.006436944 ;
	setAttr ".uvtk[104]" -type "float2" 0.66279811 0.42914879 ;
	setAttr ".uvtk[105]" -type "float2" -0.016877651 0.24201977 ;
	setAttr ".uvtk[106]" -type "float2" 0.59580874 0.46762246 ;
	setAttr ".uvtk[107]" -type "float2" 0.53297853 0.4914158 ;
	setAttr ".uvtk[108]" -type "float2" -0.065018699 0.088799953 ;
	setAttr ".uvtk[109]" -type "float2" -0.068070009 0.079677343 ;
	setAttr ".uvtk[110]" -type "float2" -0.079529852 0.073517084 ;
	setAttr ".uvtk[111]" -type "float2" -0.08340314 0.061664224 ;
	setAttr ".uvtk[112]" -type "float2" -0.019904196 0.2323972 ;
	setAttr ".uvtk[113]" -type "float2" -0.018410802 0.21087176 ;
	setAttr ".uvtk[114]" -type "float2" -0.021509945 0.20103174 ;
	setAttr ".uvtk[115]" -type "float2" -0.041731238 0.1886965 ;
	setAttr ".uvtk[116]" -type "float2" -0.038454354 0.17702991 ;
	setAttr ".uvtk[117]" -type "float2" -0.041728109 0.16744053 ;
	setAttr ".uvtk[118]" -type "float2" -0.051482916 0.16014713 ;
	setAttr ".uvtk[119]" -type "float2" -0.055431187 0.14812481 ;
	setAttr ".uvtk[120]" -type "float2" -0.054212958 0.12696946 ;
	setAttr ".uvtk[121]" -type "float2" -0.062454522 0.11851668 ;
	setAttr ".uvtk[122]" -type "float2" 0.34891194 0.78324747 ;
	setAttr ".uvtk[123]" -type "float2" 0.26354599 0.21155143 ;
createNode polyMapSew -n "polyMapSew4";
	rename -uid "7B1ADE0C-4041-C891-11DE-B382E62DFEBA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[74]";
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "59C3B075-4906-9813-EDE0-87AF96BB95AC";
	setAttr ".uopa" yes;
	setAttr -s 122 ".uvtk[0:121]" -type "float2" -0.75019294 -0.43614513 -0.68656868
		 -0.43741071 -0.068708569 0.12196125 -0.075026691 0.12199135 -0.37365758 -0.32906711
		 -0.7074253 -0.50171548 -0.63549018 -0.42475146 -0.062390476 0.12193115 -0.79221994
		 -0.4678154 -0.081344813 0.12202142 -0.35942554 -0.34388629 -0.74098283 -0.52700222
		 -0.80854738 -0.52931935 -0.087662905 0.12205151 -0.76934862 -0.55800045 -0.09486568
		 -0.063680172 -0.093981028 0.12208161 -0.79030877 -0.59441686 -0.92133838 -0.61628652
		 -0.10029915 0.12211169 -0.33145535 -0.64042217 -0.3277334 -0.69291425 -0.0055274777
		 0.12166035 -0.011845589 0.12169045 -0.37626815 -0.69104034 -0.37923998 -0.64912784
		 -7.1768649e-05 -0.059454322 0.00079062581 0.12163027 -0.31075996 -0.57341492 -0.018163688
		 0.12172054 -0.39123845 -0.60885936 -0.33483601 -0.52662146 -0.024481803 0.12175062
		 -0.41046268 -0.57149678 -0.031684577 -0.063981056 -0.03079991 0.12178071 -0.43625164
		 -0.538324 -0.037996009 -0.062547445 -0.037118018 0.12181079 -0.14224797 0.14541654
		 -0.14227808 0.13909844 -0.12231749 0.1421625 -0.14035428 0.13308026 -0.14026695 0.15141612
		 -0.13666493 0.1279511 -0.13652885 0.15650989 -0.13157117 0.12421307 -0.13139975 0.16019925
		 -0.12557155 0.12223203 -0.12538153 0.16212302 -0.11925346 0.12220196 -0.1190635 0.16209292
		 -0.11323529 0.12412575 -0.11306387 0.16011189 -0.10810614 0.12781508 -0.10797009
		 0.15637387 -0.10436812 0.13290885 -0.10428074 0.15124473 -0.10238707 0.13890845 -0.10235697
		 0.14522654 -0.2679038 -0.27543294 -0.22815806 -0.28775275 -0.20914066 -0.15611963
		 -0.4013887 -0.5045054 -0.43664396 -0.46372563 -0.18655032 -0.28718904 -0.30189854
		 -0.25143576 -0.48289537 -0.43862355 -0.14715409 -0.2737909 -0.32681322 -0.21810699
		 -0.11382484 -0.24887721 -0.34020782 -0.17870995 -0.34077245 -0.13710253 -0.57931441
		 -0.39094704 -0.32845581 -0.097355992 -0.078071654 -0.13352908 -0.84034574 -0.83807367
		 -0.77955967 -0.86240411 -0.30445677 -0.063361734 -0.091469646 -0.094133094 -0.2711271
		 -0.038448647 -0.11638331 -0.060804039 -0.85141486 -0.72760737 -0.86509985 -0.79163516
		 -0.23173153 -0.025050417 -0.15037769 -0.036806405 -0.1901235 -0.024486929 -0.043436155
		 0.12184089 -0.52736467 -0.39934105 -0.049754262 0.12187098 -0.50555485 -0.49149626
		 -0.54553777 -0.47857624 -0.056934625 -0.059165716 -0.056072384 0.12190107 -0.58701783
		 -0.4718743 -0.92703485 -0.66860104 -0.10661724 0.12214179 -0.80286533 -0.63451445
		 -0.80741215 -0.67628604 -0.11382002 -0.063589871 -0.11293536 0.12217187 -0.83479798
		 -0.5749284 -0.8037743 -0.7181462 -0.12643397 -0.058852553 -0.79113978 -0.7582196
		 -0.77137458 -0.79529893 -0.025339976 -0.058445275 -0.019021861 -0.058475316 -0.012730256
		 -0.064071178 -0.0064121559 -0.064101458 -0.12011582 -0.058882654 -0.10745606 -0.053991914
		 -0.10113797 -0.054022312 -0.088547587 -0.063710034 -0.082209021 -0.059444606 -0.075890899
		 -0.059474349 -0.069593221 -0.063800514 -0.063275129 -0.063830614 -0.050616562 -0.059195995
		 -0.044314161 -0.062517107 -0.74514788 -0.82812649 -0.46862537 -0.51153898;
createNode polyAutoProj -n "polyAutoProj2";
	rename -uid "D6FCA063-420F-EB99-DD89-FEBE45F37EEE";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:79]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 6.55816650390625 6.55816650390625 6.55816650390625 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapCut -n "polyMapCut3";
	rename -uid "711663B8-4910-2CD3-6E8F-28BCB86C688E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 15 "e[4]" "e[16]" "e[19]" "e[22]" "e[25]" "e[28]" "e[31]" "e[34]" "e[37]" "e[40]" "e[46]" "e[49]" "e[52]" "e[55]" "e[58]";
createNode polyMapCut -n "polyMapCut4";
	rename -uid "5473F2F6-443B-7A79-DE45-13BFDA20D015";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[64]" "e[68]" "e[70]" "e[92]";
createNode polyMapSew -n "polyMapSew5";
	rename -uid "8F63C50C-4FA0-A2E2-CED4-888F5E39E969";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[61]" "e[63]" "e[65]" "e[69]" "e[83]" "e[89]";
createNode polyMapSew -n "polyMapSew6";
	rename -uid "8978FDCE-4483-B476-4261-D98D556EDF21";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[3]" "e[15]" "e[33]";
createNode polyMapSew -n "polyMapSew7";
	rename -uid "2C6F9700-4DF5-7DCB-DC85-ED94FCB95FB2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[44]";
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "C25416C3-4481-C290-75D5-AD88BC758F0B";
	setAttr ".uopa" yes;
	setAttr -s 103 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.21078804 -0.09742099 ;
	setAttr ".uvtk[1]" -type "float2" 0.3061057 -0.10556126 ;
	setAttr ".uvtk[2]" -type "float2" 0.0013472736 0.058812186 ;
	setAttr ".uvtk[3]" -type "float2" 0.004976958 0.058826312 ;
	setAttr ".uvtk[4]" -type "float2" 0.18930435 -0.17252666 ;
	setAttr ".uvtk[5]" -type "float2" 0.15887886 -0.13230008 ;
	setAttr ".uvtk[6]" -type "float2" 0.3284131 -0.15668035 ;
	setAttr ".uvtk[7]" -type "float2" 0.064428955 -0.43700406 ;
	setAttr ".uvtk[8]" -type "float2" 0.19064546 -0.0031480193 ;
	setAttr ".uvtk[9]" -type "float2" 0.0054175854 0.058840409 ;
	setAttr ".uvtk[10]" -type "float2" 0.20711562 -0.21334249 ;
	setAttr ".uvtk[11]" -type "float2" 0.11733884 -0.094543993 ;
	setAttr ".uvtk[12]" -type "float2" 0.13024396 0.039747775 ;
	setAttr ".uvtk[13]" -type "float2" 0.0058582425 0.058854535 ;
	setAttr ".uvtk[14]" -type "float2" -0.067665339 0.044956446 ;
	setAttr ".uvtk[15]" -type "float2" -0.0094902515 0.030888617 ;
	setAttr ".uvtk[16]" -type "float2" 0.069110513 -0.060294092 ;
	setAttr ".uvtk[17]" -type "float2" 0.035433441 0.027150869 ;
	setAttr ".uvtk[18]" -type "float2" 0.0094878376 0.058868662 ;
	setAttr ".uvtk[19]" -type "float2" 0.017497957 -0.030724585 ;
	setAttr ".uvtk[20]" -type "float2" 0.015075028 0.059898853 ;
	setAttr ".uvtk[21]" -type "float2" 0.015489936 0.058882728 ;
	setAttr ".uvtk[22]" -type "float2" -0.053551763 -0.0079687834 ;
	setAttr ".uvtk[23]" -type "float2" 0.25306442 -0.41944081 ;
	setAttr ".uvtk[24]" -type "float2" 0.23210807 -0.41053045 ;
	setAttr ".uvtk[25]" -type "float2" -0.0057421438 0.058671072 ;
	setAttr ".uvtk[26]" -type "float2" -0.002112478 0.058685169 ;
	setAttr ".uvtk[27]" -type "float2" 0.23643151 -0.38315111 ;
	setAttr ".uvtk[28]" -type "float2" 0.25316438 -0.39026564 ;
	setAttr ".uvtk[29]" -type "float2" 0.21269698 -0.38906658 ;
	setAttr ".uvtk[30]" -type "float2" -0.015437767 0.058656916 ;
	setAttr ".uvtk[31]" -type "float2" 0.27184123 -0.41903502 ;
	setAttr ".uvtk[32]" -type "float2" -0.0016718656 0.058699295 ;
	setAttr ".uvtk[33]" -type "float2" 0.21684442 -0.36877865 ;
	setAttr ".uvtk[34]" -type "float2" 0.26796699 -0.39111346 ;
	setAttr ".uvtk[35]" -type "float2" 0.28984398 -0.41157621 ;
	setAttr ".uvtk[36]" -type "float2" -0.0012312382 0.058713362 ;
	setAttr ".uvtk[37]" -type "float2" 0.28234142 -0.38515782 ;
	setAttr ".uvtk[38]" -type "float2" 0.0019835681 0.059743643 ;
	setAttr ".uvtk[39]" -type "float2" 0.0023984909 0.058727518 ;
	setAttr ".uvtk[40]" -type "float2" -0.12458208 -0.058274329 ;
	setAttr ".uvtk[41]" -type "float2" -0.053760618 0.5073635 ;
	setAttr ".uvtk[42]" -type "float2" -0.053357005 -0.43706051 ;
	setAttr ".uvtk[43]" -type "float2" -0.089645147 -0.10522959 ;
	setAttr ".uvtk[44]" -type "float2" -0.10463399 -0.1015998 ;
	setAttr ".uvtk[45]" -type "float2" -0.10859805 -0.15073282 ;
	setAttr ".uvtk[46]" -type "float2" -0.12001097 -0.10277966 ;
	setAttr ".uvtk[47]" -type "float2" -0.076511443 -0.11331335 ;
	setAttr ".uvtk[48]" -type "float2" -0.13427073 -0.10865343 ;
	setAttr ".uvtk[49]" -type "float2" -0.066518664 -0.12506013 ;
	setAttr ".uvtk[50]" -type "float2" -0.14601749 -0.11864631 ;
	setAttr ".uvtk[51]" -type "float2" -0.060644925 -0.13931988 ;
	setAttr ".uvtk[52]" -type "float2" -0.067082226 -0.036420323 ;
	setAttr ".uvtk[53]" -type "float2" -0.05946511 -0.15469687 ;
	setAttr ".uvtk[54]" -type "float2" -0.070711911 -0.043921895 ;
	setAttr ".uvtk[55]" -type "float2" -0.063094735 -0.16968575 ;
	setAttr ".uvtk[56]" -type "float2" -0.15655118 -0.16214567 ;
	setAttr ".uvtk[57]" -type "float2" -0.071178675 -0.18281928 ;
	setAttr ".uvtk[58]" -type "float2" -0.15067744 -0.17640552 ;
	setAttr ".uvtk[59]" -type "float2" -0.08292532 -0.19281219 ;
	setAttr ".uvtk[60]" -type "float2" -0.14068449 -0.18815216 ;
	setAttr ".uvtk[61]" -type "float2" -0.097185194 -0.198686 ;
	setAttr ".uvtk[62]" -type "float2" -0.1275509 -0.19623612 ;
	setAttr ".uvtk[63]" -type "float2" -0.112562 -0.19986579 ;
	setAttr ".uvtk[67]" -type "float2" -0.11918321 -0.096247792 ;
	setAttr ".uvtk[68]" -type "float2" -0.11918044 0.35321566 ;
	setAttr ".uvtk[73]" -type "float2" -0.051943898 0.38010526 ;
	setAttr ".uvtk[74]" -type "float2" -0.34838438 0.2564624 ;
	setAttr ".uvtk[84]" -type "float2" -0.4525921 0.45999241 ;
	setAttr ".uvtk[85]" -type "float2" -0.70562065 0.81091261 ;
	setAttr ".uvtk[91]" -type "float2" -0.056802377 0.95501125 ;
	setAttr ".uvtk[92]" -type "float2" -0.056398734 -0.93284851 ;
	setAttr ".uvtk[93]" -type "float2" -0.15763634 0.44964564 ;
	setAttr ".uvtk[94]" -type "float2" -0.10395035 0.47111565 ;
	setAttr ".uvtk[95]" -type "float2" 0.008784309 1.0077832 ;
	setAttr ".uvtk[96]" -type "float2" 0.009199217 -0.93283439 ;
	setAttr ".uvtk[97]" -type "float2" 0.074382395 1.0077976 ;
	setAttr ".uvtk[98]" -type "float2" 0.074797332 -0.93282026 ;
	setAttr ".uvtk[99]" -type "float2" 0.064032048 0.49168926 ;
	setAttr ".uvtk[100]" -type "float2" -0.10319865 0.17183536 ;
	setAttr ".uvtk[101]" -type "float2" -0.034032375 0.055651069 ;
	setAttr ".uvtk[102]" -type "float2" 0.015425861 0.058896855 ;
	setAttr ".uvtk[103]" -type "float2" -0.13357514 0.0068892837 ;
	setAttr ".uvtk[104]" -type "float2" -0.18606767 0.1810537 ;
	setAttr ".uvtk[105]" -type "float2" 0.015866458 0.058910981 ;
	setAttr ".uvtk[106]" -type "float2" -0.19974294 0.014252365 ;
	setAttr ".uvtk[107]" -type "float2" 0.015892327 0.059941173 ;
	setAttr ".uvtk[108]" -type "float2" -0.44041714 0.39213049 ;
	setAttr ".uvtk[109]" -type "float2" 0.019522011 0.059955359 ;
	setAttr ".uvtk[110]" -type "float2" -0.0016410649 0.059717059 ;
	setAttr ".uvtk[111]" -type "float2" -0.0020816773 0.059702873 ;
	setAttr ".uvtk[112]" -type "float2" -0.002520442 0.059684217 ;
	setAttr ".uvtk[113]" -type "float2" -0.0061501078 0.059670269 ;
	setAttr ".uvtk[114]" -type "float2" -0.015852794 0.059673071 ;
	setAttr ".uvtk[115]" -type "float2" 0.015469491 0.059883177 ;
	setAttr ".uvtk[116]" -type "float2" 0.015028775 0.059868991 ;
	setAttr ".uvtk[117]" -type "float2" 0.0090729594 0.059884787 ;
	setAttr ".uvtk[118]" -type "float2" 0.0054553747 0.059841037 ;
	setAttr ".uvtk[119]" -type "float2" 0.0050147474 0.05982697 ;
	setAttr ".uvtk[120]" -type "float2" 0.0045620501 0.059842408 ;
	setAttr ".uvtk[121]" -type "float2" 0.00095036626 0.059784055 ;
	setAttr ".uvtk[122]" -type "float2" -0.6774863 0.74920094 ;
	setAttr ".uvtk[123]" -type "float2" -0.38887817 0.30194262 ;
createNode polyMapSew -n "polyMapSew8";
	rename -uid "F3277D7C-4994-3D51-1AC7-F48F601728A3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[74]";
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "B6D7109A-4C49-C031-EB01-DFA3B77E8CCB";
	setAttr ".uopa" yes;
	setAttr -s 122 ".uvtk[0:121]" -type "float2" 0.16685051 -0.61237693 0.1445803
		 -0.55149329 -0.039556444 0.11904798 -0.044850409 0.11904572 0.067412436 -0.36619425
		 0.20224005 -0.62287718 0.16679978 -0.51823896 -0.034262478 0.11905025 0.13079482
		 -0.65068209 -0.050144345 0.11904347 0.075436115 -0.36936077 0.1965543 -0.65430099
		 0.13104445 -0.6906758 -0.05543831 0.1190412 0.25481635 -0.54418755 0.2315715 -0.51551104
		 0.19675392 -0.68623424 0.16757977 -0.72852659 -0.060732245 0.11903894 0.20283464
		 -0.71758378 -0.065959692 -0.036613345 -0.066026211 0.11903667 0.21557429 -0.74686623
		 0.49449697 -0.50787187 0.5239144 -0.53496754 0.013383083 0.11907062 0.0080891289
		 0.11906835 0.48525101 -0.57099587 0.46176231 -0.54936135 0.5361734 -0.57783473 0.018677033
		 0.11907288 0.45863736 -0.48938018 0.0027951822 0.11906609 0.5043695 -0.59657437 0.43522578
		 -0.5315963 0.42216387 -0.4729715 -0.0024987683 0.11906384 0.40610307 -0.51849455
		 -0.0077262074 -0.036588371 -0.0077927411 0.11906156 0.3750492 -0.51104903 -0.013021961
		 -0.032359064 -0.013086662 0.11905931 -0.10127568 0.13838096 -0.10127342 0.13308698
		 -0.084562182 0.13574111 -0.099635303 0.12805285 -0.099641919 0.14341648 -0.096521795
		 0.12377127 -0.096532047 0.14770071 -0.092237532 0.12066139 -0.092250466 0.15081427
		 -0.087202013 0.11902763 -0.087216318 0.15245233 -0.081908047 0.11902989 -0.081922352
		 0.1524546 -0.076873899 0.12066796 -0.076886833 0.15082082 -0.072592348 0.1237815
		 -0.07260257 0.14771095 -0.069482505 0.12806574 -0.069489062 0.14342938 -0.067848712
		 0.13310128 -0.067850977 0.13839523 -0.2062366 -0.25302154 -0.17335075 -0.2547144
		 -0.18445063 -0.15005091 0.37968543 -0.47442713 0.33642632 -0.4470377 -0.14155114
		 -0.24616165 -0.23699021 -0.2412499 -0.11395103 -0.22820076 -0.26260066 -0.22055069
		 0.2969963 -0.45373431 0.26520455 -0.49386901 -0.093252063 -0.20259005 -0.28056115
		 -0.19295031 -0.28911328 -0.16115086 -0.28742111 -0.12826486 -0.088339031 -0.10715097
		 -0.27564865 -0.097511575 -0.10630119 -0.07955189 0.26872835 -0.844652 0.3064248 -0.85801351
		 -0.25494957 -0.071901649 -0.13191122 -0.058852345 -0.22735029 -0.053939283 -0.16266483
		 -0.047081396 -0.19555044 -0.045388639 -0.018315926 -0.032361329 -0.018380642 0.11905704
		 0.34311962 -0.51052094 0.31163624 -0.51586771 -0.023608074 -0.036595106 -0.023674592
		 0.11905478 -0.028902024 -0.036597431 -0.028968543 0.11905251 -0.03419885 -0.029846013
		 0.17598033 -0.82938224 0.18353519 -0.76520067 -0.071320146 0.11903441 0.2343654 -0.77268612
		 0.20523068 -0.85665822 -0.076614082 0.11903214 0.25771996 -0.79446572 -0.081841528
		 -0.03662008 0.2847856 -0.81141299 -0.087135494 -0.036622286 -0.0024330616 -0.034681797
		 0.0028608888 -0.034679472 0.0081545375 -0.033973098 0.013448492 -0.033970952 0.018743575
		 -0.036577046 -0.076550484 -0.029898882 -0.071256489 -0.029896379 -0.060665727 -0.03661114
		 -0.055373728 -0.03208518 -0.050079763 -0.032082975 -0.04478386 -0.036603987 -0.039492816
		 -0.029848158 0.31488472 -0.82208169 0.28167099 -0.52690709;
createNode polyAutoProj -n "polyAutoProj3";
	rename -uid "91268431-4663-A217-A502-A9847FCCFB5C";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:79]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 6.5581660270690918 6.5581660270690918 6.5581660270690918 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapCut -n "polyMapCut5";
	rename -uid "2A573F43-4576-0DB2-DA2D-D8BECDECF8C6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[0]" "e[4]" "e[7]" "e[10]" "e[16]" "e[19]" "e[22]" "e[25]" "e[28]" "e[31]" "e[40]" "e[43]" "e[46]" "e[49]" "e[52]" "e[55]" "e[58]" "e[72]" "e[88]";
createNode polyMapSew -n "polyMapSew9";
	rename -uid "9245899D-466E-509E-0A4A-3AB5D1652D99";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[63]" "e[69]" "e[71]" "e[85]" "e[87]";
createNode polyMapSew -n "polyMapSew10";
	rename -uid "1FCA0EDD-4ACE-439C-CB61-5F891BF82686";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[3]" "e[15]" "e[33]" "e[44]";
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "AC9AC3C5-4CC6-4B09-B7DC-54ACB1B0220F";
	setAttr ".uopa" yes;
	setAttr -s 103 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.16005847 -0.25891 ;
	setAttr ".uvtk[1]" -type "float2" 0.13029993 -0.29574603 ;
	setAttr ".uvtk[2]" -type "float2" 0.060936213 0.084924996 ;
	setAttr ".uvtk[3]" -type "float2" 0.065018266 0.084961474 ;
	setAttr ".uvtk[4]" -type "float2" 0.081659645 -0.28295231 ;
	setAttr ".uvtk[5]" -type "float2" 0.086649179 -0.25561398 ;
	setAttr ".uvtk[6]" -type "float2" -0.15824553 -0.046297014 ;
	setAttr ".uvtk[7]" -type "float2" 0.1160776 -0.41095579 ;
	setAttr ".uvtk[8]" -type "float2" 0.15798318 -0.22002852 ;
	setAttr ".uvtk[9]" -type "float2" 0.065911025 0.084997922 ;
	setAttr ".uvtk[10]" -type "float2" -0.20097178 -0.0033361316 ;
	setAttr ".uvtk[11]" -type "float2" 0.084992826 -0.22456795 ;
	setAttr ".uvtk[12]" -type "float2" 0.11311424 -0.18415534 ;
	setAttr ".uvtk[13]" -type "float2" 0.066803753 0.0850344 ;
	setAttr ".uvtk[14]" -type "float2" 0.077127904 -0.18952841 ;
	setAttr ".uvtk[15]" -type "float2" 0.11724508 -0.12219542 ;
	setAttr ".uvtk[16]" -type "float2" 0.070885777 0.085070848 ;
	setAttr ".uvtk[17]" -type "float2" 0.063770026 -0.15138423 ;
	setAttr ".uvtk[18]" -type "float2" 0.097614706 -0.072911561 ;
	setAttr ".uvtk[19]" -type "float2" 0.069860607 0.085107356 ;
	setAttr ".uvtk[20]" -type "float2" 0.048095852 -0.11203367 ;
	setAttr ".uvtk[21]" -type "float2" -0.13662481 0.33383042 ;
	setAttr ".uvtk[22]" -type "float2" -0.17433137 0.30292004 ;
	setAttr ".uvtk[23]" -type "float2" 0.029277802 -0.21814746 ;
	setAttr ".uvtk[24]" -type "float2" 0.03391438 -0.16693074 ;
	setAttr ".uvtk[25]" -type "float2" 0.034323223 0.084560394 ;
	setAttr ".uvtk[26]" -type "float2" 0.03840524 0.084596843 ;
	setAttr ".uvtk[27]" -type "float2" 0.073565215 -0.1826719 ;
	setAttr ".uvtk[28]" -type "float2" 0.063608252 -0.2197482 ;
	setAttr ".uvtk[29]" -type "float2" 0.049605895 -0.11810219 ;
	setAttr ".uvtk[30]" -type "float2" 0.024174705 0.084523946 ;
	setAttr ".uvtk[31]" -type "float2" -0.013341807 -0.25483358 ;
	setAttr ".uvtk[32]" -type "float2" 0.03929802 0.084633291 ;
	setAttr ".uvtk[33]" -type "float2" 0.086093962 -0.14368451 ;
	setAttr ".uvtk[34]" -type "float2" 0.058830656 -0.25300741 ;
	setAttr ".uvtk[35]" -type "float2" -0.011966869 -0.2907427 ;
	setAttr ".uvtk[36]" -type "float2" 0.040190764 0.084669769 ;
	setAttr ".uvtk[37]" -type "float2" 0.059928514 -0.28167963 ;
	setAttr ".uvtk[38]" -type "float2" 0.033533603 -0.32264036 ;
	setAttr ".uvtk[39]" -type "float2" 0.044272855 0.084706217 ;
	setAttr ".uvtk[40]" -type "float2" 0.068481237 -0.30474162 ;
	setAttr ".uvtk[41]" -type "float2" -0.012099743 0.5730896 ;
	setAttr ".uvtk[42]" -type "float2" -0.011027694 -0.41110164 ;
	setAttr ".uvtk[43]" -type "float2" 0.018321007 0.17554125 ;
	setAttr ".uvtk[44]" -type "float2" 0.10761219 -0.057197489 ;
	setAttr ".uvtk[45]" -type "float2" 0.078183472 -0.0087471567 ;
	setAttr ".uvtk[46]" -type "float2" -0.060053825 -0.12587497 ;
	setAttr ".uvtk[47]" -type "float2" 0.035223186 0.028237786 ;
	setAttr ".uvtk[48]" -type "float2" 0.12062842 -0.11237042 ;
	setAttr ".uvtk[49]" -type "float2" -0.017063558 0.050137106 ;
	setAttr ".uvtk[50]" -type "float2" 0.11595827 -0.16886531 ;
	setAttr ".uvtk[51]" -type "float2" -0.07355845 0.054807179 ;
	setAttr ".uvtk[52]" -type "float2" 0.09405899 -0.22115204 ;
	setAttr ".uvtk[53]" -type "float2" -0.030047417 0.063522048 ;
	setAttr ".uvtk[54]" -type "float2" 0.057073891 -0.26411217 ;
	setAttr ".uvtk[55]" -type "float2" -0.056313634 0.048789479 ;
	setAttr ".uvtk[56]" -type "float2" 0.0086236 -0.29354095 ;
	setAttr ".uvtk[57]" -type "float2" -0.21416652 -0.030598074 ;
	setAttr ".uvtk[58]" -type "float2" -0.046549261 -0.30655727 ;
	setAttr ".uvtk[59]" -type "float2" -0.23606598 -0.082884654 ;
	setAttr ".uvtk[60]" -type "float2" -0.10304415 -0.30188727 ;
	setAttr ".uvtk[61]" -type "float2" -0.24073601 -0.13937961 ;
	setAttr ".uvtk[62]" -type "float2" -0.15533072 -0.27998769 ;
	setAttr ".uvtk[63]" -type "float2" -0.22771972 -0.19455248 ;
	setAttr ".uvtk[64]" -type "float2" -0.19829112 -0.24300282 ;
	setAttr ".uvtk[76]" -type "float2" -0.17333901 0.40638453 ;
	setAttr ".uvtk[86]" -type "float2" -0.17672354 0.40841508 ;
	setAttr ".uvtk[88]" -type "float2" 0.0011179447 0.53271759 ;
	setAttr ".uvtk[89]" -type "float2" -0.0098242015 0.13190916 ;
	setAttr ".uvtk[90]" -type "float2" -0.013610333 -0.90690947 ;
	setAttr ".uvtk[91]" -type "float2" 0.012766451 0.6640659 ;
	setAttr ".uvtk[92]" -type "float2" 0.083121419 0.53265506 ;
	setAttr ".uvtk[93]" -type "float2" 0.052445352 -0.90687299 ;
	setAttr ".uvtk[94]" -type "float2" 0.078242809 0.66401649 ;
	setAttr ".uvtk[95]" -type "float2" 0.117429 1.0472383 ;
	setAttr ".uvtk[96]" -type "float2" 0.11850108 -0.90683657 ;
	setAttr ".uvtk[97]" -type "float2" -0.19310087 0.47105727 ;
	setAttr ".uvtk[98]" -type "float2" 0.11501682 0.56286764 ;
	setAttr ".uvtk[99]" -type "float2" 0.061696887 0.099451721 ;
	setAttr ".uvtk[100]" -type "float2" 0.068807691 0.099159658 ;
	setAttr ".uvtk[101]" -type "float2" 0.062768936 0.085143775 ;
	setAttr ".uvtk[102]" -type "float2" 0.063661635 0.085180253 ;
	setAttr ".uvtk[103]" -type "float2" -0.059144855 0.085930705 ;
	setAttr ".uvtk[104]" -type "float2" -0.24483842 0.34233373 ;
	setAttr ".uvtk[105]" -type "float2" -0.11581025 -0.0010607839 ;
	setAttr ".uvtk[106]" -type "float2" 0.067572415 0.099455833 ;
	setAttr ".uvtk[107]" -type "float2" -0.16365302 0.029972315 ;
	setAttr ".uvtk[108]" -type "float2" 0.043200791 0.099014103 ;
	setAttr ".uvtk[109]" -type "float2" 0.039160445 0.09842056 ;
	setAttr ".uvtk[110]" -type "float2" 0.038267754 0.098384082 ;
	setAttr ".uvtk[111]" -type "float2" 0.03733319 0.098904788 ;
	setAttr ".uvtk[112]" -type "float2" 0.033259042 0.098763108 ;
	setAttr ".uvtk[113]" -type "float2" 0.023110524 0.098726511 ;
	setAttr ".uvtk[114]" -type "float2" -0.13710386 0.095902205 ;
	setAttr ".uvtk[115]" -type "float2" 0.063508749 0.099171996 ;
	setAttr ".uvtk[116]" -type "float2" 0.062615991 0.099135399 ;
	setAttr ".uvtk[117]" -type "float2" 0.069832921 0.09912318 ;
	setAttr ".uvtk[118]" -type "float2" 0.065731734 0.099342287 ;
	setAttr ".uvtk[119]" -type "float2" 0.064876199 0.098809004 ;
	setAttr ".uvtk[120]" -type "float2" 0.06398344 0.098772526 ;
	setAttr ".uvtk[121]" -type "float2" 0.059875399 0.099081993 ;
	setAttr ".uvtk[122]" -type "float2" 0.051404476 0.9903 ;
	setAttr ".uvtk[123]" -type "float2" -0.014651269 0.99026406 ;
createNode polyMapSew -n "polyMapSew11";
	rename -uid "688D93FA-4712-0505-4E5A-5F996B99513A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[74]";
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "3B32C6C3-43E4-CC91-1FA6-2BBC21911E92";
	setAttr ".uopa" yes;
	setAttr -s 122 ".uvtk[0:121]" -type "float2" 0.26840246 -0.42812058 0.32793304
		 -0.4487648 -0.083617806 0.092803136 -0.089364648 0.092796877 0.12618715 -0.33866268
		 0.29513898 -0.51665121 0.37924835 -0.44692078 -0.077870965 0.092809394 0.22015512
		 -0.44569513 -0.095111519 0.092790619 0.14147609 -0.35751468 0.25661492 -0.53068268
		 0.19284576 -0.51380181 -0.10085836 0.092784345 0.22137877 -0.55164385 0.13878077
		 -0.53479749 -0.1066052 0.092778102 0.19153351 -0.57975471 0.10848504 -0.57625633
		 -0.11235207 0.092771828 0.16734397 -0.61285764 0.10490602 -0.63414389 0.14962792
		 -0.64983225 0.61484545 -0.73457128 0.61250389 -0.78705287 -0.026149288 0.092865735
		 -0.031896133 0.092859477 0.55925888 -0.77009124 0.56767607 -0.72996509 0.59245443
		 -0.83432531 -0.020402443 0.092871994 0.66454208 -0.67438787 -0.037642993 0.092853218
		 0.54325044 -0.80783606 0.56718165 -0.6889683 0.6542787 -0.62407565 -0.043389842 0.092846945
		 0.5589866 -0.64879596 0.58497924 -0.58816719 -0.049136698 0.092840701 0.54338324
		 -0.61088133 -0.054699495 -0.076131344 -0.05488354 0.092834428 0.5199219 -0.57725769
		 -0.15063107 0.11374567 -0.15062481 0.10799882 -0.13248581 0.11089201 -0.14884293
		 0.10253517 -0.14886111 0.11921318 -0.14545995 0.097889557 -0.14548826 0.12386617
		 -0.14080697 0.094516709 -0.14084268 0.12724917 -0.13533944 0.092746794 -0.13537902
		 0.12903097 -0.1295926 0.092753053 -0.12963217 0.12903725 -0.124129 0.094534889 -0.12416464
		 0.12726733 -0.11948335 0.097917855 -0.11951166 0.12389449 -0.1161105 0.10257086 -0.11612868
		 0.11924887 -0.1143406 0.10803837 -0.11434686 0.11378521 -0.26414549 -0.27444267 -0.22496825
		 -0.2848359 -0.21174467 -0.15596215 -0.18449688 -0.28261471 -0.29819304 -0.25245094
		 -0.14669257 -0.26799601 -0.32377827 -0.22101416 -0.11525649 -0.24241011 -0.33839768
		 -0.18320996 -0.340617 -0.14273857 0.42904693 -0.46716219 -0.33022314 -0.10356213
		 -0.085090697 -0.12871401 -0.3082329 -0.06951414 -0.099711716 -0.090910628 -0.2767961
		 -0.043929294 -0.12529629 -0.059473708 -0.23899275 -0.029308066 -0.15934467 -0.037483454
		 0.062375844 -0.68117392 -0.1985212 -0.027089402 0.53880489 -0.48057872 0.55559611
		 -0.54605669 -0.060630396 0.092828169 0.48972219 -0.54952788 0.49523094 -0.45341289
		 -0.066377252 0.092821911 0.45493007 -0.52783728 -0.071940035 -0.076150179 -0.072124094
		 0.092815652 0.41673678 -0.5129292 -0.077688843 -0.074376464 -0.11791489 -0.076200008
		 -0.11217129 -0.073175848 -0.11809891 0.09276557 -0.12384576 0.092759311 0.060126483
		 -0.73247313 0.14036268 -0.68977123 0.13856724 -0.73073143 -0.13515675 -0.07497704
		 0.14305109 -0.77148497 -0.048952654 -0.076125026 -0.043212958 -0.069540083 -0.037466116
		 -0.069533885 -0.031712085 -0.076106191 -0.025966588 -0.074858069 -0.020219743 -0.074851811
		 0.088309467 -0.7827127 -0.12941307 -0.072048843 -0.12366623 -0.072042644 -0.10642445
		 -0.073169649 -0.10067433 -0.076181412 -0.094933838 -0.070308626 -0.089186996 -0.070302069
		 -0.083435684 -0.074382544 -0.066198558 -0.071223676 -0.060451701 -0.071217477;
createNode polyAutoProj -n "polyAutoProj4";
	rename -uid "29D29C5B-4C8A-320A-C2D4-8EBB1D4579CE";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:79]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 6.5581662654876709 6.5581662654876709 6.5581662654876709 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapCut -n "polyMapCut6";
	rename -uid "1441CD92-43F1-9764-7ECC-DF842D0A429C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[7]" "e[10]" "e[13]" "e[16]" "e[19]" "e[22]" "e[25]" "e[28]" "e[31]" "e[43]" "e[49]" "e[52]" "e[55]" "e[58]" "e[64]" "e[66]" "e[88]" "e[90]" "e[94]";
createNode polyMapSew -n "polyMapSew12";
	rename -uid "DE4D46CA-4D5E-954C-4EB4-C39C3A32289D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "e[3]" "e[15]" "e[33]" "e[44]" "e[61]" "e[65]" "e[85]" "e[89]" "e[91]" "e[93]";
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "10FAD04D-4382-AC2E-2BBD-1986DF900D8E";
	setAttr ".uopa" yes;
	setAttr -s 103 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.40073219 -0.39797509 ;
	setAttr ".uvtk[1]" -type "float2" 0.43180326 -0.45582026 ;
	setAttr ".uvtk[2]" -type "float2" -0.006650269 0.053087428 ;
	setAttr ".uvtk[3]" -type "float2" -0.0028792024 0.052982166 ;
	setAttr ".uvtk[4]" -type "float2" 0.36607388 -0.47333735 ;
	setAttr ".uvtk[5]" -type "float2" 0.3412649 -0.42715031 ;
	setAttr ".uvtk[6]" -type "float2" 0.444213 -0.51265132 ;
	setAttr ".uvtk[7]" -type "float2" 0.048802435 -0.44260958 ;
	setAttr ".uvtk[8]" -type "float2" 0.3539567 -0.34187406 ;
	setAttr ".uvtk[9]" -type "float2" -0.002297163 0.052876934 ;
	setAttr ".uvtk[10]" -type "float2" 0.37598267 -0.51871443 ;
	setAttr ".uvtk[11]" -type "float2" 0.30391651 -0.38235587 ;
	setAttr ".uvtk[12]" -type "float2" 0.295342 -0.29019213 ;
	setAttr ".uvtk[13]" -type "float2" -0.0017150939 0.052771702 ;
	setAttr ".uvtk[14]" -type "float2" 0.25711536 -0.34109002 ;
	setAttr ".uvtk[15]" -type "float2" 0.25759026 -0.18647212 ;
	setAttr ".uvtk[16]" -type "float2" 0.0020560324 0.052666441 ;
	setAttr ".uvtk[17]" -type "float2" 0.2043992 -0.30532068 ;
	setAttr ".uvtk[18]" -type "float2" 0.19000879 -0.14918685 ;
	setAttr ".uvtk[19]" -type "float2" 0.00071206689 0.052561179 ;
	setAttr ".uvtk[20]" -type "float2" 0.15043762 -0.27555144 ;
	setAttr ".uvtk[21]" -type "float2" -0.083314359 0.20943797 ;
	setAttr ".uvtk[22]" -type "float2" -0.10702753 0.12596685 ;
	setAttr ".uvtk[23]" -type "float2" 0.2725246 -0.17252833 ;
	setAttr ".uvtk[24]" -type "float2" -0.12994525 0.20271581 ;
	setAttr ".uvtk[25]" -type "float2" -0.030129086 0.054139838 ;
	setAttr ".uvtk[26]" -type "float2" -0.026357979 0.054034606 ;
	setAttr ".uvtk[27]" -type "float2" -0.11519778 0.13361615 ;
	setAttr ".uvtk[28]" -type "float2" 0.28933737 -0.24235588 ;
	setAttr ".uvtk[29]" -type "float2" -0.036928192 0.059325278 ;
	setAttr ".uvtk[30]" -type "float2" -0.039966121 0.054245099 ;
	setAttr ".uvtk[31]" -type "float2" 0.15947577 -0.13895226 ;
	setAttr ".uvtk[32]" -type "float2" -0.025775895 0.053929344 ;
	setAttr ".uvtk[33]" -type "float2" 0.22857334 -0.27204102 ;
	setAttr ".uvtk[34]" -type "float2" 0.086001784 -0.17989719 ;
	setAttr ".uvtk[35]" -type "float2" -0.02519381 0.053824082 ;
	setAttr ".uvtk[36]" -type "float2" 0.16990715 -0.30473381 ;
	setAttr ".uvtk[37]" -type "float2" -0.018328339 0.058893561 ;
	setAttr ".uvtk[38]" -type "float2" -0.021422639 0.05371888 ;
	setAttr ".uvtk[39]" -type "float2" -0.30310595 -0.026439607 ;
	setAttr ".uvtk[40]" -type "float2" -0.073983014 0.51994926 ;
	setAttr ".uvtk[41]" -type "float2" -0.077036589 -0.44218862 ;
	setAttr ".uvtk[42]" -type "float2" -0.11140519 -0.1128628 ;
	setAttr ".uvtk[43]" -type "float2" -0.12627482 -0.10909163 ;
	setAttr ".uvtk[44]" -type "float2" -0.13074493 -0.15791857 ;
	setAttr ".uvtk[45]" -type "float2" -0.14158195 -0.11010004 ;
	setAttr ".uvtk[46]" -type "float2" -0.098428845 -0.12104426 ;
	setAttr ".uvtk[47]" -type "float2" -0.15582824 -0.11578926 ;
	setAttr ".uvtk[48]" -type "float2" -0.088615596 -0.13283531 ;
	setAttr ".uvtk[49]" -type "float2" -0.16761941 -0.12560247 ;
	setAttr ".uvtk[50]" -type "float2" -0.082926333 -0.14708166 ;
	setAttr ".uvtk[51]" -type "float2" -0.088781774 -0.043219335 ;
	setAttr ".uvtk[52]" -type "float2" -0.081918001 -0.16238885 ;
	setAttr ".uvtk[53]" -type "float2" -0.0925529 -0.05060152 ;
	setAttr ".uvtk[54]" -type "float2" -0.085689247 -0.1772584 ;
	setAttr ".uvtk[55]" -type "float2" -0.17856359 -0.16875553 ;
	setAttr ".uvtk[56]" -type "float2" -0.093870759 -0.19023481 ;
	setAttr ".uvtk[57]" -type "float2" -0.17287433 -0.18300202 ;
	setAttr ".uvtk[58]" -type "float2" -0.10566169 -0.20004797 ;
	setAttr ".uvtk[59]" -type "float2" -0.16306132 -0.19479296 ;
	setAttr ".uvtk[60]" -type "float2" -0.11990809 -0.20573717 ;
	setAttr ".uvtk[61]" -type "float2" -0.15008485 -0.20297448 ;
	setAttr ".uvtk[62]" -type "float2" -0.13521522 -0.20674559 ;
	setAttr ".uvtk[66]" -type "float2" -0.3660028 0.0015279055 ;
	setAttr ".uvtk[67]" -type "float2" -0.80370235 0.22190532 ;
	setAttr ".uvtk[70]" -type "float2" -0.44768023 0.3427428 ;
	setAttr ".uvtk[80]" -type "float2" -0.36204952 0.25572604 ;
	setAttr ".uvtk[85]" -type "float2" -0.36176342 0.60648274 ;
	setAttr ".uvtk[86]" -type "float2" -0.27489224 0.25978005 ;
	setAttr ".uvtk[90]" -type "float2" -0.079937071 -0.93809605 ;
	setAttr ".uvtk[91]" -type "float2" -0.13526788 0.43725288 ;
	setAttr ".uvtk[92]" -type "float2" -0.014197543 -0.93820131 ;
	setAttr ".uvtk[93]" -type "float2" -0.37011072 0.36489734 ;
	setAttr ".uvtk[94]" -type "float2" -0.0081057847 0.51885855 ;
	setAttr ".uvtk[95]" -type "float2" -0.094639383 0.37994558 ;
	setAttr ".uvtk[96]" -type "float2" 0.051542014 -0.93830657 ;
	setAttr ".uvtk[97]" -type "float2" 0.02433461 0.47310153 ;
	setAttr ".uvtk[98]" -type "float2" 0.051896751 0.5323661 ;
	setAttr ".uvtk[99]" -type "float2" 0.06292589 0.42944047 ;
	setAttr ".uvtk[100]" -type "float2" -0.003633678 0.057580292 ;
	setAttr ".uvtk[101]" -type "float2" 0.003716588 0.057585835 ;
	setAttr ".uvtk[102]" -type "float2" -0.0066978335 0.052455947 ;
	setAttr ".uvtk[103]" -type "float2" -0.003051579 0.057474911 ;
	setAttr ".uvtk[104]" -type "float2" -0.0061157346 0.052350715 ;
	setAttr ".uvtk[105]" -type "float2" 0.0012751818 0.057220399 ;
	setAttr ".uvtk[106]" -type "float2" -0.27880317 0.1519202 ;
	setAttr ".uvtk[107]" -type "float2" -0.34839505 0.14868301 ;
	setAttr ".uvtk[108]" -type "float2" -0.3810513 0.52355355 ;
	setAttr ".uvtk[109]" -type "float2" -0.72201777 0.2223376 ;
	setAttr ".uvtk[110]" -type "float2" -0.022201061 0.058828652 ;
	setAttr ".uvtk[111]" -type "float2" -0.022783235 0.058933914 ;
	setAttr ".uvtk[112]" -type "float2" -0.023263603 0.059209347 ;
	setAttr ".uvtk[113]" -type "float2" -0.027034681 0.059314489 ;
	setAttr ".uvtk[114]" -type "float2" -0.0024958253 0.057325661 ;
	setAttr ".uvtk[115]" -type "float2" 0.005060643 0.057690978 ;
	setAttr ".uvtk[116]" -type "float2" 0.0013792813 0.057946324 ;
	setAttr ".uvtk[117]" -type "float2" 0.00079709291 0.058051586 ;
	setAttr ".uvtk[118]" -type "float2" 0.00021505356 0.058156729 ;
	setAttr ".uvtk[119]" -type "float2" -0.0035559833 0.058262229 ;
	setAttr ".uvtk[120]" -type "float2" 0.027155519 0.38474771 ;
	setAttr ".uvtk[121]" -type "float2" 0.054483712 0.91055828 ;
	setAttr ".uvtk[122]" -type "float2" -0.011255845 0.91066414 ;
	setAttr ".uvtk[123]" -type "float2" -0.076883495 0.98107016 ;
createNode polyMapSew -n "polyMapSew13";
	rename -uid "194345FF-4233-9C64-ED86-E3AC1F523075";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[92]";
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "8660613E-45E5-5998-2495-3F8C260AAFE7";
	setAttr ".uopa" yes;
	setAttr -s 122 ".uvtk[0:121]" -type "float2" 0.059835851 -0.25690597 0.084462523
		 -0.20766458 -0.017441899 0.12536168 -0.022923619 0.12537909 0.12715816 -0.23522058
		 0.10749471 -0.27453786 0.11919004 -0.16494215 -0.011960179 0.12534429 0.046484292
		 -0.31031865 -0.028405309 0.12539648 0.15488648 -0.20110863 0.096834123 -0.31718588
		 0.045045078 -0.36535636 -0.033887029 0.12541388 0.095684826 -0.36113095 0.018029988
		 -0.4324801 -0.039368749 0.12543127 0.10410202 -0.40427759 0.038344324 -0.48365149
		 -0.044850439 0.12544867 0.12032276 -0.44513533 0.090555429 -0.5193882 0.14196843
		 -0.48417419 0.32409143 -0.64226598 0.26964667 -0.63408273 0.037375201 0.12518771
		 0.031893488 0.1252051 0.28264004 -0.58495629 0.32611144 -0.59149015 0.04235471 -0.03305757
		 0.042856902 0.12517031 0.39077902 -0.67990237 0.026411779 0.1252225 0.36860064 -0.58225012
		 0.44348586 -0.66399002 0.020930067 0.12523991 0.41068494 -0.56954491 0.014936835
		 -0.03591311 0.015448347 0.1252573 0.44843948 -0.55457962 0.0094618797 -0.033773363
		 0.0099666566 0.1252747 -0.081277907 0.14561042 -0.081295311 0.14012869 -0.063981533
		 0.14281464 -0.079617918 0.1349099 -0.079567432 0.15081844 -0.076409876 0.13046488
		 -0.076331317 0.15524301 -0.071985304 0.12722875 -0.071886301 0.15845102 -0.066777289
		 0.12551826 -0.066667497 0.16012841 -0.061295569 0.12550087 -0.061185777 0.16011102
		 -0.056076765 0.12717828 -0.055977702 0.15840054 -0.051631749 0.13038626 -0.05155316
		 0.15516441 -0.048395634 0.13481085 -0.048345149 0.15071937 -0.046685159 0.14001888
		 -0.046667755 0.1455006 -0.24804538 -0.25411147 -0.20741242 -0.2747286 -0.16264534
		 -0.13614525 0.47822744 -0.59574884 0.53148377 -0.57026726 -0.16239661 -0.28178185
		 -0.27123255 -0.21897879 0.56473488 -0.52638608 -0.11740541 -0.2745747 -0.29198802
		 -0.17841554 -0.076842308 -0.25381982 -0.30827981 -0.13639385 -0.044677854 -0.22154601
		 -0.30122727 -0.091378704 -0.024061739 -0.18091244 -0.019495428 -0.30994424 -0.017010212
		 -0.13589646 0.20717877 -0.63562882 -0.022127032 -0.28227794 -0.024215043 -0.090905026
		 -0.20835268 0.0037144721 -0.044970691 -0.050342157 0.12574434 -0.56173128 0.1603044
		 -0.60674989 -0.16336149 0.010921806 -0.077245593 -0.018179208 -0.11787838 0.002438128
		 0.0044849366 0.12529209 0.64002293 -0.4983345 -0.00099676847 0.12530948 0.50757766
		 -0.49003851 0.52804852 -0.45113558 0.6590696 -0.44667774 -0.0064784884 0.12532689
		 0.54325616 -0.40988982 -0.012471706 -0.035825968 0.55023074 -0.36648637 -0.050838679
		 -0.034133554 -0.045347124 -0.031046927 -0.050332159 0.12546606 -0.056320369 -0.034116447
		 -0.055813849 0.12548347 -0.067279458 -0.032709599 0.1700651 -0.51798391 0.4810282
		 -0.52507639 0.020435348 -0.030631304 0.025917068 -0.030648708 0.031381965 -0.035965145
		 0.036863673 -0.035982728 -0.061797738 -0.032727063 -0.039865434 -0.031064451 -0.034398556
		 -0.03575635 -0.028916836 -0.035773754 -0.023435116 -0.035791099 -0.017953426 -0.035808563
		 0.60098326 -0.36902246 -0.0069647729 -0.027894795 -0.001483053 -0.027912259 0.0039801598
		 -0.03375572;
createNode polyAutoProj -n "polyAutoProj5";
	rename -uid "A522FA77-4E89-AA41-3BED-60A8748B29C6";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:59]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 16.58039379119873 16.58039379119873 16.58039379119873 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew14";
	rename -uid "7D5851F7-4225-DC0F-7C07-F29942356D62";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[42]" "e[46]" "e[52]";
createNode polyMapSew -n "polyMapSew15";
	rename -uid "B2EA54E2-43D2-01BB-7444-9594022A3AD2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[15]" "e[35]";
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "20595AFE-4149-6BE7-8FC5-BD905C759772";
	setAttr ".uopa" yes;
	setAttr -s 80 ".uvtk[0:79]" -type "float2" 0.0018772893 0.073549993
		 0.0013733655 0.073542528 0.0019413382 -0.073325753 0.0024452806 -0.073318243 -0.024201803
		 -0.4244729 -0.023633823 0.42467469 0.0036483705 0.073557504 0.0042163096 -0.073310733
		 0.0054194629 0.073564976 0.0059874021 -0.073303282 0.0059234221 0.073572442 0.0064913724
		 -0.073295772 0.0040175132 0.073579907 0.0045854878 -0.073288381 -0.011281773 0.073497728
		 -0.011785731 0.073490262 -0.011217773 -0.073378086 -0.010713786 -0.073370576 -0.013556793
		 0.073482744 -0.012988836 -0.073385477 0.014529392 -0.42450276 0.01509738 0.42464477
		 -0.015327871 0.073475331 -0.014759928 -0.073392928 -0.015831888 0.073467858 -0.0152639
		 -0.073400497 -0.017591834 0.073460348 -0.017023861 -0.073407948 -0.078118116 0.01528864
		 -0.084060103 0.014784589 -0.079497948 -0.0037214719 -0.089555502 0.012469057 -0.072311252
		 0.01393177 -0.094066337 0.00856857 -0.067207828 0.010846975 -0.097151205 0.0034652278
		 -0.063307464 0.0063361116 -0.062157959 0.035544358 -0.060991913 0.00084072351 -0.061653897
		 0.032577179 -0.060487852 -0.0051012477 -0.095688432 -0.013779037 -0.061844617 -0.010908202
		 -0.091788068 -0.018289894 -0.06492947 -0.016011532 -0.086684614 -0.021374695 -0.06944041
		 -0.019911956 -0.080877736 -0.022731557 -0.074935734 -0.022227556 -0.17286244 0.8974126
		 -0.16690546 0.89690852 -0.16829275 0.9159658 -0.16108441 0.89826989 -0.178372 0.89973271
		 -0.15596879 0.90136349 -0.18289497 0.903642 -0.15205969 0.90588653 -0.18598858 0.90875733
		 -0.14973956 0.91139615 -0.106295 0.42057037 -0.1492355 0.91735303 -0.1057909 0.42355251
		 -0.15059687 0.92317408 -0.1845258 0.926045 -0.15369052 0.92828959 -0.18061668 0.93056798
		 -0.1582135 0.93219882 -0.17550111 0.93366158 -0.16372307 0.93451899 -0.16968004 0.93502301
		 -0.028834 -0.92248833 -0.028266042 0.92267507 -0.0047182068 -0.92249572 -0.0041502416
		 0.92266768 0.019397594 -0.92250323 0.019965596 0.92266017 -0.02176179 0.073452882
		 -0.021193817 -0.073415339 -0.023532808 0.073445365 -0.02296485 -0.073422849;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "EC36376D-401E-81D2-609B-0FBE2282275E";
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
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 913\n            -height 1034\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 913\\n    -height 1034\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 913\\n    -height 1034\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "D0885FFC-4B27-CCDD-1996-06B2C6351344";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polyAutoProj -n "polyAutoProj6";
	rename -uid "5AC85542-490E-F057-0A1D-748EDB714FBD";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.091316223144531 23.091316223144531 23.091316223144531 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew16";
	rename -uid "9505E797-49B4-F92D-24AF-28AA10C89780";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1:5]";
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "C8464C4C-432E-FBCB-320D-3D879D9F2848";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.0060550421 0.021614499
		 -0.088605709 0.0029092799 -0.047343198 -0.04024297 0.041446585 0.0072179772 -0.094219528
		 0.99312514 -0.016099758 0.47641206 0.026819406 0.29601294 -0.052957036 0.94997287
		 0.068960629 0.021587545 0.069388784 -0.021622777 0.061357424 -0.021641254 0.060929395
		 0.021569002 0.056950539 0.02156058 0.057378635 -0.021649718;
createNode polyAutoProj -n "polyAutoProj7";
	rename -uid "FF2C33CE-456E-EAA4-A217-B6A624F2FDA2";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 5.8667964935302734 5.8667964935302734 5.8667964935302734 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew17";
	rename -uid "C588F6D2-4E22-50C9-36F7-59B9E668EDC2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[7]" "e[10:11]" "e[110]" "e[118]" "e[126]";
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "1605B268-4CD2-F6C3-22D5-D5BEE3432B26";
	setAttr ".uopa" yes;
	setAttr -s 70 ".uvtk[0:69]" -type "float2" 0.099907994 -0.94202697 0.10030517
		 0.90227544 -0.2158964 0.40430379 -0.21629354 -0.44398293 0.35848725 0.40417689 0.35809007
		 -0.44410968 0.17877164 0.05386208 0.17916876 -0.093867123 -0.58951151 -0.44388643
		 -0.46605176 0.054109946 -0.46565455 -0.093619227 -0.58911443 0.40440017 -0.31249261
		 -0.44387501 -0.31209543 0.40441167 0.03218554 0.054138467 0.032582715 -0.093590677
		 0.49804807 0.90219045 0.49765092 -0.94211197 0.47174335 0.90219611 0.47134626 -0.94210637
		 0.44543868 0.90220183 0.44504148 -0.94210064 0.41913384 0.90220749 0.41873673 -0.94209504
		 0.39282951 0.90221316 0.39243233 -0.94208932 0.3665247 0.90221876 0.36612752 -0.9420836
		 0.34022 0.90222448 0.33982283 -0.94207793 0.31391531 0.90223008 0.31351814 -0.94207227
		 0.28761059 0.90223581 0.28721341 -0.94206667 0.26130587 0.90224147 0.26090869 -0.94206107
		 0.23500142 0.90224713 0.23460424 -0.94205534 0.20869672 0.90225273 0.20829955 -0.94204968
		 0.182392 0.90225852 0.18199484 -0.94204402 0.15608719 0.90226412 0.15569006 -0.9420383
		 0.12978247 0.90226972 0.12938532 -0.94203281 -0.35926676 0.054030612 -0.35886958
		 -0.093698442 -0.35934973 0.054037318 -0.35895255 -0.093691766 -0.35724419 0.05404298
		 -0.35684702 -0.093686104 -0.35722324 0.054049596 -0.35682607 -0.093679488 -0.35511622
		 0.054055288 -0.35471904 -0.093673885 -0.35704249 0.054062828 -0.35664529 -0.093666255
		 -0.35896876 0.054070398 -0.35857156 -0.093658745 -0.35932028 0.054077163 -0.35892308
		 -0.09365195 -0.35967186 0.054084048 -0.35927472 -0.093645155 -0.36020225 0.054090932
		 -0.35980511 -0.093638182 -0.35830569 0.054096684 -0.35790855 -0.093632519 -0.36023819
		 0.054104224 -0.35984105 -0.09362489;
createNode polyMapSew -n "polyMapSew18";
	rename -uid "5E167391-4F10-97E8-7176-0FA4BAD2A67D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 32 "e[0]" "e[3]" "e[15]" "e[17]" "e[23]" "e[25]" "e[31]" "e[33]" "e[39]" "e[41]" "e[47]" "e[49]" "e[55]" "e[57]" "e[63]" "e[65]" "e[71]" "e[73]" "e[79]" "e[81]" "e[87]" "e[89]" "e[95]" "e[97]" "e[103]" "e[105]" "e[111]" "e[113]" "e[119]" "e[121]" "e[127]" "e[129]";
createNode polyTweakUV -n "polyTweakUV13";
	rename -uid "01A4A5F7-4E1B-A54E-BD9C-E092605DE3FE";
	setAttr ".uopa" yes;
	setAttr -s 104 ".uvtk[0:103]" -type "float2" -0.21045184 0.052501947 -0.30350822
		 0.4657329 -0.031071231 0.014699042 -0.032213017 0.02561146 -0.20920777 0.35178018
		 -0.11615127 -0.06145075 -0.036690652 0.025142908 -0.035548806 0.014230549 -0.029564019
		 0.025888637 -0.029879034 0.025855668 -0.028737254 0.014943302 -0.028422125 0.014976323
		 -0.029248917 0.025921628 -0.028107112 0.015009224 -0.029093206 0.025937952 -0.027951457
		 0.015025616 -0.21510148 0.35890222 -0.12204519 -0.05432871 -0.22099534 0.36602432
		 -0.12793902 -0.04720661 -0.22688916 0.3731463 -0.13383266 -0.04008463 -0.23278293
		 0.38026845 -0.13972649 -0.032962501 -0.23867658 0.38739038 -0.1456202 -0.02584058
		 -0.2445704 0.39451247 -0.15151396 -0.018718533 -0.25046414 0.40163451 -0.15740779
		 -0.011596479 -0.25635797 0.40875661 -0.16330156 -0.0044744313 -0.26225173 0.41587853
		 -0.16919538 0.0026476681 -0.2681455 0.42300069 -0.17508912 0.0097697005 -0.27403927
		 0.43012267 -0.18098283 0.016891666 -0.27993309 0.43724474 -0.18687671 0.024013728
		 -0.28582686 0.44436669 -0.19277048 0.031135768 -0.29172069 0.45148888 -0.19866425
		 0.038257815 -0.2976144 0.45861089 -0.20455801 0.045380011 -0.03205739 0.025627792
		 -0.030915543 0.014715374 -0.031873539 0.025646985 -0.030731782 0.014734566 -0.031717911
		 0.025663286 -0.03057611 0.014750838 -0.031535417 0.025682427 -0.030393615 0.014770031
		 -0.031379819 0.025698669 -0.030237988 0.014786303 -0.031172231 0.025720343 -0.030030459
		 0.014807999 -0.030964762 0.025742091 -0.029822975 0.014829695 -0.030777484 0.025761709
		 -0.029635713 0.014849424 -0.030590177 0.025781229 -0.029448405 0.014868975 -0.030400679
		 0.025801092 -0.02925881 0.014888704 -0.030242302 0.02581767 -0.029100522 0.014905453
		 -0.030034691 0.025839396 -0.028892882 0.014927089 -0.29939002 -0.21017504 -0.2874468
		 -0.22440284 -0.28628796 -0.17492358 -0.32327646 -0.18171939 -0.33521968 -0.16749147
		 -0.33460367 -0.14272143 -0.34921286 -0.13073143 -0.37104917 -0.12480819 -0.37347245
		 -0.10258909 -0.39493561 -0.096352555 -0.39433047 -0.071591437 -0.4188219 -0.067897111
		 -0.43076512 -0.053669278 -0.43400088 -0.032132201 -0.445712 -0.01770946 -0.46659479
		 -0.010985794 -0.47853795 0.0032419721 -0.29301924 0.76548028 -0.30496252 0.77970809
		 -0.34195098 0.77291226 -0.3288489 0.80816376 -0.34079212 0.82239157 -0.36529434 0.82607675
		 -0.37457147 0.84254259 -0.37662166 0.86507481 -0.39808479 0.87131143 -0.40050808
		 0.89353049 -0.42499959 0.89722496 -0.42439428 0.92198598 -0.43633762 0.93621379 -0.4569883
		 0.94313228 -0.46916357 0.95716542 -0.47216722 0.97889739 -0.48411039 0.99312514;
createNode transferAttributes -n "transferAttributes1";
	rename -uid "0F39BB06-4E11-6B2C-F832-9D9D06340E69";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes2";
	rename -uid "4E9CA4B1-44C8-AC79-8A5A-EEB7A7B74C7E";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes3";
	rename -uid "E171C6DF-44F2-4C84-5183-2AA52D4EA899";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes4";
	rename -uid "7B398211-4844-6115-A97F-1DBD31D24852";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyAutoProj -n "polyAutoProj8";
	rename -uid "E940C2FF-4FD6-4021-63A2-C4AF89A64ED5";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:41]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 7.789111852645874 7.789111852645874 7.789111852645874 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapCut -n "polyMapCut7";
	rename -uid "9F25EA23-4E14-810D-27A7-64A6CB41EF16";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[60]";
createNode polyMapCut -n "polyMapCut8";
	rename -uid "6F5BC559-46E2-0FFF-3F22-CB852FF9A500";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[52]";
createNode polyMapSew -n "polyMapSew19";
	rename -uid "BAEB5EC7-452D-805C-1943-888A1077BB31";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[51]" "e[67]";
createNode polyMapSew -n "polyMapSew20";
	rename -uid "8D7DAA0C-422A-C3E9-7610-FE8C4A81F229";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[59]";
createNode polyTweakUV -n "polyTweakUV14";
	rename -uid "A32189C9-4C22-D202-59B8-9CAD908B0082";
	setAttr ".uopa" yes;
	setAttr -s 23 ".uvtk";
	setAttr ".uvtk[9]" -type "float2" 0.33165193 -0.18440612 ;
	setAttr ".uvtk[10]" -type "float2" 0.29732203 0.25258645 ;
	setAttr ".uvtk[15]" -type "float2" 0.11987989 -0.1715959 ;
	setAttr ".uvtk[61]" -type "float2" -0.056457758 0.34023812 ;
	setAttr ".uvtk[62]" -type "float2" -0.042719424 0.33561122 ;
	setAttr ".uvtk[63]" -type "float2" -0.021773279 0.39827919 ;
	setAttr ".uvtk[64]" -type "float2" -0.039821804 0.4043901 ;
	setAttr ".uvtk[65]" -type "float2" -0.027240098 0.33039498 ;
	setAttr ".uvtk[66]" -type "float2" -0.0015617535 0.39307493 ;
	setAttr ".uvtk[67]" -type "float2" 0.12905751 -0.080135167 ;
	setAttr ".uvtk[90]" -type "float2" 0.32656384 0.2813971 ;
	setAttr ".uvtk[91]" -type "float2" 0.2930125 0.19561824 ;
	setAttr ".uvtk[92]" -type "float2" 0.31513619 0.18688017 ;
	setAttr ".uvtk[93]" -type "float2" 0.34844351 0.27282938 ;
	setAttr ".uvtk[94]" -type "float2" 0.29563224 0.29359919 ;
	setAttr ".uvtk[95]" -type "float2" 0.2716977 0.20425084 ;
	setAttr ".uvtk[96]" -type "float2" 0.26204658 0.31010589 ;
	setAttr ".uvtk[97]" -type "float2" 0.24380155 0.20576254 ;
	setAttr ".uvtk[98]" -type "float2" 0.21709991 0.32838976 ;
	setAttr ".uvtk[99]" -type "float2" 0.21893334 0.21181408 ;
	setAttr ".uvtk[100]" -type "float2" 0.27726746 0.37271667 ;
	setAttr ".uvtk[101]" -type "float2" 0.31529677 -0.08787787 ;
createNode polyMapSew -n "polyMapSew21";
	rename -uid "4A57B375-4D4F-58C0-313F-A4A9ED614F70";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[6:7]" "e[10:11]" "e[46]" "e[54]";
createNode polyTweakUV -n "polyTweakUV15";
	rename -uid "13041F42-4F1D-D5BE-C0DC-478926E50710";
	setAttr ".uopa" yes;
	setAttr -s 46 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.090237409 -0.064200819 ;
	setAttr ".uvtk[1]" -type "float2" 0.089808732 0.086330816 ;
	setAttr ".uvtk[2]" -type "float2" -0.042312056 -0.4097811 ;
	setAttr ".uvtk[3]" -type "float2" -0.041876853 0.43188488 ;
	setAttr ".uvtk[4]" -type "float2" -0.0022319704 -0.40964568 ;
	setAttr ".uvtk[5]" -type "float2" -0.001815781 0.43202037 ;
	setAttr ".uvtk[6]" -type "float2" -0.17484045 0.92820972 ;
	setAttr ".uvtk[7]" -type "float2" -0.17523101 -0.90565383 ;
	setAttr ".uvtk[8]" -type "float2" -0.12837166 0.41430265 ;
	setAttr ".uvtk[11]" -type "float2" -0.037089527 0.92788702 ;
	setAttr ".uvtk[12]" -type "float2" -0.045196563 -0.90596986 ;
	setAttr ".uvtk[13]" -type "float2" -0.13721269 -0.40993601 ;
	setAttr ".uvtk[14]" -type "float2" -0.1666792 -0.06448561 ;
	setAttr ".uvtk[16]" -type "float2" -0.17138869 0.086037561 ;
	setAttr ".uvtk[17]" -type "float2" -0.099376783 0.91232538 ;
	setAttr ".uvtk[18]" -type "float2" -0.10011841 -0.90564406 ;
	setAttr ".uvtk[19]" -type "float2" -0.12946953 0.92823303 ;
	setAttr ".uvtk[20]" -type "float2" -0.13021776 -0.90563059 ;
	setAttr ".uvtk[21]" -type "float2" -0.17923069 0.92825329 ;
	setAttr ".uvtk[22]" -type "float2" -0.16566242 -0.90561604 ;
	setAttr ".uvtk[23]" -type "float2" 0.14748955 0.086442158 ;
	setAttr ".uvtk[24]" -type "float2" 0.14825231 -0.064089596 ;
	setAttr ".uvtk[25]" -type "float2" 0.14502737 0.0864297 ;
	setAttr ".uvtk[26]" -type "float2" 0.1457901 -0.064102054 ;
	setAttr ".uvtk[27]" -type "float2" 0.14270675 0.086417869 ;
	setAttr ".uvtk[28]" -type "float2" 0.14346957 -0.064113796 ;
	setAttr ".uvtk[29]" -type "float2" 0.14038467 0.086406097 ;
	setAttr ".uvtk[30]" -type "float2" 0.1411349 -0.06164211 ;
	setAttr ".uvtk[31]" -type "float2" 0.13828845 0.086395487 ;
	setAttr ".uvtk[32]" -type "float2" 0.1390512 -0.064136207 ;
	setAttr ".uvtk[33]" -type "float2" 0.13556832 0.086381689 ;
	setAttr ".uvtk[34]" -type "float2" 0.13633113 -0.064150035 ;
	setAttr ".uvtk[35]" -type "float2" 0.13306107 0.086369053 ;
	setAttr ".uvtk[36]" -type "float2" 0.13382678 -0.064742088 ;
	setAttr ".uvtk[37]" -type "float2" 0.1305943 0.086356536 ;
	setAttr ".uvtk[38]" -type "float2" 0.13135706 -0.064175189 ;
	setAttr ".uvtk[39]" -type "float2" 0.12809348 0.08634387 ;
	setAttr ".uvtk[40]" -type "float2" 0.12885457 -0.063849807 ;
	setAttr ".uvtk[41]" -type "float2" -0.096460283 0.92797035 ;
	setAttr ".uvtk[42]" -type "float2" -0.097238868 -0.90589321 ;
	setAttr ".uvtk[43]" -type "float2" -0.051965743 0.92795146 ;
	setAttr ".uvtk[44]" -type "float2" -0.061990678 -0.90590823 ;
	setAttr ".uvtk[45]" -type "float2" -0.034831613 0.88909864 ;
	setAttr ".uvtk[46]" -type "float2" -0.035960406 -0.90592831 ;
	setAttr ".uvtk[47]" -type "float2" -0.0068162084 0.92791986 ;
	setAttr ".uvtk[48]" -type "float2" -0.007966727 -0.90594327 ;
createNode polyMapCut -n "polyMapCut9";
	rename -uid "CDE5C853-4C29-BCA8-928A-2596C05C63B1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[6]";
createNode polyMapSew -n "polyMapSew22";
	rename -uid "68BEC5B6-4B90-CAC0-42E4-63BCA896DA71";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[62]";
createNode polyTweakUV -n "polyTweakUV16";
	rename -uid "2313107E-46EF-EC4E-6875-EFBF50DB7B9B";
	setAttr ".uopa" yes;
	setAttr -s 46 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.068750098 -0.037083089 ;
	setAttr ".uvtk[1]" -type "float2" -0.057641789 0.042939246 ;
	setAttr ".uvtk[2]" -type "float2" -0.063006997 0.04368031 ;
	setAttr ".uvtk[3]" -type "float2" -0.074116766 -0.036341667 ;
	setAttr ".uvtk[4]" -type "float2" -0.044799328 0.04115659 ;
	setAttr ".uvtk[5]" -type "float2" -0.055907652 -0.038865685 ;
	setAttr ".uvtk[6]" -type "float2" 0.31488559 -0.035403252 ;
	setAttr ".uvtk[7]" -type "float2" 0.31580305 0.044548661 ;
	setAttr ".uvtk[8]" -type "float2" -0.082802206 -0.033440411 ;
	setAttr ".uvtk[11]" -type "float2" -0.081778407 -0.035275817 ;
	setAttr ".uvtk[12]" -type "float2" -0.070195317 0.044680208 ;
	setAttr ".uvtk[13]" -type "float2" -0.071433246 0.044857234 ;
	setAttr ".uvtk[14]" -type "float2" 0.11763704 -0.035185993 ;
	setAttr ".uvtk[16]" -type "float2" 0.12356023 0.044774368 ;
	setAttr ".uvtk[17]" -type "float2" 0.3160651 -0.034723699 ;
	setAttr ".uvtk[18]" -type "float2" 0.31697473 0.044535309 ;
	setAttr ".uvtk[19]" -type "float2" 0.31737468 -0.035431862 ;
	setAttr ".uvtk[20]" -type "float2" 0.31829229 0.04452014 ;
	setAttr ".uvtk[21]" -type "float2" -0.045960948 0.041317731 ;
	setAttr ".uvtk[22]" -type "float2" -0.057069257 -0.038704515 ;
	setAttr ".uvtk[23]" -type "float2" -0.047269851 0.041499406 ;
	setAttr ".uvtk[24]" -type "float2" -0.058378123 -0.03852278 ;
	setAttr ".uvtk[25]" -type "float2" -0.048503444 0.04167074 ;
	setAttr ".uvtk[26]" -type "float2" -0.059611797 -0.038351536 ;
	setAttr ".uvtk[27]" -type "float2" -0.049737841 0.041842103 ;
	setAttr ".uvtk[28]" -type "float2" -0.060662895 -0.03685987 ;
	setAttr ".uvtk[29]" -type "float2" -0.050852314 0.041996747 ;
	setAttr ".uvtk[30]" -type "float2" -0.061960563 -0.038025498 ;
	setAttr ".uvtk[31]" -type "float2" -0.052298233 0.042197496 ;
	setAttr ".uvtk[32]" -type "float2" -0.063406557 -0.03782475 ;
	setAttr ".uvtk[33]" -type "float2" -0.053631082 0.042382479 ;
	setAttr ".uvtk[34]" -type "float2" -0.064782143 -0.037947595 ;
	setAttr ".uvtk[35]" -type "float2" -0.054942429 0.042564452 ;
	setAttr ".uvtk[36]" -type "float2" -0.066050723 -0.037457705 ;
	setAttr ".uvtk[37]" -type "float2" -0.056271806 0.042749017 ;
	setAttr ".uvtk[38]" -type "float2" -0.067355186 -0.037093401 ;
	setAttr ".uvtk[39]" -type "float2" -0.07548669 -0.036151588 ;
	setAttr ".uvtk[40]" -type "float2" -0.064376891 0.043870479 ;
	setAttr ".uvtk[41]" -type "float2" -0.077428252 -0.035882056 ;
	setAttr ".uvtk[42]" -type "float2" -0.065914959 0.044084042 ;
	setAttr ".uvtk[43]" -type "float2" -0.077999234 -0.034074545 ;
	setAttr ".uvtk[44]" -type "float2" -0.067089796 0.044247985 ;
	setAttr ".uvtk[45]" -type "float2" -0.079492897 -0.035594225 ;
	setAttr ".uvtk[46]" -type "float2" -0.068347692 0.044422865 ;
	setAttr ".uvtk[88]" -type "float2" -0.050541967 -0.03961432 ;
	setAttr ".uvtk[89]" -type "float2" -0.039435163 0.040408015 ;
createNode polyMapSew -n "polyMapSew23";
	rename -uid "2198904D-4123-09F0-78FB-FAB202B72557";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[0]" "e[3]" "e[15]" "e[17]" "e[23]" "e[25]" "e[31]" "e[33]" "e[39]" "e[41]" "e[47]" "e[49]" "e[55]" "e[57]" "e[63]" "e[65]" "e[71]" "e[73]" "e[79]" "e[81]";
createNode polyTweakUV -n "polyTweakUV17";
	rename -uid "66E16205-41FD-036A-1B27-AE96410034CF";
	setAttr ".uopa" yes;
	setAttr -s 68 ".uvtk[0:67]" -type "float2" -0.41088733 0.3939783 -0.23836207
		 -0.00056383014 -0.00030457973 -0.064848728 -0.0067364573 0.042424917 -0.31667408
		 -0.08216051 -0.34159932 0.31502885 0.013528943 0.043480098 0.018470496 -0.063987792
		 0.0055913627 0.040908873 -0.37681529 0.32709301 -0.38924679 0.3417955 0.0037433505
		 0.043040812 0.0095045865 -0.064364508 0.011195838 -0.064284451 0.007153362 0.043213546
		 -0.36356229 0.32572484 0.012951672 -0.064207897 0.011968791 0.042482615 0.016867578
		 -0.06405288 0.010122865 0.043339252 0.015065193 -0.064124763 -0.30956161 -0.074754365
		 -0.34856039 0.31810772 -0.30156562 -0.066411436 -0.35635233 0.32174581 -0.29403979
		 -0.058575213 -0.28655356 -0.050769426 -0.27979612 -0.043678716 -0.27098221 -0.034471624
		 -0.39587557 0.35016328 -0.26285732 -0.025996953 -0.40007013 0.36163545 -0.25485057
		 -0.017667092 -0.40583417 0.36988139 -0.24672969 -0.0092386678 -0.40823516 0.381208
		 -0.0048621297 0.042538702 0.0015642047 -0.064758152 -0.0022062063 0.04269743 0.0036624968
		 -0.064654976 -0.00096723437 0.04048866 0.0052658021 -0.064576931 0.00061807036 0.042862356
		 0.0069824755 -0.064491555 -0.70046276 0.52111483 -0.68262273 0.51230282 -0.72249436
		 0.52746964 -0.75463676 0.54002368 -0.54092759 -0.15634298 -0.53032392 -0.13990398
		 -0.51407325 -0.12514016 -0.49725485 -0.10569638 -0.49852517 -0.084325358 -0.47789097
		 -0.08326856 -0.45779583 -0.059888657 -0.44999292 -0.04043318 -0.4328981 -0.030940507
		 -0.41618824 -0.011539876 -0.40129191 0.0057190531 -0.88738513 0.69111574 -0.89506352
		 0.71455312 -0.87559646 0.65846682 -0.85521781 0.63149315 -0.83473098 0.60009736 -0.80579287
		 0.57204258 -0.76856923 0.5672608 -0.04022333 0.039910734 -0.03213419 -0.06697993;
createNode transferAttributes -n "transferAttributes5";
	rename -uid "6734148E-46B4-F383-C23C-7E8FB107CB89";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes6";
	rename -uid "3F368E93-480E-2B83-6726-FEBE4553AF6C";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes7";
	rename -uid "8DED3137-4DE6-944B-A018-FEA4F5C5071E";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyAutoProj -n "polyAutoProj9";
	rename -uid "1ADAD46D-47BB-4EFB-4E4E-8696B6075ED6";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 7.731536865234375 7.731536865234375 7.731536865234375 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew24";
	rename -uid "2C830D36-40A6-6D05-3F58-9CA3C680A6E9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[7]" "e[10:11]" "e[14]" "e[22]" "e[30]";
createNode polyTweakUV -n "polyTweakUV18";
	rename -uid "DE008AB6-491A-381B-BE69-55A1C8933B00";
	setAttr ".uopa" yes;
	setAttr -s 70 ".uvtk[0:69]" -type "float2" -0.023960076 -0.90810621
		 -0.024105094 0.95941693 -0.12768546 0.46341395 -0.12754044 -0.41541925 0.1493133
		 0.46509427 0.14945835 -0.41373897 0.0057950094 0.080616102 0.0056499913 -0.029240549
		 -0.19681001 -0.41542351 -0.093767703 0.077642456 -0.093913227 -0.032580256 -0.19695505
		 0.46340978 -0.13217655 -0.4174414 -0.13232163 0.46139187 0.051380832 0.073219828
		 0.050326962 0.073221229 0.050181869 -0.036635339 0.051235709 -0.036636591 0.049271539
		 0.07201083 0.04912807 -0.03663373 0.048437327 0.07322406 0.048292235 -0.036632359
		 0.047533989 0.073225431 0.047388941 -0.036630869 0.046487719 0.074040875 0.046341583
		 -0.036629558 0.045730941 0.072884515 0.045287739 -0.036628187 0.044379398 0.073530622
		 0.044233948 -0.036626756 0.046575516 0.0732316 0.046430476 -0.036624968 0.048770159
		 0.071803167 0.048627019 -0.036622941 0.051952511 0.073235653 0.051807463 -0.036620915
		 0.055132963 0.07323768 0.054987922 -0.036618829 0.054079227 0.073273107 0.053934149
		 -0.036617339 0.26741475 0.95943785 0.26755983 -0.90808529 0.24950054 0.95943654 0.24964398
		 -0.88748825 0.23158622 0.95943516 0.23173127 -0.90808827 0.21367195 0.95943373 0.21381703
		 -0.90808952 0.19575772 0.9594323 0.19590387 -0.92192888 0.17784339 0.95943087 0.18306357
		 -0.90225506 0.15992907 0.95942956 0.16007462 -0.91321003 0.14201486 0.95942801 0.14215994
		 -0.90809512 0.12410069 0.9594267 0.1242438 -0.88378263 0.10618629 0.95942527 0.1063313
		 -0.90809786 0.088272065 0.95942396 0.088417068 -0.90809935 0.070357785 0.95942259
		 0.070502952 -0.90868127 0.052443564 0.95942122 0.052588582 -0.90810204 0.034529194
		 0.95941967 0.034674272 -0.90810347 0.016614988 0.95941842 0.016760483 -0.91433066;
createNode polyMapSew -n "polyMapSew25";
	rename -uid "1336412E-4A53-AA2B-D189-BBAFB7687753";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 16 "e[3]" "e[15]" "e[23]" "e[31]" "e[39]" "e[47]" "e[55]" "e[63]" "e[71]" "e[79]" "e[87]" "e[95]" "e[103]" "e[111]" "e[119]" "e[127]";
createNode polyTweakUV -n "polyTweakUV19";
	rename -uid "BF4602B3-4CDF-EED7-0594-298B354BE363";
	setAttr ".uopa" yes;
	setAttr -s 121 ".uvtk[0:120]" -type "float2" 0.027120739 0.035924524 -0.1521306
		 0.54355091 0.02736403 0.06399484 0.025177285 0.036076665 -0.080403805 0.46735409
		 0.031405568 0.035588801 0.033348948 0.0354366 0.035535783 0.063354567 0.024359331
		 0.03614077 0.024902195 0.036004603 0.027096301 0.064015642 0.026546121 0.064058736
		 0.023809165 0.036183864 0.025996029 0.06410189 0.019840248 0.036494792 0.020108066
		 0.036473751 0.022294916 0.064391926 0.022027157 0.064412728 0.020399995 0.036760777
		 0.02256272 0.064370707 0.020650618 0.036431253 0.022837482 0.064349249 0.02092322
		 0.036409974 0.02311004 0.064327791 0.02117499 0.036182076 0.023378022 0.06430687
		 0.021389984 0.036461204 0.02364587 0.064285889 0.021720849 0.036270529 0.023913667
		 0.064264849 0.022097915 0.036317915 0.024284676 0.064236 0.022497416 0.036652356
		 0.024655759 0.064206794 0.022871256 0.036257297 0.025058061 0.064175442 0.023273602
		 0.036225826 0.025460392 0.064143851 0.023540691 0.036196262 0.025728166 0.064122751
		 -0.084886789 0.4721165 0.031137735 0.035609782 -0.089369655 0.47687867 0.030894071
		 0.03593871 -0.093852639 0.48164096 0.030602157 0.035651922 -0.098335505 0.48640332
		 0.030334324 0.035672784 -0.10281843 0.49116561 0.030050337 0.035486817 -0.10730129
		 0.49592796 0.029881448 0.035796046 -0.11178422 0.50069022 0.029524893 0.035659283
		 -0.1162672 0.50545257 0.029263139 0.035756707 -0.12075016 0.51021475 0.029023796
		 0.036141157 -0.12523305 0.51497716 0.028727561 0.035798639 -0.12971601 0.51973945
		 0.028459728 0.035819709 -0.1341989 0.52450174 0.028191179 0.035831869 -0.13868183
		 0.52926403 0.02792415 0.035861552 -0.14316478 0.53402644 0.027656287 0.035882562
		 -0.14764768 0.53878874 0.027381182 0.03581056 0.1638082 0.20453031 0.16375616 0.20544238
		 0.15713754 0.20506452 0.15718958 0.20415245 0.16367677 0.20186393 0.15705821 0.20148607
		 0.16359743 0.19828545 0.15718767 0.1979195 0.1635454 0.19919747 0.15696248 0.19882166
		 0.1634796 0.19784988 0.15686098 0.19747202 0.16341129 0.19340536 0.15679267 0.1930275
		 0.16333726 0.19339092 0.1567187 0.19301306 0.16328314 0.19396023 0.1575394 0.19363229
		 0.16319534 0.18899313 0.15657672 0.18861526 0.16310754 0.18402611 0.1575115 0.18370663
		 0.16305551 0.18493812 0.15643689 0.18456027 0.16300341 0.18584566 0.1563848 0.18546779
		 0.16295132 0.18675317 0.1563327 0.18637531 0.16289923 0.18766524 0.15791717 0.18738082
		 0.16284409 0.18807437 0.15622553 0.1876965 0.16278902 0.18848348 0.1561704 0.18810561
		 -0.12543267 0.93432254 -0.13413084 0.94382626 -0.14282876 0.95332974 -0.15370178
		 0.96084291 -0.16059613 0.97199732 -0.16892293 0.98184055 -0.17762101 0.99134427 -0.18631905
		 1.00084781647 -0.2041316 1.0020097494 -0.20371512 1.019855022 -0.22306752 1.019607663
		 -0.22111118 1.038862467 -0.22980922 1.04836607 -0.23850724 1.057869673 -0.26425868
		 1.051765561 -0.25590336 1.076876998 -0.26460135 1.08638072;
createNode polyMapSew -n "polyMapSew26";
	rename -uid "E4D4A91A-4322-9C74-85CA-74B65A84AF08";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 16 "e[0]" "e[17]" "e[25]" "e[33]" "e[41]" "e[49]" "e[57]" "e[65]" "e[73]" "e[81]" "e[89]" "e[97]" "e[105]" "e[113]" "e[121]" "e[129]";
createNode polyTweakUV -n "polyTweakUV20";
	rename -uid "574FFF16-409E-D1EF-54BE-AE96E1231F1B";
	setAttr ".uopa" yes;
	setAttr -s 104 ".uvtk[0:103]" -type "float2" -0.25455174 -0.087934747
		 -0.077885851 -0.09093833 -0.075401947 -0.090982199 -0.074559897 -0.05215551 -0.083470345
		 -0.090673149 -0.18988129 -0.1730404 -0.084003657 -0.052631408 -0.086000443 -0.090289176
		 -0.073492676 -0.052235298 -0.074207455 -0.052052781 -0.075059026 -0.090990365 -0.074353829
		 -0.091008663 -0.072775781 -0.052286409 -0.073647887 -0.09102881 -0.067624852 -0.052596062
		 -0.067971267 -0.052578397 -0.068880245 -0.091217399 -0.068534039 -0.091234446 -0.068327837
		 -0.052986525 -0.069226295 -0.091200531 -0.068673566 -0.052541249 -0.069581114 -0.09118396
		 -0.069026627 -0.052521884 -0.069933042 -0.091167927 -0.06936726 -0.052215971 -0.070278823
		 -0.091152608 -0.069625616 -0.052608944 -0.070624232 -0.091137946 -0.070066132 -0.05235602
		 -0.070969447 -0.091123581 -0.070550233 -0.05243291 -0.071447492 -0.091104627 -0.071043856
		 -0.05290629 -0.071925163 -0.091086626 -0.071555234 -0.05236882 -0.072442673 -0.091068149
		 -0.072078533 -0.052334175 -0.072959922 -0.091050506 -0.072426751 -0.052298509 -0.073303968
		 -0.091039419 -0.083119661 -0.090698004 -0.1938715 -0.16875327 -0.082752317 -0.090716481
		 -0.19792515 -0.15938781 -0.082384467 -0.090754628 -0.20205015 -0.15593575 -0.08203277
		 -0.090786755 -0.20608872 -0.15155883 -0.081680834 -0.090811074 -0.21003163 -0.14732145
		 -0.081329703 -0.090827048 -0.21288463 -0.1389358 -0.080978543 -0.090853214 -0.21806425
		 -0.1335797 -0.080634892 -0.090863883 -0.2221193 -0.12881316 -0.08027938 -0.090861797
		 -0.22636276 -0.11721021 -0.079922944 -0.090894878 -0.23054206 -0.11392488 -0.079583764
		 -0.090920925 -0.23459327 -0.10960208 -0.079245627 -0.090936244 -0.2386103 -0.10529891
		 -0.078906715 -0.090944409 -0.24261814 -0.10099169 -0.078567088 -0.090946913 -0.24662316
		 -0.0967687 -0.078227535 -0.090944767 -0.2505998 -0.092820875 -0.36221623 -0.34295788
		 -0.35406229 -0.35180384 -0.37400877 -0.32925326 -0.38271895 -0.3143931 -0.39171967
		 -0.30761105 -0.40170375 -0.29704249 -0.41152036 -0.28500038 -0.42128319 -0.27174366
		 -0.41982058 -0.25445706 -0.43834758 -0.24711208 -0.4385775 -0.22434065 -0.45568487
		 -0.22575732 -0.4632223 -0.21774638 -0.47092992 -0.2097047 -0.46288383 -0.18725896
		 -0.48691687 -0.19377592 -0.49571091 -0.18521483 -0.083401263 -0.093359411 -0.083054662
		 -0.093354225 -0.08271125 -0.093352556 -0.082370698 -0.093271077 -0.082020462 -0.093347549
		 -0.081669301 -0.093363464 -0.081319094 -0.093373477 -0.080966622 -0.093391538 -0.080618799
		 -0.093056679 -0.080270678 -0.0933972 -0.079933971 -0.092997074 -0.079576015 -0.093366683
		 -0.079219043 -0.093371153 -0.078859538 -0.093367994 -0.078516647 -0.092743039 -0.078136742
		 -0.093290746 -0.077786744 -0.09325552;
createNode transferAttributes -n "transferAttributes8";
	rename -uid "840AE857-4559-4E7D-090D-1299D328DD58";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes9";
	rename -uid "4CE32910-431F-E876-E9D5-10B0588DE107";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyTweakUV -n "polyTweakUV21";
	rename -uid "047B0EC0-464A-8C20-9C9B-3EBF541E7481";
	setAttr ".uopa" yes;
	setAttr -s 104 ".uvtk[0:103]" -type "float2" 0.054488152 0.00076625496
		 0.059549406 0.00014966726 0.059654891 0.00054204464 0.054561555 0.0011686608 0.12127599
		 -0.00095778704 0.11632398 -0.00044352561 0.11624113 -0.00071631372 0.12118363 -0.0012378097
		 0.048535839 0.0013717487 0.050681368 0.0012480915 0.055793822 0.00062727928 0.053637192
		 0.00075644255 0.046373755 0.001497373 0.051480129 0.00088566542 0 0.0026078001 0.0038621239
		 0.0025266781 0.0089811496 0.0019533634 0.0051190779 0.0020346642 0.0077807922 0.0024394765
		 0.012843221 0.0018716455 0.011518899 0.0023642927 0.016637497 0.001788795 0.015334222
		 0.0022832379 0.020452563 0.0017060637 0.019156642 0.002207391 0.024312459 0.0016235709
		 0.021978579 0.0021440387 0.028174385 0.0015411377 0.026905328 0.0020452812 0.03203623
		 0.001458168 0.029947691 0.0019485876 0.035063267 0.0013598204 0.033042774 0.0018459931
		 0.03809011 0.0012614727 0.035812013 0.0017537624 0.040923722 0.001157701 0.038648061
		 0.0016538873 0.043757267 0.0010541677 0.042509243 0.0015756786 0.047618702 0.00097006559
		 0.11741748 -0.00091284513 0.11245647 -0.00035823882 0.11356968 -0.00086057186 0.10862347
		 -0.0006569773 0.10972223 -0.00081568956 0.10472235 -5.0500035e-05 0.10586175 -0.00076282024
		 0.10085803 6.0297549e-05 0.10200188 -0.00070172548 0.09694466 0.0002498664 0.098143369
		 -0.0006352067 0.094195843 1.8075109e-05 0.094285309 -0.00057142973 0.089199394 0.00020758808
		 0.090421677 -0.00049680471 0.085337788 0.00036102533 0.086572111 -0.00041234493 0.081550539
		 -0.0003253147 0.08272332 -0.0003438592 0.077650279 0.00040060282 0.078859508 -0.00027197599
		 0.073787868 0.00049326569 0.074995995 -0.00019413233 0.069929421 0.00053010136 0.071133345
		 -0.00011199713 0.066074282 0.0005780682 0.06727168 -2.5033951e-05 0.062218517 0.00062104315
		 0.063409969 6.2048435e-05 0.058345258 0.00067533553 0.10856739 -0.00098647876 0.11240238
		 -0.0012025833 0.10574272 -0.00079534436 0.10287249 -0.00084942114 0.098954946 -0.00097079203
		 0.095490158 -0.00091427239 0.093487859 -0.00080682151 0.088834614 -0.00059202034
		 0.085091293 -0.00025932491 0.082070291 -0.00020372495 0.078923434 8.4582716e-05 0.07529366
		 3.1051226e-05 0.071355611 2.9900111e-06 0.06739071 2.4310313e-05 0.063064873 0.00033441186
		 0.059459656 0.00052418513 0.055675745 0.00070337206 0.12146729 -0.00095003843 0.11761034
		 -0.0009239316 0.1137535 -0.00089079142 0.10989666 -0.00085556507 0.10605949 -0.0008161664
		 0.10221979 -0.00076496601 0.098376662 -0.00071191788 0.094535083 -0.000657022 0.090663642
		 -0.00058871508 0.086851209 -0.00053334236 0.082949758 -0.00044119358 0.079148442
		 -0.00039619207 0.075300783 -0.0003207922 0.071452051 -0.0002399087 0.067520037 -0.00013256073
		 0.063750744 -8.815527e-05 0.059891731 0;
createNode polyTweakUV -n "polyTweakUV22";
	rename -uid "C75596A9-44BC-72DC-DDDB-F0BE0B4217A7";
	setAttr ".uopa" yes;
	setAttr -s 104 ".uvtk[0:103]" -type "float2" 0.016766071 5.9753656e-05
		 0.018710747 3.6180019e-05 0.01873368 0.0001885891 0.016777426 0.00021405518 0.03807041
		 -0.00028812885 0.036190152 -0.00032953918 0.036175936 -0.00042489171 0.038051397
		 -0.0003862977 0.014947295 0.00028175116 0.015559316 0.0002373457 0.017522603 0.00021451712
		 0.016906038 0.00026041269 0.014328867 0.00032621622 0.016289234 0.00030618906 0 0.00067289919
		 0.0012112949 0.00064841658 0.0031748246 0.00064194202 0.0019635484 0.00066637993
		 0.0024441853 0.00062391907 0.004386032 0.00061714649 0.0036069714 0.00059924275 0.0055703893
		 0.00059187412 0.0047996268 0.00057466328 0.0067630485 0.00056678057 0.0059956536
		 0.0005505681 0.0079735219 0.00054168701 0.0068844035 0.00053323805 0.009184733 0.00051689148
		 0.0084274039 0.00050253421 0.010395974 0.00049167871 0.0093339756 0.00047125667 0.011296839
		 0.000459373 0.010260776 0.00043991208 0.012197599 0.00042694807 0.011070475 0.00040664524
		 0.013032198 0.00039201975 0.011905916 0.00037321448 0.013866879 0.00035732985 0.013116732
		 0.0003496781 0.015078053 0.00033187866 0.036860436 -0.00027573109 0.03497681 -0.00030387193
		 0.03565377 -0.00026082993 0.033776432 -0.00041490048 0.034447134 -0.00024867058 0.032548934
		 -0.00020089746 0.033236533 -0.00023365021 0.031335711 -0.00016702712 0.032026082
		 -0.00021618605 0.030100852 -0.00010663643 0.030815989 -0.00019693375 0.029236287
		 -0.00018215179 0.029606074 -0.00017857552 0.027664661 -0.00012030452 0.028394371
		 -0.0001565814 0.026450902 -6.6615641e-05 0.027186722 -0.00013130903 0.025265217 -0.00031020492
		 0.025979519 -0.00011140108 0.024037033 -5.3614378e-05 0.024767727 -9.0360641e-05
		 0.022824198 -2.2642314e-05 0.023555845 -6.7412853e-05 0.021612912 -1.0170043e-05
		 0.022344232 -4.3034554e-05 0.020403057 6.1988831e-06 0.021132916 -1.680851e-05 0.019193053
		 1.873076e-05 0.019921675 9.4175339e-06 0.017976135 3.1515956e-05 0.033435464 -0.00063519506
		 0.034634531 -0.00070684403 0.032605529 -0.00057468051 0.031756252 -0.00057488959
		 0.030538678 -0.00060669519 0.029501498 -0.0005769711 0.028914362 -0.00054157991 0.027500004
		 -0.00046715327 0.0263623 -0.00035836175 0.02544722 -0.00036276132 0.024486184 -0.00023006462
		 0.023381352 -0.00024760328 0.022163212 -0.00025109062 0.020933479 -0.00024117436
		 0.019558042 -0.00011883676 0.018481284 -5.7313126e-05 0.017307863 0 0.038148522 -0.00027561188
		 0.036938637 -0.00026810169 0.035729021 -0.00025898218 0.03451848 -0.00024974346 0.033315241
		 -0.00023931265 0.032110959 -0.00022524595 0.030905932 -0.00021106005 0.029701501
		 -0.0001963377 0.028484732 -0.00017613173 0.027291626 -0.00015825033 0.02606523 -0.00013142824
		 0.024875581 -0.00011759996 0.023668855 -9.6797943e-05 0.0224621 -7.3611736e-05 0.021224931
		 -4.2915344e-05 0.020048201 -2.7000904e-05 0.018837959 0;
createNode polyAutoProj -n "polyAutoProj10";
	rename -uid "C724C193-42C5-BECA-7621-B4A917BD427A";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 7.8358471393585205 7.8358471393585205 7.8358471393585205 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew27";
	rename -uid "7E7C0923-41AF-A82D-AA70-3D8741DF8565";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[7]" "e[10:11]";
createNode polyTweakUV -n "polyTweakUV23";
	rename -uid "509E0941-4B0D-DE8E-0838-B6BB7830EF0B";
	setAttr ".uopa" yes;
	setAttr -s 70 ".uvtk[0:69]" -type "float2" -0.15490943 -1.055925727
		 -0.15824053 1.01080966 -0.17716524 0.51257354 -0.17383407 -0.56238204 0.07373336
		 0.51549125 0.077064514 -0.55946428 -0.04334873 -0.063346311 -0.046679854 0.019829571
		 -0.074640267 -0.06922093 -0.073748238 -0.069185168 -0.077079423 0.013990819 -0.077971451
		 0.013955057 -0.072842009 -0.069504723 -0.07618738 0.014026582 -0.070662156 -0.069109708
		 -0.073993266 0.01406616 -0.069736198 -0.06898357 -0.073063731 0.014102161 -0.06710358
		 -0.069032758 -0.070434675 0.014143169 -0.066244729 -0.068169184 -0.069542713 0.014178932
		 -0.065285042 -0.068961173 -0.068616152 0.014214694 -0.064358503 -0.068925351 -0.067689657
		 0.014250576 -0.061220944 -0.069158196 -0.064563125 0.014293253 -0.058105491 -0.068840057
		 -0.061436631 0.014335811 -0.057213567 -0.068804353 -0.060544677 0.014371574 -0.056352586
		 -0.067994229 -0.059652701 0.014407337 -0.055289805 -0.068529241 -0.058612816 0.014443576
		 -0.051464215 -0.068687588 -0.054795317 0.014488399 -0.048681751 -0.068665825 -0.052013695
		 0.014529884 0.17767778 1.011345387 0.18100896 -1.055389881 0.15551355 1.011309624
		 0.15885891 -1.06425333 0.1333493 1.011273861 0.13668048 -1.055461287 0.11118525 1.011238217
		 0.11451279 -1.053255677 0.089020938 1.011202574 0.092352122 -1.055532694 0.066856742
		 1.011166811 0.070154786 -1.035001159 0.044692636 1.011131048 0.04802382 -1.055604219
		 0.02252838 1.011095285 0.025859565 -1.055639982 0.00036415458 1.011059642 0.0037063658
		 -1.062524438 -0.021799862 1.011023879 -0.018468708 -1.055711389 -0.043964207 1.010988235
		 -0.040633023 -1.055747151 -0.066128358 1.010952473 -0.062828228 -1.036542654 -0.08829248
		 1.01091671 -0.084969491 -1.05077064 -0.11045671 1.010880947 -0.10712555 -1.055854321
		 -0.13262087 1.010845184 -0.129289 -1.056384206;
createNode polyMapSew -n "polyMapSew28";
	rename -uid "92B295E9-4D94-451A-2B22-BDAEE47063BD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 32 "e[0]" "e[3]" "e[15]" "e[17]" "e[23]" "e[25]" "e[31]" "e[33]" "e[39]" "e[41]" "e[47]" "e[49]" "e[55]" "e[57]" "e[63]" "e[65]" "e[71]" "e[73]" "e[79]" "e[81]" "e[87]" "e[89]" "e[95]" "e[97]" "e[103]" "e[105]" "e[111]" "e[113]" "e[119]" "e[121]" "e[127]" "e[129]";
createNode polyTweakUV -n "polyTweakUV24";
	rename -uid "0530318D-44E9-9EEC-77F7-E399B588A655";
	setAttr ".uopa" yes;
	setAttr -s 104 ".uvtk[0:103]" -type "float2" -0.12741593 0.09491168 -0.19739133
		 0.42665029 0.045825034 -0.07834512 0.040850624 0.12729624 -0.14030546 0.34113938
		 -0.069502831 0.0090756193 -0.021372318 0.12578264 -0.017258167 -0.079617679 0.078220785
		 0.12820658 0.076033726 0.12815028 0.081026644 -0.077382445 0.083213732 -0.077325702
		 0.073825389 0.12897222 0.078839406 -0.077439487 0.071412832 0.12803258 0.076405138
		 -0.077503145 0.069224261 0.1277543 0.074210748 -0.077561319 0.066702574 0.12791431
		 0.071693726 -0.077628136 0.064565547 0.12581448 0.069506347 -0.077686787 0.062322684
		 0.12780592 0.067312218 -0.077745914 0.060129516 0.12775221 0.065118164 -0.077805459
		 0.057502672 0.12836985 0.062506445 -0.077876806 0.054908946 0.1276257 0.059894726
		 -0.077948451 0.052722573 0.12757343 0.057706922 -0.078009129 0.050582714 0.12560767
		 0.055519111 -0.078070283 0.048334211 0.12696731 0.05330313 -0.07813251 0.045581117
		 0.12740545 0.050559841 -0.078210056 0.043035477 0.12739563 0.04801318 -0.078282356
		 -0.14388016 0.3464672 -0.07308653 0.014392234 -0.14745456 0.3517971 -0.076685339
		 0.01934088 -0.15102786 0.35713267 -0.080249965 0.024938889 -0.15459728 0.36247408
		 -0.083856344 0.030220181 -0.15816626 0.36782086 -0.087477475 0.035391025 -0.16172001
		 0.37317497 -0.091132313 0.042376585 -0.16527376 0.3785063 -0.094849348 0.046017043
		 -0.16884482 0.38383514 -0.098469943 0.05146797 -0.17241582 0.38916951 -0.10209012
		 0.056645278 -0.17598793 0.39450747 -0.10569644 0.0622373 -0.17955941 0.39985394 -0.10931534
		 0.067540392 -0.18311465 0.40522367 -0.11296234 0.074414812 -0.18666986 0.41057414
		 -0.11662745 0.078913085 -0.19023874 0.41592741 -0.12024085 0.084163263 -0.19381562
		 0.42128611 -0.12383403 0.089555614 -0.20598575 -0.15660959 -0.19671053 -0.16720533
		 -0.2158305 -0.14601454 -0.22067171 -0.13072343 -0.22875288 -0.11907484 -0.24343851
		 -0.11353268 -0.2553336 -0.10250109 -0.26804388 -0.092737503 -0.27595255 -0.081369489
		 -0.27798715 -0.064768068 -0.29413369 -0.059883595 -0.30292478 -0.049035195 -0.31457099
		 -0.03802155 -0.32677388 -0.028970169 -0.32745373 -0.01143243 -0.34316051 -0.0063878694
		 -0.35243952 0.0041997074 -0.20936635 0.82139832 -0.21870375 0.83201981 -0.22803888
		 0.84265041 -0.24256837 0.8487162 -0.25275481 0.85859823 -0.25602832 0.87456238 -0.26536757
		 0.88520306 -0.27388039 0.89655 -0.28403646 0.90645248 -0.30030146 0.91100895 -0.30267924
		 0.92775315 -0.31200197 0.93842179 -0.32133311 0.94907641 -0.32895508 0.96121699 -0.34633738
		 0.96480846 -0.34932858 0.98103839 -0.35866579 0.99170768;
createNode transferAttributes -n "transferAttributes10";
	rename -uid "4DA9C948-42D5-2DFE-A0CB-4186D9CC8F9C";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyAutoProj -n "polyAutoProj11";
	rename -uid "A77112A4-40CD-FC8F-AB04-D29CDD270779";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:65]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 7.6403884887695312 7.6403884887695312 7.6403884887695312 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV25";
	rename -uid "85DDF71C-4FFF-F414-FB2F-21A2F581D562";
	setAttr ".uopa" yes;
	setAttr -s 136 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[1]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[2]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[3]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[4]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[5]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[6]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[7]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[8]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[9]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[10]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[11]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[12]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[13]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[14]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[15]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[16]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[17]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[18]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[19]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[38]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[39]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[40]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[41]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[42]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[43]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[44]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[45]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[46]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[47]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[48]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[49]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[50]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[51]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[52]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[53]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[54]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[55]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[56]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[57]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[58]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[59]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[60]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[61]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[62]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[63]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[64]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[65]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[66]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[67]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[68]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[69]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[70]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[71]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[72]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[73]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[74]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[75]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[76]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[77]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[78]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[79]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[80]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[81]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[82]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[83]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[84]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[85]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[86]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[87]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[88]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[89]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[90]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[91]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[92]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[93]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[94]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[95]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[96]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[97]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[98]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[99]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[100]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[101]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[102]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[103]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[104]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[105]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[106]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[107]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[108]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[109]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[110]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[111]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[112]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[113]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[114]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[115]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[116]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[117]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[118]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[119]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[120]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[121]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[122]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[123]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[124]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[125]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[126]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[127]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[128]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[129]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[130]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[131]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[132]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[133]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[134]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[135]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[136]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[137]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[138]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[139]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[140]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[141]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[142]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[143]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[144]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[145]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[146]" -type "float2" 0.16288838 0 ;
	setAttr ".uvtk[147]" -type "float2" 0.16288835 0 ;
	setAttr ".uvtk[148]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[149]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[150]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[151]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[152]" -type "float2" 0.16288841 0 ;
	setAttr ".uvtk[153]" -type "float2" 0.16288841 0 ;
createNode polyMapSew -n "polyMapSew29";
	rename -uid "40AF06DB-4162-AEEC-5A77-B897129BF5F5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[7]" "e[10:11]" "e[54]" "e[62]" "e[70]";
createNode polyTweakUV -n "polyTweakUV26";
	rename -uid "4EBAEA69-41E0-CC40-6639-17B5F9F60E88";
	setAttr ".uopa" yes;
	setAttr -s 70 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.030943155 -0.89249611 ;
	setAttr ".uvtk[1]" -type "float2" -0.030662894 0.94796628 ;
	setAttr ".uvtk[2]" -type "float2" -0.22569034 0.45329934 ;
	setAttr ".uvtk[3]" -type "float2" -0.22597061 -0.39778969 ;
	setAttr ".uvtk[4]" -type "float2" 0.074216574 0.45324963 ;
	setAttr ".uvtk[5]" -type "float2" 0.073936284 -0.39783922 ;
	setAttr ".uvtk[6]" -type "float2" -0.030455351 0.096827671 ;
	setAttr ".uvtk[7]" -type "float2" -0.03017503 -0.041456699 ;
	setAttr ".uvtk[12]" -type "float2" -0.36349678 -0.39777094 ;
	setAttr ".uvtk[13]" -type "float2" -0.32157022 0.09560775 ;
	setAttr ".uvtk[14]" -type "float2" -0.32129258 -0.04137361 ;
	setAttr ".uvtk[15]" -type "float2" -0.36321649 0.45331812 ;
	setAttr ".uvtk[16]" -type "float2" -0.14608359 -0.40108714 ;
	setAttr ".uvtk[17]" -type "float2" -0.14580332 0.45000184 ;
	setAttr ".uvtk[18]" -type "float2" 0.12003053 0.090294063 ;
	setAttr ".uvtk[19]" -type "float2" 0.11910914 0.090292186 ;
	setAttr ".uvtk[20]" -type "float2" 0.1193894 -0.047992349 ;
	setAttr ".uvtk[21]" -type "float2" 0.12031079 -0.047990382 ;
	setAttr ".uvtk[22]" -type "float2" 0.11818767 0.090290308 ;
	setAttr ".uvtk[23]" -type "float2" 0.11846793 -0.047994196 ;
	setAttr ".uvtk[24]" -type "float2" 0.11836879 0.089898005 ;
	setAttr ".uvtk[25]" -type "float2" 0.11864826 -0.047996342 ;
	setAttr ".uvtk[26]" -type "float2" 0.1174466 0.090286165 ;
	setAttr ".uvtk[27]" -type "float2" 0.11772686 -0.04799825 ;
	setAttr ".uvtk[28]" -type "float2" 0.11652327 0.091212764 ;
	setAttr ".uvtk[29]" -type "float2" 0.11680542 -0.048000097 ;
	setAttr ".uvtk[30]" -type "float2" 0.11670548 0.090282112 ;
	setAttr ".uvtk[31]" -type "float2" 0.11698575 -0.048002303 ;
	setAttr ".uvtk[32]" -type "float2" 0.11578408 0.090280235 ;
	setAttr ".uvtk[33]" -type "float2" 0.11606435 -0.04800415 ;
	setAttr ".uvtk[34]" -type "float2" 0.15661019 0.94793832 ;
	setAttr ".uvtk[35]" -type "float2" 0.1563299 -0.89252412 ;
	setAttr ".uvtk[36]" -type "float2" 0.14434654 0.94794011 ;
	setAttr ".uvtk[37]" -type "float2" 0.14406624 -0.8925221 ;
	setAttr ".uvtk[38]" -type "float2" 0.13208291 0.94794208 ;
	setAttr ".uvtk[39]" -type "float2" 0.13180339 -0.88732862 ;
	setAttr ".uvtk[40]" -type "float2" 0.11981934 0.94794381 ;
	setAttr ".uvtk[41]" -type "float2" 0.11953902 -0.89251834 ;
	setAttr ".uvtk[42]" -type "float2" 0.10755569 0.94794583 ;
	setAttr ".uvtk[43]" -type "float2" 0.10727352 -0.90487301 ;
	setAttr ".uvtk[44]" -type "float2" 0.095292121 0.94794768 ;
	setAttr ".uvtk[45]" -type "float2" 0.09501186 -0.89251471 ;
	setAttr ".uvtk[46]" -type "float2" 0.083028585 0.94794953 ;
	setAttr ".uvtk[47]" -type "float2" 0.082748264 -0.8925128 ;
	setAttr ".uvtk[48]" -type "float2" 0.070764929 0.94795138 ;
	setAttr ".uvtk[49]" -type "float2" 0.070484638 -0.89251089 ;
	setAttr ".uvtk[50]" -type "float2" 0.058501303 0.94795328 ;
	setAttr ".uvtk[51]" -type "float2" 0.058221012 -0.8925091 ;
	setAttr ".uvtk[52]" -type "float2" 0.046237707 0.94795507 ;
	setAttr ".uvtk[53]" -type "float2" 0.045960069 -0.87516475 ;
	setAttr ".uvtk[54]" -type "float2" 0.033974171 0.94795698 ;
	setAttr ".uvtk[55]" -type "float2" 0.033696532 -0.87516296 ;
	setAttr ".uvtk[56]" -type "float2" 0.021710575 0.94795883 ;
	setAttr ".uvtk[57]" -type "float2" 0.021431983 -0.88124865 ;
	setAttr ".uvtk[58]" -type "float2" 0.0094469786 0.94796067 ;
	setAttr ".uvtk[59]" -type "float2" 0.0091706514 -0.86624765 ;
	setAttr ".uvtk[60]" -type "float2" -0.0028167069 0.94796258 ;
	setAttr ".uvtk[61]" -type "float2" -0.0030969679 -0.8924998 ;
	setAttr ".uvtk[62]" -type "float2" -0.015080333 0.94796437 ;
	setAttr ".uvtk[63]" -type "float2" -0.015360594 -0.8924979 ;
	setAttr ".uvtk[64]" -type "float2" -0.28719997 0.096898928 ;
	setAttr ".uvtk[65]" -type "float2" -0.28691971 -0.041385531 ;
	setAttr ".uvtk[66]" -type "float2" -0.28857204 0.096901581 ;
	setAttr ".uvtk[67]" -type "float2" -0.28829181 -0.041382968 ;
	setAttr ".uvtk[68]" -type "float2" -0.28844482 0.094931148 ;
	setAttr ".uvtk[69]" -type "float2" -0.28816855 -0.041380703 ;
	setAttr ".uvtk[70]" -type "float2" -0.29224426 0.096061513 ;
	setAttr ".uvtk[71]" -type "float2" -0.29196569 -0.041377366 ;
	setAttr ".uvtk[72]" -type "float2" -0.29132184 0.095605932 ;
	setAttr ".uvtk[73]" -type "float2" -0.29104421 -0.041375518 ;
createNode polyMapSew -n "polyMapSew30";
	rename -uid "FA76FA26-4028-C38D-FBAE-C99663DAD7E9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[27]" "e[35]";
createNode polyTweakUV -n "polyTweakUV27";
	rename -uid "B3E93B53-40F2-A939-445D-3289A0FC8F90";
	setAttr ".uopa" yes;
	setAttr -s 35 ".uvtk";
	setAttr ".uvtk[8]" -type "float2" 0.0063377023 0.25505349 ;
	setAttr ".uvtk[9]" -type "float2" -0.021898627 0.26364973 ;
	setAttr ".uvtk[10]" -type "float2" -0.062014222 0.2484722 ;
	setAttr ".uvtk[11]" -type "float2" -0.00048881769 0.20778079 ;
	setAttr ".uvtk[74]" -type "float2" -0.0093846917 0.27711976 ;
	setAttr ".uvtk[75]" -type "float2" -0.007040441 0.27728882 ;
	setAttr ".uvtk[76]" -type "float2" -0.0088269114 0.30205429 ;
	setAttr ".uvtk[77]" -type "float2" -0.011171162 0.30188522 ;
	setAttr ".uvtk[78]" -type "float2" -0.00469625 0.27745789 ;
	setAttr ".uvtk[79]" -type "float2" -0.0064827204 0.30222335 ;
	setAttr ".uvtk[80]" -type "float2" -0.0021505952 0.27707523 ;
	setAttr ".uvtk[81]" -type "float2" -0.0038266778 0.30031008 ;
	setAttr ".uvtk[82]" -type "float2" 0.00039505959 0.27669242 ;
	setAttr ".uvtk[83]" -type "float2" -0.001281023 0.29992726 ;
	setAttr ".uvtk[84]" -type "float2" 0.0037229061 0.27416632 ;
	setAttr ".uvtk[85]" -type "float2" 0.0020468235 0.29740119 ;
	setAttr ".uvtk[86]" -type "float2" 0.007050693 0.27164027 ;
	setAttr ".uvtk[87]" -type "float2" 0.0052642226 0.29640573 ;
	setAttr ".uvtk[88]" -type "float2" 0.0093949437 0.27180937 ;
	setAttr ".uvtk[89]" -type "float2" 0.0076084733 0.29657483 ;
	setAttr ".uvtk[90]" -type "float2" 0.011739194 0.27197856 ;
	setAttr ".uvtk[91]" -type "float2" 0.009952724 0.29674399 ;
	setAttr ".uvtk[92]" -type "float2" 0.014083385 0.2721476 ;
	setAttr ".uvtk[93]" -type "float2" 0.012717366 0.29108512 ;
	setAttr ".uvtk[94]" -type "float2" 0.018143594 0.26761475 ;
	setAttr ".uvtk[95]" -type "float2" 0.016357124 0.29238021 ;
	setAttr ".uvtk[96]" -type "float2" 0.020487845 0.26778388 ;
	setAttr ".uvtk[97]" -type "float2" 0.018701375 0.29254931 ;
	setAttr ".uvtk[98]" -type "float2" 0.023104966 0.26720518 ;
	setAttr ".uvtk[99]" -type "float2" 0.021318495 0.29197061 ;
	setAttr ".uvtk[134]" -type "float2" 0.018762767 0.19716808 ;
	setAttr ".uvtk[135]" -type "float2" -0.049096882 0.24204877 ;
	setAttr ".uvtk[136]" -type "float2" -0.053345144 0.23562536 ;
	setAttr ".uvtk[137]" -type "float2" 0.014514506 0.19074467 ;
createNode polyMapSew -n "polyMapSew31";
	rename -uid "10D8B8BB-45E8-7DE4-5DBD-9BBF8F132C5A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 16 "e[3]" "e[15]" "e[23]" "e[31]" "e[39]" "e[47]" "e[55]" "e[63]" "e[71]" "e[79]" "e[87]" "e[95]" "e[103]" "e[111]" "e[119]" "e[127]";
createNode polyMapSew -n "polyMapSew32";
	rename -uid "ABAC2F1B-4721-4DEC-614C-60AB2ABC1C70";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 16 "e[0]" "e[17]" "e[25]" "e[33]" "e[41]" "e[49]" "e[57]" "e[65]" "e[73]" "e[81]" "e[89]" "e[97]" "e[105]" "e[113]" "e[121]" "e[129]";
createNode polyTweakUV -n "polyTweakUV28";
	rename -uid "8D8B8810-4C8C-D840-4E96-CAB81771736F";
	setAttr ".uopa" yes;
	setAttr -s 104 ".uvtk[0:103]" -type "float2" -0.31089595 -0.10124338 -0.28772002
		 0.4579989 -0.11309603 -0.015876412 -0.11384489 -0.031853504 -0.24047878 0.40517926
		 -0.23971102 -0.16479424 -0.10872197 -0.031857155 -0.10870722 -0.016078532 -0.54220259
		 -0.26619121 -0.29673937 -0.11012073 -0.30261993 -0.10781737 -0.563945 -0.25611854
		 -0.11504464 -0.031821728 -0.11471797 -0.031680867 -0.11397323 -0.015811801 -0.11429204
		 -0.015790641 -0.11536409 -0.031810239 -0.11461091 -0.015770674 -0.11636364 -0.031766839
		 -0.1162445 -0.031772621 -0.11549054 -0.015721798 -0.11560964 -0.015715957 -0.11612536
		 -0.031778231 -0.11537145 -0.015727818 -0.11598098 -0.031739473 -0.11522925 -0.015735447
		 -0.11586393 -0.031789921 -0.11511017 -0.015741885 -0.11574984 -0.031902809 -0.11499112
		 -0.015748501 -0.11560248 -0.031800941 -0.11484896 -0.015756667 -0.11548325 -0.031805672
		 -0.11472993 -0.01576364 -0.24343401 0.40847319 -0.24383864 -0.1614656 -0.24639034
		 0.41176766 -0.24797279 -0.15817055 -0.24934265 0.41506267 -0.25221184 -0.1541214
		 -0.25229502 0.41835755 -0.25646588 -0.15119009 -0.25525141 0.42165065 -0.26108268
		 -0.14822024 -0.25820798 0.42494804 -0.26569617 -0.14202829 -0.26116467 0.42824155
		 -0.26985365 -0.13879904 -0.26412135 0.43153656 -0.27401304 -0.13560726 -0.26707745
		 0.43484825 -0.27818936 -0.13245961 -0.27002603 0.438169 -0.28329742 -0.12369109 -0.27297425
		 0.44148222 -0.28749555 -0.12055989 -0.27592242 0.44479632 -0.29183078 -0.11769435
		 -0.27886721 0.4481082 -0.28181201 0.4514097 -0.28476578 0.45470339 -0.3067643 -0.10452209
		 -0.11396429 -0.031851001 -0.11321492 -0.015867174 -0.11413187 -0.031847253 -0.11338186
		 -0.015854418 -0.11425725 -0.031615868 -0.1135175 -0.015844405 -0.11448191 -0.03174071
		 -0.11373536 -0.01582849 -0.11459871 -0.031684376 -0.11385431 -0.015820086 -0.44424152
		 -0.37784538 -0.43616492 -0.38469714 -0.45221338 -0.37100703 -0.45663446 -0.35822359
		 -0.46497953 -0.35089105 -0.47586057 -0.34134096 -0.49107274 -0.33669668 -0.49869248
		 -0.3297165 -0.50629044 -0.32272699 -0.49729288 -0.29571736 -0.52591139 -0.30343893
		 -0.53304935 -0.29664674 -0.54104781 -0.28923833 -0.30137649 0.8876422 -0.30716521
		 0.89421672 -0.31295332 0.90079951 -0.32304204 0.90359902 -0.32882819 0.91017884 -0.33461279
		 0.9167605 -0.33609229 0.92712766 -0.3418746 0.93370765 -0.34765518 0.94028968 -0.36983082
		 0.93255621 -0.35922748 0.95355248 -0.36502051 0.96015328 -0.37081704 0.96675509 -0.38673395
		 0.96445864 -0.38891751 0.97421056 -0.38821602 0.98649496 -0.39400777 0.99306661 -0.57909387
		 -0.25731087 -0.58715045 -0.25081772;
createNode transferAttributes -n "transferAttributes11";
	rename -uid "EC030589-4666-6045-6F22-9794EA81CBCF";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes12";
	rename -uid "257B7D8E-4B54-87C9-CCCA-01B9E1B651B2";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyUnite -n "polyUnite1";
	rename -uid "26D075BE-4844-A50B-0EEE-5ABF73B89746";
	setAttr -s 23 ".ip";
	setAttr -s 23 ".im";
createNode groupId -n "groupId353";
	rename -uid "9A77A637-430D-8C5D-0E49-FBA11CFB2217";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts24";
	rename -uid "001387A1-4909-583B-1E55-23B5A102514A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:1411]";
createNode groupId -n "groupId354";
	rename -uid "A9C4529B-4439-F214-7940-53985381F4B2";
	setAttr ".ihi" 0;
createNode polyTweakUV -n "polyTweakUV29";
	rename -uid "2BD79E2A-45C6-A71D-CF2A-AABF8CB9839D";
	setAttr ".uopa" yes;
	setAttr -s 2206 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.22754705 0.63840282 0.22632366 -0.027257264
		 0.28694111 -0.027368605 0.28816444 0.63829136 0.074418128 -0.026978076 0.075641453
		 0.63868195 0.015024006 0.63879335 0.013800681 -0.026866674 0.44975829 0.63799441
		 0.43053734 0.63802975 0.42931393 -0.027630329 0.44853491 -0.027665675 0.46897927
		 0.63795906 0.46775585 -0.027700961 0.47847334 0.6379416 0.47724998 -0.027718425 0.083912253
		 -0.02699548 0.085135669 0.63866454 0.093406349 -0.027013004 0.094629794 0.63864702
		 0.10290048 -0.027030408 0.10412386 0.63862962 0.1123946 -0.027047873 0.11361793 0.63861215
		 0.12188855 -0.027065337 0.12311193 0.63859475 0.13138267 -0.027082801 0.132606 0.63857728
		 0.14087677 -0.027100205 0.14210013 0.63855982 0.1503709 -0.02711767 0.15159425 0.63854235
		 0.15986496 -0.027135074 0.16108844 0.63852489 0.16935909 -0.027152598 0.17058247
		 0.63850749 0.17885309 -0.027170062 0.18007648 0.63849002 0.18834722 -0.027187467
		 0.18957061 0.63847262 0.19784135 -0.027204931 0.19906467 0.63845515 0.20733547 -0.027222395
		 0.2085588 0.63843769 0.21682954 -0.027239799 0.21805292 0.63842022 0.29765862 0.63827389
		 0.29643518 -0.027386189 0.30887121 0.63825333 0.30764782 -0.027406752 0.31836659
		 0.63823587 0.31714317 -0.027424157 0.32949758 0.63821542 0.32827419 -0.027444661
		 0.33899173 0.63819796 0.33776832 -0.027462065 0.35165066 0.63817477 0.35042724 -0.027485371
		 0.36430973 0.63815141 0.36308634 -0.027508616 0.37573305 0.63813043 0.37450969 -0.027529657
		 0.3871564 0.63810945 0.38593304 -0.027550638 0.39872009 0.63808823 0.3974967 -0.027571857
		 0.40837944 0.63807046 0.40715611 -0.027589679 0.42104319 0.63804722 0.41981983 -0.027612925
		 0.08524704 0.69928205 0.075752914 0.69929945 0.09471041 0.68255204 0.10423523 0.69924706
		 0.11372936 0.6992296 0.12320799 0.69083154 0.13270536 0.6925931 0.14221156 0.69917727
		 0.151694 0.6928072 0.16119981 0.69914234 0.17067847 0.69075155 0.18018791 0.69910753
		 0.18968198 0.69909 0.19916543 0.69326216 0.2086592 0.69308978 0.21816435 0.69903773
		 0.22765842 0.69902027 0.074306726 -0.087595522 0.083800912 -0.087613046 0.093325704
		 -0.070918024 0.10278904 -0.087647974 0.11228317 -0.087665319 0.12179261 -0.079302251
		 0.13128337 -0.081098676 0.14076543 -0.087717652 0.15027115 -0.081382573 0.15975359
		 -0.087752581 0.16926312 -0.079396725 0.17874166 -0.087787509 0.18823585 -0.087804914
		 0.19774058 -0.082011938 0.20723501 -0.081874549 0.21671817 -0.087857306 0.22621223
		 -0.08787477 0.27221185 -0.51333517 0.29355943 -0.53038383 0.29329127 0.097053796
		 0.27195102 0.097044662 0.25087145 -0.51334435 0.25061059 0.097035572 0.2295384 -0.53041112
		 0.22927023 0.097026423 0.20819801 -0.5304203 0.20792982 0.097017303 0.18684605 -0.50320494
		 0.18658951 0.097008184 0.16550571 -0.50321352 0.16524917 0.096999064 0.14417693 -0.53044701
		 0.1439088 0.096989945 0.12282878 -0.51222235 0.12256843 0.09698081 0.10148844 -0.51223111
		 0.10122809 0.096971691 0.080155879 -0.53047562 0.079887748 0.096962571 0.058815479
		 -0.53048456 0.058547318 0.096953481 0.037463635 -0.50340784 0.037206978 0.096944332
		 0.016123235 -0.50341815 0.015866697 0.096935213 -0.005205512 -0.53051174 -0.0054736733
		 0.096926108 -0.026545823 -0.53052068 -0.026814163 0.096916959 0.37891644 -0.51983285
		 0.40026134 -0.53033817 0.39999312 0.097099423 0.37865275 0.097090244 0.35757607 -0.51984167
		 0.35731241 0.097081155 0.33623689 -0.52268904 0.33597204 0.097072035 0.31489655 -0.52269828
		 0.3146317 0.09706293 0.16618598 -0.065463774 0.14299548 -0.054253958 0.14125454 -0.07686612
		 0.16040063 -0.081491008 0.1241712 -0.098185897 0.15823179 -0.098391801 0.12538993
		 -0.1194915 0.15920484 -0.11540353 0.14479244 -0.13872463 0.16328639 -0.13194692 0.15427947
		 -0.15784025 0.17086148 -0.14720993 0.15189457 -0.19234955 0.18156898 -0.1604645 0.16821474
		 -0.2060996 0.19460005 -0.17144312 0.20181829 -0.19789138 0.20947993 -0.1797457 0.21999836
		 -0.21927744 0.22580743 -0.18461968 0.24122155 -0.22151083 0.24275321 -0.18640281
		 0.26345479 -0.20437551 0.25973737 -0.18503273 0.28384662 -0.19808385 0.27601922 -0.18000913
		 0.31743479 -0.20588677 0.29082298 -0.17157176 0.33362937 -0.191989 0.30375403 -0.16047531
		 0.33101875 -0.15760638 0.3143422 -0.1471251 0.34033412 -0.13840659 0.3217802 -0.13179484
		 0.21340406 -0.017972529 0.2053479 1.3951212e-06 0.18189055 -0.0039636982 0.19870901
		 -0.026597857 0.16578174 -0.017960738 0.18584692 -0.037773956 0.15385449 -0.035882957
		 0.17485648 -0.05079522 -0.083546102 0.17493184 -0.083537042 0.15359139 -0.016172707
		 0.16429043 -0.076960325 0.19523045 -0.064424038 0.21250054 -0.047164738 0.22505152
		 -0.026871681 0.23165472 -0.0055313706 0.23166385 0.014767408 0.22507794 0.032037437
		 0.21254183 0.044588387 0.1952825 0.051191598 0.17498939 0.051200658 0.15364903 0.044614792
		 0.13335031 0.032078713 0.11608022 0.014819324 0.10352933 -0.047112763 0.10350285
		 -0.064382851 0.11603899 -0.076933801 0.13329835 0.18709117 -0.083642662 0.17611283
		 -0.096674062 0.22274101 -0.12481523 0.20155895 -0.074641258 0.21810025 -0.070551246
		 0.23509586 -0.071773276 0.25088185 -0.078187346 0.26391351 -0.089165434 0.27291459
		 -0.10363337 0.2770043 -0.12017459 0.27578348 -0.13717024 0.26936859 -0.15295598 0.25839037
		 -0.16598728 0.24392295 -0.17498904 0.22738165 -0.17907862 0.21038598 -0.17785777
		 0.17256725 -0.14599721 0.16847712 -0.12945594 0.16969895 -0.11246033 0.4102335 -0.76194102
		 0.43157578 -0.76191753 0.43089226 -0.13442183 0.40954992 -0.13444507 0.38887125 -0.74369204
		 0.38820755 -0.13446833 0.36752892 -0.74371517 0.36686528 -0.13449159 0.34620643 -0.76201081
		 0.34552291 -0.13451481 0.32485685 -0.75542372 0.32418054 -0.13453807 0.30351457 -0.75544649
		 0.30283818 -0.1345613 0.28215563 -0.74029243 0.28149587 -0.13458456 0.26081327 -0.74031687
		 0.26015353 -0.13460781 0.23949465 -0.76212704 0.23881117 -0.13463105 0.21814013 -0.75094205
		 0.21746883 -0.1346543 0.19679779 -0.75096518 0.19612646 -0.13467757;
	setAttr ".uvtk[250:499]" 0.17546764 -0.762196 0.17478412 -0.13470079 0.15410846
		 -0.74675667 0.15344179 -0.13472405 0.13276619 -0.74677956 0.13209945 -0.13474728
		 0.11143559 -0.75765407 0.11075711 -0.13477054 0.51694018 -0.75721228 0.53828251 -0.7571891
		 0.53760397 -0.13430561 0.51626164 -0.13432884 0.49560288 -0.76184773 0.49491933 -0.13435209
		 0.47423387 -0.73743969 0.47357699 -0.13437532 0.45289156 -0.73746282 0.45223463 -0.13439858
		 0.14545274 0.21756276 0.12238955 0.25136167 0.11808437 0.21920806 0.13281554 0.20613039
		 0.10574275 0.20179597 0.12296128 0.19222745 0.082491219 0.18602476 0.11635947 0.17651728
		 0.077989817 0.1651625 0.11276543 0.1598596 0.092670381 0.14120713 0.11230248 0.14282483
		 0.09175241 0.11888334 0.11554813 0.12609589 0.099686325 0.099070549 0.12188303 0.11027628
		 0.099978745 0.072883487 0.13084954 0.095784932 0.11363447 0.056481719 0.14175278
		 0.082688481 0.14411294 0.055372417 0.15490437 0.071852058 0.15992451 0.037175924
		 0.17009485 0.064129204 0.18039942 0.031153023 0.18644303 0.059320271 0.20354521 0.03788951
		 0.20339578 0.057587653 0.22791886 0.027864158 0.22032022 0.059577137 0.24830073 0.034194767
		 0.2365942 0.064632028 0.26399064 0.052279949 0.25190473 0.07211405 0.20987314 0.23376152
		 0.21331847 0.25673088 0.19200981 0.25792885 0.19285917 0.23471797 0.17115253 0.25146818
		 0.17598075 0.23237041 0.14062661 0.26244786 0.16001427 0.22641465 0.053968012 -0.056786027
		 0.053991318 -0.078128412 0.12135482 -0.067383811 0.060541034 -0.03648109 0.07306695
		 -0.019201074 0.090319633 -0.0066375062 0.11061019 -2.0341482e-05 0.13195258 2.9993244e-06
		 0.15225756 -0.0065700067 0.16953754 -0.019095913 0.18210101 -0.036348578 0.18871838
		 -0.056639187 0.18874156 -0.077981494 0.18216854 -0.098286465 0.16964263 -0.11556652
		 0.15239006 -0.12812999 0.090452135 -0.12819751 0.073172152 -0.11567163 0.060608566
		 -0.098418981 0.15656507 0.19129446 0.14074558 0.18495879 0.16865551 0.13818614 0.17356819
		 0.19243115 0.1900903 0.18825801 0.20451444 0.17918375 0.21542764 0.16609575 0.22176296
		 0.15027638 0.22290033 0.13327347 0.21872699 0.11675146 0.20965344 0.10232693 0.19656521
		 0.09141393 0.18074572 0.085078686 0.16374284 0.083941206 0.14722085 0.088114634 0.13279635
		 0.097188249 0.11441076 0.14309879 0.11858356 0.15962103 0.12765807 0.17404491 0.44035706
		 0.48312813 0.446558 0.48312002 0.44169557 0.52673483 0.43561271 0.52693784 0.70850855
		 0.48220149 0.70231777 0.48220298 0.70147806 -0.16129971 0.70766902 -0.16130155 0.44014269
		 -0.20588899 0.44633341 -0.20590734 0.44648692 -0.16108674 0.44029927 -0.16109061
		 0.5402534 0.48211515 0.53932077 -0.16112626 0.58426911 -0.16119921 0.58515835 0.48216426
		 0.39541855 0.48296002 0.39538515 -0.1612699 0.59134972 0.48431432 0.59046245 -0.16120768
		 0.53312641 -0.16110706 0.5329538 -0.20615762 0.53914189 -0.20619833 0.53408229 0.48350123
		 0.53480792 0.52744842 0.54136759 0.52782929 0.60405964 0.48217905 0.60318452 -0.16122401
		 0.52693063 -0.16109091 0.52681392 -0.19497955 0.52788782 0.48195106 0.52835417 0.5158214
		 0.61677307 0.48218712 0.615906 -0.16123885 0.52073479 -0.16107827 0.52059442 -0.20607138
		 0.52167588 0.48191157 0.52287793 0.52617472 0.62296236 0.48239061 0.62209868 -0.16124547
		 0.51453841 -0.16106981 0.51441336 -0.20605445 0.51546216 0.4820374 0.51712596 0.52577829
		 0.62915128 0.48219353 0.62829119 -0.16125172 0.50834155 -0.16106671 0.50823045 -0.2060433
		 0.50924116 0.48195124 0.51150012 0.52535903 0.63844943 0.48219734 0.63759375 -0.16126055
		 0.50214541 -0.16107142 0.50206447 -0.19907451 0.50299507 0.48198575 0.50590384 0.51791155
		 0.64773667 0.47382313 0.64689612 -0.16126859 0.49596202 -0.16108137 0.49585021 -0.20599157
		 0.49663091 0.47469679 0.49854487 0.5241223 0.65632391 0.48220295 0.65547556 -0.16127539
		 0.48977798 -0.16106534 0.48967463 -0.20004612 0.49023893 0.4823243 0.49084029 0.51881778
		 0.66490269 0.4839673 0.66405463 -0.16128141 0.48358515 -0.16105872 0.48347101 -0.20596671
		 0.48399132 0.48348147 0.48579037 0.52506059 0.67284155 0.48019391 0.67024636 -0.16128528
		 0.47739792 -0.16106361 0.47728467 -0.20596558 0.47598276 0.48097366 0.4784987 0.52585471
		 0.67728686 0.48697349 0.6764378 -0.16128898 0.4712106 -0.16106099 0.47109669 -0.20595843
		 0.47154015 0.48656893 0.47117135 0.52644813 0.68347561 0.48220521 0.682634 -0.16129214
		 0.46502391 -0.16106451 0.46491003 -0.20570397 0.46536368 0.48321247 0.46396986 0.52625161
		 0.68977654 0.48220485 0.68893576 -0.16129506 0.45883709 -0.16107374 0.4587248 -0.20452249
		 0.45912695 0.48328716 0.45846531 0.52491742 0.69611782 0.47510633 0.69528699 -0.16129762
		 0.45266214 -0.16108757 0.4525263 -0.20592308 0.45280766 0.47730502 0.45049572 0.52625883
		 0.20068499 -0.16185188 0.19134825 -0.16247541 0.20147395 -0.20187116 0.21226895 -0.20134437
		 -0.065857053 -0.16666293 -0.056459427 -0.16104585 -0.060202837 0.47554842 -0.06963414
		 0.47549763 0.18627086 0.52293962 0.17696306 0.52143526 0.17773616 0.47960815 0.18707508
		 0.47981486 0.096480548 -0.16414267 0.084063828 0.47773886 0.040935665 0.47694236
		 0.053320408 -0.16502309 0.24383737 -0.16091466 0.23020682 0.48076743 0.04230237 -0.16523772
		 0.02992171 0.47674477 0.095062539 0.47793868 0.094112158 0.52105182 0.083106577 0.52085
		 0.10749698 -0.16351295 0.097747594 -0.20597649 0.087265134 -0.20441318 0.026687235
		 -0.16554022 0.017555773 0.47652185 0.10573655 0.47814006 0.10645756 0.52129555 0.11827606
		 -0.16499126 0.11188298 -0.20865589 0.019939899 -0.15206283 0.0081088245 0.47635788
		 0.11626258 0.47835064 0.11537009 0.51820779 0.1289449 -0.16648382 0.12535188 -0.20732784
		 0.010081202 -0.16585135 -0.0020050406 0.47617668 0.12695163 0.47857064 0.12485227
		 0.52167457 0.13970184 -0.16520202 0.13970149 -0.20854765 -0.0083004832 -0.16619414
		 -0.016861975 0.47591227 0.13854739 0.47881907 0.13969877 0.52202123;
	setAttr ".uvtk[500:749]" 0.1514779 -0.16508633 0.15496281 -0.20721507 -0.018645912
		 -0.1530565 -0.026821554 0.47577035 0.14745808 0.47900674 0.14673257 0.51497173 0.16050121
		 -0.15581417 0.16435 -0.19562072 -0.028356254 -0.16645873 -0.037158549 0.47566658
		 0.15732911 0.47917873 0.15400499 0.52232069 0.17080569 -0.16412127 0.17594555 -0.2058025
		 -0.045820475 -0.16655499 -0.049597085 0.47560281 0.16722661 0.47937685 0.16643062
		 0.52251774 0.1807898 -0.16330069 0.19082853 -0.20419878 -0.019149387 -0.030267872
		 -0.023936745 -0.030264672 -0.024180122 -0.39412278 -0.019392772 -0.394126 -0.028724089
		 -0.030261476 -0.028967466 -0.39411962 -0.033511441 -0.030258272 -0.033754811 -0.3941164
		 -0.038298786 -0.030255102 -0.038542159 -0.39411318 -0.043086134 -0.030251887 -0.043329522
		 -0.39410996 -0.04787349 -0.030248679 -0.04811687 -0.39410675 -0.052660838 -0.030245475
		 -0.052904218 -0.39410359 -0.057448186 -0.030242275 -0.057691552 -0.39410037 -0.062235534
		 -0.030239053 -0.062478907 -0.39409721 -0.06702289 -0.030235879 -0.067266248 -0.39409399
		 -0.071810231 -0.030232675 -0.072053611 -0.39409077 -0.076597579 -0.030229457 -0.076840952
		 -0.39408755 -0.081384927 -0.03022626 -0.0816283 -0.39408439 -0.086172275 -0.030223038
		 -0.086415648 -0.39408118 -0.090959623 -0.030219857 -0.091203004 -0.39407796 -0.095746979
		 -0.030216631 -0.09599033 -0.3940748 9.3132257e-10 -0.030280687 -0.0047873566 -0.030277491
		 -0.0050307214 -0.39413565 -0.00024337508 -0.39413881 -0.0095746983 -0.030274291 -0.0098180603
		 -0.39413244 -0.014362041 -0.030271087 -0.014605401 -0.39412922 -0.10845466 -0.012701411
		 -0.10845786 -0.017488737 -0.093343183 -0.015105177 -0.10697223 -0.0081493407 -0.1041557
		 -0.0042781951 -0.10028078 -0.0014668484 -0.095726758 9.4650313e-06 -0.090939403 6.2724575e-06
		 -0.086387359 -0.0014761374 -0.082516193 -0.0042926576 -0.079704843 -0.0081675854
		 -0.078228533 -0.012721607 -0.07823173 -0.017508959 -0.079714142 -0.022061024 -0.082530662
		 -0.025932174 -0.086405598 -0.028743517 -0.10029902 -0.028734233 -0.10417019 -0.02591769
		 -0.10698153 -0.022042789 -0.10871825 -0.40678567 -0.10872145 -0.41157299 -0.093606785
		 -0.40918946 -0.1072451 -0.41612703 -0.1044338 -0.42000192 -0.10056262 -0.42281848
		 -0.096010566 -0.42430091 -0.09122321 -0.42430413 -0.086669192 -0.42282772 -0.082794249
		 -0.42001641 -0.079977736 -0.41614527 -0.078495324 -0.4115932 -0.078492112 -0.40680587
		 -0.079968452 -0.40225184 -0.08277978 -0.39837694 -0.086650945 -0.39556038 -0.10054436
		 -0.39555109 -0.10441929 -0.39836246 -0.10723582 -0.4022336 0.10021475 0.42153907
		 0.10710812 0.42155331 0.10499924 0.4653765 0.098159313 0.46534669 0.37265712 0.42091611
		 0.36576867 0.42093125 0.36454323 -0.22021621 0.37143165 -0.22023165 0.099588603 -0.26368946
		 0.1064744 -0.26367867 0.10651198 -0.21968991 0.09962526 -0.21969593 0.21093246 0.42119873
		 0.20973289 -0.21979654 0.2537078 -0.21993017 0.25491959 0.42113715 0.056227624 0.42149541
		 0.055650175 -0.21974969 0.26180905 0.42127973 0.26059544 -0.21995008 0.20284536 -0.21977556
		 0.20280239 -0.26376218 0.20968804 -0.26378679 0.2040401 0.42130834 0.20615745 0.46440563
		 0.21300015 0.46444145 0.26982719 0.42111361 0.26861221 -0.21997279 0.19595703 -0.21975881
		 0.19592527 -0.25963706 0.19713996 0.42125523 0.19924587 0.4602823 0.27846161 0.41953355
		 0.27724785 -0.21999693 0.18907452 -0.21974599 0.18903857 -0.26483208 0.19022766 0.42022389
		 0.19281283 0.46537176 0.28543064 0.41511941 0.284224 -0.22001612 0.18220213 -0.21973526
		 0.18215743 -0.26372254 0.18328267 0.41688442 0.18507436 0.46420321 0.29233104 0.42107582
		 0.29111189 -0.22003484 0.17532974 -0.21971035 0.17527625 -0.26370895 0.17633113 0.42170885
		 0.17648599 0.46448159 0.29922003 0.4210636 0.2979998 -0.2200532 0.16844532 -0.21970254
		 0.1684013 -0.26368499 0.16941175 0.42168462 0.17000309 0.46463817 0.30744821 0.42317319
		 0.30622286 -0.22007465 0.16156051 -0.21970105 0.16153312 -0.25918061 0.16249764 0.42318696
		 0.16321066 0.46039668 0.31566831 0.4210332 0.314446 -0.22009581 0.15467644 -0.21970212
		 0.15465337 -0.26366389 0.15558138 0.42175657 0.15659559 0.46479577 0.32257774 0.42102003
		 0.32135475 -0.22011328 0.14779234 -0.21970737 0.14777136 -0.26420498 0.14866075 0.42184138
		 0.1501559 0.46533549 0.32947493 0.41462624 0.32826343 -0.2201305 0.14092106 -0.21971071
		 0.14088616 -0.2636807 0.14168125 0.41664666 0.14139032 0.46469206 0.33637583 0.42099288
		 0.33515161 -0.22014737 0.13404971 -0.21969736 0.13399905 -0.2636773 0.13472316 0.42180759
		 0.13261843 0.46498379 0.34430116 0.4202815 0.34307778 -0.22016639 0.12716717 -0.21968931
		 0.12711999 -0.25974822 0.12780347 0.42125601 0.1262536 0.46122724 0.35121351 0.42096239
		 0.34998849 -0.22018272 0.12028432 -0.2196852 0.12024137 -0.26030427 0.12089205 0.42164558
		 0.11966103 0.46197397 0.35888541 0.42368472 0.35765487 -0.22020048 0.11339855 -0.21968549
		 0.1133585 -0.26367462 0.11400747 0.42353183 0.11225915 0.46540666 0.42696002 -0.52289045
		 0.44822788 -0.53120232 0.45021486 0.094874993 0.42892087 0.094942585 0.40566599 -0.5228219
		 0.40762687 0.095010132 0.38444373 -0.50012255 0.38633272 0.095077738 0.36314964 -0.50005484
		 0.36503863 0.09514533 0.34175763 -0.53086388 0.34374461 0.095212892 0.32046351 -0.53079641
		 0.32245046 0.095280468 0.29916945 -0.53072858 0.3011564 0.09534806 0.27787542 -0.53066111
		 0.27986234 0.095415637 0.25658125 -0.53059357 0.25856829 0.095483199 0.23534483 -0.51236749
		 0.23727417 0.095550805 0.2140508 -0.51229942 0.21598011 0.095618397 0.19271842 -0.52428973
		 0.19468608 0.095685974 0.17142433 -0.52422309 0.173392 0.095753536 0.1501472 -0.51882589
		 0.15209794 0.095821127 0.12885314 -0.51875818 0.13080388 0.095888734 0.53340417 -0.53147292
		 0.55473447 -0.52010983 0.55668533 0.094537064 0.53539127 0.094604656 0.51211011 -0.53140473
		 0.51409721 0.094672263 0.49088138 -0.51075256 0.49280313 0.094739825 0.46958721 -0.51068503
		 0.47150904 0.094807416 0.25793558 0.16365415 0.29220009 0.18157724 0.26411653 0.19098452
		 0.25006193 0.17724589;
	setAttr ".uvtk[750:999]" 0.25133747 0.20990822 0.2369206 0.18803412 0.23265803
		 0.22013161 0.22200555 0.19619694 0.21764201 0.24733755 0.20595783 0.20181444 0.19679618
		 0.25168437 0.18931329 0.20528507 0.17039388 0.22504351 0.1723119 0.20548326 0.13154322
		 0.044828296 0.11973876 0.029114068 0.13805896 0.018259913 0.14617109 0.03616181 0.15829831
		 0.011640936 0.1623314 0.030876786 0.17949176 0.0095727444 0.17925352 0.029225498
		 0.20062894 0.012154311 0.19613069 0.031286687 0.22784531 0.005639255 0.21215791 0.036962181
		 0.24626547 0.016322851 0.22686535 0.045492768 0.25696576 0.038330555 0.2405684 0.055995196
		 0.27116197 0.054202139 0.25190371 0.068667948 0.28641766 0.069985449 0.26071221 0.083323836
		 0.29479802 0.089561224 0.26740354 0.09895438 0.29065162 0.11337104 0.27111828 0.11554611
		 0.29068381 0.13466522 0.27114403 0.13254845 0.301287 0.16231915 0.26519114 0.14827728
		 0.074475169 0.17393804 0.074407697 0.15264393 0.14166415 0.16307765 0.081119716 0.19416896
		 0.093690634 0.21135654 0.11095762 0.22381826 0.13123041 0.23033422 0.15252447 0.23026666
		 0.17275548 0.22362219 0.18994299 0.21105117 0.20240468 0.19378418 0.20892072 0.17351142
		 0.20885313 0.15221736 0.20220864 0.13198639 0.18963766 0.11479884 0.17237067 0.10233715
		 0.11057287 0.10253321 0.09338522 0.11510417 0.080923557 0.13237116 0.2280221 0.16495138
		 0.21108902 0.16648531 0.21471411 0.11226262 0.24091285 0.15597582 0.25371075 0.14478198
		 0.26516277 0.13246596 0.26893628 0.11588763 0.24987769 0.070095167 0.23527741 0.061381876
		 0.2183392 0.058039904 0.20140618 0.059573948 0.18577552 0.066264674 0.17297757 0.077458397
		 0.16426522 0.092059121 0.16049129 0.10863754 0.16202486 0.1255707 0.16871625 0.14120117
		 0.17991012 0.15399888 0.1945104 0.16271201 -0.04315237 -0.13053304 -0.052489106 -0.1311565
		 -0.042363413 -0.17055231 -0.031568427 -0.17002553 -0.30969444 -0.13534409 -0.30029681
		 -0.12972701 -0.30404022 0.50686729 -0.31347153 0.50681651 -0.057566494 0.55425853
		 -0.066874325 0.55275416 -0.066101216 0.51092702 -0.056762278 0.51113379 -0.14735684
		 -0.13282377 -0.15977356 0.5090577 -0.20290172 0.5082612 -0.19051698 -0.13370419 0
		 -0.12959582 -0.01363054 0.51208633 -0.20153502 -0.13391888 -0.21391566 0.50806361
		 -0.14877485 0.50925761 -0.14972523 0.55237067 -0.16073079 0.55216885 -0.13634039
		 -0.13219404 -0.14608979 -0.17465764 -0.15657225 -0.17309433 -0.21715015 -0.13422132
		 -0.22628161 0.50784075 -0.13810082 0.50945896 -0.13737981 0.55261445 -0.1255613 -0.13367242
		 -0.13195437 -0.17733699 -0.22389749 -0.12074393 -0.23572856 0.50767678 -0.12757479
		 0.50966954 -0.12846728 0.54952669 -0.11489247 -0.13516498 -0.1184855 -0.176009 -0.23375615
		 -0.13453251 -0.24584243 0.50749558 -0.11688574 0.50988954 -0.11898511 0.55299348
		 -0.10413553 -0.13388318 -0.10413588 -0.17722881 -0.25213787 -0.1348753 -0.26069933
		 0.50723118 -0.10528999 0.51013798 -0.10413861 0.55334014 -0.092359476 -0.13376743
		 -0.088874578 -0.17589623 -0.2624833 -0.12173766 -0.27065894 0.50708926 -0.09637928
		 0.51032555 -0.09710481 0.54629064 -0.083336174 -0.12449527 -0.079487354 -0.16430187
		 -0.27219364 -0.13513988 -0.28099594 0.50698549 -0.086508252 0.51049763 -0.089832373
		 0.55363959 -0.073031686 -0.13280237 -0.067891829 -0.1744836 -0.28965786 -0.13523614
		 -0.29343444 0.50692171 -0.076610759 0.51069576 -0.077406764 0.55383664 -0.063047573
		 -0.13198179 -0.053008847 -0.17287993 0.26048136 -0.75637478 0.28172937 -0.76120102
		 0.28470767 -0.13581812 0.26343721 -0.13571686 0.2392108 -0.75627261 0.24216668 -0.13561553
		 0.21799317 -0.74509174 0.22089621 -0.13551423 0.19672289 -0.74498993 0.19962573 -0.13541295
		 0.17537713 -0.7606945 0.17835537 -0.13531165 0.15410662 -0.76059324 0.15708488 -0.13521037
		 0.13290501 -0.74602896 0.1358144 -0.13510904 0.11163452 -0.74592876 0.11454397 -0.13500775
		 0.090295196 -0.76028877 0.093273491 -0.13490647 0.069024742 -0.7601881 0.072003007
		 -0.13480516 0.047908574 -0.72767419 0.050732523 -0.13470387 0.02663824 -0.72757179
		 0.029462188 -0.13460255 0.0052133799 -0.75988406 0.0081917048 -0.13450128 -0.015982091
		 -0.74403679 -0.01307869 -0.13439998 -0.037252605 -0.74393547 -0.034349263 -0.1342987
		 0.36681116 -0.76160645 0.38815659 -0.74596137 0.39105994 -0.13632463 0.36978948 -0.13622332
		 0.3455407 -0.76150447 0.34851903 -0.13612203 0.32435951 -0.74266565 0.3272486 -0.13602071
		 0.30308899 -0.74256432 0.30597812 -0.13591942 0.14315134 -0.040295266 0.12368947
		 -0.010551768 0.11593854 -0.037818626 0.1302129 -0.051297262 0.10009599 -0.052778095
		 0.11997062 -0.064845033 0.090779364 -0.07190001 0.11253172 -0.080112986 0.075704813
		 -0.090553671 0.10802323 -0.096487597 0.073236167 -0.11168045 0.10605222 -0.11335662
		 0.087882578 -0.13376573 0.10720688 -0.13030086 0.093900025 -0.15416753 0.11201143
		 -0.14659083 0.094516814 -0.17988227 0.12023687 -0.1614498 0.1080507 -0.19629191 0.1310429
		 -0.17455257 0.13317621 -0.20179495 0.14406317 -0.18545756 0.15205908 -0.21158677
		 0.15914023 -0.19327596 0.17029417 -0.24579981 0.17555469 -0.19763571 0.19152045 -0.24717268
		 0.19250321 -0.19873127 0.2140075 -0.21559036 0.20934248 -0.19652025 0.24010539 -0.21998161
		 0.22530061 -0.19070786 0.25841904 -0.20916235 0.23992342 -0.18206914 0.26716644 -0.18418482
		 0.25271469 -0.17089652 0.19081849 -0.024367997 0.19071484 -0.0047358493 0.16958386
		 -0.0071693072 0.17394632 -0.026311068 0.14215857 0 0.15789807 -0.031870037 -0.090491831
		 -0.056246094 -0.0905931 -0.077516533 -0.023394167 -0.067201108 -0.083822429 -0.036047973
		 -0.071237981 -0.018899355 -0.053970277 -0.006478793 -0.033709586 -2.2938475e-06 -0.012439132
		 -0.00010360777 0.007758975 -0.0067729354 0.024907619 -0.019357285 0.037328094 -0.036625028
		 0.043804705 -0.056885757 0.043703318 -0.078156188 0.037034005 -0.098354295 0.024449646
		 -0.11550289 0.0071820021 -0.12792338 -0.054547369 -0.12762937 -0.071695983 -0.11504498
		 -0.084116399 -0.097777233 0.15401095 -0.069450594 0.137721 -0.074255116 0.16103399
		 -0.12327795;
	setAttr ".uvtk[1000:1249]" 0.17098838 -0.069914252 0.18699151 -0.075601973 0.20045334
		 -0.085957095 0.2100563 -0.099965215 0.21486205 -0.1162547 0.21439767 -0.13323227
		 0.20870924 -0.14923507 0.19835544 -0.16269788 0.18434685 -0.17230061 0.16805702 -0.1771052
		 0.15107971 -0.17664137 0.13507682 -0.17095327 0.12161404 -0.16059931 0.10767037 -0.11332365
		 0.11335862 -0.09732075 0.1237126 -0.083857834 0.42069435 0.0086252466 0.43018851
		 0.0086077973 0.43029988 0.069225274 0.42080581 0.069242738 0.8235262 0.0078848973
		 0.81403214 0.007902354 0.81280875 -0.6577577 0.82230288 -0.65777516 0.41935956 -0.71765232
		 0.42885375 -0.71766979 0.42896509 -0.65705228 0.41947097 -0.65703481 0.57259989 0.008346051
		 0.57137656 -0.65731394 0.63199401 -0.6574254 0.63321733 0.0082346499 0.3600769 0.0087366626
		 0.35885352 -0.65692341 0.64271152 0.0082171932 0.64148802 -0.65744293 0.56188238
		 -0.65729654 0.56177104 -0.7179141 0.5712651 -0.71793151 0.56310576 0.0083634853 0.56321716
		 0.068980977 0.57271123 0.068963565 0.65392405 0.0081966072 0.65270072 -0.65746343
		 0.55238831 -0.65727913 0.55228794 -0.71193129 0.5536117 0.0083809868 0.55371213 0.063033111
		 0.66341943 0.0081791431 0.66219604 -0.6574809 0.54289418 -0.65726167 0.54279339 -0.71206868
		 0.54411757 0.0083984137 0.5442183 0.063205436 0.67455047 0.0081586689 0.67332709
		 -0.65750146 0.53340012 -0.65724421 0.53328872 -0.71786165 0.5346235 0.0084158629
		 0.53473485 0.069033295 0.6840446 0.0081412345 0.68282115 -0.6575188 0.52390599 -0.6572268
		 0.52379453 -0.71784425 0.52512932 0.0084333196 0.52524078 0.069050767 0.69670349
		 0.0081180111 0.69548011 -0.65754211 0.51441199 -0.6572094 0.51431596 -0.70945346
		 0.51563531 0.0084507838 0.51573133 0.060694858 0.70936263 0.0080947056 0.70813918
		 -0.65756536 0.50491786 -0.65719181 0.50480652 -0.71780932 0.5061413 0.0084681958
		 0.50625265 0.069085635 0.72078598 0.0080737323 0.71956259 -0.65758646 0.49542373
		 -0.65717447 0.49532405 -0.71143937 0.49664709 0.00848566 0.4967469 0.062750526 0.73220921
		 0.008052744 0.73098594 -0.65760738 0.48592961 -0.65715694 0.48581827 -0.71777439
		 0.48715302 0.0085031167 0.48726445 0.069120564 0.74377298 0.00803148 0.7425496 -0.6576286
		 0.47643551 -0.65713954 0.47633621 -0.71115541 0.4776589 0.0085205659 0.4777582 0.062536404
		 0.75343233 0.0080137327 0.75220895 -0.65764642 0.46694145 -0.65712208 0.46684545
		 -0.70935899 0.46816483 0.0085380003 0.46826082 0.060774848 0.76609612 0.0079904646
		 0.76487267 -0.65766966 0.45744744 -0.65710461 0.45733607 -0.71772206 0.45867082 0.0085554644
		 0.45878226 0.069172896 0.77559024 0.0079730302 0.7743668 -0.65768707 0.44795337 -0.65708715
		 0.44784194 -0.71770465 0.4491767 0.0085729063 0.44928813 0.069190346 0.79481119 0.0079376996
		 0.79358774 -0.65772241 0.43845925 -0.65706968 0.43837854 -0.7009747 0.43968263 0.0085903257
		 0.43976331 0.052495345 0.66535622 -0.68478668 0.65601945 -0.68541014 0.66614515 -0.72480589
		 0.67694014 -0.72427917 0.39881411 -0.68959767 0.40821174 -0.68398058 0.40446836 -0.047386255
		 0.39503706 -0.047437031 0.65094209 4.9169175e-06 0.64163423 -0.0014994261 0.64240736
		 -0.043326534 0.65174627 -0.043119814 0.56115174 -0.6870774 0.54873502 -0.045195851
		 0.50560683 -0.045992341 0.5179916 -0.68795782 0.70850855 -0.68384939 0.69487804 -0.042167254
		 0.50697356 -0.68817246 0.49459291 -0.046189938 0.55973375 -0.044995993 0.55878335
		 -0.0018828795 0.54777777 -0.0020846841 0.57216823 -0.68644762 0.56241876 -0.72891128
		 0.55193633 -0.72734791 0.49135846 -0.68847489 0.48222697 -0.046412848 0.57040775
		 -0.044794627 0.57112879 -0.001639165 0.58294725 -0.68792599 0.57655418 -0.73159063
		 0.48461106 -0.67499757 0.47278002 -0.046576791 0.58093381 -0.044584043 0.58004129
		 -0.0047269133 0.59361613 -0.68941855 0.5900231 -0.73026264 0.4747524 -0.68878609
		 0.46266612 -0.046758018 0.59162283 -0.044364057 0.58952343 -0.001260112 0.60437304
		 -0.68813676 0.60437268 -0.73148239 0.45637071 -0.68912888 0.44780925 -0.047022417
		 0.60321862 -0.044115592 0.60436994 -0.00091340439 0.61614907 -0.68802106 0.61963397
		 -0.73014987 0.44602531 -0.67599124 0.43784964 -0.047164328 0.61212927 -0.043927982
		 0.61140382 -0.0079629766 0.62517238 -0.67874885 0.62902123 -0.71855545 0.43631497
		 -0.68939346 0.42751265 -0.04726807 0.62200034 -0.043755949 0.61867619 -0.00061403308
		 0.63547689 -0.68705595 0.64061677 -0.72873724 0.41885069 -0.68948972 0.41507411 -0.047331892
		 0.63189781 -0.043557819 0.63110179 -0.00041695312 0.64546096 -0.68623543 0.65549976
		 -0.72713351 0.42069435 0.27281964 0.43018851 0.27280217 0.43029988 0.33341965 0.42080581
		 0.33343711 0.8235262 0.27207929 0.81403214 0.27209675 0.81280875 -0.39356333 0.82230288
		 -0.39358079 0.41935956 -0.45345789 0.42885375 -0.45347542 0.42896509 -0.39285785
		 0.41947097 -0.39284045 0.57259989 0.27254042 0.57137656 -0.39311957 0.63199401 -0.39323097
		 0.63321733 0.27242905 0.3600769 0.27293104 0.35885352 -0.39272904 0.64271152 0.27241158
		 0.64148802 -0.3932485 0.56188238 -0.39310217 0.56177104 -0.45371968 0.5712651 -0.45373714
		 0.56310576 0.27255785 0.56321716 0.33317536 0.57271123 0.33315796 0.65392405 0.27239099
		 0.65270072 -0.39326906 0.55238831 -0.39308476 0.55228794 -0.44773692 0.5536117 0.27257538
		 0.55371213 0.3272275 0.66341943 0.27237353 0.66219604 -0.39328653 0.54289418 -0.3930673
		 0.54279339 -0.44787431 0.54411757 0.27259278 0.5442183 0.32739979 0.67455047 0.27235305
		 0.67332709 -0.39330703 0.53340012 -0.39304984 0.53328872 -0.45366728 0.5346235 0.27261025
		 0.53473485 0.33322769 0.6840446 0.27233562 0.68282115 -0.39332443 0.52390599 -0.39303243
		 0.52379453 -0.45364988 0.52512932 0.27262771 0.52524078 0.33324516 0.69670349 0.2723124
		 0.69548011 -0.39334774 0.51441199 -0.39301497 0.51431596 -0.44525909 0.51563531 0.27264518
		 0.51573133 0.32488924 0.70936263 0.2722891 0.70813918 -0.39337093 0.50491786 -0.39299744
		 0.50480652 -0.45361495 0.5061413 0.27266258 0.50625265 0.33328003;
	setAttr ".uvtk[1250:1499]" 0.72078598 0.27226812 0.71956259 -0.39339203 0.49542373
		 -0.39298004 0.49532405 -0.44724494 0.49664709 0.27268004 0.4967469 0.32694492 0.73220921
		 0.27224714 0.73098594 -0.39341301 0.48592961 -0.39296257 0.48581827 -0.45358002 0.48715302
		 0.27269751 0.48726445 0.33331496 0.74377298 0.27222586 0.7425496 -0.39343423 0.47643551
		 -0.39294511 0.47633621 -0.44696105 0.4776589 0.27271497 0.4777582 0.32673079 0.75343233
		 0.27220812 0.75220895 -0.39345205 0.46694145 -0.39292771 0.46684545 -0.44516462 0.46816483
		 0.27273238 0.46826082 0.32496923 0.76609612 0.27218485 0.76487267 -0.39347529 0.45744744
		 -0.39291024 0.45733607 -0.45352769 0.45867082 0.27274984 0.45878226 0.33336729 0.77559024
		 0.27216741 0.7743668 -0.3934927 0.44795337 -0.39289278 0.44784194 -0.45351028 0.4491767
		 0.27276731 0.44928813 0.33338475 0.79481119 0.2721321 0.79358774 -0.39352804 0.43845925
		 -0.39287531 0.43837854 -0.43678033 0.43968263 0.27278471 0.43976331 0.31668973 0.66535622
		 -0.42059094 0.65601945 -0.4212144 0.66614515 -0.46061021 0.67694014 -0.46008343 0.39881411
		 -0.42540199 0.40821174 -0.4197849 0.40446836 0.21680945 0.39503706 0.21675867 0.65094209
		 0.26420063 0.64163423 0.26269627 0.64240736 0.22086918 0.65174627 0.22107589 0.56115174
		 -0.42288166 0.54873502 0.21899983 0.50560683 0.21820337 0.5179916 -0.42376214 0.70850855
		 -0.41965371 0.69487804 0.22202845 0.50697356 -0.42397678 0.49459291 0.21800578 0.55973375
		 0.21919972 0.55878335 0.26231283 0.54777777 0.26211101 0.57216823 -0.42225194 0.56241876
		 -0.46471554 0.55193633 -0.46315223 0.4913584 -0.42427921 0.48222697 0.21778286 0.57040775
		 0.21940108 0.57112879 0.26255655 0.58294725 -0.42373031 0.57655418 -0.46739495 0.48461106
		 -0.41080183 0.47278002 0.21761891 0.58093381 0.21961166 0.58004129 0.25946879 0.59361613
		 -0.42522287 0.5900231 -0.4660669 0.4747524 -0.42459041 0.46266612 0.21743767 0.59162283
		 0.21983165 0.58952343 0.26293558 0.60437304 -0.42394108 0.60437268 -0.46728671 0.45637071
		 -0.4249332 0.44780925 0.21717329 0.60321856 0.22008011 0.60436994 0.2632823 0.61614907
		 -0.42382532 0.61963397 -0.46595412 0.44602525 -0.41179556 0.43784964 0.21703136 0.61212927
		 0.22026771 0.61140382 0.25623274 0.62517238 -0.41455317 0.62902123 -0.45435977 0.43631491
		 -0.42519778 0.42751265 0.21692763 0.62200034 0.22043976 0.61867619 0.26358166 0.63547689
		 -0.42286026 0.64061677 -0.46454155 0.41885069 -0.42529404 0.41507411 0.21686381 0.63189781
		 0.22063787 0.63110179 0.26377875 0.64546096 -0.42203969 0.65549976 -0.46293783 0.31644788
		 0.42036849 0.32334125 0.42038274 0.32123241 0.46420592 0.31439245 0.46417612 0.58889025
		 0.41974553 0.58200181 0.4197607 0.58077633 -0.22138673 0.58766478 -0.22140223 0.31582174
		 -0.26485997 0.32270753 -0.26484925 0.32274511 -0.22086048 0.31585842 -0.22086644
		 0.4271656 0.42002815 0.42596602 -0.22096705 0.46994093 -0.22110075 0.47115269 0.41996661
		 0.27246079 0.42032483 0.27188334 -0.22092026 0.47804224 0.42010915 0.47682855 -0.22112066
		 0.4190785 -0.22094607 0.41903555 -0.26493275 0.42592117 -0.26495731 0.42027324 0.42013776
		 0.42239058 0.46323505 0.42923331 0.46327087 0.48606032 0.41994303 0.48484534 -0.22114336
		 0.41219017 -0.22092932 0.41215843 -0.26080763 0.41337311 0.42008466 0.415479 0.45911172
		 0.49469477 0.41836298 0.49348098 -0.2211675 0.40530768 -0.22091657 0.40527174 -0.2660026
		 0.40646082 0.41905332 0.40904599 0.46420118 0.5016638 0.41394883 0.50045717 -0.22118664
		 0.39843526 -0.22090578 0.39839059 -0.26489311 0.39951581 0.41571385 0.40130749 0.46303263
		 0.50856417 0.41990525 0.50734508 -0.22120535 0.39156288 -0.22088093 0.39150938 -0.26487952
		 0.39256427 0.42053831 0.39271912 0.46331108 0.51545316 0.41989303 0.51423293 -0.22122377
		 0.38467845 -0.22087306 0.38463444 -0.2648555 0.38564488 0.42051405 0.38623622 0.4634676
		 0.52368128 0.42200261 0.52245605 -0.22124523 0.37779364 -0.22087157 0.37776628 -0.26035112
		 0.37873077 0.42201638 0.37944379 0.4592261 0.53190142 0.41986263 0.53067917 -0.22126633
		 0.37090957 -0.22087264 0.3708865 -0.26483446 0.37181455 0.42058599 0.37282869 0.46362519
		 0.53881091 0.41984946 0.53758788 -0.22128379 0.3640255 -0.22087789 0.36400452 -0.26537555
		 0.36489388 0.42067081 0.36638904 0.46416491 0.54570806 0.41345567 0.5444966 -0.22130102
		 0.35715422 -0.22088128 0.35711932 -0.26485121 0.35791442 0.41547611 0.35762346 0.46352148
		 0.55260897 0.41982231 0.55138481 -0.22131789 0.35028288 -0.22086787 0.35023221 -0.26484787
		 0.35095632 0.42063701 0.34885159 0.46381322 0.5605343 0.41911092 0.55931091 -0.22133696
		 0.3434003 -0.22085983 0.34335315 -0.26091874 0.34403664 0.42008543 0.34248677 0.46005666
		 0.56744665 0.41979182 0.56622165 -0.22135329 0.33651745 -0.22085577 0.33647454 -0.26147479
		 0.33712521 0.42047501 0.33589417 0.46080339 0.57511854 0.42251414 0.573888 -0.22137105
		 0.32963169 -0.22085601 0.32959166 -0.26484519 0.33024061 0.42236125 0.32849228 0.46423608
		 0.68663335 0.69028187 0.6909405 0.69019425 0.69004959 0.73618853 0.68578607 0.73650712
		 0.89253676 0.6901859 0.8882302 0.69019163 0.88746089 0.045238614 0.8917675 0.045232832
		 0.68644261 1.9669533e-06 0.6907481 1.5318394e-05 0.69072497 0.045547664 0.68641794
		 0.04554671 0.75605929 0.69030625 0.7552985 0.045476437 0.80079269 0.045381546 0.80155814
		 0.69027972 0.64113885 0.69033402 0.64091945 0.045583427 0.80586481 0.6902765 0.80509907
		 0.045373261 0.75099218 0.045476615 0.75103128 2.8073788e-05 0.75533903 4.3511391e-05
		 0.7517491 0.69035679 0.75930959 0.73158896 0.76355827 0.73153698 0.81191337 0.69027174
		 0.81114709 0.045361876 0.74668634 0.045475304 0.74671781 0.0042614341 0.74742943
		 0.69041961 0.75449711 0.72764385 0.81681538 0.68106818 0.81605971 0.045352757 0.742387
		 0.045479953 0.7424022 0.0066113472;
	setAttr ".uvtk[1500:1749]" 0.74300504 0.68197423 0.74506801 0.72480416 0.82471168
		 0.68631732 0.82394916 0.045338452 0.73808777 0.045492291 0.7380904 0 0.73862332 0.68641353
		 0.73962998 0.73172176 0.82901579 0.68418026 0.82825565 0.045330822 0.73378599 0.045506179
		 0.73377919 6.8545341e-06 0.73426282 0.68483174 0.73562753 0.73189807 0.83332247 0.68417627
		 0.83256209 0.045323253 0.7294842 0.045519531 0.72947049 1.3053417e-05 0.72990322
		 0.68477255 0.7320621 0.73217237 0.84487015 0.69024211 0.84410191 0.045303762 0.72518218
		 0.045538425 0.72516704 0.010726154 0.72550589 0.69014007 0.72567368 0.72248924 0.8564105
		 0.69022989 0.85564184 0.045285225 0.72087449 0.045550585 0.72086334 7.0929527e-05
		 0.72116244 0.6900931 0.72223198 0.73346603 0.86071712 0.69022512 0.8599484 0.045278549
		 0.71656638 0.045550346 0.71656394 6.3061714e-05 0.71683162 0.69007897 0.71832442
		 0.73388708 0.86502379 0.69022018 0.86425489 0.045271993 0.71225834 0.045549035 0.71226323
		 5.3703785e-05 0.71250218 0.69009274 0.71440077 0.73430115 0.8701722 0.6945442 0.86939806
		 0.045264244 0.70795035 0.045550525 0.70796138 0.0028612614 0.7082001 0.69343269 0.70868075
		 0.73211181 0.87447369 0.69020897 0.87370461 0.045257986 0.70364249 0.045548975 0.70365894
		 0.0028531551 0.70389414 0.69012624 0.70306295 0.73243272 0.8787781 0.68838441 0.87801111
		 0.045251787 0.6993376 0.045548558 0.69935542 0.0028437972 0.69956756 0.68882036 0.69874954
		 0.73269844 0.88392359 0.69019717 0.88315433 0.045244515 0.69503278 0.04554832 0.6950531
		 2.259016e-05 0.6952526 0.69013155 0.69423532 0.7358799 -0.11048755 -0.044358663 -0.10142115
		 -0.044429958 -0.10340041 -0.00035616057 -0.11232468 6.9960952e-06 0.24383737 -0.047546651
		 0.23478505 -0.047485065 0.2301515 -0.69046533 0.23920391 -0.6905275 -0.1145139 -0.73289603
		 -0.1054655 -0.7329337 -0.10516909 -0.68812811 -0.11421555 -0.68809867 0.035223544
		 -0.046268113 0.03053987 -0.68895513 0.075403243 -0.6893189 0.080067322 -0.046517234
		 -0.15535787 -0.044324555 -0.1590544 -0.68807042 0.089133546 -0.044426382 0.084457248
		 -0.68939054 0.021485239 -0.68887103 0.02106005 -0.73380339 0.030107319 -0.73390943
		 0.026194692 -0.04481487 0.026094288 -0.00076232711 0.035457402 -0.00051431125 0.1034317
		 -0.046652973 0.098775804 -0.68950254 0.012428224 -0.68879032 0.012127459 -0.72259414
		 0.017130435 -0.046324566 0.016969472 -0.012246907 0.11774564 -0.046738017 0.11309411
		 -0.68961316 0.0033712089 -0.68871319 0.0029946864 -0.73360467 0.0080617368 -0.046332188
		 0.0082879364 -0.001665289 0.1267982 -0.046592623 0.12214772 -0.68968236 -0.0056869984
		 -0.68864387 -0.0060379207 -0.73352784 -0.001008302 -0.046170831 -0.00040182471 -0.002045881
		 0.13584796 -0.046847641 0.13120124 -0.68975097 -0.014746428 -0.68858308 -0.01507166
		 -0.73346078 -0.010088027 -0.046229705 -0.0089455247 -0.0024858559 0.14724658 -0.046917811
		 0.14260249 -0.6898365 -0.02380532 -0.6885345 -0.024054021 -0.72645974 -0.019195825
		 -0.0461265 -0.017231107 -0.0099719325 0.15858486 -0.05535914 0.15400362 -0.6899215
		 -0.032840312 -0.68849373 -0.033158928 -0.73330742 -0.028449744 -0.052876316 -0.026921302
		 -0.0035483874 0.16946474 -0.047056627 0.16482508 -0.69000113 -0.041876495 -0.68841505
		 -0.0421592 -0.72732186 -0.037647694 -0.045758668 -0.036863774 -0.0088109449 0.18029705
		 -0.045364223 0.17564636 -0.69008005 -0.05093196 -0.68835318 -0.051231205 -0.73319089
		 -0.046756417 -0.044487972 -0.044687271 -0.0023224852 0.19188622 -0.049210183 0.18469934
		 -0.69014537 -0.05997768 -0.6883108 -0.060263783 -0.73314911 -0.058466882 -0.046854902
		 -0.055426598 -0.001369305 0.19842231 -0.042478628 0.1937522 -0.69021022 -0.069023788
		 -0.68825889 -0.069299191 -0.73310268 -0.064946115 -0.041432247 -0.06423685 -0.00069633638
		 0.20744313 -0.047302365 0.20280819 -0.69027448 -0.078070313 -0.6882171 -0.078330725
		 -0.73281026 -0.074022055 -0.044647753 -0.074005216 -0.00085094245 0.21657085 -0.047362845
		 0.21193656 -0.69033873 -0.087117404 -0.68818712 -0.087358952 -0.73159975 -0.083121926
		 -0.044490978 -0.082412422 -0.0022748425 0.22568172 -0.054515988 0.221099 -0.69040275
		 -0.096142977 -0.68816769 -0.096415013 -0.73297399 -0.092331588 -0.050022647 -0.092508048
		 -0.00097375317 0.075043038 -0.28238171 0.075167447 -0.0054328833 0.063173816 -0.0054274779
		 0.063049391 -0.28237635 0.057736844 -0.0054250602 0.057612404 -0.28237391 0.045743182
		 -0.0054196715 0.045618773 -0.28236854 0.040306196 -0.0054172222 0.040181771 -0.28236604
		 0.075169899 4.1062012e-06 0.063176259 9.4845891e-06 0.075040586 -0.28781867 0.06304694
		 -0.28781331 0.15295157 0.68455398 0.15725875 0.68446636 0.15636781 0.73046064 0.15210426
		 0.73077923 0.35885501 0.68445802 0.35454836 0.68446374 0.35377914 0.039510787 0.35808572
		 0.039504945 0.15276083 -0.0057258606 0.15706632 -0.0057125092 0.15704319 0.039819837
		 0.15273616 0.039818823 0.22237751 0.68457836 0.22161672 0.039748549 0.26711085 0.039653659
		 0.2678763 0.68455184 0.1074571 0.68460613 0.10723764 0.039855599 0.27218309 0.68454862
		 0.27141726 0.039645433 0.21731043 0.039748728 0.21734953 -0.0056998134 0.22165725
		 -0.0056843162 0.21806732 0.6846289 0.22562781 0.72586107 0.22987652 0.7258091 0.27823159
		 0.68454385 0.27746531 0.039634049 0.2130045 0.039747477 0.21303606 -0.0014664531
		 0.21374762 0.68469173 0.22081533 0.72191596 0.28313357 0.67534024 0.2823779 0.03962487
		 0.20870525 0.039752066 0.20872045 0.00088346004 0.20932329 0.67624635 0.21138623
		 0.71907628 0.29102987 0.68058944 0.29026741 0.039610565 0.20440599 0.039764404 0.20440868
		 -0.0057278872 0.20494157 0.68068564 0.2059482 0.72599387 0.29533404 0.67845231 0.29457387
		 0.039602935 0.20010424 0.039778292 0.20009738 -0.0057210326 0.20058104 0.67910385
		 0.20194572 0.72617018 0.29964069 0.67844838 0.29888028 0.039595425 0.19580248 0.039791644
		 0.19578871 -0.0057148337 0.19622144 0.67904466 0.19838032 0.72644448 0.31118834 0.68451422
		 0.31042016 0.039575875 0.1915004 0.039810538 0.19148523 0.0049982667 0.19182411 0.68441218
		 0.19199187 0.71676135 0.32272869 0.68450201 0.32196003 0.039557397;
	setAttr ".uvtk[1750:1999]" 0.18719274 0.039822757 0.18718156 -0.005656898 0.18748069
		 0.68436521 0.18855023 0.72773814 0.32703537 0.68449724 0.32626659 0.039550662 0.18288463
		 0.039822459 0.18288213 -0.0056648254 0.18314987 0.68435109 0.18464267 0.72815919
		 0.33134201 0.68449229 0.33057308 0.039544106 0.17857656 0.039821148 0.17858145 -0.0056741238
		 0.17882043 0.68436486 0.18071893 0.72857326 0.33649042 0.68881631 0.33571625 0.039536417
		 0.17426857 0.039822638 0.17427963 -0.0028666258 0.17451832 0.6877048 0.17499903 0.72638392
		 0.34079188 0.68448108 0.3400228 0.039530098 0.16996068 0.039821088 0.16997719 -0.0028746724
		 0.17021239 0.68439835 0.16938117 0.72670484 0.34509635 0.68265647 0.34432936 0.0395239
		 0.16565582 0.039820731 0.16567364 -0.0028840899 0.16588575 0.68309247 0.16506773
		 0.72697055 0.35024178 0.68446928 0.34947258 0.039516628 0.16135097 0.039820492 0.16137135
		 -0.005705297 0.16157082 0.68440366 0.16055351 0.73015201 -0.28321353 0.64746922 -0.27371934
		 0.64745176 -0.27360797 0.70806921 -0.2831021 0.70808667 0.11961834 0.64672887 0.11012427
		 0.64674628 0.10890087 -0.018913746 0.11839499 -0.01893121 -0.28454828 -0.078808308
		 -0.2750541 -0.078825831 -0.27494276 -0.018208265 -0.28443688 -0.018190861 -0.13130797
		 0.64719003 -0.13253133 -0.018469989 -0.071913868 -0.01858139 -0.070690513 0.64707863
		 -0.34383094 0.64758062 -0.34505433 -0.01807946 -0.061196387 0.64706117 -0.062419817
		 -0.018598914 -0.14202549 -0.018452585 -0.14213686 -0.079070091 -0.13264279 -0.079087555
		 -0.14080209 0.64720738 -0.14069067 0.70782495 -0.1311966 0.70780754 -0.049983799
		 0.64704061 -0.051207155 -0.018619478 -0.15151955 -0.01843518 -0.15161997 -0.073087335
		 -0.1502962 0.64722496 -0.15019576 0.70187706 -0.040488407 0.64702308 -0.041711792
		 -0.018636942 -0.16101366 -0.018417716 -0.16111442 -0.073224723 -0.15979031 0.64724237
		 -0.15968955 0.70204937 -0.029357404 0.64700264 -0.030580789 -0.018657446 -0.17050777
		 -0.018400252 -0.17061915 -0.079017699 -0.16928437 0.64725983 -0.169173 0.70787728
		 -0.019863263 0.64698517 -0.021086678 -0.01867485 -0.18000188 -0.018382847 -0.18011335
		 -0.079000294 -0.17877853 0.64727724 -0.17866711 0.70789468 -0.0072043389 0.64696199
		 -0.0084277242 -0.018698156 -0.18949591 -0.018365383 -0.1895919 -0.07060951 -0.18827255
		 0.64729476 -0.18817653 0.69953877 0.005454734 0.64693868 0.0042313337 -0.018721342
		 -0.19899002 -0.018347859 -0.19910139 -0.078965366 -0.19776659 0.6473121 -0.19765522
		 0.70792955 0.016878068 0.64691764 0.015654683 -0.018742442 -0.20848413 -0.018330455
		 -0.20858385 -0.072595358 -0.20726074 0.64732963 -0.20716098 0.70159447 0.028301388
		 0.64689666 0.027078047 -0.018763423 -0.21797824 -0.018312991 -0.21808958 -0.078930438
		 -0.21675485 0.64734703 -0.21664344 0.70796454 0.039865136 0.64687538 0.038641714
		 -0.018784642 -0.22747232 -0.018295527 -0.22757164 -0.072311461 -0.22624896 0.64736456
		 -0.22614966 0.70138031 0.049524464 0.64685768 0.048301116 -0.018802464 -0.23696643
		 -0.018278122 -0.23706241 -0.070515037 -0.23574303 0.64738196 -0.23564702 0.69961882
		 0.062188208 0.64683443 0.06096483 -0.01882571 -0.24646041 -0.018260658 -0.24657182
		 -0.078878105 -0.24523705 0.64739943 -0.24512564 0.70801687 0.071682334 0.64681697
		 0.070458941 -0.018843114 -0.2559545 -0.018243194 -0.25606593 -0.0788607 -0.25473118
		 0.64741683 -0.25461975 0.70803428 0.090903312 0.64678162 0.089679904 -0.01887846
		 -0.26544863 -0.018225729 -0.26552933 -0.062130749 -0.26422524 0.64743429 -0.26414454
		 0.69133931 0.40220347 0.68352872 0.40649363 0.68344146 0.40560627 0.72925389 0.40135956
		 0.72957128 0.60729307 0.68343312 0.6030035 0.68343884 0.60223728 0.041035116 0.60652685
		 0.041029334 0.40201351 -0.0040227175 0.40630198 -0.0040094256 0.40627891 0.041342914
		 0.40198895 0.04134196 0.47135505 0.68355298 0.47059721 0.041271985 0.51591158 0.041177392
		 0.51667392 0.68352658 0.35688883 0.6835807 0.35667023 0.041378558 0.52096379 0.68352336
		 0.52020097 0.041169226 0.46630794 0.041272163 0.46634692 -0.0039967895 0.47063759
		 -0.0039813519 0.46706188 0.68360335 0.47459245 0.72467244 0.47882438 0.72462082 0.52698839
		 0.68351865 0.52622509 0.041157842 0.46201906 0.041270852 0.4620505 0.00021988153
		 0.46275926 0.68366593 0.46979898 0.72074306 0.53187096 0.67435139 0.53111827 0.041148782
		 0.45773679 0.041275442 0.45775193 0.0025604963 0.45835242 0.67525393 0.4604072 0.71791458
		 0.53973603 0.67957979 0.53897655 0.041134477 0.45345455 0.04128772 0.45345721 -0.004024744
		 0.45398802 0.67967564 0.45499068 0.72480476 0.54402316 0.67745119 0.543266 0.041126907
		 0.44916978 0.041301608 0.44916296 -0.0040179491 0.44964474 0.67810011 0.45100403
		 0.72498047 0.54831278 0.6774472 0.54755545 0.041119397 0.44488505 0.0413149 0.44487131
		 -0.0040117502 0.44530231 0.67804116 0.44745266 0.72525364 0.55981487 0.68348914 0.55904967
		 0.041099966 0.44059998 0.041333675 0.44058481 0.0066590309 0.44092238 0.68338746
		 0.44108951 0.71560884 0.57130957 0.68347692 0.570544 0.041081488 0.43630934 0.041345835
		 0.43629819 -0.0039540529 0.4365961 0.68334067 0.43766147 0.72654217 0.57559919 0.68347216
		 0.57483345 0.041074872 0.43201822 0.041345596 0.43201578 -0.0039619207 0.43228245
		 0.6833266 0.43376938 0.72696155 0.57988882 0.68346727 0.57912296 0.041068316 0.42772722
		 0.041344225 0.42773205 -0.0039712191 0.42797011 0.68334031 0.4298611 0.72737402 0.58501691
		 0.68777418 0.5842458 0.041060627 0.42343622 0.041345775 0.42344725 -0.0011748075
		 0.42368498 0.68666708 0.42416379 0.72519326 0.58930135 0.68345612 0.58853531 0.041054368
		 0.41914541 0.041344225 0.41916183 -0.0011828542 0.41939607 0.68337369 0.41856813
		 0.72551298 0.59358877 0.68163872 0.59282482 0.041048169 0.41485754 0.041343808 0.41487527
		 -0.0011922121 0.41508654 0.682073 0.41427177 0.72577763 0.59871387 0.68344432 0.59794772
		 0.041040957 0.41056973 0.04134357 0.41059002 -0.0040022731 0.41078866 0.68337893
		 0.40977541 0.72894657 -0.05115363 0.21726535 -0.044052988 0.21723825;
	setAttr ".uvtk[2000:2205]" -0.047773004 0.26110056 -0.054745018 0.26135668 0.24383737
		 0.21559557 0.23674834 0.21561518 0.23445305 -0.42791086 0.24154219 -0.42793083 -0.052819759
		 -0.47182196 -0.045731872 -0.47184587 -0.045520395 -0.42701763 -0.052605271 -0.42701232
		 0.063146144 0.21596377 0.060771853 -0.42728835 0.1057052 -0.42747432 0.10804467 0.21589851
		 -0.096083581 0.21716794 -0.097507268 -0.42711884 0.11513928 0.21803139 0.11279655
		 -0.42750198 0.053679645 -0.42724937 0.053413182 -0.4722749 0.060498714 -0.47233558
		 0.056077778 0.21737081 0.056428999 0.26138577 0.063858762 0.26172417 0.12830342 0.21586311
		 0.12597626 -0.42755234 0.046585649 -0.42721373 0.046400726 -0.46108454 0.048980892
		 0.21583006 0.049176723 0.24980387 0.14147586 0.21583822 0.13915557 -0.4276011 0.039491564
		 -0.42718166 0.039263844 -0.47215408 0.041871727 0.21579987 0.042680621 0.26024836
		 0.148564 0.21602429 0.1462463 -0.42762679 0.032396793 -0.42715514 0.032187968 -0.47211999
		 0.034760863 0.21593782 0.036016762 0.25985923 0.15565081 0.21580975 0.15333697 -0.42765194
		 0.025301248 -0.42713499 0.025110185 -0.47209334 0.027641684 0.21586087 0.02948764
		 0.25943741 0.16556862 0.21578881 0.1632587 -0.42768645 0.018206537 -0.42712414 0.018062115
		 -0.46511406 0.020496249 0.21591838 0.023072183 0.25197655 0.17545649 0.20738955 0.17318018
		 -0.42772043 0.011128008 -0.42711931 0.010938436 -0.47201151 0.013221323 0.20881933
		 0.015000433 0.258286 0.18473116 0.21574652 0.18242767 -0.42775124 0.0040484667 -0.42708457
		 0.0038780868 -0.46605253 0.0059501231 0.2162666 0.0066171587 0.25297794 0.19398232
		 0.21748772 0.19167493 -0.42778122 -0.0030428767 -0.42706168 -0.0032277703 -0.4719584
		 -0.0011975169 0.21746358 0.00072365999 0.25930166 0.2030654 0.21369147 0.19876479
		 -0.42780375 -0.010127306 -0.42705297 -0.010307193 -0.47194642 -0.010371447 0.21500155
		 -0.0076167583 0.26015097 0.2081697 0.22045845 0.20585446 -0.42782581 -0.017211914
		 -0.42703605 -0.017388731 -0.47192872 -0.015455157 0.2205411 -0.015379697 0.26077068
		 0.21524531 0.21567215 0.2129482 -0.42784756 -0.024296194 -0.42702663 -0.024468422
		 -0.47166383 -0.022547305 0.21722922 -0.023350388 0.26059616 0.22243065 0.21565352
		 0.22013436 -0.42786914 -0.031380683 -0.42702472 -0.031545848 -0.47047454 -0.029683709
		 0.21732901 -0.029757738 0.25923839 0.2296342 0.2085364 0.22736387 -0.42789042 -0.03845039
		 -0.42702949 -0.038641989 -0.47186834 -0.036913186 0.21150532 -0.038357228 0.26057965
		 0.42069435 0.48157251 0.43018851 0.4815551 0.43029988 0.54217255 0.42080575 0.54219002
		 0.8235262 0.48083216 0.81403214 0.48084962 0.81280875 -0.18481046 0.82230288 -0.18482792
		 0.41935956 -0.24470502 0.42885375 -0.24472255 0.42896509 -0.18410498 0.41947097 -0.18408757
		 0.57259989 0.48129329 0.5713765 -0.18436676 0.63199395 -0.1844781 0.63321733 0.48118195
		 0.3600769 0.48168394 0.35885352 -0.18397617 0.64271152 0.48116446 0.64148802 -0.18449569
		 0.56188238 -0.1843493 0.56177104 -0.24496686 0.5712651 -0.24498427 0.56310576 0.48131076
		 0.56321716 0.54192829 0.57271123 0.54191083 0.65392405 0.48114386 0.65270072 -0.18451625
		 0.55238831 -0.18433189 0.55228794 -0.23898405 0.55361164 0.48132825 0.55371213 0.53598034
		 0.66341943 0.48112643 0.66219604 -0.18453366 0.54289418 -0.18431443 0.54279339 -0.23912144
		 0.54411757 0.48134568 0.5442183 0.53615266 0.67455047 0.48110592 0.67332703 -0.18455416
		 0.53340006 -0.18429697 0.53328872 -0.24491441 0.5346235 0.48136312 0.53473485 0.54198056
		 0.6840446 0.48108852 0.68282115 -0.18457156 0.52390599 -0.18427956 0.52379453 -0.24489701
		 0.52512932 0.48138061 0.52524078 0.54199803 0.69670349 0.48106527 0.69548011 -0.18459487
		 0.51441193 -0.1842621 0.51431596 -0.23650622 0.51563531 0.48139805 0.51573133 0.53364211
		 0.70936263 0.48104197 0.70813918 -0.18461812 0.50491786 -0.18424457 0.50480652 -0.24486208
		 0.5061413 0.48141548 0.50625265 0.5420329 0.72078598 0.48102099 0.71956259 -0.18463916
		 0.49542373 -0.18422717 0.49532399 -0.23849207 0.49664709 0.48143291 0.4967469 0.53569776
		 0.73220921 0.48100001 0.73098594 -0.18466014 0.48592961 -0.1842097 0.48581827 -0.24482715
		 0.48715296 0.48145041 0.48726439 0.54206789 0.74377298 0.48097876 0.7425496 -0.18468136
		 0.47643551 -0.1841923 0.47633621 -0.23820817 0.4776589 0.48146784 0.4777582 0.53548366
		 0.75343233 0.48096102 0.75220895 -0.18469918 0.46694139 -0.18417484 0.46684545 -0.23641175
		 0.46816483 0.48148528 0.46826082 0.53372216 0.76609612 0.48093772 0.76487267 -0.18472242
		 0.45744744 -0.18415737 0.45733601 -0.24477482 0.45867082 0.48150271 0.4587822 0.54212016
		 0.77559018 0.48092031 0.7743668 -0.18473983 0.44795331 -0.18413991 0.44784194 -0.24475747
		 0.4491767 0.48152021 0.44928813 0.54213762 0.79481119 0.48088497 0.79358774 -0.18477517
		 0.43845925 -0.1841225 0.43837854 -0.22802752 0.43968263 0.48153758 0.43976331 0.5254426;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "A5E8FF6A-44A3-53C6-7B1D-A28CA5DC7EFF";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -467.46029888511407 -369.04760438298467 ;
	setAttr ".tgi[0].vh" -type "double2" 692.85711532547464 287.30157588524838 ;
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
	setAttr -s 28 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 25 ".gn";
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
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "polyTweakUV17.out" "polySurfaceShape1.i";
connectAttr "groupId330.id" "polySurfaceShape1.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape1.iog.og[0].gco";
connectAttr "polyTweakUV17.uvtk[0]" "polySurfaceShape1.uvst[0].uvtw";
connectAttr "polyTweakUV13.out" "polySurfaceShape2.i";
connectAttr "groupId331.id" "polySurfaceShape2.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape2.iog.og[0].gco";
connectAttr "polyTweakUV13.uvtk[0]" "polySurfaceShape2.uvst[0].uvtw";
connectAttr "polyTweakUV24.out" "polySurfaceShape3.i";
connectAttr "groupId332.id" "polySurfaceShape3.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape3.iog.og[0].gco";
connectAttr "polyTweakUV24.uvtk[0]" "polySurfaceShape3.uvst[0].uvtw";
connectAttr "polyTweakUV20.out" "polySurfaceShape4.i";
connectAttr "groupId333.id" "polySurfaceShape4.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape4.iog.og[0].gco";
connectAttr "polyTweakUV20.uvtk[0]" "polySurfaceShape4.uvst[0].uvtw";
connectAttr "polyTweakUV28.out" "polySurfaceShape5.i";
connectAttr "groupId334.id" "polySurfaceShape5.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape5.iog.og[0].gco";
connectAttr "polyTweakUV28.uvtk[0]" "polySurfaceShape5.uvst[0].uvtw";
connectAttr "polyMapDel12.out" "polySurfaceShape6Orig.i";
connectAttr "transferAttributes1.og[0]" "polySurfaceShape6.i";
connectAttr "groupId335.id" "polySurfaceShape6.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape6.iog.og[0].gco";
connectAttr "polyMapDel16.out" "polySurfaceShape7Orig.i";
connectAttr "transferAttributes10.og[0]" "polySurfaceShape7.i";
connectAttr "groupId336.id" "polySurfaceShape7.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape7.iog.og[0].gco";
connectAttr "polyMapDel17.out" "polySurfaceShape8Orig.i";
connectAttr "transferAttributes11.og[0]" "polySurfaceShape8.i";
connectAttr "groupId337.id" "polySurfaceShape8.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape8.iog.og[0].gco";
connectAttr "polyMapDel13.out" "polySurfaceShape9Orig.i";
connectAttr "transferAttributes5.og[0]" "polySurfaceShape9.i";
connectAttr "groupId338.id" "polySurfaceShape9.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape9.iog.og[0].gco";
connectAttr "polyMapDel14.out" "polySurfaceShape10Orig.i";
connectAttr "transferAttributes2.og[0]" "polySurfaceShape10.i";
connectAttr "groupId339.id" "polySurfaceShape10.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape10.iog.og[0].gco";
connectAttr "polyMapDel15.out" "polySurfaceShape11Orig.i";
connectAttr "transferAttributes6.og[0]" "polySurfaceShape11.i";
connectAttr "groupId340.id" "polySurfaceShape11.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape11.iog.og[0].gco";
connectAttr "polyMapDel18.out" "polySurfaceShape12Orig.i";
connectAttr "polyTweakUV21.out" "polySurfaceShape12.i";
connectAttr "groupId341.id" "polySurfaceShape12.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape12.iog.og[0].gco";
connectAttr "polyTweakUV21.uvtk[0]" "polySurfaceShape12.uvst[0].uvtw";
connectAttr "polyMapDel23.out" "polySurfaceShape13Orig.i";
connectAttr "transferAttributes3.og[0]" "polySurfaceShape13.i";
connectAttr "groupId342.id" "polySurfaceShape13.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape13.iog.og[0].gco";
connectAttr "polyMapDel21.out" "polySurfaceShape14Orig.i";
connectAttr "transferAttributes12.og[0]" "polySurfaceShape14.i";
connectAttr "groupId343.id" "polySurfaceShape14.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape14.iog.og[0].gco";
connectAttr "polyMapDel11.out" "polySurfaceShape15Orig.i";
connectAttr "transferAttributes7.og[0]" "polySurfaceShape15.i";
connectAttr "groupId344.id" "polySurfaceShape15.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape15.iog.og[0].gco";
connectAttr "polyMapDel22.out" "polySurfaceShape16Orig.i";
connectAttr "polyTweakUV22.out" "polySurfaceShape16.i";
connectAttr "groupId345.id" "polySurfaceShape16.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape16.iog.og[0].gco";
connectAttr "polyTweakUV22.uvtk[0]" "polySurfaceShape16.uvst[0].uvtw";
connectAttr "polyMapDel20.out" "polySurfaceShape17Orig.i";
connectAttr "transferAttributes4.og[0]" "polySurfaceShape17.i";
connectAttr "groupId346.id" "polySurfaceShape17.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape17.iog.og[0].gco";
connectAttr "polyTweakUV11.out" "polySurfaceShape18.i";
connectAttr "groupId347.id" "polySurfaceShape18.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape18.iog.og[0].gco";
connectAttr "polyTweakUV11.uvtk[0]" "polySurfaceShape18.uvst[0].uvtw";
connectAttr "polyTweakUV3.out" "polySurfaceShape19.i";
connectAttr "groupId348.id" "polySurfaceShape19.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape19.iog.og[0].gco";
connectAttr "polyTweakUV3.uvtk[0]" "polySurfaceShape19.uvst[0].uvtw";
connectAttr "polyTweakUV5.out" "polySurfaceShape20.i";
connectAttr "groupId349.id" "polySurfaceShape20.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape20.iog.og[0].gco";
connectAttr "polyTweakUV5.uvtk[0]" "polySurfaceShape20.uvst[0].uvtw";
connectAttr "polyTweakUV10.out" "polySurfaceShape21.i";
connectAttr "groupId350.id" "polySurfaceShape21.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape21.iog.og[0].gco";
connectAttr "polyTweakUV10.uvtk[0]" "polySurfaceShape21.uvst[0].uvtw";
connectAttr "polyTweakUV7.out" "polySurfaceShape22.i";
connectAttr "groupId351.id" "polySurfaceShape22.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape22.iog.og[0].gco";
connectAttr "polyTweakUV7.uvtk[0]" "polySurfaceShape22.uvst[0].uvtw";
connectAttr "polyTweakUV9.out" "polySurfaceShape23.i";
connectAttr "groupId352.id" "polySurfaceShape23.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape23.iog.og[0].gco";
connectAttr "polyTweakUV9.uvtk[0]" "polySurfaceShape23.uvst[0].uvtw";
connectAttr "groupId329.id" "DockMesh.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "DockMesh.iog.og[0].gco";
connectAttr "groupId103.id" "DockMesh.ciog.cog[0].cgid";
connectAttr "polyTweakUV29.out" "polySurface3Shape.i";
connectAttr "groupId353.id" "polySurface3Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurface3Shape.iog.og[0].gco";
connectAttr "groupId354.id" "polySurface3Shape.ciog.cog[0].cgid";
connectAttr "polyTweakUV29.uvtk[0]" "polySurface3Shape.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "DockMesh.o" "polySeparate1.ip";
connectAttr "polySeparate1.out[0]" "groupParts1.ig";
connectAttr "groupId330.id" "groupParts1.gi";
connectAttr "polySeparate1.out[1]" "groupParts2.ig";
connectAttr "groupId331.id" "groupParts2.gi";
connectAttr "polySeparate1.out[2]" "groupParts3.ig";
connectAttr "groupId332.id" "groupParts3.gi";
connectAttr "polySeparate1.out[3]" "groupParts4.ig";
connectAttr "groupId333.id" "groupParts4.gi";
connectAttr "polySeparate1.out[4]" "groupParts5.ig";
connectAttr "groupId334.id" "groupParts5.gi";
connectAttr "polySeparate1.out[5]" "groupParts6.ig";
connectAttr "groupId335.id" "groupParts6.gi";
connectAttr "polySeparate1.out[6]" "groupParts7.ig";
connectAttr "groupId336.id" "groupParts7.gi";
connectAttr "polySeparate1.out[7]" "groupParts8.ig";
connectAttr "groupId337.id" "groupParts8.gi";
connectAttr "polySeparate1.out[8]" "groupParts9.ig";
connectAttr "groupId338.id" "groupParts9.gi";
connectAttr "polySeparate1.out[9]" "groupParts10.ig";
connectAttr "groupId339.id" "groupParts10.gi";
connectAttr "polySeparate1.out[10]" "groupParts11.ig";
connectAttr "groupId340.id" "groupParts11.gi";
connectAttr "polySeparate1.out[11]" "groupParts12.ig";
connectAttr "groupId341.id" "groupParts12.gi";
connectAttr "polySeparate1.out[12]" "groupParts13.ig";
connectAttr "groupId342.id" "groupParts13.gi";
connectAttr "polySeparate1.out[13]" "groupParts14.ig";
connectAttr "groupId343.id" "groupParts14.gi";
connectAttr "polySeparate1.out[14]" "groupParts15.ig";
connectAttr "groupId344.id" "groupParts15.gi";
connectAttr "polySeparate1.out[15]" "groupParts16.ig";
connectAttr "groupId345.id" "groupParts16.gi";
connectAttr "polySeparate1.out[16]" "groupParts17.ig";
connectAttr "groupId346.id" "groupParts17.gi";
connectAttr "polySeparate1.out[17]" "groupParts18.ig";
connectAttr "groupId347.id" "groupParts18.gi";
connectAttr "polySeparate1.out[18]" "groupParts19.ig";
connectAttr "groupId348.id" "groupParts19.gi";
connectAttr "polySeparate1.out[19]" "groupParts20.ig";
connectAttr "groupId349.id" "groupParts20.gi";
connectAttr "polySeparate1.out[20]" "groupParts21.ig";
connectAttr "groupId350.id" "groupParts21.gi";
connectAttr "polySeparate1.out[21]" "groupParts22.ig";
connectAttr "groupId351.id" "groupParts22.gi";
connectAttr "polySeparate1.out[22]" "groupParts23.ig";
connectAttr "groupId352.id" "groupParts23.gi";
connectAttr "groupParts20.og" "polyMapDel1.ip";
connectAttr "groupParts19.og" "polyMapDel2.ip";
connectAttr "groupParts21.og" "polyMapDel3.ip";
connectAttr "groupParts22.og" "polyMapDel4.ip";
connectAttr "groupParts23.og" "polyMapDel5.ip";
connectAttr "groupParts18.og" "polyMapDel6.ip";
connectAttr "groupParts2.og" "polyMapDel7.ip";
connectAttr "groupParts4.og" "polyMapDel8.ip";
connectAttr "groupParts1.og" "polyMapDel9.ip";
connectAttr "groupParts3.og" "polyMapDel10.ip";
connectAttr "groupParts15.og" "polyMapDel11.ip";
connectAttr "groupParts6.og" "polyMapDel12.ip";
connectAttr "groupParts9.og" "polyMapDel13.ip";
connectAttr "groupParts10.og" "polyMapDel14.ip";
connectAttr "groupParts11.og" "polyMapDel15.ip";
connectAttr "groupParts7.og" "polyMapDel16.ip";
connectAttr "groupParts8.og" "polyMapDel17.ip";
connectAttr "groupParts12.og" "polyMapDel18.ip";
connectAttr "groupParts5.og" "polyMapDel19.ip";
connectAttr "groupParts17.og" "polyMapDel20.ip";
connectAttr "groupParts14.og" "polyMapDel21.ip";
connectAttr "groupParts16.og" "polyMapDel22.ip";
connectAttr "groupParts13.og" "polyMapDel23.ip";
connectAttr "polyMapDel2.out" "polyAutoProj1.ip";
connectAttr "polySurfaceShape19.wm" "polyAutoProj1.mp";
connectAttr "polyAutoProj1.out" "polyMapSew1.ip";
connectAttr "polyMapSew1.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyMapSew2.ip";
connectAttr "polyMapSew2.out" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyMapCut2.ip";
connectAttr "polyMapCut2.out" "polyMapSew3.ip";
connectAttr "polyMapSew3.out" "polyTweakUV2.ip";
connectAttr "polyTweakUV2.out" "polyMapSew4.ip";
connectAttr "polyMapSew4.out" "polyTweakUV3.ip";
connectAttr "polyMapDel1.out" "polyAutoProj2.ip";
connectAttr "polySurfaceShape20.wm" "polyAutoProj2.mp";
connectAttr "polyAutoProj2.out" "polyMapCut3.ip";
connectAttr "polyMapCut3.out" "polyMapCut4.ip";
connectAttr "polyMapCut4.out" "polyMapSew5.ip";
connectAttr "polyMapSew5.out" "polyMapSew6.ip";
connectAttr "polyMapSew6.out" "polyMapSew7.ip";
connectAttr "polyMapSew7.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV4.out" "polyMapSew8.ip";
connectAttr "polyMapSew8.out" "polyTweakUV5.ip";
connectAttr "polyMapDel4.out" "polyAutoProj3.ip";
connectAttr "polySurfaceShape22.wm" "polyAutoProj3.mp";
connectAttr "polyAutoProj3.out" "polyMapCut5.ip";
connectAttr "polyMapCut5.out" "polyMapSew9.ip";
connectAttr "polyMapSew9.out" "polyMapSew10.ip";
connectAttr "polyMapSew10.out" "polyTweakUV6.ip";
connectAttr "polyTweakUV6.out" "polyMapSew11.ip";
connectAttr "polyMapSew11.out" "polyTweakUV7.ip";
connectAttr "polyMapDel5.out" "polyAutoProj4.ip";
connectAttr "polySurfaceShape23.wm" "polyAutoProj4.mp";
connectAttr "polyAutoProj4.out" "polyMapCut6.ip";
connectAttr "polyMapCut6.out" "polyMapSew12.ip";
connectAttr "polyMapSew12.out" "polyTweakUV8.ip";
connectAttr "polyTweakUV8.out" "polyMapSew13.ip";
connectAttr "polyMapSew13.out" "polyTweakUV9.ip";
connectAttr "polyMapDel3.out" "polyAutoProj5.ip";
connectAttr "polySurfaceShape21.wm" "polyAutoProj5.mp";
connectAttr "polyAutoProj5.out" "polyMapSew14.ip";
connectAttr "polyMapSew14.out" "polyMapSew15.ip";
connectAttr "polyMapSew15.out" "polyTweakUV10.ip";
connectAttr "polyMapDel6.out" "polyAutoProj6.ip";
connectAttr "polySurfaceShape18.wm" "polyAutoProj6.mp";
connectAttr "polyAutoProj6.out" "polyMapSew16.ip";
connectAttr "polyMapSew16.out" "polyTweakUV11.ip";
connectAttr "polyMapDel7.out" "polyAutoProj7.ip";
connectAttr "polySurfaceShape2.wm" "polyAutoProj7.mp";
connectAttr "polyAutoProj7.out" "polyMapSew17.ip";
connectAttr "polyMapSew17.out" "polyTweakUV12.ip";
connectAttr "polyTweakUV12.out" "polyMapSew18.ip";
connectAttr "polyMapSew18.out" "polyTweakUV13.ip";
connectAttr "polySurfaceShape6Orig.w" "transferAttributes1.ip[0].ig";
connectAttr "polySurfaceShape6Orig.o" "transferAttributes1.orggeom[0]";
connectAttr "polySurfaceShape2.w" "transferAttributes1.src[0]";
connectAttr "polySurfaceShape10Orig.w" "transferAttributes2.ip[0].ig";
connectAttr "polySurfaceShape10Orig.o" "transferAttributes2.orggeom[0]";
connectAttr "polySurfaceShape6.w" "transferAttributes2.src[0]";
connectAttr "polySurfaceShape13Orig.w" "transferAttributes3.ip[0].ig";
connectAttr "polySurfaceShape13Orig.o" "transferAttributes3.orggeom[0]";
connectAttr "polySurfaceShape10.w" "transferAttributes3.src[0]";
connectAttr "polySurfaceShape17Orig.w" "transferAttributes4.ip[0].ig";
connectAttr "polySurfaceShape17Orig.o" "transferAttributes4.orggeom[0]";
connectAttr "polySurfaceShape13.w" "transferAttributes4.src[0]";
connectAttr "polyMapDel9.out" "polyAutoProj8.ip";
connectAttr "polySurfaceShape1.wm" "polyAutoProj8.mp";
connectAttr "polyAutoProj8.out" "polyMapCut7.ip";
connectAttr "polyMapCut7.out" "polyMapCut8.ip";
connectAttr "polyMapCut8.out" "polyMapSew19.ip";
connectAttr "polyMapSew19.out" "polyMapSew20.ip";
connectAttr "polyMapSew20.out" "polyTweakUV14.ip";
connectAttr "polyTweakUV14.out" "polyMapSew21.ip";
connectAttr "polyMapSew21.out" "polyTweakUV15.ip";
connectAttr "polyTweakUV15.out" "polyMapCut9.ip";
connectAttr "polyMapCut9.out" "polyMapSew22.ip";
connectAttr "polyMapSew22.out" "polyTweakUV16.ip";
connectAttr "polyTweakUV16.out" "polyMapSew23.ip";
connectAttr "polyMapSew23.out" "polyTweakUV17.ip";
connectAttr "polySurfaceShape9Orig.w" "transferAttributes5.ip[0].ig";
connectAttr "polySurfaceShape9Orig.o" "transferAttributes5.orggeom[0]";
connectAttr "polySurfaceShape1.w" "transferAttributes5.src[0]";
connectAttr "polySurfaceShape11Orig.w" "transferAttributes6.ip[0].ig";
connectAttr "polySurfaceShape11Orig.o" "transferAttributes6.orggeom[0]";
connectAttr "polySurfaceShape9.w" "transferAttributes6.src[0]";
connectAttr "polySurfaceShape15Orig.w" "transferAttributes7.ip[0].ig";
connectAttr "polySurfaceShape15Orig.o" "transferAttributes7.orggeom[0]";
connectAttr "polySurfaceShape11.w" "transferAttributes7.src[0]";
connectAttr "polyMapDel8.out" "polyAutoProj9.ip";
connectAttr "polySurfaceShape4.wm" "polyAutoProj9.mp";
connectAttr "polyAutoProj9.out" "polyMapSew24.ip";
connectAttr "polyMapSew24.out" "polyTweakUV18.ip";
connectAttr "polyTweakUV18.out" "polyMapSew25.ip";
connectAttr "polyMapSew25.out" "polyTweakUV19.ip";
connectAttr "polyTweakUV19.out" "polyMapSew26.ip";
connectAttr "polyMapSew26.out" "polyTweakUV20.ip";
connectAttr "polySurfaceShape12Orig.w" "transferAttributes8.ip[0].ig";
connectAttr "polySurfaceShape12Orig.o" "transferAttributes8.orggeom[0]";
connectAttr "polySurfaceShape4.w" "transferAttributes8.src[0]";
connectAttr "polySurfaceShape16Orig.w" "transferAttributes9.ip[0].ig";
connectAttr "polySurfaceShape16Orig.o" "transferAttributes9.orggeom[0]";
connectAttr "polySurfaceShape4.w" "transferAttributes9.src[0]";
connectAttr "transferAttributes8.og[0]" "polyTweakUV21.ip";
connectAttr "transferAttributes9.og[0]" "polyTweakUV22.ip";
connectAttr "polyMapDel10.out" "polyAutoProj10.ip";
connectAttr "polySurfaceShape3.wm" "polyAutoProj10.mp";
connectAttr "polyAutoProj10.out" "polyMapSew27.ip";
connectAttr "polyMapSew27.out" "polyTweakUV23.ip";
connectAttr "polyTweakUV23.out" "polyMapSew28.ip";
connectAttr "polyMapSew28.out" "polyTweakUV24.ip";
connectAttr "polySurfaceShape7Orig.w" "transferAttributes10.ip[0].ig";
connectAttr "polySurfaceShape7Orig.o" "transferAttributes10.orggeom[0]";
connectAttr "polySurfaceShape3.w" "transferAttributes10.src[0]";
connectAttr "polyMapDel19.out" "polyAutoProj11.ip";
connectAttr "polySurfaceShape5.wm" "polyAutoProj11.mp";
connectAttr "polyAutoProj11.out" "polyTweakUV25.ip";
connectAttr "polyTweakUV25.out" "polyMapSew29.ip";
connectAttr "polyMapSew29.out" "polyTweakUV26.ip";
connectAttr "polyTweakUV26.out" "polyMapSew30.ip";
connectAttr "polyMapSew30.out" "polyTweakUV27.ip";
connectAttr "polyTweakUV27.out" "polyMapSew31.ip";
connectAttr "polyMapSew31.out" "polyMapSew32.ip";
connectAttr "polyMapSew32.out" "polyTweakUV28.ip";
connectAttr "polySurfaceShape8Orig.w" "transferAttributes11.ip[0].ig";
connectAttr "polySurfaceShape8Orig.o" "transferAttributes11.orggeom[0]";
connectAttr "polySurfaceShape5.w" "transferAttributes11.src[0]";
connectAttr "polySurfaceShape14Orig.w" "transferAttributes12.ip[0].ig";
connectAttr "polySurfaceShape14Orig.o" "transferAttributes12.orggeom[0]";
connectAttr "polySurfaceShape8.w" "transferAttributes12.src[0]";
connectAttr "polySurfaceShape2.o" "polyUnite1.ip[0]";
connectAttr "polySurfaceShape20.o" "polyUnite1.ip[1]";
connectAttr "polySurfaceShape22.o" "polyUnite1.ip[2]";
connectAttr "polySurfaceShape4.o" "polyUnite1.ip[3]";
connectAttr "polySurfaceShape1.o" "polyUnite1.ip[4]";
connectAttr "polySurfaceShape21.o" "polyUnite1.ip[5]";
connectAttr "polySurfaceShape3.o" "polyUnite1.ip[6]";
connectAttr "polySurfaceShape23.o" "polyUnite1.ip[7]";
connectAttr "polySurfaceShape15.o" "polyUnite1.ip[8]";
connectAttr "polySurfaceShape19.o" "polyUnite1.ip[9]";
connectAttr "polySurfaceShape6.o" "polyUnite1.ip[10]";
connectAttr "polySurfaceShape9.o" "polyUnite1.ip[11]";
connectAttr "polySurfaceShape10.o" "polyUnite1.ip[12]";
connectAttr "polySurfaceShape11.o" "polyUnite1.ip[13]";
connectAttr "polySurfaceShape7.o" "polyUnite1.ip[14]";
connectAttr "polySurfaceShape8.o" "polyUnite1.ip[15]";
connectAttr "polySurfaceShape12.o" "polyUnite1.ip[16]";
connectAttr "polySurfaceShape18.o" "polyUnite1.ip[17]";
connectAttr "polySurfaceShape5.o" "polyUnite1.ip[18]";
connectAttr "polySurfaceShape17.o" "polyUnite1.ip[19]";
connectAttr "polySurfaceShape14.o" "polyUnite1.ip[20]";
connectAttr "polySurfaceShape16.o" "polyUnite1.ip[21]";
connectAttr "polySurfaceShape13.o" "polyUnite1.ip[22]";
connectAttr "polySurfaceShape2.wm" "polyUnite1.im[0]";
connectAttr "polySurfaceShape20.wm" "polyUnite1.im[1]";
connectAttr "polySurfaceShape22.wm" "polyUnite1.im[2]";
connectAttr "polySurfaceShape4.wm" "polyUnite1.im[3]";
connectAttr "polySurfaceShape1.wm" "polyUnite1.im[4]";
connectAttr "polySurfaceShape21.wm" "polyUnite1.im[5]";
connectAttr "polySurfaceShape3.wm" "polyUnite1.im[6]";
connectAttr "polySurfaceShape23.wm" "polyUnite1.im[7]";
connectAttr "polySurfaceShape15.wm" "polyUnite1.im[8]";
connectAttr "polySurfaceShape19.wm" "polyUnite1.im[9]";
connectAttr "polySurfaceShape6.wm" "polyUnite1.im[10]";
connectAttr "polySurfaceShape9.wm" "polyUnite1.im[11]";
connectAttr "polySurfaceShape10.wm" "polyUnite1.im[12]";
connectAttr "polySurfaceShape11.wm" "polyUnite1.im[13]";
connectAttr "polySurfaceShape7.wm" "polyUnite1.im[14]";
connectAttr "polySurfaceShape8.wm" "polyUnite1.im[15]";
connectAttr "polySurfaceShape12.wm" "polyUnite1.im[16]";
connectAttr "polySurfaceShape18.wm" "polyUnite1.im[17]";
connectAttr "polySurfaceShape5.wm" "polyUnite1.im[18]";
connectAttr "polySurfaceShape17.wm" "polyUnite1.im[19]";
connectAttr "polySurfaceShape14.wm" "polyUnite1.im[20]";
connectAttr "polySurfaceShape16.wm" "polyUnite1.im[21]";
connectAttr "polySurfaceShape13.wm" "polyUnite1.im[22]";
connectAttr "polyUnite1.out" "groupParts24.ig";
connectAttr "groupId353.id" "groupParts24.gi";
connectAttr "groupParts24.og" "polyTweakUV29.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "DockMesh.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "DockMesh.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape1.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape2.iog.og[0]" ":initialShadingGroup.dsm" -na;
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
connectAttr "polySurfaceShape21.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape22.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape23.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface3Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface3Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "groupId329.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId330.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId331.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId332.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId333.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId334.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId335.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId336.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId337.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId338.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId339.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId340.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId341.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId342.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId343.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId344.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId345.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId346.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId347.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId348.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId349.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId350.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId351.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId352.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId353.msg" ":initialShadingGroup.gn" -na;
// End of Dock Mesh.ma

//Maya ASCII 2027 scene
//Name: FloorMesh.ma
//Last modified: Sat, Dec 05, 2026 08:36:44 PM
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
fileInfo "UUID" "FD0C974A-4677-DF8F-7D17-72AC366D6F96";
createNode transform -n "pCube150";
	rename -uid "671FC4DD-4F7A-C47A-8253-1FABF226B7B6";
	setAttr ".rp" -type "double3" 0 -0.80295614898204803 0 ;
	setAttr ".sp" -type "double3" 0 -0.80295614898204803 0 ;
createNode transform -n "polySurface1" -p "pCube150";
	rename -uid "3874529A-4781-1FED-641D-88A45A06C3B2";
createNode mesh -n "polySurfaceShape1Orig" -p "polySurface1";
	rename -uid "23FA3F2F-42EE-F287-9C4D-FB9065299E3E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform3" -p "polySurface1";
	rename -uid "91E173BA-4614-30E1-2F17-8597D22DAA6D";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape1" -p "transform3";
	rename -uid "B1ADD892-404A-4243-5063-50B990119A60";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.043716885149478912 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface2" -p "pCube150";
	rename -uid "EC75F6C0-447F-005F-5A63-58BAC100970B";
createNode mesh -n "polySurfaceShape2Orig" -p "polySurface2";
	rename -uid "083E7A91-4A7D-91C3-A692-AFA949F79250";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform16" -p "polySurface2";
	rename -uid "36BA6969-4416-F4AB-7AE7-4BA648E18E48";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape2" -p "transform16";
	rename -uid "F9A550EE-4987-2B78-A99D-66B2845238E8";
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
createNode transform -n "polySurface3" -p "pCube150";
	rename -uid "64F5C4BE-49A1-97CC-7ABC-7191685DD300";
createNode mesh -n "polySurfaceShape3Orig" -p "polySurface3";
	rename -uid "8B7E9900-4578-D641-A570-CE8C6BAAC6BD";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform6" -p "polySurface3";
	rename -uid "C1D66B40-46B1-17E5-9342-97A4C30893C9";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape3" -p "transform6";
	rename -uid "44B1F7E1-4B9B-CBEF-CA8E-C5A90E476B76";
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
createNode transform -n "polySurface4" -p "pCube150";
	rename -uid "18B384EC-41B8-24C2-CA14-97885ABDCCF9";
createNode mesh -n "polySurfaceShape4Orig" -p "polySurface4";
	rename -uid "6098747C-455F-7535-CC8B-62ABC70F8E45";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform4" -p "polySurface4";
	rename -uid "9BFF550C-4230-303C-29E6-DA9ED5B72530";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape4" -p "transform4";
	rename -uid "83D2F7B3-4650-8CF4-692C-21AB2FA07264";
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
createNode transform -n "polySurface5" -p "pCube150";
	rename -uid "48A8881E-4B03-A725-E1BD-95A7A269A430";
createNode mesh -n "polySurfaceShape5Orig" -p "polySurface5";
	rename -uid "835AFDFE-4DF9-64AA-1EBD-F7825A7B97A4";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform7" -p "polySurface5";
	rename -uid "A6580828-44E8-2B17-7097-518F7A7BD8A2";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape5" -p "transform7";
	rename -uid "B7FE7C02-49F2-E9E9-3F16-D08DDE2DF1C3";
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
createNode transform -n "polySurface6" -p "pCube150";
	rename -uid "071C3BF4-4EC3-CB86-54F1-6C8EA5D1EED8";
createNode mesh -n "polySurfaceShape6Orig" -p "polySurface6";
	rename -uid "51527D7E-4F93-0986-277B-93BC1C71C6D0";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform18" -p "polySurface6";
	rename -uid "56851CB6-4BBF-73C2-0201-77929702211E";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape6" -p "transform18";
	rename -uid "B96F6E9B-4AB6-FEC9-C2A8-CF905CDCBE2E";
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
createNode transform -n "polySurface7" -p "pCube150";
	rename -uid "DD0C1171-48C2-FEF9-F813-7C9A4C818001";
createNode mesh -n "polySurfaceShape7Orig" -p "polySurface7";
	rename -uid "B4D01FB3-4F25-966D-3E7B-3F9699E89AF3";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform17" -p "polySurface7";
	rename -uid "EA4947C9-44EC-EB4D-D759-3AB3873367B0";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape7" -p "transform17";
	rename -uid "B3B2A4E6-4576-FF36-C123-1EA1AA4BA419";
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
createNode transform -n "polySurface9" -p "pCube150";
	rename -uid "577961A5-4B98-9E4A-CDCA-5BBFF35C285B";
createNode mesh -n "polySurfaceShape9Orig" -p "polySurface9";
	rename -uid "331F9C02-41B4-6A58-6615-EC855477A1A1";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform2" -p "polySurface9";
	rename -uid "6DA7D566-4973-0CFF-889A-A0AC57E1BC6A";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape9" -p "transform2";
	rename -uid "743A4138-48B6-0C8F-BE3C-1B9DB434564F";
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
createNode transform -n "polySurface10" -p "pCube150";
	rename -uid "D10EB594-4B3A-E54F-4C7A-709064B88D8F";
createNode mesh -n "polySurfaceShape10Orig" -p "polySurface10";
	rename -uid "3DE4A2AC-46B4-38F3-1655-DD95F1729859";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform5" -p "polySurface10";
	rename -uid "C002D993-4382-E7CC-557C-0680C5EBD59E";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape10" -p "transform5";
	rename -uid "4CC51527-4A95-CCE8-A6BE-54B1FF013E7D";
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
createNode transform -n "polySurface11" -p "pCube150";
	rename -uid "4D7BEDC2-4729-A229-7F6E-AFA2AFB8C91F";
createNode mesh -n "polySurfaceShape11Orig" -p "|pCube150|polySurface11";
	rename -uid "A52962E1-4EDC-17EE-1BB0-0EB5C780343A";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform19" -p "|pCube150|polySurface11";
	rename -uid "A72CE014-4854-D721-AD64-FA8759AA0CBF";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape11" -p "transform19";
	rename -uid "4E6602A2-4F29-6589-6D3F-4FB588892F9D";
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
createNode transform -n "polySurface12" -p "pCube150";
	rename -uid "15232B62-4C3F-8C94-8D86-7B88B1CB3E0D";
createNode mesh -n "polySurfaceShape12Orig" -p "polySurface12";
	rename -uid "02A9E7DD-4CBF-C84B-6E41-95A4319DB683";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform14" -p "polySurface12";
	rename -uid "9CAF8A64-4893-51B0-66D5-57A51F341DBA";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape12" -p "transform14";
	rename -uid "F5CBB9F0-4E74-7A7D-1E1F-3FB10704C714";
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
createNode transform -n "polySurface13" -p "pCube150";
	rename -uid "11E3533C-4520-0931-5514-5AAD7D9C2D17";
createNode mesh -n "polySurfaceShape13Orig" -p "polySurface13";
	rename -uid "FC18E414-4DFA-8DCB-BD86-0495ACF46815";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform13" -p "polySurface13";
	rename -uid "591356EF-4C9C-4BEC-BDA5-79AB5C2390CA";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape13" -p "transform13";
	rename -uid "A44EBC2D-48C3-1BF6-AE3A-A0BB3A492400";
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
createNode transform -n "polySurface14" -p "pCube150";
	rename -uid "04E2C7D4-4B61-576B-B444-B9B617C623B9";
createNode mesh -n "polySurfaceShape14Orig" -p "polySurface14";
	rename -uid "6D5C856D-425F-77C0-5067-8196D5F0CFD2";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform12" -p "polySurface14";
	rename -uid "5F8F3375-477A-3D9B-0F6B-A8B5987919B1";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape14" -p "transform12";
	rename -uid "06243C75-4FF3-9F7C-E001-0BBD88A7221D";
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
createNode transform -n "polySurface15" -p "pCube150";
	rename -uid "B5ABDBF5-41EB-A798-BCEF-1AB91704ED42";
createNode transform -n "transform15" -p "polySurface15";
	rename -uid "7EFB57F6-416F-1519-54F0-DAAD9AFCD45E";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape15" -p "transform15";
	rename -uid "85151003-472A-9DC8-6867-3D9DCDA03525";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.4999999962747097 0.2715543219819665 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "polySurface16" -p "pCube150";
	rename -uid "3D54E8E8-47B8-E07D-05F6-A28E0AFC282C";
createNode mesh -n "polySurfaceShape16Orig" -p "polySurface16";
	rename -uid "407801E7-4D7F-AE6A-8B18-9C8ABA611CAF";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform8" -p "polySurface16";
	rename -uid "246B5976-44A2-FCA3-2E40-D3B27567098B";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape16" -p "transform8";
	rename -uid "C921BC54-4EDA-12FF-45FE-E5A7924C5E68";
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
createNode transform -n "polySurface17" -p "pCube150";
	rename -uid "DF8BBAD2-4012-903B-8CDE-C098E4F1FCBC";
createNode mesh -n "polySurfaceShape17Orig" -p "polySurface17";
	rename -uid "15150197-4915-BDE2-EED2-3F9972D6789B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform9" -p "polySurface17";
	rename -uid "7D2BE175-41E7-4B31-553C-F8B8A355CC33";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape17" -p "transform9";
	rename -uid "3B60E639-4B1E-9724-51EA-C3A4F0D12A95";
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
createNode transform -n "polySurface18" -p "pCube150";
	rename -uid "4299461B-4B03-7739-3360-9F84FC42FAF5";
createNode mesh -n "polySurfaceShape18Orig" -p "polySurface18";
	rename -uid "1E7BA136-4185-4795-A626-84942D4B6571";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform11" -p "polySurface18";
	rename -uid "2EB6583D-4D6C-93CD-1C24-E4A919FC0490";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape18" -p "transform11";
	rename -uid "B11E7C72-4437-D050-3F20-6193D84799CE";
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
createNode transform -n "polySurface19" -p "pCube150";
	rename -uid "184DF703-46C9-2D3D-4501-ECBE5D3CB532";
createNode mesh -n "polySurfaceShape19Orig" -p "polySurface19";
	rename -uid "94BE67A3-4CA3-BD7B-77E9-3AA3C3370F18";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".gtag[0].gtagnm" -type "string" "transferAttributes1";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[0:25]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform10" -p "polySurface19";
	rename -uid "18BE0035-477F-DFF1-AF62-38B4B60AA83B";
	setAttr ".v" no;
createNode mesh -n "polySurfaceShape19" -p "transform10";
	rename -uid "9231F2B2-46DD-D9F4-A998-BEB8539C0DE1";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.13559400290250778 0.19064411520957947 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcol" yes;
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "transform1" -p "pCube150";
	rename -uid "C3939EF4-43F7-0B3F-7F70-6E9577D7C85C";
	setAttr ".v" no;
createNode mesh -n "FloorMesh" -p "transform1";
	rename -uid "E9229AB1-4A78-4A83-D23C-21BFDB7AE578";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:453]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 19 "f[5:25]" "f[31:51]" "f[57:77]" "f[83:103]" "f[109:129]" "f[135:155]" "f[161:181]" "f[184]" "f[193:213]" "f[219:239]" "f[245:265]" "f[271:291]" "f[297:317]" "f[323:343]" "f[346]" "f[355:375]" "f[381:401]" "f[407:427]" "f[433:453]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 19 "f[1]" "f[27]" "f[53]" "f[79]" "f[105]" "f[131]" "f[157]" "f[185]" "f[189]" "f[215]" "f[241]" "f[267]" "f[293]" "f[319]" "f[347]" "f[351]" "f[377]" "f[403]" "f[429]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 19 "f[0]" "f[26]" "f[52]" "f[78]" "f[104]" "f[130]" "f[156]" "f[182]" "f[188]" "f[214]" "f[240]" "f[266]" "f[292]" "f[318]" "f[344]" "f[350]" "f[376]" "f[402]" "f[428]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 19 "f[2]" "f[28]" "f[54]" "f[80]" "f[106]" "f[132]" "f[158]" "f[187]" "f[190]" "f[216]" "f[242]" "f[268]" "f[294]" "f[320]" "f[349]" "f[352]" "f[378]" "f[404]" "f[430]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 19 "f[3]" "f[29]" "f[55]" "f[81]" "f[107]" "f[133]" "f[159]" "f[186]" "f[191]" "f[217]" "f[243]" "f[269]" "f[295]" "f[321]" "f[348]" "f[353]" "f[379]" "f[405]" "f[431]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 19 "f[4]" "f[30]" "f[56]" "f[82]" "f[108]" "f[134]" "f[160]" "f[183]" "f[192]" "f[218]" "f[244]" "f[270]" "f[296]" "f[322]" "f[345]" "f[354]" "f[380]" "f[406]" "f[432]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 1660 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.37573656 0.044857189 0.37573659
		 0.98854196 0.62426341 0.044857189 0.37573659 0.76145804 0.62426341 0.98854196 0.36354196
		 0.044857189 0.37573656 0.2051428 0.36354196 0.2051428 0.62426341 0.7051428 0.37573656
		 0.70514286 0.62426341 0.5448572 0.37573656 0.5448572 0.86354202 0.2051428 0.62426341
		 0.48854196 0.37573659 0.48854196 0.13645802 0.2051428 0.62426341 0.26145804 0.37573659
		 0.26145804 0.6364581 0.2051428 0.62426341 0.2051428 0.62426341 0.76145804 0.86354202
		 0.044857204 0.6364581 0.044857204 0.13645802 0.044857204 0 0 0 1 1 0 1 1 0 0 0 1
		 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1
		 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0 1 1 0 0 0 1 1 0
		 1 1 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875
		 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875
		 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875
		 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961
		 0.99999875 0 0.73207855 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341
		 0.044857189 0.62426341 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659
		 0.98854196 0.37573659 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196
		 0.2051428 0.13645802 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202
		 0.044857204 0.86354202 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341
		 0.26145804 0.62426341 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341
		 0.5448572 0.62426341 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1
		 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1
		 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0
		 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875
		 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875
		 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875
		 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961
		 0.99999875 0 0.73207855 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341
		 0.044857189 0.62426341 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659
		 0.98854196 0.37573659 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196
		 0.2051428 0.13645802 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202
		 0.044857204 0.86354202 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341
		 0.26145804 0.62426341 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341
		 0.5448572 0.62426341 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1
		 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1
		 0 0 0 0 1 1 1 1 0 0 0 0 1;
	setAttr ".uvst[0].uvsp[250:499]" 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0
		 0 0 1 1 1 1 0 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231
		 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739
		 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341
		 0.044857189 0.62426341 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659
		 0.98854196 0.37573659 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196
		 0.2051428 0.13645802 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202
		 0.044857204 0.86354202 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341
		 0.26145804 0.62426341 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341
		 0.5448572 0.62426341 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1
		 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1
		 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0
		 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875
		 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875
		 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875
		 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961
		 0.99999875 0 0.73207855 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341
		 0.044857189 0.62426341 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659
		 0.98854196 0.37573659 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196
		 0.2051428 0.13645802 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202
		 0.044857204 0.86354202 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341
		 0.26145804 0.62426341 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341
		 0.5448572 0.62426341 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1
		 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1
		 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0
		 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875
		 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875
		 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875
		 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961
		 0.99999875 0 0.73207855 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341
		 0.044857189 0.62426341 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659
		 0.98854196 0.37573659 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196
		 0.2051428 0.13645802 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202
		 0.044857204 0.86354202 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341
		 0.26145804 0.62426341 0.48854196 0.37573659 0.48854196;
	setAttr ".uvst[0].uvsp[500:749]" 0.37573656 0.5448572 0.62426341 0.5448572
		 0.62426341 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0
		 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1
		 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875
		 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875 0.26794654
		 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875 0 0 0.99999875
		 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875 0.99999875
		 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961 0.99999875
		 0 0.73207855 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341 0.044857189
		 0.62426341 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659 0.98854196
		 0.37573659 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196 0.2051428
		 0.13645802 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202 0.044857204
		 0.86354202 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341 0.26145804
		 0.62426341 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341 0.5448572
		 0.62426341 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0
		 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1
		 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875
		 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875 0.26794654
		 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875 0 0 0.99999875
		 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875 0.99999875
		 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961 0.99999875
		 0 0.73207855 0.99999875 0 0.26796824 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625
		 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125
		 0.25 0.37573656 0.044857189 0.62426341 0.044857189 0.62426341 0.2051428 0.37573656
		 0.2051428 0.62426341 0.98854196 0.37573659 0.98854196 0.37573659 0.76145804 0.62426341
		 0.76145804 0.36354196 0.044857189 0.36354196 0.2051428 0.13645802 0.2051428 0.13645802
		 0.044857204 0.6364581 0.044857204 0.86354202 0.044857204 0.86354202 0.2051428 0.6364581
		 0.2051428 0.37573659 0.26145804 0.62426341 0.26145804 0.62426341 0.48854196 0.37573659
		 0.48854196 0.37573656 0.5448572 0.62426341 0.5448572 0.62426341 0.7051428 0.37573656
		 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0
		 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1
		 1 1 1 0;
	setAttr ".uvst[0].uvsp[750:999]" 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875
		 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875 0.26794654
		 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875 0 0 0.99999875
		 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875 0.99999875
		 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961 0.99999875
		 0 0.73207855 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341 0.044857189
		 0.62426341 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659 0.98854196
		 0.37573659 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196 0.2051428
		 0.13645802 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202 0.044857204
		 0.86354202 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341 0.26145804
		 0.62426341 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341 0.5448572
		 0.62426341 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0
		 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1
		 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875
		 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875 0.26794654
		 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875 0 0 0.99999875
		 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875 0.99999875
		 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961 0.99999875
		 0 0.73207855 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341 0.044857189
		 0.62426341 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659 0.98854196
		 0.37573659 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196 0.2051428
		 0.13645802 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202 0.044857204
		 0.86354202 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341 0.26145804
		 0.62426341 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341 0.5448572
		 0.62426341 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0
		 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1
		 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875
		 0.99999875 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875 0.26794654
		 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875 0 0 0.99999875
		 0.26794654 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875 0.99999875
		 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961 0.99999875
		 0 0.73207855 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341 0.044857189
		 0.62426341 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659 0.98854196
		 0.37573659 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196 0.2051428
		 0.13645802 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202 0.044857204
		 0.86354202 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341 0.26145804
		 0.62426341 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341 0.5448572
		 0.62426341 0.7051428 0.37573656 0.70514286 0 0 0 1;
	setAttr ".uvst[0].uvsp[1000:1249]" 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0
		 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0
		 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875 0.99999875
		 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875 0.26794654 0 0.99999875
		 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875 0 0 0.99999875 0.26794654
		 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875 0.99999875 0 0.73204499
		 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961 0.99999875 0 0.73207855
		 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341 0.044857189 0.62426341
		 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659 0.98854196 0.37573659
		 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196 0.2051428 0.13645802
		 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202 0.044857204 0.86354202
		 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341 0.26145804 0.62426341
		 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341 0.5448572 0.62426341
		 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0
		 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0
		 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875 0.99999875
		 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875 0.26794654 0 0.99999875
		 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875 0 0 0.99999875 0.26794654
		 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875 0.99999875 0 0.73204499
		 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961 0.99999875 0 0.73207855
		 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341 0.044857189 0.62426341
		 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659 0.98854196 0.37573659
		 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196 0.2051428 0.13645802
		 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202 0.044857204 0.86354202
		 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341 0.26145804 0.62426341
		 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341 0.5448572 0.62426341
		 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0
		 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0
		 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875 0.99999875
		 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875 0.26794654 0 0.99999875
		 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875 0 0 0.99999875 0.26794654;
	setAttr ".uvst[0].uvsp[1250:1499]" 0.99999875 0.73204499 0 0.99999875 0.26793668
		 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875
		 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824 0.375 0 0.625 0 0.625 0.25
		 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875
		 0.25 0.125 0 0.125 0.25 0.37573656 0.044857189 0.62426341 0.044857189 0.62426341
		 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659 0.98854196 0.37573659
		 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196 0.2051428 0.13645802
		 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202 0.044857204 0.86354202
		 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341 0.26145804 0.62426341
		 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341 0.5448572 0.62426341
		 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0
		 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0
		 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875 0.99999875
		 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875 0.26794654 0 0.99999875
		 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875 0 0 0.99999875 0.26794654
		 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875 0.99999875 0 0.73204499
		 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961 0.99999875 0 0.73207855
		 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341 0.044857189 0.62426341
		 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659 0.98854196 0.37573659
		 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196 0.2051428 0.13645802
		 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202 0.044857204 0.86354202
		 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341 0.26145804 0.62426341
		 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341 0.5448572 0.62426341
		 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0
		 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0
		 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875 0.99999875
		 0 0.73205221 0.73205221 0 0.99999875 0.73204231 0 0.99999875 0.26794654 0 0.99999875
		 0 0.73205489 0.99999875 0 0.26794919 0.26795739 0.99999875 0 0 0.99999875 0.26794654
		 0.99999875 0.73204499 0 0.99999875 0.26793668 0 0.99999875 0.99999875 0 0.73204499
		 0.73207557 0 0.26793125 0.99999875 0 0 0.99999875 0.267961 0.99999875 0 0.73207855
		 0.99999875 0 0.26796824 0.37573656 0.044857189 0.62426341 0.044857189 0.62426341
		 0.2051428 0.37573656 0.2051428 0.62426341 0.98854196 0.37573659 0.98854196 0.37573659
		 0.76145804 0.62426341 0.76145804 0.36354196 0.044857189 0.36354196 0.2051428 0.13645802
		 0.2051428 0.13645802 0.044857204 0.6364581 0.044857204 0.86354202 0.044857204 0.86354202
		 0.2051428 0.6364581 0.2051428 0.37573659 0.26145804 0.62426341 0.26145804 0.62426341
		 0.48854196 0.37573659 0.48854196 0.37573656 0.5448572 0.62426341 0.5448572 0.62426341
		 0.7051428 0.37573656 0.70514286 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0;
	setAttr ".uvst[0].uvsp[1500:1659]" 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1
		 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1
		 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875 0.99999875 0 0.73205221 0.73205221
		 0 0.99999875 0.73204231 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875
		 0 0.26794919 0.26795739 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499
		 0 0.99999875 0.26793668 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125
		 0.99999875 0 0 0.99999875 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824
		 0.37573656 0.044857189 0.62426341 0.044857189 0.62426341 0.2051428 0.37573656 0.2051428
		 0.62426341 0.98854196 0.37573659 0.98854196 0.37573659 0.76145804 0.62426341 0.76145804
		 0.36354196 0.044857189 0.36354196 0.2051428 0.13645802 0.2051428 0.13645802 0.044857204
		 0.6364581 0.044857204 0.86354202 0.044857204 0.86354202 0.2051428 0.6364581 0.2051428
		 0.37573659 0.26145804 0.62426341 0.26145804 0.62426341 0.48854196 0.37573659 0.48854196
		 0.37573656 0.5448572 0.62426341 0.5448572 0.62426341 0.7051428 0.37573656 0.70514286
		 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0
		 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0 0
		 0 1 1 1 1 0 0 0 0 1 1 1 1 0 0.99999875 0.99999875 0 0.73205221 0.73205221 0 0.99999875
		 0.73204231 0 0.99999875 0.26794654 0 0.99999875 0 0.73205489 0.99999875 0 0.26794919
		 0.26795739 0.99999875 0 0 0.99999875 0.26794654 0.99999875 0.73204499 0 0.99999875
		 0.26793668 0 0.99999875 0.99999875 0 0.73204499 0.73207557 0 0.26793125 0.99999875
		 0 0 0.99999875 0.267961 0.99999875 0 0.73207855 0.99999875 0 0.26796824;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 424 ".vt";
	setAttr ".vt[0:165]"  11.92928696 0.3940877 -11.94311333 11.99999905 0.070710629 -11.94311333
		 11.92928696 0.070710599 -11.97078514 -11.99999905 0.32337698 -11.94311333 -11.92928696 0.3940877 -11.94311333
		 11.92928696 0.32337701 -11.3670311 11.92928696 -5.9604645e-08 -11.94311333 -11.92928696 0.070710599 -11.97078514
		 -11.92928791 0.070710629 -11.3670311 11.92928791 0.3940877 -11.39470291 11.92928791 0.070710629 -11.3670311
		 -11.92928791 -5.9604645e-08 -11.39470291 11.92928791 0.32337698 -11.97078514 11.92928791 -5.9604645e-08 -11.39470291
		 -11.99999905 0.070710599 -11.39470291 11.99999905 0.32337701 -11.39470291 -11.99999905 0.32337701 -11.39470291
		 -11.92928791 0.32337698 -11.97078514 -11.92928696 0.32337701 -11.3670311 11.99999905 0.32337698 -11.94311333
		 -11.92928696 -5.9604645e-08 -11.94311333 -11.92928791 0.3940877 -11.39470291 -11.99999905 0.070710629 -11.94311333
		 11.99999905 0.070710629 -11.39470291 11.92928696 0.3940877 -11.21276093 11.99999905 0.070710629 -11.21276093
		 11.92928696 0.070710599 -11.27771187 -11.99999905 0.32337698 -11.21276093 -11.92928696 0.3940877 -11.21276093
		 11.92928696 0.32337701 -9.86056137 11.92928696 -5.9604645e-08 -11.21276093 -11.92928696 0.070710599 -11.27771187
		 -11.92928791 0.070710629 -9.86056137 11.92928791 0.3940877 -9.92551231 11.92928791 0.070710629 -9.86056137
		 -11.92928791 -5.9604645e-08 -9.92551231 11.92928791 0.32337698 -11.27771187 11.92928791 -5.9604645e-08 -9.92551231
		 -11.99999905 0.070710599 -9.92551231 11.99999905 0.32337701 -9.92551231 -11.99999905 0.32337701 -9.92551231
		 -11.92928791 0.32337698 -11.27771187 -11.92928696 0.32337701 -9.86056137 11.99999905 0.32337698 -11.21276093
		 -11.92928696 -5.9604645e-08 -11.21276093 -11.92928791 0.3940877 -9.92551231 -11.99999905 0.070710629 -11.21276093
		 11.99999905 0.070710629 -9.92551231 11.92928696 0.3940877 -9.7366991 11.99999905 0.070710629 -9.7366991
		 11.92928696 0.070710599 -9.801651 -11.99999905 0.32337698 -9.7366991 -11.92928696 0.3940877 -9.7366991
		 11.92928696 0.32337701 -8.3844986 11.92928696 -5.9604645e-08 -9.7366991 -11.92928696 0.070710599 -9.801651
		 -11.92928791 0.070710629 -8.3844986 11.92928791 0.3940877 -8.44944954 11.92928791 0.070710629 -8.3844986
		 -11.92928791 -5.9604645e-08 -8.44944954 11.92928791 0.32337698 -9.801651 11.92928791 -5.9604645e-08 -8.44944954
		 -11.99999905 0.070710599 -8.44944954 11.99999905 0.32337701 -8.44944954 -11.99999905 0.32337701 -8.44944954
		 -11.92928791 0.32337698 -9.801651 -11.92928696 0.32337701 -8.3844986 11.99999905 0.32337698 -9.7366991
		 -11.92928696 -5.9604645e-08 -9.7366991 -11.92928791 0.3940877 -8.44944954 -11.99999905 0.070710629 -9.7366991
		 11.99999905 0.070710629 -8.44944954 11.92928696 0.3940877 -8.30073833 11.99999905 0.070710629 -8.30073833
		 11.92928696 0.070710599 -8.36568928 -11.99999905 0.32337698 -8.30073833 -11.92928696 0.3940877 -8.30073833
		 11.92928696 0.32337701 -6.9485383 11.92928696 -5.9604645e-08 -8.30073833 -11.92928696 0.070710599 -8.36568928
		 -11.92928791 0.070710629 -6.9485383 11.92928791 0.3940877 -7.01348877 11.92928791 0.070710629 -6.9485383
		 -11.92928791 -5.9604645e-08 -7.01348877 11.92928791 0.32337698 -8.36568928 11.92928791 -5.9604645e-08 -7.01348877
		 -11.99999905 0.070710599 -7.01348877 11.99999905 0.32337701 -7.01348877 -11.99999905 0.32337701 -7.01348877
		 -11.92928791 0.32337698 -8.36568928 -11.92928696 0.32337701 -6.9485383 11.99999905 0.32337698 -8.30073833
		 -11.92928696 -5.9604645e-08 -8.30073833 -11.92928791 0.3940877 -7.01348877 -11.99999905 0.070710629 -8.30073833
		 11.99999905 0.070710629 -7.01348877 11.92928696 0.3940877 -6.84477901 11.99999905 0.070710629 -6.84477901
		 11.92928696 0.070710599 -6.90972996 -11.99999905 0.32337698 -6.84477901 -11.92928696 0.3940877 -6.84477901
		 11.92928696 0.32337701 -5.49257898 11.92928696 -5.9604645e-08 -6.84477901 -11.92928696 0.070710599 -6.90972996
		 -11.92928791 0.070710629 -5.49257898 11.92928791 0.3940877 -5.55752945 11.92928791 0.070710629 -5.49257898
		 -11.92928791 -5.9604645e-08 -5.55752945 11.92928791 0.32337698 -6.90972996 11.92928791 -5.9604645e-08 -5.55752945
		 -11.99999905 0.070710599 -5.55752945 11.99999905 0.32337701 -5.55752945 -11.99999905 0.32337701 -5.55752945
		 -11.92928791 0.32337698 -6.90972996 -11.92928696 0.32337701 -5.49257898 11.99999905 0.32337698 -6.84477901
		 -11.92928696 -5.9604645e-08 -6.84477901 -11.92928791 0.3940877 -5.55752945 -11.99999905 0.070710629 -6.84477901
		 11.99999905 0.070710629 -5.55752945 11.92928696 0.3940877 -5.40217638 11.99999905 0.070710629 -5.40217638
		 11.92928696 0.070710599 -5.46712732 -11.99999905 0.32337698 -5.40217638 -11.92928696 0.3940877 -5.40217638
		 11.92928696 0.32337701 -4.049976349 11.92928696 -5.9604645e-08 -5.40217638 -11.92928696 0.070710599 -5.46712732
		 -11.92928791 0.070710629 -4.049976349 11.92928791 0.3940877 -4.11492682 11.92928791 0.070710629 -4.049976349
		 -11.92928791 -5.9604645e-08 -4.11492682 11.92928791 0.32337698 -5.46712732 11.92928791 -5.9604645e-08 -4.11492682
		 -11.99999905 0.070710599 -4.11492682 11.99999905 0.32337701 -4.11492682 -11.99999905 0.32337701 -4.11492682
		 -11.92928791 0.32337698 -5.46712732 -11.92928696 0.32337701 -4.049976349 11.99999905 0.32337698 -5.40217638
		 -11.92928696 -5.9604645e-08 -5.40217638 -11.92928791 0.3940877 -4.11492682 -11.99999905 0.070710629 -5.40217638
		 11.99999905 0.070710629 -4.11492682 11.92928696 0.3940877 -3.95090985 11.99999905 0.070710629 -3.95090985
		 11.92928696 0.070710599 -4.015860558 -11.99999905 0.32337698 -3.95090985 -11.92928696 0.3940877 -3.95090985
		 11.92928696 0.32337701 -2.59870982 11.92928696 -5.9604645e-08 -3.95090985 -11.92928696 0.070710599 -4.015860558
		 -11.92928791 0.070710629 -2.59870982 11.92928791 0.3940877 -2.66366029 11.92928791 0.070710629 -2.59870982
		 -11.92928791 -5.9604645e-08 -2.66366029 11.92928791 0.32337698 -4.015860558 11.92928791 -5.9604645e-08 -2.66366029
		 -11.99999905 0.070710599 -2.66366029 11.99999905 0.32337701 -2.66366029 -11.99999905 0.32337701 -2.66366029
		 -11.92928791 0.32337698 -4.015860558 -11.92928696 0.32337701 -2.59870982 11.99999905 0.32337698 -3.95090985
		 -11.92928696 -5.9604645e-08 -3.95090985 -11.92928791 0.3940877 -2.66366029;
	setAttr ".vt[166:331]" -11.99999905 0.070710629 -3.95090985 11.99999905 0.070710629 -2.66366029
		 -12 -2 12 12 -2 12 -12 0 12 12 0 12 -12 0 -12 12 0 -12 -12 -2 -12 12 -2 -12 11.92928696 0.3940877 7.73840046
		 11.99999905 0.070710629 7.73840046 11.92928696 0.070710599 7.67344904 -11.99999905 0.32337698 7.73840046
		 -11.92928696 0.3940877 7.73840046 11.92928696 0.32337701 9.090600967 11.92928696 -5.9604645e-08 7.73840046
		 -11.92928696 0.070710599 7.67344904 -11.92928791 0.070710629 9.090600967 11.92928791 0.3940877 9.025650024
		 11.92928791 0.070710629 9.090600967 -11.92928791 -5.9604645e-08 9.025650024 11.92928791 0.32337698 7.67344904
		 11.92928791 -5.9604645e-08 9.025650024 -11.99999905 0.070710599 9.025650024 11.99999905 0.32337701 9.025650024
		 -11.99999905 0.32337701 9.025650024 -11.92928791 0.32337698 7.67344904 -11.92928696 0.32337701 9.090600967
		 11.99999905 0.32337698 7.73840046 -11.92928696 -5.9604645e-08 7.73840046 -11.92928791 0.3940877 9.025650024
		 -11.99999905 0.070710629 7.73840046 11.99999905 0.070710629 9.025650024 11.92928696 0.3940877 -1.03798604
		 11.99999905 0.070710629 -1.03798604 11.92928696 0.070710599 -1.10293722 -11.99999905 0.32337698 -1.03798604
		 -11.92928696 0.3940877 -1.03798604 11.92928696 0.32337701 0.31421393 11.92928696 -5.9604645e-08 -1.03798604
		 -11.92928696 0.070710599 -1.10293722 -11.92928791 0.070710629 0.31421393 11.92928791 0.3940877 0.24926351
		 11.92928791 0.070710629 0.31421393 -11.92928791 -5.9604645e-08 0.24926351 11.92928791 0.32337698 -1.10293722
		 11.92928791 -5.9604645e-08 0.24926351 -11.99999905 0.070710599 0.24926351 11.99999905 0.32337701 0.24926351
		 -11.99999905 0.32337701 0.24926351 -11.92928791 0.32337698 -1.10293722 -11.92928696 0.32337701 0.31421393
		 11.99999905 0.32337698 -1.03798604 -11.92928696 -5.9604645e-08 -1.03798604 -11.92928791 0.3940877 0.24926351
		 -11.99999905 0.070710629 -1.03798604 11.99999905 0.070710629 0.24926351 11.92928696 0.3940877 3.33042431
		 11.99999905 0.070710629 3.33042431 11.92928696 0.070710599 3.26547313 -11.99999905 0.32337698 3.33042431
		 -11.92928696 0.3940877 3.33042431 11.92928696 0.32337701 4.68262434 11.92928696 -5.9604645e-08 3.33042431
		 -11.92928696 0.070710599 3.26547313 -11.92928791 0.070710629 4.68262434 11.92928791 0.3940877 4.61767387
		 11.92928791 0.070710629 4.68262434 -11.92928791 -5.9604645e-08 4.61767387 11.92928791 0.32337698 3.26547313
		 11.92928791 -5.9604645e-08 4.61767387 -11.99999905 0.070710599 4.61767387 11.99999905 0.32337701 4.61767387
		 -11.99999905 0.32337701 4.61767387 -11.92928791 0.32337698 3.26547313 -11.92928696 0.32337701 4.68262434
		 11.99999905 0.32337698 3.33042431 -11.92928696 -5.9604645e-08 3.33042431 -11.92928791 0.3940877 4.61767387
		 -11.99999905 0.070710629 3.33042431 11.99999905 0.070710629 4.61767387 11.92928696 0.3940877 4.80021667
		 11.99999905 0.070710629 4.80021667 11.92928696 0.070710599 4.73526573 -11.99999905 0.32337698 4.80021667
		 -11.92928696 0.3940877 4.80021667 11.92928696 0.32337701 6.15241671 11.92928696 -5.9604645e-08 4.80021667
		 -11.92928696 0.070710599 4.73526573 -11.92928791 0.070710629 6.15241671 11.92928791 0.3940877 6.08746624
		 11.92928791 0.070710629 6.15241671 -11.92928791 -5.9604645e-08 6.08746624 11.92928791 0.32337698 4.73526573
		 11.92928791 -5.9604645e-08 6.08746624 -11.99999905 0.070710599 6.08746624 11.99999905 0.32337701 6.08746624
		 -11.99999905 0.32337701 6.08746624 -11.92928791 0.32337698 4.73526573 -11.92928696 0.32337701 6.15241671
		 11.99999905 0.32337698 4.80021667 -11.92928696 -5.9604645e-08 4.80021667 -11.92928791 0.3940877 6.08746624
		 -11.99999905 0.070710629 4.80021667 11.99999905 0.070710629 6.08746624 11.92928696 0.3940877 1.86976027
		 11.99999905 0.070710629 1.86976027 11.92928696 0.070710599 1.80480909 -11.99999905 0.32337698 1.86976027
		 -11.92928696 0.3940877 1.86976027 11.92928696 0.32337701 3.22196031 11.92928696 -5.9604645e-08 1.86976027
		 -11.92928696 0.070710599 1.80480909 -11.92928791 0.070710629 3.22196031 11.92928791 0.3940877 3.15700984
		 11.92928791 0.070710629 3.22196031 -11.92928791 -5.9604645e-08 3.15700984 11.92928791 0.32337698 1.80480909
		 11.92928791 -5.9604645e-08 3.15700984 -11.99999905 0.070710599 3.15700984 11.99999905 0.32337701 3.15700984
		 -11.99999905 0.32337701 3.15700984 -11.92928791 0.32337698 1.80480909 -11.92928696 0.32337701 3.22196031
		 11.99999905 0.32337698 1.86976027 -11.92928696 -5.9604645e-08 1.86976027 -11.92928791 0.3940877 3.15700984
		 -11.99999905 0.070710629 1.86976027 11.99999905 0.070710629 3.15700984 11.92928696 0.3940877 -2.50184107
		 11.99999905 0.070710629 -2.50184107 11.92928696 0.070710599 -2.56679201 -11.99999905 0.32337698 -2.50184107
		 -11.92928696 0.3940877 -2.50184107 11.92928696 0.32337701 -1.14964092 11.92928696 -5.9604645e-08 -2.50184107
		 -11.92928696 0.070710599 -2.56679201 -11.92928791 0.070710629 -1.14964092 11.92928791 0.3940877 -1.21459138
		 11.92928791 0.070710629 -1.14964092 -11.92928791 -5.9604645e-08 -1.21459138 11.92928791 0.32337698 -2.56679201
		 11.92928791 -5.9604645e-08 -1.21459138 -11.99999905 0.070710599 -1.21459138 11.99999905 0.32337701 -1.21459138
		 -11.99999905 0.32337701 -1.21459138 -11.92928791 0.32337698 -2.56679201 -11.92928696 0.32337701 -1.14964092
		 11.99999905 0.32337698 -2.50184107 -11.92928696 -5.9604645e-08 -2.50184107 -11.92928791 0.3940877 -1.21459138
		 -11.99999905 0.070710629 -2.50184107 11.99999905 0.070710629 -1.21459138 -12 -2 12
		 12 -2 12 -12 0 12 12 0 12 -12 0 -12 12 0 -12 -12 -2 -12 12 -2 -12 11.92928696 0.3940877 0.42239225
		 11.99999905 0.070710629 0.42239225 11.92928696 0.070710599 0.35744113 -11.99999905 0.32337698 0.42239225;
	setAttr ".vt[332:423]" -11.92928696 0.3940877 0.42239225 11.92928696 0.32337701 1.77459228
		 11.92928696 -5.9604645e-08 0.42239225 -11.92928696 0.070710599 0.35744113 -11.92928791 0.070710629 1.77459228
		 11.92928791 0.3940877 1.70964181 11.92928791 0.070710629 1.77459228 -11.92928791 -5.9604645e-08 1.70964181
		 11.92928791 0.32337698 0.35744113 11.92928791 -5.9604645e-08 1.70964181 -11.99999905 0.070710599 1.70964181
		 11.99999905 0.32337701 1.70964181 -11.99999905 0.32337701 1.70964181 -11.92928791 0.32337698 0.35744113
		 -11.92928696 0.32337701 1.77459228 11.99999905 0.32337698 0.42239225 -11.92928696 -5.9604645e-08 0.42239225
		 -11.92928791 0.3940877 1.70964181 -11.99999905 0.070710629 0.42239225 11.99999905 0.070710629 1.70964181
		 11.92928696 0.3940877 9.18916988 11.99999905 0.070710629 9.18916988 11.92928696 0.070710599 9.12421799
		 -11.99999905 0.32337698 9.18916988 -11.92928696 0.3940877 9.18916988 11.92928696 0.32337701 10.54137039
		 11.92928696 -5.9604645e-08 9.18916988 -11.92928696 0.070710599 9.12421799 -11.92928791 0.070710629 10.54137039
		 11.92928791 0.3940877 10.47641945 11.92928791 0.070710629 10.54137039 -11.92928791 -5.9604645e-08 10.47641945
		 11.92928791 0.32337698 9.12421799 11.92928791 -5.9604645e-08 10.47641945 -11.99999905 0.070710599 10.47641945
		 11.99999905 0.32337701 10.47641945 -11.99999905 0.32337701 10.47641945 -11.92928791 0.32337698 9.12421799
		 -11.92928696 0.32337701 10.54137039 11.99999905 0.32337698 9.18916988 -11.92928696 -5.9604645e-08 9.18916988
		 -11.92928791 0.3940877 10.47641945 -11.99999905 0.070710629 9.18916988 11.99999905 0.070710629 10.47641945
		 11.92928696 0.3940877 6.27205515 11.99999905 0.070710629 6.27205515 11.92928696 0.070710599 6.20710421
		 -11.99999905 0.32337698 6.27205515 -11.92928696 0.3940877 6.27205515 11.92928696 0.32337701 7.62425518
		 11.92928696 -5.9604645e-08 6.27205515 -11.92928696 0.070710599 6.20710421 -11.92928791 0.070710629 7.62425518
		 11.92928791 0.3940877 7.55930471 11.92928791 0.070710629 7.62425518 -11.92928791 -5.9604645e-08 7.55930471
		 11.92928791 0.32337698 6.20710421 11.92928791 -5.9604645e-08 7.55930471 -11.99999905 0.070710599 7.55930471
		 11.99999905 0.32337701 7.55930471 -11.99999905 0.32337701 7.55930471 -11.92928791 0.32337698 6.20710421
		 -11.92928696 0.32337701 7.62425518 11.99999905 0.32337698 6.27205515 -11.92928696 -5.9604645e-08 6.27205515
		 -11.92928791 0.3940877 7.55930471 -11.99999905 0.070710629 6.27205515 11.99999905 0.070710629 7.55930471
		 11.92928696 0.3940877 10.64779949 11.99999905 0.070710629 10.64779949 11.92928696 0.070710599 10.5828476
		 -11.99999905 0.32337698 10.64779949 -11.92928696 0.3940877 10.64779949 11.92928696 0.32337701 12
		 11.92928696 -5.9604645e-08 10.64779949 -11.92928696 0.070710599 10.5828476 -11.92928791 0.070710629 12
		 11.92928791 0.3940877 11.93504906 11.92928791 0.070710629 12 -11.92928791 -5.9604645e-08 11.93504906
		 11.92928791 0.32337698 10.5828476 11.92928791 -5.9604645e-08 11.93504906 -11.99999905 0.070710599 11.93504906
		 11.99999905 0.32337701 11.93504906 -11.99999905 0.32337701 11.93504906 -11.92928791 0.32337698 10.5828476
		 -11.92928696 0.32337701 12 11.99999905 0.32337698 10.64779949 -11.92928696 -5.9604645e-08 10.64779949
		 -11.92928791 0.3940877 11.93504906 -11.99999905 0.070710629 10.64779949 11.99999905 0.070710629 11.93504906;
	setAttr -s 840 ".ed";
	setAttr ".ed[0:165]"  8 10 0 10 5 0 5 18 0 18 8 0 13 11 0 11 20 0 20 6 0
		 6 13 0 14 16 0 16 3 0 3 22 0 22 14 0 23 1 0 1 19 0 19 15 0 15 23 0 21 9 0 9 0 0 0 4 0
		 4 21 0 17 12 0 12 2 0 2 7 0 7 17 0 8 11 0 13 10 0 14 8 0 18 16 0 11 14 0 22 20 0
		 23 13 0 6 1 0 10 23 0 15 5 0 21 18 0 5 9 0 16 21 0 4 3 0 9 15 0 19 0 0 17 4 0 0 12 0
		 3 17 0 7 22 0 12 19 0 1 2 0 20 7 0 2 6 0 32 34 0 34 29 0 29 42 0 42 32 0 37 35 0
		 35 44 0 44 30 0 30 37 0 38 40 0 40 27 0 27 46 0 46 38 0 47 25 0 25 43 0 43 39 0 39 47 0
		 45 33 0 33 24 0 24 28 0 28 45 0 41 36 0 36 26 0 26 31 0 31 41 0 32 35 0 37 34 0 38 32 0
		 42 40 0 35 38 0 46 44 0 47 37 0 30 25 0 34 47 0 39 29 0 45 42 0 29 33 0 40 45 0 28 27 0
		 33 39 0 43 24 0 41 28 0 24 36 0 27 41 0 31 46 0 36 43 0 25 26 0 44 31 0 26 30 0 56 58 0
		 58 53 0 53 66 0 66 56 0 61 59 0 59 68 0 68 54 0 54 61 0 62 64 0 64 51 0 51 70 0 70 62 0
		 71 49 0 49 67 0 67 63 0 63 71 0 69 57 0 57 48 0 48 52 0 52 69 0 65 60 0 60 50 0 50 55 0
		 55 65 0 56 59 0 61 58 0 62 56 0 66 64 0 59 62 0 70 68 0 71 61 0 54 49 0 58 71 0 63 53 0
		 69 66 0 53 57 0 64 69 0 52 51 0 57 63 0 67 48 0 65 52 0 48 60 0 51 65 0 55 70 0 60 67 0
		 49 50 0 68 55 0 50 54 0 80 82 0 82 77 0 77 90 0 90 80 0 85 83 0 83 92 0 92 78 0 78 85 0
		 86 88 0 88 75 0 75 94 0 94 86 0 95 73 0 73 91 0 91 87 0 87 95 0 93 81 0 81 72 0 72 76 0
		 76 93 0 89 84 0 84 74 0;
	setAttr ".ed[166:331]" 74 79 0 79 89 0 80 83 0 85 82 0 86 80 0 90 88 0 83 86 0
		 94 92 0 95 85 0 78 73 0 82 95 0 87 77 0 93 90 0 77 81 0 88 93 0 76 75 0 81 87 0 91 72 0
		 89 76 0 72 84 0 75 89 0 79 94 0 84 91 0 73 74 0 92 79 0 74 78 0 104 106 0 106 101 0
		 101 114 0 114 104 0 109 107 0 107 116 0 116 102 0 102 109 0 110 112 0 112 99 0 99 118 0
		 118 110 0 119 97 0 97 115 0 115 111 0 111 119 0 117 105 0 105 96 0 96 100 0 100 117 0
		 113 108 0 108 98 0 98 103 0 103 113 0 104 107 0 109 106 0 110 104 0 114 112 0 107 110 0
		 118 116 0 119 109 0 102 97 0 106 119 0 111 101 0 117 114 0 101 105 0 112 117 0 100 99 0
		 105 111 0 115 96 0 113 100 0 96 108 0 99 113 0 103 118 0 108 115 0 97 98 0 116 103 0
		 98 102 0 128 130 0 130 125 0 125 138 0 138 128 0 133 131 0 131 140 0 140 126 0 126 133 0
		 134 136 0 136 123 0 123 142 0 142 134 0 143 121 0 121 139 0 139 135 0 135 143 0 141 129 0
		 129 120 0 120 124 0 124 141 0 137 132 0 132 122 0 122 127 0 127 137 0 128 131 0 133 130 0
		 134 128 0 138 136 0 131 134 0 142 140 0 143 133 0 126 121 0 130 143 0 135 125 0 141 138 0
		 125 129 0 136 141 0 124 123 0 129 135 0 139 120 0 137 124 0 120 132 0 123 137 0 127 142 0
		 132 139 0 121 122 0 140 127 0 122 126 0 152 154 0 154 149 0 149 162 0 162 152 0 157 155 0
		 155 164 0 164 150 0 150 157 0 158 160 0 160 147 0 147 166 0 166 158 0 167 145 0 145 163 0
		 163 159 0 159 167 0 165 153 0 153 144 0 144 148 0 148 165 0 161 156 0 156 146 0 146 151 0
		 151 161 0 152 155 0 157 154 0 158 152 0 162 160 0 155 158 0 166 164 0 167 157 0 150 145 0
		 154 167 0 159 149 0 165 162 0 149 153 0 160 165 0 148 147 0 153 159 0 163 144 0 161 148 0
		 144 156 0 147 161 0 151 166 0;
	setAttr ".ed[332:497]" 156 163 0 145 146 0 164 151 0 146 150 0 168 169 0 170 171 0
		 172 173 0 174 175 0 168 170 0 169 171 0 170 172 0 171 173 0 172 174 0 173 175 0 174 168 0
		 175 169 0 184 186 0 186 181 0 181 194 0 194 184 0 189 187 0 187 196 0 196 182 0 182 189 0
		 190 192 0 192 179 0 179 198 0 198 190 0 199 177 0 177 195 0 195 191 0 191 199 0 197 185 0
		 185 176 0 176 180 0 180 197 0 193 188 0 188 178 0 178 183 0 183 193 0 184 187 0 189 186 0
		 190 184 0 194 192 0 187 190 0 198 196 0 199 189 0 182 177 0 186 199 0 191 181 0 197 194 0
		 181 185 0 192 197 0 180 179 0 185 191 0 195 176 0 193 180 0 176 188 0 179 193 0 183 198 0
		 188 195 0 177 178 0 196 183 0 178 182 0 208 210 0 210 205 0 205 218 0 218 208 0 213 211 0
		 211 220 0 220 206 0 206 213 0 214 216 0 216 203 0 203 222 0 222 214 0 223 201 0 201 219 0
		 219 215 0 215 223 0 221 209 0 209 200 0 200 204 0 204 221 0 217 212 0 212 202 0 202 207 0
		 207 217 0 208 211 0 213 210 0 214 208 0 218 216 0 211 214 0 222 220 0 223 213 0 206 201 0
		 210 223 0 215 205 0 221 218 0 205 209 0 216 221 0 204 203 0 209 215 0 219 200 0 217 204 0
		 200 212 0 203 217 0 207 222 0 212 219 0 201 202 0 220 207 0 202 206 0 232 234 0 234 229 0
		 229 242 0 242 232 0 237 235 0 235 244 0 244 230 0 230 237 0 238 240 0 240 227 0 227 246 0
		 246 238 0 247 225 0 225 243 0 243 239 0 239 247 0 245 233 0 233 224 0 224 228 0 228 245 0
		 241 236 0 236 226 0 226 231 0 231 241 0 232 235 0 237 234 0 238 232 0 242 240 0 235 238 0
		 246 244 0 247 237 0 230 225 0 234 247 0 239 229 0 245 242 0 229 233 0 240 245 0 228 227 0
		 233 239 0 243 224 0 241 228 0 224 236 0 227 241 0 231 246 0 236 243 0 225 226 0 244 231 0
		 226 230 0 256 258 0 258 253 0 253 266 0 266 256 0 261 259 0 259 268 0;
	setAttr ".ed[498:663]" 268 254 0 254 261 0 262 264 0 264 251 0 251 270 0 270 262 0
		 271 249 0 249 267 0 267 263 0 263 271 0 269 257 0 257 248 0 248 252 0 252 269 0 265 260 0
		 260 250 0 250 255 0 255 265 0 256 259 0 261 258 0 262 256 0 266 264 0 259 262 0 270 268 0
		 271 261 0 254 249 0 258 271 0 263 253 0 269 266 0 253 257 0 264 269 0 252 251 0 257 263 0
		 267 248 0 265 252 0 248 260 0 251 265 0 255 270 0 260 267 0 249 250 0 268 255 0 250 254 0
		 280 282 0 282 277 0 277 290 0 290 280 0 285 283 0 283 292 0 292 278 0 278 285 0 286 288 0
		 288 275 0 275 294 0 294 286 0 295 273 0 273 291 0 291 287 0 287 295 0 293 281 0 281 272 0
		 272 276 0 276 293 0 289 284 0 284 274 0 274 279 0 279 289 0 280 283 0 285 282 0 286 280 0
		 290 288 0 283 286 0 294 292 0 295 285 0 278 273 0 282 295 0 287 277 0 293 290 0 277 281 0
		 288 293 0 276 275 0 281 287 0 291 272 0 289 276 0 272 284 0 275 289 0 279 294 0 284 291 0
		 273 274 0 292 279 0 274 278 0 304 306 0 306 301 0 301 314 0 314 304 0 309 307 0 307 316 0
		 316 302 0 302 309 0 310 312 0 312 299 0 299 318 0 318 310 0 319 297 0 297 315 0 315 311 0
		 311 319 0 317 305 0 305 296 0 296 300 0 300 317 0 313 308 0 308 298 0 298 303 0 303 313 0
		 304 307 0 309 306 0 310 304 0 314 312 0 307 310 0 318 316 0 319 309 0 302 297 0 306 319 0
		 311 301 0 317 314 0 301 305 0 312 317 0 300 299 0 305 311 0 315 296 0 313 300 0 296 308 0
		 299 313 0 303 318 0 308 315 0 297 298 0 316 303 0 298 302 0 320 321 0 322 323 0 324 325 0
		 326 327 0 320 322 0 321 323 0 322 324 0 323 325 0 324 326 0 325 327 0 326 320 0 327 321 0
		 336 338 0 338 333 0 333 346 0 346 336 0 341 339 0 339 348 0 348 334 0 334 341 0 342 344 0
		 344 331 0 331 350 0 350 342 0 351 329 0 329 347 0 347 343 0 343 351 0;
	setAttr ".ed[664:829]" 349 337 0 337 328 0 328 332 0 332 349 0 345 340 0 340 330 0
		 330 335 0 335 345 0 336 339 0 341 338 0 342 336 0 346 344 0 339 342 0 350 348 0 351 341 0
		 334 329 0 338 351 0 343 333 0 349 346 0 333 337 0 344 349 0 332 331 0 337 343 0 347 328 0
		 345 332 0 328 340 0 331 345 0 335 350 0 340 347 0 329 330 0 348 335 0 330 334 0 360 362 0
		 362 357 0 357 370 0 370 360 0 365 363 0 363 372 0 372 358 0 358 365 0 366 368 0 368 355 0
		 355 374 0 374 366 0 375 353 0 353 371 0 371 367 0 367 375 0 373 361 0 361 352 0 352 356 0
		 356 373 0 369 364 0 364 354 0 354 359 0 359 369 0 360 363 0 365 362 0 366 360 0 370 368 0
		 363 366 0 374 372 0 375 365 0 358 353 0 362 375 0 367 357 0 373 370 0 357 361 0 368 373 0
		 356 355 0 361 367 0 371 352 0 369 356 0 352 364 0 355 369 0 359 374 0 364 371 0 353 354 0
		 372 359 0 354 358 0 384 386 0 386 381 0 381 394 0 394 384 0 389 387 0 387 396 0 396 382 0
		 382 389 0 390 392 0 392 379 0 379 398 0 398 390 0 399 377 0 377 395 0 395 391 0 391 399 0
		 397 385 0 385 376 0 376 380 0 380 397 0 393 388 0 388 378 0 378 383 0 383 393 0 384 387 0
		 389 386 0 390 384 0 394 392 0 387 390 0 398 396 0 399 389 0 382 377 0 386 399 0 391 381 0
		 397 394 0 381 385 0 392 397 0 380 379 0 385 391 0 395 376 0 393 380 0 376 388 0 379 393 0
		 383 398 0 388 395 0 377 378 0 396 383 0 378 382 0 408 410 0 410 405 0 405 418 0 418 408 0
		 413 411 0 411 420 0 420 406 0 406 413 0 414 416 0 416 403 0 403 422 0 422 414 0 423 401 0
		 401 419 0 419 415 0 415 423 0 421 409 0 409 400 0 400 404 0 404 421 0 417 412 0 412 402 0
		 402 407 0 407 417 0 408 411 0 413 410 0 414 408 0 418 416 0 411 414 0 422 420 0 423 413 0
		 406 401 0 410 423 0 415 405 0 421 418 0 405 409 0 416 421 0 404 403 0;
	setAttr ".ed[830:839]" 409 415 0 419 400 0 417 404 0 400 412 0 403 417 0 407 422 0
		 412 419 0 401 402 0 420 407 0 402 406 0;
	setAttr -s 454 -ch 1680 ".fc[0:453]" -type "polyFaces" 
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
		mu 0 3 93 94 95
		f 4 48 49 50 51
		mu 0 4 96 97 98 99
		f 4 52 53 54 55
		mu 0 4 100 101 102 103
		f 4 56 57 58 59
		mu 0 4 104 105 106 107
		f 4 60 61 62 63
		mu 0 4 108 109 110 111
		f 4 64 65 66 67
		mu 0 4 112 113 114 115
		f 4 68 69 70 71
		mu 0 4 116 117 118 119
		f 4 72 -53 73 -49
		mu 0 4 120 121 122 123
		f 4 74 -52 75 -57
		mu 0 4 124 125 126 127
		f 4 76 -60 77 -54
		mu 0 4 128 129 130 131
		f 4 78 -56 79 -61
		mu 0 4 132 133 134 135
		f 4 80 -64 81 -50
		mu 0 4 136 137 138 139
		f 4 82 -51 83 -65
		mu 0 4 140 141 142 143
		f 4 84 -68 85 -58
		mu 0 4 144 145 146 147
		f 4 86 -63 87 -66
		mu 0 4 148 149 150 151
		f 4 88 -67 89 -69
		mu 0 4 152 153 154 155
		f 4 90 -72 91 -59
		mu 0 4 156 157 158 159
		f 4 92 -62 93 -70
		mu 0 4 160 161 162 163
		f 4 94 -71 95 -55
		mu 0 4 164 165 166 167
		f 3 -75 -77 -73
		mu 0 3 168 169 170
		f 3 -81 -74 -79
		mu 0 3 171 172 173
		f 3 -83 -85 -76
		mu 0 3 174 175 176
		f 3 -84 -82 -87
		mu 0 3 177 178 179
		f 3 -89 -91 -86
		mu 0 3 180 181 182
		f 3 -90 -88 -93
		mu 0 3 183 184 185
		f 3 -92 -95 -78
		mu 0 3 186 187 188
		f 3 -94 -80 -96
		mu 0 3 189 190 191
		f 4 96 97 98 99
		mu 0 4 192 193 194 195
		f 4 100 101 102 103
		mu 0 4 196 197 198 199
		f 4 104 105 106 107
		mu 0 4 200 201 202 203
		f 4 108 109 110 111
		mu 0 4 204 205 206 207
		f 4 112 113 114 115
		mu 0 4 208 209 210 211
		f 4 116 117 118 119
		mu 0 4 212 213 214 215
		f 4 120 -101 121 -97
		mu 0 4 216 217 218 219
		f 4 122 -100 123 -105
		mu 0 4 220 221 222 223
		f 4 124 -108 125 -102
		mu 0 4 224 225 226 227
		f 4 126 -104 127 -109
		mu 0 4 228 229 230 231
		f 4 128 -112 129 -98
		mu 0 4 232 233 234 235
		f 4 130 -99 131 -113
		mu 0 4 236 237 238 239
		f 4 132 -116 133 -106
		mu 0 4 240 241 242 243
		f 4 134 -111 135 -114
		mu 0 4 244 245 246 247
		f 4 136 -115 137 -117
		mu 0 4 248 249 250 251
		f 4 138 -120 139 -107
		mu 0 4 252 253 254 255
		f 4 140 -110 141 -118
		mu 0 4 256 257 258 259
		f 4 142 -119 143 -103
		mu 0 4 260 261 262 263
		f 3 -123 -125 -121
		mu 0 3 264 265 266
		f 3 -129 -122 -127
		mu 0 3 267 268 269
		f 3 -131 -133 -124
		mu 0 3 270 271 272
		f 3 -132 -130 -135
		mu 0 3 273 274 275
		f 3 -137 -139 -134
		mu 0 3 276 277 278
		f 3 -138 -136 -141
		mu 0 3 279 280 281
		f 3 -140 -143 -126
		mu 0 3 282 283 284
		f 3 -142 -128 -144
		mu 0 3 285 286 287
		f 4 144 145 146 147
		mu 0 4 288 289 290 291
		f 4 148 149 150 151
		mu 0 4 292 293 294 295
		f 4 152 153 154 155
		mu 0 4 296 297 298 299
		f 4 156 157 158 159
		mu 0 4 300 301 302 303
		f 4 160 161 162 163
		mu 0 4 304 305 306 307
		f 4 164 165 166 167
		mu 0 4 308 309 310 311
		f 4 168 -149 169 -145
		mu 0 4 312 313 314 315
		f 4 170 -148 171 -153
		mu 0 4 316 317 318 319
		f 4 172 -156 173 -150
		mu 0 4 320 321 322 323
		f 4 174 -152 175 -157
		mu 0 4 324 325 326 327
		f 4 176 -160 177 -146
		mu 0 4 328 329 330 331
		f 4 178 -147 179 -161
		mu 0 4 332 333 334 335
		f 4 180 -164 181 -154
		mu 0 4 336 337 338 339
		f 4 182 -159 183 -162
		mu 0 4 340 341 342 343
		f 4 184 -163 185 -165
		mu 0 4 344 345 346 347
		f 4 186 -168 187 -155
		mu 0 4 348 349 350 351
		f 4 188 -158 189 -166
		mu 0 4 352 353 354 355
		f 4 190 -167 191 -151
		mu 0 4 356 357 358 359
		f 3 -171 -173 -169
		mu 0 3 360 361 362
		f 3 -177 -170 -175
		mu 0 3 363 364 365
		f 3 -179 -181 -172
		mu 0 3 366 367 368
		f 3 -180 -178 -183
		mu 0 3 369 370 371
		f 3 -185 -187 -182
		mu 0 3 372 373 374
		f 3 -186 -184 -189
		mu 0 3 375 376 377
		f 3 -188 -191 -174
		mu 0 3 378 379 380
		f 3 -190 -176 -192
		mu 0 3 381 382 383
		f 4 192 193 194 195
		mu 0 4 384 385 386 387
		f 4 196 197 198 199
		mu 0 4 388 389 390 391
		f 4 200 201 202 203
		mu 0 4 392 393 394 395
		f 4 204 205 206 207
		mu 0 4 396 397 398 399
		f 4 208 209 210 211
		mu 0 4 400 401 402 403
		f 4 212 213 214 215
		mu 0 4 404 405 406 407
		f 4 216 -197 217 -193
		mu 0 4 408 409 410 411
		f 4 218 -196 219 -201
		mu 0 4 412 413 414 415
		f 4 220 -204 221 -198
		mu 0 4 416 417 418 419
		f 4 222 -200 223 -205
		mu 0 4 420 421 422 423
		f 4 224 -208 225 -194
		mu 0 4 424 425 426 427
		f 4 226 -195 227 -209
		mu 0 4 428 429 430 431
		f 4 228 -212 229 -202
		mu 0 4 432 433 434 435
		f 4 230 -207 231 -210
		mu 0 4 436 437 438 439
		f 4 232 -211 233 -213
		mu 0 4 440 441 442 443
		f 4 234 -216 235 -203
		mu 0 4 444 445 446 447
		f 4 236 -206 237 -214
		mu 0 4 448 449 450 451
		f 4 238 -215 239 -199
		mu 0 4 452 453 454 455
		f 3 -219 -221 -217
		mu 0 3 456 457 458
		f 3 -225 -218 -223
		mu 0 3 459 460 461
		f 3 -227 -229 -220
		mu 0 3 462 463 464
		f 3 -228 -226 -231
		mu 0 3 465 466 467
		f 3 -233 -235 -230
		mu 0 3 468 469 470
		f 3 -234 -232 -237
		mu 0 3 471 472 473
		f 3 -236 -239 -222
		mu 0 3 474 475 476
		f 3 -238 -224 -240
		mu 0 3 477 478 479
		f 4 240 241 242 243
		mu 0 4 480 481 482 483
		f 4 244 245 246 247
		mu 0 4 484 485 486 487
		f 4 248 249 250 251
		mu 0 4 488 489 490 491
		f 4 252 253 254 255
		mu 0 4 492 493 494 495
		f 4 256 257 258 259
		mu 0 4 496 497 498 499
		f 4 260 261 262 263
		mu 0 4 500 501 502 503
		f 4 264 -245 265 -241
		mu 0 4 504 505 506 507
		f 4 266 -244 267 -249
		mu 0 4 508 509 510 511
		f 4 268 -252 269 -246
		mu 0 4 512 513 514 515
		f 4 270 -248 271 -253
		mu 0 4 516 517 518 519
		f 4 272 -256 273 -242
		mu 0 4 520 521 522 523
		f 4 274 -243 275 -257
		mu 0 4 524 525 526 527
		f 4 276 -260 277 -250
		mu 0 4 528 529 530 531
		f 4 278 -255 279 -258
		mu 0 4 532 533 534 535
		f 4 280 -259 281 -261
		mu 0 4 536 537 538 539
		f 4 282 -264 283 -251
		mu 0 4 540 541 542 543
		f 4 284 -254 285 -262
		mu 0 4 544 545 546 547
		f 4 286 -263 287 -247
		mu 0 4 548 549 550 551
		f 3 -267 -269 -265
		mu 0 3 552 553 554
		f 3 -273 -266 -271
		mu 0 3 555 556 557
		f 3 -275 -277 -268
		mu 0 3 558 559 560
		f 3 -276 -274 -279
		mu 0 3 561 562 563
		f 3 -281 -283 -278
		mu 0 3 564 565 566
		f 3 -282 -280 -285
		mu 0 3 567 568 569
		f 3 -284 -287 -270
		mu 0 3 570 571 572
		f 3 -286 -272 -288
		mu 0 3 573 574 575
		f 4 288 289 290 291
		mu 0 4 576 577 578 579
		f 4 292 293 294 295
		mu 0 4 580 581 582 583
		f 4 296 297 298 299
		mu 0 4 584 585 586 587
		f 4 300 301 302 303
		mu 0 4 588 589 590 591
		f 4 304 305 306 307
		mu 0 4 592 593 594 595
		f 4 308 309 310 311
		mu 0 4 596 597 598 599
		f 4 312 -293 313 -289
		mu 0 4 600 601 602 603
		f 4 314 -292 315 -297
		mu 0 4 604 605 606 607
		f 4 316 -300 317 -294
		mu 0 4 608 609 610 611
		f 4 318 -296 319 -301
		mu 0 4 612 613 614 615
		f 4 320 -304 321 -290
		mu 0 4 616 617 618 619
		f 4 322 -291 323 -305
		mu 0 4 620 621 622 623
		f 4 324 -308 325 -298
		mu 0 4 624 625 626 627
		f 4 326 -303 327 -306
		mu 0 4 628 629 630 631
		f 4 328 -307 329 -309
		mu 0 4 632 633 634 635
		f 4 330 -312 331 -299
		mu 0 4 636 637 638 639
		f 4 332 -302 333 -310
		mu 0 4 640 641 642 643
		f 4 334 -311 335 -295
		mu 0 4 644 645 646 647
		f 3 -315 -317 -313
		mu 0 3 648 649 650
		f 3 -321 -314 -319
		mu 0 3 651 652 653
		f 3 -323 -325 -316
		mu 0 3 654 655 656
		f 3 -324 -322 -327
		mu 0 3 657 658 659
		f 3 -329 -331 -326
		mu 0 3 660 661 662
		f 3 -330 -328 -333
		mu 0 3 663 664 665
		f 3 -332 -335 -318
		mu 0 3 666 667 668
		f 3 -334 -320 -336
		mu 0 3 669 670 671
		f 4 336 341 -338 -341
		mu 0 4 672 673 674 675
		f 4 337 343 -339 -343
		mu 0 4 675 674 676 677
		f 4 338 345 -340 -345
		mu 0 4 677 676 678 679
		f 4 339 347 -337 -347
		mu 0 4 679 678 680 681
		f 4 -348 -346 -344 -342
		mu 0 4 673 682 683 674
		f 4 346 340 342 344
		mu 0 4 684 672 675 685
		f 4 348 349 350 351
		mu 0 4 686 687 688 689
		f 4 352 353 354 355
		mu 0 4 690 691 692 693
		f 4 356 357 358 359
		mu 0 4 694 695 696 697
		f 4 360 361 362 363
		mu 0 4 698 699 700 701
		f 4 364 365 366 367
		mu 0 4 702 703 704 705
		f 4 368 369 370 371
		mu 0 4 706 707 708 709
		f 4 372 -353 373 -349
		mu 0 4 710 711 712 713
		f 4 374 -352 375 -357
		mu 0 4 714 715 716 717
		f 4 376 -360 377 -354
		mu 0 4 718 719 720 721
		f 4 378 -356 379 -361
		mu 0 4 722 723 724 725
		f 4 380 -364 381 -350
		mu 0 4 726 727 728 729
		f 4 382 -351 383 -365
		mu 0 4 730 731 732 733
		f 4 384 -368 385 -358
		mu 0 4 734 735 736 737
		f 4 386 -363 387 -366
		mu 0 4 738 739 740 741
		f 4 388 -367 389 -369
		mu 0 4 742 743 744 745
		f 4 390 -372 391 -359
		mu 0 4 746 747 748 749
		f 4 392 -362 393 -370
		mu 0 4 750 751 752 753
		f 4 394 -371 395 -355
		mu 0 4 754 755 756 757
		f 3 -375 -377 -373
		mu 0 3 758 759 760
		f 3 -381 -374 -379
		mu 0 3 761 762 763
		f 3 -383 -385 -376
		mu 0 3 764 765 766
		f 3 -384 -382 -387
		mu 0 3 767 768 769
		f 3 -389 -391 -386
		mu 0 3 770 771 772
		f 3 -390 -388 -393
		mu 0 3 773 774 775
		f 3 -392 -395 -378
		mu 0 3 776 777 778
		f 3 -394 -380 -396
		mu 0 3 779 780 781
		f 4 396 397 398 399
		mu 0 4 782 783 784 785
		f 4 400 401 402 403
		mu 0 4 786 787 788 789
		f 4 404 405 406 407
		mu 0 4 790 791 792 793
		f 4 408 409 410 411
		mu 0 4 794 795 796 797
		f 4 412 413 414 415
		mu 0 4 798 799 800 801
		f 4 416 417 418 419
		mu 0 4 802 803 804 805
		f 4 420 -401 421 -397
		mu 0 4 806 807 808 809
		f 4 422 -400 423 -405
		mu 0 4 810 811 812 813
		f 4 424 -408 425 -402
		mu 0 4 814 815 816 817
		f 4 426 -404 427 -409
		mu 0 4 818 819 820 821
		f 4 428 -412 429 -398
		mu 0 4 822 823 824 825
		f 4 430 -399 431 -413
		mu 0 4 826 827 828 829
		f 4 432 -416 433 -406
		mu 0 4 830 831 832 833
		f 4 434 -411 435 -414
		mu 0 4 834 835 836 837
		f 4 436 -415 437 -417
		mu 0 4 838 839 840 841
		f 4 438 -420 439 -407
		mu 0 4 842 843 844 845
		f 4 440 -410 441 -418
		mu 0 4 846 847 848 849
		f 4 442 -419 443 -403
		mu 0 4 850 851 852 853
		f 3 -423 -425 -421
		mu 0 3 854 855 856
		f 3 -429 -422 -427
		mu 0 3 857 858 859
		f 3 -431 -433 -424
		mu 0 3 860 861 862
		f 3 -432 -430 -435
		mu 0 3 863 864 865
		f 3 -437 -439 -434
		mu 0 3 866 867 868
		f 3 -438 -436 -441
		mu 0 3 869 870 871
		f 3 -440 -443 -426
		mu 0 3 872 873 874
		f 3 -442 -428 -444
		mu 0 3 875 876 877
		f 4 444 445 446 447
		mu 0 4 878 879 880 881
		f 4 448 449 450 451
		mu 0 4 882 883 884 885
		f 4 452 453 454 455
		mu 0 4 886 887 888 889
		f 4 456 457 458 459
		mu 0 4 890 891 892 893
		f 4 460 461 462 463
		mu 0 4 894 895 896 897
		f 4 464 465 466 467
		mu 0 4 898 899 900 901
		f 4 468 -449 469 -445
		mu 0 4 902 903 904 905
		f 4 470 -448 471 -453
		mu 0 4 906 907 908 909
		f 4 472 -456 473 -450
		mu 0 4 910 911 912 913
		f 4 474 -452 475 -457
		mu 0 4 914 915 916 917
		f 4 476 -460 477 -446
		mu 0 4 918 919 920 921
		f 4 478 -447 479 -461
		mu 0 4 922 923 924 925
		f 4 480 -464 481 -454
		mu 0 4 926 927 928 929
		f 4 482 -459 483 -462
		mu 0 4 930 931 932 933
		f 4 484 -463 485 -465
		mu 0 4 934 935 936 937
		f 4 486 -468 487 -455
		mu 0 4 938 939 940 941
		f 4 488 -458 489 -466
		mu 0 4 942 943 944 945
		f 4 490 -467 491 -451
		mu 0 4 946 947 948 949
		f 3 -471 -473 -469
		mu 0 3 950 951 952
		f 3 -477 -470 -475
		mu 0 3 953 954 955
		f 3 -479 -481 -472
		mu 0 3 956 957 958
		f 3 -480 -478 -483
		mu 0 3 959 960 961
		f 3 -485 -487 -482
		mu 0 3 962 963 964
		f 3 -486 -484 -489
		mu 0 3 965 966 967
		f 3 -488 -491 -474
		mu 0 3 968 969 970
		f 3 -490 -476 -492
		mu 0 3 971 972 973
		f 4 492 493 494 495
		mu 0 4 974 975 976 977
		f 4 496 497 498 499
		mu 0 4 978 979 980 981
		f 4 500 501 502 503
		mu 0 4 982 983 984 985
		f 4 504 505 506 507
		mu 0 4 986 987 988 989
		f 4 508 509 510 511
		mu 0 4 990 991 992 993
		f 4 512 513 514 515
		mu 0 4 994 995 996 997
		f 4 516 -497 517 -493
		mu 0 4 998 999 1000 1001
		f 4 518 -496 519 -501
		mu 0 4 1002 1003 1004 1005
		f 4 520 -504 521 -498
		mu 0 4 1006 1007 1008 1009
		f 4 522 -500 523 -505
		mu 0 4 1010 1011 1012 1013
		f 4 524 -508 525 -494
		mu 0 4 1014 1015 1016 1017
		f 4 526 -495 527 -509
		mu 0 4 1018 1019 1020 1021
		f 4 528 -512 529 -502
		mu 0 4 1022 1023 1024 1025
		f 4 530 -507 531 -510
		mu 0 4 1026 1027 1028 1029
		f 4 532 -511 533 -513
		mu 0 4 1030 1031 1032 1033
		f 4 534 -516 535 -503
		mu 0 4 1034 1035 1036 1037
		f 4 536 -506 537 -514
		mu 0 4 1038 1039 1040 1041
		f 4 538 -515 539 -499
		mu 0 4 1042 1043 1044 1045
		f 3 -519 -521 -517
		mu 0 3 1046 1047 1048
		f 3 -525 -518 -523
		mu 0 3 1049 1050 1051
		f 3 -527 -529 -520
		mu 0 3 1052 1053 1054
		f 3 -528 -526 -531
		mu 0 3 1055 1056 1057
		f 3 -533 -535 -530
		mu 0 3 1058 1059 1060
		f 3 -534 -532 -537
		mu 0 3 1061 1062 1063
		f 3 -536 -539 -522
		mu 0 3 1064 1065 1066
		f 3 -538 -524 -540
		mu 0 3 1067 1068 1069
		f 4 540 541 542 543
		mu 0 4 1070 1071 1072 1073
		f 4 544 545 546 547
		mu 0 4 1074 1075 1076 1077
		f 4 548 549 550 551
		mu 0 4 1078 1079 1080 1081
		f 4 552 553 554 555
		mu 0 4 1082 1083 1084 1085
		f 4 556 557 558 559
		mu 0 4 1086 1087 1088 1089
		f 4 560 561 562 563
		mu 0 4 1090 1091 1092 1093
		f 4 564 -545 565 -541
		mu 0 4 1094 1095 1096 1097
		f 4 566 -544 567 -549
		mu 0 4 1098 1099 1100 1101
		f 4 568 -552 569 -546
		mu 0 4 1102 1103 1104 1105
		f 4 570 -548 571 -553
		mu 0 4 1106 1107 1108 1109
		f 4 572 -556 573 -542
		mu 0 4 1110 1111 1112 1113
		f 4 574 -543 575 -557
		mu 0 4 1114 1115 1116 1117
		f 4 576 -560 577 -550
		mu 0 4 1118 1119 1120 1121
		f 4 578 -555 579 -558
		mu 0 4 1122 1123 1124 1125
		f 4 580 -559 581 -561
		mu 0 4 1126 1127 1128 1129
		f 4 582 -564 583 -551
		mu 0 4 1130 1131 1132 1133
		f 4 584 -554 585 -562
		mu 0 4 1134 1135 1136 1137
		f 4 586 -563 587 -547
		mu 0 4 1138 1139 1140 1141
		f 3 -567 -569 -565
		mu 0 3 1142 1143 1144
		f 3 -573 -566 -571
		mu 0 3 1145 1146 1147
		f 3 -575 -577 -568
		mu 0 3 1148 1149 1150
		f 3 -576 -574 -579
		mu 0 3 1151 1152 1153
		f 3 -581 -583 -578
		mu 0 3 1154 1155 1156
		f 3 -582 -580 -585
		mu 0 3 1157 1158 1159
		f 3 -584 -587 -570
		mu 0 3 1160 1161 1162
		f 3 -586 -572 -588
		mu 0 3 1163 1164 1165
		f 4 588 589 590 591
		mu 0 4 1166 1167 1168 1169
		f 4 592 593 594 595
		mu 0 4 1170 1171 1172 1173
		f 4 596 597 598 599
		mu 0 4 1174 1175 1176 1177
		f 4 600 601 602 603
		mu 0 4 1178 1179 1180 1181
		f 4 604 605 606 607
		mu 0 4 1182 1183 1184 1185
		f 4 608 609 610 611
		mu 0 4 1186 1187 1188 1189
		f 4 612 -593 613 -589
		mu 0 4 1190 1191 1192 1193
		f 4 614 -592 615 -597
		mu 0 4 1194 1195 1196 1197
		f 4 616 -600 617 -594
		mu 0 4 1198 1199 1200 1201
		f 4 618 -596 619 -601
		mu 0 4 1202 1203 1204 1205
		f 4 620 -604 621 -590
		mu 0 4 1206 1207 1208 1209
		f 4 622 -591 623 -605
		mu 0 4 1210 1211 1212 1213
		f 4 624 -608 625 -598
		mu 0 4 1214 1215 1216 1217
		f 4 626 -603 627 -606
		mu 0 4 1218 1219 1220 1221
		f 4 628 -607 629 -609
		mu 0 4 1222 1223 1224 1225
		f 4 630 -612 631 -599
		mu 0 4 1226 1227 1228 1229
		f 4 632 -602 633 -610
		mu 0 4 1230 1231 1232 1233
		f 4 634 -611 635 -595
		mu 0 4 1234 1235 1236 1237
		f 3 -615 -617 -613
		mu 0 3 1238 1239 1240
		f 3 -621 -614 -619
		mu 0 3 1241 1242 1243
		f 3 -623 -625 -616
		mu 0 3 1244 1245 1246
		f 3 -624 -622 -627
		mu 0 3 1247 1248 1249
		f 3 -629 -631 -626
		mu 0 3 1250 1251 1252
		f 3 -630 -628 -633
		mu 0 3 1253 1254 1255
		f 3 -632 -635 -618
		mu 0 3 1256 1257 1258
		f 3 -634 -620 -636
		mu 0 3 1259 1260 1261
		f 4 636 641 -638 -641
		mu 0 4 1262 1263 1264 1265
		f 4 637 643 -639 -643
		mu 0 4 1265 1264 1266 1267
		f 4 638 645 -640 -645
		mu 0 4 1267 1266 1268 1269
		f 4 639 647 -637 -647
		mu 0 4 1269 1268 1270 1271
		f 4 -648 -646 -644 -642
		mu 0 4 1263 1272 1273 1264
		f 4 646 640 642 644
		mu 0 4 1274 1262 1265 1275
		f 4 648 649 650 651
		mu 0 4 1276 1277 1278 1279
		f 4 652 653 654 655
		mu 0 4 1280 1281 1282 1283
		f 4 656 657 658 659
		mu 0 4 1284 1285 1286 1287
		f 4 660 661 662 663
		mu 0 4 1288 1289 1290 1291
		f 4 664 665 666 667
		mu 0 4 1292 1293 1294 1295
		f 4 668 669 670 671
		mu 0 4 1296 1297 1298 1299
		f 4 672 -653 673 -649
		mu 0 4 1300 1301 1302 1303
		f 4 674 -652 675 -657
		mu 0 4 1304 1305 1306 1307
		f 4 676 -660 677 -654
		mu 0 4 1308 1309 1310 1311
		f 4 678 -656 679 -661
		mu 0 4 1312 1313 1314 1315
		f 4 680 -664 681 -650
		mu 0 4 1316 1317 1318 1319
		f 4 682 -651 683 -665
		mu 0 4 1320 1321 1322 1323
		f 4 684 -668 685 -658
		mu 0 4 1324 1325 1326 1327
		f 4 686 -663 687 -666
		mu 0 4 1328 1329 1330 1331
		f 4 688 -667 689 -669
		mu 0 4 1332 1333 1334 1335
		f 4 690 -672 691 -659
		mu 0 4 1336 1337 1338 1339
		f 4 692 -662 693 -670
		mu 0 4 1340 1341 1342 1343
		f 4 694 -671 695 -655
		mu 0 4 1344 1345 1346 1347
		f 3 -675 -677 -673
		mu 0 3 1348 1349 1350
		f 3 -681 -674 -679
		mu 0 3 1351 1352 1353
		f 3 -683 -685 -676
		mu 0 3 1354 1355 1356
		f 3 -684 -682 -687
		mu 0 3 1357 1358 1359
		f 3 -689 -691 -686
		mu 0 3 1360 1361 1362
		f 3 -690 -688 -693
		mu 0 3 1363 1364 1365
		f 3 -692 -695 -678
		mu 0 3 1366 1367 1368
		f 3 -694 -680 -696
		mu 0 3 1369 1370 1371
		f 4 696 697 698 699
		mu 0 4 1372 1373 1374 1375
		f 4 700 701 702 703
		mu 0 4 1376 1377 1378 1379
		f 4 704 705 706 707
		mu 0 4 1380 1381 1382 1383
		f 4 708 709 710 711
		mu 0 4 1384 1385 1386 1387
		f 4 712 713 714 715
		mu 0 4 1388 1389 1390 1391
		f 4 716 717 718 719
		mu 0 4 1392 1393 1394 1395
		f 4 720 -701 721 -697
		mu 0 4 1396 1397 1398 1399
		f 4 722 -700 723 -705
		mu 0 4 1400 1401 1402 1403
		f 4 724 -708 725 -702
		mu 0 4 1404 1405 1406 1407
		f 4 726 -704 727 -709
		mu 0 4 1408 1409 1410 1411
		f 4 728 -712 729 -698
		mu 0 4 1412 1413 1414 1415
		f 4 730 -699 731 -713
		mu 0 4 1416 1417 1418 1419
		f 4 732 -716 733 -706
		mu 0 4 1420 1421 1422 1423
		f 4 734 -711 735 -714
		mu 0 4 1424 1425 1426 1427
		f 4 736 -715 737 -717
		mu 0 4 1428 1429 1430 1431
		f 4 738 -720 739 -707
		mu 0 4 1432 1433 1434 1435
		f 4 740 -710 741 -718
		mu 0 4 1436 1437 1438 1439
		f 4 742 -719 743 -703
		mu 0 4 1440 1441 1442 1443
		f 3 -723 -725 -721
		mu 0 3 1444 1445 1446
		f 3 -729 -722 -727
		mu 0 3 1447 1448 1449
		f 3 -731 -733 -724
		mu 0 3 1450 1451 1452
		f 3 -732 -730 -735
		mu 0 3 1453 1454 1455
		f 3 -737 -739 -734
		mu 0 3 1456 1457 1458
		f 3 -738 -736 -741
		mu 0 3 1459 1460 1461
		f 3 -740 -743 -726
		mu 0 3 1462 1463 1464
		f 3 -742 -728 -744
		mu 0 3 1465 1466 1467
		f 4 744 745 746 747
		mu 0 4 1468 1469 1470 1471
		f 4 748 749 750 751
		mu 0 4 1472 1473 1474 1475
		f 4 752 753 754 755
		mu 0 4 1476 1477 1478 1479
		f 4 756 757 758 759
		mu 0 4 1480 1481 1482 1483
		f 4 760 761 762 763
		mu 0 4 1484 1485 1486 1487
		f 4 764 765 766 767
		mu 0 4 1488 1489 1490 1491
		f 4 768 -749 769 -745
		mu 0 4 1492 1493 1494 1495
		f 4 770 -748 771 -753
		mu 0 4 1496 1497 1498 1499
		f 4 772 -756 773 -750
		mu 0 4 1500 1501 1502 1503
		f 4 774 -752 775 -757
		mu 0 4 1504 1505 1506 1507
		f 4 776 -760 777 -746
		mu 0 4 1508 1509 1510 1511
		f 4 778 -747 779 -761
		mu 0 4 1512 1513 1514 1515
		f 4 780 -764 781 -754
		mu 0 4 1516 1517 1518 1519
		f 4 782 -759 783 -762
		mu 0 4 1520 1521 1522 1523
		f 4 784 -763 785 -765
		mu 0 4 1524 1525 1526 1527
		f 4 786 -768 787 -755
		mu 0 4 1528 1529 1530 1531
		f 4 788 -758 789 -766
		mu 0 4 1532 1533 1534 1535
		f 4 790 -767 791 -751
		mu 0 4 1536 1537 1538 1539
		f 3 -771 -773 -769
		mu 0 3 1540 1541 1542
		f 3 -777 -770 -775
		mu 0 3 1543 1544 1545
		f 3 -779 -781 -772
		mu 0 3 1546 1547 1548
		f 3 -780 -778 -783
		mu 0 3 1549 1550 1551
		f 3 -785 -787 -782
		mu 0 3 1552 1553 1554
		f 3 -786 -784 -789
		mu 0 3 1555 1556 1557
		f 3 -788 -791 -774
		mu 0 3 1558 1559 1560
		f 3 -790 -776 -792
		mu 0 3 1561 1562 1563
		f 4 792 793 794 795
		mu 0 4 1564 1565 1566 1567
		f 4 796 797 798 799
		mu 0 4 1568 1569 1570 1571
		f 4 800 801 802 803
		mu 0 4 1572 1573 1574 1575
		f 4 804 805 806 807
		mu 0 4 1576 1577 1578 1579
		f 4 808 809 810 811
		mu 0 4 1580 1581 1582 1583
		f 4 812 813 814 815
		mu 0 4 1584 1585 1586 1587
		f 4 816 -797 817 -793
		mu 0 4 1588 1589 1590 1591
		f 4 818 -796 819 -801
		mu 0 4 1592 1593 1594 1595
		f 4 820 -804 821 -798
		mu 0 4 1596 1597 1598 1599
		f 4 822 -800 823 -805
		mu 0 4 1600 1601 1602 1603
		f 4 824 -808 825 -794
		mu 0 4 1604 1605 1606 1607
		f 4 826 -795 827 -809
		mu 0 4 1608 1609 1610 1611
		f 4 828 -812 829 -802
		mu 0 4 1612 1613 1614 1615
		f 4 830 -807 831 -810
		mu 0 4 1616 1617 1618 1619
		f 4 832 -811 833 -813
		mu 0 4 1620 1621 1622 1623
		f 4 834 -816 835 -803
		mu 0 4 1624 1625 1626 1627
		f 4 836 -806 837 -814
		mu 0 4 1628 1629 1630 1631
		f 4 838 -815 839 -799
		mu 0 4 1632 1633 1634 1635
		f 3 -819 -821 -817
		mu 0 3 1636 1637 1638
		f 3 -825 -818 -823
		mu 0 3 1639 1640 1641
		f 3 -827 -829 -820
		mu 0 3 1642 1643 1644
		f 3 -828 -826 -831
		mu 0 3 1645 1646 1647
		f 3 -833 -835 -830
		mu 0 3 1648 1649 1650
		f 3 -834 -832 -837
		mu 0 3 1651 1652 1653
		f 3 -836 -839 -822
		mu 0 3 1654 1655 1656
		f 3 -838 -824 -840
		mu 0 3 1657 1658 1659;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -s -n "persp";
	rename -uid "8B35D46B-4924-9253-792E-D2B53B0A0E7F";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 24.519273493552056 14.141233620356484 21.654871040859163 ;
	setAttr ".r" -type "double3" -29.738352729604415 47.800000000001745 -2.3674685070091586e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "681ED94D-4928-CF60-38A9-21BA3EAA75D2";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 37.288591430219611;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "A0E9FAA3-4190-2442-CDC6-42B09DE7E88B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "208480FE-4344-7C1D-35BB-F5B6CA2E27B0";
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
	rename -uid "37168748-4BEB-FA1D-89CB-76B761830C7D";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 11.953106846487849 -0.62932977581322214 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "D0D71632-4036-6858-F05D-2D8289AE1FE3";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 22.778654076627124;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "07066F70-4006-8091-F858-BEBF32FD1A0E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 2.206920968638256 1.8614680856387427 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "83E52935-461B-BA4D-4945-FA96861CB255";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 31.745690907205191;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "polySurface11";
	rename -uid "414997D8-4D1B-3A58-477E-ABAAA3AECE7C";
	setAttr ".rp" -type "double3" 0 -0.80295614898204803 0 ;
	setAttr ".sp" -type "double3" 0 -0.80295614898204803 0 ;
createNode mesh -n "polySurface11Shape" -p "|polySurface11";
	rename -uid "537AD891-4458-6764-3396-C197D27984C0";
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
createNode groupId -n "groupId402";
	rename -uid "C08AC2BD-4135-AA85-39C3-1EBC36C453AD";
	setAttr ".ihi" 0;
createNode groupId -n "groupId401";
	rename -uid "6C7DB94D-4E32-15D4-5C90-738862CE2574";
	setAttr ".ihi" 0;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "DD4335A0-46DE-549C-8A0D-21B00556FE81";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "C875D177-46EC-DAEC-F07E-889EC3737A98";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "07EF34F4-43D3-0CB3-DC6A-70AD1F0C78D8";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "8078E6CB-4CB6-A6C7-4A20-8CBAFCE8AD5C";
createNode displayLayerManager -n "layerManager";
	rename -uid "F59197C7-4E54-9A35-ECDD-F68AAB43575E";
createNode displayLayer -n "defaultLayer";
	rename -uid "656AD7BA-4037-07C9-C96D-08BBADAE9BAE";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "0A176387-4439-B7B4-FDA2-429E91E4770D";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "E1E6A0F8-400B-23A7-2770-09BA573899C2";
	setAttr ".g" yes;
createNode polySeparate -n "polySeparate1";
	rename -uid "BD546E8D-4B76-51EE-31FA-CF9E2AC6DAE9";
	setAttr ".ic" 19;
	setAttr -s 18 ".out";
createNode groupId -n "groupId403";
	rename -uid "D25E6503-436A-4A13-3F5B-039949B874BC";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "AF0E273B-46FC-8386-9BDC-16AB2B8E19D7";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId404";
	rename -uid "AD62D2D9-4617-2025-5F44-53B302EFA49E";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "0E312DB6-4853-2FC0-4CC1-4B9201A24DD7";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId405";
	rename -uid "4BA01C5F-4933-AB72-B6AA-59ADCD445096";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "D32CAD34-4E2A-6033-BE3D-2298AC1242C2";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId406";
	rename -uid "DCFCAFA3-4FD8-3EC3-FDB9-65A8B8DDE451";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts4";
	rename -uid "160CECE8-4BAA-7DAB-97BE-AEB4ED3FC445";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId407";
	rename -uid "AABA4492-4CFA-BE6B-DE9E-7C8118C13401";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts5";
	rename -uid "7923FE1E-467C-709F-4F63-87836A7F331B";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId408";
	rename -uid "78333186-4B09-465B-ED60-4F9FE05D2EE8";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts6";
	rename -uid "87BDEEB8-43DF-629A-8B99-EF910F2F8C04";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId409";
	rename -uid "0F48F07C-4189-8E25-F935-B8B8CB45B9C4";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts7";
	rename -uid "EA20E3A4-49D4-3FDB-84FA-D8ADD3D21C96";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId410";
	rename -uid "8A7471B4-4618-9097-46FA-028D785D4124";
	setAttr ".ihi" 0;
createNode groupId -n "groupId411";
	rename -uid "D749A38D-415C-FF63-5A3D-C0AA1D082872";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts9";
	rename -uid "B41C7897-4685-D83F-01B2-80B2C0258320";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId412";
	rename -uid "2DFA72B8-4198-F9C0-6FB1-629EA13E481A";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts10";
	rename -uid "C6B2EBCC-4AF8-7375-E79A-50B8CF07D159";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId413";
	rename -uid "1C676841-4461-47DA-2E46-4DB7CCB6D081";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts11";
	rename -uid "34844A67-46A8-D5CF-A78F-479700E6AE75";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId414";
	rename -uid "C9AAF718-4CCA-BA26-AEE1-C9A81BAC4A6A";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts12";
	rename -uid "CADE818E-4EB6-1319-F58B-86B210626CDD";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId415";
	rename -uid "E9F8B2CE-4C96-6921-E520-8C9CB63C7343";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts13";
	rename -uid "1017D69B-4770-3819-38A9-96AC852CD5CF";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId416";
	rename -uid "99C3F4D1-439F-64E5-27BD-9B8846AA4DAA";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts14";
	rename -uid "B087C04A-44CC-4F4A-68A7-808546E0DE96";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId417";
	rename -uid "88A3DF5B-4471-467E-426D-FD9B60CF0D3E";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts15";
	rename -uid "2056AF5C-46D7-3F42-83E5-C090D25CD87F";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]";
createNode groupId -n "groupId418";
	rename -uid "D02AACD0-4C71-CBE2-9481-9890EA22E910";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts16";
	rename -uid "302F3AA3-4486-BC9F-BE6B-2FA4E143B0F2";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId419";
	rename -uid "19ECB323-41A3-9F76-A2EC-C6BCE1810101";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts17";
	rename -uid "FC5A2F1E-4987-974C-193D-AB9EF7F5C754";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId420";
	rename -uid "054F5832-4248-3B16-B7A7-AA9C7A84B21A";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts18";
	rename -uid "AEE332DB-4826-F9D3-2078-FDBDCA5FE887";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode groupId -n "groupId421";
	rename -uid "12193032-47A7-7041-E34C-229EE578A573";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts19";
	rename -uid "0F5C17E5-426C-7B7D-666E-8EA53A46C427";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 26 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]" "f[10]" "f[11]" "f[12]" "f[13]" "f[14]" "f[15]" "f[16]" "f[17]" "f[18]" "f[19]" "f[20]" "f[21]" "f[22]" "f[23]" "f[24]" "f[25]";
createNode polyMapDel -n "polyMapDel1";
	rename -uid "C8CB1B3F-4414-3105-841B-54BA7B7A29EA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel2";
	rename -uid "566D0FF6-45AB-2555-CF11-5EADEB96A885";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel3";
	rename -uid "5D31E715-45FF-F268-283A-309DEE484778";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel4";
	rename -uid "6D4DB5F3-47C8-66B7-C5FF-638D218E1546";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel5";
	rename -uid "8DBDB623-43FD-1D42-E395-2DBD2F9A2A4D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
createNode polyMapDel -n "polyMapDel6";
	rename -uid "2581F0BD-4DEF-F94A-CC23-49B853546990";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel7";
	rename -uid "1DD02FEE-4DD7-0048-3E1D-3C8A18EA5D6C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel8";
	rename -uid "2B89B2DC-4015-BAC8-5D88-F99E6B19F331";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel9";
	rename -uid "E7CA577B-4DB6-5214-C3B7-668D8881174F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel10";
	rename -uid "0CE91275-4D2A-EAE3-79D3-DD81E185A39F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel11";
	rename -uid "ABB605D9-4CFE-CEB7-0615-B995E18AF6EE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel12";
	rename -uid "47A761B1-45E9-891B-8612-FDB063239DD5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel13";
	rename -uid "AA70DB47-4A9D-093C-D87C-FCBFD4A8BF89";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel14";
	rename -uid "3F71E6E1-49D3-0AFE-BDF2-729B5C27DE5F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel15";
	rename -uid "0D2AAF71-4888-4064-AEAC-46AD5EC4F511";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel16";
	rename -uid "B2B021F7-485C-2F62-B9DB-A9A6187D66AA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel18";
	rename -uid "085F66DF-475F-B3BD-9527-00B838CB54FF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel19";
	rename -uid "09B1471A-4367-2A38-D219-0886A9C8F237";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "65E4557C-483C-C095-4CCA-6990D781899F";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.999998092651367 23.999998092651367 23.999998092651367 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew1";
	rename -uid "671BEDCB-4759-F26C-F5D5-22A52B46062A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[0]" "e[2]" "e[22]";
createNode polyMapCut -n "polyMapCut1";
	rename -uid "B43B9064-4CD3-D2D9-CD20-3695A00CB180";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[26:27]" "e[32:33]" "e[42:45]";
createNode polyMapSew -n "polyMapSew2";
	rename -uid "64B1FCB8-4EF7-2F81-4A42-C1B7EE8D1521";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[19]";
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "5EF185E2-4591-9D15-88E3-28807EF64CC7";
	setAttr ".uopa" yes;
	setAttr -s 32 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.20126224 0.020426366 ;
	setAttr ".uvtk[1]" -type "float2" 0.19071078 0.03046206 ;
	setAttr ".uvtk[2]" -type "float2" 0.13958251 -0.023293883 ;
	setAttr ".uvtk[3]" -type "float2" 0.15013403 -0.033329576 ;
	setAttr ".uvtk[4]" -type "float2" 0.20507583 0.023139164 ;
	setAttr ".uvtk[5]" -type "float2" 0.19452441 0.033174857 ;
	setAttr ".uvtk[6]" -type "float2" 0.23592913 -0.46221837 ;
	setAttr ".uvtk[7]" -type "float2" 0.15793175 -0.48910496 ;
	setAttr ".uvtk[8]" -type "float2" 0.13576895 -0.02600671 ;
	setAttr ".uvtk[9]" -type "float2" 0.14632034 -0.036042344 ;
	setAttr ".uvtk[10]" -type "float2" 0.20421553 0.016454462 ;
	setAttr ".uvtk[11]" -type "float2" 0.15308726 -0.037301481 ;
	setAttr ".uvtk[24]" -type "float2" 0.31378168 0.98479009 ;
	setAttr ".uvtk[25]" -type "float2" 0.3141076 -0.95886445 ;
	setAttr ".uvtk[26]" -type "float2" 0.41897416 -0.95884669 ;
	setAttr ".uvtk[27]" -type "float2" 0.41864827 0.98480749 ;
	setAttr ".uvtk[28]" -type "float2" 0.34551525 -0.95886576 ;
	setAttr ".uvtk[29]" -type "float2" 0.34518933 0.98478878 ;
	setAttr ".uvtk[30]" -type "float2" 0.35414299 -0.9588455 ;
	setAttr ".uvtk[31]" -type "float2" 0.35381711 0.98480892 ;
	setAttr ".uvtk[32]" -type "float2" 0.28377485 0.98478413 ;
	setAttr ".uvtk[33]" -type "float2" 0.17890823 0.98476636 ;
	setAttr ".uvtk[34]" -type "float2" 0.32674509 -0.9588691 ;
	setAttr ".uvtk[35]" -type "float2" 0.32641917 0.9847852 ;
	setAttr ".uvtk[36]" -type "float2" 0.17270917 -0.95888948 ;
	setAttr ".uvtk[37]" -type "float2" 0.17238322 0.98476517 ;
	setAttr ".uvtk[38]" -type "float2" 0.30337024 -0.95884192 ;
	setAttr ".uvtk[39]" -type "float2" 0.30304429 0.98481238 ;
	setAttr ".uvtk[42]" -type "float2" 0.14687899 -0.038028192 ;
	setAttr ".uvtk[43]" -type "float2" 0.13632619 -0.024020534 ;
	setAttr ".uvtk[46]" -type "float2" 0.19396579 0.035160646 ;
	setAttr ".uvtk[47]" -type "float2" 0.20451856 0.021153018 ;
createNode polyMapSew -n "polyMapSew3";
	rename -uid "7D905AD5-44E5-C071-BB37-808EAB682142";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[17]";
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "237D2EE1-4B8D-E877-B10C-65876E345049";
	setAttr ".uopa" yes;
	setAttr -s 46 ".uvtk[0:45]" -type "float2" -0.30926204 -0.016219158
		 -0.30926433 -0.016151814 -0.3096078 -0.016163478 -0.30960554 -0.016230922 -0.30923644
		 -0.016218251 -0.30923873 -0.016150905 -0.30926523 -0.016125003 -0.30960873 -0.016136752
		 -0.30963346 -0.016164355 -0.30963111 -0.016231861 -0.30926114 -0.016245883 -0.30960459
		 -0.016257614 -0.13242215 0.93267673 -0.18389386 0.9863857 -0.19443613 0.97628272
		 -0.14296442 0.92257369 -0.12947249 0.93667531 -0.18094417 0.99038434 -0.19771256
		 0.97699302 -0.18717255 0.99109471 -0.22769821 0.45440793 -0.25360575 0.4812566 -0.12914571
		 0.93196642 -0.13968575 0.91786474 -0.30936384 -0.0097550005 -0.30914661 -0.016121054
		 -0.30880311 -0.016109347 -0.30902034 -0.0097431988 -0.30917221 -0.016121868 -0.30938938
		 -0.0097558349 -0.30877751 -0.016108321 -0.30899474 -0.0097424239 -0.30923966 -0.016124185
		 -0.30945688 -0.0097581595 -0.30963436 -0.016137572 -0.30985156 -0.0097717494 -0.3087101
		 -0.016106183 -0.3089273 -0.0097401589 -0.1877331 0.98909509 -0.19827537 0.97899193
		 -0.30962694 -0.016244957 -0.30963019 -0.016150847 -0.13912517 0.91986436 -0.12858292
		 0.9299674 -0.30924293 -0.016137648 -0.30923972 -0.01623179;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "15D771E6-457D-3DF4-8913-619C60EA9C14";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 453\n            -height 484\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 452\n            -height 483\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 453\n            -height 483\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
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
	rename -uid "33881C52-4426-8AAC-C629-9488A81F0456";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode transferAttributes -n "transferAttributes1";
	rename -uid "210175E3-48AA-B8AF-79EA-BFB8DB65B471";
	setAttr ".ip[0].gtg" -type "string" "transferAttributes1";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
createNode transferAttributes -n "transferAttributes2";
	rename -uid "288FC853-4C34-DF07-1E64-9B8E7E9E7A8C";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyMapDel -n "polyMapDel20";
	rename -uid "4ABDCFD3-44AA-FC40-776E-C798E1CD4D69";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyMapDel -n "polyMapDel21";
	rename -uid "0C78C26D-4D65-9A60-4502-19B659E7793C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyAutoProj -n "polyAutoProj2";
	rename -uid "8567A60F-4545-FEBB-B4EC-3CA39745BC9E";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 23.999998092651367 23.999998092651367 23.999998092651367 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew4";
	rename -uid "C487B542-4795-506C-862C-8EBEB3435635";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[0]" "e[2]" "e[22]";
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "6C162E7E-4F20-F9F6-26A2-6C99BDC9A88E";
	setAttr ".uopa" yes;
	setAttr -s 19 ".uvtk";
	setAttr ".uvtk[24]" -type "float2" 0.014323607 0.083652332 ;
	setAttr ".uvtk[25]" -type "float2" 0.014468364 -0.078100204 ;
	setAttr ".uvtk[26]" -type "float2" 0.023195429 -0.078092217 ;
	setAttr ".uvtk[27]" -type "float2" 0.023050657 0.083660051 ;
	setAttr ".uvtk[28]" -type "float2" 0.053046949 -0.078100622 ;
	setAttr ".uvtk[29]" -type "float2" 0.052902199 0.083651699 ;
	setAttr ".uvtk[30]" -type "float2" -0.048806652 -0.078091681 ;
	setAttr ".uvtk[31]" -type "float2" -0.048951454 0.083660647 ;
	setAttr ".uvtk[32]" -type "float2" 0.017674007 -0.078102827 ;
	setAttr ".uvtk[33]" -type "float2" 0.017529219 0.08364962 ;
	setAttr ".uvtk[34]" -type "float2" 0.0088021755 0.083641782 ;
	setAttr ".uvtk[35]" -type "float2" 0.0089469701 -0.078110576 ;
	setAttr ".uvtk[36]" -type "float2" 0.053147458 -0.078102112 ;
	setAttr ".uvtk[37]" -type "float2" 0.053002656 0.083650149 ;
	setAttr ".uvtk[38]" -type "float2" 0.0095928758 -0.078111172 ;
	setAttr ".uvtk[39]" -type "float2" 0.0094480664 0.083641186 ;
	setAttr ".uvtk[40]" -type "float2" -0.11845009 -0.078090012 ;
	setAttr ".uvtk[41]" -type "float2" -0.1185949 0.083662197 ;
createNode polyMapCut -n "polyMapCut2";
	rename -uid "BC105E3B-4EBE-400F-B624-07907C44B791";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[26:27]" "e[32:33]" "e[42:45]";
createNode polyMapSew -n "polyMapSew5";
	rename -uid "D2994B89-4C0B-05EF-0302-20AB00D788E1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[17]" "e[19]";
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "5F0078A0-4934-D2A8-C19E-5380D57D1D9B";
	setAttr ".uopa" yes;
	setAttr -s 46 ".uvtk[0:45]" -type "float2" -0.0793643 0.98641527 -0.089926019
		 0.97631264 -0.03845644 0.92250437 -0.027894691 0.93260705 -0.083203375 0.98913193
		 -0.093765102 0.9790293 -0.053548738 0.51471335 -0.024584785 0.48777819 -0.03461735
		 0.9197877 -0.0240556 0.92989039 -0.076406993 0.99041367 -0.024937361 0.93660557 -0.10456019
		 -0.049490735 -0.053090602 0.0041777296 -0.063624933 0.014280396 -0.11509454 -0.039388068
		 -0.10161369 -0.053489137 -0.050144076 0.00017926097 -0.0603448 0.018986659 -0.049815848
		 0.0048855254 -0.066702366 -0.048989564 -0.037738383 -0.022186251 -0.10784029 -0.054196965
		 -0.11836922 -0.040095832 -0.017594896 -0.062568016 -0.016445197 0.057134032 -0.022903522
		 0.057195902 -0.024053214 -0.06250596 -0.015963465 0.057129264 -0.017113216 -0.062572628
		 -0.023385212 0.057200611 -0.024534905 -0.062501326 -0.014695816 0.057117164 -0.01584553
		 -0.062584803 -0.0072741061 0.057045817 -0.0084237903 -0.06265603 -0.024652874 0.05721271
		 -0.025802568 -0.062489178 -0.049251467 0.0068840375 -0.059785858 0.01698667 -0.024614543
		 0.93189031 -0.035181716 0.91778916 -0.11893361 -0.042094342 -0.10839924 -0.052197043
		 -0.093206152 0.97702926 -0.082639001 0.99113041;
createNode transferAttributes -n "transferAttributes3";
	rename -uid "9299234E-4A03-5266-B04A-91A77FCE0705";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes4";
	rename -uid "A657F951-48A2-FE26-CED1-A6AA5A211178";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes5";
	rename -uid "DA4B23C6-40D8-2F79-DA8C-10A9BD0B7080";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes6";
	rename -uid "90DB126B-491F-7AD6-AF01-7F981AF11405";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes7";
	rename -uid "94E9D1EC-4E90-D694-299F-18908FB9173F";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes8";
	rename -uid "EC827164-4376-8715-C0A9-E8B2211E7D11";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes9";
	rename -uid "AB80BD41-42D6-70EE-31C5-AA956BFF23B4";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes10";
	rename -uid "6B23B432-48A4-7509-3A0B-CBBD3FB6E3F6";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes11";
	rename -uid "BAFD2B32-4C60-1081-7F91-44ABF9493492";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes12";
	rename -uid "93E8EA80-4F60-037F-9F15-5B9F9182555F";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes13";
	rename -uid "D7CBB90A-4E5E-5FCB-C070-3FB77E18C503";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes14";
	rename -uid "A757449D-4A3F-F75E-CFB4-74A5F0E7E8F4";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes15";
	rename -uid "5D22BBEA-422C-6A62-70CC-39A2DB573E3B";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes16";
	rename -uid "B88B1E6E-4015-321D-D555-65BC7540AF28";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes17";
	rename -uid "C226C7BC-4359-6EAD-7726-3D909C67CD0C";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode transferAttributes -n "transferAttributes18";
	rename -uid "B8B91AEA-46DF-8F4F-5583-DAB3A1C129EB";
	setAttr ".uvs" 2;
	setAttr ".spa" 4;
	setAttr ".sus" -type "string" "map1";
	setAttr ".tus" -type "string" "map1";
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "557F4343-4D5B-AF58-9116-7D90DA3813AD";
	setAttr ".uopa" yes;
	setAttr -s 46 ".uvtk[0:45]" -type "float2" -0.031802319 -1.7881393e-07
		 -0.031803846 -6.5565109e-07 -0.061344884 3.606081e-05 -0.061343372 3.6537647e-05
		 -0.030999467 -8.3446503e-07 -0.031001028 -1.1920929e-06 -0.031804454 -7.7486038e-07
		 -0.061345495 3.6120415e-05 -0.062147744 3.6716461e-05 -0.062146217 3.7133694e-05
		 -0.031801689 0 -0.061342776 3.6597252e-05 -0.031950939 -3.6660582e-05 -0.061491974
		 1.1920929e-07 -0.061490469 4.7124922e-07 -0.031949412 -3.6310405e-05 -0.031951547
		 -3.6841258e-05 -0.061492607 4.6566129e-09 -0.062482543 1.5553087e-06 -0.062484682
		 1.0291114e-06 -0.03194879 -3.6118552e-05 -0.061489873 5.6810677e-07 -0.030958898
		 -3.7780497e-05 -0.030956782 -3.7252903e-05 -0.03034354 -3.5883859e-05 -0.030199166
		 -4.7683716e-07 -0.0006580893 -3.7312508e-05 -0.00080246106 -7.2661787e-05 -0.031002007
		 1.1920929e-07 -0.031146336 -3.5205856e-05 0.0001447089 -3.7908554e-05 3.6787242e-07
		 -7.3270872e-05 -0.031001646 -1.3709068e-06 -0.031145956 -3.6742538e-05 -0.062148355
		 3.6597252e-05 -0.062292702 1.2479722e-06 0.00014433032 -3.6418438e-05 0 -7.1737915e-05
		 -0.062294856 7.0594251e-07 -0.062293313 1.1213124e-06 -0.062335461 3.7610531e-05
		 -0.062337592 3.7014484e-05 -0.031146597 -3.6900863e-05 -0.031148113 -3.7249178e-05
		 -0.030811813 -1.7285347e-06 -0.030809652 -1.1920929e-06;
createNode polyAutoProj -n "polyAutoProj3";
	rename -uid "4BA43573-4CCA-A774-4705-A5B699E99417";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".s" -type "double3" 24 24 24 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyMapSew -n "polyMapSew6";
	rename -uid "5BC62A4C-4FEE-086E-7603-56B399E0A8FF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[1:2]" "e[6]" "e[10:11]";
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "4C139A21-4050-97A4-E842-B3AAB55037BD";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.29588491 -0.49749029 0.29622072
		 -0.45821032 0.56455779 -0.45818228 0.56422198 -0.49746227 0.11096781 -0.70661777
		 0.110632 -0.24975443 0.30308247 0.16615653 0.13383561 -0.62146908 -0.28945744 0.49782604
		 -0.54349566 -0.20710905 0.45988497 0.040090382 0.0030216575 0.53589797 -0.58802521
		 0.0028907806 -0.1311619 -0.49291682;
createNode polyUnite -n "polyUnite1";
	rename -uid "EBC244F5-4813-9365-433E-E797EBB883FD";
	setAttr -s 18 ".ip";
	setAttr -s 18 ".im";
createNode groupId -n "groupId422";
	rename -uid "4512638D-43C4-1903-5785-7CA819E38B73";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts20";
	rename -uid "D83C2ACD-436F-15D7-7AAE-CD979F88DE72";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:447]";
createNode groupId -n "groupId423";
	rename -uid "4696E562-4F2F-FBDA-2810-E5B6A45D25B8";
	setAttr ".ihi" 0;
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "367C4C82-4824-3D13-2627-588B1AB56E11";
	setAttr ".uopa" yes;
	setAttr -s 796 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.59702814 -0.15089399 0.59703624 -0.14492464
		 0.56662452 -0.14488333 0.56661642 -0.15085268 0.59929651 -0.15089703 0.59930462 -0.14492768
		 0.59703946 -0.14256209 0.56662774 -0.14252079 0.56435615 -0.14488029 0.56434798 -0.15084964
		 0.59702498 -0.15325648 0.5666132 -0.15321529 0.59781563 0.42943734 0.56740391 0.42947862
		 0.56739581 0.4235093 0.59780753 0.42346799 0.59781885 0.43179986 0.56740707 0.43184116
		 0.5654577 0.42233062 0.56546903 0.43066251 0.59780431 0.42110544 0.56739259 0.42114669
		 0.59975374 0.43061596 0.59974241 0.42228407 0.6083104 0.4210912 0.60754555 -0.14257634
		 0.63795727 -0.14261752 0.63872212 0.42104989 0.60527718 -0.14257324 0.60604203 0.4210943
		 0.64022565 -0.14262062 0.64099056 0.42104685 0.59930778 -0.14256519 0.60007274 0.42110234
		 0.56435937 -0.14251775 0.56512421 0.42114979 0.64619499 -0.14262879 0.64695984 0.42103875
		 0.56513548 0.42948169 0.56512737 0.42351234 0.56467831 -0.15203136 0.56468958 -0.14369941
		 0.6000759 0.42346489 0.60008401 0.42943427 0.59897441 -0.14374596 0.59896308 -0.15207785
		 0.082916997 -0.11023957 0.083681881 0.45342797 0.077712543 0.45343602 0.076947652
		 -0.11023152 0.085950226 0.45342487 0.085185371 -0.11024266 0.11559711 -0.11028391
		 0.11636197 0.45338359 0.07466799 -0.11856031 0.074676096 -0.11259097 0.044264376
		 -0.11254972 0.044256255 -0.11851901 0.075455464 0.46177101 0.045043752 0.46181229
		 0.04503563 0.45584297 0.075447381 0.45580167 0.0746793 -0.11022842 0.075444177 0.45343912
		 0.045032427 0.45348036 0.04426758 -0.11018711 0.1238348 -0.11029512 0.12459967 0.45337245
		 0.11863033 0.45338053 0.11786546 -0.11028701 0.076936379 -0.11856335 0.076944478
		 -0.11259407 0.074664794 -0.1209228 0.044253051 -0.12088162 0.075458683 0.46413356
		 0.04504694 0.46417487 0.077723846 0.46176794 0.077715762 0.45579857 0.041999191 -0.11018407
		 0.042764068 0.45348346 0.041995972 -0.11254662 0.041987851 -0.11851603 0.042767256
		 0.45584601 0.042775318 0.46181536 0.076602913 -0.11974418 0.077393584 0.46294963
		 0.076614216 -0.11141229 0.077382281 0.45461774 0.042329445 -0.1113658 0.043097511
		 0.45466429 0.042318121 -0.11969769 0.043108806 0.46299618 0.81613815 -0.57441449
		 0.816903 -0.010746878 0.81093371 -0.010738804 0.8101688 -0.57440639 0.81917137 -0.010749972
		 0.81840652 -0.57441759 0.8488183 -0.57445872 0.84958309 -0.010791271 0.8078891 -0.58273518
		 0.80789721 -0.57676589 0.77748549 -0.57672459 0.77747738 -0.58269393 0.8086766 -0.0024038423
		 0.77826488 -0.0023625609 0.77825677 -0.0083319014 0.80866849 -0.0083731841 0.80790043
		 -0.57440329 0.80866528 -0.010735705 0.77825356 -0.010694496 0.77748871 -0.57436198
		 0.85705596 -0.57446998 0.85782081 -0.01080242 0.85185152 -0.010794343 0.85108662
		 -0.57446182 0.81015754 -0.58273828 0.81016558 -0.57676888 0.80788594 -0.58509767
		 0.77747416 -0.58505648 0.80867982 -4.1314866e-05 0.77826804 6.0535967e-09 0.81094503
		 -0.0024069021 0.81093693 -0.0083762631 0.77522033 -0.57435894 0.77598518 -0.010691383
		 0.77521712 -0.57672155 0.77520901 -0.58269083 0.77598834 -0.0083288224 0.77599651
		 -0.0023595016 0.80982405 -0.58391905 0.81061471 -0.0012252121 0.80983537 -0.57558715
		 0.81060344 -0.0095571186 0.77555054 -0.57554066 0.77631867 -0.0095105525 0.77553928
		 -0.58387256 0.77632999 -0.0011786451 0.85447651 -0.17075938 0.85524136 0.39290822
		 0.84927207 0.39291632 0.84850711 -0.17075133 0.85750973 0.39290512 0.85674489 -0.17076248
		 0.88715667 -0.17080373 0.88792145 0.39286384 0.84622747 -0.17908013 0.84623557 -0.17311078
		 0.81582385 -0.17306954 0.81581581 -0.17903882 0.84701496 0.40125126 0.81660324 0.40129256
		 0.8165952 0.39532322 0.84700686 0.39528191 0.84623885 -0.17074823 0.8470037 0.39291942
		 0.81659198 0.39296061 0.81582707 -0.17070693 0.89539433 -0.17081493 0.89615917 0.39285269
		 0.89018989 0.39286077 0.88942492 -0.17080683 0.84849584 -0.17908317 0.84850395 -0.17311388
		 0.84622431 -0.18144268 0.81581259 -0.18140143 0.84701818 0.40361381 0.8166064 0.40365511
		 0.84928334 0.40124822 0.84927523 0.39527884 0.8135587 -0.17070389 0.81432354 0.39296371
		 0.81355548 -0.17306644 0.81354731 -0.17903584 0.81432676 0.39532626 0.81433481 0.4012956
		 0.84816241 -0.18026406 0.84895307 0.40242988 0.84817374 -0.1719321 0.84894174 0.39409798
		 0.81388891 -0.17188561 0.81465703 0.39414456 0.81387764 -0.1802175 0.8146683 0.40247643
		 -0.064251542 -0.075007349 7.4505806e-09 -0.074960113 -3.9292499e-06 -0.069605827
		 -0.064255476 -0.069653034 -5.1160809e-05 -0.0053542741 -0.064302713 -0.005401507
		 -5.5100769e-05 1.3504177e-08 -0.064306647 -4.7213864e-05 -0.069656998 -0.0054054447
		 -0.13390851 -0.0054526702 -0.1338613 -0.069704205 -0.069609761 -0.069656998 -0.13926286
		 -0.0054566152 -0.13921559 -0.069708169 0.14521682 -0.11019379 0.14598171 0.45347378
		 0.14001238 0.45348185 0.13924748 -0.11018574 0.14825006 0.45347068 0.1474852 -0.11019689
		 0.17789696 -0.11023808 0.17866181 0.45342937 0.13696782 -0.11851454 0.13697593 -0.11254519
		 0.10656421 -0.11250389 0.10655609 -0.11847323 0.1377553 0.46181679 0.10734358 0.46185809
		 0.10733548 0.45588875 0.13774721 0.45584744 0.13697915 -0.11018264 0.13774401 0.45348495
		 0.10733227 0.45352617 0.10656741 -0.11014134 0.18613462 -0.11024934 0.18689951 0.45341823
		 0.18093017 0.4534263 0.18016529 -0.11024117 0.13923621 -0.11851758 0.13924432 -0.11254823
		 0.13696465 -0.12087703 0.10655288 -0.12083584 0.13775852 0.46417934 0.10734677 0.46422064
		 0.14002368 0.46181375 0.1400156 0.45584437 0.10429902 -0.1101383 0.1050639 0.45352924
		 0.10429581 -0.11250085 0.1042877 -0.11847019 0.10506709 0.45589182 0.10507517 0.46186116
		 0.13890275 -0.11969841 0.13969341 0.46299544 0.13891405 -0.11136651 0.13968211 0.45466352
		 0.10462928 -0.11131996 0.10539734 0.4547101 0.10461795 -0.11965191 0.10540864 0.46304199
		 0.66757697 -0.14252746 0.66834188 0.4211401 0.66237253 0.42114818 0.66160762 -0.14251941
		 0.67061025 0.42113698 0.6698454 -0.14253056;
	setAttr ".uvtk[250:499]" 0.70025712 -0.14257175 0.70102197 0.4210957 0.65932798
		 -0.15084815 0.65933609 -0.14487886 0.62892437 -0.14483756 0.62891626 -0.1508069 0.66011548
		 0.42948312 0.62970376 0.42952442 0.62969565 0.42355508 0.66010737 0.42351377 0.65933931
		 -0.14251631 0.66010416 0.42115128 0.62969244 0.4211925 0.62892759 -0.14247495 0.70849478
		 -0.14258301 0.70925969 0.42108455 0.70329034 0.42109263 0.7025255 -0.14257485 0.66159636
		 -0.15085125 0.66160446 -0.1448819 0.65932482 -0.1532107 0.62891304 -0.15316951 0.6601187
		 0.43184566 0.62970692 0.43188697 0.66238385 0.42948008 0.66237575 0.4235107 0.62665921
		 -0.14247197 0.62742406 0.42119557 0.626656 -0.14483452 0.62664783 -0.15080386 0.62742722
		 0.42355815 0.62743533 0.42952749 0.66126293 -0.15203208 0.66205359 0.43066177 0.66127425
		 -0.14370018 0.66204226 0.42232984 0.62698942 -0.14365363 0.62775749 0.42237642 0.62697816
		 -0.15198553 0.62776875 0.43070832 -0.041682675 -0.11033118 -0.040917795 0.45333639
		 -0.046887126 0.45334446 -0.047652021 -0.11032307 -0.038649451 0.45333329 -0.039414305
		 -0.11033428 -0.009002557 -0.11037546 -0.0082377 0.45329198 -0.049931679 -0.11865187
		 -0.04992358 -0.11268258 -0.080335304 -0.11264127 -0.080343418 -0.11861062 -0.049144201
		 0.4616794 -0.079555929 0.46172071 -0.079564035 0.45575139 -0.049152296 0.45571008
		 -0.049920365 -0.11031997 -0.049155492 0.45334756 -0.079567239 0.45338878 -0.0803321
		 -0.11027867 -0.00076488033 -0.11038667 0 0.45328084 -0.0059693353 0.45328891 -0.0067342119
		 -0.11037856 -0.047663294 -0.11865497 -0.047655188 -0.11268562 -0.049934871 -0.12101442
		 -0.080346622 -0.12097317 -0.049140994 0.46404195 -0.07955274 0.46408325 -0.046875827
		 0.46167636 -0.046883915 0.45570698 -0.082600482 -0.11027563 -0.081835605 0.45339191
		 -0.082603693 -0.11263824 -0.082611814 -0.11860758 -0.081832424 0.45575443 -0.081824347
		 0.46172377 -0.047996763 -0.11983579 -0.047206093 0.46285805 -0.047985453 -0.11150384
		 -0.047217391 0.45452613 -0.082270235 -0.11145735 -0.081502154 0.45457271 -0.082281552
		 -0.11978924 -0.081490874 0.4629046 0.20751667 -0.11014801 0.20828156 0.45351955 0.20231223
		 0.45352763 0.20154732 -0.11013997 0.21054989 0.45351645 0.20978504 -0.11015111 0.24019678
		 -0.1101923 0.24096166 0.45347518 0.19926767 -0.1184687 0.19927578 -0.11249942 0.16886404
		 -0.11245811 0.16885594 -0.11842746 0.20005512 0.46186262 0.16964342 0.46190387 0.1696353
		 0.45593455 0.20004706 0.45589325 0.19927898 -0.11013687 0.20004386 0.45353073 0.16963211
		 0.45357195 0.16886726 -0.1100955 0.24843447 -0.11020356 0.24919933 0.45346403 0.24323002
		 0.45347208 0.24246514 -0.1101954 0.20153604 -0.1184718 0.20154417 -0.11250246 0.19926447
		 -0.12083125 0.16885272 -0.12079006 0.20005834 0.46422514 0.16964661 0.46426645 0.20232351
		 0.46185955 0.20231542 0.45589015 0.16659886 -0.11009252 0.16736373 0.45357507 0.16659565
		 -0.11245507 0.16658752 -0.11842442 0.16736692 0.45593759 0.16737498 0.46190694 0.20120257
		 -0.11965263 0.20199326 0.46304122 0.20121388 -0.11132073 0.20198195 0.45470929 0.16692911
		 -0.11127418 0.16769719 0.45475587 0.16691779 -0.11960608 0.16770849 0.46308777 0.35607782
		 -0.14275634 0.3568427 0.42091113 0.35087338 0.42091918 0.35010847 -0.14274824 0.35911104
		 0.42090803 0.35834619 -0.14275944 0.38875791 -0.14280063 0.38952279 0.42086673 0.34782881
		 -0.15107703 0.34783691 -0.14510775 0.31742522 -0.14506644 0.31741709 -0.15103579
		 0.3486163 0.42925417 0.31820458 0.42929545 0.31819648 0.4233261 0.3486082 0.42328483
		 0.34784013 -0.14274514 0.34860501 0.42092228 0.31819326 0.42096353 0.31742841 -0.14270383
		 0.39699563 -0.14281183 0.39776048 0.42085558 0.39179116 0.42086369 0.39102629 -0.14280373
		 0.35009718 -0.15108007 0.35010532 -0.14511079 0.34782562 -0.15343958 0.3174139 -0.15339833
		 0.34861949 0.43161669 0.31820774 0.431658 0.35088468 0.4292511 0.35087657 0.42328173
		 0.31516004 -0.14270079 0.31592491 0.42096663 0.31515682 -0.1450634 0.31514871 -0.15103275
		 0.3159281 0.42332917 0.31593615 0.42929852 0.34976372 -0.15226096 0.35055441 0.4304328
		 0.34977508 -0.143929 0.35054308 0.4221009 0.31549031 -0.14388251 0.31625834 0.42214745
		 0.31547898 -0.15221441 0.31626964 0.43047935 0.41837767 -0.14271051 0.41914254 0.42095691
		 0.41317323 0.42096502 0.41240832 -0.14270246 0.42141089 0.42095381 0.42064601 -0.14271361
		 0.45105776 -0.14275485 0.45182261 0.42091253 0.41012865 -0.15103126 0.41013676 -0.14506191
		 0.37972504 -0.14502066 0.3797169 -0.15098995 0.41091612 0.42929995 0.38050443 0.42934126
		 0.38049629 0.42337191 0.41090804 0.42333061 0.41013998 -0.14269936 0.41090485 0.42096812
		 0.38049307 0.4210093 0.37972826 -0.14265805 0.45929545 -0.14276606 0.46006033 0.42090139
		 0.45409098 0.42090946 0.45332611 -0.14275795 0.41239703 -0.1510343 0.41240516 -0.14506501
		 0.41012546 -0.15339375 0.37971374 -0.15335256 0.41091934 0.4316625 0.38050759 0.43170381
		 0.41318452 0.42929691 0.41317642 0.42332754 0.37745988 -0.14265501 0.37822473 0.4210124
		 0.37745667 -0.14501756 0.3774485 -0.15098691 0.37822792 0.42337495 0.378236 0.4293443
		 0.41206357 -0.15221512 0.41285422 0.43047857 0.41207486 -0.14388323 0.41284293 0.42214668
		 0.37779009 -0.14383674 0.37855816 0.42219326 0.37777883 -0.15216863 0.37856945 0.43052515
		 0.72987682 -0.14248163 0.73064172 0.42118591 0.72467238 0.42119396 0.72390747 -0.14247358
		 0.73291004 0.42118278 0.73214525 -0.14248472 0.76255697 -0.14252597 0.76332182 0.42114151
		 0.72162783 -0.15080237 0.72163594 -0.14483303 0.69122422 -0.14479178 0.69121611 -0.15076107
		 0.72241533 0.42952895 0.69200361 0.42957023 0.6919955 0.42360088 0.72240722 0.42355958
		 0.72163916 -0.14247048 0.722404 0.42119706 0.69199228 0.4212383 0.69122744 -0.14242917
		 0.77079463 -0.14253718 0.77155954 0.42113036 0.76559019 0.42113841 0.76482534 -0.14252907
		 0.72389621 -0.15080541 0.72390431 -0.14483613;
	setAttr ".uvtk[500:749]" 0.72162467 -0.15316486 0.69121289 -0.15312368 0.72241849
		 0.43189147 0.69200677 0.43193278 0.7246837 0.42952588 0.7246756 0.42355651 0.688959
		 -0.14242613 0.68972391 0.4212414 0.68895584 -0.14478868 0.68894768 -0.15075809 0.68972707
		 0.42360395 0.68973517 0.4295733 0.72356278 -0.15198624 0.72435343 0.43070757 0.72357404
		 -0.14365435 0.72434211 0.42237568 0.68928927 -0.14360785 0.69005734 0.42242223 0.68927795
		 -0.15193975 0.6900686 0.43075413 0.26981649 -0.11010224 0.27058136 0.45356536 0.26461205
		 0.45357341 0.26384717 -0.11009413 0.27284974 0.45356226 0.27208486 -0.11010534 0.30249661
		 -0.11014652 0.30326146 0.45352095 0.26156747 -0.11842293 0.26157558 -0.11245358 0.23116389
		 -0.11241233 0.23115575 -0.11838162 0.26235497 0.4619084 0.23194326 0.46194968 0.23193514
		 0.45598033 0.26234686 0.45593902 0.26157883 -0.11009103 0.26234367 0.45357651 0.23193195
		 0.45361775 0.23116708 -0.11004972 0.3107343 -0.11015773 0.31149918 0.45350981 0.30552983
		 0.45351791 0.30476496 -0.11014962 0.26383591 -0.11842597 0.26384401 -0.11245668 0.26156431
		 -0.12078547 0.23115256 -0.12074423 0.26235819 0.46427092 0.23194645 0.46431223 0.26462334
		 0.46190533 0.26461527 0.45593596 0.2288987 -0.11004668 0.22966358 0.45362085 0.22889547
		 -0.11240929 0.22888736 -0.11837864 0.22966677 0.4559834 0.22967483 0.46195275 0.26350242
		 -0.11960685 0.26429307 0.46308702 0.26351374 -0.1112749 0.26428181 0.45475513 0.22922896
		 -0.11122841 0.22999701 0.45480168 0.22921763 -0.1195603 0.2300083 0.46313357 0.48067749
		 -0.14266473 0.48144239 0.42100272 0.47547305 0.42101079 0.47470817 -0.14265668 0.48371071
		 0.42099962 0.48294589 -0.14266783 0.51335764 -0.14270902 0.51412249 0.42095831 0.4724285
		 -0.15098548 0.47243661 -0.14501613 0.44202489 -0.14497483 0.44201675 -0.15094417
		 0.47321594 0.42934573 0.44280428 0.42938703 0.44279614 0.42341772 0.47320789 0.42337641
		 0.4724398 -0.14265358 0.4732047 0.42101389 0.44279292 0.42105511 0.44202811 -0.14261228
		 0.5215953 -0.14272028 0.52236015 0.42094716 0.51639086 0.42095524 0.51562595 -0.14271212
		 0.47469687 -0.15098852 0.47470501 -0.14501917 0.47242531 -0.15334797 0.44201353 -0.15330678
		 0.47321916 0.43170828 0.44280744 0.43174958 0.47548437 0.42934269 0.47547626 0.42337331
		 0.43975967 -0.14260924 0.44052458 0.42105824 0.43975651 -0.14497179 0.43974835 -0.15094113
		 0.44052777 0.42342076 0.44053584 0.4293901 0.47436342 -0.15216935 0.4751541 0.43052438
		 0.47437471 -0.14383745 0.47514278 0.42219245 0.44008994 -0.1437909 0.44085801 0.42223904
		 0.44007862 -0.15212286 0.4408693 0.43057093 0.020617165 -0.11028534 0.021382041 0.45338219
		 0.015412711 0.45339024 0.014647819 -0.1102773 0.023650385 0.45337906 0.022885531
		 -0.11028844 0.053297274 -0.11032969 0.054062136 0.45333779 0.012368158 -0.11860609
		 0.012376256 -0.11263674 -0.018035464 -0.1125955 -0.018043585 -0.11856478 0.013155639
		 0.46172523 -0.017256089 0.46176651 -0.017264195 0.45579717 0.01314754 0.45575586
		 0.012379467 -0.1102742 0.013144344 0.45339334 -0.017267399 0.45343456 -0.01803226
		 -0.11023289 0.061534956 -0.11034089 0.062299833 0.45332664 0.056330502 0.45333469
		 0.055565625 -0.11033279 0.014636539 -0.11860913 0.014644645 -0.11263984 0.012364961
		 -0.12096858 -0.018046789 -0.12092739 0.013158843 0.46408775 -0.0172529 0.46412906
		 0.015424013 0.46172217 0.015415922 0.45575279 -0.020300649 -0.11022985 -0.019535773
		 0.45343769 -0.02030386 -0.1125924 -0.020311974 -0.1185618 -0.019532584 0.45580024
		 -0.019524507 0.46176958 0.014303073 -0.11978996 0.015093744 0.46290386 0.014314383
		 -0.11145806 0.015082441 0.45457196 -0.019970395 -0.11141157 -0.019202322 0.45461851
		 -0.01998172 -0.11974347 -0.019191034 0.46295041 0.79217666 -0.14991665 0.79294151
		 0.41375095 0.78697222 0.41375899 0.78620732 -0.14990854 0.79520988 0.41374785 0.79444504
		 -0.14991975 0.82485682 -0.14996094 0.82562166 0.41370654 0.78392768 -0.15823734 0.78393573
		 -0.15226799 0.75352407 -0.15222675 0.75351596 -0.15819603 0.78471512 0.42209399 0.75430346
		 0.42213526 0.75429535 0.41616592 0.78470701 0.41612461 0.783939 -0.14990544 0.78470385
		 0.41376209 0.75429213 0.41380334 0.75352722 -0.14986414 0.83309448 -0.14997214 0.83385932
		 0.41369539 0.82789004 0.4137035 0.82712519 -0.14996403 0.78619605 -0.15824038 0.78620416
		 -0.15227109 0.78392452 -0.16059989 0.75351274 -0.16055864 0.78471833 0.42445651 0.75430661
		 0.42449781 0.78698355 0.42209092 0.78697544 0.41612154 0.75125885 -0.1498611 0.75202376
		 0.41380644 0.75125569 -0.15222371 0.75124753 -0.15819305 0.75202692 0.41616899 0.75203502
		 0.42213833 0.78586262 -0.15942127 0.78665322 0.42327261 0.78587389 -0.15108931 0.78664196
		 0.41494071 0.75158912 -0.15104282 0.75235718 0.41498727 0.75157779 -0.15937471 0.75236845
		 0.42331916 0.93509388 -0.57442927 0.93594402 -0.010726354 0.92997426 -0.010717372
		 0.92912412 -0.57442033 0.93773806 -0.010729048 0.93688792 -0.57443202 0.94984514
		 -0.57445145 0.95069528 -0.010748616 0.92731756 -0.58274996 0.9273265 -0.57678026
		 0.91436929 -0.57676065 0.91436028 -0.58273041 0.92819285 -0.0023822449 0.91523564
		 -0.0023626951 0.91522658 -0.0083323959 0.92818379 -0.0083519462 0.92733008 -0.57441759
		 0.92818028 -0.010714642 0.91522306 -0.010695109 0.91437292 -0.57439804 0.95760882
		 -0.57446319 0.95845902 -0.010760311 0.95248932 -0.010751329 0.95163918 -0.57445419
		 0.92911154 -0.5827527 0.92912054 -0.576783 0.92731392 -0.58511269 0.91435671 -0.58509314
		 0.92819637 -1.9549858e-05 0.91523916 0 0.92998683 -0.0023849569 0.92997789 -0.0083546769
		 0.91257882 -0.5743953 0.91342902 -0.010692397 0.91257524 -0.57675803 0.91256624 -0.58272773
		 0.91343254 -0.0083297025 0.91344154 -0.0023599826 0.92866594 -0.58393335 0.92954481
		 -0.0012029228 0.92867851 -0.57560086 0.92953223 -0.0095353546 0.91302085 -0.57557726
		 0.91387463 -0.0095117185 0.91300833 -0.58390975 0.91388714 -0.0011792867;
	setAttr ".uvtk[750:795]" 0.54297733 -0.14261895 0.54374218 0.42104852 0.53777289
		 0.42105657 0.53700799 -0.14261091 0.54601055 0.42104539 0.54524571 -0.14262205 0.57565749
		 -0.1426633 0.57642227 0.42100412 0.53472829 -0.1509397 0.53473639 -0.14497036 0.50432473
		 -0.14492911 0.50431657 -0.1508984 0.53551579 0.42939156 0.50510412 0.42943284 0.50509596
		 0.42346349 0.53550768 0.42342219 0.53473961 -0.14260781 0.53550446 0.42105967 0.50509274
		 0.42110088 0.50432789 -0.1425665 0.58389515 -0.14267451 0.58465999 0.42099297 0.57869071
		 0.42100102 0.5779258 -0.1426664 0.53699672 -0.15094274 0.53700477 -0.14497346 0.53472513
		 -0.15330219 0.50431335 -0.15326101 0.535519 0.43175408 0.50510728 0.43179539 0.53778422
		 0.42938849 0.53777611 0.42341912 0.50205952 -0.14256346 0.50282443 0.42110401 0.5020563
		 -0.14492601 0.50204819 -0.15089542 0.50282764 0.42346656 0.50283569 0.42943591 0.53666329
		 -0.15212357 0.53745389 0.43057019 0.53667456 -0.14379168 0.53744262 0.42223829 0.50238979
		 -0.14374518 0.50315785 0.42228484 0.50237846 -0.15207708 0.50316918 0.43061674;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "E3981E84-4FDD-D244-B56D-CF95FB5C9931";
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
	setAttr -s 23 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 21 ".gn";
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
connectAttr "polyMapDel18.out" "polySurfaceShape1Orig.i";
connectAttr "polyTweakUV5.out" "polySurfaceShape1.i";
connectAttr "groupId403.id" "polySurfaceShape1.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape1.iog.og[0].gco";
connectAttr "polyTweakUV5.uvtk[0]" "polySurfaceShape1.uvst[0].uvtw";
connectAttr "polyMapDel4.out" "polySurfaceShape2Orig.i";
connectAttr "transferAttributes17.og[0]" "polySurfaceShape2.i";
connectAttr "groupId404.id" "polySurfaceShape2.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape2.iog.og[0].gco";
connectAttr "polyMapDel14.out" "polySurfaceShape3Orig.i";
connectAttr "transferAttributes16.og[0]" "polySurfaceShape3.i";
connectAttr "groupId405.id" "polySurfaceShape3.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape3.iog.og[0].gco";
connectAttr "polyMapDel16.out" "polySurfaceShape4Orig.i";
connectAttr "transferAttributes15.og[0]" "polySurfaceShape4.i";
connectAttr "groupId406.id" "polySurfaceShape4.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape4.iog.og[0].gco";
connectAttr "polyMapDel13.out" "polySurfaceShape5Orig.i";
connectAttr "transferAttributes14.og[0]" "polySurfaceShape5.i";
connectAttr "groupId407.id" "polySurfaceShape5.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape5.iog.og[0].gco";
connectAttr "polyMapDel2.out" "polySurfaceShape6Orig.i";
connectAttr "transferAttributes13.og[0]" "polySurfaceShape6.i";
connectAttr "groupId408.id" "polySurfaceShape6.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape6.iog.og[0].gco";
connectAttr "polyMapDel3.out" "polySurfaceShape7Orig.i";
connectAttr "transferAttributes12.og[0]" "polySurfaceShape7.i";
connectAttr "groupId409.id" "polySurfaceShape7.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape7.iog.og[0].gco";
connectAttr "polyMapDel19.out" "polySurfaceShape9Orig.i";
connectAttr "transferAttributes4.og[0]" "polySurfaceShape9.i";
connectAttr "groupId411.id" "polySurfaceShape9.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape9.iog.og[0].gco";
connectAttr "polyMapDel15.out" "polySurfaceShape10Orig.i";
connectAttr "transferAttributes10.og[0]" "polySurfaceShape10.i";
connectAttr "groupId412.id" "polySurfaceShape10.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape10.iog.og[0].gco";
connectAttr "polyMapDel1.out" "polySurfaceShape11Orig.i";
connectAttr "transferAttributes7.og[0]" "polySurfaceShape11.i";
connectAttr "groupId413.id" "polySurfaceShape11.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape11.iog.og[0].gco";
connectAttr "polyMapDel6.out" "polySurfaceShape12Orig.i";
connectAttr "transferAttributes6.og[0]" "polySurfaceShape12.i";
connectAttr "groupId414.id" "polySurfaceShape12.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape12.iog.og[0].gco";
connectAttr "polyMapDel7.out" "polySurfaceShape13Orig.i";
connectAttr "transferAttributes8.og[0]" "polySurfaceShape13.i";
connectAttr "groupId415.id" "polySurfaceShape13.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape13.iog.og[0].gco";
connectAttr "polyMapDel8.out" "polySurfaceShape14Orig.i";
connectAttr "transferAttributes11.og[0]" "polySurfaceShape14.i";
connectAttr "groupId416.id" "polySurfaceShape14.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape14.iog.og[0].gco";
connectAttr "polyTweakUV6.out" "polySurfaceShape15.i";
connectAttr "groupId417.id" "polySurfaceShape15.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape15.iog.og[0].gco";
connectAttr "polyTweakUV6.uvtk[0]" "polySurfaceShape15.uvst[0].uvtw";
connectAttr "polyMapDel12.out" "polySurfaceShape16Orig.i";
connectAttr "transferAttributes9.og[0]" "polySurfaceShape16.i";
connectAttr "groupId418.id" "polySurfaceShape16.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape16.iog.og[0].gco";
connectAttr "polyMapDel11.out" "polySurfaceShape17Orig.i";
connectAttr "transferAttributes3.og[0]" "polySurfaceShape17.i";
connectAttr "groupId419.id" "polySurfaceShape17.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape17.iog.og[0].gco";
connectAttr "polyMapDel9.out" "polySurfaceShape18Orig.i";
connectAttr "transferAttributes5.og[0]" "polySurfaceShape18.i";
connectAttr "groupId420.id" "polySurfaceShape18.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape18.iog.og[0].gco";
connectAttr "polyTweakUV2.uvtk[0]" "polySurfaceShape19Orig.uvst[0].uvtw";
connectAttr "polyTweakUV2.out" "polySurfaceShape19Orig.i";
connectAttr "polyTweakUV4.out" "polySurfaceShape19.i";
connectAttr "groupId421.id" "polySurfaceShape19.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape19.iog.og[0].gco";
connectAttr "polyTweakUV4.uvtk[0]" "polySurfaceShape19.uvst[0].uvtw";
connectAttr "groupId402.id" "FloorMesh.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "FloorMesh.iog.og[0].gco";
connectAttr "groupId401.id" "FloorMesh.ciog.cog[0].cgid";
connectAttr "polyTweakUV7.out" "polySurface11Shape.i";
connectAttr "groupId422.id" "polySurface11Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurface11Shape.iog.og[0].gco";
connectAttr "groupId423.id" "polySurface11Shape.ciog.cog[0].cgid";
connectAttr "polyTweakUV7.uvtk[0]" "polySurface11Shape.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "FloorMesh.o" "polySeparate1.ip";
connectAttr "polySeparate1.out[0]" "groupParts1.ig";
connectAttr "groupId403.id" "groupParts1.gi";
connectAttr "polySeparate1.out[1]" "groupParts2.ig";
connectAttr "groupId404.id" "groupParts2.gi";
connectAttr "polySeparate1.out[2]" "groupParts3.ig";
connectAttr "groupId405.id" "groupParts3.gi";
connectAttr "polySeparate1.out[3]" "groupParts4.ig";
connectAttr "groupId406.id" "groupParts4.gi";
connectAttr "polySeparate1.out[4]" "groupParts5.ig";
connectAttr "groupId407.id" "groupParts5.gi";
connectAttr "polySeparate1.out[5]" "groupParts6.ig";
connectAttr "groupId408.id" "groupParts6.gi";
connectAttr "polySeparate1.out[6]" "groupParts7.ig";
connectAttr "groupId409.id" "groupParts7.gi";
connectAttr "polySeparate1.out[8]" "groupParts9.ig";
connectAttr "groupId411.id" "groupParts9.gi";
connectAttr "polySeparate1.out[9]" "groupParts10.ig";
connectAttr "groupId412.id" "groupParts10.gi";
connectAttr "polySeparate1.out[10]" "groupParts11.ig";
connectAttr "groupId413.id" "groupParts11.gi";
connectAttr "polySeparate1.out[11]" "groupParts12.ig";
connectAttr "groupId414.id" "groupParts12.gi";
connectAttr "polySeparate1.out[12]" "groupParts13.ig";
connectAttr "groupId415.id" "groupParts13.gi";
connectAttr "polySeparate1.out[13]" "groupParts14.ig";
connectAttr "groupId416.id" "groupParts14.gi";
connectAttr "polySeparate1.out[14]" "groupParts15.ig";
connectAttr "groupId417.id" "groupParts15.gi";
connectAttr "polySeparate1.out[15]" "groupParts16.ig";
connectAttr "groupId418.id" "groupParts16.gi";
connectAttr "polySeparate1.out[16]" "groupParts17.ig";
connectAttr "groupId419.id" "groupParts17.gi";
connectAttr "polySeparate1.out[17]" "groupParts18.ig";
connectAttr "groupId420.id" "groupParts18.gi";
connectAttr "polySeparate1.out[18]" "groupParts19.ig";
connectAttr "groupId421.id" "groupParts19.gi";
connectAttr "groupParts11.og" "polyMapDel1.ip";
connectAttr "groupParts6.og" "polyMapDel2.ip";
connectAttr "groupParts7.og" "polyMapDel3.ip";
connectAttr "groupParts2.og" "polyMapDel4.ip";
connectAttr "groupParts15.og" "polyMapDel5.ip";
connectAttr "groupParts12.og" "polyMapDel6.ip";
connectAttr "groupParts13.og" "polyMapDel7.ip";
connectAttr "groupParts14.og" "polyMapDel8.ip";
connectAttr "groupParts18.og" "polyMapDel9.ip";
connectAttr "groupParts19.og" "polyMapDel10.ip";
connectAttr "groupParts17.og" "polyMapDel11.ip";
connectAttr "groupParts16.og" "polyMapDel12.ip";
connectAttr "groupParts5.og" "polyMapDel13.ip";
connectAttr "groupParts3.og" "polyMapDel14.ip";
connectAttr "groupParts10.og" "polyMapDel15.ip";
connectAttr "groupParts4.og" "polyMapDel16.ip";
connectAttr "groupParts1.og" "polyMapDel18.ip";
connectAttr "groupParts9.og" "polyMapDel19.ip";
connectAttr "polyMapDel10.out" "polyAutoProj1.ip";
connectAttr "polySurfaceShape19.wm" "polyAutoProj1.mp";
connectAttr "polyAutoProj1.out" "polyMapSew1.ip";
connectAttr "polyMapSew1.out" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyMapSew2.ip";
connectAttr "polyMapSew2.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyMapSew3.ip";
connectAttr "polyMapSew3.out" "polyTweakUV2.ip";
connectAttr "polySurfaceShape19Orig.w" "transferAttributes1.ip[0].ig";
connectAttr "polySurfaceShape19Orig.o" "transferAttributes1.orggeom[0]";
connectAttr "polySurfaceShape17Orig.w" "transferAttributes2.ip[0].ig";
connectAttr "polySurfaceShape17Orig.o" "transferAttributes2.orggeom[0]";
connectAttr "polySurfaceShape19.w" "transferAttributes2.src[0]";
connectAttr "transferAttributes2.og[0]" "polyMapDel20.ip";
connectAttr "transferAttributes1.og[0]" "polyMapDel21.ip";
connectAttr "polyMapDel21.out" "polyAutoProj2.ip";
connectAttr "polySurfaceShape19.wm" "polyAutoProj2.mp";
connectAttr "polyAutoProj2.out" "polyMapSew4.ip";
connectAttr "polyMapSew4.out" "polyTweakUV3.ip";
connectAttr "polyTweakUV3.out" "polyMapCut2.ip";
connectAttr "polyMapCut2.out" "polyMapSew5.ip";
connectAttr "polyMapSew5.out" "polyTweakUV4.ip";
connectAttr "polyMapDel20.out" "transferAttributes3.ip[0].ig";
connectAttr "polySurfaceShape17Orig.o" "transferAttributes3.orggeom[0]";
connectAttr "polySurfaceShape19.w" "transferAttributes3.src[0]";
connectAttr "polySurfaceShape9Orig.w" "transferAttributes4.ip[0].ig";
connectAttr "polySurfaceShape9Orig.o" "transferAttributes4.orggeom[0]";
connectAttr "polySurfaceShape17.w" "transferAttributes4.src[0]";
connectAttr "polySurfaceShape18Orig.w" "transferAttributes5.ip[0].ig";
connectAttr "polySurfaceShape18Orig.o" "transferAttributes5.orggeom[0]";
connectAttr "polySurfaceShape9.w" "transferAttributes5.src[0]";
connectAttr "polySurfaceShape12Orig.w" "transferAttributes6.ip[0].ig";
connectAttr "polySurfaceShape12Orig.o" "transferAttributes6.orggeom[0]";
connectAttr "polySurfaceShape18.w" "transferAttributes6.src[0]";
connectAttr "polySurfaceShape11Orig.w" "transferAttributes7.ip[0].ig";
connectAttr "polySurfaceShape11Orig.o" "transferAttributes7.orggeom[0]";
connectAttr "polySurfaceShape12.w" "transferAttributes7.src[0]";
connectAttr "polySurfaceShape13Orig.w" "transferAttributes8.ip[0].ig";
connectAttr "polySurfaceShape13Orig.o" "transferAttributes8.orggeom[0]";
connectAttr "polySurfaceShape11.w" "transferAttributes8.src[0]";
connectAttr "polySurfaceShape16Orig.w" "transferAttributes9.ip[0].ig";
connectAttr "polySurfaceShape16Orig.o" "transferAttributes9.orggeom[0]";
connectAttr "polySurfaceShape13.w" "transferAttributes9.src[0]";
connectAttr "polySurfaceShape10Orig.w" "transferAttributes10.ip[0].ig";
connectAttr "polySurfaceShape10Orig.o" "transferAttributes10.orggeom[0]";
connectAttr "polySurfaceShape16.w" "transferAttributes10.src[0]";
connectAttr "polySurfaceShape14Orig.w" "transferAttributes11.ip[0].ig";
connectAttr "polySurfaceShape14Orig.o" "transferAttributes11.orggeom[0]";
connectAttr "polySurfaceShape10.w" "transferAttributes11.src[0]";
connectAttr "polySurfaceShape7Orig.w" "transferAttributes12.ip[0].ig";
connectAttr "polySurfaceShape7Orig.o" "transferAttributes12.orggeom[0]";
connectAttr "polySurfaceShape14.w" "transferAttributes12.src[0]";
connectAttr "polySurfaceShape6Orig.w" "transferAttributes13.ip[0].ig";
connectAttr "polySurfaceShape6Orig.o" "transferAttributes13.orggeom[0]";
connectAttr "polySurfaceShape7.w" "transferAttributes13.src[0]";
connectAttr "polySurfaceShape5Orig.w" "transferAttributes14.ip[0].ig";
connectAttr "polySurfaceShape5Orig.o" "transferAttributes14.orggeom[0]";
connectAttr "polySurfaceShape6.w" "transferAttributes14.src[0]";
connectAttr "polySurfaceShape4Orig.w" "transferAttributes15.ip[0].ig";
connectAttr "polySurfaceShape4Orig.o" "transferAttributes15.orggeom[0]";
connectAttr "polySurfaceShape5.w" "transferAttributes15.src[0]";
connectAttr "polySurfaceShape3Orig.w" "transferAttributes16.ip[0].ig";
connectAttr "polySurfaceShape3Orig.o" "transferAttributes16.orggeom[0]";
connectAttr "polySurfaceShape4.w" "transferAttributes16.src[0]";
connectAttr "polySurfaceShape2Orig.w" "transferAttributes17.ip[0].ig";
connectAttr "polySurfaceShape2Orig.o" "transferAttributes17.orggeom[0]";
connectAttr "polySurfaceShape3.w" "transferAttributes17.src[0]";
connectAttr "polySurfaceShape1Orig.w" "transferAttributes18.ip[0].ig";
connectAttr "polySurfaceShape1Orig.o" "transferAttributes18.orggeom[0]";
connectAttr "polySurfaceShape2.w" "transferAttributes18.src[0]";
connectAttr "transferAttributes18.og[0]" "polyTweakUV5.ip";
connectAttr "polyMapDel5.out" "polyAutoProj3.ip";
connectAttr "polySurfaceShape15.wm" "polyAutoProj3.mp";
connectAttr "polyAutoProj3.out" "polyMapSew6.ip";
connectAttr "polyMapSew6.out" "polyTweakUV6.ip";
connectAttr "polySurfaceShape11.o" "polyUnite1.ip[0]";
connectAttr "polySurfaceShape6.o" "polyUnite1.ip[1]";
connectAttr "polySurfaceShape7.o" "polyUnite1.ip[2]";
connectAttr "polySurfaceShape2.o" "polyUnite1.ip[3]";
connectAttr "polySurfaceShape15.o" "polyUnite1.ip[4]";
connectAttr "polySurfaceShape12.o" "polyUnite1.ip[5]";
connectAttr "polySurfaceShape13.o" "polyUnite1.ip[6]";
connectAttr "polySurfaceShape14.o" "polyUnite1.ip[7]";
connectAttr "polySurfaceShape18.o" "polyUnite1.ip[8]";
connectAttr "polySurfaceShape19.o" "polyUnite1.ip[9]";
connectAttr "polySurfaceShape17.o" "polyUnite1.ip[10]";
connectAttr "polySurfaceShape16.o" "polyUnite1.ip[11]";
connectAttr "polySurfaceShape5.o" "polyUnite1.ip[12]";
connectAttr "polySurfaceShape3.o" "polyUnite1.ip[13]";
connectAttr "polySurfaceShape10.o" "polyUnite1.ip[14]";
connectAttr "polySurfaceShape4.o" "polyUnite1.ip[15]";
connectAttr "polySurfaceShape1.o" "polyUnite1.ip[16]";
connectAttr "polySurfaceShape9.o" "polyUnite1.ip[17]";
connectAttr "polySurfaceShape11.wm" "polyUnite1.im[0]";
connectAttr "polySurfaceShape6.wm" "polyUnite1.im[1]";
connectAttr "polySurfaceShape7.wm" "polyUnite1.im[2]";
connectAttr "polySurfaceShape2.wm" "polyUnite1.im[3]";
connectAttr "polySurfaceShape15.wm" "polyUnite1.im[4]";
connectAttr "polySurfaceShape12.wm" "polyUnite1.im[5]";
connectAttr "polySurfaceShape13.wm" "polyUnite1.im[6]";
connectAttr "polySurfaceShape14.wm" "polyUnite1.im[7]";
connectAttr "polySurfaceShape18.wm" "polyUnite1.im[8]";
connectAttr "polySurfaceShape19.wm" "polyUnite1.im[9]";
connectAttr "polySurfaceShape17.wm" "polyUnite1.im[10]";
connectAttr "polySurfaceShape16.wm" "polyUnite1.im[11]";
connectAttr "polySurfaceShape5.wm" "polyUnite1.im[12]";
connectAttr "polySurfaceShape3.wm" "polyUnite1.im[13]";
connectAttr "polySurfaceShape10.wm" "polyUnite1.im[14]";
connectAttr "polySurfaceShape4.wm" "polyUnite1.im[15]";
connectAttr "polySurfaceShape1.wm" "polyUnite1.im[16]";
connectAttr "polySurfaceShape9.wm" "polyUnite1.im[17]";
connectAttr "polyUnite1.out" "groupParts20.ig";
connectAttr "groupId422.id" "groupParts20.gi";
connectAttr "groupParts20.og" "polyTweakUV7.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "FloorMesh.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "FloorMesh.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape1.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape2.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape3.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape4.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape5.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape6.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape7.iog.og[0]" ":initialShadingGroup.dsm" -na;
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
connectAttr "polySurface11Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurface11Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "groupId402.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId403.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId404.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId405.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId406.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId407.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId408.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId409.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId410.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId411.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId412.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId413.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId414.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId415.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId416.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId417.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId418.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId419.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId420.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId421.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId422.msg" ":initialShadingGroup.gn" -na;
// End of FloorMesh.ma

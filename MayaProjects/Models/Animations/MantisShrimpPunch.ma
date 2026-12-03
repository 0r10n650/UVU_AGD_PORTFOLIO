//Maya ASCII 2027 scene
//Name: MantisShrimpPunch.ma
//Last modified: Thu, Dec 03, 2026 11:40:04 AM
//Codeset: 1252
file -rdi 1 -ns "Mantis_Shrimp" -rfn "Mantis_ShrimpRN" -op "v=0;" -typ "mayaAscii"
		 "C:/Users/orion/Documents/UVU/UVU_AGD_PORTFOLIO/MayaProjects//Models/Mantis_Shrimp.ma";
file -r -ns "Mantis_Shrimp" -dr 1 -rfn "Mantis_ShrimpRN" -op "v=0;" -typ "mayaAscii"
		 "C:/Users/orion/Documents/UVU/UVU_AGD_PORTFOLIO/MayaProjects//Models/Mantis_Shrimp.ma";
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.6.2";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26200)";
fileInfo "UUID" "69F098C2-4B74-B448-7306-13B23AD0E476";
createNode transform -s -n "persp";
	rename -uid "C63A2BBD-47CA-27AE-E52A-7683E452F5C4";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 132.55541897377904 75.673768597664278 76.677823684318597 ;
	setAttr ".r" -type "double3" -21.938352732237536 1136.5999999996784 0 ;
	setAttr ".rp" -type "double3" 8.8817841970012523e-16 0 -1.4210854715202004e-14 ;
	setAttr ".rpt" -type "double3" -1.9353864884302712e-14 -3.3315777230355967e-15 1.0254157095164497e-14 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "71789609-428F-2135-A436-748C701A46B6";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 163.30676757766477;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -2.4948673370356715 17.376512127306164 -5.1583788307113725 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "FEB03909-49FF-9136-38CB-B4A3FD2BD6BD";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "9DDA29C7-4A7C-3C89-4FE3-DBB83835B49A";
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
	rename -uid "93894129-43C6-789E-62EE-AC981F24D24D";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "055B54AF-4ABD-CC45-DF24-89B5184AE307";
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
	rename -uid "73A126AB-4D9A-2A4D-58E5-DD90B442DF1A";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "D7F18052-4AB9-3BD1-85FD-D7A83C919304";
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
	rename -uid "3EBD1999-42B5-8512-4653-EFAD42A3914D";
	setAttr -s 3 ".lnk";
	setAttr -s 3 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "9E9E63FD-46DF-4A22-AE1B-A7BFD355A553";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "8B4E743B-4270-9B55-5823-E7A833725E28";
createNode displayLayerManager -n "layerManager";
	rename -uid "34FD9505-4199-F556-83F2-87A0CDCDB6E2";
createNode displayLayer -n "defaultLayer";
	rename -uid "DC7FAD43-4531-D54E-E780-FD947BBA4FE4";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "BD81DD4D-4292-D946-3507-58A82863FA5A";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "FCE354B2-4BEB-8101-64F2-2CA6E6323390";
	setAttr ".g" yes;
createNode reference -n "Mantis_ShrimpRN";
	rename -uid "D59F0D29-4D48-1E5F-135F-1C86FF16345A";
	setAttr -s 1239 ".phl";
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
	setAttr ".phl[599]" 0;
	setAttr ".phl[600]" 0;
	setAttr ".phl[601]" 0;
	setAttr ".phl[602]" 0;
	setAttr ".phl[603]" 0;
	setAttr ".phl[604]" 0;
	setAttr ".phl[605]" 0;
	setAttr ".phl[606]" 0;
	setAttr ".phl[607]" 0;
	setAttr ".phl[608]" 0;
	setAttr ".phl[609]" 0;
	setAttr ".phl[610]" 0;
	setAttr ".phl[611]" 0;
	setAttr ".phl[612]" 0;
	setAttr ".phl[613]" 0;
	setAttr ".phl[614]" 0;
	setAttr ".phl[615]" 0;
	setAttr ".phl[616]" 0;
	setAttr ".phl[617]" 0;
	setAttr ".phl[618]" 0;
	setAttr ".phl[619]" 0;
	setAttr ".phl[620]" 0;
	setAttr ".phl[621]" 0;
	setAttr ".phl[622]" 0;
	setAttr ".phl[623]" 0;
	setAttr ".phl[624]" 0;
	setAttr ".phl[625]" 0;
	setAttr ".phl[626]" 0;
	setAttr ".phl[627]" 0;
	setAttr ".phl[628]" 0;
	setAttr ".phl[629]" 0;
	setAttr ".phl[630]" 0;
	setAttr ".phl[631]" 0;
	setAttr ".phl[632]" 0;
	setAttr ".phl[633]" 0;
	setAttr ".phl[634]" 0;
	setAttr ".phl[635]" 0;
	setAttr ".phl[636]" 0;
	setAttr ".phl[637]" 0;
	setAttr ".phl[638]" 0;
	setAttr ".phl[639]" 0;
	setAttr ".phl[640]" 0;
	setAttr ".phl[641]" 0;
	setAttr ".phl[642]" 0;
	setAttr ".phl[643]" 0;
	setAttr ".phl[644]" 0;
	setAttr ".phl[645]" 0;
	setAttr ".phl[646]" 0;
	setAttr ".phl[647]" 0;
	setAttr ".phl[648]" 0;
	setAttr ".phl[649]" 0;
	setAttr ".phl[650]" 0;
	setAttr ".phl[651]" 0;
	setAttr ".phl[652]" 0;
	setAttr ".phl[653]" 0;
	setAttr ".phl[654]" 0;
	setAttr ".phl[655]" 0;
	setAttr ".phl[656]" 0;
	setAttr ".phl[657]" 0;
	setAttr ".phl[658]" 0;
	setAttr ".phl[659]" 0;
	setAttr ".phl[660]" 0;
	setAttr ".phl[661]" 0;
	setAttr ".phl[662]" 0;
	setAttr ".phl[663]" 0;
	setAttr ".phl[664]" 0;
	setAttr ".phl[665]" 0;
	setAttr ".phl[666]" 0;
	setAttr ".phl[667]" 0;
	setAttr ".phl[668]" 0;
	setAttr ".phl[669]" 0;
	setAttr ".phl[670]" 0;
	setAttr ".phl[671]" 0;
	setAttr ".phl[672]" 0;
	setAttr ".phl[673]" 0;
	setAttr ".phl[674]" 0;
	setAttr ".phl[675]" 0;
	setAttr ".phl[676]" 0;
	setAttr ".phl[677]" 0;
	setAttr ".phl[678]" 0;
	setAttr ".phl[679]" 0;
	setAttr ".phl[680]" 0;
	setAttr ".phl[681]" 0;
	setAttr ".phl[682]" 0;
	setAttr ".phl[683]" 0;
	setAttr ".phl[684]" 0;
	setAttr ".phl[685]" 0;
	setAttr ".phl[686]" 0;
	setAttr ".phl[687]" 0;
	setAttr ".phl[688]" 0;
	setAttr ".phl[689]" 0;
	setAttr ".phl[690]" 0;
	setAttr ".phl[691]" 0;
	setAttr ".phl[692]" 0;
	setAttr ".phl[693]" 0;
	setAttr ".phl[694]" 0;
	setAttr ".phl[695]" 0;
	setAttr ".phl[696]" 0;
	setAttr ".phl[697]" 0;
	setAttr ".phl[698]" 0;
	setAttr ".phl[699]" 0;
	setAttr ".phl[700]" 0;
	setAttr ".phl[701]" 0;
	setAttr ".phl[702]" 0;
	setAttr ".phl[703]" 0;
	setAttr ".phl[704]" 0;
	setAttr ".phl[705]" 0;
	setAttr ".phl[706]" 0;
	setAttr ".phl[707]" 0;
	setAttr ".phl[708]" 0;
	setAttr ".phl[709]" 0;
	setAttr ".phl[710]" 0;
	setAttr ".phl[711]" 0;
	setAttr ".phl[712]" 0;
	setAttr ".phl[713]" 0;
	setAttr ".phl[714]" 0;
	setAttr ".phl[715]" 0;
	setAttr ".phl[716]" 0;
	setAttr ".phl[717]" 0;
	setAttr ".phl[718]" 0;
	setAttr ".phl[719]" 0;
	setAttr ".phl[720]" 0;
	setAttr ".phl[721]" 0;
	setAttr ".phl[722]" 0;
	setAttr ".phl[723]" 0;
	setAttr ".phl[724]" 0;
	setAttr ".phl[725]" 0;
	setAttr ".phl[726]" 0;
	setAttr ".phl[727]" 0;
	setAttr ".phl[728]" 0;
	setAttr ".phl[729]" 0;
	setAttr ".phl[730]" 0;
	setAttr ".phl[731]" 0;
	setAttr ".phl[732]" 0;
	setAttr ".phl[733]" 0;
	setAttr ".phl[734]" 0;
	setAttr ".phl[735]" 0;
	setAttr ".phl[736]" 0;
	setAttr ".phl[737]" 0;
	setAttr ".phl[738]" 0;
	setAttr ".phl[739]" 0;
	setAttr ".phl[740]" 0;
	setAttr ".phl[741]" 0;
	setAttr ".phl[742]" 0;
	setAttr ".phl[743]" 0;
	setAttr ".phl[744]" 0;
	setAttr ".phl[745]" 0;
	setAttr ".phl[746]" 0;
	setAttr ".phl[747]" 0;
	setAttr ".phl[748]" 0;
	setAttr ".phl[749]" 0;
	setAttr ".phl[750]" 0;
	setAttr ".phl[751]" 0;
	setAttr ".phl[752]" 0;
	setAttr ".phl[753]" 0;
	setAttr ".phl[754]" 0;
	setAttr ".phl[755]" 0;
	setAttr ".phl[756]" 0;
	setAttr ".phl[757]" 0;
	setAttr ".phl[758]" 0;
	setAttr ".phl[759]" 0;
	setAttr ".phl[760]" 0;
	setAttr ".phl[761]" 0;
	setAttr ".phl[762]" 0;
	setAttr ".phl[763]" 0;
	setAttr ".phl[764]" 0;
	setAttr ".phl[765]" 0;
	setAttr ".phl[766]" 0;
	setAttr ".phl[767]" 0;
	setAttr ".phl[768]" 0;
	setAttr ".phl[769]" 0;
	setAttr ".phl[770]" 0;
	setAttr ".phl[771]" 0;
	setAttr ".phl[772]" 0;
	setAttr ".phl[773]" 0;
	setAttr ".phl[774]" 0;
	setAttr ".phl[775]" 0;
	setAttr ".phl[776]" 0;
	setAttr ".phl[777]" 0;
	setAttr ".phl[778]" 0;
	setAttr ".phl[779]" 0;
	setAttr ".phl[780]" 0;
	setAttr ".phl[781]" 0;
	setAttr ".phl[782]" 0;
	setAttr ".phl[783]" 0;
	setAttr ".phl[784]" 0;
	setAttr ".phl[785]" 0;
	setAttr ".phl[786]" 0;
	setAttr ".phl[787]" 0;
	setAttr ".phl[788]" 0;
	setAttr ".phl[789]" 0;
	setAttr ".phl[790]" 0;
	setAttr ".phl[791]" 0;
	setAttr ".phl[792]" 0;
	setAttr ".phl[793]" 0;
	setAttr ".phl[794]" 0;
	setAttr ".phl[795]" 0;
	setAttr ".phl[796]" 0;
	setAttr ".phl[797]" 0;
	setAttr ".phl[798]" 0;
	setAttr ".phl[799]" 0;
	setAttr ".phl[800]" 0;
	setAttr ".phl[801]" 0;
	setAttr ".phl[802]" 0;
	setAttr ".phl[803]" 0;
	setAttr ".phl[804]" 0;
	setAttr ".phl[805]" 0;
	setAttr ".phl[806]" 0;
	setAttr ".phl[807]" 0;
	setAttr ".phl[808]" 0;
	setAttr ".phl[809]" 0;
	setAttr ".phl[810]" 0;
	setAttr ".phl[811]" 0;
	setAttr ".phl[812]" 0;
	setAttr ".phl[813]" 0;
	setAttr ".phl[814]" 0;
	setAttr ".phl[815]" 0;
	setAttr ".phl[816]" 0;
	setAttr ".phl[817]" 0;
	setAttr ".phl[818]" 0;
	setAttr ".phl[819]" 0;
	setAttr ".phl[820]" 0;
	setAttr ".phl[821]" 0;
	setAttr ".phl[822]" 0;
	setAttr ".phl[823]" 0;
	setAttr ".phl[824]" 0;
	setAttr ".phl[825]" 0;
	setAttr ".phl[826]" 0;
	setAttr ".phl[827]" 0;
	setAttr ".phl[828]" 0;
	setAttr ".phl[829]" 0;
	setAttr ".phl[830]" 0;
	setAttr ".phl[831]" 0;
	setAttr ".phl[832]" 0;
	setAttr ".phl[833]" 0;
	setAttr ".phl[834]" 0;
	setAttr ".phl[835]" 0;
	setAttr ".phl[836]" 0;
	setAttr ".phl[837]" 0;
	setAttr ".phl[838]" 0;
	setAttr ".phl[839]" 0;
	setAttr ".phl[840]" 0;
	setAttr ".phl[841]" 0;
	setAttr ".phl[842]" 0;
	setAttr ".phl[843]" 0;
	setAttr ".phl[844]" 0;
	setAttr ".phl[845]" 0;
	setAttr ".phl[846]" 0;
	setAttr ".phl[847]" 0;
	setAttr ".phl[848]" 0;
	setAttr ".phl[849]" 0;
	setAttr ".phl[850]" 0;
	setAttr ".phl[851]" 0;
	setAttr ".phl[852]" 0;
	setAttr ".phl[853]" 0;
	setAttr ".phl[854]" 0;
	setAttr ".phl[855]" 0;
	setAttr ".phl[856]" 0;
	setAttr ".phl[857]" 0;
	setAttr ".phl[858]" 0;
	setAttr ".phl[859]" 0;
	setAttr ".phl[860]" 0;
	setAttr ".phl[861]" 0;
	setAttr ".phl[862]" 0;
	setAttr ".phl[863]" 0;
	setAttr ".phl[864]" 0;
	setAttr ".phl[865]" 0;
	setAttr ".phl[866]" 0;
	setAttr ".phl[867]" 0;
	setAttr ".phl[868]" 0;
	setAttr ".phl[869]" 0;
	setAttr ".phl[870]" 0;
	setAttr ".phl[871]" 0;
	setAttr ".phl[872]" 0;
	setAttr ".phl[873]" 0;
	setAttr ".phl[874]" 0;
	setAttr ".phl[875]" 0;
	setAttr ".phl[876]" 0;
	setAttr ".phl[877]" 0;
	setAttr ".phl[878]" 0;
	setAttr ".phl[879]" 0;
	setAttr ".phl[880]" 0;
	setAttr ".phl[881]" 0;
	setAttr ".phl[882]" 0;
	setAttr ".phl[883]" 0;
	setAttr ".phl[884]" 0;
	setAttr ".phl[885]" 0;
	setAttr ".phl[886]" 0;
	setAttr ".phl[887]" 0;
	setAttr ".phl[888]" 0;
	setAttr ".phl[889]" 0;
	setAttr ".phl[890]" 0;
	setAttr ".phl[891]" 0;
	setAttr ".phl[892]" 0;
	setAttr ".phl[893]" 0;
	setAttr ".phl[894]" 0;
	setAttr ".phl[895]" 0;
	setAttr ".phl[896]" 0;
	setAttr ".phl[897]" 0;
	setAttr ".phl[898]" 0;
	setAttr ".phl[899]" 0;
	setAttr ".phl[900]" 0;
	setAttr ".phl[901]" 0;
	setAttr ".phl[902]" 0;
	setAttr ".phl[903]" 0;
	setAttr ".phl[904]" 0;
	setAttr ".phl[905]" 0;
	setAttr ".phl[906]" 0;
	setAttr ".phl[907]" 0;
	setAttr ".phl[908]" 0;
	setAttr ".phl[909]" 0;
	setAttr ".phl[910]" 0;
	setAttr ".phl[911]" 0;
	setAttr ".phl[912]" 0;
	setAttr ".phl[913]" 0;
	setAttr ".phl[914]" 0;
	setAttr ".phl[915]" 0;
	setAttr ".phl[916]" 0;
	setAttr ".phl[917]" 0;
	setAttr ".phl[918]" 0;
	setAttr ".phl[919]" 0;
	setAttr ".phl[920]" 0;
	setAttr ".phl[921]" 0;
	setAttr ".phl[922]" 0;
	setAttr ".phl[923]" 0;
	setAttr ".phl[924]" 0;
	setAttr ".phl[925]" 0;
	setAttr ".phl[926]" 0;
	setAttr ".phl[927]" 0;
	setAttr ".phl[928]" 0;
	setAttr ".phl[929]" 0;
	setAttr ".phl[930]" 0;
	setAttr ".phl[931]" 0;
	setAttr ".phl[932]" 0;
	setAttr ".phl[933]" 0;
	setAttr ".phl[934]" 0;
	setAttr ".phl[935]" 0;
	setAttr ".phl[936]" 0;
	setAttr ".phl[937]" 0;
	setAttr ".phl[938]" 0;
	setAttr ".phl[939]" 0;
	setAttr ".phl[940]" 0;
	setAttr ".phl[941]" 0;
	setAttr ".phl[942]" 0;
	setAttr ".phl[943]" 0;
	setAttr ".phl[944]" 0;
	setAttr ".phl[945]" 0;
	setAttr ".phl[946]" 0;
	setAttr ".phl[947]" 0;
	setAttr ".phl[948]" 0;
	setAttr ".phl[949]" 0;
	setAttr ".phl[950]" 0;
	setAttr ".phl[951]" 0;
	setAttr ".phl[952]" 0;
	setAttr ".phl[953]" 0;
	setAttr ".phl[954]" 0;
	setAttr ".phl[955]" 0;
	setAttr ".phl[956]" 0;
	setAttr ".phl[957]" 0;
	setAttr ".phl[958]" 0;
	setAttr ".phl[959]" 0;
	setAttr ".phl[960]" 0;
	setAttr ".phl[961]" 0;
	setAttr ".phl[962]" 0;
	setAttr ".phl[963]" 0;
	setAttr ".phl[964]" 0;
	setAttr ".phl[965]" 0;
	setAttr ".phl[966]" 0;
	setAttr ".phl[967]" 0;
	setAttr ".phl[968]" 0;
	setAttr ".phl[969]" 0;
	setAttr ".phl[970]" 0;
	setAttr ".phl[971]" 0;
	setAttr ".phl[972]" 0;
	setAttr ".phl[973]" 0;
	setAttr ".phl[974]" 0;
	setAttr ".phl[975]" 0;
	setAttr ".phl[976]" 0;
	setAttr ".phl[977]" 0;
	setAttr ".phl[978]" 0;
	setAttr ".phl[979]" 0;
	setAttr ".phl[980]" 0;
	setAttr ".phl[981]" 0;
	setAttr ".phl[982]" 0;
	setAttr ".phl[983]" 0;
	setAttr ".phl[984]" 0;
	setAttr ".phl[985]" 0;
	setAttr ".phl[986]" 0;
	setAttr ".phl[987]" 0;
	setAttr ".phl[988]" 0;
	setAttr ".phl[989]" 0;
	setAttr ".phl[990]" 0;
	setAttr ".phl[991]" 0;
	setAttr ".phl[992]" 0;
	setAttr ".phl[993]" 0;
	setAttr ".phl[994]" 0;
	setAttr ".phl[995]" 0;
	setAttr ".phl[996]" 0;
	setAttr ".phl[997]" 0;
	setAttr ".phl[998]" 0;
	setAttr ".phl[999]" 0;
	setAttr ".phl[1000]" 0;
	setAttr ".phl[1001]" 0;
	setAttr ".phl[1002]" 0;
	setAttr ".phl[1003]" 0;
	setAttr ".phl[1004]" 0;
	setAttr ".phl[1005]" 0;
	setAttr ".phl[1006]" 0;
	setAttr ".phl[1007]" 0;
	setAttr ".phl[1008]" 0;
	setAttr ".phl[1009]" 0;
	setAttr ".phl[1010]" 0;
	setAttr ".phl[1011]" 0;
	setAttr ".phl[1012]" 0;
	setAttr ".phl[1013]" 0;
	setAttr ".phl[1014]" 0;
	setAttr ".phl[1015]" 0;
	setAttr ".phl[1016]" 0;
	setAttr ".phl[1017]" 0;
	setAttr ".phl[1018]" 0;
	setAttr ".phl[1019]" 0;
	setAttr ".phl[1020]" 0;
	setAttr ".phl[1021]" 0;
	setAttr ".phl[1022]" 0;
	setAttr ".phl[1023]" 0;
	setAttr ".phl[1024]" 0;
	setAttr ".phl[1025]" 0;
	setAttr ".phl[1026]" 0;
	setAttr ".phl[1027]" 0;
	setAttr ".phl[1028]" 0;
	setAttr ".phl[1029]" 0;
	setAttr ".phl[1030]" 0;
	setAttr ".phl[1031]" 0;
	setAttr ".phl[1032]" 0;
	setAttr ".phl[1033]" 0;
	setAttr ".phl[1034]" 0;
	setAttr ".phl[1035]" 0;
	setAttr ".phl[1036]" 0;
	setAttr ".phl[1037]" 0;
	setAttr ".phl[1038]" 0;
	setAttr ".phl[1039]" 0;
	setAttr ".phl[1040]" 0;
	setAttr ".phl[1041]" 0;
	setAttr ".phl[1042]" 0;
	setAttr ".phl[1043]" 0;
	setAttr ".phl[1044]" 0;
	setAttr ".phl[1045]" 0;
	setAttr ".phl[1046]" 0;
	setAttr ".phl[1047]" 0;
	setAttr ".phl[1048]" 0;
	setAttr ".phl[1049]" 0;
	setAttr ".phl[1050]" 0;
	setAttr ".phl[1051]" 0;
	setAttr ".phl[1052]" 0;
	setAttr ".phl[1053]" 0;
	setAttr ".phl[1054]" 0;
	setAttr ".phl[1055]" 0;
	setAttr ".phl[1056]" 0;
	setAttr ".phl[1057]" 0;
	setAttr ".phl[1058]" 0;
	setAttr ".phl[1059]" 0;
	setAttr ".phl[1060]" 0;
	setAttr ".phl[1061]" 0;
	setAttr ".phl[1062]" 0;
	setAttr ".phl[1063]" 0;
	setAttr ".phl[1064]" 0;
	setAttr ".phl[1065]" 0;
	setAttr ".phl[1066]" 0;
	setAttr ".phl[1067]" 0;
	setAttr ".phl[1068]" 0;
	setAttr ".phl[1069]" 0;
	setAttr ".phl[1070]" 0;
	setAttr ".phl[1071]" 0;
	setAttr ".phl[1072]" 0;
	setAttr ".phl[1073]" 0;
	setAttr ".phl[1074]" 0;
	setAttr ".phl[1075]" 0;
	setAttr ".phl[1076]" 0;
	setAttr ".phl[1077]" 0;
	setAttr ".phl[1078]" 0;
	setAttr ".phl[1079]" 0;
	setAttr ".phl[1080]" 0;
	setAttr ".phl[1081]" 0;
	setAttr ".phl[1082]" 0;
	setAttr ".phl[1083]" 0;
	setAttr ".phl[1084]" 0;
	setAttr ".phl[1085]" 0;
	setAttr ".phl[1086]" 0;
	setAttr ".phl[1087]" 0;
	setAttr ".phl[1088]" 0;
	setAttr ".phl[1089]" 0;
	setAttr ".phl[1090]" 0;
	setAttr ".phl[1091]" 0;
	setAttr ".phl[1092]" 0;
	setAttr ".phl[1093]" 0;
	setAttr ".phl[1094]" 0;
	setAttr ".phl[1095]" 0;
	setAttr ".phl[1096]" 0;
	setAttr ".phl[1097]" 0;
	setAttr ".phl[1098]" 0;
	setAttr ".phl[1099]" 0;
	setAttr ".phl[1100]" 0;
	setAttr ".phl[1101]" 0;
	setAttr ".phl[1102]" 0;
	setAttr ".phl[1103]" 0;
	setAttr ".phl[1104]" 0;
	setAttr ".phl[1105]" 0;
	setAttr ".phl[1106]" 0;
	setAttr ".phl[1107]" 0;
	setAttr ".phl[1108]" 0;
	setAttr ".phl[1109]" 0;
	setAttr ".phl[1110]" 0;
	setAttr ".phl[1111]" 0;
	setAttr ".phl[1112]" 0;
	setAttr ".phl[1113]" 0;
	setAttr ".phl[1114]" 0;
	setAttr ".phl[1115]" 0;
	setAttr ".phl[1116]" 0;
	setAttr ".phl[1117]" 0;
	setAttr ".phl[1118]" 0;
	setAttr ".phl[1119]" 0;
	setAttr ".phl[1120]" 0;
	setAttr ".phl[1121]" 0;
	setAttr ".phl[1122]" 0;
	setAttr ".phl[1123]" 0;
	setAttr ".phl[1124]" 0;
	setAttr ".phl[1125]" 0;
	setAttr ".phl[1126]" 0;
	setAttr ".phl[1127]" 0;
	setAttr ".phl[1128]" 0;
	setAttr ".phl[1129]" 0;
	setAttr ".phl[1130]" 0;
	setAttr ".phl[1131]" 0;
	setAttr ".phl[1132]" 0;
	setAttr ".phl[1133]" 0;
	setAttr ".phl[1134]" 0;
	setAttr ".phl[1135]" 0;
	setAttr ".phl[1136]" 0;
	setAttr ".phl[1137]" 0;
	setAttr ".phl[1138]" 0;
	setAttr ".phl[1139]" 0;
	setAttr ".phl[1140]" 0;
	setAttr ".phl[1141]" 0;
	setAttr ".phl[1142]" 0;
	setAttr ".phl[1143]" 0;
	setAttr ".phl[1144]" 0;
	setAttr ".phl[1145]" 0;
	setAttr ".phl[1146]" 0;
	setAttr ".phl[1147]" 0;
	setAttr ".phl[1148]" 0;
	setAttr ".phl[1149]" 0;
	setAttr ".phl[1150]" 0;
	setAttr ".phl[1151]" 0;
	setAttr ".phl[1152]" 0;
	setAttr ".phl[1153]" 0;
	setAttr ".phl[1154]" 0;
	setAttr ".phl[1155]" 0;
	setAttr ".phl[1156]" 0;
	setAttr ".phl[1157]" 0;
	setAttr ".phl[1158]" 0;
	setAttr ".phl[1159]" 0;
	setAttr ".phl[1160]" 0;
	setAttr ".phl[1161]" 0;
	setAttr ".phl[1162]" 0;
	setAttr ".phl[1163]" 0;
	setAttr ".phl[1164]" 0;
	setAttr ".phl[1165]" 0;
	setAttr ".phl[1166]" 0;
	setAttr ".phl[1167]" 0;
	setAttr ".phl[1168]" 0;
	setAttr ".phl[1169]" 0;
	setAttr ".phl[1170]" 0;
	setAttr ".phl[1171]" 0;
	setAttr ".phl[1172]" 0;
	setAttr ".phl[1173]" 0;
	setAttr ".phl[1174]" 0;
	setAttr ".phl[1175]" 0;
	setAttr ".phl[1176]" 0;
	setAttr ".phl[1177]" 0;
	setAttr ".phl[1178]" 0;
	setAttr ".phl[1179]" 0;
	setAttr ".phl[1180]" 0;
	setAttr ".phl[1181]" 0;
	setAttr ".phl[1182]" 0;
	setAttr ".phl[1183]" 0;
	setAttr ".phl[1184]" 0;
	setAttr ".phl[1185]" 0;
	setAttr ".phl[1186]" 0;
	setAttr ".phl[1187]" 0;
	setAttr ".phl[1188]" 0;
	setAttr ".phl[1189]" 0;
	setAttr ".phl[1190]" 0;
	setAttr ".phl[1191]" 0;
	setAttr ".phl[1192]" 0;
	setAttr ".phl[1193]" 0;
	setAttr ".phl[1194]" 0;
	setAttr ".phl[1195]" 0;
	setAttr ".phl[1196]" 0;
	setAttr ".phl[1197]" 0;
	setAttr ".phl[1198]" 0;
	setAttr ".phl[1199]" 0;
	setAttr ".phl[1200]" 0;
	setAttr ".phl[1201]" 0;
	setAttr ".phl[1202]" 0;
	setAttr ".phl[1203]" 0;
	setAttr ".phl[1204]" 0;
	setAttr ".phl[1205]" 0;
	setAttr ".phl[1206]" 0;
	setAttr ".phl[1207]" 0;
	setAttr ".phl[1208]" 0;
	setAttr ".phl[1209]" 0;
	setAttr ".phl[1210]" 0;
	setAttr ".phl[1211]" 0;
	setAttr ".phl[1212]" 0;
	setAttr ".phl[1213]" 0;
	setAttr ".phl[1214]" 0;
	setAttr ".phl[1215]" 0;
	setAttr ".phl[1216]" 0;
	setAttr ".phl[1217]" 0;
	setAttr ".phl[1218]" 0;
	setAttr ".phl[1219]" 0;
	setAttr ".phl[1220]" 0;
	setAttr ".phl[1221]" 0;
	setAttr ".phl[1222]" 0;
	setAttr ".phl[1223]" 0;
	setAttr ".phl[1224]" 0;
	setAttr ".phl[1225]" 0;
	setAttr ".phl[1226]" 0;
	setAttr ".phl[1227]" 0;
	setAttr ".phl[1228]" 0;
	setAttr ".phl[1229]" 0;
	setAttr ".phl[1230]" 0;
	setAttr ".phl[1231]" 0;
	setAttr ".phl[1232]" 0;
	setAttr ".phl[1233]" 0;
	setAttr ".phl[1234]" 0;
	setAttr ".phl[1235]" 0;
	setAttr ".phl[1236]" 0;
	setAttr ".phl[1237]" 0;
	setAttr ".phl[1238]" 0;
	setAttr ".phl[1239]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"Mantis_ShrimpRN"
		"Mantis_ShrimpRN" 0
		"Mantis_ShrimpRN" 1295
		2 "|Mantis_Shrimp:bottom" "translate" " -type \"double3\" 0 -1000.10000000000002274 0"
		
		2 "|Mantis_Shrimp:bottom" "rotate" " -type \"double3\" 90 0 0"
		2 "|Mantis_Shrimp:bottom" "scale" " -type \"double3\" 1 1 1"
		2 "|Mantis_Shrimp:bottom" "shear" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:bottom" "rotatePivot" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:bottom" "rotatePivotTranslate" " -type \"double3\" 0 0 0"
		
		2 "|Mantis_Shrimp:bottom" "scalePivot" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:bottom" "scalePivotTranslate" " -type \"double3\" 0 0 0"
		
		2 "|Mantis_Shrimp:bottom" "rotateAxis" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:bottom|Mantis_Shrimp:bottomShape" "cameraAperture" " -type \"double2\" 1.41732000000000014 0.94488"
		
		2 "|Mantis_Shrimp:bottom|Mantis_Shrimp:bottomShape" "panZoomEnabled" " 0"
		
		2 "|Mantis_Shrimp:bottom|Mantis_Shrimp:bottomShape" "renderPanZoom" " 0"
		2 "|Mantis_Shrimp:bottom|Mantis_Shrimp:bottomShape" "pan" " -type \"double2\" 0 0"
		
		2 "|Mantis_Shrimp:bottom|Mantis_Shrimp:bottomShape" "zoom" " 1"
		2 "|Mantis_Shrimp:bottom|Mantis_Shrimp:bottomShape" "focalLength" " 35"
		2 "|Mantis_Shrimp:bottom|Mantis_Shrimp:bottomShape" "centerOfInterest" " 1000.10000000000002274"
		
		2 "|Mantis_Shrimp:bottom|Mantis_Shrimp:bottomShape" "orthographicWidth" " 30"
		
		2 "|Mantis_Shrimp:bottom|Mantis_Shrimp:bottomShape" "tumblePivot" " -type \"double3\" 0 0 0"
		
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "overrideDisplayType" 
		" 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "overrideLevelOfDetail" 
		" 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "overrideShading" 
		" 1"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "overrideTexturing" 
		" 1"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "overridePlayback" 
		" 1"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "overrideEnabled" 
		" 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "overrideVisibility" 
		" 1"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "hideOnPlayback" 
		" 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "overrideRGBColors" 
		" 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "overrideColor" " 0"
		
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "overrideColorRGB" 
		" -type \"float3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON" "overrideColorA" 
		" 1"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		3 "Mantis_Shrimp:SKELETON_LAYER.drawInfo" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:SKELETON.drawOverride" 
		""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS.translateX" 
		"Mantis_ShrimpRN.placeHolderList[2]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS.translateY" 
		"Mantis_ShrimpRN.placeHolderList[3]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[4]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[5]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[6]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[7]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[8]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[9]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[10]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[11]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[12]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[13]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[14]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[15]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[16]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[17]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[18]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[19]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Base_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[20]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[21]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[22]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[23]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[24]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[25]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[26]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[27]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[28]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[29]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_PV_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[30]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[31]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[32]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[33]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[34]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[35]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[36]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[37]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[38]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[39]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[40]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.visibility" 
		"Mantis_ShrimpRN.placeHolderList[41]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.translateX" 
		"Mantis_ShrimpRN.placeHolderList[42]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.translateY" 
		"Mantis_ShrimpRN.placeHolderList[43]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[44]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[45]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[46]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[47]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[48]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[49]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[50]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.offset" 
		"Mantis_ShrimpRN.placeHolderList[51]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.roll" 
		"Mantis_ShrimpRN.placeHolderList[52]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.twist" 
		"Mantis_ShrimpRN.placeHolderList[53]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle1.ikBlend" 
		"Mantis_ShrimpRN.placeHolderList[54]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[55]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[56]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[57]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[58]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[59]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[60]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[61]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[62]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[63]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[64]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.visibility" 
		"Mantis_ShrimpRN.placeHolderList[65]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.translateX" 
		"Mantis_ShrimpRN.placeHolderList[66]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.translateY" 
		"Mantis_ShrimpRN.placeHolderList[67]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[68]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[69]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[70]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[71]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[72]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[73]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[74]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.offset" 
		"Mantis_ShrimpRN.placeHolderList[75]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.roll" 
		"Mantis_ShrimpRN.placeHolderList[76]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.twist" 
		"Mantis_ShrimpRN.placeHolderList[77]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle3.ikBlend" 
		"Mantis_ShrimpRN.placeHolderList[78]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[79]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[80]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[81]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[82]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[83]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[84]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[85]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[86]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[87]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_PV_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[88]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[89]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[90]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[91]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[92]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[93]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[94]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[95]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[96]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[97]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_IK_Base_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[98]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[99]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[100]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[101]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[102]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[103]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[104]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[105]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[106]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[107]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[108]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.visibility" 
		"Mantis_ShrimpRN.placeHolderList[109]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.translateX" 
		"Mantis_ShrimpRN.placeHolderList[110]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.translateY" 
		"Mantis_ShrimpRN.placeHolderList[111]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[112]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[113]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[114]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[115]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[116]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[117]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[118]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.offset" 
		"Mantis_ShrimpRN.placeHolderList[119]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.roll" 
		"Mantis_ShrimpRN.placeHolderList[120]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.twist" 
		"Mantis_ShrimpRN.placeHolderList[121]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle2.ikBlend" 
		"Mantis_ShrimpRN.placeHolderList[122]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[123]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[124]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[125]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[126]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[127]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[128]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[129]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[130]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[131]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_PV_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[132]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[133]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[134]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[135]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[136]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[137]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[138]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[139]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[140]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[141]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:L_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_IK_Base_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[142]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[143]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[144]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[145]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[146]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[147]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[148]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[149]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[150]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[151]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Base_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[152]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[153]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[154]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[155]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[156]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[157]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[158]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[159]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[160]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[161]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[162]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.visibility" 
		"Mantis_ShrimpRN.placeHolderList[163]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.translateX" 
		"Mantis_ShrimpRN.placeHolderList[164]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.translateY" 
		"Mantis_ShrimpRN.placeHolderList[165]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[166]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[167]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[168]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[169]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[170]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[171]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[172]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.offset" 
		"Mantis_ShrimpRN.placeHolderList[173]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.roll" 
		"Mantis_ShrimpRN.placeHolderList[174]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.twist" 
		"Mantis_ShrimpRN.placeHolderList[175]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_IK_Ctrl|Mantis_Shrimp:ikHandle4.ikBlend" 
		"Mantis_ShrimpRN.placeHolderList[176]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[177]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[178]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[179]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[180]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[181]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[182]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[183]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[184]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[185]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_03_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_PV_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[186]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[187]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[188]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[189]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[190]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[191]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[192]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[193]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[194]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[195]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Base_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[196]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[197]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[198]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[199]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[200]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[201]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[202]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[203]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[204]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[205]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[206]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.visibility" 
		"Mantis_ShrimpRN.placeHolderList[207]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.translateX" 
		"Mantis_ShrimpRN.placeHolderList[208]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.translateY" 
		"Mantis_ShrimpRN.placeHolderList[209]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[210]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[211]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[212]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[213]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[214]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[215]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[216]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.offset" 
		"Mantis_ShrimpRN.placeHolderList[217]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.roll" 
		"Mantis_ShrimpRN.placeHolderList[218]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.twist" 
		"Mantis_ShrimpRN.placeHolderList[219]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_IK_Ctrl|Mantis_Shrimp:ikHandle5.ikBlend" 
		"Mantis_ShrimpRN.placeHolderList[220]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[221]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[222]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[223]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[224]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[225]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[226]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[227]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[228]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[229]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_02_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_PV_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[230]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[231]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[232]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[233]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[234]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[235]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[236]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[237]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[238]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[239]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Base_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[240]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[241]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[242]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[243]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[244]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[245]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[246]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[247]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[248]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[249]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[250]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.visibility" 
		"Mantis_ShrimpRN.placeHolderList[251]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.translateX" 
		"Mantis_ShrimpRN.placeHolderList[252]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.translateY" 
		"Mantis_ShrimpRN.placeHolderList[253]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[254]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[255]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[256]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[257]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[258]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[259]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[260]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.offset" 
		"Mantis_ShrimpRN.placeHolderList[261]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.roll" 
		"Mantis_ShrimpRN.placeHolderList[262]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.twist" 
		"Mantis_ShrimpRN.placeHolderList[263]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_IK_Ctrl|Mantis_Shrimp:ikHandle6.ikBlend" 
		"Mantis_ShrimpRN.placeHolderList[264]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[265]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[266]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[267]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[268]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[269]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[270]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[271]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[272]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[273]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IK_CONTROLS|Mantis_Shrimp:R_Leg_01_IK_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Offset_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_PV_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[274]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Transform_Ctrl_Grp|Mantis_Shrimp:Transform_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[275]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Transform_Ctrl_Grp|Mantis_Shrimp:Transform_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[276]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Transform_Ctrl_Grp|Mantis_Shrimp:Transform_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[277]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Transform_Ctrl_Grp|Mantis_Shrimp:Transform_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[278]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Transform_Ctrl_Grp|Mantis_Shrimp:Transform_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[279]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Transform_Ctrl_Grp|Mantis_Shrimp:Transform_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[280]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Transform_Ctrl_Grp|Mantis_Shrimp:Transform_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[281]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Transform_Ctrl_Grp|Mantis_Shrimp:Transform_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[282]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Transform_Ctrl_Grp|Mantis_Shrimp:Transform_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[283]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Transform_Ctrl_Grp|Mantis_Shrimp:Transform_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[284]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[285]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[286]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[287]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[288]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[289]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[290]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[291]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[292]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[293]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[294]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[295]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:COG_Ctrl_Grp|Mantis_Shrimp:COG_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[296]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[297]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[298]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[299]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[300]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[301]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[302]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[303]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[304]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[305]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[306]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[307]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[308]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[309]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[310]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[311]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[312]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[313]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[314]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[315]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[316]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[317]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[318]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[319]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_03_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[320]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[321]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[322]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[323]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[324]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[325]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[326]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[327]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[328]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[329]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[330]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[331]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_FK_Controls|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_03_Bone_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[332]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[333]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[334]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[335]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[336]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[337]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[338]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[339]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[340]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[341]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[342]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[343]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[344]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[345]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[346]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[347]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[348]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[349]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[350]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[351]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[352]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[353]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[354]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[355]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_03_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[356]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[357]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[358]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[359]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[360]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[361]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[362]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[363]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[364]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[365]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[366]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[367]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_FK_Controls|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_02_Bone_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[368]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[369]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[370]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[371]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[372]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[373]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[374]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[375]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[376]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[377]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[378]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[379]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_03_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[380]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[381]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[382]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[383]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[384]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[385]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[386]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[387]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[388]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[389]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[390]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[391]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[392]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[393]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[394]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[395]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[396]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[397]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[398]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[399]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[400]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[401]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[402]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[403]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:L_Side_Legs_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_FK_Controls|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:L_Leg_01_Bone_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[404]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[405]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[406]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[407]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[408]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[409]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[410]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[411]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[412]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[413]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[414]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[415]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[416]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[417]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[418]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[419]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[420]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[421]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[422]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[423]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[424]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[425]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[426]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[427]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[428]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[429]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[430]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[431]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[432]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[433]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[434]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[435]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[436]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[437]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[438]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[439]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_FK_Controls|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_01_Bone_03_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[440]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[441]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[442]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[443]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[444]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[445]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[446]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[447]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[448]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[449]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[450]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[451]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[452]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[453]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[454]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[455]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[456]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[457]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[458]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[459]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[460]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[461]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[462]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[463]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[464]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[465]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[466]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[467]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[468]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[469]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[470]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[471]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[472]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[473]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[474]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[475]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_FK_Controls|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_02_Bone_03_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[476]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[477]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[478]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[479]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[480]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[481]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[482]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[483]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[484]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[485]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[486]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[487]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_03_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[488]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[489]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[490]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[491]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[492]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[493]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[494]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[495]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[496]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[497]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[498]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[499]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[500]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[501]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[502]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[503]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[504]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[505]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[506]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[507]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[508]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[509]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[510]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[511]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:R_Side_Legs_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_FK_Controls|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl_Grp|Mantis_Shrimp:R_Leg_03_Bone_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[512]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[513]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[514]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[515]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[516]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[517]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[518]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[519]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[520]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[521]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[522]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[523]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:L_Claw_Clav_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[524]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[525]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[526]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[527]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[528]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[529]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[530]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[531]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[532]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[533]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[534]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[535]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl_Grp|Mantis_Shrimp:L_Claw_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[536]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[537]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[538]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[539]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[540]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[541]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[542]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[543]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[544]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[545]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[546]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[547]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl_Grp|Mantis_Shrimp:L_Claw_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[548]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[549]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[550]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[551]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[552]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[553]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[554]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[555]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[556]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[557]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[558]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[559]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl_Grp|Mantis_Shrimp:L_Claw_03_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[560]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[561]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[562]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[563]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[564]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[565]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[566]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[567]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[568]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[569]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[570]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[571]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl_Grp|Mantis_Shrimp:L_Claw_04_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[572]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[573]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[574]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[575]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[576]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[577]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[578]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[579]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[580]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[581]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[582]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[583]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:L_Claw_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl_Grp|Mantis_Shrimp:L_Pincher_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[584]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[585]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[586]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[587]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[588]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[589]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[590]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[591]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[592]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[593]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[594]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[595]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl_Grp|Mantis_Shrimp:R_Pincher_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[596]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[597]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[598]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[599]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[600]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[601]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[602]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[603]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[604]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[605]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[606]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[607]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl_Grp|Mantis_Shrimp:R_Claw_04_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[608]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[609]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[610]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[611]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[612]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[613]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[614]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[615]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[616]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[617]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[618]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[619]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl_Grp|Mantis_Shrimp:R_Claw_03_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[620]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[621]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[622]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[623]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[624]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[625]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[626]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[627]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[628]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[629]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[630]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[631]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl_Grp|Mantis_Shrimp:R_Claw_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[632]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[633]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[634]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[635]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[636]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[637]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[638]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[639]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[640]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[641]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[642]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[643]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl_Grp|Mantis_Shrimp:R_Claw_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[644]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[645]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[646]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[647]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[648]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[649]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[650]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[651]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[652]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[653]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[654]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[655]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Claws_Ctrl_Grp|Mantis_Shrimp:R_Claw_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl_Grp|Mantis_Shrimp:R_Claw_Clav_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[656]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[657]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[658]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[659]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[660]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[661]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[662]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[663]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[664]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[665]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[666]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[667]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl_Grp|Mantis_Shrimp:L_Eye_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[668]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[669]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[670]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[671]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[672]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[673]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[674]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[675]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[676]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[677]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[678]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[679]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl_Grp|Mantis_Shrimp:L_Antenna_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[680]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[681]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[682]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[683]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[684]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[685]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[686]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[687]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[688]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[689]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[690]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[691]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl_Grp|Mantis_Shrimp:R_Eye_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[692]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[693]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[694]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[695]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[696]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[697]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[698]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[699]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[700]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[701]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[702]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[703]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl_Grp|Mantis_Shrimp:R_Antenna_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[704]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[705]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[706]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[707]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[708]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[709]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[710]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[711]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[712]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[713]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[714]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[715]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[716]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[717]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[718]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[719]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[720]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[721]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[722]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[723]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[724]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[725]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[726]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[727]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[728]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[729]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[730]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[731]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[732]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[733]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[734]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[735]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[736]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[737]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[738]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[739]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_02_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[740]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[741]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[742]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[743]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[744]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[745]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[746]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[747]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[748]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[749]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[750]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[751]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[752]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[753]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[754]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[755]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[756]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[757]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[758]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[759]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[760]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[761]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[762]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[763]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[764]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[765]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[766]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[767]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[768]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[769]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[770]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[771]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[772]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[773]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[774]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[775]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Front_01_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[776]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[777]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[778]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[779]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[780]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[781]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[782]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[783]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[784]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[785]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[786]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[787]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:Front_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[788]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[789]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[790]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[791]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[792]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[793]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[794]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[795]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[796]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[797]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[798]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[799]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Front_03_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[800]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[801]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[802]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[803]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[804]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[805]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[806]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[807]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[808]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[809]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[810]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[811]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[812]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[813]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[814]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[815]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[816]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[817]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[818]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[819]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[820]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[821]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[822]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[823]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[824]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[825]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[826]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[827]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[828]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[829]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[830]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[831]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[832]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[833]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[834]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[835]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_03_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[836]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[837]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[838]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[839]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[840]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[841]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[842]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[843]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[844]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[845]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[846]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[847]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_01_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[848]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[849]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[850]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[851]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[852]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[853]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[854]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[855]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[856]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[857]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[858]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[859]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[860]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[861]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[862]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[863]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[864]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[865]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[866]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[867]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[868]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[869]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[870]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[871]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Face_Ctrl_Grp|Mantis_Shrimp:Front_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Front_02_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[872]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[873]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[874]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[875]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[876]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[877]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[878]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[879]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[880]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[881]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[882]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[883]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl_Grp|Mantis_Shrimp:Head_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[884]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[885]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[886]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[887]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[888]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[889]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[890]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[891]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[892]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[893]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[894]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[895]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl_Grp|Mantis_Shrimp:Spine_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[896]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[897]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[898]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[899]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[900]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[901]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[902]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[903]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[904]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[905]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[906]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[907]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl_Grp|Mantis_Shrimp:Spine_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[908]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[909]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[910]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[911]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[912]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[913]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[914]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[915]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[916]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[917]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[918]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[919]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl_Grp|Mantis_Shrimp:Spine_03_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[920]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[921]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[922]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[923]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[924]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[925]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[926]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[927]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[928]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[929]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[930]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[931]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl_Grp|Mantis_Shrimp:Spine_04_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[932]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[933]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[934]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[935]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[936]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[937]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[938]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[939]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[940]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[941]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[942]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[943]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl_Grp|Mantis_Shrimp:Spine_05_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[944]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[945]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[946]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[947]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[948]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[949]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[950]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[951]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[952]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[953]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[954]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[955]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl_Grp|Mantis_Shrimp:Spine_06_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[956]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[957]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[958]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[959]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[960]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[961]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[962]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[963]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[964]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[965]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[966]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[967]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl_Grp|Mantis_Shrimp:Spine_07_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[968]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[969]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[970]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[971]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[972]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[973]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[974]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[975]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[976]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[977]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[978]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[979]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl_Grp|Mantis_Shrimp:Spine_08_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[980]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[981]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[982]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[983]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[984]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[985]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[986]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[987]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[988]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[989]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[990]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[991]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Spine_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl_Grp|Mantis_Shrimp:Spine_09_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[992]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[993]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[994]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[995]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[996]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[997]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[998]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[999]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1000]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1001]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1002]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1003]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1004]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1005]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1006]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1007]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1008]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1009]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1010]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1011]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1012]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1013]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1014]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1015]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_04_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1016]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1017]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1018]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1019]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1020]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1021]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1022]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1023]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1024]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1025]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1026]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1027]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1028]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1029]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1030]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1031]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1032]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1033]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1034]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1035]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1036]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1037]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1038]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1039]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_03_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1040]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1041]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1042]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1043]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1044]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1045]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1046]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1047]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1048]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1049]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1050]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1051]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1052]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1053]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1054]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1055]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1056]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1057]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1058]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1059]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1060]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1061]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1062]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1063]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_02_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1064]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1065]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1066]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1067]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1068]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1069]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1070]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1071]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1072]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1073]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1074]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1075]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1076]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1077]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1078]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1079]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1080]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1081]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1082]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1083]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1084]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1085]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1086]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1087]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Tentacles_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:R_Side_01_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1088]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1089]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1090]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1091]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1092]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1093]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1094]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1095]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1096]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1097]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1098]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1099]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1100]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1101]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1102]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1103]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1104]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1105]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1106]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1107]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1108]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1109]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1110]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1111]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_04_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1112]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1113]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1114]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1115]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1116]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1117]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1118]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1119]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1120]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1121]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1122]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1123]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1124]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1125]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1126]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1127]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1128]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1129]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1130]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1131]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1132]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1133]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1134]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1135]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_03_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1136]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1137]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1138]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1139]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1140]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1141]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1142]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1143]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1144]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1145]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1146]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1147]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1148]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1149]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1150]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1151]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1152]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1153]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1154]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1155]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1156]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1157]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1158]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1159]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_02_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1160]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1161]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1162]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1163]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1164]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1165]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1166]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1167]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1168]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1169]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1170]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1171]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1172]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1173]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1174]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1175]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1176]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1177]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1178]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1179]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1180]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1181]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1182]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1183]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Side_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Tentacles_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl_Grp|Mantis_Shrimp:L_Side_01_Tentacle_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1184]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1185]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1186]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1187]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1188]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1189]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1190]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1191]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1192]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1193]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1194]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1195]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl_Grp|Mantis_Shrimp:R_Flipper_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1196]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1197]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1198]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1199]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1200]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1201]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1202]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1203]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1204]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1205]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1206]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1207]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl_Grp|Mantis_Shrimp:R_Flipper_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1208]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1209]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1210]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1211]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1212]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1213]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1214]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1215]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1216]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1217]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1218]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1219]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl_Grp|Mantis_Shrimp:L_Flipper_02_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1220]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.FollowTranslate" 
		"Mantis_ShrimpRN.placeHolderList[1221]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.FollowRotate" 
		"Mantis_ShrimpRN.placeHolderList[1222]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.translateX" 
		"Mantis_ShrimpRN.placeHolderList[1223]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.translateY" 
		"Mantis_ShrimpRN.placeHolderList[1224]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.translateZ" 
		"Mantis_ShrimpRN.placeHolderList[1225]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.rotateX" 
		"Mantis_ShrimpRN.placeHolderList[1226]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.rotateY" 
		"Mantis_ShrimpRN.placeHolderList[1227]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.rotateZ" 
		"Mantis_ShrimpRN.placeHolderList[1228]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.scaleX" 
		"Mantis_ShrimpRN.placeHolderList[1229]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.scaleY" 
		"Mantis_ShrimpRN.placeHolderList[1230]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.scaleZ" 
		"Mantis_ShrimpRN.placeHolderList[1231]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:FK_CONTROLS|Mantis_Shrimp:Flippers_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl_Grp|Mantis_Shrimp:L_Flipper_01_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1232]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IKFK_Switch_Ctrl_Grp|Mantis_Shrimp:IKFK_Switch_Ctrl.Left_Leg_01_IKFK_Switch" 
		"Mantis_ShrimpRN.placeHolderList[1233]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IKFK_Switch_Ctrl_Grp|Mantis_Shrimp:IKFK_Switch_Ctrl.Left_Leg_02_IKFK_Switch" 
		"Mantis_ShrimpRN.placeHolderList[1234]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IKFK_Switch_Ctrl_Grp|Mantis_Shrimp:IKFK_Switch_Ctrl.Left_Leg_03_IKFK_Switch" 
		"Mantis_ShrimpRN.placeHolderList[1235]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IKFK_Switch_Ctrl_Grp|Mantis_Shrimp:IKFK_Switch_Ctrl.Right_Leg_01_IKFK_Switch" 
		"Mantis_ShrimpRN.placeHolderList[1236]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IKFK_Switch_Ctrl_Grp|Mantis_Shrimp:IKFK_Switch_Ctrl.Right_Leg_02_IKFK_Switch" 
		"Mantis_ShrimpRN.placeHolderList[1237]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IKFK_Switch_Ctrl_Grp|Mantis_Shrimp:IKFK_Switch_Ctrl.Right_Leg_03_IKFK_Switch" 
		"Mantis_ShrimpRN.placeHolderList[1238]" ""
		5 4 "Mantis_ShrimpRN" "|Mantis_Shrimp:Mantis_Shrimp|Mantis_Shrimp:CONTROLS|Mantis_Shrimp:IKFK_Switch_Ctrl_Grp|Mantis_Shrimp:IKFK_Switch_Ctrl.visibility" 
		"Mantis_ShrimpRN.placeHolderList[1239]" "";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "3EFB5FB7-4E40-8BE6-779F-1BB08DCF0DEB";
	setAttr ".version" -type "string" "5.4.8.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "77B9A768-4913-CCBE-14BB-469D77313A42";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "5B14A048-4A45-26B8-3207-C1A777A57CD8";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "A779BF21-4050-7DAD-331B-578D84F55F7D";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "146552F2-42CF-07B5-9C79-3E9AACED01E9";
createNode script -n "uiConfigurationScriptNode";
	rename -uid "AA6EDD50-4A7C-AF00-309E-0EBD1A749295";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n"
		+ "            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n"
		+ "            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n"
		+ "            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n"
		+ "            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n"
		+ "            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n"
		+ "            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n"
		+ "            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n"
		+ "            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n"
		+ "            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 614\n            -height 273\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 1\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n"
		+ "            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n"
		+ "            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n"
		+ "                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -isSet 0\n                -isSetMember 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n"
		+ "                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                -selectionOrder \"display\" \n                -expandAttribute 1\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n"
		+ "                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n"
		+ "            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n"
		+ "                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n"
		+ "                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n"
		+ "                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n"
		+ "                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n"
		+ "                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n"
		+ "                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"smoothShaded\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n"
		+ "                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 0\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 16384\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n"
		+ "                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n"
		+ "                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName; };\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.png\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 614\\n    -height 273\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 614\\n    -height 273\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "C117E6BC-4A99-EE30-3C87-B1950D29D395";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 12 -ast 1 -aet 12 ";
	setAttr ".st" 6;
createNode animCurveTU -n "ikHandle2_visibility";
	rename -uid "44261E4A-4E04-0BCE-EA8B-4AAB7309C602";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 9;
createNode animCurveTL -n "ikHandle2_translateX";
	rename -uid "D45399EB-461B-B440-06AA-95A673976395";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle2_translateY";
	rename -uid "C144B5B8-40BC-4C54-BDA9-819106C0BF45";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle2_translateZ";
	rename -uid "17705D17-42BF-4A0B-535C-50895D1D4E9A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle2_rotateX";
	rename -uid "5B71B156-48B7-EA1E-AFAB-F8888496EE71";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle2_rotateY";
	rename -uid "6617FDE6-4868-BC1F-0686-F0B932094EC4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle2_rotateZ";
	rename -uid "7B976761-45B0-3171-5DD6-80B1E7E934A8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle2_scaleX";
	rename -uid "6532C934-4817-61D5-30E5-0392FB67E6F0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999944 9 0.99999999999999944
		 12 0.99999999999999944;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle2_scaleY";
	rename -uid "2D4D7531-4ABD-F3AB-4F84-CC9F6FAC3AEB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999989 9 0.99999999999999989
		 12 0.99999999999999989;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle2_scaleZ";
	rename -uid "C2CDBADF-4587-62CF-933C-A18E2DB403F4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle2_offset";
	rename -uid "9C0FA8A6-44B1-2277-6D49-8CA4005D0404";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle2_roll";
	rename -uid "A94092B4-4615-C41F-603D-BCBF330DB606";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle2_twist";
	rename -uid "C2D4D19B-4B6C-5DA7-8329-C483BC4627B7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle2_ikBlend";
	rename -uid "44189B51-44C3-274D-7F30-05AE891E47B3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle6_visibility";
	rename -uid "4F4F73D2-41B5-4F8E-5F78-3BBFD486A438";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 9;
createNode animCurveTL -n "ikHandle6_translateX";
	rename -uid "787BD053-4DE1-5080-1892-70B36473E425";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle6_translateY";
	rename -uid "B54F14E4-4B47-BB3B-5066-B5BF91E5BA18";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle6_translateZ";
	rename -uid "695F1F02-4A15-9DC0-89AE-2194B3743990";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle6_rotateX";
	rename -uid "A1A5D60E-4A19-F68F-EF3D-599CCCE826E1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle6_rotateY";
	rename -uid "6590CC4B-4C28-9676-B565-AD8C6DE1852C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle6_rotateZ";
	rename -uid "719143DF-4E83-2363-CA4A-EFA0010EFF42";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle6_scaleX";
	rename -uid "CD65AD67-4A84-DEB1-B3B4-748EC389442E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle6_scaleY";
	rename -uid "0DE55109-47C3-0377-C19E-16A6D994718E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0000000000000002 9 1.0000000000000002
		 12 1.0000000000000002;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle6_scaleZ";
	rename -uid "2F0AD872-4CD5-CB91-FD6B-38A4F4952A6C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle6_offset";
	rename -uid "FA92165F-40CA-994D-F52C-ABB18C28C08F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle6_roll";
	rename -uid "97A8186D-4F82-0739-A95A-67802CBFA104";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle6_twist";
	rename -uid "E9160A1D-466A-1C16-B0FE-B082684A8D8B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle6_ikBlend";
	rename -uid "6E0450C2-43AA-C9B4-2E95-6F8A3FC80AE1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle3_visibility";
	rename -uid "05CBC169-4B80-0478-324E-BB97848C0B9F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 9;
createNode animCurveTL -n "ikHandle3_translateX";
	rename -uid "824F361E-4F5B-5D00-81B7-5EA3E499EB57";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle3_translateY";
	rename -uid "93DAC5EB-4B55-B2A1-B55B-3EB57A295C81";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle3_translateZ";
	rename -uid "24E441F4-49E2-E1AD-1897-649DC5E04299";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle3_rotateX";
	rename -uid "2A6054EB-462B-B493-86D9-CE85070C816B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle3_rotateY";
	rename -uid "9842E0FC-4FE8-CC0C-8758-C38B7056AE8B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle3_rotateZ";
	rename -uid "41CD20C9-446C-D0DD-2CA8-F3A23419DB45";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle3_scaleX";
	rename -uid "048DC9B0-471F-9F8D-35A7-309F0D84910C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0000000000000002 9 1.0000000000000002
		 12 1.0000000000000002;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle3_scaleY";
	rename -uid "4261C554-4301-464E-569D-DDB8A1EEFD52";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle3_scaleZ";
	rename -uid "AF2B16D3-4AED-9493-F931-90BC2E7D425C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999978 9 0.99999999999999978
		 12 0.99999999999999978;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle3_offset";
	rename -uid "84F42A0B-4A38-7B5C-CD49-1380E0D58C34";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle3_roll";
	rename -uid "0EFB0A61-4916-CFB0-FA7A-A0B36F40AAAB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle3_twist";
	rename -uid "989826D0-4FD6-CDDC-9F3F-0097A0CEF4E3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle3_ikBlend";
	rename -uid "DE5FBD56-47B1-7137-EC71-34AE0A294BBC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle4_visibility";
	rename -uid "EEEDAAA4-441B-CC80-9EC8-069A2A34334D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 9;
createNode animCurveTL -n "ikHandle4_translateX";
	rename -uid "082B47B6-459C-C285-C788-218A31BED77A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle4_translateY";
	rename -uid "D0735B9B-466B-BA92-8606-1BA1B0258156";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle4_translateZ";
	rename -uid "D813F679-4EF3-21CD-2772-1B859EA6C10A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle4_rotateX";
	rename -uid "1D50DD9A-42E0-F441-7973-088DBBF1D214";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle4_rotateY";
	rename -uid "8DEF8D81-40E3-3F53-BA15-A19C5A77A6CA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle4_rotateZ";
	rename -uid "855EA4AB-4FDC-6EDB-5C1B-9A959A066560";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle4_scaleX";
	rename -uid "CBAA4C9A-4215-7F92-0AC8-86BB806D3882";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999978 9 0.99999999999999978
		 12 0.99999999999999978;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle4_scaleY";
	rename -uid "2993D67A-438B-62D2-F572-3091BB9C1386";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999978 9 0.99999999999999978
		 12 0.99999999999999978;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle4_scaleZ";
	rename -uid "D9301261-4298-5F16-D35F-5DBA80DC4721";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999989 9 0.99999999999999989
		 12 0.99999999999999989;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle4_offset";
	rename -uid "60763617-43FA-BE98-0CEF-43BBA63A63AD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle4_roll";
	rename -uid "28FD3560-4C74-B9BB-70F0-3CB4B21B575E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle4_twist";
	rename -uid "028AB590-41C1-7731-6AEB-59B95B2CEA22";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle4_ikBlend";
	rename -uid "135FA2D1-4547-C85B-F6E5-EF984B0EB609";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle1_visibility";
	rename -uid "82AF432F-4823-F1A0-96EB-DE94A27E3A7E";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 9;
createNode animCurveTL -n "ikHandle1_translateX";
	rename -uid "ACD9D32B-4D7B-F6E8-B664-D98499210B29";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle1_translateY";
	rename -uid "2AB66A7C-4A62-91EB-1B45-E3937C812D99";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle1_translateZ";
	rename -uid "B89DF32A-4C25-03B5-4821-5FB330E4332D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle1_rotateX";
	rename -uid "2FABBACF-457F-52CA-F479-BAAB35264E39";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle1_rotateY";
	rename -uid "732ECE3E-4B94-D983-FFBF-BBB1835AB8D5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle1_rotateZ";
	rename -uid "67DD36CC-4D40-CEE8-34EB-DF86040805EE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle1_scaleX";
	rename -uid "DF605610-47FB-7652-FD32-099F668873FE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0000000000000002 9 1.0000000000000002
		 12 1.0000000000000002;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle1_scaleY";
	rename -uid "362A626D-4A74-C653-9626-C1A1F3046302";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0000000000000002 9 1.0000000000000002
		 12 1.0000000000000002;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle1_scaleZ";
	rename -uid "29D3682D-482C-8209-2A11-19B08F09CA68";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1.0000000000000004 9 1.0000000000000004
		 12 1.0000000000000004;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle1_offset";
	rename -uid "BF708A22-4059-2507-30A4-E49455504A71";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle1_roll";
	rename -uid "5B646ED3-40F0-E27E-5C74-24BB12BE1EE6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle1_twist";
	rename -uid "9DD4F014-49ED-9B4B-0883-95817DE6A81C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle1_ikBlend";
	rename -uid "EC6370D5-47F8-CDD3-34E9-66B54D50D7D3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle5_visibility";
	rename -uid "A54950E2-4FB1-F7C2-868F-1A9994EE7DDA";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 9;
createNode animCurveTL -n "ikHandle5_translateX";
	rename -uid "C1EA4EE6-499A-6229-F6D5-04A2930F1F12";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle5_translateY";
	rename -uid "123204BE-4F31-94A4-9ED5-37B6DBB3D8E8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTL -n "ikHandle5_translateZ";
	rename -uid "6417F8C8-4469-0C59-43A8-1BA6C7AAFC15";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle5_rotateX";
	rename -uid "9A55F59D-4BF7-661B-0F9F-8FB9E202A9FA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle5_rotateY";
	rename -uid "1291ADCE-4C5B-D7F2-428B-7394414AA3A7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle5_rotateZ";
	rename -uid "B00E40F5-4F23-210F-1CBC-5A90DB91A120";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle5_scaleX";
	rename -uid "A86ADB5A-4BE9-7789-0956-E08282E8CF3D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999978 9 0.99999999999999978
		 12 0.99999999999999978;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle5_scaleY";
	rename -uid "E4B26CDA-4DB5-4270-09E1-1FAEC7BC9E99";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0.99999999999999978 9 0.99999999999999978
		 12 0.99999999999999978;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle5_scaleZ";
	rename -uid "6D5A224B-420E-B5F1-5DFB-AB90FD1292EC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle5_offset";
	rename -uid "956038B7-4F63-896E-4DB0-69BB0ED061C6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle5_roll";
	rename -uid "B20AEEA0-4D28-14B0-D971-A3904BB6ABD2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTA -n "ikHandle5_twist";
	rename -uid "C2F0F6AD-4516-63DA-8280-21AC207F2F6F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 0 9 0 12 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "ikHandle5_ikBlend";
	rename -uid "6A6AA529-458E-E8BA-37E8-8E8FBDAF25B4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  0 1 9 1 12 1;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  0 0 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  3 3 3;
createNode animCurveTU -n "CONTROLS_visibility";
	rename -uid "4BDF8317-4675-CF67-9B7A-DEA1940282ED";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 9 1;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  9 9;
createNode animCurveTL -n "CONTROLS_translateX";
	rename -uid "92CD3B2E-4DC1-02E8-6A93-B69D52F3C355";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 9 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  3 3;
createNode animCurveTL -n "CONTROLS_translateY";
	rename -uid "6F5D2E4C-4CC2-3D37-B243-E692D8996EAB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 9 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  3 3;
createNode animCurveTL -n "CONTROLS_translateZ";
	rename -uid "A76DAD09-4460-BD8B-08B0-C9AD63F82DA7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 9 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  3 3;
createNode animCurveTA -n "CONTROLS_rotateX";
	rename -uid "F2BC1203-464D-03FC-ED95-0193B71A15B9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 9 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  3 3;
createNode animCurveTA -n "CONTROLS_rotateY";
	rename -uid "0DDB6B66-4CFC-0C64-4756-EF9C03680EB2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 9 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  3 3;
createNode animCurveTA -n "CONTROLS_rotateZ";
	rename -uid "FEADE797-4CCB-CE3A-7EEE-FCAF35F6D074";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 0 9 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  3 3;
createNode animCurveTU -n "CONTROLS_scaleX";
	rename -uid "50815F08-4ACA-E2D2-4118-BABF6348F6EA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 9 1;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  3 3;
createNode animCurveTU -n "CONTROLS_scaleY";
	rename -uid "39C21FAE-4BD8-6F5F-447F-B4AB2C92E90E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 9 1;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  3 3;
createNode animCurveTU -n "CONTROLS_scaleZ";
	rename -uid "8289E7AA-49A5-8F98-13EF-0A925A617D12";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  0 1 9 1;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  3 3;
createNode animCurveTU -n "L_Leg_01_IK_Base_Ctrl_visibility";
	rename -uid "7972E504-4032-9470-7732-A6895C68D0F8";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "L_Leg_01_IK_Base_Ctrl_translateX";
	rename -uid "FE95AA63-49B7-EF84-EAC4-3EA591D374D8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_01_IK_Base_Ctrl_translateY";
	rename -uid "D10AF7E4-461D-0302-8115-3BA4C57D580A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_01_IK_Base_Ctrl_translateZ";
	rename -uid "683A437C-4520-1749-8D02-4C855E0CE160";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_01_IK_Base_Ctrl_rotateX";
	rename -uid "40F0B5CF-4391-9777-5DF8-009EC6D648CF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_01_IK_Base_Ctrl_rotateY";
	rename -uid "ED97989C-4DB0-E7BB-412C-7FA3C43D8B18";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_01_IK_Base_Ctrl_rotateZ";
	rename -uid "16DA9A69-45CE-50FB-42F4-1A942D84FFD4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_01_IK_Base_Ctrl_scaleX";
	rename -uid "238939DD-4698-6AEC-DF2B-32B7EB762904";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_01_IK_Base_Ctrl_scaleY";
	rename -uid "AB53AB40-4EFE-BF3F-F824-BB965D0342C5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000002;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_01_IK_Base_Ctrl_scaleZ";
	rename -uid "5C46A45B-4989-88EC-0493-8EAA716EC994";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Front_01_Tentacle_02_Ctrl_visibility";
	rename -uid "C03248F3-4A72-E932-1BBA-72B2067D7B40";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Front_01_Tentacle_02_Ctrl_translateX";
	rename -uid "A3863365-481C-E34A-DB83-CCAB2E78F631";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_01_Tentacle_02_Ctrl_translateY";
	rename -uid "5AD73CE0-4462-8127-679D-4181C4BC37F6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_01_Tentacle_02_Ctrl_translateZ";
	rename -uid "7CF1E3F1-4A6E-E64A-C14C-96B4E7112603";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_01_Tentacle_02_Ctrl_rotateX";
	rename -uid "BE6237B1-444F-A365-F48D-D6AB94145465";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_01_Tentacle_02_Ctrl_rotateY";
	rename -uid "2B8BC1E0-4846-02B7-F47F-819B5CC4D3E6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_01_Tentacle_02_Ctrl_rotateZ";
	rename -uid "8B6CE58B-4610-6F37-8BE0-CCAF4B907A86";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_01_Tentacle_02_Ctrl_scaleX";
	rename -uid "0E69BC7D-4B1D-4CBB-04AB-4BB03EC07729";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_01_Tentacle_02_Ctrl_scaleY";
	rename -uid "1F98B950-46CB-4AFB-FE02-7D98C8A78578";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_01_Tentacle_02_Ctrl_scaleZ";
	rename -uid "8A14E1E7-4252-A7BE-A97A-B1A0D1D9295F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_01_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "2AE352F8-4506-404F-65D0-838412477505";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_01_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "008684E0-40BC-AD52-60B1-52A969DF70D3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_01_Tentacle_01_Ctrl_visibility";
	rename -uid "FDD4CAD4-4CA7-9D7A-7524-B0A5412EF5FF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Front_01_Tentacle_01_Ctrl_translateX";
	rename -uid "AA07CC8B-49FA-2B67-9BF6-FFAFFA8AAA88";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_01_Tentacle_01_Ctrl_translateY";
	rename -uid "295ED2FF-4B81-EF33-D62E-778C5319CD47";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_01_Tentacle_01_Ctrl_translateZ";
	rename -uid "209D14CF-4AAC-1870-8D9D-23B08EEB727C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_01_Tentacle_01_Ctrl_rotateX";
	rename -uid "615295A4-4022-8117-3ABB-7FAEA9C943BA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_01_Tentacle_01_Ctrl_rotateY";
	rename -uid "50B026F2-4B79-3FD4-777A-C68FC2AC1332";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_01_Tentacle_01_Ctrl_rotateZ";
	rename -uid "D823D50E-41F4-D5CF-1714-0AB4B0A9924E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_01_Tentacle_01_Ctrl_scaleX";
	rename -uid "2B53687F-4142-8732-3B45-309C44D6268B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_01_Tentacle_01_Ctrl_scaleY";
	rename -uid "00F7E502-4F86-A222-CF94-029CB211188D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_01_Tentacle_01_Ctrl_scaleZ";
	rename -uid "6065260D-4F6E-3EE8-2496-888DAA67CA92";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_01_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "227305EF-49F7-0396-48FE-9B8148DAE9AB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_01_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "58A695F6-42B1-0A73-B862-0DA0238301AF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_01_Ctrl_visibility";
	rename -uid "DD134F1D-4C37-5001-4243-D7941AADC915";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Front_Tentacle_01_Ctrl_translateX";
	rename -uid "41637DA6-47D9-A0A7-DBF7-9F9B0376CBC9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Front_Tentacle_01_Ctrl_translateY";
	rename -uid "7BE307DE-4DA3-8522-6623-BBA8FD540D42";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Front_Tentacle_01_Ctrl_translateZ";
	rename -uid "4EDB6AB6-4B6F-726C-9F3A-CF80F1B56865";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Front_Tentacle_01_Ctrl_rotateX";
	rename -uid "59B12E50-4D7F-6EAB-8FDD-CEA145A64E5E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Front_Tentacle_01_Ctrl_rotateY";
	rename -uid "244E9278-48DB-1EF6-519E-13821921C887";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Front_Tentacle_01_Ctrl_rotateZ";
	rename -uid "A20FA89D-489B-38BA-F201-42B5BDBB64FF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_01_Ctrl_scaleX";
	rename -uid "9B77D5FF-42A5-5277-3B24-06AAE5B121A2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_01_Ctrl_scaleY";
	rename -uid "94FBE0F1-416B-0550-1D95-AA83973EE4AB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_01_Ctrl_scaleZ";
	rename -uid "3FAB42C2-407E-F20F-294E-6D93F3292AC3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "4438EDE9-458D-4719-E93B-3F80538612F1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "C776C1EA-4CE2-604E-D8EB-B0A1DDC7009D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_02_Ctrl_visibility";
	rename -uid "8DE5CA77-4539-298E-7740-37AC147D1F6D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Front_03_Tentacle_02_Ctrl_translateX";
	rename -uid "D60A684D-42B4-1F63-82B6-FFA2BEB3B7FF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_03_Tentacle_02_Ctrl_translateY";
	rename -uid "EB9E2121-4CEA-63FA-806F-19819C3AB049";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_03_Tentacle_02_Ctrl_translateZ";
	rename -uid "57B490B5-43E5-57C7-6F0B-0B92B72180BD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_03_Tentacle_02_Ctrl_rotateX";
	rename -uid "3139CA18-4D75-EC03-21A6-82BA905F6333";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_03_Tentacle_02_Ctrl_rotateY";
	rename -uid "379A48FE-44B7-80D8-2862-9BBDF15E8900";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_03_Tentacle_02_Ctrl_rotateZ";
	rename -uid "6A140754-4EEB-1DEA-E016-9F9589594DED";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_02_Ctrl_scaleX";
	rename -uid "FB0F7644-4237-36AC-02F0-228818314068";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_02_Ctrl_scaleY";
	rename -uid "75B36997-49CF-79D8-54E6-8CAE7EE44616";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_02_Ctrl_scaleZ";
	rename -uid "858EC214-438C-C6CE-747B-51825A1A0A41";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "03DB25D0-468D-5E72-9DCE-69B0F095750C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "B65D40A4-4A46-979D-3898-04BF691ADB85";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_02_Ctrl_visibility";
	rename -uid "2213DB2B-4536-12F5-0F7B-588361307CD0";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Front_01_Tentacle_02_Ctrl_translateX";
	rename -uid "8ED0C33B-4E4D-9D74-2727-FCA10006BB47";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_01_Tentacle_02_Ctrl_translateY";
	rename -uid "343739BB-4A67-253E-677A-5383370BF441";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_01_Tentacle_02_Ctrl_translateZ";
	rename -uid "EBB56051-46B1-BCC0-786C-D0AA081DBD0C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_01_Tentacle_02_Ctrl_rotateX";
	rename -uid "A42B3C98-4264-CAEB-AB4F-19826935DDB4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_01_Tentacle_02_Ctrl_rotateY";
	rename -uid "688B6D36-4082-4DEC-CB1E-BBAFC4D445B9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_01_Tentacle_02_Ctrl_rotateZ";
	rename -uid "674E0F0A-4A97-F605-2DD7-0A9E7FC0FE99";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_02_Ctrl_scaleX";
	rename -uid "C2158CBF-4169-A110-501A-859D72237063";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_02_Ctrl_scaleY";
	rename -uid "DCED0444-4465-6B11-947E-E084A4CEE70C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_02_Ctrl_scaleZ";
	rename -uid "07A43BF2-428B-2EF9-9957-DDB799743F22";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999989 7 0.99999999999999989
		 9 0.99999999999999989 12 0.99999999999999989;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "ABBF888D-4F4A-AA37-7A65-5CA8C5648D20";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "DEAA1F61-4DF0-4C06-6DD0-39A65D0CFF05";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_02_Ctrl_visibility";
	rename -uid "12A28872-4C24-9EC4-1CDE-7AB0344E5548";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Front_03_Tentacle_02_Ctrl_translateX";
	rename -uid "6AA901A2-44B7-A7D5-D1BC-D79ACA6B575C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_03_Tentacle_02_Ctrl_translateY";
	rename -uid "F17DF81D-4FD8-33C4-D2CC-149212883EDF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_03_Tentacle_02_Ctrl_translateZ";
	rename -uid "4EDFB275-4B0F-5F87-6066-D39EE7CBB764";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_03_Tentacle_02_Ctrl_rotateX";
	rename -uid "5E51BCAA-49DA-34CC-3B5D-99810DF76976";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_03_Tentacle_02_Ctrl_rotateY";
	rename -uid "8F1FB067-42F1-EDCC-8447-B9ACD459CCD7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_03_Tentacle_02_Ctrl_rotateZ";
	rename -uid "0FF29C5C-460D-011B-E796-9F97F43CED62";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_02_Ctrl_scaleX";
	rename -uid "EBC07F5F-4942-9B58-7007-24AB1349D7DB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_02_Ctrl_scaleY";
	rename -uid "7D6CBC9F-4863-441F-42DB-5D9602EBE94D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_02_Ctrl_scaleZ";
	rename -uid "715C16EB-41D3-B1AE-54E9-EC913F169418";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "ED5F6631-455D-00AB-3C6E-7F95FFFC5AAA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "AC23AD42-4543-CC59-66EA-0F9C8286BD90";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_01_Ctrl_visibility";
	rename -uid "EAFAF6FE-4003-481E-2B2E-1CB16F1609EF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Front_03_Tentacle_01_Ctrl_translateX";
	rename -uid "C3957BAB-4E6E-0E78-8341-608B3EC45027";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_03_Tentacle_01_Ctrl_translateY";
	rename -uid "EC93C7D7-45D3-130A-5141-4FB8628B02D4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_03_Tentacle_01_Ctrl_translateZ";
	rename -uid "2457339D-477E-8BD4-BAAB-FCB4C36DD005";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_03_Tentacle_01_Ctrl_rotateX";
	rename -uid "9AF6D44C-4381-4761-5405-3086D0ADD455";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_03_Tentacle_01_Ctrl_rotateY";
	rename -uid "4701D341-4387-3CC4-4F0E-F5862995E5DE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_03_Tentacle_01_Ctrl_rotateZ";
	rename -uid "9FA7522B-48CC-CB49-E1E0-34B5606BDA47";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_01_Ctrl_scaleX";
	rename -uid "47893B6E-486D-878E-5D6C-A6BC5E669004";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_01_Ctrl_scaleY";
	rename -uid "CED851E0-4809-E740-F2E7-BAB3AF34BA8E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_01_Ctrl_scaleZ";
	rename -uid "4554745E-44FE-C4BC-620B-DD8BAD38FF80";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "CF96F71C-4BD2-3E80-CD0F-C79617471A65";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_03_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "BCEE8631-4928-A6EF-F45F-D6BAC097E152";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_01_Ctrl_visibility";
	rename -uid "D1A3021B-4B48-8EF2-67A6-0EB8B653DE99";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Front_01_Tentacle_01_Ctrl_translateX";
	rename -uid "82EF0E01-4583-5EE4-914B-30B9BE5445F5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_01_Tentacle_01_Ctrl_translateY";
	rename -uid "1899AAE9-4B7E-746D-1E3B-9690D194B403";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_01_Tentacle_01_Ctrl_translateZ";
	rename -uid "F480518A-4044-3A0E-14D9-B99B927C1726";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_01_Tentacle_01_Ctrl_rotateX";
	rename -uid "EC898866-472A-1C84-7FD0-4AB05B51D142";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_01_Tentacle_01_Ctrl_rotateY";
	rename -uid "2ADA55BD-4AFB-E33A-1068-91997D050899";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_01_Tentacle_01_Ctrl_rotateZ";
	rename -uid "B519BBCE-4F9B-3A40-C4F7-1A92D87B0A4F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_01_Ctrl_scaleX";
	rename -uid "BE62E11F-4B5D-4EAD-F9E2-34B86A59F494";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_01_Ctrl_scaleY";
	rename -uid "A69E34A2-41CD-CAB6-D4B2-0CA90F8E45E1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_01_Ctrl_scaleZ";
	rename -uid "238BDB50-4D75-747A-FD21-4D9F9B0E875D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000004 7 1.0000000000000004
		 9 1.0000000000000004 12 1.0000000000000004;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "750BD497-4749-B52F-57D3-9591FDBB0824";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_01_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "B4D9FDCF-458B-A0C5-8E55-80B58399D25C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_01_Ctrl_visibility";
	rename -uid "24A94B6E-40EF-1F1E-08DD-22B20BDB10FD";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Front_02_Tentacle_01_Ctrl_translateX";
	rename -uid "E0683756-4FBB-6829-3CC1-28A4D5CB69DE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_02_Tentacle_01_Ctrl_translateY";
	rename -uid "8A192294-448D-D5E7-77A4-8698BAA3BE1C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_02_Tentacle_01_Ctrl_translateZ";
	rename -uid "182D721F-4085-2892-87B7-F2B3206CFCD0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_02_Tentacle_01_Ctrl_rotateX";
	rename -uid "DE2FD91F-4663-178E-1B64-06A51DA1FD84";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_02_Tentacle_01_Ctrl_rotateY";
	rename -uid "9A90E7CA-4E88-F4D5-2B98-85AE63C413A8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_02_Tentacle_01_Ctrl_rotateZ";
	rename -uid "EFFEBCE4-4057-DCAF-3646-23814E28C845";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_01_Ctrl_scaleX";
	rename -uid "C0FB674A-4D87-3033-FB0A-108BA518505F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_01_Ctrl_scaleY";
	rename -uid "4DF3516F-4519-6371-2037-48ABB10869C8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_01_Ctrl_scaleZ";
	rename -uid "E57C9736-40A7-C45F-6438-228148B13C0A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "C8EF5041-4135-7843-56E3-5DACCABEA0FC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "72C2F6B7-4AEB-2340-4DBF-A6BCEEF158A2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_02_Ctrl_visibility";
	rename -uid "E36B5668-421A-43AF-FB95-67B4D9C5C50C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Front_02_Tentacle_02_Ctrl_translateX";
	rename -uid "4C531A93-4DA3-06C5-FF53-A39A9CD0B063";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_02_Tentacle_02_Ctrl_translateY";
	rename -uid "3B714A04-4E48-7D04-EE15-EA915A2C0DA3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Front_02_Tentacle_02_Ctrl_translateZ";
	rename -uid "C93D847B-48E6-0A91-1DBD-A5A09E62A0D1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_02_Tentacle_02_Ctrl_rotateX";
	rename -uid "EC66268E-491D-CFF3-CD86-DAAD06FE9C76";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_02_Tentacle_02_Ctrl_rotateY";
	rename -uid "5AA8EC5A-4645-0A42-6D87-BDB8D1FAD4C2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Front_02_Tentacle_02_Ctrl_rotateZ";
	rename -uid "0AF6B578-45E2-E95E-D0A9-758480436B94";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_02_Ctrl_scaleX";
	rename -uid "C255B4D4-42E6-31BC-04E5-CCAEE948890B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_02_Ctrl_scaleY";
	rename -uid "B435CE23-4BB9-607C-36DE-6489ECDF543B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_02_Ctrl_scaleZ";
	rename -uid "05723B24-4DE8-D55B-BC26-44984FD1B04E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "02F83CF6-44F2-AA27-7CD7-FA8D7B6CE141";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Front_02_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "CD651CFA-4BAC-9CDE-7054-EF8918C7D57F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Head_Ctrl_visibility";
	rename -uid "7117BC32-41A0-8CA0-E7A9-58AD9D657025";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Head_Ctrl_translateX";
	rename -uid "6DA78EA4-4951-E179-C55C-718B6C52C799";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Head_Ctrl_translateY";
	rename -uid "55193A2C-41A5-4D14-14E3-A5ACA9E29AA5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Head_Ctrl_translateZ";
	rename -uid "228BC2CA-49A5-9B43-7005-63AE094816CA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Head_Ctrl_rotateX";
	rename -uid "91BEA6CD-4CAF-AB6E-397E-38A5218BD862";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Head_Ctrl_rotateY";
	rename -uid "B1FC8D60-4B16-0217-E465-C1A1F1F714D0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Head_Ctrl_rotateZ";
	rename -uid "6395CDC4-4215-98E3-2170-9D954127448F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 7.0705820872491412 9 -20.46686875891028
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Head_Ctrl_scaleX";
	rename -uid "A34388E0-47DF-0C15-75EE-DDBDFAD907B6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Head_Ctrl_scaleY";
	rename -uid "3600ADD4-4494-B6B2-6496-BA8A4FCB96F9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Head_Ctrl_scaleZ";
	rename -uid "CD54B9FA-49B7-5E2E-CAB7-7F81EE8ED8E2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Head_Ctrl_FollowTranslate";
	rename -uid "C75EE284-4306-1F8F-2A50-D8B9654E515D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Head_Ctrl_FollowRotate";
	rename -uid "B1AE9EFE-4EC8-6EFA-4FC6-90A7E911F24F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_01_Ctrl_visibility";
	rename -uid "8A2570F8-45A2-801A-3A4F-18B9F5999F2A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Spine_01_Ctrl_translateX";
	rename -uid "F37E9451-4EE8-F40A-7797-32864625DA67";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_01_Ctrl_translateY";
	rename -uid "F278A026-482B-A3E0-A428-E38F5CE3B81B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_01_Ctrl_translateZ";
	rename -uid "C6A0F689-47FC-1427-AF53-438D85E6ADD1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_01_Ctrl_rotateX";
	rename -uid "38408E11-473E-7F0E-A7D0-77B3205D4F6B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_01_Ctrl_rotateY";
	rename -uid "DCD99F50-43A8-9DBC-0C71-60A94CEF27F2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_01_Ctrl_rotateZ";
	rename -uid "5FE80C0B-4C61-611D-AB17-06B35852335A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 30.954976925037329 9 -8.773812162186962
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_01_Ctrl_scaleX";
	rename -uid "38C47DAD-40A5-CCBC-66DC-F28B84D358FF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_01_Ctrl_scaleY";
	rename -uid "B9869688-4C72-83A0-58BF-28BA992B49D1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_01_Ctrl_scaleZ";
	rename -uid "0FE88E64-4DB9-ECC5-C5D4-D0A9F81AB2DD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_01_Ctrl_FollowTranslate";
	rename -uid "FB980672-4151-D928-74E3-F499EFDCBEE3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_01_Ctrl_FollowRotate";
	rename -uid "8F9124B1-4032-1041-4881-07B45BBABD3B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_02_Ctrl_visibility";
	rename -uid "BA084AEB-429F-CF87-00A7-BD9A64DD7FD3";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Flipper_02_Ctrl_translateX";
	rename -uid "B76B0B95-4AF0-1357-10F0-098699C07C5C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Flipper_02_Ctrl_translateY";
	rename -uid "49A9361F-4666-6CC4-1B4E-988777F37B52";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Flipper_02_Ctrl_translateZ";
	rename -uid "060102C9-4A6A-12BE-4A59-DCBAB3E89D88";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Flipper_02_Ctrl_rotateX";
	rename -uid "C398F06E-49E3-43F6-5530-DCA5CC1CF197";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Flipper_02_Ctrl_rotateY";
	rename -uid "FF663D88-4B2A-25E1-93A0-FF8C39E14074";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Flipper_02_Ctrl_rotateZ";
	rename -uid "F99748FD-41F2-3CEB-604B-558816B97569";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_02_Ctrl_scaleX";
	rename -uid "D7D9DE50-40EB-BE5B-5BCF-7D92A068897C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_02_Ctrl_scaleY";
	rename -uid "4C1ED62D-4196-8F12-798A-03A3FDD34AE8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_02_Ctrl_scaleZ";
	rename -uid "90F0983F-4C3A-3BAB-5BD2-4ABFDFC2A9AC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_02_Ctrl_FollowTranslate";
	rename -uid "DAEEC2A8-4449-0942-9F9A-839CA448D25D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_02_Ctrl_FollowRotate";
	rename -uid "58599317-495F-989D-3CE5-B2A3321CF614";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_01_Ctrl_visibility";
	rename -uid "7F2F967B-4EE1-1C19-33CB-EA9A953E97B0";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Flipper_01_Ctrl_translateX";
	rename -uid "0036D07E-4DE1-3851-881B-B7BE1DD458B9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Flipper_01_Ctrl_translateY";
	rename -uid "1D48C671-4C2C-402D-C500-C899EF5E39E5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Flipper_01_Ctrl_translateZ";
	rename -uid "15F67EA1-4F81-8657-E198-A49CF836BD27";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Flipper_01_Ctrl_rotateX";
	rename -uid "C8E04645-41F2-FAA1-9021-BE933D6118E8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Flipper_01_Ctrl_rotateY";
	rename -uid "E6515A1B-4793-C731-527C-A5BF4AE1B1DD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Flipper_01_Ctrl_rotateZ";
	rename -uid "8E0DB1F5-4AB8-80E5-2D8A-3FA872E3EC51";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_01_Ctrl_scaleX";
	rename -uid "188FE5C4-47CF-846E-E7B8-F3BA98BA508D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_01_Ctrl_scaleY";
	rename -uid "4DBE539F-45FB-56C4-F787-3D8FF7058048";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_01_Ctrl_scaleZ";
	rename -uid "381414E2-4668-4B04-6649-D59780D830CB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_01_Ctrl_FollowTranslate";
	rename -uid "6703B69D-4DB4-57D2-7A8C-9C86E1B5995C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Flipper_01_Ctrl_FollowRotate";
	rename -uid "D63333D0-4F47-257C-327D-82A57C6C70B4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_02_Ctrl_visibility";
	rename -uid "69CAC99C-4C93-9C29-4A1E-BA8A846D5552";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Flipper_02_Ctrl_translateX";
	rename -uid "29570113-4225-4ABA-ED93-E79189BAC978";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Flipper_02_Ctrl_translateY";
	rename -uid "2E957868-4E01-B717-D02E-DCB589893D03";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Flipper_02_Ctrl_translateZ";
	rename -uid "2AA0AD66-48D4-2243-79B4-50A7D84D221E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Flipper_02_Ctrl_rotateX";
	rename -uid "A82E00B1-4144-EF79-E569-F699D06A5EAF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Flipper_02_Ctrl_rotateY";
	rename -uid "C619F09F-4648-5AEF-B005-72B87152C01C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Flipper_02_Ctrl_rotateZ";
	rename -uid "B20AC688-489B-FCD7-9BCC-61A4C6A29973";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_02_Ctrl_scaleX";
	rename -uid "6C567276-4D10-60EB-8386-A6B345A825B4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_02_Ctrl_scaleY";
	rename -uid "433742F4-4A07-3789-A70C-C6877E83562A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_02_Ctrl_scaleZ";
	rename -uid "60BF909A-47F0-7219-E66F-9C8B1D99A5A5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_02_Ctrl_FollowTranslate";
	rename -uid "432EA505-4CFB-5A18-00BD-B29940E9CFF9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_02_Ctrl_FollowRotate";
	rename -uid "F3AC5946-4BB9-8D3D-BC5A-D588FA7980F4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_01_Ctrl_visibility";
	rename -uid "098A585C-4D51-FFE2-8433-67A5D1E897BC";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Flipper_01_Ctrl_translateX";
	rename -uid "856990B3-482A-2773-A521-419F7DEABA0E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Flipper_01_Ctrl_translateY";
	rename -uid "E36D811C-462A-F61C-774C-58959A9E80F2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Flipper_01_Ctrl_translateZ";
	rename -uid "47E81015-46BD-44B9-CEEC-468BD0D4F7D7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Flipper_01_Ctrl_rotateX";
	rename -uid "E623A6D2-49DA-8BFB-411B-27945BA5B4E2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Flipper_01_Ctrl_rotateY";
	rename -uid "D63C3758-43B3-EE5B-9375-57BE4336E976";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Flipper_01_Ctrl_rotateZ";
	rename -uid "32BAE11D-41D4-88F3-0BB6-7CACCC1D5F1F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_01_Ctrl_scaleX";
	rename -uid "940EAFE0-4737-9FCE-6F6D-ABBC651DFC66";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_01_Ctrl_scaleY";
	rename -uid "57F5EC6E-46F8-F02E-B9D4-D29A3F74E66A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_01_Ctrl_scaleZ";
	rename -uid "4DD3029B-402D-E1F4-4AA6-809164E64814";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_01_Ctrl_FollowTranslate";
	rename -uid "A0EEEA13-4B08-114F-25C1-6AAB65BCF81D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Flipper_01_Ctrl_FollowRotate";
	rename -uid "F87BCF54-425D-73B8-843B-95A407AD8071";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "IKFK_Switch_Ctrl_visibility";
	rename -uid "58698AFD-45AE-EDA3-3E63-E39A04CC5DB2";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTU -n "IKFK_Switch_Ctrl_Left_Leg_01_IKFK_Switch";
	rename -uid "DB61CA25-4553-8263-5624-4997A537894F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "IKFK_Switch_Ctrl_Left_Leg_02_IKFK_Switch";
	rename -uid "7C707658-4381-09B2-75A0-73AD6A7E965E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "IKFK_Switch_Ctrl_Left_Leg_03_IKFK_Switch";
	rename -uid "DEB4617B-4A08-00A8-1947-3D9226EBDB9E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "IKFK_Switch_Ctrl_Right_Leg_01_IKFK_Switch";
	rename -uid "FA1C2E96-4D0A-1E8A-051B-3D997C77F719";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "IKFK_Switch_Ctrl_Right_Leg_02_IKFK_Switch";
	rename -uid "7B3DB3A1-4F08-0D11-C6A5-D7BA68E26421";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "IKFK_Switch_Ctrl_Right_Leg_03_IKFK_Switch";
	rename -uid "C945E540-4AE1-EE98-B2BC-ADA8189FAFB4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_02_Ctrl_visibility";
	rename -uid "C92FFCC3-43A4-ECE0-8AE6-95AACA5419EF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Side_02_Tentacle_02_Ctrl_translateX";
	rename -uid "51264829-461E-AE48-1B9D-08B149B0E71A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_02_Tentacle_02_Ctrl_translateY";
	rename -uid "74592956-4409-282B-7ADE-1797DD5CA802";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_02_Tentacle_02_Ctrl_translateZ";
	rename -uid "D0CE47EA-47CE-00C1-5414-ABA0AA9AC7DF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_02_Tentacle_02_Ctrl_rotateX";
	rename -uid "13F15710-4C1F-B1C4-7AAA-7C990F6725BD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_02_Tentacle_02_Ctrl_rotateY";
	rename -uid "2802F944-41D5-3FA1-0637-BC97C87AA0CF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -6.2975862419612918 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_02_Tentacle_02_Ctrl_rotateZ";
	rename -uid "EA39CD0F-43AB-1570-77AA-EA895FC44D83";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_02_Ctrl_scaleX";
	rename -uid "44E5E7A2-456B-2482-F3E6-6DB66E88C47A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_02_Ctrl_scaleY";
	rename -uid "244023CA-4E45-189B-393C-8891A9CF9FD7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_02_Ctrl_scaleZ";
	rename -uid "D0F0BDB7-4FF4-11B3-42DA-96AB3DBE7757";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "36D977CA-403E-ECDA-0DD4-1CB5568586FE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "39DC4598-4BE1-BBE8-8B55-B596B4B0177F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_01_Ctrl_visibility";
	rename -uid "7134F526-43C6-F2C3-7439-76BF4DC1F4A7";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Side_02_Tentacle_01_Ctrl_translateX";
	rename -uid "550C2C89-41AE-E438-E65E-67813D0373D9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_02_Tentacle_01_Ctrl_translateY";
	rename -uid "F9B8E992-41C3-6D92-6C93-02B77D122C16";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_02_Tentacle_01_Ctrl_translateZ";
	rename -uid "466E34F4-4544-F323-59BC-70892EC90B99";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_02_Tentacle_01_Ctrl_rotateX";
	rename -uid "2B45334F-4CDE-295B-1341-52B60DB417F0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_02_Tentacle_01_Ctrl_rotateY";
	rename -uid "A345A6AC-47B0-81FA-3DB5-7E9877CB3C8D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -7.4211898346633216 9 35.842329224341825
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_02_Tentacle_01_Ctrl_rotateZ";
	rename -uid "CFF5AFE0-4761-2864-3B49-AF852023D169";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_01_Ctrl_scaleX";
	rename -uid "3BC0A0AC-427C-092B-F8FB-998688D1E87E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_01_Ctrl_scaleY";
	rename -uid "7D827F6D-451E-A625-AD47-848E70F78312";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_01_Ctrl_scaleZ";
	rename -uid "F31EA78F-4C3F-7515-A163-C7BE402EB5CC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "90B2169E-4E88-F937-CBF4-B88734C5CDDA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_02_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "13A2D662-4BD0-7067-8FE5-518CD15D5D0D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_02_Ctrl_visibility";
	rename -uid "8BD3ECF8-4D54-1274-6472-CA993EC22535";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Side_01_Tentacle_02_Ctrl_translateX";
	rename -uid "021FFAAD-4B13-50F6-6004-D9BFC16A34D8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_01_Tentacle_02_Ctrl_translateY";
	rename -uid "2BE023EB-4202-EAE2-3D81-80991A3ED2AD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_01_Tentacle_02_Ctrl_translateZ";
	rename -uid "D57A3D0B-451C-AC47-EA9C-32B8A685EF38";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_01_Tentacle_02_Ctrl_rotateX";
	rename -uid "CF4659C8-4AF7-9E88-05D5-3B839547E16C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_01_Tentacle_02_Ctrl_rotateY";
	rename -uid "EDB18F6D-4C7C-710A-3730-179EF38F4EE5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -38.717394332752939 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_01_Tentacle_02_Ctrl_rotateZ";
	rename -uid "400806C5-4119-DB41-F443-638AF3B530CE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_02_Ctrl_scaleX";
	rename -uid "00CFB226-4D7D-83D4-4DF6-6391CA944971";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_02_Ctrl_scaleY";
	rename -uid "6153FB0F-4EA8-7D3F-BCFB-1ABDAF892BE7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_02_Ctrl_scaleZ";
	rename -uid "5ED3581C-432A-4021-7A86-8C8E44D6E53C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "D5C0DCF6-42E1-61A9-B2AA-8E954BDAAFA8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "FB876EFC-4C3F-8519-0C1C-E6A0C4C42B68";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_01_Ctrl_visibility";
	rename -uid "44B87211-4938-D0B6-874E-31A7D65DC8DA";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Side_01_Tentacle_01_Ctrl_translateX";
	rename -uid "0FBE0B13-4B95-1D2E-C8B4-398333FA8C49";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_01_Tentacle_01_Ctrl_translateY";
	rename -uid "A888AFC3-4475-7166-25BB-518EE12D957C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_01_Tentacle_01_Ctrl_translateZ";
	rename -uid "C0C5BEF9-47BE-E217-02FC-43A1FD79BA2C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_01_Tentacle_01_Ctrl_rotateX";
	rename -uid "3C10B0AA-4AAD-C1D8-592D-70A0BC15FB6A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_01_Tentacle_01_Ctrl_rotateY";
	rename -uid "4DDC81A9-401E-84BD-3FEB-0BA1F3555DEC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -29.650564957113339 9 35.842329224341825
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_01_Tentacle_01_Ctrl_rotateZ";
	rename -uid "6FD4CEEA-464C-DB21-934F-38907F85795A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_01_Ctrl_scaleX";
	rename -uid "D77E9080-4368-3D80-CAA6-7EBD5868C98E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_01_Ctrl_scaleY";
	rename -uid "39C5E167-47BA-1FD0-C6CF-4ABA470A4E14";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_01_Ctrl_scaleZ";
	rename -uid "511544E8-4FA9-5F9A-8E1C-269E3268DDEA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "6D96D885-4647-C71E-57D8-A8A0AAED7218";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_01_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "2029B60D-43FE-9C8C-DF30-17B16B380740";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_01_Ctrl_visibility";
	rename -uid "61E1DB5D-44A3-1422-195D-6E8DF7EB78E4";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Side_04_Tentacle_01_Ctrl_translateX";
	rename -uid "C24A3268-4E0C-892B-297D-3491270232B6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_04_Tentacle_01_Ctrl_translateY";
	rename -uid "A858296D-42CC-7DE3-FE66-A4B8C27E49F8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_04_Tentacle_01_Ctrl_translateZ";
	rename -uid "DA6E73AB-4C0D-9F46-FC79-938BA3146670";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_04_Tentacle_01_Ctrl_rotateX";
	rename -uid "0F494A70-4FF8-0604-B7A7-FCB18A5D9811";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_04_Tentacle_01_Ctrl_rotateY";
	rename -uid "DA3ED82A-4C02-9B54-6E8D-039765C661D4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 20.651726496419634 9 35.842329224341825
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_04_Tentacle_01_Ctrl_rotateZ";
	rename -uid "EEA82B08-410C-1137-0BA5-E1BBE0965B3F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_01_Ctrl_scaleX";
	rename -uid "1953A72A-480E-C71A-A1D1-F486C7E75F6F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_01_Ctrl_scaleY";
	rename -uid "36494DEF-4FEF-DC01-087F-95B0C4005DBB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_01_Ctrl_scaleZ";
	rename -uid "4499B0D8-4630-098D-3B22-6CB86C81465A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "A1E29513-4A36-CF64-3B14-F0B73031812F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "369EFD6F-4B6E-DA8D-5A5C-65A42EAD6E8A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_02_Ctrl_visibility";
	rename -uid "CFB50D79-4592-31E9-0C6B-05BC89B16499";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Side_04_Tentacle_02_Ctrl_translateX";
	rename -uid "E7DD853F-437C-6E73-78C9-659E35595E1F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_04_Tentacle_02_Ctrl_translateY";
	rename -uid "46F3F0D9-46CD-4FF6-A489-2B8550140525";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_04_Tentacle_02_Ctrl_translateZ";
	rename -uid "B3DCC1D6-483E-44FC-3869-EC8CC302C06E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_04_Tentacle_02_Ctrl_rotateX";
	rename -uid "45A18C9D-4C06-3752-3882-8998D58ECC87";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_04_Tentacle_02_Ctrl_rotateY";
	rename -uid "3099B50A-4045-8D90-2915-A1AF44CBC99E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_04_Tentacle_02_Ctrl_rotateZ";
	rename -uid "1CE75DAB-43D3-DE81-5703-0FA618523100";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_02_Ctrl_scaleX";
	rename -uid "E8947A31-4089-D5EF-34A3-17A365C822F1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_02_Ctrl_scaleY";
	rename -uid "A1803433-4E50-2FA6-7194-B88923446EB1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_02_Ctrl_scaleZ";
	rename -uid "A062107B-4C20-C48C-6C48-8FB67D571BB2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "892620ED-42A9-D132-E2FC-C7B63C5A59CB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_04_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "05C065BE-4292-0932-77EC-0A8094D54D96";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_02_Ctrl_visibility";
	rename -uid "C196D196-4012-7A68-3600-D7BF410D56FF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Side_03_Tentacle_02_Ctrl_translateX";
	rename -uid "831B276F-4D39-3944-CF26-B1B698D452D4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_03_Tentacle_02_Ctrl_translateY";
	rename -uid "F63AF1F9-4DB4-50D2-5BD8-398D4B1D9469";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_03_Tentacle_02_Ctrl_translateZ";
	rename -uid "EBAEFAF8-4132-CE7F-43D8-958887013F06";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_03_Tentacle_02_Ctrl_rotateX";
	rename -uid "1629F9E3-4A47-C99D-9D3A-B88F3EF9AFE3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_03_Tentacle_02_Ctrl_rotateY";
	rename -uid "E322DC28-49FC-5393-64C3-12A1C35D85CD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_03_Tentacle_02_Ctrl_rotateZ";
	rename -uid "D16533B9-4EA0-F4FB-FC5B-F5BC53F2A73D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_02_Ctrl_scaleX";
	rename -uid "2735D60B-431F-7F43-E610-28A88FF379EB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_02_Ctrl_scaleY";
	rename -uid "912F3AF6-4C53-BEE8-D5CB-A0B8D7B9BB60";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_02_Ctrl_scaleZ";
	rename -uid "F081A4E2-4B73-E25D-68AD-92B25D362C2B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "5B248DD4-4DEA-960F-E5D5-499F2D293111";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "EF6D0427-4A1F-3FD6-0BC1-5E8A2CA1BB71";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_01_Ctrl_visibility";
	rename -uid "25FC71CA-4012-687E-2F91-569EA29948B0";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Side_03_Tentacle_01_Ctrl_translateX";
	rename -uid "E89C66DB-45E3-DCF0-F52C-26876FB8F557";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_03_Tentacle_01_Ctrl_translateY";
	rename -uid "EB888D7D-4551-5850-43BA-879D0DA265BB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_03_Tentacle_01_Ctrl_translateZ";
	rename -uid "40FE324D-4F38-3868-6FF4-45BB14EB1279";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_03_Tentacle_01_Ctrl_rotateX";
	rename -uid "88604374-4B63-FE4F-33F3-598A906E7135";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_03_Tentacle_01_Ctrl_rotateY";
	rename -uid "D8983D2B-449A-C3B0-B50D-658B09B7C2C1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 19.74256020199503 9 35.842329224341825
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_03_Tentacle_01_Ctrl_rotateZ";
	rename -uid "570BC146-4343-CFE2-82FA-F38AD87FE042";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_01_Ctrl_scaleX";
	rename -uid "C391E2E3-4A96-E737-EEEA-08BD83FDFDEA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_01_Ctrl_scaleY";
	rename -uid "B9321AA9-40E0-B05D-3524-64AFF5F68041";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_01_Ctrl_scaleZ";
	rename -uid "75C27E5E-4EB5-6D4B-4F46-EA964F827656";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "F6E67848-4454-1641-5A7A-B7B30065AD3C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_03_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "59AF4B51-482D-0FFB-145E-298A008D5E90";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_02_Ctrl_visibility";
	rename -uid "FEEF1D8E-4244-434D-B888-678DECBBB35A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Side_02_Tentacle_02_Ctrl_translateX";
	rename -uid "DAD6072F-403C-FC55-5977-DB80FE4BC418";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_02_Tentacle_02_Ctrl_translateY";
	rename -uid "3B150E47-4875-21E7-BA88-EA8097FFDAF7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_02_Tentacle_02_Ctrl_translateZ";
	rename -uid "B7773C06-49E1-8F85-C5F9-B9A352FC7C8C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_02_Tentacle_02_Ctrl_rotateX";
	rename -uid "3AE81CC9-4DE2-176F-8B48-AAB7D7B3B2BD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_02_Tentacle_02_Ctrl_rotateY";
	rename -uid "8EB750AE-4CBA-F7EF-76B3-58A8B975C8D4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -6.2975862419612918 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_02_Tentacle_02_Ctrl_rotateZ";
	rename -uid "ADB01EE0-42C7-D673-653D-56BD3D9F8D84";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_02_Ctrl_scaleX";
	rename -uid "F8709129-4BC0-A530-B381-C19216643731";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_02_Ctrl_scaleY";
	rename -uid "FEE021DB-451D-8DF5-1EFE-DCB772BAA2C8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_02_Ctrl_scaleZ";
	rename -uid "C488B4A8-4816-2BD8-953D-3BAB1FA5E593";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "07506509-408B-6C61-6B26-51A47322B456";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "C74CAAE9-455B-B2B5-F9BE-378684548AC5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_01_Ctrl_visibility";
	rename -uid "0A6D608A-4166-B340-0508-02B62BD948A1";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Side_02_Tentacle_01_Ctrl_translateX";
	rename -uid "BDE915B9-415C-CAD2-35C9-F6A0868E225F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_02_Tentacle_01_Ctrl_translateY";
	rename -uid "76C349EF-4F83-F7C2-91B5-65A56DC054FF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_02_Tentacle_01_Ctrl_translateZ";
	rename -uid "B534EED2-4259-AE1A-62AD-329CE8F8B088";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_02_Tentacle_01_Ctrl_rotateX";
	rename -uid "3F3E85CA-4D88-14CE-E1AA-75A97050590C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_02_Tentacle_01_Ctrl_rotateY";
	rename -uid "C4713920-4EC1-6C87-FFE3-C4ADC093704D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -7.4211898346633216 9 35.842329224341825
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_02_Tentacle_01_Ctrl_rotateZ";
	rename -uid "3E2BD06A-4880-D17A-76E8-B48679CEBBC5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_01_Ctrl_scaleX";
	rename -uid "A80BF09C-4D09-4081-9224-A7B433EA7062";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_01_Ctrl_scaleY";
	rename -uid "EA053F40-403F-1802-B5B6-7F97C9B75987";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_01_Ctrl_scaleZ";
	rename -uid "0548A258-4476-D50C-9E59-2280BF5168D0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "8BD77E52-4A75-D525-3418-9C9E970A747C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_02_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "2AC06278-4951-A352-CEB0-E5B25383264E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_02_Ctrl_visibility";
	rename -uid "849AEB9B-4341-25D3-8B8E-FDA41FEB64D2";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Side_01_Tentacle_02_Ctrl_translateX";
	rename -uid "6064547B-4A00-698C-B9DA-B9A760BFEED3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_01_Tentacle_02_Ctrl_translateY";
	rename -uid "5477C185-4DC4-A8F7-A4E7-6187BB061891";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_01_Tentacle_02_Ctrl_translateZ";
	rename -uid "F3194538-4D00-15FF-7436-56AF6FF9F5BE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_01_Tentacle_02_Ctrl_rotateX";
	rename -uid "F3C74F67-4F37-FE6D-6E9B-04B86A52A9A6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_01_Tentacle_02_Ctrl_rotateY";
	rename -uid "169921D3-4295-1A55-22F8-EAADAF1BF0B4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -38.717394332752939 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_01_Tentacle_02_Ctrl_rotateZ";
	rename -uid "A107F5E0-4187-2B63-A3FB-BBBD53AF6D3B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_02_Ctrl_scaleX";
	rename -uid "C460E6B8-4EC0-BEE1-441E-A2BA3DC7337B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_02_Ctrl_scaleY";
	rename -uid "F5EB266A-4D84-4872-992B-318211A4B5B8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_02_Ctrl_scaleZ";
	rename -uid "17959F1A-45F5-13F6-459A-E68564F1490F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "313CFB86-4F67-D0A3-ADAB-5CAC48F24003";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "8BAFD00A-408A-4B4F-2FF1-1B88FA3AA109";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_01_Ctrl_visibility";
	rename -uid "F56BBFE5-48D6-4CA9-9567-E794D576828B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Side_01_Tentacle_01_Ctrl_translateX";
	rename -uid "14719084-489B-E74B-6194-848AAB21DAA7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_01_Tentacle_01_Ctrl_translateY";
	rename -uid "2BA1695C-4393-DC95-589F-DBAB0F30CE49";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Side_01_Tentacle_01_Ctrl_translateZ";
	rename -uid "C2C7342C-47AE-B976-6EB4-C2BE2D43826C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_01_Tentacle_01_Ctrl_rotateX";
	rename -uid "03B2E83F-4D1A-E612-22FB-EE84B4D6B628";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_01_Tentacle_01_Ctrl_rotateY";
	rename -uid "47D2B2D6-439E-DFB7-414D-B4ACE05CA3CA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -29.650564957113339 9 35.842329224341825
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Side_01_Tentacle_01_Ctrl_rotateZ";
	rename -uid "78ECC7BB-432D-B2C0-EEF1-7BACCCF70B66";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_01_Ctrl_scaleX";
	rename -uid "AE9042B5-4A14-F1F2-61DC-7CBDE00AD5AF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_01_Ctrl_scaleY";
	rename -uid "54B34670-4A4F-7608-4C69-68962E61126F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_01_Ctrl_scaleZ";
	rename -uid "1164A44E-4337-C7D6-D7A5-348353863EE7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "010A5BE3-4313-D05D-953B-57A0011327CD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Side_01_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "687F511E-4286-873E-2FD8-6FBF4DCB871C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_02_Ctrl_visibility";
	rename -uid "495991A1-44EE-4F29-CB94-71A5F7C0A63F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Spine_02_Ctrl_translateX";
	rename -uid "E4ADFCD8-4495-734A-585B-AA94F912F9E5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_02_Ctrl_translateY";
	rename -uid "7211044F-416A-F6DB-E333-389F316D156A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_02_Ctrl_translateZ";
	rename -uid "90579888-448D-5885-57CA-7C992A61FD35";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_02_Ctrl_rotateX";
	rename -uid "6C07BF13-4A21-2A88-E5A1-9E9CDC5CD199";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_02_Ctrl_rotateY";
	rename -uid "19E8B6C7-4725-5727-CA01-74B0CF8D6904";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_02_Ctrl_rotateZ";
	rename -uid "74D783AE-4473-81F2-AA77-D295A407711B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -0.4360761771113118 9 9.3397826047593906
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_02_Ctrl_scaleX";
	rename -uid "044D63D5-4D4A-8C26-46AE-F380D923312B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_02_Ctrl_scaleY";
	rename -uid "A24D1B12-4F70-39A9-6EEE-65B5C3A16CF1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_02_Ctrl_scaleZ";
	rename -uid "2338CBD4-41C5-3221-11D0-0787FF392487";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_02_Ctrl_FollowTranslate";
	rename -uid "62995C66-4452-CA35-64FB-9FB8EE9E2E03";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_02_Ctrl_FollowRotate";
	rename -uid "5BBB2170-40C6-0389-F5AC-669E897C6767";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_03_Ctrl_visibility";
	rename -uid "2AAAE1CB-47CD-C8F9-4586-B9A05D8F4F70";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Spine_03_Ctrl_translateX";
	rename -uid "2F259C19-41B1-DE30-99FD-B286C6709130";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_03_Ctrl_translateY";
	rename -uid "8A3D9DDA-4A81-1845-55C3-0DBAE91A67B3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_03_Ctrl_translateZ";
	rename -uid "3F7EC1F2-44EF-41D1-6792-1CBC01CBD653";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_03_Ctrl_rotateX";
	rename -uid "BE418D3C-4C7A-A5A0-7669-1EB1FE908AC7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_03_Ctrl_rotateY";
	rename -uid "59FA51DB-489F-9CE5-21E8-D78141D4957E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_03_Ctrl_rotateZ";
	rename -uid "AEB5D9EF-4B5E-749F-6D87-F7B579608618";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -24.260701977629683 9 23.524458293262825
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_03_Ctrl_scaleX";
	rename -uid "40707CEC-4DCB-FA84-F3B6-DDB5DAE0239F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_03_Ctrl_scaleY";
	rename -uid "E281B516-4948-63BB-1919-4EA3C9669BE3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_03_Ctrl_scaleZ";
	rename -uid "6BCF9DDE-4073-A408-B24A-9AAEFA677902";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_03_Ctrl_FollowTranslate";
	rename -uid "61FDA39D-40AA-7244-B69C-BFB8E98092EC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_03_Ctrl_FollowRotate";
	rename -uid "0F9FAB17-4D5C-0657-4028-04A34893E2C7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_05_Ctrl_visibility";
	rename -uid "99EF7AAF-4F19-495C-07FF-4583BA652371";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Spine_05_Ctrl_translateX";
	rename -uid "6970072E-4DE7-42FF-A9AE-339A7B95D84E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_05_Ctrl_translateY";
	rename -uid "2AC65D5C-4A33-9C61-ED87-169F888300D0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_05_Ctrl_translateZ";
	rename -uid "6D70A92D-4B29-BA8A-35E9-638E526296B1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_05_Ctrl_rotateX";
	rename -uid "888EC848-48A7-066D-0D7B-45B95CFF53F3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_05_Ctrl_rotateY";
	rename -uid "A6F0267B-4682-1215-51A3-35A5BDC39ECE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_05_Ctrl_rotateZ";
	rename -uid "993388D8-4DA0-7FF0-6D09-01B6E331AA5A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 24.443478111094947 9 -8.9140403432885797
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_05_Ctrl_scaleX";
	rename -uid "B50B8264-4E1A-DB2B-8F5F-369EA3A6FB33";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_05_Ctrl_scaleY";
	rename -uid "7F7A5137-4F11-BE8C-CCAB-95B30BDDFCAF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_05_Ctrl_scaleZ";
	rename -uid "7C14DCE4-44E3-0857-88D4-3A9CF686F20A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_05_Ctrl_FollowTranslate";
	rename -uid "95768F65-4BBA-57A3-BCD0-24AC07AF48FF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_05_Ctrl_FollowRotate";
	rename -uid "93269030-44E0-332E-F863-4C83E858B1C5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_04_Ctrl_visibility";
	rename -uid "B29EE237-4204-903D-9609-879737198123";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Spine_04_Ctrl_translateX";
	rename -uid "5115F5AB-4AFE-FB30-3D1C-9C81D2D58CFE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_04_Ctrl_translateY";
	rename -uid "310D2705-4691-964C-587F-34A1E758B367";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_04_Ctrl_translateZ";
	rename -uid "963E86B5-4FB7-28C0-6174-C2BB36931EF3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_04_Ctrl_rotateX";
	rename -uid "C1732DB6-461C-40EF-2091-64A04F18A65D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_04_Ctrl_rotateY";
	rename -uid "5B19E9EF-411C-7A86-5C82-D78E37E682B1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_04_Ctrl_rotateZ";
	rename -uid "4363E6A1-4DAC-B9A5-25D6-DC9CD2172138";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 1.9971278737483287 9 -11.647805947457671
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_04_Ctrl_scaleX";
	rename -uid "FE4C0CD9-48FC-56E7-B184-529B75896D6E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_04_Ctrl_scaleY";
	rename -uid "F69D1BC0-42D2-B6AC-5E15-139BDF489F6D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_04_Ctrl_scaleZ";
	rename -uid "63BD5EF2-4872-B315-E644-E386DF4C0F40";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_04_Ctrl_FollowTranslate";
	rename -uid "D646A0B1-4945-C1EA-F9B4-CEA74214E313";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_04_Ctrl_FollowRotate";
	rename -uid "48250A35-4186-7867-2B9B-C49CB1D6E66C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_06_Ctrl_visibility";
	rename -uid "A4C30CE4-4265-6E40-8637-CAA1F47B0E8B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Spine_06_Ctrl_translateX";
	rename -uid "C14EDE3C-4686-7DCE-4DE5-08AE22394134";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_06_Ctrl_translateY";
	rename -uid "776CE564-4C1A-1ADF-DC6E-FA9C0F25681A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_06_Ctrl_translateZ";
	rename -uid "566EA167-4C2B-4761-74D2-9987AD434B24";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_06_Ctrl_rotateX";
	rename -uid "4A7B06CD-41C3-AA0C-73AB-E6BBF9422E1A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_06_Ctrl_rotateY";
	rename -uid "DB2356B0-499A-4C40-310B-D9A2521592E9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_06_Ctrl_rotateZ";
	rename -uid "252B1D41-4BD8-0404-5505-EC8F991D7FCA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 32.812208695050252 9 -4.260272717718891
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_06_Ctrl_scaleX";
	rename -uid "D4CE69F0-494A-1FB2-0D38-C88CA9F031E4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_06_Ctrl_scaleY";
	rename -uid "AD5CF277-45BC-A35A-387A-F88E036850F9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_06_Ctrl_scaleZ";
	rename -uid "E3A7C3AD-42BD-06BD-8EC5-409DD483966F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_06_Ctrl_FollowTranslate";
	rename -uid "5FB1B40D-4F04-52C7-3F10-0399533F8176";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_06_Ctrl_FollowRotate";
	rename -uid "4C39C165-4C15-A867-8907-84B4B308D884";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_07_Ctrl_visibility";
	rename -uid "B1B71511-4F82-40BC-94F4-97BC94F78F4C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Spine_07_Ctrl_translateX";
	rename -uid "185F6A5B-43BB-1DCE-F616-ACAE69EA00E6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_07_Ctrl_translateY";
	rename -uid "5F2454AC-441C-1F78-7639-A783EDF25F1E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_07_Ctrl_translateZ";
	rename -uid "87F1DA4B-4600-AA9A-B665-55AE8CE90919";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_07_Ctrl_rotateX";
	rename -uid "FE977BF9-4B4E-EA98-0A4F-EC85C5B4D483";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_07_Ctrl_rotateY";
	rename -uid "88332A24-4873-05CB-C79F-618B590F5EF9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_07_Ctrl_rotateZ";
	rename -uid "DFF67870-4A26-2BB3-945C-27BDA0F6CF31";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 11.992290776102671 9 -1.3593931058966786
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_07_Ctrl_scaleX";
	rename -uid "26325825-4249-01FC-2178-70AF3E2D3D31";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_07_Ctrl_scaleY";
	rename -uid "26F8D21C-4DDC-A917-FD29-8CAD70B7F037";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_07_Ctrl_scaleZ";
	rename -uid "59650F2C-47C6-8682-978D-3E817BC763BD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_07_Ctrl_FollowTranslate";
	rename -uid "C3C858E8-4CC8-0D0D-E059-95BC1D695FFE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_07_Ctrl_FollowRotate";
	rename -uid "9EA3D9E0-494C-D979-D2D5-C7A44E2ADEEF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_08_Ctrl_visibility";
	rename -uid "938A032F-4A67-9B0D-43CA-C7AF9BBED236";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Spine_08_Ctrl_translateX";
	rename -uid "0FE97ACE-4581-26F2-2847-C2908CDC1DF6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_08_Ctrl_translateY";
	rename -uid "EF167CCE-4216-1319-2745-F2B564E0F331";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_08_Ctrl_translateZ";
	rename -uid "86E31407-415E-39BC-FC8B-1CAC01C02913";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_08_Ctrl_rotateX";
	rename -uid "76776E16-4B40-F3A0-990C-91B49CB556E9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 1.243963135302693 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_08_Ctrl_rotateY";
	rename -uid "FE0FBFDB-44CB-8FCA-3011-BB8EBE27B95E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 1.3633004965254925 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_08_Ctrl_rotateZ";
	rename -uid "01068E77-406A-9F9C-543D-D5827EEABA5D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0.12722217138134856 9 -32.568114277801406
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_08_Ctrl_scaleX";
	rename -uid "049B7FB5-4DEC-16F4-AD33-5CB4B3E70A6D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_08_Ctrl_scaleY";
	rename -uid "4CA7E9CD-4949-E79F-E39A-2F962DDA3989";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_08_Ctrl_scaleZ";
	rename -uid "F61ED046-433D-074B-F365-339629C33330";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_08_Ctrl_FollowTranslate";
	rename -uid "F2A6F4A4-430B-2F04-56F5-B6BDCC3494E9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_08_Ctrl_FollowRotate";
	rename -uid "AD08D15A-42B2-3F72-28EA-95B60AFB7365";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_09_Ctrl_visibility";
	rename -uid "748AAD3B-4763-4EED-4454-508D309C6ACD";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Spine_09_Ctrl_translateX";
	rename -uid "F1B5A007-4A20-52A1-6F77-1DBBB41718A2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_09_Ctrl_translateY";
	rename -uid "926D94E3-48AF-4FFC-D791-2BB9F70C5853";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Spine_09_Ctrl_translateZ";
	rename -uid "42523A48-4489-3FD6-6A66-F88E82B1CDFF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_09_Ctrl_rotateX";
	rename -uid "41B518AA-4226-236A-21E4-3BB9FB1C9346";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_09_Ctrl_rotateY";
	rename -uid "02479F8C-4662-00C8-4BCB-17A1989C4A72";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Spine_09_Ctrl_rotateZ";
	rename -uid "91F7AE53-450A-326B-846C-46BA6C280155";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -25.885856482672271 9 -8.9812056038581325
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_09_Ctrl_scaleX";
	rename -uid "6AB19A34-42C2-BC09-AB6C-42B9ED613F41";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_09_Ctrl_scaleY";
	rename -uid "4A61B437-4F6E-6F94-BD7A-838D28B3835B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_09_Ctrl_scaleZ";
	rename -uid "8EC2BD8E-47DB-A06B-6578-65B93D512244";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_09_Ctrl_FollowTranslate";
	rename -uid "9C5B822A-4162-98ED-3770-5EB79A231390";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Spine_09_Ctrl_FollowRotate";
	rename -uid "BBE2FD7D-41E6-6613-3C7C-7A8EE06A49FA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_01_Ctrl_visibility";
	rename -uid "498CB36B-4856-3996-C6F7-EB97DE831611";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Side_04_Tentacle_01_Ctrl_translateX";
	rename -uid "2A695131-4567-4BBB-BDC4-B48AC2489E29";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_04_Tentacle_01_Ctrl_translateY";
	rename -uid "1403148C-48A7-82DF-8F04-08B5E0F11C91";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_04_Tentacle_01_Ctrl_translateZ";
	rename -uid "6A30EB6F-4FFB-D655-CD7B-76A74E082C1F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_04_Tentacle_01_Ctrl_rotateX";
	rename -uid "DD0CFB68-4E75-5489-6BE7-439802FE6203";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_04_Tentacle_01_Ctrl_rotateY";
	rename -uid "66B5872E-4407-6CBC-612A-D6B2E5D2065F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 20.651726496419634 9 35.842329224341825
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_04_Tentacle_01_Ctrl_rotateZ";
	rename -uid "A2C15D8C-44FB-34A8-43A3-31A8751964EE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_01_Ctrl_scaleX";
	rename -uid "B4933622-46C8-EB1E-302D-A985DD0B6267";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_01_Ctrl_scaleY";
	rename -uid "0D536C24-4215-69CC-D72F-FE8CAA7D1A19";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999989 7 0.99999999999999989
		 9 0.99999999999999989 12 0.99999999999999989;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_01_Ctrl_scaleZ";
	rename -uid "65B294A0-48B0-FCBD-DF44-6A95A79ED266";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999978 7 0.99999999999999978
		 9 0.99999999999999978 12 0.99999999999999978;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "FF7A83E8-46D3-83D2-A44F-AFA19BE65FF3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "9C79EF71-4B01-5412-D966-1AA33A4B84EB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_02_Ctrl_visibility";
	rename -uid "F66FC0C4-4ACC-DE98-ACCD-788E468C61E3";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Side_04_Tentacle_02_Ctrl_translateX";
	rename -uid "CB2A34D2-434A-CB18-431D-A0AD895B7D7F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_04_Tentacle_02_Ctrl_translateY";
	rename -uid "D77F1D71-433C-F542-BF47-6E9162FEF04E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_04_Tentacle_02_Ctrl_translateZ";
	rename -uid "C3155078-4015-1C98-042F-84B2387DF3BC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_04_Tentacle_02_Ctrl_rotateX";
	rename -uid "5E30BAC9-4D17-AFD7-A308-709500AEBA1D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_04_Tentacle_02_Ctrl_rotateY";
	rename -uid "B30D8FEF-4829-6CBF-6519-75B13494AD7A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_04_Tentacle_02_Ctrl_rotateZ";
	rename -uid "BBFD4C25-4BE4-EC00-5B6B-24B8350856EC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_02_Ctrl_scaleX";
	rename -uid "BF642734-40D3-89F1-136F-59A83CB2089A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_02_Ctrl_scaleY";
	rename -uid "FD06647D-427D-353F-7B37-0D80B225EC31";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999989 7 0.99999999999999989
		 9 0.99999999999999989 12 0.99999999999999989;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_02_Ctrl_scaleZ";
	rename -uid "E614EA50-4469-4BDD-989D-1EB03DBA9FE3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999978 7 0.99999999999999978
		 9 0.99999999999999978 12 0.99999999999999978;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "1621F175-4341-9578-D9DD-70A919D8EACE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_04_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "119E2FED-4A10-EDC8-0D2F-BDB3E00D84D8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_02_Ctrl_visibility";
	rename -uid "3962C236-44A9-C40E-EF83-24B4525479E9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Side_03_Tentacle_02_Ctrl_translateX";
	rename -uid "DAF29704-4B4A-D4D9-D9E6-99A03D4FB184";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_03_Tentacle_02_Ctrl_translateY";
	rename -uid "E6E57AFF-495E-5D6A-C7E4-03BE11B7E022";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_03_Tentacle_02_Ctrl_translateZ";
	rename -uid "830E5B02-407A-15BD-C01A-4EAB36A07CBC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_03_Tentacle_02_Ctrl_rotateX";
	rename -uid "6DD292C3-4DB8-7559-4FB4-57A44EB0FB17";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_03_Tentacle_02_Ctrl_rotateY";
	rename -uid "2869D5C7-480E-B8E6-A9BA-388DE0767F4A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_03_Tentacle_02_Ctrl_rotateZ";
	rename -uid "EC0BBF31-448A-3106-7F09-1E885A246FC0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_02_Ctrl_scaleX";
	rename -uid "8AD0135F-4E00-263F-8FD5-88A4EE1B6A55";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_02_Ctrl_scaleY";
	rename -uid "A9879A3C-4D77-A373-B6D0-DDB318D4BC45";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_02_Ctrl_scaleZ";
	rename -uid "56EDD556-4A3B-3942-340D-F6AAFD2C8172";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "C59C66D6-42A4-9EF5-CD41-E988BEA53B5F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "28F22EDB-4FA8-1F02-3F80-36AD539A0E47";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_01_Ctrl_visibility";
	rename -uid "D7B8B047-43AE-1261-4D15-ED9993DB010F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Side_03_Tentacle_01_Ctrl_translateX";
	rename -uid "9CF6FCA3-4257-BB2A-174E-49BDCC3B0053";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_03_Tentacle_01_Ctrl_translateY";
	rename -uid "4F56A686-4847-F17E-D7BC-3197F255942B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Side_03_Tentacle_01_Ctrl_translateZ";
	rename -uid "A2A579DF-479A-AB55-4E6E-D9BF9E32412A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_03_Tentacle_01_Ctrl_rotateX";
	rename -uid "9A099920-46A5-42F2-2713-AE97F6C6A464";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_03_Tentacle_01_Ctrl_rotateY";
	rename -uid "D0CB5B48-4A2B-B01C-4006-148E6469FF3E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 19.74256020199503 9 35.842329224341825
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Side_03_Tentacle_01_Ctrl_rotateZ";
	rename -uid "83969ED7-414F-1540-19D3-079AD830A157";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_01_Ctrl_scaleX";
	rename -uid "D36DC98F-451D-42DA-94EE-89A8FEF86225";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_01_Ctrl_scaleY";
	rename -uid "548317B8-4DF3-00FC-9679-3CA308401BDE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_01_Ctrl_scaleZ";
	rename -uid "F1E70297-4B78-FC66-C6D1-8DB8C4D188F4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "F007E464-4B9E-BBCB-1370-44AC52708902";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Side_03_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "6130D2E7-4FF8-03A8-3C71-2BB1A54061CC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_PV_Ctrl_visibility";
	rename -uid "AB39A278-4333-4ADD-0926-2988D619BDA6";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "L_Leg_01_PV_Ctrl_translateX";
	rename -uid "6867A252-4A46-E470-707E-7D99E87D2163";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_01_PV_Ctrl_translateY";
	rename -uid "1779627B-4CED-7277-16DD-94B450991455";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_01_PV_Ctrl_translateZ";
	rename -uid "01F147A0-4583-8A95-F0EC-2A8AE71ABA1D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_01_PV_Ctrl_rotateX";
	rename -uid "02D7FDB3-4423-D0E7-0251-C6B43A6918EA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_01_PV_Ctrl_rotateY";
	rename -uid "570CA995-4838-2AF3-18A2-A093AB852E9B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_01_PV_Ctrl_rotateZ";
	rename -uid "62B081DE-4BDB-89B8-DA26-65877580F2FB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_01_PV_Ctrl_scaleX";
	rename -uid "ECCBA6E8-4626-1D0E-BAA2-36A209A82D39";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000002;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_01_PV_Ctrl_scaleY";
	rename -uid "0D39AEFA-47A3-8E91-7E8A-308C40F43F58";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000002;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_01_PV_Ctrl_scaleZ";
	rename -uid "39DED718-4A2F-F194-4913-48A362EF0887";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_01_IK_Ctrl_visibility";
	rename -uid "2B42EEFD-431B-0C8C-C2C1-09A768D1E1DC";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "L_Leg_01_IK_Ctrl_translateX";
	rename -uid "1ACADB7E-40FC-0956-DF4F-D7A397C9949C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_01_IK_Ctrl_translateY";
	rename -uid "9B64039E-425D-212E-050B-52892EBD102C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_01_IK_Ctrl_translateZ";
	rename -uid "15409D7A-4C64-1A64-9317-8C8DD68A226D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_01_IK_Ctrl_rotateX";
	rename -uid "D73576A0-46F9-6E96-8C0B-D8B741B27170";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_01_IK_Ctrl_rotateY";
	rename -uid "6275EA17-4D96-8BA2-FAE3-26B0DD2F11ED";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_01_IK_Ctrl_rotateZ";
	rename -uid "A6E463FE-4046-D31C-F0A0-AB86BE3D5DAE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_01_IK_Ctrl_scaleX";
	rename -uid "63C5CC5D-4008-7302-DB97-028B578B48D4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_01_IK_Ctrl_scaleY";
	rename -uid "7EFF181A-4F3E-7179-C24E-AAB4A455D8B2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_01_IK_Ctrl_scaleZ";
	rename -uid "CA5DF3C5-434D-E041-F4D2-DBB34E01A582";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_IK_Ctrl_visibility";
	rename -uid "790BA89D-4C9B-8232-2F23-88B3BD52F413";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "L_Leg_03_IK_Ctrl_translateX";
	rename -uid "138AC5CC-4394-FF25-2FB4-87BB93CEBF69";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_03_IK_Ctrl_translateY";
	rename -uid "78F79EB8-43DE-66EB-A336-91B66DE554C3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_03_IK_Ctrl_translateZ";
	rename -uid "FEFF99FD-4D48-61C0-64B1-61BD1346D2AC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_03_IK_Ctrl_rotateX";
	rename -uid "6AAB9D2B-45A2-01DD-E1FC-509D65D98F1B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_03_IK_Ctrl_rotateY";
	rename -uid "61E56219-48CF-4932-6BE2-74811ABF8D98";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_03_IK_Ctrl_rotateZ";
	rename -uid "D3F846D6-4ABA-5874-16FE-BBB934565B6B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_IK_Ctrl_scaleX";
	rename -uid "1C6D2959-4CDB-DC12-DABA-749F2B71BF84";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_IK_Ctrl_scaleY";
	rename -uid "2A8AA28F-444B-7C5D-4E93-1984E3C76682";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_IK_Ctrl_scaleZ";
	rename -uid "21A9FC22-4654-BAE2-E5AF-1B844A2BCA35";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_IK_Base_Ctrl_visibility";
	rename -uid "CA388211-4F5E-EC7A-0CA0-509F07B30E80";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "L_Leg_03_IK_Base_Ctrl_translateX";
	rename -uid "B53DB2B6-4506-FE35-7680-CB9C3498EF7F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_03_IK_Base_Ctrl_translateY";
	rename -uid "395A6F41-4BF0-3DFA-7516-22866031BB10";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_03_IK_Base_Ctrl_translateZ";
	rename -uid "A66D9B21-4004-F589-998E-288491A74881";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_03_IK_Base_Ctrl_rotateX";
	rename -uid "33B80AD1-4966-05F2-DC75-38B8B3F56D8D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_03_IK_Base_Ctrl_rotateY";
	rename -uid "0BCF0181-4112-3FB9-61B4-BC96EADD2A8A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_03_IK_Base_Ctrl_rotateZ";
	rename -uid "BAC49EBD-4099-1408-51C4-189928A4E08B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_IK_Base_Ctrl_scaleX";
	rename -uid "6A301564-44A4-5CDF-784B-C7A512F7D7C2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999978;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_IK_Base_Ctrl_scaleY";
	rename -uid "40071814-4BF5-D15E-9F99-F3B915967D97";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_IK_Base_Ctrl_scaleZ";
	rename -uid "BC296193-4111-3CC1-FCC8-8499B114251E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999978;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_PV_Ctrl_visibility";
	rename -uid "16B72DE1-4019-5E37-7393-F6BD29532FF4";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "L_Leg_03_PV_Ctrl_translateX";
	rename -uid "D379A9C2-4CAF-DA3A-A4E2-609874A7A894";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_03_PV_Ctrl_translateY";
	rename -uid "0385B962-439B-3FED-6370-91BB344B7ACF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_03_PV_Ctrl_translateZ";
	rename -uid "953D7168-434C-F780-29F6-F2B28809EA89";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_03_PV_Ctrl_rotateX";
	rename -uid "E6DF1AA3-4A67-5339-1141-5E810A2861F3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_03_PV_Ctrl_rotateY";
	rename -uid "9DAED2B2-4FC2-A9BD-7DCD-5AB807E8C0D8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_03_PV_Ctrl_rotateZ";
	rename -uid "6720C4FE-453C-7571-FD06-00977E811262";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_PV_Ctrl_scaleX";
	rename -uid "A875CF67-402F-98C6-5C2D-ACAEE4538CEC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_PV_Ctrl_scaleY";
	rename -uid "E83D83FD-420E-9ADD-E484-718B9A4138CA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_03_PV_Ctrl_scaleZ";
	rename -uid "AB26A117-4296-7D67-370E-0FAE4262754B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_IK_Ctrl_visibility";
	rename -uid "E8FC2F8D-463B-014A-347C-5FAC45DD91C7";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "L_Leg_02_IK_Ctrl_translateX";
	rename -uid "999EB411-4A22-779B-EA62-D1979738B744";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_02_IK_Ctrl_translateY";
	rename -uid "42D6D0F7-44D1-D72D-1DD3-A8AA08B09AD5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_02_IK_Ctrl_translateZ";
	rename -uid "BC1EEE4F-4F70-9895-97FD-048700084AC4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_02_IK_Ctrl_rotateX";
	rename -uid "75CFC9D7-4793-34F2-7DB0-C6AC14228547";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_02_IK_Ctrl_rotateY";
	rename -uid "997ACEA1-47AC-E6A7-9F71-5BBB83954F08";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_02_IK_Ctrl_rotateZ";
	rename -uid "D0EF6087-420A-76D1-F856-34B0DA3C2D3A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_IK_Ctrl_scaleX";
	rename -uid "FB39C91D-4042-F642-34DA-BCBF7249F20F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_IK_Ctrl_scaleY";
	rename -uid "690D6C42-41B0-A4DD-4A1B-8D9BC949BBEC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_IK_Ctrl_scaleZ";
	rename -uid "93B01958-4904-8BFE-73FE-38B95A9EF487";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_IK_Base_Ctrl_visibility";
	rename -uid "5F2A39DA-41D4-4767-8DCF-78B36E83DB0F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "L_Leg_02_IK_Base_Ctrl_translateX";
	rename -uid "5319A2CD-456F-43E4-4525-17844D93FA11";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_02_IK_Base_Ctrl_translateY";
	rename -uid "E24B59BC-4A15-A7CE-DD2C-5D9224CE0439";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_02_IK_Base_Ctrl_translateZ";
	rename -uid "50CFE2A2-44BB-555D-D8D4-ED8C4464F8D6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_02_IK_Base_Ctrl_rotateX";
	rename -uid "4C80664F-4938-CB5C-C539-E69FA5794664";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_02_IK_Base_Ctrl_rotateY";
	rename -uid "DD63FB25-4F8A-B39D-B5EC-089DD2E65CFB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_02_IK_Base_Ctrl_rotateZ";
	rename -uid "1EED1A56-4FC5-1CD4-321C-0F86B20B5C4B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_IK_Base_Ctrl_scaleX";
	rename -uid "692C6861-46A7-497B-D5C2-E1B91B571DEB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_IK_Base_Ctrl_scaleY";
	rename -uid "A1057E7D-4588-86F4-3AB3-2596F720D915";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_IK_Base_Ctrl_scaleZ";
	rename -uid "85B1C069-49D5-5EBA-69A2-078CC4DD810F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_PV_Ctrl_visibility";
	rename -uid "1859ABA8-4122-3DD3-2D96-028C8339A7B7";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "L_Leg_02_PV_Ctrl_translateX";
	rename -uid "F7BE6F1B-4A48-2B33-5344-909FC7F9A6A4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_02_PV_Ctrl_translateY";
	rename -uid "F5913148-4E90-D59D-CF04-34A03BB04ECA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "L_Leg_02_PV_Ctrl_translateZ";
	rename -uid "FCBAED6B-44DE-4184-E376-92AC7BA43C28";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_02_PV_Ctrl_rotateX";
	rename -uid "1BCB4180-4B7B-7D87-5E45-129A71475E3B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_02_PV_Ctrl_rotateY";
	rename -uid "6E3DB28D-426A-4CEF-DD8B-EEBF7E5F449B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "L_Leg_02_PV_Ctrl_rotateZ";
	rename -uid "9613F55B-4D69-C526-13FD-0CB85BCCB8A5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_PV_Ctrl_scaleX";
	rename -uid "34D2B66F-422A-76F4-9BA0-2C8EEE442F89";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_PV_Ctrl_scaleY";
	rename -uid "A9AF5AEE-4370-C6A0-BACB-988B0A002CB7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "L_Leg_02_PV_Ctrl_scaleZ";
	rename -uid "B2731C8C-4FA2-5526-D0DB-8E8ED09548D8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_Bone_03_Ctrl_visibility";
	rename -uid "9367E946-4D78-99BA-2E3F-7484CF3F7292";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Leg_03_Bone_03_Ctrl_translateX";
	rename -uid "ED057F30-4120-94A7-0AB8-B5ACA20F850C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_03_Bone_03_Ctrl_translateY";
	rename -uid "E8279D43-43EF-B613-8FD4-5484F046305C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_03_Bone_03_Ctrl_translateZ";
	rename -uid "783820C2-4ECD-7F53-8442-E29D03863E34";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_03_Bone_03_Ctrl_rotateX";
	rename -uid "2E88EB3B-47A9-0EF7-2B48-22A4900D784F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_03_Bone_03_Ctrl_rotateY";
	rename -uid "787D3A00-4E81-2AF4-1E4D-6CB0CABA669D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_03_Bone_03_Ctrl_rotateZ";
	rename -uid "C1BDE866-4613-838F-074D-F8AC364AB5B9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_03_Ctrl_scaleX";
	rename -uid "59B107FD-4FE9-F702-68E1-F4996AFA7619";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_03_Ctrl_scaleY";
	rename -uid "AA981E53-4D37-3613-969A-128DACCA56F3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999978 7 0.99999999999999978
		 9 0.99999999999999978 12 0.99999999999999978;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_03_Ctrl_scaleZ";
	rename -uid "4379EC37-4A5A-6947-A6C5-628AD2BCC86C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_03_Ctrl_FollowTranslate";
	rename -uid "74236793-4114-AEEE-6338-B2B04F443594";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_03_Ctrl_FollowRotate";
	rename -uid "681518EB-448E-2E01-DC17-E7ABCE39156E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_02_Ctrl_visibility";
	rename -uid "5CE49FF3-43F8-2E33-EF82-49832FEEB6A6";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Leg_03_Bone_02_Ctrl_translateX";
	rename -uid "52673758-4524-837F-559A-B5AA6209164D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_03_Bone_02_Ctrl_translateY";
	rename -uid "45DF7F0D-4043-6B52-1CAB-0BB0FB86E1E4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_03_Bone_02_Ctrl_translateZ";
	rename -uid "107D5A2E-44DE-C67E-CCFD-E48A602B250F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_03_Bone_02_Ctrl_rotateX";
	rename -uid "9DB9AD51-45B4-89D9-98B5-0E9CFB0705C9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_03_Bone_02_Ctrl_rotateY";
	rename -uid "8E499862-4E32-B49D-7A45-51B5D81DE0E2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_03_Bone_02_Ctrl_rotateZ";
	rename -uid "B0038599-4992-B174-E798-69A64E11205E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_02_Ctrl_scaleX";
	rename -uid "825122E4-4A7D-0D30-816F-31BC4C7B85E7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_02_Ctrl_scaleY";
	rename -uid "E0F2A5F4-46B4-12E8-AC42-178C5DB796FD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_02_Ctrl_scaleZ";
	rename -uid "31518436-4F05-3808-FFBE-19B437F90355";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000004 7 1.0000000000000004
		 9 1.0000000000000004 12 1.0000000000000004;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_02_Ctrl_FollowTranslate";
	rename -uid "AFD28DF3-422E-B7CC-1720-F7A32518ED4A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_02_Ctrl_FollowRotate";
	rename -uid "C1798C6B-4650-BE6C-28D1-34BA881CD269";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_01_Ctrl_visibility";
	rename -uid "23DD04C4-4C35-ECA3-13CC-8DB2C3293C52";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Leg_03_Bone_01_Ctrl_translateX";
	rename -uid "82559CD0-46B9-6A99-E717-FD8B776F0A48";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_03_Bone_01_Ctrl_translateY";
	rename -uid "2CC73BCC-4850-7170-C164-1689168C1D7D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_03_Bone_01_Ctrl_translateZ";
	rename -uid "D9748384-4C75-860D-BA29-F3B325B8D34C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_03_Bone_01_Ctrl_rotateX";
	rename -uid "C73ECE69-4A51-440C-F09E-2EB93E003F71";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -31.187560324517847 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_03_Bone_01_Ctrl_rotateY";
	rename -uid "5E338334-4E95-EB5B-1CE9-BD812584D992";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -37.306428785581296 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_03_Bone_01_Ctrl_rotateZ";
	rename -uid "B1BA5C40-4A6B-4596-A8B4-A18A1CC608C6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 20.146766414294582 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_01_Ctrl_scaleX";
	rename -uid "4DAB7EAD-4B31-EBE2-0EE0-CEB60695BDCB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_01_Ctrl_scaleY";
	rename -uid "F4A71AF6-416C-8456-74B9-0283677AE238";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999978 7 0.99999999999999978
		 9 0.99999999999999978 12 0.99999999999999978;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_01_Ctrl_scaleZ";
	rename -uid "65A0542F-4C17-6AD2-2FC2-B6B676E94DF2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999989 7 0.99999999999999989
		 9 0.99999999999999989 12 0.99999999999999989;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_01_Ctrl_FollowTranslate";
	rename -uid "FAA529F5-4E69-DD7D-4582-A8A40741C69E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_Bone_01_Ctrl_FollowRotate";
	rename -uid "F9BC624B-4A7F-4604-9703-0EAB168AB0E5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_Clav_Ctrl_visibility";
	rename -uid "FC9B3D0E-4F79-4E86-1CB4-038EDA0273F9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Claw_Clav_Ctrl_translateX";
	rename -uid "8B675E2F-4114-C1A5-3CA7-7E86E1B6AE05";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Claw_Clav_Ctrl_translateY";
	rename -uid "9BF2B39B-4F7B-C209-314C-168BAA1BDFE8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Claw_Clav_Ctrl_translateZ";
	rename -uid "6008F574-4BD7-CAFF-41F4-74BFF8A179CF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_Clav_Ctrl_rotateX";
	rename -uid "5AA5EF32-452A-C1A0-D4B9-A0A83B53BD9C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -22.482393160674587 9 -16.42729094205221
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_Clav_Ctrl_rotateY";
	rename -uid "508BC5D7-4706-BE5D-22C4-F58DE908B82F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -8.1180538353108087 9 -23.392138027607302
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_Clav_Ctrl_rotateZ";
	rename -uid "642151EB-4C32-DC0F-2DE5-8EB6CAF356A3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 21.517671228822053 9 36.598058678935153
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_Clav_Ctrl_scaleX";
	rename -uid "96A63B7A-4623-DDF2-4B10-5CA75C13577C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_Clav_Ctrl_scaleY";
	rename -uid "D39C40C3-4F75-0AF5-B128-0C9DCB306958";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_Clav_Ctrl_scaleZ";
	rename -uid "CC60D653-45F4-4063-8EC6-DFAC16538B54";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_Clav_Ctrl_FollowTranslate";
	rename -uid "689B10E1-41D8-98DF-58C6-27A4E54F30BF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_Clav_Ctrl_FollowRotate";
	rename -uid "CC6D7CF5-45C3-5FDC-5535-4C82AF1AC661";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_01_Ctrl_visibility";
	rename -uid "1440C657-464C-4B26-6415-8E94D9272A8B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Claw_01_Ctrl_translateX";
	rename -uid "0674E4E7-483A-4F6C-AF55-7D962EEC9496";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Claw_01_Ctrl_translateY";
	rename -uid "DD66C5A7-4AC9-86E5-EA8D-FB9C950D3E63";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Claw_01_Ctrl_translateZ";
	rename -uid "D3E9D9DF-422A-029C-6B49-EC9075917105";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_01_Ctrl_rotateX";
	rename -uid "F1D06682-4C32-6D23-91EA-F4B5FD82A9C2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 -9.6715516747408969 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_01_Ctrl_rotateY";
	rename -uid "706F6BF5-462B-D7DD-660C-3BA0CE4A5EF0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 10.052048596890582 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_01_Ctrl_rotateZ";
	rename -uid "3F2CEB0A-4D3D-862C-272D-869CEE9BA638";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 -16.458836583711907 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_01_Ctrl_scaleX";
	rename -uid "BAD7DEE7-4C1B-0616-493D-EA9888E9FC35";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_01_Ctrl_scaleY";
	rename -uid "227C2549-40AF-3166-AAAE-B69AA5D8499C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_01_Ctrl_scaleZ";
	rename -uid "1415FC48-49DF-AD56-D592-E7BB5313790A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_01_Ctrl_FollowTranslate";
	rename -uid "C6D695B7-4C75-0908-E505-DAB42A9F0A73";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_01_Ctrl_FollowRotate";
	rename -uid "7135F5CE-4D54-6595-66BA-71BD1056D59B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_02_Ctrl_visibility";
	rename -uid "E279A912-4CD6-FCB0-FF70-FCA4056C304B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Claw_02_Ctrl_translateX";
	rename -uid "743A3C37-45EA-F1B0-0064-D7A6B421443F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Claw_02_Ctrl_translateY";
	rename -uid "F2E5DBD0-43F9-B350-B17F-8EA8397E1491";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Claw_02_Ctrl_translateZ";
	rename -uid "62893446-400A-B0F3-9C11-439AFB6D37D6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_02_Ctrl_rotateX";
	rename -uid "80E65BEE-4F1B-E56E-E4E9-E18406C1874C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_02_Ctrl_rotateY";
	rename -uid "A005FBD6-4D6E-8EA1-A348-0CB8FACC3D47";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_02_Ctrl_rotateZ";
	rename -uid "D64172CD-4F1D-5AC5-B83C-30A067352C6E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_02_Ctrl_scaleX";
	rename -uid "B81E1870-4397-F77A-FA2E-BD809627500B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_02_Ctrl_scaleY";
	rename -uid "ABAC72F0-49B5-A359-5861-5AA384AD8AF2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_02_Ctrl_scaleZ";
	rename -uid "54AAD0D7-4F65-8B6C-F22F-F69F27B7B16F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_02_Ctrl_FollowTranslate";
	rename -uid "2374CEC7-4C20-DB26-FF86-84B627116A20";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_02_Ctrl_FollowRotate";
	rename -uid "D435DD63-477B-3B4E-1DF2-1585D6177563";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_03_Ctrl_visibility";
	rename -uid "DA2CBF1B-40A8-4821-7F28-47AB44C8CEA0";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Claw_03_Ctrl_translateX";
	rename -uid "8ECDFEF6-419B-5649-36E6-02B418EF59F1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Claw_03_Ctrl_translateY";
	rename -uid "A23F26C2-421D-1FEB-8825-ADB3333B3793";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Claw_03_Ctrl_translateZ";
	rename -uid "0A22FC7D-450E-F016-5257-9482AEDF2459";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_03_Ctrl_rotateX";
	rename -uid "782B2BA9-49D4-F9EA-BFC5-F7A6D53719FE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -0.18319307593110518 9 -3.3702768444949363
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_03_Ctrl_rotateY";
	rename -uid "1C89C83B-44BC-4F3D-6CB6-E88A665C1554";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 8.7152263061186819 9 12.784821777387801
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_03_Ctrl_rotateZ";
	rename -uid "1E784AC8-4ABF-0AB9-B970-16BEDACE9F2E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -73.118119909696134 9 41.596504305336786
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_03_Ctrl_scaleX";
	rename -uid "BC6A3D45-4504-7202-7974-AB82852CC01B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1.15818326788882 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_03_Ctrl_scaleY";
	rename -uid "5649BDF1-43E6-1914-F465-D2B5F6F7E555";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_03_Ctrl_scaleZ";
	rename -uid "A57DEE65-4718-FA3A-CF2B-588D6BA9AA00";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_03_Ctrl_FollowTranslate";
	rename -uid "081E0BDE-4DDF-6665-1FA2-6985CAE3484C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_03_Ctrl_FollowRotate";
	rename -uid "ACFF723D-4165-5355-B091-768A1BA5ACAA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Pincher_Ctrl_visibility";
	rename -uid "F69E6730-40CC-0E40-D806-2DB1CB4DB3DF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Pincher_Ctrl_translateX";
	rename -uid "492B22EC-4373-5CDA-3E97-8AAC8313DD22";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Pincher_Ctrl_translateY";
	rename -uid "9281042B-47E8-DF3A-9BCD-E4B7F1C2A20A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Pincher_Ctrl_translateZ";
	rename -uid "CB3D0699-45B9-2907-4D25-3BA506050603";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Pincher_Ctrl_rotateX";
	rename -uid "3BC54FA7-469A-C7D1-7491-FC810A9D9D9F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 12.84881572769479 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Pincher_Ctrl_rotateY";
	rename -uid "2DA731FC-43B2-0318-78A0-9EAA5591E232";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Pincher_Ctrl_rotateZ";
	rename -uid "4970565E-45BF-2F11-AB88-D0991E85A42F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Pincher_Ctrl_scaleX";
	rename -uid "EEDB53D6-4827-6509-8F3D-FC8E325AEB73";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Pincher_Ctrl_scaleY";
	rename -uid "BDA13CC8-421B-F61D-A7FF-36886D5C8A94";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Pincher_Ctrl_scaleZ";
	rename -uid "69DD83C2-4E33-DABC-2728-E2825DC2CF24";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Pincher_Ctrl_FollowTranslate";
	rename -uid "37C507BE-40FB-A2CC-0FF3-C0B7251DBC80";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Pincher_Ctrl_FollowRotate";
	rename -uid "1EF678EE-41EB-3817-444A-2BB49A5341C3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_04_Ctrl_visibility";
	rename -uid "CC7BC528-42BC-D041-BFE4-FCA60BB7C148";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Claw_04_Ctrl_translateX";
	rename -uid "EB5DCCA4-49CF-6B63-9748-2C9A8AF6C054";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Claw_04_Ctrl_translateY";
	rename -uid "847EBB00-460B-4055-760F-71A2621159F6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Claw_04_Ctrl_translateZ";
	rename -uid "4AEA4C74-47F4-1595-76E4-419C8A261A4F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_04_Ctrl_rotateX";
	rename -uid "5F7F8F15-4FCF-0321-55F0-22900D54FB37";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_04_Ctrl_rotateY";
	rename -uid "1AED086D-4759-16CC-560A-41A33B34DE13";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Claw_04_Ctrl_rotateZ";
	rename -uid "ABA2DBBB-40C7-E271-50D3-6D9992E3D58A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 5.8622972412001388 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_04_Ctrl_scaleX";
	rename -uid "543D4D1D-414B-B2BA-51FC-64A76E84DDDA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1.9632285046364144 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_04_Ctrl_scaleY";
	rename -uid "7F80F654-4FB8-8EC6-C232-CA81326F5EBF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_04_Ctrl_scaleZ";
	rename -uid "530FCC8D-4A45-397A-52EE-C3889DB23173";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_04_Ctrl_FollowTranslate";
	rename -uid "C79C5E37-4047-15BE-E587-78A634CAC399";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Claw_04_Ctrl_FollowRotate";
	rename -uid "570B1F09-4318-E1C7-6F61-85AC838DC211";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Pincher_Ctrl_visibility";
	rename -uid "9351A7C3-4B36-669B-92CB-BF98214C6D9C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Pincher_Ctrl_translateX";
	rename -uid "FE0643D0-4052-D963-418B-68A0BBC36147";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Pincher_Ctrl_translateY";
	rename -uid "A51A8428-493D-D5BB-EA4C-1F961BC4A913";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Pincher_Ctrl_translateZ";
	rename -uid "03445765-4974-9C3E-481C-869411A98F24";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Pincher_Ctrl_rotateX";
	rename -uid "9E903857-4806-604C-4D7C-E894DE764C83";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Pincher_Ctrl_rotateY";
	rename -uid "8DC45CEE-46A6-12F4-678A-1184B952F923";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Pincher_Ctrl_rotateZ";
	rename -uid "4E9CFD73-4B77-546A-CEC1-8D8DA05F2341";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Pincher_Ctrl_scaleX";
	rename -uid "BBE2394C-48A4-B56F-AF2C-8691A449394A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Pincher_Ctrl_scaleY";
	rename -uid "416FB2BC-43F9-8CDC-55BF-7997BC58D269";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Pincher_Ctrl_scaleZ";
	rename -uid "63317829-4878-105F-8170-DF8AA978E596";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999978 7 0.99999999999999978
		 9 0.99999999999999978 12 0.99999999999999978;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Pincher_Ctrl_FollowTranslate";
	rename -uid "D195D255-4315-0A4E-9EC9-BBA4EF3DDEC9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Pincher_Ctrl_FollowRotate";
	rename -uid "6CFE09BD-4054-DD50-2807-CC8436DE6489";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_04_Ctrl_visibility";
	rename -uid "9A740FD8-4E69-DFF6-5098-E8AE1E9A7686";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Claw_04_Ctrl_translateX";
	rename -uid "3A3564D4-4ABE-5235-ED17-47B396D81322";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Claw_04_Ctrl_translateY";
	rename -uid "BAAD240B-4635-B9D7-3415-76A374BEDB4B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Claw_04_Ctrl_translateZ";
	rename -uid "9375AAEC-498D-74DE-386E-009B9F4FEF33";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_04_Ctrl_rotateX";
	rename -uid "53C0006A-43FC-0631-3F56-EE95B6B580D6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_04_Ctrl_rotateY";
	rename -uid "C4139FDE-4006-81B4-08CC-01B3DB2A689D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_04_Ctrl_rotateZ";
	rename -uid "B83CBBD3-4806-8FE7-8B73-47B7BE49024B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_04_Ctrl_scaleX";
	rename -uid "CDE5E04A-4053-7F68-DECD-64990AEC713A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_04_Ctrl_scaleY";
	rename -uid "9BD0B461-499F-3855-D65C-C28F510170AD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999978 7 0.99999999999999978
		 9 0.99999999999999978 12 0.99999999999999978;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_04_Ctrl_scaleZ";
	rename -uid "0A95B28E-47CB-E704-064C-F8BEF2638AA0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999978 7 0.99999999999999978
		 9 0.99999999999999978 12 0.99999999999999978;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_04_Ctrl_FollowTranslate";
	rename -uid "4B3322DC-495D-DA0D-7EFC-ADB6032695CB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_04_Ctrl_FollowRotate";
	rename -uid "3D47B2FD-4352-AA19-2D4B-A9904C984256";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_03_Ctrl_visibility";
	rename -uid "1F7CCB3C-4A7E-BF8A-41D7-7CA40DB9C1FF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Claw_03_Ctrl_translateX";
	rename -uid "0F819B38-45A2-42FF-88A4-7881FAE43CBB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Claw_03_Ctrl_translateY";
	rename -uid "5452AA4C-42D1-AF94-4E2A-4D8599740559";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Claw_03_Ctrl_translateZ";
	rename -uid "5A1831E8-4610-372E-B32B-689950E546AE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_03_Ctrl_rotateX";
	rename -uid "34EB17D9-445B-29C5-3024-2B8843C89AC3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -42.788503440512599 9 -37.511596853766193
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_03_Ctrl_rotateY";
	rename -uid "074984D6-473A-6D89-49EA-A8A8D1AF17AB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 6.3866730755032552 9 -5.0866181737988976
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_03_Ctrl_rotateZ";
	rename -uid "26F6E584-42D3-6DB1-DB08-58B231EE31B6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -50.024109915079016 9 -65.626618236766603
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_03_Ctrl_scaleX";
	rename -uid "0B464F78-47F9-7F6E-F409-5BBCA21F650F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_03_Ctrl_scaleY";
	rename -uid "D89C140D-4B5D-E2E2-BE34-AA84CC10B45E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_03_Ctrl_scaleZ";
	rename -uid "5495A1C3-4575-063A-531C-8381B62A1323";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_03_Ctrl_FollowTranslate";
	rename -uid "2F9AAB2B-4818-944B-3487-479D11CECD7C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_03_Ctrl_FollowRotate";
	rename -uid "996ACF61-4792-D8E4-1947-95902221A50B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_03_Ctrl_visibility";
	rename -uid "6975CB2B-4353-4FCC-A16B-1F8CFE710C4C";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Leg_02_Bone_03_Ctrl_translateX";
	rename -uid "11263CCC-4686-36E6-1B6D-4DBEF6748B55";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_02_Bone_03_Ctrl_translateY";
	rename -uid "3FF7CF1D-4CAA-8AFF-2DDD-33B24FAC2617";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_02_Bone_03_Ctrl_translateZ";
	rename -uid "CFD39D57-400E-C834-D5A7-568316BAD090";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_02_Bone_03_Ctrl_rotateX";
	rename -uid "ECB6542A-4EF0-D764-0A74-D59FD5FCC806";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_02_Bone_03_Ctrl_rotateY";
	rename -uid "3BC6D819-46F8-1BF7-6FF8-32B07CBD38FE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_02_Bone_03_Ctrl_rotateZ";
	rename -uid "CB2198F1-4C1E-CB23-17B7-8E96156A0E7A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_03_Ctrl_scaleX";
	rename -uid "33EC5257-4960-45DF-24E8-D18ADBDB9B58";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_03_Ctrl_scaleY";
	rename -uid "CA305878-4085-A7B1-512A-6AB6F6C24130";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_03_Ctrl_scaleZ";
	rename -uid "412C16B3-4F7E-447D-9C0B-788C19AC32AD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_03_Ctrl_FollowTranslate";
	rename -uid "CB6C5956-4EFC-11AF-4FED-82BE91BF0E84";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_03_Ctrl_FollowRotate";
	rename -uid "FD9C2850-4662-BCCC-F16C-389590BEC179";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_01_Ctrl_visibility";
	rename -uid "5B0A20DD-4716-3603-A091-7F91C4D19DCB";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Leg_02_Bone_01_Ctrl_translateX";
	rename -uid "0E9D8891-410D-118C-1D78-3D8BF5D1D264";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_02_Bone_01_Ctrl_translateY";
	rename -uid "DD9A794D-40A6-C802-A9DD-88AA0FCB61DE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_02_Bone_01_Ctrl_translateZ";
	rename -uid "1FAEA337-4F97-B674-3EEB-5FAE4A1A4492";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_02_Bone_01_Ctrl_rotateX";
	rename -uid "3E25195B-4306-20A9-6BB9-2FBE25C9505B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_02_Bone_01_Ctrl_rotateY";
	rename -uid "2D59200C-4A9A-E3DE-A86B-00872659F63A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -20.383217279332431 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_02_Bone_01_Ctrl_rotateZ";
	rename -uid "F8CA115E-4D57-0EF4-1153-E6B185AC9449";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_01_Ctrl_scaleX";
	rename -uid "09BF1AB4-4B1F-8EE8-577A-80988F819F6C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_01_Ctrl_scaleY";
	rename -uid "4F507CEF-42DF-FB22-5C7C-D68B2B5761F9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_01_Ctrl_scaleZ";
	rename -uid "382B91C2-449E-1F73-96CB-44AC6039D897";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_01_Ctrl_FollowTranslate";
	rename -uid "4CA1019B-4573-E86C-E952-6AB6EED3B858";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_01_Ctrl_FollowRotate";
	rename -uid "398E544B-4EE1-8174-24AA-68A7DB1311CE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_03_Ctrl_visibility";
	rename -uid "4CBD3173-43F3-3F05-EA15-06883055DACB";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Leg_01_Bone_03_Ctrl_translateX";
	rename -uid "DAD88404-4F0F-CCCD-609E-CCACC3B54A98";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_01_Bone_03_Ctrl_translateY";
	rename -uid "B3B2A497-474E-0449-90CC-069196C2C32A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_01_Bone_03_Ctrl_translateZ";
	rename -uid "399114EF-4341-7C63-3A30-9EBCC8BCAA89";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_01_Bone_03_Ctrl_rotateX";
	rename -uid "706A5195-40E5-C8A1-1122-55B7257701B4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_01_Bone_03_Ctrl_rotateY";
	rename -uid "00BD4F94-4E41-7B58-544B-CF9D9FD5A827";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_01_Bone_03_Ctrl_rotateZ";
	rename -uid "EB848EE4-47DB-2569-04A8-C2AD28DDED9D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_03_Ctrl_scaleX";
	rename -uid "E3EDBCB5-4138-C5B5-2FC1-A782CC09434F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_03_Ctrl_scaleY";
	rename -uid "1A10BEB9-4D4E-37D6-B807-38AE23835212";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_03_Ctrl_scaleZ";
	rename -uid "44AADA39-47A5-FA1B-CCCC-E98D6459CBE2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_03_Ctrl_FollowTranslate";
	rename -uid "BFE89BFB-4CE9-8E45-A5C0-DE8B21165C03";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_03_Ctrl_FollowRotate";
	rename -uid "DEDE8E09-449F-F139-25E3-33A8B1D41078";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_02_Ctrl_visibility";
	rename -uid "E4ADC283-4DC7-923B-82E6-63B504ED61AC";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Leg_01_Bone_02_Ctrl_translateX";
	rename -uid "F40CB3D7-4E98-ACAE-28FC-389491EBF99F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_01_Bone_02_Ctrl_translateY";
	rename -uid "98C8C482-4E16-3134-FB63-C0ABCA88898C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_01_Bone_02_Ctrl_translateZ";
	rename -uid "AFCB0630-4F37-9FCB-E566-EC97062A0E07";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_01_Bone_02_Ctrl_rotateX";
	rename -uid "1B57211A-47AC-BAA7-DA83-0AA233E5AD3B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_01_Bone_02_Ctrl_rotateY";
	rename -uid "AB30E332-4AB7-4AE9-3CDE-409CA2660883";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_01_Bone_02_Ctrl_rotateZ";
	rename -uid "A638CD1D-4B8B-936B-17E2-FD9AAF87E5FB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_02_Ctrl_scaleX";
	rename -uid "32FCD4CF-43E1-9A03-4BD1-33826A0DB857";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_02_Ctrl_scaleY";
	rename -uid "E5BAA679-44BC-0A0C-4A6B-AD9EB13C8320";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_02_Ctrl_scaleZ";
	rename -uid "F6CC3101-420C-4EAA-B732-FE8B44A65093";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_02_Ctrl_FollowTranslate";
	rename -uid "FABB419C-4A2A-0F3A-A7E2-E39D07D8A657";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_02_Ctrl_FollowRotate";
	rename -uid "CD4A1EA1-4206-D4E6-F708-ADABF1E2E364";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_01_Ctrl_visibility";
	rename -uid "D3F39B2F-4E0D-C3F1-841A-E995852D2655";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Leg_01_Bone_01_Ctrl_translateX";
	rename -uid "21117AD1-4E09-A6E9-287B-079F02E8CD97";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_01_Bone_01_Ctrl_translateY";
	rename -uid "F182E741-4848-349A-7143-62A2B5393E99";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_01_Bone_01_Ctrl_translateZ";
	rename -uid "7BAA2F10-494C-9545-2BFB-0E8C4E472DB4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_01_Bone_01_Ctrl_rotateX";
	rename -uid "C642C492-4491-5636-1B2D-3CA36EDB826C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_01_Bone_01_Ctrl_rotateY";
	rename -uid "EC4C954F-4C9B-FBC4-692D-559D8C0B3316";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_01_Bone_01_Ctrl_rotateZ";
	rename -uid "80F7E46A-44FB-5BBB-77DF-4284C3869FEC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_01_Ctrl_scaleX";
	rename -uid "76302D00-4CD7-2D0B-970E-E68039AF8747";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_01_Ctrl_scaleY";
	rename -uid "1511E4F3-45D4-FD7F-641E-AFAF0698FBBE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_01_Ctrl_scaleZ";
	rename -uid "6A45D3F7-4DC5-CEED-BC94-D39F4A579490";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_01_Ctrl_FollowTranslate";
	rename -uid "9A0C962A-409D-5797-8F50-DB8E2ECAF6B5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_01_Bone_01_Ctrl_FollowRotate";
	rename -uid "9A4019CB-41D3-5DA8-C014-D88558BD8D83";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_01_Ctrl_visibility";
	rename -uid "5B0B35DD-4E8C-D0DA-07BC-D98EAF2CDCE9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Leg_01_Bone_01_Ctrl_translateX";
	rename -uid "6219239F-42A8-D31E-ECA9-9B942CFE28CF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_01_Bone_01_Ctrl_translateY";
	rename -uid "F06A7543-45A2-C92A-56DB-4D858057F9D8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_01_Bone_01_Ctrl_translateZ";
	rename -uid "0FFCD5A2-4F58-2029-30B7-D6AC4A6E3966";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_01_Bone_01_Ctrl_rotateX";
	rename -uid "28494322-449B-F794-8A34-EB9DE58C2BC6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_01_Bone_01_Ctrl_rotateY";
	rename -uid "1CDC7E8E-441D-C2A7-B58C-C7925CB973FE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_01_Bone_01_Ctrl_rotateZ";
	rename -uid "2ED99AF4-491B-1166-DBC9-F28A8C054E1F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_01_Ctrl_scaleX";
	rename -uid "40BDD617-40A0-6F62-0D0F-098815452CA7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_01_Ctrl_scaleY";
	rename -uid "108DF2C1-41BE-6B79-BEC0-E595366DF699";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999978 7 0.99999999999999978
		 9 0.99999999999999978 12 0.99999999999999978;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_01_Ctrl_scaleZ";
	rename -uid "59D628CC-44A9-3215-715B-7E8D6A44BB0A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999967 7 0.99999999999999967
		 9 0.99999999999999967 12 0.99999999999999967;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_01_Ctrl_FollowTranslate";
	rename -uid "D0D6E0A3-4BF0-E049-9703-9298DF19AD92";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_01_Ctrl_FollowRotate";
	rename -uid "8A0CFD09-4231-56D2-085B-0082732174F4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_02_Ctrl_visibility";
	rename -uid "2005E560-4FCC-F02E-A7D2-E3A8A5E75C64";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Leg_01_Bone_02_Ctrl_translateX";
	rename -uid "6439487F-42EF-B83B-7E3C-43989F0EB4EE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_01_Bone_02_Ctrl_translateY";
	rename -uid "6F8AEEBB-4F8F-B44A-4254-35AE1E40C7DD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_01_Bone_02_Ctrl_translateZ";
	rename -uid "E2AF45F0-4DC7-F689-E601-38AC1D9246BE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_01_Bone_02_Ctrl_rotateX";
	rename -uid "49B9B67F-4712-6784-B206-F0826B939DD7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_01_Bone_02_Ctrl_rotateY";
	rename -uid "69620C3D-4F6B-D6C6-F46F-1D95F36E3B3F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_01_Bone_02_Ctrl_rotateZ";
	rename -uid "88A183F2-4A68-60AC-15EB-B9BA59DBA371";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_02_Ctrl_scaleX";
	rename -uid "673D4A10-4907-2B5C-62FD-D0B9A3715311";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_02_Ctrl_scaleY";
	rename -uid "A9E003E2-403F-B560-5C5C-4C877CB5C897";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_02_Ctrl_scaleZ";
	rename -uid "640FAFA0-4831-3FCB-E811-6D8436B3C1F8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999967 7 0.99999999999999967
		 9 0.99999999999999967 12 0.99999999999999967;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_02_Ctrl_FollowTranslate";
	rename -uid "B6A1C1AA-41EC-E84C-A3CC-C9BD6DDB8BA6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_02_Ctrl_FollowRotate";
	rename -uid "00773B69-4C1D-5A2F-2F4A-75AE979F42B8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_03_Ctrl_visibility";
	rename -uid "56C23582-48ED-0302-A867-D0B849F9D7FE";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Leg_01_Bone_03_Ctrl_translateX";
	rename -uid "BC1BEBCE-4925-4D4F-71B9-AF86D85219AA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_01_Bone_03_Ctrl_translateY";
	rename -uid "92BFB8BA-44E5-4C4B-0734-14B69DCEA237";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_01_Bone_03_Ctrl_translateZ";
	rename -uid "F263CF33-4E9B-5A3C-A451-83AE07D5C9F3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_01_Bone_03_Ctrl_rotateX";
	rename -uid "755F96FE-42FE-C905-5CBF-BD86A8DE574C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_01_Bone_03_Ctrl_rotateY";
	rename -uid "6E36647E-4803-D1A0-9846-338974601DFE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_01_Bone_03_Ctrl_rotateZ";
	rename -uid "DCBD2FD3-4137-8637-5A2A-7D87BEA7CADB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_03_Ctrl_scaleX";
	rename -uid "09D4D1E4-477B-229B-56B7-9E8EEF352C3B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_03_Ctrl_scaleY";
	rename -uid "5D3DCF72-498F-3021-86BB-D98FFFF9D7C7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999989 7 0.99999999999999989
		 9 0.99999999999999989 12 0.99999999999999989;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_03_Ctrl_scaleZ";
	rename -uid "BE2D886E-45E4-ED7F-C444-D1B6274EBE37";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999978 7 0.99999999999999978
		 9 0.99999999999999978 12 0.99999999999999978;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_03_Ctrl_FollowTranslate";
	rename -uid "723BE404-4896-0F06-C53A-42B94788D97B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_Bone_03_Ctrl_FollowRotate";
	rename -uid "FAF23B08-4B9D-3CC9-1892-1A9E0DBD2317";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_01_Ctrl_visibility";
	rename -uid "990E8E55-4F77-AAAF-419A-DDB2D569F7AB";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Leg_02_Bone_01_Ctrl_translateX";
	rename -uid "CBA2F2C3-4C9E-2FBA-525A-A3AC1E59C5B8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_02_Bone_01_Ctrl_translateY";
	rename -uid "93F55D5C-4676-8292-C96D-53B9F194C139";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_02_Bone_01_Ctrl_translateZ";
	rename -uid "C9B5345E-48AA-F66C-ACFF-66BF78B1C615";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_02_Bone_01_Ctrl_rotateX";
	rename -uid "B7274E6C-4CDB-FD60-6BEB-E78A9753322D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_02_Bone_01_Ctrl_rotateY";
	rename -uid "B7F03464-4A6E-42E6-6DD9-58B3ABBB3014";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -20.383217279332431 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_02_Bone_01_Ctrl_rotateZ";
	rename -uid "125E3C05-4744-2D76-2FE6-538FF2088981";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_01_Ctrl_scaleX";
	rename -uid "03399861-409F-B253-B3F6-35991A6770D0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_01_Ctrl_scaleY";
	rename -uid "E49B5985-4CDE-F896-6B2A-71BC517E5B71";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_01_Ctrl_scaleZ";
	rename -uid "3A57B8EB-43A2-FE89-207A-E8BE16B370BE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_01_Ctrl_FollowTranslate";
	rename -uid "D21D8598-44C8-41D1-8DD1-BB84A1D6BEAC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_01_Ctrl_FollowRotate";
	rename -uid "8D28CE3A-4263-887A-717A-66B7362431F3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_03_Ctrl_visibility";
	rename -uid "62DAE71C-44D9-54F8-D643-F0912BE3A5BD";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Leg_02_Bone_03_Ctrl_translateX";
	rename -uid "3A9A350B-4349-EBDC-9D81-81BE60DCAEB1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_02_Bone_03_Ctrl_translateY";
	rename -uid "C0CA6751-4647-C043-93AE-46997E23BE25";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_02_Bone_03_Ctrl_translateZ";
	rename -uid "B107BABB-4929-E3AD-1D32-E598D9985188";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_02_Bone_03_Ctrl_rotateX";
	rename -uid "38F20F84-44B6-0C94-4897-C89065FDADF1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_02_Bone_03_Ctrl_rotateY";
	rename -uid "C6A7BB83-484D-1C37-CBA0-66873CE448C9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_02_Bone_03_Ctrl_rotateZ";
	rename -uid "11B2A075-4571-D660-E90C-11A35EC844CD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_03_Ctrl_scaleX";
	rename -uid "FD068CF5-451D-8C98-9F8C-D1951679276B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_03_Ctrl_scaleY";
	rename -uid "DF0EDE55-4941-06B1-52ED-1B920EA13A5A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_03_Ctrl_scaleZ";
	rename -uid "C6B07D16-47AF-4747-8DB1-01AE59DC6173";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_03_Ctrl_FollowTranslate";
	rename -uid "FDEF3EC2-4800-53A9-22B2-A5B60AA4972E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_03_Ctrl_FollowRotate";
	rename -uid "3579DAC6-4257-F55B-BD9F-21B03B736B5A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_02_Ctrl_visibility";
	rename -uid "2886BDB0-4AAD-EFFD-F382-FE92403FE23F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Leg_02_Bone_02_Ctrl_translateX";
	rename -uid "F03C578D-4218-E8BD-6BAC-7594842EF28A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_02_Bone_02_Ctrl_translateY";
	rename -uid "2C62A1D3-4990-4F7D-3EC0-64B4AD563F92";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Leg_02_Bone_02_Ctrl_translateZ";
	rename -uid "294CFA89-4E32-A221-49F7-1AA9C7011D9E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_02_Bone_02_Ctrl_rotateX";
	rename -uid "95B6B16E-4539-52D6-0772-5CA7C9A81239";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_02_Bone_02_Ctrl_rotateY";
	rename -uid "E3EFC8FE-4B0F-2B5E-498B-19A8D2FFA231";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Leg_02_Bone_02_Ctrl_rotateZ";
	rename -uid "F1CFA3D6-4EC2-42C2-EA10-F18FFC699D5E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_02_Ctrl_scaleX";
	rename -uid "FB8BCA93-4402-433F-B89A-DA8B8CD9FA4E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_02_Ctrl_scaleY";
	rename -uid "3BB43E33-44B6-76AA-80BB-4885D26953AE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999989 7 0.99999999999999989
		 9 0.99999999999999989 12 0.99999999999999989;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_02_Ctrl_scaleZ";
	rename -uid "11814DB6-48ED-1C5E-3FE3-88BB4CAE37AF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0.99999999999999967 7 0.99999999999999967
		 9 0.99999999999999967 12 0.99999999999999967;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_02_Ctrl_FollowTranslate";
	rename -uid "394F0719-473D-E68D-FC0E-3BB0434B307D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_02_Bone_02_Ctrl_FollowRotate";
	rename -uid "87411BC8-4F0A-6441-F786-86B5F005AC27";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_03_IK_Ctrl_visibility";
	rename -uid "C62CF6A9-4C51-FA55-0FA3-D19F58433EB0";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "R_Leg_03_IK_Ctrl_translateX";
	rename -uid "F9BFD6C3-440C-DA18-EC99-43845F264369";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_03_IK_Ctrl_translateY";
	rename -uid "EB3B05A7-4964-BACD-4ECE-5BA78277002E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_03_IK_Ctrl_translateZ";
	rename -uid "759A0029-42F7-D6FC-EEC5-D6A275E659A0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_03_IK_Ctrl_rotateX";
	rename -uid "CD4E2BAF-4B91-E4CF-79D4-399571480EA0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_03_IK_Ctrl_rotateY";
	rename -uid "6D03200A-4B3D-B5FC-6BBA-829188D5334D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_03_IK_Ctrl_rotateZ";
	rename -uid "8A454985-4DF4-76E0-809A-AABF00C2FEFF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_IK_Ctrl_scaleX";
	rename -uid "703628FF-47C5-4A99-3D55-968169531898";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_IK_Ctrl_scaleY";
	rename -uid "927CD88A-4B8E-6301-9D87-448F0F03ED6C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000002;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_IK_Ctrl_scaleZ";
	rename -uid "CB77BCB0-4995-EFEE-B0D6-C8829D7DBAED";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000002;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_IK_Base_Ctrl_visibility";
	rename -uid "5B2C84F8-4B57-03A1-4B6F-83866441B620";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "R_Leg_03_IK_Base_Ctrl_translateX";
	rename -uid "B74390F6-405E-CAFC-D352-F99DE128D6D8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_03_IK_Base_Ctrl_translateY";
	rename -uid "C8007156-403F-B1A1-B4C2-ED8EE188EE49";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_03_IK_Base_Ctrl_translateZ";
	rename -uid "C44736E2-4E28-2B63-D937-3B997D3A2B25";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_03_IK_Base_Ctrl_rotateX";
	rename -uid "8D290507-4D26-F8FF-B10D-9A9A545829DB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_03_IK_Base_Ctrl_rotateY";
	rename -uid "12BD443D-40F2-C06A-855D-E582472E77D1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_03_IK_Base_Ctrl_rotateZ";
	rename -uid "A21A8A74-48AA-A810-F248-E59874B5DC78";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_IK_Base_Ctrl_scaleX";
	rename -uid "AC63C28A-4F55-DB38-CB36-ACAE1E4B479F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999978;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_IK_Base_Ctrl_scaleY";
	rename -uid "86013CD3-4204-ECCC-2102-F7B299C85BD8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999967;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_IK_Base_Ctrl_scaleZ";
	rename -uid "48375A44-44D6-BFDF-D3E7-F0A77775D8CB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999967;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_PV_Ctrl_visibility";
	rename -uid "D2AE52FB-4933-3AAB-5E3B-56B1136606C0";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "R_Leg_03_PV_Ctrl_translateX";
	rename -uid "1FA50D10-4C2B-E826-4A93-6195621A3D53";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_03_PV_Ctrl_translateY";
	rename -uid "1B2C1858-4FB2-A3D6-3C18-17A32ED56F9B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_03_PV_Ctrl_translateZ";
	rename -uid "9BAA06CB-45D6-438B-9C73-8087E3C39B4F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_03_PV_Ctrl_rotateX";
	rename -uid "C148E4E5-4694-13FA-A61F-C7AD5B1F59EB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_03_PV_Ctrl_rotateY";
	rename -uid "794EC787-40D5-D13A-CFC8-5ABB313710FC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_03_PV_Ctrl_rotateZ";
	rename -uid "ACE1D8D8-4045-16F1-1967-FC9A45E02C3B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_PV_Ctrl_scaleX";
	rename -uid "B4CAEC88-41BB-F172-0E5F-9F8CB1353ADD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000002;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_PV_Ctrl_scaleY";
	rename -uid "7A1D22CE-4181-4AED-D925-45A768AE3013";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_03_PV_Ctrl_scaleZ";
	rename -uid "052676AB-479A-15F8-8CDA-348915B1B000";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_IK_Base_Ctrl_visibility";
	rename -uid "1C89D16C-4534-26AE-DBA3-33BA47052672";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "R_Leg_02_IK_Base_Ctrl_translateX";
	rename -uid "31DFD7A4-4F79-764F-72FD-5593B012E933";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_02_IK_Base_Ctrl_translateY";
	rename -uid "823FF4E0-4E56-6A0A-23EC-DBB1EA4AF2B1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_02_IK_Base_Ctrl_translateZ";
	rename -uid "CA7BE599-4B15-1A86-C967-E787D9A77EA4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_02_IK_Base_Ctrl_rotateX";
	rename -uid "7CE3DD84-4945-B1EF-1390-008147FF5DFB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_02_IK_Base_Ctrl_rotateY";
	rename -uid "8619A21F-4BB5-10E7-EE6A-0A9260C8C9AF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_02_IK_Base_Ctrl_rotateZ";
	rename -uid "6D14F4D5-4BD5-504A-06BF-77A884811A5C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_IK_Base_Ctrl_scaleX";
	rename -uid "8F68E07B-48FA-9077-BB60-9B9A8BB07458";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_IK_Base_Ctrl_scaleY";
	rename -uid "4C5E48A2-4BD8-8BDE-EB19-F78697A4DAA5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_IK_Base_Ctrl_scaleZ";
	rename -uid "248FEC61-4ACD-A4A6-E6B9-BFAE01D9C2DB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_IK_Ctrl_visibility";
	rename -uid "91FBDDEA-48D3-13E8-00B7-50A8A32582FD";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "R_Leg_02_IK_Ctrl_translateX";
	rename -uid "BC989702-40C6-F383-3697-3B9DED9ED4B8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_02_IK_Ctrl_translateY";
	rename -uid "70116E8B-429A-B39E-AAA5-24A7218E52F3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_02_IK_Ctrl_translateZ";
	rename -uid "99BE51FD-452A-1F2A-BDD9-3B9625DB16CB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_02_IK_Ctrl_rotateX";
	rename -uid "563E8B92-4962-5EDF-33D2-F0B982F14D78";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_02_IK_Ctrl_rotateY";
	rename -uid "7FE17976-4D59-B6A8-5A88-0FA065D5CA84";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_02_IK_Ctrl_rotateZ";
	rename -uid "CAD7A87C-4AD0-A89B-4287-BA9FB74F6171";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_IK_Ctrl_scaleX";
	rename -uid "B22D88CD-4C2B-C5E8-6310-40BCD3DF6F09";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999989;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_IK_Ctrl_scaleY";
	rename -uid "12D43D5C-40CF-A028-41CD-A995F4A05628";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_IK_Ctrl_scaleZ";
	rename -uid "B8463F27-46D0-FA01-DF86-6C9D4FC5231A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_PV_Ctrl_visibility";
	rename -uid "0CCBDCE7-4B26-9030-5483-D8B7D97E008B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "R_Leg_02_PV_Ctrl_translateX";
	rename -uid "A2635850-4EB1-B66B-B582-A7BD90B3E8BA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_02_PV_Ctrl_translateY";
	rename -uid "2C73B687-445D-002E-D681-1DBD5168FC7C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_02_PV_Ctrl_translateZ";
	rename -uid "9D5AB2F9-4214-BFC3-7247-A888460397DD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_02_PV_Ctrl_rotateX";
	rename -uid "04BF2044-4005-EED9-3DC4-2A8C69F05B46";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_02_PV_Ctrl_rotateY";
	rename -uid "8D4C9EC1-416E-2A2E-90D8-92BB2C21CF3C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_02_PV_Ctrl_rotateZ";
	rename -uid "C49F5801-4B16-B609-2A50-99869191BBDA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_PV_Ctrl_scaleX";
	rename -uid "E48844B9-414A-B910-2388-2C961C0F1F99";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_PV_Ctrl_scaleY";
	rename -uid "4A1609BF-465D-F865-AC18-D1A04B266405";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_02_PV_Ctrl_scaleZ";
	rename -uid "CE15E448-4D61-CF4D-F330-D4B455BC7B27";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999967;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_01_IK_Base_Ctrl_visibility";
	rename -uid "6D290E39-42EA-27CD-261E-07A419102796";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "R_Leg_01_IK_Base_Ctrl_translateX";
	rename -uid "BF9235BB-43A2-8D7B-44E4-37A2397B73CF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_01_IK_Base_Ctrl_translateY";
	rename -uid "5DC54A95-445E-1635-CE56-19909E4E018C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_01_IK_Base_Ctrl_translateZ";
	rename -uid "E9468400-4056-6D4A-584E-1194F8D7517E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_01_IK_Base_Ctrl_rotateX";
	rename -uid "3B9410A2-4A3E-EFB2-670A-248694109B45";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_01_IK_Base_Ctrl_rotateY";
	rename -uid "AF6254C9-4F82-967C-2294-45B4FD25B612";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_01_IK_Base_Ctrl_rotateZ";
	rename -uid "1B92D701-4556-6F05-E9F1-92BDBEBD0AD3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_01_IK_Base_Ctrl_scaleX";
	rename -uid "33B6C529-42C9-6F9D-7A06-98AC20C76003";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_01_IK_Base_Ctrl_scaleY";
	rename -uid "F08CB09E-4B14-023A-4A71-8A9A08DF755F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000002;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_01_IK_Base_Ctrl_scaleZ";
	rename -uid "42F7FDDC-4947-5B5C-74C5-C4B8028A3FF9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0.99999999999999978;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_01_IK_Ctrl_visibility";
	rename -uid "268B5AC5-4E0D-CDBB-4291-DCA323A34DF4";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "R_Leg_01_IK_Ctrl_translateX";
	rename -uid "263CDFCB-4E3B-C747-F2B6-EEAC74C931E6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_01_IK_Ctrl_translateY";
	rename -uid "196E352B-4181-9569-9163-F5B619887E12";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_01_IK_Ctrl_translateZ";
	rename -uid "7876AEEA-44B4-90C8-0B23-2EB057094688";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_01_IK_Ctrl_rotateX";
	rename -uid "864E0239-4B2F-92CB-40E0-57810AF6A698";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_01_IK_Ctrl_rotateY";
	rename -uid "089A4A9D-418F-E0D4-9F11-5DB57A28FA6B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_01_IK_Ctrl_rotateZ";
	rename -uid "F224C87A-4ADA-0134-1888-58BC5CC237C8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_01_IK_Ctrl_scaleX";
	rename -uid "741B63C4-4848-73B6-4A99-4D86167AF582";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_01_IK_Ctrl_scaleY";
	rename -uid "C76A039C-4E8F-3B1E-C49E-EF9224410CEE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_01_IK_Ctrl_scaleZ";
	rename -uid "CC684B69-41CE-C202-A1CB-C1A2A876F2BF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000002;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "Transform_Ctrl_visibility";
	rename -uid "7B52D155-4185-C6F6-ABED-38AFFBF4059B";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Transform_Ctrl_translateX";
	rename -uid "685986AE-4F4B-BF0B-347F-44BE1136F2EE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Transform_Ctrl_translateY";
	rename -uid "82C64274-496C-BF7E-6542-17BF3A5175AE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Transform_Ctrl_translateZ";
	rename -uid "DF424E9D-4B8B-90EB-6BF3-68AFF7026AC7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Transform_Ctrl_rotateX";
	rename -uid "CC6FECCA-4801-13E7-3B8B-49AE80F23AFA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Transform_Ctrl_rotateY";
	rename -uid "EA170C71-42DA-3CC2-6394-C9863A875E52";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Transform_Ctrl_rotateZ";
	rename -uid "0D64768C-4BFA-FC30-190F-F0A6F10C8403";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Transform_Ctrl_scaleX";
	rename -uid "5684625D-46DA-01C5-BC71-47ABA9CFB4A9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Transform_Ctrl_scaleY";
	rename -uid "DE810AEE-4C6D-5FD2-9F06-9E9D5C9AE0A7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Transform_Ctrl_scaleZ";
	rename -uid "0ACBF60C-4561-0681-D927-87836DA0F148";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Leg_01_PV_Ctrl_visibility";
	rename -uid "64E9E1B0-43A7-214A-6BE3-F1897701B607";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  9;
createNode animCurveTL -n "R_Leg_01_PV_Ctrl_translateX";
	rename -uid "3C1907E3-4F16-5308-0ED2-9A917631279F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_01_PV_Ctrl_translateY";
	rename -uid "CB302C8A-4E14-5A66-E41E-3A9746E7C357";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTL -n "R_Leg_01_PV_Ctrl_translateZ";
	rename -uid "9C6077AD-4AC0-C326-5ACF-6592A69D2A9F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_01_PV_Ctrl_rotateX";
	rename -uid "459FA0F0-4D41-FA62-D0CE-2988AEB25752";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_01_PV_Ctrl_rotateY";
	rename -uid "C42F8004-411C-5592-0734-0A90CEA39992";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTA -n "R_Leg_01_PV_Ctrl_rotateZ";
	rename -uid "0615E49A-4976-6087-0013-499559FBA6E8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_01_PV_Ctrl_scaleX";
	rename -uid "A016F361-45D4-93D1-0E35-45BA5FF418EC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000004;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_01_PV_Ctrl_scaleY";
	rename -uid "0C873633-4E25-BB28-09A7-46AF5C998550";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1.0000000000000002;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "R_Leg_01_PV_Ctrl_scaleZ";
	rename -uid "EBC8D739-47D6-A5DD-8D9B-9BB3032C3F4F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  0 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  3;
createNode animCurveTU -n "COG_Ctrl_visibility";
	rename -uid "AD515A33-4305-1AD1-11C8-57985197D5A1";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "COG_Ctrl_translateX";
	rename -uid "B6DFE7BD-4DCE-A00C-1241-8E860C964A40";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "COG_Ctrl_translateY";
	rename -uid "3ED2561C-4582-2967-4229-C9809B53E55B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -3.3765645112875049 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "COG_Ctrl_translateZ";
	rename -uid "7C14D7D8-4E8C-74A8-1664-639198598B05";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -11.874147119421712 9 6.3917662456039466
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "COG_Ctrl_rotateX";
	rename -uid "DCE10A0D-439A-19F3-7504-B3AF784E9AD9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "COG_Ctrl_rotateY";
	rename -uid "41C7F44D-4368-0B3F-20AE-53945046E4BC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "COG_Ctrl_rotateZ";
	rename -uid "2D9D7018-4CC4-E40F-5BF7-72919B22C81C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "COG_Ctrl_scaleX";
	rename -uid "C2125321-4DE4-8FF2-5EA9-98BD0024DF1E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "COG_Ctrl_scaleY";
	rename -uid "60E12DE7-4D55-D973-B39E-E29F3F523938";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "COG_Ctrl_scaleZ";
	rename -uid "8ACF8DAC-4BC4-DBF8-7DF2-B79AF326D166";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "COG_Ctrl_FollowTranslate";
	rename -uid "AE572EAC-4663-DD0A-21B2-5EBBC00D636B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "COG_Ctrl_FollowRotate";
	rename -uid "5B1600F2-4B71-CF74-23F5-BBAFF872C8EC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_01_Ctrl_visibility";
	rename -uid "DF1E3821-4123-790C-9DAE-B08741652BA4";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Leg_03_Bone_01_Ctrl_translateX";
	rename -uid "B81FBBDE-43F5-2BF0-AC9A-8EADD3B1254D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_03_Bone_01_Ctrl_translateY";
	rename -uid "30474A71-4CD1-277F-D2FF-17A2056B7A18";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_03_Bone_01_Ctrl_translateZ";
	rename -uid "677F31BD-4C0D-20C3-14EB-38BFADFA05CF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_03_Bone_01_Ctrl_rotateX";
	rename -uid "964D9FE0-4229-A401-F057-6E9A606571ED";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -31.187560324517847 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_03_Bone_01_Ctrl_rotateY";
	rename -uid "5D917114-4086-97CF-21A2-98B64B1BB185";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -37.306428785581296 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_03_Bone_01_Ctrl_rotateZ";
	rename -uid "09A1BFA5-44BC-6DED-4203-7EA83DF44D77";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 20.146766414294582 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_01_Ctrl_scaleX";
	rename -uid "DD069A14-4943-BBAA-A301-AC806A456B5E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_01_Ctrl_scaleY";
	rename -uid "46E262F7-4467-0BBD-A107-FF9922FA1B3B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_01_Ctrl_scaleZ";
	rename -uid "CBCCBF44-477B-A5D0-D4C8-45A9CEC373B7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_01_Ctrl_FollowTranslate";
	rename -uid "721D82B6-4E56-CCA1-6AB1-A8B6B0A5B7A7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_01_Ctrl_FollowRotate";
	rename -uid "5733DB4D-4630-C150-EDD0-D4BB7679CA84";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_03_Ctrl_visibility";
	rename -uid "AC916194-4B91-FB51-5601-01937AC86DE3";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Leg_03_Bone_03_Ctrl_translateX";
	rename -uid "C9A9D2E1-4F23-D521-1E29-7D9A8397B785";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_03_Bone_03_Ctrl_translateY";
	rename -uid "A3F528E9-4EA7-DF11-8B20-F9873D581E9E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_03_Bone_03_Ctrl_translateZ";
	rename -uid "E2BED845-41FB-8FA0-B59D-2E9FE889C0CB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_03_Bone_03_Ctrl_rotateX";
	rename -uid "67D81E71-4D7F-5486-C51E-599ABB867612";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_03_Bone_03_Ctrl_rotateY";
	rename -uid "1AA55FB5-4A54-7947-D6BD-81BB1E6575A2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_03_Bone_03_Ctrl_rotateZ";
	rename -uid "098074B1-4411-8C3A-656E-71B97E9EE854";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_03_Ctrl_scaleX";
	rename -uid "FF8EDC87-42C8-9617-1719-66AE34C838EB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_03_Ctrl_scaleY";
	rename -uid "9A112FE8-467E-3C8B-C481-0B8684759AD9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_03_Ctrl_scaleZ";
	rename -uid "DA6B50F1-4C25-43B5-FB7B-5C8001D16C5A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_03_Ctrl_FollowTranslate";
	rename -uid "5E01F34E-4824-B2AE-F231-6B981F4D96CB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_03_Ctrl_FollowRotate";
	rename -uid "489EF70B-413A-6A34-F24D-039010DCECDD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_02_Ctrl_visibility";
	rename -uid "66F1A891-40DF-6FAA-8440-5EA2FE58E4ED";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Leg_03_Bone_02_Ctrl_translateX";
	rename -uid "CD93E4FB-4E99-E7B8-3F51-1CA6F748B3D1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_03_Bone_02_Ctrl_translateY";
	rename -uid "60F7683E-4828-6528-372F-6CB9F007077F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_03_Bone_02_Ctrl_translateZ";
	rename -uid "770C935C-4436-12D2-6075-58B60DE75CBF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_03_Bone_02_Ctrl_rotateX";
	rename -uid "AB542B04-4799-61A4-BDD3-D384AA382FEF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_03_Bone_02_Ctrl_rotateY";
	rename -uid "5AB2154F-4AFB-4855-1F33-F38DF4DCB975";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_03_Bone_02_Ctrl_rotateZ";
	rename -uid "F61BEE24-4766-8985-155D-E1BEBA1086F1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_02_Ctrl_scaleX";
	rename -uid "DBBFB52F-436D-5EDA-2EBA-EC84C33365E8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_02_Ctrl_scaleY";
	rename -uid "5B6FA02C-4D58-9042-A8EB-C18674B86C9D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_02_Ctrl_scaleZ";
	rename -uid "4E7E5C3A-4C3F-7D57-9558-C78E50A8275D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_02_Ctrl_FollowTranslate";
	rename -uid "EADA67FF-45E8-4704-4B30-6681305D5DF1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_03_Bone_02_Ctrl_FollowRotate";
	rename -uid "1CE04EDF-4741-28F5-D742-01BCF826C92A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_02_Ctrl_visibility";
	rename -uid "5A493741-4398-6A76-E04C-F2A18A2858E7";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Leg_02_Bone_02_Ctrl_translateX";
	rename -uid "7703E698-4F37-BC44-5B1D-69A638F8B0A3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_02_Bone_02_Ctrl_translateY";
	rename -uid "1B3B387F-43A0-F84F-09EE-449D61D5216B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Leg_02_Bone_02_Ctrl_translateZ";
	rename -uid "FD1FE176-49BC-C77D-B87D-80A0EA09F6B5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_02_Bone_02_Ctrl_rotateX";
	rename -uid "C81EEF96-4AF1-A0FB-D2E8-11B8AA272C8C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_02_Bone_02_Ctrl_rotateY";
	rename -uid "CC76185C-4285-CFDE-7269-D499ACC44D4E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Leg_02_Bone_02_Ctrl_rotateZ";
	rename -uid "F1997A27-4E3E-A8E1-0F4D-E6A602B71227";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_02_Ctrl_scaleX";
	rename -uid "E8D8A98F-47F4-EF0B-77D2-E29DA48ABD59";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_02_Ctrl_scaleY";
	rename -uid "7184ACE6-4D46-846D-83EE-7FADF7E80484";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_02_Ctrl_scaleZ";
	rename -uid "9034383B-4485-A7FB-B64E-8189609D6477";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_02_Ctrl_FollowTranslate";
	rename -uid "FAE372BE-414F-32AA-8CA7-6195C9042C2F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Leg_02_Bone_02_Ctrl_FollowRotate";
	rename -uid "A18E8A6C-40C0-8767-6BA4-8388E33C0BDF";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_02_Ctrl_visibility";
	rename -uid "3CC3E6B9-49E1-3181-15AD-91A2ED722C09";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Claw_02_Ctrl_translateX";
	rename -uid "D41D038E-4234-964C-96C1-3C998E869818";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Claw_02_Ctrl_translateY";
	rename -uid "AF4CFE60-4C10-57AE-5AA5-23B2C8121A6B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Claw_02_Ctrl_translateZ";
	rename -uid "EAFB8F76-4B92-834F-66C9-DD8102DA51DE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_02_Ctrl_rotateX";
	rename -uid "BC588B44-4AFC-D692-EA33-C6BBED0D832A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 1.6704665769623624e-15 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_02_Ctrl_rotateY";
	rename -uid "222FE19A-480E-25C1-8CA6-5EAADD89A171";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 17.825002312786314 9 -9.0025364259250349
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_02_Ctrl_rotateZ";
	rename -uid "A0A566A9-40AE-9B4F-0531-2F984388786A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -26.257894431918988 9 1.5296289552384172
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_02_Ctrl_scaleX";
	rename -uid "62DA7AFA-4B39-E009-734C-7C8A6777849C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_02_Ctrl_scaleY";
	rename -uid "0C1AC69B-4E5B-94A2-F3E7-32AF4F245D30";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_02_Ctrl_scaleZ";
	rename -uid "31D38927-4F22-3BB3-AC62-63B9806A556A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_02_Ctrl_FollowTranslate";
	rename -uid "41D6793F-4429-3CCE-047F-3B8F45479CAB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_02_Ctrl_FollowRotate";
	rename -uid "A04FC23D-4D65-B5FC-2D2E-E68664CCB627";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_01_Ctrl_visibility";
	rename -uid "E76B240F-459E-714B-0810-878B2C0406DB";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Claw_01_Ctrl_translateX";
	rename -uid "DC1D90FE-4119-A327-0C95-79B65C484D12";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Claw_01_Ctrl_translateY";
	rename -uid "6FA02441-4FBE-4FFA-D02F-F2BF8543BEB6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Claw_01_Ctrl_translateZ";
	rename -uid "8673FF96-4B1D-E3B5-D96A-B3A1BCA28931";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_01_Ctrl_rotateX";
	rename -uid "3BE9BA99-4889-5C0C-5BF2-97A41430982D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -8.2114204399853588 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_01_Ctrl_rotateY";
	rename -uid "1DE045E0-4EBB-2137-DAA5-898E87897326";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -2.6579296287611176 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_01_Ctrl_rotateZ";
	rename -uid "7E76145F-412E-8657-9AF6-E0A9B15612A5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 25.463647121660806 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_01_Ctrl_scaleX";
	rename -uid "3EB2E958-4D89-BEA5-D810-E89BEF452EA8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_01_Ctrl_scaleY";
	rename -uid "13200930-40D8-6A5C-8F63-89AA6AFF7671";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_01_Ctrl_scaleZ";
	rename -uid "2E9AD9BC-4544-F06F-A400-AEACF938416B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_01_Ctrl_FollowTranslate";
	rename -uid "86CDBB6B-462B-19F8-F62C-7886D246E313";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_01_Ctrl_FollowRotate";
	rename -uid "7492882B-41C6-39A7-CF42-458E04D6021E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_Clav_Ctrl_visibility";
	rename -uid "32A0AD78-4665-C13B-769D-DA80165CC416";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Claw_Clav_Ctrl_translateX";
	rename -uid "603C248B-49AB-338C-DDE2-EA8B2085F2B7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Claw_Clav_Ctrl_translateY";
	rename -uid "04B64A3E-4ECC-38F6-BA05-6AA138A7151C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Claw_Clav_Ctrl_translateZ";
	rename -uid "A0495088-4B62-889A-6092-DA9BF9C979D5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_Clav_Ctrl_rotateX";
	rename -uid "12B0B6AD-4ABF-F94B-E7FA-41A30FBBD490";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_Clav_Ctrl_rotateY";
	rename -uid "B9F768A6-4C1E-6BE7-0C28-E281F9F1F43D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 -36.942198017001843 9 -27.130378546164703
		 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Claw_Clav_Ctrl_rotateZ";
	rename -uid "A5DBF200-4F95-CD66-FEF4-3C96AB9598C5";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_Clav_Ctrl_scaleX";
	rename -uid "6FB9F823-4016-4D08-03D9-DD850BC3BCF1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_Clav_Ctrl_scaleY";
	rename -uid "59E49054-4087-D34B-6A76-258EC7AF78B1";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_Clav_Ctrl_scaleZ";
	rename -uid "FFBEC943-4F33-DD99-46B6-5E8904844EC2";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1.0000000000000002 7 1.0000000000000002
		 9 1.0000000000000002 12 1.0000000000000002;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_Clav_Ctrl_FollowTranslate";
	rename -uid "7983EA81-4380-CF9B-0927-67AC11055797";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Claw_Clav_Ctrl_FollowRotate";
	rename -uid "947BEF44-49B9-CAD2-23ED-89804CE70208";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Eye_Ctrl_visibility";
	rename -uid "4501283F-4EBF-75C9-AFAF-5F851FA9BD22";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Eye_Ctrl_translateX";
	rename -uid "E67F22B4-4CEB-ED76-78F0-DEB56D16E6AB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Eye_Ctrl_translateY";
	rename -uid "DA5D02ED-412A-959D-9485-82B3F62F0548";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Eye_Ctrl_translateZ";
	rename -uid "C4DEE594-4C8B-6903-345F-BB9D65A6AC3E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Eye_Ctrl_rotateX";
	rename -uid "10250090-4E2A-899D-8A36-7B8A7EF27C6A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Eye_Ctrl_rotateY";
	rename -uid "542C4670-4A3F-B4A9-E89D-A2A356DE9485";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Eye_Ctrl_rotateZ";
	rename -uid "40B24454-4A95-7C89-77E1-1AB2F9F48B2C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Eye_Ctrl_scaleX";
	rename -uid "FBDDD8B8-4DD9-572F-E3DE-03A1DAD8FDDC";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Eye_Ctrl_scaleY";
	rename -uid "3146C894-4D92-7C22-371A-CF9E4C7F7886";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Eye_Ctrl_scaleZ";
	rename -uid "DEDC6487-453B-923C-7BE8-C9AFB1C4CFF6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Eye_Ctrl_FollowTranslate";
	rename -uid "112D587C-4797-BA55-5B24-A39F52AA01C7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Eye_Ctrl_FollowRotate";
	rename -uid "102E8BF0-44D8-911B-78AC-388ADE18BDAB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Antenna_Ctrl_visibility";
	rename -uid "6241894B-4F12-3421-4794-4C8FAB2B1823";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Antenna_Ctrl_translateX";
	rename -uid "49433165-4898-1338-E23F-AE83CF894D35";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Antenna_Ctrl_translateY";
	rename -uid "2F079FEA-4640-286B-986D-02B4B5AC3E00";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Antenna_Ctrl_translateZ";
	rename -uid "40BB6824-4C36-99CE-3A98-05BF9A236844";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Antenna_Ctrl_rotateX";
	rename -uid "A25FED2B-4272-5963-EE1D-018DADCDC40A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Antenna_Ctrl_rotateY";
	rename -uid "979D3C1D-4F16-40BF-5C59-2CB92FB7F78F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Antenna_Ctrl_rotateZ";
	rename -uid "C9D805AB-49C0-57FF-FCFD-E2AF61AC9FBD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Antenna_Ctrl_scaleX";
	rename -uid "D15875AD-4D38-96EF-9A27-D1B652D3C82E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Antenna_Ctrl_scaleY";
	rename -uid "D8CD03A8-4C78-44E4-402F-D6BB74504851";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Antenna_Ctrl_scaleZ";
	rename -uid "4560051F-41AA-5A2D-15AC-24BC4F7A6248";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Antenna_Ctrl_FollowTranslate";
	rename -uid "F37725DE-4F1E-41C4-115B-FCA800C64BB0";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Antenna_Ctrl_FollowRotate";
	rename -uid "8EB4BAE7-49C9-F9B2-B8DA-8BBAD0D9042F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Eye_Ctrl_visibility";
	rename -uid "F95CE0A1-45C4-0201-184A-CBB04839B8C8";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Eye_Ctrl_translateX";
	rename -uid "BC885898-4930-271B-E77A-E1B15AE1AA3D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Eye_Ctrl_translateY";
	rename -uid "2C4E871E-4F33-0610-0296-D0BD783842DD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Eye_Ctrl_translateZ";
	rename -uid "57AB4F23-4FC0-E873-975F-1A91DBF8A09E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Eye_Ctrl_rotateX";
	rename -uid "082E2650-45A7-450E-F175-6A8542677262";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Eye_Ctrl_rotateY";
	rename -uid "34DCF687-411D-1AA6-3ACC-5A8727748FB6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Eye_Ctrl_rotateZ";
	rename -uid "69A0F653-42A5-2AA0-5C65-40B116B5398D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Eye_Ctrl_scaleX";
	rename -uid "2C9FCB22-45E2-834D-E38D-199C07648217";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Eye_Ctrl_scaleY";
	rename -uid "E0DAF186-4358-6728-B74E-2A9DE5039205";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Eye_Ctrl_scaleZ";
	rename -uid "AE959CE6-4734-A7A6-FB2A-62A3B97EEE30";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Eye_Ctrl_FollowTranslate";
	rename -uid "677AFFF3-46CE-5D0D-2BB5-399594A7D700";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Eye_Ctrl_FollowRotate";
	rename -uid "8044D06E-4AC1-26CF-2EC5-6FB678EBC4FA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Antenna_Ctrl_visibility";
	rename -uid "B88D76EB-4D4E-7492-70C2-C2A814339142";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "R_Antenna_Ctrl_translateX";
	rename -uid "A61A8E17-4CC7-CC83-B9F6-908926336D6F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Antenna_Ctrl_translateY";
	rename -uid "E42AC3EB-4CC8-B605-19B8-CB8F95FC9827";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "R_Antenna_Ctrl_translateZ";
	rename -uid "C37C9F64-4628-1E20-32D1-9B96C647B69F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Antenna_Ctrl_rotateX";
	rename -uid "63F150B3-40E2-FE35-732C-0F8EAEEBD930";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Antenna_Ctrl_rotateY";
	rename -uid "F34ADDC8-4FF1-B461-1AC5-849D6D3BE595";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "R_Antenna_Ctrl_rotateZ";
	rename -uid "0C5E3DC5-4EF1-56BC-1D3A-01A66C16325E";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Antenna_Ctrl_scaleX";
	rename -uid "AE3EDFB8-4C8A-B4F8-2D0F-E4B8D9420CDD";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Antenna_Ctrl_scaleY";
	rename -uid "5E15E75F-4DBB-AC1B-B96A-3999568E626A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Antenna_Ctrl_scaleZ";
	rename -uid "9F8BA54E-4A59-CE54-F9FE-20BD40168694";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Antenna_Ctrl_FollowTranslate";
	rename -uid "F1D526A8-45CD-60A1-60CD-3CB9FB89902B";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "R_Antenna_Ctrl_FollowRotate";
	rename -uid "0DFCA30A-4CB1-A3CC-62BF-DCBF925714B7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_01_Ctrl_visibility";
	rename -uid "6FF51DA4-4C9D-9600-5343-84A1CF7E029E";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Front_03_Tentacle_01_Ctrl_translateX";
	rename -uid "1B66841C-43A8-594A-648E-4BB0ECBFDE40";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_03_Tentacle_01_Ctrl_translateY";
	rename -uid "61F804AB-4030-9FA2-7E2A-45B4D3F815E7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_03_Tentacle_01_Ctrl_translateZ";
	rename -uid "4A723E56-44C2-69A5-AB14-C0A7B35A8B95";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_03_Tentacle_01_Ctrl_rotateX";
	rename -uid "DB1FA374-411B-640D-6437-10AE1B8EAB18";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_03_Tentacle_01_Ctrl_rotateY";
	rename -uid "9E71AC61-40A0-A2D1-521C-E4BDA570610A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_03_Tentacle_01_Ctrl_rotateZ";
	rename -uid "BBA52EFC-4744-4D80-CD90-CE90018891CA";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_01_Ctrl_scaleX";
	rename -uid "F8B10506-4133-B34E-3F50-E1888AB261C3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_01_Ctrl_scaleY";
	rename -uid "9004D8C9-4A50-DF22-7221-9E988EDC9C87";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_01_Ctrl_scaleZ";
	rename -uid "486FE2C0-4A91-FA0B-4FF8-36BC858DEAF6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "87280C45-4138-A0AC-A9B2-C0B129BC69DE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_03_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "85951FB7-42A8-8444-A3DD-ADBA699BC561";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_01_Ctrl_visibility";
	rename -uid "7DB59454-4725-6DA0-6ED9-0C9364060E10";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Front_02_Tentacle_01_Ctrl_translateX";
	rename -uid "E6974DA4-47F9-394B-18D3-57AD3F70D358";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_02_Tentacle_01_Ctrl_translateY";
	rename -uid "F3E2A45D-4CDB-0D7A-4CA4-34998B600679";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_02_Tentacle_01_Ctrl_translateZ";
	rename -uid "1B9DE9EF-48D3-4F7D-46EB-E4959AF3FEAB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_02_Tentacle_01_Ctrl_rotateX";
	rename -uid "DB1C1AEA-44ED-8E0E-3017-2183ABABE0A4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_02_Tentacle_01_Ctrl_rotateY";
	rename -uid "AD1EAE53-4FF6-AEEC-8BDB-2987A87B83CE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_02_Tentacle_01_Ctrl_rotateZ";
	rename -uid "4C3A36E3-44CF-2A6A-FFDB-8E9C010FC043";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_01_Ctrl_scaleX";
	rename -uid "05BDF87B-4E77-B9E1-44D2-EDBE5B8F682D";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_01_Ctrl_scaleY";
	rename -uid "AEE8A5DC-4ABC-8A2F-F686-079B69F3E4DE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_01_Ctrl_scaleZ";
	rename -uid "07B4F3B7-42CA-14CA-F495-5687DEBF4923";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_01_Ctrl_FollowTranslate";
	rename -uid "EB56F985-4F04-1F78-CC6F-9F9077295414";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_01_Ctrl_FollowRotate";
	rename -uid "848E4297-4E92-D98B-4A25-35A20A3B92C7";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_02_Ctrl_visibility";
	rename -uid "114A61E7-4D5E-338C-54C2-21A2879654E4";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "L_Front_02_Tentacle_02_Ctrl_translateX";
	rename -uid "4A4B37C1-4398-FBFA-035C-F18779488275";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_02_Tentacle_02_Ctrl_translateY";
	rename -uid "9509A149-4566-A02B-9ACC-B18B86E4B5F6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "L_Front_02_Tentacle_02_Ctrl_translateZ";
	rename -uid "80541AFC-43DA-B61C-293F-778809909E05";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_02_Tentacle_02_Ctrl_rotateX";
	rename -uid "483110A3-4536-CF3C-F7BE-ABB0C5BDE91A";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_02_Tentacle_02_Ctrl_rotateY";
	rename -uid "27B6BC01-460C-ED4A-9ADE-9A81071E38C9";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "L_Front_02_Tentacle_02_Ctrl_rotateZ";
	rename -uid "D7CF7A7E-49AE-3F97-02E1-0AA502051AD8";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_02_Ctrl_scaleX";
	rename -uid "119D66EC-4A34-B9A9-2551-4FB6EA3613F6";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_02_Ctrl_scaleY";
	rename -uid "725F9D41-4672-2CD9-722B-81BC3C5757CB";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_02_Ctrl_scaleZ";
	rename -uid "25A08914-4ACD-58EB-3F3E-8EBC6F526595";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "BC501A8F-4A23-624F-8955-079E6570C952";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "L_Front_02_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "2DD57122-4C8E-287A-61EA-01AAEB42ED22";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_02_Ctrl_visibility";
	rename -uid "6A1E38F4-4F61-8AFF-AC3F-66BF085DF5D5";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 9 9;
createNode animCurveTL -n "Front_Tentacle_02_Ctrl_translateX";
	rename -uid "2C7DF890-4C81-34F7-4696-D2A87987FEF4";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Front_Tentacle_02_Ctrl_translateY";
	rename -uid "C79CD098-4501-E6E9-A46E-99888F715038";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTL -n "Front_Tentacle_02_Ctrl_translateZ";
	rename -uid "BE66697E-468E-9CF9-0446-8F9F26C3C076";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Front_Tentacle_02_Ctrl_rotateX";
	rename -uid "A72BC367-4C21-9951-3A94-0D9ADB585D2C";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Front_Tentacle_02_Ctrl_rotateY";
	rename -uid "89D0D9D4-45DD-4A22-C440-CF9214ED3D35";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTA -n "Front_Tentacle_02_Ctrl_rotateZ";
	rename -uid "F997E56F-45CE-5112-1C22-798D020C5665";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 0 7 0 9 0 12 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_02_Ctrl_scaleX";
	rename -uid "D1B0E2CD-4A0B-807B-D804-A3B5A81329FE";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_02_Ctrl_scaleY";
	rename -uid "F5F2908D-4C63-6658-7371-EFA78E083990";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_02_Ctrl_scaleZ";
	rename -uid "16BA341C-4420-CC94-E97F-03812E81B65F";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_02_Ctrl_FollowTranslate";
	rename -uid "12241DC3-4300-8795-CC69-049F37A75BE3";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
createNode animCurveTU -n "Front_Tentacle_02_Ctrl_FollowRotate";
	rename -uid "3C4617BE-4A9A-2B36-836C-6C8CF5854871";
	setAttr ".tan" 3;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  0 1 7 1 9 1 12 1;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  3 3 3 3;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 3 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 7 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 6 ".u";
select -ne :defaultRenderingList1;
	setAttr -s 2 ".r";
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
select -ne :ikSystem;
connectAttr "CONTROLS_visibility.o" "Mantis_ShrimpRN.phl[1]";
connectAttr "CONTROLS_translateX.o" "Mantis_ShrimpRN.phl[2]";
connectAttr "CONTROLS_translateY.o" "Mantis_ShrimpRN.phl[3]";
connectAttr "CONTROLS_translateZ.o" "Mantis_ShrimpRN.phl[4]";
connectAttr "CONTROLS_rotateX.o" "Mantis_ShrimpRN.phl[5]";
connectAttr "CONTROLS_rotateY.o" "Mantis_ShrimpRN.phl[6]";
connectAttr "CONTROLS_rotateZ.o" "Mantis_ShrimpRN.phl[7]";
connectAttr "CONTROLS_scaleX.o" "Mantis_ShrimpRN.phl[8]";
connectAttr "CONTROLS_scaleY.o" "Mantis_ShrimpRN.phl[9]";
connectAttr "CONTROLS_scaleZ.o" "Mantis_ShrimpRN.phl[10]";
connectAttr "L_Leg_01_IK_Base_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[11]";
connectAttr "L_Leg_01_IK_Base_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[12]";
connectAttr "L_Leg_01_IK_Base_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[13]";
connectAttr "L_Leg_01_IK_Base_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[14]";
connectAttr "L_Leg_01_IK_Base_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[15]";
connectAttr "L_Leg_01_IK_Base_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[16]";
connectAttr "L_Leg_01_IK_Base_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[17]";
connectAttr "L_Leg_01_IK_Base_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[18]";
connectAttr "L_Leg_01_IK_Base_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[19]";
connectAttr "L_Leg_01_IK_Base_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[20]";
connectAttr "L_Leg_01_PV_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[21]";
connectAttr "L_Leg_01_PV_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[22]";
connectAttr "L_Leg_01_PV_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[23]";
connectAttr "L_Leg_01_PV_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[24]";
connectAttr "L_Leg_01_PV_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[25]";
connectAttr "L_Leg_01_PV_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[26]";
connectAttr "L_Leg_01_PV_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[27]";
connectAttr "L_Leg_01_PV_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[28]";
connectAttr "L_Leg_01_PV_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[29]";
connectAttr "L_Leg_01_PV_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[30]";
connectAttr "L_Leg_01_IK_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[31]";
connectAttr "L_Leg_01_IK_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[32]";
connectAttr "L_Leg_01_IK_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[33]";
connectAttr "L_Leg_01_IK_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[34]";
connectAttr "L_Leg_01_IK_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[35]";
connectAttr "L_Leg_01_IK_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[36]";
connectAttr "L_Leg_01_IK_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[37]";
connectAttr "L_Leg_01_IK_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[38]";
connectAttr "L_Leg_01_IK_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[39]";
connectAttr "L_Leg_01_IK_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[40]";
connectAttr "ikHandle1_visibility.o" "Mantis_ShrimpRN.phl[41]";
connectAttr "ikHandle1_translateX.o" "Mantis_ShrimpRN.phl[42]";
connectAttr "ikHandle1_translateY.o" "Mantis_ShrimpRN.phl[43]";
connectAttr "ikHandle1_translateZ.o" "Mantis_ShrimpRN.phl[44]";
connectAttr "ikHandle1_rotateX.o" "Mantis_ShrimpRN.phl[45]";
connectAttr "ikHandle1_rotateY.o" "Mantis_ShrimpRN.phl[46]";
connectAttr "ikHandle1_rotateZ.o" "Mantis_ShrimpRN.phl[47]";
connectAttr "ikHandle1_scaleX.o" "Mantis_ShrimpRN.phl[48]";
connectAttr "ikHandle1_scaleY.o" "Mantis_ShrimpRN.phl[49]";
connectAttr "ikHandle1_scaleZ.o" "Mantis_ShrimpRN.phl[50]";
connectAttr "ikHandle1_offset.o" "Mantis_ShrimpRN.phl[51]";
connectAttr "ikHandle1_roll.o" "Mantis_ShrimpRN.phl[52]";
connectAttr "ikHandle1_twist.o" "Mantis_ShrimpRN.phl[53]";
connectAttr "ikHandle1_ikBlend.o" "Mantis_ShrimpRN.phl[54]";
connectAttr "L_Leg_03_IK_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[55]";
connectAttr "L_Leg_03_IK_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[56]";
connectAttr "L_Leg_03_IK_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[57]";
connectAttr "L_Leg_03_IK_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[58]";
connectAttr "L_Leg_03_IK_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[59]";
connectAttr "L_Leg_03_IK_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[60]";
connectAttr "L_Leg_03_IK_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[61]";
connectAttr "L_Leg_03_IK_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[62]";
connectAttr "L_Leg_03_IK_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[63]";
connectAttr "L_Leg_03_IK_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[64]";
connectAttr "ikHandle3_visibility.o" "Mantis_ShrimpRN.phl[65]";
connectAttr "ikHandle3_translateX.o" "Mantis_ShrimpRN.phl[66]";
connectAttr "ikHandle3_translateY.o" "Mantis_ShrimpRN.phl[67]";
connectAttr "ikHandle3_translateZ.o" "Mantis_ShrimpRN.phl[68]";
connectAttr "ikHandle3_rotateX.o" "Mantis_ShrimpRN.phl[69]";
connectAttr "ikHandle3_rotateY.o" "Mantis_ShrimpRN.phl[70]";
connectAttr "ikHandle3_rotateZ.o" "Mantis_ShrimpRN.phl[71]";
connectAttr "ikHandle3_scaleX.o" "Mantis_ShrimpRN.phl[72]";
connectAttr "ikHandle3_scaleY.o" "Mantis_ShrimpRN.phl[73]";
connectAttr "ikHandle3_scaleZ.o" "Mantis_ShrimpRN.phl[74]";
connectAttr "ikHandle3_offset.o" "Mantis_ShrimpRN.phl[75]";
connectAttr "ikHandle3_roll.o" "Mantis_ShrimpRN.phl[76]";
connectAttr "ikHandle3_twist.o" "Mantis_ShrimpRN.phl[77]";
connectAttr "ikHandle3_ikBlend.o" "Mantis_ShrimpRN.phl[78]";
connectAttr "L_Leg_03_PV_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[79]";
connectAttr "L_Leg_03_PV_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[80]";
connectAttr "L_Leg_03_PV_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[81]";
connectAttr "L_Leg_03_PV_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[82]";
connectAttr "L_Leg_03_PV_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[83]";
connectAttr "L_Leg_03_PV_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[84]";
connectAttr "L_Leg_03_PV_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[85]";
connectAttr "L_Leg_03_PV_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[86]";
connectAttr "L_Leg_03_PV_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[87]";
connectAttr "L_Leg_03_PV_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[88]";
connectAttr "L_Leg_03_IK_Base_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[89]";
connectAttr "L_Leg_03_IK_Base_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[90]";
connectAttr "L_Leg_03_IK_Base_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[91]";
connectAttr "L_Leg_03_IK_Base_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[92]";
connectAttr "L_Leg_03_IK_Base_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[93]";
connectAttr "L_Leg_03_IK_Base_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[94]";
connectAttr "L_Leg_03_IK_Base_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[95]";
connectAttr "L_Leg_03_IK_Base_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[96]";
connectAttr "L_Leg_03_IK_Base_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[97]";
connectAttr "L_Leg_03_IK_Base_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[98]";
connectAttr "L_Leg_02_IK_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[99]";
connectAttr "L_Leg_02_IK_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[100]";
connectAttr "L_Leg_02_IK_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[101]";
connectAttr "L_Leg_02_IK_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[102]";
connectAttr "L_Leg_02_IK_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[103]";
connectAttr "L_Leg_02_IK_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[104]";
connectAttr "L_Leg_02_IK_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[105]";
connectAttr "L_Leg_02_IK_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[106]";
connectAttr "L_Leg_02_IK_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[107]";
connectAttr "L_Leg_02_IK_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[108]";
connectAttr "ikHandle2_visibility.o" "Mantis_ShrimpRN.phl[109]";
connectAttr "ikHandle2_translateX.o" "Mantis_ShrimpRN.phl[110]";
connectAttr "ikHandle2_translateY.o" "Mantis_ShrimpRN.phl[111]";
connectAttr "ikHandle2_translateZ.o" "Mantis_ShrimpRN.phl[112]";
connectAttr "ikHandle2_rotateX.o" "Mantis_ShrimpRN.phl[113]";
connectAttr "ikHandle2_rotateY.o" "Mantis_ShrimpRN.phl[114]";
connectAttr "ikHandle2_rotateZ.o" "Mantis_ShrimpRN.phl[115]";
connectAttr "ikHandle2_scaleX.o" "Mantis_ShrimpRN.phl[116]";
connectAttr "ikHandle2_scaleY.o" "Mantis_ShrimpRN.phl[117]";
connectAttr "ikHandle2_scaleZ.o" "Mantis_ShrimpRN.phl[118]";
connectAttr "ikHandle2_offset.o" "Mantis_ShrimpRN.phl[119]";
connectAttr "ikHandle2_roll.o" "Mantis_ShrimpRN.phl[120]";
connectAttr "ikHandle2_twist.o" "Mantis_ShrimpRN.phl[121]";
connectAttr "ikHandle2_ikBlend.o" "Mantis_ShrimpRN.phl[122]";
connectAttr "L_Leg_02_PV_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[123]";
connectAttr "L_Leg_02_PV_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[124]";
connectAttr "L_Leg_02_PV_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[125]";
connectAttr "L_Leg_02_PV_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[126]";
connectAttr "L_Leg_02_PV_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[127]";
connectAttr "L_Leg_02_PV_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[128]";
connectAttr "L_Leg_02_PV_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[129]";
connectAttr "L_Leg_02_PV_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[130]";
connectAttr "L_Leg_02_PV_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[131]";
connectAttr "L_Leg_02_PV_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[132]";
connectAttr "L_Leg_02_IK_Base_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[133]";
connectAttr "L_Leg_02_IK_Base_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[134]";
connectAttr "L_Leg_02_IK_Base_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[135]";
connectAttr "L_Leg_02_IK_Base_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[136]";
connectAttr "L_Leg_02_IK_Base_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[137]";
connectAttr "L_Leg_02_IK_Base_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[138]";
connectAttr "L_Leg_02_IK_Base_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[139]";
connectAttr "L_Leg_02_IK_Base_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[140]";
connectAttr "L_Leg_02_IK_Base_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[141]";
connectAttr "L_Leg_02_IK_Base_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[142]";
connectAttr "R_Leg_03_IK_Base_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[143]";
connectAttr "R_Leg_03_IK_Base_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[144]";
connectAttr "R_Leg_03_IK_Base_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[145]";
connectAttr "R_Leg_03_IK_Base_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[146]";
connectAttr "R_Leg_03_IK_Base_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[147]";
connectAttr "R_Leg_03_IK_Base_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[148]";
connectAttr "R_Leg_03_IK_Base_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[149]";
connectAttr "R_Leg_03_IK_Base_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[150]";
connectAttr "R_Leg_03_IK_Base_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[151]";
connectAttr "R_Leg_03_IK_Base_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[152]";
connectAttr "R_Leg_03_IK_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[153]";
connectAttr "R_Leg_03_IK_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[154]";
connectAttr "R_Leg_03_IK_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[155]";
connectAttr "R_Leg_03_IK_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[156]";
connectAttr "R_Leg_03_IK_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[157]";
connectAttr "R_Leg_03_IK_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[158]";
connectAttr "R_Leg_03_IK_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[159]";
connectAttr "R_Leg_03_IK_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[160]";
connectAttr "R_Leg_03_IK_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[161]";
connectAttr "R_Leg_03_IK_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[162]";
connectAttr "ikHandle4_visibility.o" "Mantis_ShrimpRN.phl[163]";
connectAttr "ikHandle4_translateX.o" "Mantis_ShrimpRN.phl[164]";
connectAttr "ikHandle4_translateY.o" "Mantis_ShrimpRN.phl[165]";
connectAttr "ikHandle4_translateZ.o" "Mantis_ShrimpRN.phl[166]";
connectAttr "ikHandle4_rotateX.o" "Mantis_ShrimpRN.phl[167]";
connectAttr "ikHandle4_rotateY.o" "Mantis_ShrimpRN.phl[168]";
connectAttr "ikHandle4_rotateZ.o" "Mantis_ShrimpRN.phl[169]";
connectAttr "ikHandle4_scaleX.o" "Mantis_ShrimpRN.phl[170]";
connectAttr "ikHandle4_scaleY.o" "Mantis_ShrimpRN.phl[171]";
connectAttr "ikHandle4_scaleZ.o" "Mantis_ShrimpRN.phl[172]";
connectAttr "ikHandle4_offset.o" "Mantis_ShrimpRN.phl[173]";
connectAttr "ikHandle4_roll.o" "Mantis_ShrimpRN.phl[174]";
connectAttr "ikHandle4_twist.o" "Mantis_ShrimpRN.phl[175]";
connectAttr "ikHandle4_ikBlend.o" "Mantis_ShrimpRN.phl[176]";
connectAttr "R_Leg_03_PV_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[177]";
connectAttr "R_Leg_03_PV_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[178]";
connectAttr "R_Leg_03_PV_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[179]";
connectAttr "R_Leg_03_PV_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[180]";
connectAttr "R_Leg_03_PV_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[181]";
connectAttr "R_Leg_03_PV_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[182]";
connectAttr "R_Leg_03_PV_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[183]";
connectAttr "R_Leg_03_PV_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[184]";
connectAttr "R_Leg_03_PV_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[185]";
connectAttr "R_Leg_03_PV_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[186]";
connectAttr "R_Leg_02_IK_Base_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[187]";
connectAttr "R_Leg_02_IK_Base_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[188]";
connectAttr "R_Leg_02_IK_Base_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[189]";
connectAttr "R_Leg_02_IK_Base_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[190]";
connectAttr "R_Leg_02_IK_Base_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[191]";
connectAttr "R_Leg_02_IK_Base_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[192]";
connectAttr "R_Leg_02_IK_Base_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[193]";
connectAttr "R_Leg_02_IK_Base_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[194]";
connectAttr "R_Leg_02_IK_Base_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[195]";
connectAttr "R_Leg_02_IK_Base_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[196]";
connectAttr "R_Leg_02_IK_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[197]";
connectAttr "R_Leg_02_IK_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[198]";
connectAttr "R_Leg_02_IK_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[199]";
connectAttr "R_Leg_02_IK_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[200]";
connectAttr "R_Leg_02_IK_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[201]";
connectAttr "R_Leg_02_IK_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[202]";
connectAttr "R_Leg_02_IK_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[203]";
connectAttr "R_Leg_02_IK_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[204]";
connectAttr "R_Leg_02_IK_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[205]";
connectAttr "R_Leg_02_IK_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[206]";
connectAttr "ikHandle5_visibility.o" "Mantis_ShrimpRN.phl[207]";
connectAttr "ikHandle5_translateX.o" "Mantis_ShrimpRN.phl[208]";
connectAttr "ikHandle5_translateY.o" "Mantis_ShrimpRN.phl[209]";
connectAttr "ikHandle5_translateZ.o" "Mantis_ShrimpRN.phl[210]";
connectAttr "ikHandle5_rotateX.o" "Mantis_ShrimpRN.phl[211]";
connectAttr "ikHandle5_rotateY.o" "Mantis_ShrimpRN.phl[212]";
connectAttr "ikHandle5_rotateZ.o" "Mantis_ShrimpRN.phl[213]";
connectAttr "ikHandle5_scaleX.o" "Mantis_ShrimpRN.phl[214]";
connectAttr "ikHandle5_scaleY.o" "Mantis_ShrimpRN.phl[215]";
connectAttr "ikHandle5_scaleZ.o" "Mantis_ShrimpRN.phl[216]";
connectAttr "ikHandle5_offset.o" "Mantis_ShrimpRN.phl[217]";
connectAttr "ikHandle5_roll.o" "Mantis_ShrimpRN.phl[218]";
connectAttr "ikHandle5_twist.o" "Mantis_ShrimpRN.phl[219]";
connectAttr "ikHandle5_ikBlend.o" "Mantis_ShrimpRN.phl[220]";
connectAttr "R_Leg_02_PV_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[221]";
connectAttr "R_Leg_02_PV_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[222]";
connectAttr "R_Leg_02_PV_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[223]";
connectAttr "R_Leg_02_PV_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[224]";
connectAttr "R_Leg_02_PV_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[225]";
connectAttr "R_Leg_02_PV_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[226]";
connectAttr "R_Leg_02_PV_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[227]";
connectAttr "R_Leg_02_PV_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[228]";
connectAttr "R_Leg_02_PV_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[229]";
connectAttr "R_Leg_02_PV_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[230]";
connectAttr "R_Leg_01_IK_Base_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[231]";
connectAttr "R_Leg_01_IK_Base_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[232]";
connectAttr "R_Leg_01_IK_Base_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[233]";
connectAttr "R_Leg_01_IK_Base_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[234]";
connectAttr "R_Leg_01_IK_Base_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[235]";
connectAttr "R_Leg_01_IK_Base_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[236]";
connectAttr "R_Leg_01_IK_Base_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[237]";
connectAttr "R_Leg_01_IK_Base_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[238]";
connectAttr "R_Leg_01_IK_Base_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[239]";
connectAttr "R_Leg_01_IK_Base_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[240]";
connectAttr "R_Leg_01_IK_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[241]";
connectAttr "R_Leg_01_IK_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[242]";
connectAttr "R_Leg_01_IK_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[243]";
connectAttr "R_Leg_01_IK_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[244]";
connectAttr "R_Leg_01_IK_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[245]";
connectAttr "R_Leg_01_IK_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[246]";
connectAttr "R_Leg_01_IK_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[247]";
connectAttr "R_Leg_01_IK_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[248]";
connectAttr "R_Leg_01_IK_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[249]";
connectAttr "R_Leg_01_IK_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[250]";
connectAttr "ikHandle6_visibility.o" "Mantis_ShrimpRN.phl[251]";
connectAttr "ikHandle6_translateX.o" "Mantis_ShrimpRN.phl[252]";
connectAttr "ikHandle6_translateY.o" "Mantis_ShrimpRN.phl[253]";
connectAttr "ikHandle6_translateZ.o" "Mantis_ShrimpRN.phl[254]";
connectAttr "ikHandle6_rotateX.o" "Mantis_ShrimpRN.phl[255]";
connectAttr "ikHandle6_rotateY.o" "Mantis_ShrimpRN.phl[256]";
connectAttr "ikHandle6_rotateZ.o" "Mantis_ShrimpRN.phl[257]";
connectAttr "ikHandle6_scaleX.o" "Mantis_ShrimpRN.phl[258]";
connectAttr "ikHandle6_scaleY.o" "Mantis_ShrimpRN.phl[259]";
connectAttr "ikHandle6_scaleZ.o" "Mantis_ShrimpRN.phl[260]";
connectAttr "ikHandle6_offset.o" "Mantis_ShrimpRN.phl[261]";
connectAttr "ikHandle6_roll.o" "Mantis_ShrimpRN.phl[262]";
connectAttr "ikHandle6_twist.o" "Mantis_ShrimpRN.phl[263]";
connectAttr "ikHandle6_ikBlend.o" "Mantis_ShrimpRN.phl[264]";
connectAttr "R_Leg_01_PV_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[265]";
connectAttr "R_Leg_01_PV_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[266]";
connectAttr "R_Leg_01_PV_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[267]";
connectAttr "R_Leg_01_PV_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[268]";
connectAttr "R_Leg_01_PV_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[269]";
connectAttr "R_Leg_01_PV_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[270]";
connectAttr "R_Leg_01_PV_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[271]";
connectAttr "R_Leg_01_PV_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[272]";
connectAttr "R_Leg_01_PV_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[273]";
connectAttr "R_Leg_01_PV_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[274]";
connectAttr "Transform_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[275]";
connectAttr "Transform_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[276]";
connectAttr "Transform_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[277]";
connectAttr "Transform_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[278]";
connectAttr "Transform_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[279]";
connectAttr "Transform_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[280]";
connectAttr "Transform_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[281]";
connectAttr "Transform_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[282]";
connectAttr "Transform_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[283]";
connectAttr "Transform_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[284]";
connectAttr "COG_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[285]";
connectAttr "COG_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[286]";
connectAttr "COG_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[287]";
connectAttr "COG_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[288]";
connectAttr "COG_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[289]";
connectAttr "COG_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[290]";
connectAttr "COG_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[291]";
connectAttr "COG_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[292]";
connectAttr "COG_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[293]";
connectAttr "COG_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[294]";
connectAttr "COG_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[295]";
connectAttr "COG_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[296]";
connectAttr "L_Leg_03_Bone_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[297]"
		;
connectAttr "L_Leg_03_Bone_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[298]";
connectAttr "L_Leg_03_Bone_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[299]";
connectAttr "L_Leg_03_Bone_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[300]";
connectAttr "L_Leg_03_Bone_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[301]";
connectAttr "L_Leg_03_Bone_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[302]";
connectAttr "L_Leg_03_Bone_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[303]";
connectAttr "L_Leg_03_Bone_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[304]";
connectAttr "L_Leg_03_Bone_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[305]";
connectAttr "L_Leg_03_Bone_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[306]";
connectAttr "L_Leg_03_Bone_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[307]";
connectAttr "L_Leg_03_Bone_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[308]";
connectAttr "L_Leg_03_Bone_03_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[309]"
		;
connectAttr "L_Leg_03_Bone_03_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[310]";
connectAttr "L_Leg_03_Bone_03_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[311]";
connectAttr "L_Leg_03_Bone_03_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[312]";
connectAttr "L_Leg_03_Bone_03_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[313]";
connectAttr "L_Leg_03_Bone_03_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[314]";
connectAttr "L_Leg_03_Bone_03_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[315]";
connectAttr "L_Leg_03_Bone_03_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[316]";
connectAttr "L_Leg_03_Bone_03_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[317]";
connectAttr "L_Leg_03_Bone_03_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[318]";
connectAttr "L_Leg_03_Bone_03_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[319]";
connectAttr "L_Leg_03_Bone_03_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[320]";
connectAttr "L_Leg_03_Bone_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[321]"
		;
connectAttr "L_Leg_03_Bone_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[322]";
connectAttr "L_Leg_03_Bone_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[323]";
connectAttr "L_Leg_03_Bone_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[324]";
connectAttr "L_Leg_03_Bone_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[325]";
connectAttr "L_Leg_03_Bone_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[326]";
connectAttr "L_Leg_03_Bone_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[327]";
connectAttr "L_Leg_03_Bone_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[328]";
connectAttr "L_Leg_03_Bone_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[329]";
connectAttr "L_Leg_03_Bone_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[330]";
connectAttr "L_Leg_03_Bone_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[331]";
connectAttr "L_Leg_03_Bone_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[332]";
connectAttr "L_Leg_02_Bone_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[333]"
		;
connectAttr "L_Leg_02_Bone_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[334]";
connectAttr "L_Leg_02_Bone_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[335]";
connectAttr "L_Leg_02_Bone_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[336]";
connectAttr "L_Leg_02_Bone_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[337]";
connectAttr "L_Leg_02_Bone_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[338]";
connectAttr "L_Leg_02_Bone_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[339]";
connectAttr "L_Leg_02_Bone_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[340]";
connectAttr "L_Leg_02_Bone_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[341]";
connectAttr "L_Leg_02_Bone_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[342]";
connectAttr "L_Leg_02_Bone_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[343]";
connectAttr "L_Leg_02_Bone_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[344]";
connectAttr "L_Leg_02_Bone_03_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[345]"
		;
connectAttr "L_Leg_02_Bone_03_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[346]";
connectAttr "L_Leg_02_Bone_03_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[347]";
connectAttr "L_Leg_02_Bone_03_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[348]";
connectAttr "L_Leg_02_Bone_03_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[349]";
connectAttr "L_Leg_02_Bone_03_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[350]";
connectAttr "L_Leg_02_Bone_03_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[351]";
connectAttr "L_Leg_02_Bone_03_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[352]";
connectAttr "L_Leg_02_Bone_03_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[353]";
connectAttr "L_Leg_02_Bone_03_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[354]";
connectAttr "L_Leg_02_Bone_03_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[355]";
connectAttr "L_Leg_02_Bone_03_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[356]";
connectAttr "L_Leg_02_Bone_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[357]"
		;
connectAttr "L_Leg_02_Bone_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[358]";
connectAttr "L_Leg_02_Bone_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[359]";
connectAttr "L_Leg_02_Bone_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[360]";
connectAttr "L_Leg_02_Bone_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[361]";
connectAttr "L_Leg_02_Bone_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[362]";
connectAttr "L_Leg_02_Bone_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[363]";
connectAttr "L_Leg_02_Bone_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[364]";
connectAttr "L_Leg_02_Bone_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[365]";
connectAttr "L_Leg_02_Bone_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[366]";
connectAttr "L_Leg_02_Bone_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[367]";
connectAttr "L_Leg_02_Bone_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[368]";
connectAttr "L_Leg_01_Bone_03_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[369]"
		;
connectAttr "L_Leg_01_Bone_03_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[370]";
connectAttr "L_Leg_01_Bone_03_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[371]";
connectAttr "L_Leg_01_Bone_03_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[372]";
connectAttr "L_Leg_01_Bone_03_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[373]";
connectAttr "L_Leg_01_Bone_03_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[374]";
connectAttr "L_Leg_01_Bone_03_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[375]";
connectAttr "L_Leg_01_Bone_03_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[376]";
connectAttr "L_Leg_01_Bone_03_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[377]";
connectAttr "L_Leg_01_Bone_03_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[378]";
connectAttr "L_Leg_01_Bone_03_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[379]";
connectAttr "L_Leg_01_Bone_03_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[380]";
connectAttr "L_Leg_01_Bone_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[381]"
		;
connectAttr "L_Leg_01_Bone_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[382]";
connectAttr "L_Leg_01_Bone_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[383]";
connectAttr "L_Leg_01_Bone_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[384]";
connectAttr "L_Leg_01_Bone_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[385]";
connectAttr "L_Leg_01_Bone_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[386]";
connectAttr "L_Leg_01_Bone_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[387]";
connectAttr "L_Leg_01_Bone_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[388]";
connectAttr "L_Leg_01_Bone_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[389]";
connectAttr "L_Leg_01_Bone_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[390]";
connectAttr "L_Leg_01_Bone_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[391]";
connectAttr "L_Leg_01_Bone_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[392]";
connectAttr "L_Leg_01_Bone_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[393]"
		;
connectAttr "L_Leg_01_Bone_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[394]";
connectAttr "L_Leg_01_Bone_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[395]";
connectAttr "L_Leg_01_Bone_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[396]";
connectAttr "L_Leg_01_Bone_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[397]";
connectAttr "L_Leg_01_Bone_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[398]";
connectAttr "L_Leg_01_Bone_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[399]";
connectAttr "L_Leg_01_Bone_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[400]";
connectAttr "L_Leg_01_Bone_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[401]";
connectAttr "L_Leg_01_Bone_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[402]";
connectAttr "L_Leg_01_Bone_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[403]";
connectAttr "L_Leg_01_Bone_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[404]";
connectAttr "R_Leg_01_Bone_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[405]"
		;
connectAttr "R_Leg_01_Bone_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[406]";
connectAttr "R_Leg_01_Bone_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[407]";
connectAttr "R_Leg_01_Bone_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[408]";
connectAttr "R_Leg_01_Bone_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[409]";
connectAttr "R_Leg_01_Bone_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[410]";
connectAttr "R_Leg_01_Bone_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[411]";
connectAttr "R_Leg_01_Bone_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[412]";
connectAttr "R_Leg_01_Bone_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[413]";
connectAttr "R_Leg_01_Bone_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[414]";
connectAttr "R_Leg_01_Bone_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[415]";
connectAttr "R_Leg_01_Bone_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[416]";
connectAttr "R_Leg_01_Bone_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[417]"
		;
connectAttr "R_Leg_01_Bone_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[418]";
connectAttr "R_Leg_01_Bone_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[419]";
connectAttr "R_Leg_01_Bone_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[420]";
connectAttr "R_Leg_01_Bone_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[421]";
connectAttr "R_Leg_01_Bone_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[422]";
connectAttr "R_Leg_01_Bone_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[423]";
connectAttr "R_Leg_01_Bone_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[424]";
connectAttr "R_Leg_01_Bone_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[425]";
connectAttr "R_Leg_01_Bone_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[426]";
connectAttr "R_Leg_01_Bone_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[427]";
connectAttr "R_Leg_01_Bone_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[428]";
connectAttr "R_Leg_01_Bone_03_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[429]"
		;
connectAttr "R_Leg_01_Bone_03_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[430]";
connectAttr "R_Leg_01_Bone_03_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[431]";
connectAttr "R_Leg_01_Bone_03_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[432]";
connectAttr "R_Leg_01_Bone_03_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[433]";
connectAttr "R_Leg_01_Bone_03_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[434]";
connectAttr "R_Leg_01_Bone_03_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[435]";
connectAttr "R_Leg_01_Bone_03_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[436]";
connectAttr "R_Leg_01_Bone_03_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[437]";
connectAttr "R_Leg_01_Bone_03_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[438]";
connectAttr "R_Leg_01_Bone_03_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[439]";
connectAttr "R_Leg_01_Bone_03_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[440]";
connectAttr "R_Leg_02_Bone_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[441]"
		;
connectAttr "R_Leg_02_Bone_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[442]";
connectAttr "R_Leg_02_Bone_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[443]";
connectAttr "R_Leg_02_Bone_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[444]";
connectAttr "R_Leg_02_Bone_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[445]";
connectAttr "R_Leg_02_Bone_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[446]";
connectAttr "R_Leg_02_Bone_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[447]";
connectAttr "R_Leg_02_Bone_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[448]";
connectAttr "R_Leg_02_Bone_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[449]";
connectAttr "R_Leg_02_Bone_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[450]";
connectAttr "R_Leg_02_Bone_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[451]";
connectAttr "R_Leg_02_Bone_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[452]";
connectAttr "R_Leg_02_Bone_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[453]"
		;
connectAttr "R_Leg_02_Bone_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[454]";
connectAttr "R_Leg_02_Bone_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[455]";
connectAttr "R_Leg_02_Bone_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[456]";
connectAttr "R_Leg_02_Bone_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[457]";
connectAttr "R_Leg_02_Bone_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[458]";
connectAttr "R_Leg_02_Bone_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[459]";
connectAttr "R_Leg_02_Bone_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[460]";
connectAttr "R_Leg_02_Bone_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[461]";
connectAttr "R_Leg_02_Bone_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[462]";
connectAttr "R_Leg_02_Bone_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[463]";
connectAttr "R_Leg_02_Bone_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[464]";
connectAttr "R_Leg_02_Bone_03_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[465]"
		;
connectAttr "R_Leg_02_Bone_03_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[466]";
connectAttr "R_Leg_02_Bone_03_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[467]";
connectAttr "R_Leg_02_Bone_03_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[468]";
connectAttr "R_Leg_02_Bone_03_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[469]";
connectAttr "R_Leg_02_Bone_03_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[470]";
connectAttr "R_Leg_02_Bone_03_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[471]";
connectAttr "R_Leg_02_Bone_03_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[472]";
connectAttr "R_Leg_02_Bone_03_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[473]";
connectAttr "R_Leg_02_Bone_03_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[474]";
connectAttr "R_Leg_02_Bone_03_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[475]";
connectAttr "R_Leg_02_Bone_03_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[476]";
connectAttr "R_Leg_03_Bone_03_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[477]"
		;
connectAttr "R_Leg_03_Bone_03_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[478]";
connectAttr "R_Leg_03_Bone_03_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[479]";
connectAttr "R_Leg_03_Bone_03_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[480]";
connectAttr "R_Leg_03_Bone_03_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[481]";
connectAttr "R_Leg_03_Bone_03_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[482]";
connectAttr "R_Leg_03_Bone_03_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[483]";
connectAttr "R_Leg_03_Bone_03_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[484]";
connectAttr "R_Leg_03_Bone_03_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[485]";
connectAttr "R_Leg_03_Bone_03_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[486]";
connectAttr "R_Leg_03_Bone_03_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[487]";
connectAttr "R_Leg_03_Bone_03_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[488]";
connectAttr "R_Leg_03_Bone_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[489]"
		;
connectAttr "R_Leg_03_Bone_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[490]";
connectAttr "R_Leg_03_Bone_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[491]";
connectAttr "R_Leg_03_Bone_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[492]";
connectAttr "R_Leg_03_Bone_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[493]";
connectAttr "R_Leg_03_Bone_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[494]";
connectAttr "R_Leg_03_Bone_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[495]";
connectAttr "R_Leg_03_Bone_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[496]";
connectAttr "R_Leg_03_Bone_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[497]";
connectAttr "R_Leg_03_Bone_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[498]";
connectAttr "R_Leg_03_Bone_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[499]";
connectAttr "R_Leg_03_Bone_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[500]";
connectAttr "R_Leg_03_Bone_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[501]"
		;
connectAttr "R_Leg_03_Bone_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[502]";
connectAttr "R_Leg_03_Bone_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[503]";
connectAttr "R_Leg_03_Bone_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[504]";
connectAttr "R_Leg_03_Bone_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[505]";
connectAttr "R_Leg_03_Bone_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[506]";
connectAttr "R_Leg_03_Bone_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[507]";
connectAttr "R_Leg_03_Bone_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[508]";
connectAttr "R_Leg_03_Bone_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[509]";
connectAttr "R_Leg_03_Bone_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[510]";
connectAttr "R_Leg_03_Bone_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[511]";
connectAttr "R_Leg_03_Bone_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[512]";
connectAttr "L_Claw_Clav_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[513]";
connectAttr "L_Claw_Clav_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[514]";
connectAttr "L_Claw_Clav_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[515]";
connectAttr "L_Claw_Clav_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[516]";
connectAttr "L_Claw_Clav_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[517]";
connectAttr "L_Claw_Clav_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[518]";
connectAttr "L_Claw_Clav_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[519]";
connectAttr "L_Claw_Clav_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[520]";
connectAttr "L_Claw_Clav_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[521]";
connectAttr "L_Claw_Clav_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[522]";
connectAttr "L_Claw_Clav_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[523]";
connectAttr "L_Claw_Clav_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[524]";
connectAttr "L_Claw_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[525]";
connectAttr "L_Claw_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[526]";
connectAttr "L_Claw_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[527]";
connectAttr "L_Claw_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[528]";
connectAttr "L_Claw_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[529]";
connectAttr "L_Claw_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[530]";
connectAttr "L_Claw_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[531]";
connectAttr "L_Claw_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[532]";
connectAttr "L_Claw_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[533]";
connectAttr "L_Claw_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[534]";
connectAttr "L_Claw_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[535]";
connectAttr "L_Claw_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[536]";
connectAttr "L_Claw_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[537]";
connectAttr "L_Claw_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[538]";
connectAttr "L_Claw_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[539]";
connectAttr "L_Claw_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[540]";
connectAttr "L_Claw_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[541]";
connectAttr "L_Claw_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[542]";
connectAttr "L_Claw_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[543]";
connectAttr "L_Claw_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[544]";
connectAttr "L_Claw_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[545]";
connectAttr "L_Claw_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[546]";
connectAttr "L_Claw_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[547]";
connectAttr "L_Claw_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[548]";
connectAttr "L_Claw_03_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[549]";
connectAttr "L_Claw_03_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[550]";
connectAttr "L_Claw_03_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[551]";
connectAttr "L_Claw_03_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[552]";
connectAttr "L_Claw_03_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[553]";
connectAttr "L_Claw_03_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[554]";
connectAttr "L_Claw_03_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[555]";
connectAttr "L_Claw_03_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[556]";
connectAttr "L_Claw_03_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[557]";
connectAttr "L_Claw_03_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[558]";
connectAttr "L_Claw_03_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[559]";
connectAttr "L_Claw_03_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[560]";
connectAttr "L_Claw_04_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[561]";
connectAttr "L_Claw_04_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[562]";
connectAttr "L_Claw_04_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[563]";
connectAttr "L_Claw_04_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[564]";
connectAttr "L_Claw_04_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[565]";
connectAttr "L_Claw_04_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[566]";
connectAttr "L_Claw_04_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[567]";
connectAttr "L_Claw_04_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[568]";
connectAttr "L_Claw_04_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[569]";
connectAttr "L_Claw_04_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[570]";
connectAttr "L_Claw_04_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[571]";
connectAttr "L_Claw_04_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[572]";
connectAttr "L_Pincher_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[573]";
connectAttr "L_Pincher_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[574]";
connectAttr "L_Pincher_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[575]";
connectAttr "L_Pincher_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[576]";
connectAttr "L_Pincher_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[577]";
connectAttr "L_Pincher_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[578]";
connectAttr "L_Pincher_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[579]";
connectAttr "L_Pincher_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[580]";
connectAttr "L_Pincher_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[581]";
connectAttr "L_Pincher_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[582]";
connectAttr "L_Pincher_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[583]";
connectAttr "L_Pincher_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[584]";
connectAttr "R_Pincher_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[585]";
connectAttr "R_Pincher_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[586]";
connectAttr "R_Pincher_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[587]";
connectAttr "R_Pincher_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[588]";
connectAttr "R_Pincher_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[589]";
connectAttr "R_Pincher_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[590]";
connectAttr "R_Pincher_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[591]";
connectAttr "R_Pincher_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[592]";
connectAttr "R_Pincher_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[593]";
connectAttr "R_Pincher_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[594]";
connectAttr "R_Pincher_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[595]";
connectAttr "R_Pincher_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[596]";
connectAttr "R_Claw_04_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[597]";
connectAttr "R_Claw_04_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[598]";
connectAttr "R_Claw_04_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[599]";
connectAttr "R_Claw_04_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[600]";
connectAttr "R_Claw_04_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[601]";
connectAttr "R_Claw_04_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[602]";
connectAttr "R_Claw_04_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[603]";
connectAttr "R_Claw_04_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[604]";
connectAttr "R_Claw_04_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[605]";
connectAttr "R_Claw_04_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[606]";
connectAttr "R_Claw_04_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[607]";
connectAttr "R_Claw_04_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[608]";
connectAttr "R_Claw_03_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[609]";
connectAttr "R_Claw_03_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[610]";
connectAttr "R_Claw_03_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[611]";
connectAttr "R_Claw_03_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[612]";
connectAttr "R_Claw_03_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[613]";
connectAttr "R_Claw_03_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[614]";
connectAttr "R_Claw_03_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[615]";
connectAttr "R_Claw_03_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[616]";
connectAttr "R_Claw_03_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[617]";
connectAttr "R_Claw_03_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[618]";
connectAttr "R_Claw_03_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[619]";
connectAttr "R_Claw_03_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[620]";
connectAttr "R_Claw_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[621]";
connectAttr "R_Claw_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[622]";
connectAttr "R_Claw_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[623]";
connectAttr "R_Claw_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[624]";
connectAttr "R_Claw_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[625]";
connectAttr "R_Claw_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[626]";
connectAttr "R_Claw_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[627]";
connectAttr "R_Claw_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[628]";
connectAttr "R_Claw_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[629]";
connectAttr "R_Claw_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[630]";
connectAttr "R_Claw_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[631]";
connectAttr "R_Claw_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[632]";
connectAttr "R_Claw_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[633]";
connectAttr "R_Claw_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[634]";
connectAttr "R_Claw_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[635]";
connectAttr "R_Claw_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[636]";
connectAttr "R_Claw_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[637]";
connectAttr "R_Claw_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[638]";
connectAttr "R_Claw_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[639]";
connectAttr "R_Claw_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[640]";
connectAttr "R_Claw_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[641]";
connectAttr "R_Claw_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[642]";
connectAttr "R_Claw_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[643]";
connectAttr "R_Claw_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[644]";
connectAttr "R_Claw_Clav_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[645]";
connectAttr "R_Claw_Clav_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[646]";
connectAttr "R_Claw_Clav_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[647]";
connectAttr "R_Claw_Clav_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[648]";
connectAttr "R_Claw_Clav_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[649]";
connectAttr "R_Claw_Clav_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[650]";
connectAttr "R_Claw_Clav_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[651]";
connectAttr "R_Claw_Clav_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[652]";
connectAttr "R_Claw_Clav_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[653]";
connectAttr "R_Claw_Clav_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[654]";
connectAttr "R_Claw_Clav_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[655]";
connectAttr "R_Claw_Clav_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[656]";
connectAttr "L_Eye_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[657]";
connectAttr "L_Eye_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[658]";
connectAttr "L_Eye_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[659]";
connectAttr "L_Eye_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[660]";
connectAttr "L_Eye_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[661]";
connectAttr "L_Eye_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[662]";
connectAttr "L_Eye_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[663]";
connectAttr "L_Eye_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[664]";
connectAttr "L_Eye_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[665]";
connectAttr "L_Eye_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[666]";
connectAttr "L_Eye_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[667]";
connectAttr "L_Eye_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[668]";
connectAttr "L_Antenna_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[669]";
connectAttr "L_Antenna_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[670]";
connectAttr "L_Antenna_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[671]";
connectAttr "L_Antenna_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[672]";
connectAttr "L_Antenna_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[673]";
connectAttr "L_Antenna_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[674]";
connectAttr "L_Antenna_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[675]";
connectAttr "L_Antenna_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[676]";
connectAttr "L_Antenna_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[677]";
connectAttr "L_Antenna_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[678]";
connectAttr "L_Antenna_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[679]";
connectAttr "L_Antenna_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[680]";
connectAttr "R_Eye_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[681]";
connectAttr "R_Eye_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[682]";
connectAttr "R_Eye_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[683]";
connectAttr "R_Eye_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[684]";
connectAttr "R_Eye_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[685]";
connectAttr "R_Eye_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[686]";
connectAttr "R_Eye_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[687]";
connectAttr "R_Eye_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[688]";
connectAttr "R_Eye_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[689]";
connectAttr "R_Eye_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[690]";
connectAttr "R_Eye_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[691]";
connectAttr "R_Eye_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[692]";
connectAttr "R_Antenna_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[693]";
connectAttr "R_Antenna_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[694]";
connectAttr "R_Antenna_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[695]";
connectAttr "R_Antenna_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[696]";
connectAttr "R_Antenna_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[697]";
connectAttr "R_Antenna_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[698]";
connectAttr "R_Antenna_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[699]";
connectAttr "R_Antenna_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[700]";
connectAttr "R_Antenna_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[701]";
connectAttr "R_Antenna_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[702]";
connectAttr "R_Antenna_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[703]";
connectAttr "R_Antenna_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[704]";
connectAttr "L_Front_03_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[705]"
		;
connectAttr "L_Front_03_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[706]"
		;
connectAttr "L_Front_03_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[707]"
		;
connectAttr "L_Front_03_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[708]"
		;
connectAttr "L_Front_03_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[709]"
		;
connectAttr "L_Front_03_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[710]";
connectAttr "L_Front_03_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[711]";
connectAttr "L_Front_03_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[712]";
connectAttr "L_Front_03_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[713]";
connectAttr "L_Front_03_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[714]";
connectAttr "L_Front_03_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[715]";
connectAttr "L_Front_03_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[716]"
		;
connectAttr "L_Front_02_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[717]"
		;
connectAttr "L_Front_02_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[718]"
		;
connectAttr "L_Front_02_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[719]"
		;
connectAttr "L_Front_02_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[720]"
		;
connectAttr "L_Front_02_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[721]"
		;
connectAttr "L_Front_02_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[722]";
connectAttr "L_Front_02_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[723]";
connectAttr "L_Front_02_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[724]";
connectAttr "L_Front_02_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[725]";
connectAttr "L_Front_02_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[726]";
connectAttr "L_Front_02_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[727]";
connectAttr "L_Front_02_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[728]"
		;
connectAttr "L_Front_02_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[729]"
		;
connectAttr "L_Front_02_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[730]"
		;
connectAttr "L_Front_02_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[731]"
		;
connectAttr "L_Front_02_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[732]"
		;
connectAttr "L_Front_02_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[733]"
		;
connectAttr "L_Front_02_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[734]";
connectAttr "L_Front_02_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[735]";
connectAttr "L_Front_02_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[736]";
connectAttr "L_Front_02_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[737]";
connectAttr "L_Front_02_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[738]";
connectAttr "L_Front_02_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[739]";
connectAttr "L_Front_02_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[740]"
		;
connectAttr "Front_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[741]"
		;
connectAttr "Front_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[742]";
connectAttr "Front_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[743]";
connectAttr "Front_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[744]";
connectAttr "Front_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[745]";
connectAttr "Front_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[746]";
connectAttr "Front_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[747]";
connectAttr "Front_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[748]";
connectAttr "Front_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[749]";
connectAttr "Front_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[750]";
connectAttr "Front_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[751]";
connectAttr "Front_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[752]";
connectAttr "L_Front_01_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[753]"
		;
connectAttr "L_Front_01_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[754]"
		;
connectAttr "L_Front_01_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[755]"
		;
connectAttr "L_Front_01_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[756]"
		;
connectAttr "L_Front_01_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[757]"
		;
connectAttr "L_Front_01_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[758]";
connectAttr "L_Front_01_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[759]";
connectAttr "L_Front_01_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[760]";
connectAttr "L_Front_01_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[761]";
connectAttr "L_Front_01_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[762]";
connectAttr "L_Front_01_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[763]";
connectAttr "L_Front_01_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[764]"
		;
connectAttr "L_Front_01_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[765]"
		;
connectAttr "L_Front_01_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[766]"
		;
connectAttr "L_Front_01_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[767]"
		;
connectAttr "L_Front_01_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[768]"
		;
connectAttr "L_Front_01_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[769]"
		;
connectAttr "L_Front_01_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[770]";
connectAttr "L_Front_01_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[771]";
connectAttr "L_Front_01_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[772]";
connectAttr "L_Front_01_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[773]";
connectAttr "L_Front_01_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[774]";
connectAttr "L_Front_01_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[775]";
connectAttr "L_Front_01_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[776]"
		;
connectAttr "Front_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[777]"
		;
connectAttr "Front_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[778]";
connectAttr "Front_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[779]";
connectAttr "Front_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[780]";
connectAttr "Front_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[781]";
connectAttr "Front_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[782]";
connectAttr "Front_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[783]";
connectAttr "Front_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[784]";
connectAttr "Front_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[785]";
connectAttr "Front_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[786]";
connectAttr "Front_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[787]";
connectAttr "Front_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[788]";
connectAttr "L_Front_03_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[789]"
		;
connectAttr "L_Front_03_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[790]"
		;
connectAttr "L_Front_03_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[791]"
		;
connectAttr "L_Front_03_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[792]"
		;
connectAttr "L_Front_03_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[793]"
		;
connectAttr "L_Front_03_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[794]";
connectAttr "L_Front_03_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[795]";
connectAttr "L_Front_03_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[796]";
connectAttr "L_Front_03_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[797]";
connectAttr "L_Front_03_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[798]";
connectAttr "L_Front_03_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[799]";
connectAttr "L_Front_03_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[800]"
		;
connectAttr "R_Front_01_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[801]"
		;
connectAttr "R_Front_01_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[802]"
		;
connectAttr "R_Front_01_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[803]"
		;
connectAttr "R_Front_01_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[804]"
		;
connectAttr "R_Front_01_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[805]"
		;
connectAttr "R_Front_01_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[806]";
connectAttr "R_Front_01_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[807]";
connectAttr "R_Front_01_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[808]";
connectAttr "R_Front_01_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[809]";
connectAttr "R_Front_01_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[810]";
connectAttr "R_Front_01_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[811]";
connectAttr "R_Front_01_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[812]"
		;
connectAttr "R_Front_03_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[813]"
		;
connectAttr "R_Front_03_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[814]"
		;
connectAttr "R_Front_03_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[815]"
		;
connectAttr "R_Front_03_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[816]"
		;
connectAttr "R_Front_03_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[817]"
		;
connectAttr "R_Front_03_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[818]";
connectAttr "R_Front_03_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[819]";
connectAttr "R_Front_03_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[820]";
connectAttr "R_Front_03_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[821]";
connectAttr "R_Front_03_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[822]";
connectAttr "R_Front_03_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[823]";
connectAttr "R_Front_03_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[824]"
		;
connectAttr "R_Front_03_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[825]"
		;
connectAttr "R_Front_03_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[826]"
		;
connectAttr "R_Front_03_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[827]"
		;
connectAttr "R_Front_03_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[828]"
		;
connectAttr "R_Front_03_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[829]"
		;
connectAttr "R_Front_03_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[830]";
connectAttr "R_Front_03_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[831]";
connectAttr "R_Front_03_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[832]";
connectAttr "R_Front_03_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[833]";
connectAttr "R_Front_03_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[834]";
connectAttr "R_Front_03_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[835]";
connectAttr "R_Front_03_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[836]"
		;
connectAttr "R_Front_01_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[837]"
		;
connectAttr "R_Front_01_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[838]"
		;
connectAttr "R_Front_01_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[839]"
		;
connectAttr "R_Front_01_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[840]"
		;
connectAttr "R_Front_01_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[841]"
		;
connectAttr "R_Front_01_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[842]";
connectAttr "R_Front_01_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[843]";
connectAttr "R_Front_01_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[844]";
connectAttr "R_Front_01_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[845]";
connectAttr "R_Front_01_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[846]";
connectAttr "R_Front_01_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[847]";
connectAttr "R_Front_01_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[848]"
		;
connectAttr "R_Front_02_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[849]"
		;
connectAttr "R_Front_02_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[850]"
		;
connectAttr "R_Front_02_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[851]"
		;
connectAttr "R_Front_02_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[852]"
		;
connectAttr "R_Front_02_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[853]"
		;
connectAttr "R_Front_02_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[854]";
connectAttr "R_Front_02_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[855]";
connectAttr "R_Front_02_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[856]";
connectAttr "R_Front_02_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[857]";
connectAttr "R_Front_02_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[858]";
connectAttr "R_Front_02_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[859]";
connectAttr "R_Front_02_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[860]"
		;
connectAttr "R_Front_02_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[861]"
		;
connectAttr "R_Front_02_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[862]"
		;
connectAttr "R_Front_02_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[863]"
		;
connectAttr "R_Front_02_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[864]"
		;
connectAttr "R_Front_02_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[865]"
		;
connectAttr "R_Front_02_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[866]";
connectAttr "R_Front_02_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[867]";
connectAttr "R_Front_02_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[868]";
connectAttr "R_Front_02_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[869]";
connectAttr "R_Front_02_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[870]";
connectAttr "R_Front_02_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[871]";
connectAttr "R_Front_02_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[872]"
		;
connectAttr "Head_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[873]";
connectAttr "Head_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[874]";
connectAttr "Head_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[875]";
connectAttr "Head_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[876]";
connectAttr "Head_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[877]";
connectAttr "Head_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[878]";
connectAttr "Head_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[879]";
connectAttr "Head_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[880]";
connectAttr "Head_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[881]";
connectAttr "Head_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[882]";
connectAttr "Head_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[883]";
connectAttr "Head_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[884]";
connectAttr "Spine_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[885]";
connectAttr "Spine_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[886]";
connectAttr "Spine_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[887]";
connectAttr "Spine_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[888]";
connectAttr "Spine_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[889]";
connectAttr "Spine_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[890]";
connectAttr "Spine_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[891]";
connectAttr "Spine_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[892]";
connectAttr "Spine_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[893]";
connectAttr "Spine_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[894]";
connectAttr "Spine_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[895]";
connectAttr "Spine_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[896]";
connectAttr "Spine_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[897]";
connectAttr "Spine_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[898]";
connectAttr "Spine_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[899]";
connectAttr "Spine_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[900]";
connectAttr "Spine_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[901]";
connectAttr "Spine_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[902]";
connectAttr "Spine_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[903]";
connectAttr "Spine_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[904]";
connectAttr "Spine_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[905]";
connectAttr "Spine_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[906]";
connectAttr "Spine_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[907]";
connectAttr "Spine_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[908]";
connectAttr "Spine_03_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[909]";
connectAttr "Spine_03_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[910]";
connectAttr "Spine_03_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[911]";
connectAttr "Spine_03_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[912]";
connectAttr "Spine_03_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[913]";
connectAttr "Spine_03_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[914]";
connectAttr "Spine_03_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[915]";
connectAttr "Spine_03_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[916]";
connectAttr "Spine_03_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[917]";
connectAttr "Spine_03_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[918]";
connectAttr "Spine_03_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[919]";
connectAttr "Spine_03_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[920]";
connectAttr "Spine_04_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[921]";
connectAttr "Spine_04_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[922]";
connectAttr "Spine_04_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[923]";
connectAttr "Spine_04_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[924]";
connectAttr "Spine_04_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[925]";
connectAttr "Spine_04_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[926]";
connectAttr "Spine_04_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[927]";
connectAttr "Spine_04_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[928]";
connectAttr "Spine_04_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[929]";
connectAttr "Spine_04_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[930]";
connectAttr "Spine_04_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[931]";
connectAttr "Spine_04_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[932]";
connectAttr "Spine_05_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[933]";
connectAttr "Spine_05_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[934]";
connectAttr "Spine_05_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[935]";
connectAttr "Spine_05_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[936]";
connectAttr "Spine_05_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[937]";
connectAttr "Spine_05_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[938]";
connectAttr "Spine_05_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[939]";
connectAttr "Spine_05_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[940]";
connectAttr "Spine_05_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[941]";
connectAttr "Spine_05_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[942]";
connectAttr "Spine_05_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[943]";
connectAttr "Spine_05_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[944]";
connectAttr "Spine_06_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[945]";
connectAttr "Spine_06_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[946]";
connectAttr "Spine_06_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[947]";
connectAttr "Spine_06_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[948]";
connectAttr "Spine_06_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[949]";
connectAttr "Spine_06_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[950]";
connectAttr "Spine_06_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[951]";
connectAttr "Spine_06_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[952]";
connectAttr "Spine_06_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[953]";
connectAttr "Spine_06_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[954]";
connectAttr "Spine_06_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[955]";
connectAttr "Spine_06_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[956]";
connectAttr "Spine_07_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[957]";
connectAttr "Spine_07_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[958]";
connectAttr "Spine_07_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[959]";
connectAttr "Spine_07_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[960]";
connectAttr "Spine_07_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[961]";
connectAttr "Spine_07_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[962]";
connectAttr "Spine_07_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[963]";
connectAttr "Spine_07_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[964]";
connectAttr "Spine_07_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[965]";
connectAttr "Spine_07_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[966]";
connectAttr "Spine_07_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[967]";
connectAttr "Spine_07_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[968]";
connectAttr "Spine_08_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[969]";
connectAttr "Spine_08_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[970]";
connectAttr "Spine_08_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[971]";
connectAttr "Spine_08_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[972]";
connectAttr "Spine_08_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[973]";
connectAttr "Spine_08_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[974]";
connectAttr "Spine_08_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[975]";
connectAttr "Spine_08_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[976]";
connectAttr "Spine_08_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[977]";
connectAttr "Spine_08_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[978]";
connectAttr "Spine_08_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[979]";
connectAttr "Spine_08_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[980]";
connectAttr "Spine_09_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[981]";
connectAttr "Spine_09_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[982]";
connectAttr "Spine_09_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[983]";
connectAttr "Spine_09_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[984]";
connectAttr "Spine_09_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[985]";
connectAttr "Spine_09_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[986]";
connectAttr "Spine_09_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[987]";
connectAttr "Spine_09_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[988]";
connectAttr "Spine_09_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[989]";
connectAttr "Spine_09_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[990]";
connectAttr "Spine_09_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[991]";
connectAttr "Spine_09_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[992]";
connectAttr "R_Side_04_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[993]"
		;
connectAttr "R_Side_04_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[994]"
		;
connectAttr "R_Side_04_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[995]"
		;
connectAttr "R_Side_04_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[996]"
		;
connectAttr "R_Side_04_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[997]"
		;
connectAttr "R_Side_04_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[998]";
connectAttr "R_Side_04_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[999]";
connectAttr "R_Side_04_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1000]";
connectAttr "R_Side_04_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1001]";
connectAttr "R_Side_04_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1002]";
connectAttr "R_Side_04_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1003]";
connectAttr "R_Side_04_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1004]"
		;
connectAttr "R_Side_04_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1005]"
		;
connectAttr "R_Side_04_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1006]"
		;
connectAttr "R_Side_04_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1007]"
		;
connectAttr "R_Side_04_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1008]"
		;
connectAttr "R_Side_04_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1009]"
		;
connectAttr "R_Side_04_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1010]";
connectAttr "R_Side_04_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1011]";
connectAttr "R_Side_04_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1012]";
connectAttr "R_Side_04_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1013]";
connectAttr "R_Side_04_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1014]";
connectAttr "R_Side_04_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1015]";
connectAttr "R_Side_04_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1016]"
		;
connectAttr "R_Side_03_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1017]"
		;
connectAttr "R_Side_03_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1018]"
		;
connectAttr "R_Side_03_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1019]"
		;
connectAttr "R_Side_03_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1020]"
		;
connectAttr "R_Side_03_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1021]"
		;
connectAttr "R_Side_03_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1022]";
connectAttr "R_Side_03_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1023]";
connectAttr "R_Side_03_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1024]";
connectAttr "R_Side_03_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1025]";
connectAttr "R_Side_03_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1026]";
connectAttr "R_Side_03_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1027]";
connectAttr "R_Side_03_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1028]"
		;
connectAttr "R_Side_03_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1029]"
		;
connectAttr "R_Side_03_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1030]"
		;
connectAttr "R_Side_03_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1031]"
		;
connectAttr "R_Side_03_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1032]"
		;
connectAttr "R_Side_03_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1033]"
		;
connectAttr "R_Side_03_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1034]";
connectAttr "R_Side_03_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1035]";
connectAttr "R_Side_03_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1036]";
connectAttr "R_Side_03_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1037]";
connectAttr "R_Side_03_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1038]";
connectAttr "R_Side_03_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1039]";
connectAttr "R_Side_03_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1040]"
		;
connectAttr "R_Side_02_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1041]"
		;
connectAttr "R_Side_02_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1042]"
		;
connectAttr "R_Side_02_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1043]"
		;
connectAttr "R_Side_02_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1044]"
		;
connectAttr "R_Side_02_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1045]"
		;
connectAttr "R_Side_02_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1046]";
connectAttr "R_Side_02_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1047]";
connectAttr "R_Side_02_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1048]";
connectAttr "R_Side_02_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1049]";
connectAttr "R_Side_02_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1050]";
connectAttr "R_Side_02_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1051]";
connectAttr "R_Side_02_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1052]"
		;
connectAttr "R_Side_02_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1053]"
		;
connectAttr "R_Side_02_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1054]"
		;
connectAttr "R_Side_02_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1055]"
		;
connectAttr "R_Side_02_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1056]"
		;
connectAttr "R_Side_02_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1057]"
		;
connectAttr "R_Side_02_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1058]";
connectAttr "R_Side_02_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1059]";
connectAttr "R_Side_02_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1060]";
connectAttr "R_Side_02_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1061]";
connectAttr "R_Side_02_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1062]";
connectAttr "R_Side_02_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1063]";
connectAttr "R_Side_02_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1064]"
		;
connectAttr "R_Side_01_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1065]"
		;
connectAttr "R_Side_01_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1066]"
		;
connectAttr "R_Side_01_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1067]"
		;
connectAttr "R_Side_01_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1068]"
		;
connectAttr "R_Side_01_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1069]"
		;
connectAttr "R_Side_01_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1070]";
connectAttr "R_Side_01_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1071]";
connectAttr "R_Side_01_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1072]";
connectAttr "R_Side_01_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1073]";
connectAttr "R_Side_01_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1074]";
connectAttr "R_Side_01_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1075]";
connectAttr "R_Side_01_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1076]"
		;
connectAttr "R_Side_01_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1077]"
		;
connectAttr "R_Side_01_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1078]"
		;
connectAttr "R_Side_01_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1079]"
		;
connectAttr "R_Side_01_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1080]"
		;
connectAttr "R_Side_01_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1081]"
		;
connectAttr "R_Side_01_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1082]";
connectAttr "R_Side_01_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1083]";
connectAttr "R_Side_01_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1084]";
connectAttr "R_Side_01_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1085]";
connectAttr "R_Side_01_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1086]";
connectAttr "R_Side_01_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1087]";
connectAttr "R_Side_01_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1088]"
		;
connectAttr "L_Side_04_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1089]"
		;
connectAttr "L_Side_04_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1090]"
		;
connectAttr "L_Side_04_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1091]"
		;
connectAttr "L_Side_04_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1092]"
		;
connectAttr "L_Side_04_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1093]"
		;
connectAttr "L_Side_04_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1094]";
connectAttr "L_Side_04_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1095]";
connectAttr "L_Side_04_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1096]";
connectAttr "L_Side_04_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1097]";
connectAttr "L_Side_04_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1098]";
connectAttr "L_Side_04_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1099]";
connectAttr "L_Side_04_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1100]"
		;
connectAttr "L_Side_04_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1101]"
		;
connectAttr "L_Side_04_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1102]"
		;
connectAttr "L_Side_04_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1103]"
		;
connectAttr "L_Side_04_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1104]"
		;
connectAttr "L_Side_04_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1105]"
		;
connectAttr "L_Side_04_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1106]";
connectAttr "L_Side_04_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1107]";
connectAttr "L_Side_04_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1108]";
connectAttr "L_Side_04_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1109]";
connectAttr "L_Side_04_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1110]";
connectAttr "L_Side_04_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1111]";
connectAttr "L_Side_04_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1112]"
		;
connectAttr "L_Side_03_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1113]"
		;
connectAttr "L_Side_03_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1114]"
		;
connectAttr "L_Side_03_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1115]"
		;
connectAttr "L_Side_03_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1116]"
		;
connectAttr "L_Side_03_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1117]"
		;
connectAttr "L_Side_03_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1118]";
connectAttr "L_Side_03_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1119]";
connectAttr "L_Side_03_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1120]";
connectAttr "L_Side_03_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1121]";
connectAttr "L_Side_03_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1122]";
connectAttr "L_Side_03_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1123]";
connectAttr "L_Side_03_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1124]"
		;
connectAttr "L_Side_03_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1125]"
		;
connectAttr "L_Side_03_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1126]"
		;
connectAttr "L_Side_03_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1127]"
		;
connectAttr "L_Side_03_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1128]"
		;
connectAttr "L_Side_03_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1129]"
		;
connectAttr "L_Side_03_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1130]";
connectAttr "L_Side_03_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1131]";
connectAttr "L_Side_03_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1132]";
connectAttr "L_Side_03_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1133]";
connectAttr "L_Side_03_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1134]";
connectAttr "L_Side_03_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1135]";
connectAttr "L_Side_03_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1136]"
		;
connectAttr "L_Side_02_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1137]"
		;
connectAttr "L_Side_02_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1138]"
		;
connectAttr "L_Side_02_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1139]"
		;
connectAttr "L_Side_02_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1140]"
		;
connectAttr "L_Side_02_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1141]"
		;
connectAttr "L_Side_02_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1142]";
connectAttr "L_Side_02_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1143]";
connectAttr "L_Side_02_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1144]";
connectAttr "L_Side_02_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1145]";
connectAttr "L_Side_02_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1146]";
connectAttr "L_Side_02_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1147]";
connectAttr "L_Side_02_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1148]"
		;
connectAttr "L_Side_02_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1149]"
		;
connectAttr "L_Side_02_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1150]"
		;
connectAttr "L_Side_02_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1151]"
		;
connectAttr "L_Side_02_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1152]"
		;
connectAttr "L_Side_02_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1153]"
		;
connectAttr "L_Side_02_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1154]";
connectAttr "L_Side_02_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1155]";
connectAttr "L_Side_02_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1156]";
connectAttr "L_Side_02_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1157]";
connectAttr "L_Side_02_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1158]";
connectAttr "L_Side_02_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1159]";
connectAttr "L_Side_02_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1160]"
		;
connectAttr "L_Side_01_Tentacle_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1161]"
		;
connectAttr "L_Side_01_Tentacle_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1162]"
		;
connectAttr "L_Side_01_Tentacle_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1163]"
		;
connectAttr "L_Side_01_Tentacle_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1164]"
		;
connectAttr "L_Side_01_Tentacle_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1165]"
		;
connectAttr "L_Side_01_Tentacle_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1166]";
connectAttr "L_Side_01_Tentacle_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1167]";
connectAttr "L_Side_01_Tentacle_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1168]";
connectAttr "L_Side_01_Tentacle_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1169]";
connectAttr "L_Side_01_Tentacle_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1170]";
connectAttr "L_Side_01_Tentacle_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1171]";
connectAttr "L_Side_01_Tentacle_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1172]"
		;
connectAttr "L_Side_01_Tentacle_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1173]"
		;
connectAttr "L_Side_01_Tentacle_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1174]"
		;
connectAttr "L_Side_01_Tentacle_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1175]"
		;
connectAttr "L_Side_01_Tentacle_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1176]"
		;
connectAttr "L_Side_01_Tentacle_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1177]"
		;
connectAttr "L_Side_01_Tentacle_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1178]";
connectAttr "L_Side_01_Tentacle_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1179]";
connectAttr "L_Side_01_Tentacle_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1180]";
connectAttr "L_Side_01_Tentacle_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1181]";
connectAttr "L_Side_01_Tentacle_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1182]";
connectAttr "L_Side_01_Tentacle_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1183]";
connectAttr "L_Side_01_Tentacle_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1184]"
		;
connectAttr "R_Flipper_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1185]";
connectAttr "R_Flipper_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1186]";
connectAttr "R_Flipper_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1187]";
connectAttr "R_Flipper_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1188]";
connectAttr "R_Flipper_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1189]";
connectAttr "R_Flipper_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1190]";
connectAttr "R_Flipper_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1191]";
connectAttr "R_Flipper_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1192]";
connectAttr "R_Flipper_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1193]";
connectAttr "R_Flipper_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1194]";
connectAttr "R_Flipper_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1195]";
connectAttr "R_Flipper_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1196]";
connectAttr "R_Flipper_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1197]";
connectAttr "R_Flipper_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1198]";
connectAttr "R_Flipper_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1199]";
connectAttr "R_Flipper_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1200]";
connectAttr "R_Flipper_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1201]";
connectAttr "R_Flipper_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1202]";
connectAttr "R_Flipper_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1203]";
connectAttr "R_Flipper_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1204]";
connectAttr "R_Flipper_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1205]";
connectAttr "R_Flipper_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1206]";
connectAttr "R_Flipper_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1207]";
connectAttr "R_Flipper_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1208]";
connectAttr "L_Flipper_02_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1209]";
connectAttr "L_Flipper_02_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1210]";
connectAttr "L_Flipper_02_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1211]";
connectAttr "L_Flipper_02_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1212]";
connectAttr "L_Flipper_02_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1213]";
connectAttr "L_Flipper_02_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1214]";
connectAttr "L_Flipper_02_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1215]";
connectAttr "L_Flipper_02_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1216]";
connectAttr "L_Flipper_02_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1217]";
connectAttr "L_Flipper_02_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1218]";
connectAttr "L_Flipper_02_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1219]";
connectAttr "L_Flipper_02_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1220]";
connectAttr "L_Flipper_01_Ctrl_FollowTranslate.o" "Mantis_ShrimpRN.phl[1221]";
connectAttr "L_Flipper_01_Ctrl_FollowRotate.o" "Mantis_ShrimpRN.phl[1222]";
connectAttr "L_Flipper_01_Ctrl_translateX.o" "Mantis_ShrimpRN.phl[1223]";
connectAttr "L_Flipper_01_Ctrl_translateY.o" "Mantis_ShrimpRN.phl[1224]";
connectAttr "L_Flipper_01_Ctrl_translateZ.o" "Mantis_ShrimpRN.phl[1225]";
connectAttr "L_Flipper_01_Ctrl_rotateX.o" "Mantis_ShrimpRN.phl[1226]";
connectAttr "L_Flipper_01_Ctrl_rotateY.o" "Mantis_ShrimpRN.phl[1227]";
connectAttr "L_Flipper_01_Ctrl_rotateZ.o" "Mantis_ShrimpRN.phl[1228]";
connectAttr "L_Flipper_01_Ctrl_scaleX.o" "Mantis_ShrimpRN.phl[1229]";
connectAttr "L_Flipper_01_Ctrl_scaleY.o" "Mantis_ShrimpRN.phl[1230]";
connectAttr "L_Flipper_01_Ctrl_scaleZ.o" "Mantis_ShrimpRN.phl[1231]";
connectAttr "L_Flipper_01_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1232]";
connectAttr "IKFK_Switch_Ctrl_Left_Leg_01_IKFK_Switch.o" "Mantis_ShrimpRN.phl[1233]"
		;
connectAttr "IKFK_Switch_Ctrl_Left_Leg_02_IKFK_Switch.o" "Mantis_ShrimpRN.phl[1234]"
		;
connectAttr "IKFK_Switch_Ctrl_Left_Leg_03_IKFK_Switch.o" "Mantis_ShrimpRN.phl[1235]"
		;
connectAttr "IKFK_Switch_Ctrl_Right_Leg_01_IKFK_Switch.o" "Mantis_ShrimpRN.phl[1236]"
		;
connectAttr "IKFK_Switch_Ctrl_Right_Leg_02_IKFK_Switch.o" "Mantis_ShrimpRN.phl[1237]"
		;
connectAttr "IKFK_Switch_Ctrl_Right_Leg_03_IKFK_Switch.o" "Mantis_ShrimpRN.phl[1238]"
		;
connectAttr "IKFK_Switch_Ctrl_visibility.o" "Mantis_ShrimpRN.phl[1239]";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
// End of MantisShrimpPunch.ma

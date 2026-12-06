import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G459

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7108161096674669,7150810063254717,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5367480855156027832,1790974938108494624,6501587470272106643929291⟩,
  ⟨1,5,10398770667754730044,2836885499077366155,6039464831453746122669611⟩,
  ⟨2,5,13384169033669668244,3208242507241594699,5927917987601038410641412⟩,
  ⟨2,6,24389955387579811219,5040642554646890133,5578338146598356205981611⟩,
  ⟨2,7,39335001845641167359,7395704087435225582,5297479129040645716767754⟩,
  ⟨2,8,58877474247128710446,10317095741132242134,5089415292049150325338533⟩,
  ⟨3,8,88830982948117028028,13453634437869552773,5021796054048070339191569⟩,
  ⟨4,8,131451824832408559905,17353274750395813485,5005687253207598818278406⟩,
  ⟨5,8,178343585022413523377,21131212667889349700,5000933836566148205549931⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885173726,636229568⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694628365,557947092⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916735593,395323336⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527820631,323785448⟩,
  ⟨22,24,8,.progression 5,11932578897,295362798⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897389100,249149451⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86312124005 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9643243560,198668462⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648602156,162955524⟩,
  ⟨35,66,8,.progression 5,8363584346,153469780⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605499131,129670226⟩,
  ⟨70,72,8,.progression 4,7170904645,116782834⟩,
  ⟨72,75,8,.progression 4,6973857965,111082954⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439234384,96367618⟩,
  ⟨79,80,7,.progression 4,6127056412,88335531⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709129917,78164268⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67816609713 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235261262,66932487⟩,
  ⟨84,85,7,.progression 3,9957299160,122546836⟩,
  ⟨85,86,7,.progression 3,9402086165,110919829⟩,
  ⟨86,87,7,.progression 2,4492066041,51241666⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7867257784,80768461⟩,
  ⟨90,91,7,.progression 1,3703087344,36257224⟩,
  ⟨91,92,7,.progression 1,3648958009,35314917⟩,
  ⟨92,93,7,.progression 1,6764163556,61828797⟩,
  ⟨93,94,7,.progression 1,3231314318,28574154⟩,
  ⟨94,95,7,.progression 1,3112815022,26813862⟩,
  ⟨95,96,7,.progression 1,5970406435,49986754⟩,
  ⟨96,97,7,.progression 0,5638237980,45164332⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10414391626,78515559⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80232209580 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406469110,17129965⟩,
  ⟨129,130,7,.progression 0,6735001694,45721368⟩,
  ⟨130,131,7,.progression 0,6415590060,42195352⟩,
  ⟨131,132,7,.progression 12,2025564172,12825019⟩,
  ⟨132,133,6,.progression 12,3912248359,24115411⟩,
  ⟨133,134,6,.progression 12,5604267062,33369318⟩,
  ⟨134,135,6,.progression 12,3608323923,20940656⟩,
  ⟨135,136,6,.progression 12,1736526505,9805045⟩,
  ⟨136,137,6,.progression 12,6528429388,35338488⟩,
  ⟨137,138,6,.progression 12,1539131966,8020248⟩,
  ⟨138,139,6,.progression 12,4440228355,22586464⟩,
  ⟨139,140,6,.progression 12,4252742562,21091744⟩,
  ⟨140,141,6,.progression 12,4045163069,19515918⟩,
  ⟨141,142,6,.progression 12,3869900908,18249488⟩,
  ⟨142,143,6,.progression 12,3680132789,16945326⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61147569732 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4683035193,21132742⟩,
  ⟨144,145,6,.progression 12,5565954056,24631920⟩,
  ⟨145,146,6,.progression 11,3161305268,13546029⟩,
  ⟨146,147,6,.progression 11,3050361979,12790932⟩,
  ⟨147,148,6,.progression 11,2910279911,11876938⟩,
  ⟨148,149,6,.progression 11,2769721223,11005814⟩,
  ⟨149,150,6,.progression 11,4430467171,17245137⟩,
  ⟨150,151,6,.progression 11,5060555095,19253164⟩,
  ⟨151,152,6,.progression 11,4001013181,14892870⟩,
  ⟨152,153,6,.progression 11,3839947761,14076928⟩,
  ⟨153,154,6,.progression 11,2925633853,10556077⟩,
  ⟨154,155,6,.progression 11,4176907303,14867703⟩,
  ⟨155,156,6,.progression 11,2676239317,9440277⟩,
  ⟨156,157,6,.progression 11,4437005488,15504188⟩,
  ⟨157,158,6,.progression 11,3034301499,10547501⟩,
  ⟨158,159,6,.progression 11,3495257323,12114022⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60451467863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3327013724,11401264⟩,
  ⟨160,161,6,.progression 10,3701450515,12471840⟩,
  ⟨161,162,6,.progression 10,4536432945,15062332⟩,
  ⟨162,163,6,.progression 10,3840870078,12595868⟩,
  ⟨163,192,6,.progression 10,2758452434,8966524⟩,
  ⟨192,193,6,.progression 10,3504752122,11309567⟩,
  ⟨193,194,6,.progression 10,3352034827,10769833⟩,
  ⟨194,195,5,.progression 10,3630788285,11644877⟩,
  ⟨195,196,5,.progression 10,2293012448,7362678⟩,
  ⟨196,197,5,.progression 10,5090310204,16411048⟩,
  ⟨197,198,5,.progression 10,3120434268,10126617⟩,
  ⟨198,199,5,.progression 10,4309411177,14106583⟩,
  ⟨199,200,5,.progression 10,3150846590,10444579⟩,
  ⟨200,201,5,.progression 10,3019533624,10138264⟩,
  ⟨201,202,5,.progression 10,3167936342,10814451⟩,
  ⟨202,256,5,.progression 10,3029208565,10527911⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56016642384 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3946673180,13999183⟩,
  ⟨257,258,5,.progression 10,2775253429,10049329⟩,
  ⟨258,260,5,.progression 10,3601016505,13391699⟩,
  ⟨260,261,5,.progression 10,3897955493,14887894⟩,
  ⟨261,262,5,.progression 10,2850073911,11193002⟩,
  ⟨262,264,5,.progression 10,2929656414,11864316⟩,
  ⟨264,265,5,.progression 10,4609039680,19235741⟩,
  ⟨265,266,5,.progression 10,2867259403,12385618⟩,
  ⟨266,267,5,.progression 10,3290278271,14705152⟩,
  ⟨267,269,5,.progression 10,2619756666,12138358⟩,
  ⟨269,270,5,.progression 10,3520075294,16867371⟩,
  ⟨270,271,5,.progression 10,3519025871,17541790⟩,
  ⟨271,273,5,.progression 10,3377395514,17446601⟩,
  ⟨273,274,5,.progression 10,3519476280,18936529⟩,
  ⟨274,275,5,.progression 10,3228908085,18076751⟩,
  ⟨275,277,5,.progression 10,3231066759,18806665⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54024436754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3220659285,19544055⟩,
  ⟨278,279,5,.progression 10,3210790730,20293648⟩,
  ⟨279,281,4,.progression 10,3537325805,23392387⟩,
  ⟨281,282,4,.progression 10,2939445931,20266266⟩,
  ⟨282,283,4,.progression 10,3458676802,24946924⟩,
  ⟨283,284,4,.progression 10,3211410322,24182059⟩,
  ⟨284,286,4,.progression 10,3280258006,25767745⟩,
  ⟨286,287,4,.progression 10,3611450402,29716216⟩,
  ⟨287,288,4,.progression 10,3091238866,26637673⟩,
  ⟨288,290,4,.progression 10,3488656555,31403318⟩,
  ⟨290,291,4,.progression 9,2761583254,25924435⟩,
  ⟨291,320,4,.progression 9,3691410714,36139695⟩,
  ⟨320,322,3,.progression 9,3071586325,31443813⟩,
  ⟨322,323,3,.progression 9,3092181635,33047386⟩,
  ⟨323,325,3,.progression 9,3664174621,40972420⟩,
  ⟨325,326,3,.geometry,3566533993,38859469⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53349920755 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3352677424,34613529⟩,
  ⟨327,328,3,.geometry,3152299989,30842482⟩,
  ⟨328,330,3,.geometry,3201083049,29678940⟩,
  ⟨330,331,3,.geometry,3236890286,28378086⟩,
  ⟨331,332,3,.geometry,3156015908,26153556⟩,
  ⟨332,334,2,.geometry,3603226554,28268396⟩,
  ⟨334,335,2,.geometry,3348218331,24914919⟩,
  ⟨335,336,2,.geometry,3251419870,22933025⟩,
  ⟨336,340,2,.geometry,3156083696,21083719⟩,
  ⟨340,341,2,.geometry,3593641634,22769834⟩,
  ⟨341,345,2,.geometry,3441238394,20655249⟩,
  ⟨345,349,2,.geometry,3092823866,17564384⟩,
  ⟨349,352,1,.geometry,3349115606,18037332⟩,
  ⟨352,384,1,.geometry,3393695674,17332663⟩,
  ⟨384,389,1,.geometry,3102634172,14970322⟩,
  ⟨389,394,1,.geometry,3417586738,15650355⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53222497982 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3464540448,14991386⟩,
  ⟨398,402,1,.geometry,3476326708,14236993⟩,
  ⟨402,407,1,.geometry,3420259530,13240876⟩,
  ⟨407,411,1,.geometry,3170595077,11629862⟩,
  ⟨411,418,1,.geometry,3395933186,11766785⟩,
  ⟨418,452,1,.geometry,3236392596,10614731⟩,
  ⟨452,458,1,.geometry,3585069166,11100996⟩,
  ⟨458,463,0,.geometry,3244455222,9496670⟩,
  ⟨463,470,0,.geometry,3316195856,9200019⟩,
  ⟨470,475,0,.geometry,3728589021,9789145⟩,
  ⟨475,482,0,.geometry,3358989567,8349933⟩,
  ⟨482,516,0,.geometry,3420555158,8043910⟩,
  ⟨516,522,0,.geometry,3339128913,7437205⟩,
  ⟨522,528,0,.geometry,3371131739,7107043⟩,
  ⟨528,533,0,.geometry,3715465735,7401460⟩,
  ⟨533,540,0,.geometry,3271602810,6161595⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54675799341 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3355889860,5977144⟩,
  ⟨546,581,0,.geometry,3522993678,5928143⟩,
  ⟨581,589,0,.geometry,3535770071,5619583⟩,
  ⟨589,596,0,.geometry,3469488875,5205077⟩,
  ⟨596,604,0,.geometry,3615541425,5118690⟩,
  ⟨604,611,0,.geometry,3573272397,4777371⟩,
  ⟨611,647,12,.geometry,3436201733,4343581⟩,
  ⟨647,654,12,.geometry,3503862036,4195933⟩,
  ⟨654,662,12,.geometry,3454373108,3918902⟩,
  ⟨662,674,12,.geometry,3675273134,3945007⟩,
  ⟨674,716,12,.geometry,3544543920,3598642⟩,
  ⟨716,728,12,.geometry,3639572187,3493812⟩,
  ⟨728,769,12,.geometry,3583095769,3253615⟩,
  ⟨769,782,12,.geometry,3543349197,3039770⟩,
  ⟨782,795,12,.geometry,3707470305,3005529⟩,
  ⟨795,837,12,.geometry,3605843120,2762284⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56834723898 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3634886833,2629112⟩,
  ⟨852,866,12,.geometry,3656545304,2495304⟩,
  ⟨866,910,12,.geometry,3657396097,2354667⟩,
  ⟨910,924,12,.geometry,3661974260,2223462⟩,
  ⟨924,968,12,.geometry,3801917187,2176709⟩,
  ⟨968,981,12,.geometry,3750427348,2022631⟩,
  ⟨981,1024,12,.geometry,3827983190,1943901⟩,
  ⟨1024,1037,12,.geometry,3728736178,1783667⟩,
  ⟨1037,1051,12,.geometry,3945501774,1775022⟩,
  ⟨1051,1097,12,.geometry,3811545294,1613044⟩,
  ⟨1097,1155,12,.geometry,3818864946,1519653⟩,
  ⟨1155,1182,12,.geometry,3984914663,1488924⟩,
  ⟨1182,1238,12,.geometry,3985723079,1398603⟩,
  ⟨1238,1285,12,.geometry,3099650231,1028598⟩,
  ⟨1285,1291,12,.off,953257471,0⟩,
  ⟨1291,1345,12,.off,4026441436,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57372218588 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4196612749,0⟩,
  ⟨1372,1377,11,.off,4135224619,0⟩,
  ⟨1377,1410,11,.off,4129571876,0⟩,
  ⟨1410,1415,11,.off,4252319910,0⟩,
  ⟨1415,1420,11,.off,4169869760,0⟩,
  ⟨1420,1425,11,.off,4308132658,0⟩,
  ⟨1425,1429,11,.off,4236797165,0⟩,
  ⟨1429,1433,11,.off,4256851992,0⟩,
  ⟨1433,1439,11,.off,4429074229,0⟩,
  ⟨1439,1443,11,.off,4476955296,0⟩,
  ⟨1443,1476,11,.off,4455635699,0⟩,
  ⟨1476,1480,11,.off,4479823469,0⟩,
  ⟨1480,1485,11,.off,4470022157,0⟩,
  ⟨1485,1490,11,.off,4546581836,0⟩,
  ⟨1490,1493,11,.off,3832306108,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64375779523 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148048819293 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67816609713) (y := 80232209580) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234360943298 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86312124005) (y := 148048819293) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116468110247 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60451467863) (y := 56016642384) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177615679979 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61147569732) (y := 116468110247) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411976623277 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234360943298) (y := 177615679979) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106572418737 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53349920755) (y := 53222497982) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160596855491 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54024436754) (y := 106572418737) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111510523239 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54675799341) (y := 56834723898) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 121747998111 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57372218588) (y := 64375779523) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 233258521350 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111510523239) (y := 121747998111) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 393855376841 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160596855491) (y := 233258521350) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 805832000118 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411976623277) (y := 393855376841) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 194122393871 ≤ params.sharpMainLo - ticks 805832000118 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 194122393871 :=
  groupBudget_of_paid (o := params) (cash := 805832000118) (amount := 194122393871)
    valid logRange (M29_421806 atoms) budget

def cell0557 : CellData := ⟨7108161096674669,7150810063254717,29,421806,194122393871,1000000000000,189554673125,1000000000000⟩
theorem ordinary0557 (atoms : Atoms) : OrdinaryBoundFor cell0557 :=
  (available atoms).ordinary (d := cell0557) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G459

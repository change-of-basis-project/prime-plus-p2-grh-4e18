import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G494

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8744518163369346,8796985272349562,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4839284563435343582,1614731060715008967,6501587453672397163946933⟩,
  ⟨1,5,9375461583836332388,2557717047615506330,6039464816033917953764430⟩,
  ⟨2,5,12067076749664446114,2892530049706020000,5927917972466009178892792⟩,
  ⟨2,6,21989819700207795273,4544609712711189115,5578338132355866500500425⟩,
  ⟨2,7,35464172995674261652,6667917485462421378,5297479115515239049484335⟩,
  ⟨2,8,53083534497095163113,9301824718536384645,5089415279054967649602009⟩,
  ⟨3,8,80089417081869164060,12129707090863305174,5021796041226531607908311⟩,
  ⟨4,8,118516082520206236603,15645596791085946089,5005687240427188721385655⟩,
  ⟨5,8,160793379464507924673,19051760423544458651,5000933823797874427001921⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882743454,634479720⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692183023,556178819⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914250521,393658867⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12525312602,322461360⟩,
  ⟨22,24,8,.progression 5,11930060287,294028712⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894850790,247796719⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86288004874 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640678751,197290598⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646013798,161555276⟩,
  ⟨35,66,8,.progression 5,8360988481,152062497⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602882795,128243423⟩,
  ⟨70,72,8,.progression 5,7168275844,115584759⟩,
  ⟨72,75,8,.progression 4,6971222968,110075641⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436806147,95348555⟩,
  ⟨79,80,8,.progression 4,6124933460,87309117⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707078227,77138488⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67783488825 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233194343,66240919⟩,
  ⟨84,85,7,.progression 3,9953147566,121153555⟩,
  ⟨85,86,7,.progression 3,9397914549,109515066⟩,
  ⟨86,87,7,.progression 3,4489972251,50595407⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7863023486,79893664⟩,
  ⟨90,91,7,.progression 2,3700959701,35879528⟩,
  ⟨91,92,7,.progression 1,3646827652,34938033⟩,
  ⟨92,93,7,.progression 1,6759876458,61066465⟩,
  ⟨93,94,7,.progression 1,3229162777,28190409⟩,
  ⟨94,95,7,.progression 1,3110656892,26427994⟩,
  ⟨95,96,7,.progression 1,5966075406,49210257⟩,
  ⟨96,97,7,.progression 1,5633887043,44684001⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10405633660,77562690⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80175689772 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404265781,16888928⟩,
  ⟨129,130,7,.progression 0,6728355361,44990801⟩,
  ⟨130,131,7,.progression 0,6408918242,41459572⟩,
  ⟨131,132,7,.progression 0,2023330745,12635215⟩,
  ⟨132,133,7,.progression 12,3908169084,23840928⟩,
  ⟨133,134,7,.progression 12,5599026963,32954673⟩,
  ⟨134,135,6,.progression 12,3605086843,20662756⟩,
  ⟨135,136,6,.progression 12,1734902785,9665288⟩,
  ⟨136,137,6,.progression 12,6521900949,34774213⟩,
  ⟨137,138,6,.progression 12,1537491934,7877940⟩,
  ⟨138,139,6,.progression 12,4435292323,22157057⟩,
  ⟨139,140,6,.progression 12,4247788967,20659596⟩,
  ⟨140,141,6,.progression 12,4040189135,19080592⟩,
  ⟨141,142,6,.progression 12,3864908938,17811345⟩,
  ⟨142,143,6,.progression 12,3675120372,16503986⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61076711312 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4676326622,20540326⟩,
  ⟨144,145,6,.progression 12,5557534142,23886049⟩,
  ⟨145,146,6,.progression 12,3156231020,13283278⟩,
  ⟨146,147,6,.progression 11,3045273091,12537181⟩,
  ⟨147,148,6,.progression 11,2905171846,11621387⟩,
  ⟨148,149,6,.progression 11,2764592940,10748364⟩,
  ⟨149,150,6,.progression 11,4421892040,16813427⟩,
  ⟨150,151,6,.progression 11,5050224600,18731322⟩,
  ⟨151,152,6,.progression 11,3992368567,14454630⟩,
  ⟨152,153,6,.progression 11,3831275064,13636052⟩,
  ⟨153,154,6,.progression 11,2918669005,10200867⟩,
  ⟨154,155,6,.progression 11,4166419464,14331075⟩,
  ⟨155,156,6,.progression 11,2669225659,9080480⟩,
  ⟨156,157,6,.progression 11,4424679717,14869665⟩,
  ⟨157,158,6,.progression 11,3025467456,10091458⟩,
  ⟨158,159,6,.progression 11,3484622699,11563596⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60316363089 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3316338328,10966066⟩,
  ⟨160,161,6,.progression 10,3688949983,12061321⟩,
  ⟨161,162,6,.progression 10,4520301252,14530785⟩,
  ⟨162,163,6,.progression 10,3826476875,12119999⟩,
  ⟨163,192,6,.progression 10,2747621434,8607358⟩,
  ⟨192,193,6,.progression 10,3490257133,10827313⟩,
  ⟨193,194,6,.progression 10,3337490152,10284462⟩,
  ⟨194,195,6,.progression 10,3614924050,11095861⟩,
  ⟨195,196,6,.progression 10,2284196436,6993855⟩,
  ⟨196,197,5,.progression 10,5071853921,15544409⟩,
  ⟨197,198,5,.progression 10,3108524092,9565774⟩,
  ⟨198,199,5,.progression 10,4292145462,13291392⟩,
  ⟨199,200,5,.progression 10,3137511149,9813078⟩,
  ⟨200,201,5,.progression 10,3006152653,9503037⟩,
  ⟨201,202,5,.progression 10,3153161493,10111134⟩,
  ⟨202,256,5,.progression 10,3014380787,9820261⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55785421305 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3926379847,13028176⟩,
  ⟨257,258,5,.progression 10,2760321781,9333174⟩,
  ⟨258,260,5,.progression 10,3580574450,12408513⟩,
  ⟨260,261,5,.progression 10,3874702970,13766667⟩,
  ⟨261,262,5,.progression 10,2832228997,10330387⟩,
  ⟨262,264,5,.progression 10,2910367483,10929503⟩,
  ⟨264,265,5,.progression 10,4577241339,17691017⟩,
  ⟨265,266,5,.progression 10,2846443272,11371793⟩,
  ⟨266,267,5,.progression 10,3265209826,13481264⟩,
  ⟨267,269,5,.progression 10,2598790304,11112226⟩,
  ⟨269,270,5,.progression 10,3490626042,15422894⟩,
  ⟨270,271,5,.progression 10,3488058728,16019061⟩,
  ⟨271,273,5,.progression 10,3346326464,15915524⟩,
  ⟨273,274,5,.progression 10,3485458193,17256055⟩,
  ⟨274,275,5,.progression 10,3196193101,16456929⟩,
  ⟨275,277,5,.progression 10,3196814158,17106974⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53597367112 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3184852521,17763139⟩,
  ⟨278,279,5,.progression 10,3173424112,18431040⟩,
  ⟨279,281,5,.progression 10,3500287187,21230451⟩,
  ⟨281,282,5,.progression 10,2912569624,18382521⟩,
  ⟨282,283,4,.progression 10,3426269531,22615153⟩,
  ⟨283,284,4,.progression 10,3179908764,21910921⟩,
  ⟨284,286,4,.progression 10,3246612584,23337333⟩,
  ⟨286,287,4,.progression 10,3572566855,26901514⟩,
  ⟨287,288,4,.progression 10,3056323599,24104994⟩,
  ⟨288,290,4,.progression 10,3447441196,28407850⟩,
  ⟨290,291,4,.progression 10,2727466156,23484167⟩,
  ⟨291,320,4,.progression 9,3643690651,32763239⟩,
  ⟨320,322,4,.progression 9,3033755522,28491104⟩,
  ⟨322,323,4,.progression 9,3059524571,29930681⟩,
  ⟨323,325,3,.progression 9,3628269901,37092440⟩,
  ⟨325,326,3,.progression 9,3529802739,37860257⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52735472317 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3316514450,34809972⟩,
  ⟨327,328,3,.geometry,3116711006,31017523⟩,
  ⟨328,330,3,.geometry,3163272441,29847378⟩,
  ⟨330,331,3,.geometry,3196839189,28539141⟩,
  ⟨331,332,3,.geometry,3115119620,26301986⟩,
  ⟨332,334,3,.geometry,3554766508,28428828⟩,
  ⟨334,335,3,.geometry,3310537475,25056319⟩,
  ⟨335,336,2,.geometry,3222022191,23063177⟩,
  ⟨336,340,2,.geometry,3126146159,21203375⟩,
  ⟨340,341,2,.geometry,3557939772,22899060⟩,
  ⟨341,345,2,.geometry,3405410298,20772474⟩,
  ⟨345,349,2,.geometry,3059059794,17664067⟩,
  ⟨349,352,2,.geometry,3312622468,18139699⟩,
  ⟨352,384,2,.geometry,3357884450,17431031⟩,
  ⟨384,389,1,.geometry,3069396402,15055283⟩,
  ⟨389,394,1,.geometry,3379307167,15739176⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52639517879 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3423836337,15076467⟩,
  ⟨398,402,1,.geometry,3433568356,14317792⟩,
  ⟨402,407,1,.geometry,3376196942,13316022⟩,
  ⟨407,411,1,.geometry,3127918890,11695864⟩,
  ⟨411,418,1,.geometry,3348087390,11833565⟩,
  ⟨418,452,1,.geometry,3188769604,10674973⟩,
  ⟨452,458,1,.geometry,3529893777,11163998⟩,
  ⟨458,463,1,.geometry,3196082664,9550566⟩,
  ⟨463,470,1,.geometry,3275582540,9252232⟩,
  ⟨470,475,0,.geometry,3688922351,9844701⟩,
  ⟨475,482,0,.geometry,3321548009,8397321⟩,
  ⟨482,516,0,.geometry,3380597714,8089561⟩,
  ⟨516,522,0,.geometry,3298313065,7479413⟩,
  ⟨522,528,0,.geometry,3328014264,7147378⟩,
  ⟨528,533,0,.geometry,3665699697,7443465⟩,
  ⟨533,540,0,.geometry,3225760308,6196564⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53970271790 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3306737971,6011066⟩,
  ⟨546,581,0,.geometry,3469050189,5961787⟩,
  ⟨581,589,0,.geometry,3479197298,5651475⟩,
  ⟨589,596,0,.geometry,3411492266,5234617⟩,
  ⟨596,604,0,.geometry,3552429164,5147739⟩,
  ⟨604,611,0,.geometry,3508218030,4804483⟩,
  ⟨611,647,0,.geometry,3382482791,4368232⟩,
  ⟨647,654,0,.geometry,3461850838,4219745⟩,
  ⟨654,662,12,.geometry,3414481231,3941143⟩,
  ⟨662,674,12,.geometry,3630815099,3967395⟩,
  ⟨674,716,12,.geometry,3499644340,3619064⟩,
  ⟨716,728,12,.geometry,3591308037,3513639⟩,
  ⟨728,769,12,.geometry,3533400394,3272080⟩,
  ⟨769,782,12,.geometry,3491930304,3057021⟩,
  ⟨782,795,12,.geometry,3651225077,3022585⟩,
  ⟨795,837,12,.geometry,3548690748,2777959⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56001523807 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3574696204,2644031⟩,
  ⟨852,866,12,.geometry,3593294689,2509464⟩,
  ⟨866,910,12,.geometry,3591351689,2368029⟩,
  ⟨910,924,12,.geometry,3592974892,2236080⟩,
  ⟨924,968,12,.geometry,3727215152,2189061⟩,
  ⟨968,981,12,.geometry,3673585609,2034108⟩,
  ⟨981,1024,12,.geometry,3746239871,1954931⟩,
  ⟨1024,1037,12,.geometry,3645837753,1793788⟩,
  ⟨1037,1051,12,.geometry,3854152050,1785093⟩,
  ⟨1051,1097,12,.geometry,3719731919,1622196⟩,
  ⟨1097,1155,12,.geometry,3723213138,1528275⟩,
  ⟨1155,1182,12,.geometry,3881125768,1497372⟩,
  ⟨1182,1238,12,.geometry,3877883582,1406538⟩,
  ⟨1238,1291,12,.geometry,3939700455,1343283⟩,
  ⟨1291,1345,12,.geometry,3909087247,1251443⟩,
  ⟨1345,1350,12,.geometry,723173566,222752⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 206433 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 206433 56801650028 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1350,1372,12,.off,3346071354,0⟩,
  ⟨1372,1377,12,.off,4021832062,0⟩,
  ⟨1377,1410,12,.off,4040829829,0⟩,
  ⟨1410,1415,11,.off,4170800906,0⟩,
  ⟨1415,1420,11,.off,4086534487,0⟩,
  ⟨1420,1425,11,.off,4218377323,0⟩,
  ⟨1425,1429,11,.off,4144844834,0⟩,
  ⟨1429,1433,11,.off,4160632881,0⟩,
  ⟨1433,1439,11,.off,4324866546,0⟩,
  ⟨1439,1443,11,.off,4367378400,0⟩,
  ⟨1443,1476,11,.off,4342208100,0⟩,
  ⟨1476,1480,11,.off,4361308413,0⟩,
  ⟨1480,1485,11,.off,4347168321,0⟩,
  ⟨1485,1490,11,.off,4416921212,0⟩,
  ⟨1490,1495,11,.off,4542275727,0⟩,
  ⟨1495,1499,11,.off,4585684537,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 206433 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 206433 446767 67477734932 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4542365057,0⟩,
  ⟨1539,1540,11,.off,198244937,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4740609994 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147959178597 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67783488825) (y := 80175689772) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234247183471 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86288004874) (y := 147959178597) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121393074401 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61076711312) (y := 60316363089) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109382788417 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55785421305) (y := 53597367112) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230775862818 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121393074401) (y := 109382788417) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465023046289 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234247183471) (y := 230775862818) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106609789669 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52639517879) (y := 53970271790) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159345261986 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52735472317) (y := 106609789669) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_206433 (atoms : Atoms) : Paid params 45110 206433 112803173835 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 206433)
    (x := 56001523807) (y := 56801650028) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M206433_470096 (atoms : Atoms) : Paid params 206433 470096 72218344926 [] :=
  Paid.append (o := params) (a := 206433) (b := 446767) (c := 470096)
    (x := 67477734932) (y := 4740609994) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 185021518761 [] :=
  Paid.append (o := params) (a := 45110) (b := 206433) (c := 470096)
    (x := 112803173835) (y := 72218344926) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_206433 atoms) (M206433_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 344366780747 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159345261986) (y := 185021518761) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 809389827036 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465023046289) (y := 344366780747) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 190569039593 ≤ params.sharpMainLo - ticks 809389827036 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 190569039593 :=
  groupBudget_of_paid (o := params) (cash := 809389827036) (amount := 190569039593)
    valid logRange (M29_470096 atoms) budget

def cell0592 : CellData := ⟨8744518163369346,8796985272349562,29,470096,190569039593,1000000000000,186419189130,1000000000000⟩
theorem ordinary0592 (atoms : Atoms) : OrdinaryBoundFor cell0592 :=
  (available atoms).ordinary (d := cell0592) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G494

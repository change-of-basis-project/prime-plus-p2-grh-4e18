import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G457

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7023624749193378,7065766497688538,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5399685804071627000,1801720800388311998,6501587471284216649026841⟩,
  ⟨1,5,10461163412955490238,2853906832111145121,6039464832393916936228364⟩,
  ⟨2,5,13464474196403478675,3227491984947566769,5927917988523844591759767⟩,
  ⟨2,6,24536295389030167836,5070886445581080865,5578338147466742869362643⟩,
  ⟨2,7,39571012294281227781,7440078364201932075,5297479129865310716325638⟩,
  ⟨2,8,59230739755900873220,10378998388457383732,5089415292841425775100933⟩,
  ⟨3,8,89363969795891402322,13534356339531136251,5021796054829819420181589⟩,
  ⟨4,8,132240537126063028878,17457394521479002817,5005687253986840222708615⟩,
  ⟨5,8,179413648299033228679,21258000093164261886,5000933837344649639847737⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885321903,636336259⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694777461,558054907⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916887111,395402747⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527973550,323866179⟩,
  ⟨22,24,8,.progression 5,11932732460,295444139⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897543865,249231929⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86313572510 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9643399940,198752473⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648759972,163040899⟩,
  ⟨35,66,8,.progression 5,8363742620,153555584⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605658653,129757221⟩,
  ⟨70,72,8,.progression 4,7171064927,116843996⟩,
  ⟨72,75,8,.progression 4,6974018625,111144371⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439358174,96429752⟩,
  ⟨79,80,7,.progression 4,6127180739,88398113⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709255012,78205904⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67818566975 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235387285,66974653⟩,
  ⟨84,85,7,.progression 3,9957552289,122631786⟩,
  ⟨85,86,7,.progression 3,9402340514,111005479⟩,
  ⟨86,87,7,.progression 2,4492193703,51267817⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7867515955,80821799⟩,
  ⟨90,91,7,.progression 1,3703217070,36280151⟩,
  ⟨91,92,7,.progression 1,3649087901,35337896⟩,
  ⟨92,93,7,.progression 1,6764424947,61875277⟩,
  ⟨93,94,7,.progression 1,3231445500,28597552⟩,
  ⟨94,95,7,.progression 1,3112946606,26837389⟩,
  ⟨95,96,7,.progression 1,5970670505,50034099⟩,
  ⟨96,97,7,.progression 0,5638503264,45193033⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10414925613,78573657⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80235641740 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406603451,17144661⟩,
  ⟨129,130,7,.progression 0,6735406931,45765912⟩,
  ⟨130,131,7,.progression 0,6415996851,42240214⟩,
  ⟨131,132,6,.progression 12,2025699015,12833342⟩,
  ⟨132,133,6,.progression 12,3912444391,24132147⟩,
  ⟨133,134,6,.progression 12,5604562251,33394599⟩,
  ⟨134,135,6,.progression 12,3608521293,20957600⟩,
  ⟨135,136,6,.progression 12,1736625506,9813566⟩,
  ⟨136,137,6,.progression 12,6528827437,35372893⟩,
  ⟨137,138,6,.progression 12,1539231961,8028924⟩,
  ⟨138,139,6,.progression 12,4440529312,22612645⟩,
  ⟨139,140,6,.progression 12,4253044591,21118092⟩,
  ⟨140,141,6,.progression 12,4045466337,19542461⟩,
  ⟨141,142,6,.progression 12,3870205276,18276203⟩,
  ⟨142,143,6,.progression 12,3680438404,16972236⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61151808502 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4683444225,21168863⟩,
  ⟨144,145,6,.progression 12,5566467432,24677396⟩,
  ⟨145,146,6,.progression 11,3161614652,13561417⟩,
  ⟨146,147,6,.progression 11,3050672256,12806403⟩,
  ⟨147,148,6,.progression 11,2910591357,11892520⟩,
  ⟨148,149,6,.progression 11,2770033903,11021512⟩,
  ⟨149,150,6,.progression 11,4430990010,17271459⟩,
  ⟨150,151,6,.progression 11,5061184962,19284982⟩,
  ⟨151,152,6,.progression 11,4001540257,14919590⟩,
  ⟨152,153,6,.progression 11,3840476548,14103809⟩,
  ⟨153,154,6,.progression 11,2926058510,10577734⟩,
  ⟨154,155,6,.progression 11,4177546763,14900422⟩,
  ⟨155,156,6,.progression 11,2676666951,9462214⟩,
  ⟨156,157,6,.progression 11,4437757009,15542876⟩,
  ⟨157,158,6,.progression 11,3034840124,10575307⟩,
  ⟨158,159,6,.progression 11,3495905733,12147582⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60459704778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3327664620,11422568⟩,
  ⟨160,161,6,.progression 10,3702212692,12496870⟩,
  ⟨161,162,6,.progression 10,4537416519,15094742⟩,
  ⟨162,163,6,.progression 10,3841747654,12624883⟩,
  ⟨163,192,6,.progression 10,2759112816,8988423⟩,
  ⟨192,193,6,.progression 10,3505635904,11338970⟩,
  ⟨193,194,6,.progression 10,3352921638,10799427⟩,
  ⟨194,195,5,.progression 10,3631505658,11678352⟩,
  ⟨195,196,5,.progression 10,2293492791,7385165⟩,
  ⟨196,197,5,.progression 10,5091435512,16463888⟩,
  ⟨197,198,5,.progression 10,3121160449,10160812⟩,
  ⟨198,199,5,.progression 10,4310463894,14156286⟩,
  ⟨199,200,5,.progression 10,3151659673,10483083⟩,
  ⟨200,201,5,.progression 10,3020349483,10176995⟩,
  ⟨201,202,5,.progression 10,3168837188,10857334⟩,
  ⟨202,256,5,.progression 10,3030112638,10571058⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56030427985 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3947910496,14058387⟩,
  ⟨257,258,5,.progression 10,2776163834,10092994⟩,
  ⟨258,260,5,.progression 10,3602262888,13451645⟩,
  ⟨260,261,5,.progression 10,3899373236,14956257⟩,
  ⟨261,262,5,.progression 10,2851161943,11245597⟩,
  ⟨262,264,5,.progression 10,2930832490,11921313⟩,
  ⟨264,265,5,.progression 10,4610978474,19329925⟩,
  ⟨265,266,5,.progression 10,2868528595,12447433⟩,
  ⟨266,267,5,.progression 10,3291806733,14779775⟩,
  ⟨267,269,5,.progression 10,2621035017,12200923⟩,
  ⟨269,270,5,.progression 10,3521870860,16955443⟩,
  ⟨270,271,5,.progression 10,3520913986,17634633⟩,
  ⟨271,273,5,.progression 10,3379289843,17539954⟩,
  ⟨273,274,5,.progression 10,3521550415,19038991⟩,
  ⟨274,275,5,.progression 10,3230902769,18175514⟩,
  ⟨275,277,5,.progression 10,3233155193,18910298⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54050475854 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3222842479,19652640⟩,
  ⟨278,279,5,.progression 10,3213069031,20407214⟩,
  ⟨279,281,4,.progression 10,3539165379,23524204⟩,
  ⟨281,282,4,.progression 10,2941045597,20381121⟩,
  ⟨282,283,4,.progression 10,3460652724,25089096⟩,
  ⟨283,284,4,.progression 10,3213331021,24320534⟩,
  ⟨284,286,4,.progression 10,3282309420,25915931⟩,
  ⟨286,287,4,.progression 10,3613821193,29887832⟩,
  ⟨287,288,4,.progression 10,3093367704,26792095⟩,
  ⟨288,290,4,.progression 10,3491169520,31585956⟩,
  ⟨290,291,4,.progression 9,2763663427,26071308⟩,
  ⟨291,320,4,.progression 9,3694320280,36345562⟩,
  ⟨320,322,3,.progression 9,3073258710,31623844⟩,
  ⟨322,323,3,.progression 9,3093943585,33237417⟩,
  ⟨323,325,3,.progression 9,3666363788,41208988⟩,
  ⟨325,326,3,.geometry,3568773554,38846733⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53385987887 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3354882337,34602185⟩,
  ⟨327,328,3,.geometry,3154469904,30832374⟩,
  ⟨328,330,3,.geometry,3203388420,29669214⟩,
  ⟨330,331,3,.geometry,3239332264,28368786⟩,
  ⟨331,332,3,.geometry,3158509418,26144985⟩,
  ⟨332,334,2,.geometry,3605032406,28259131⟩,
  ⟨334,335,2,.geometry,3349978090,24906754⟩,
  ⟨335,336,2,.geometry,3253212292,22925509⟩,
  ⟨336,340,2,.geometry,3157909034,21076809⟩,
  ⟨340,341,2,.geometry,3595818432,22762372⟩,
  ⟨341,345,2,.geometry,3443422888,20648480⟩,
  ⟨345,349,2,.geometry,3094882514,17558628⟩,
  ⟨349,352,1,.geometry,3351104482,18031420⟩,
  ⟨352,384,1,.geometry,3395806353,17326983⟩,
  ⟨384,389,1,.geometry,3104660730,14965415⟩,
  ⟨389,394,1,.geometry,3419920702,15645226⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53256054537 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3467022241,14986473⟩,
  ⟨398,402,1,.geometry,3478933751,14232327⟩,
  ⟨402,407,1,.geometry,3422946095,13236537⟩,
  ⟨407,411,1,.geometry,3173197110,11626050⟩,
  ⟨411,418,1,.geometry,3398850418,11762929⟩,
  ⟨418,452,1,.geometry,3239296244,10611253⟩,
  ⟨452,458,1,.geometry,3588433295,11097358⟩,
  ⟨458,463,0,.geometry,3246370194,9493558⟩,
  ⟨463,470,0,.geometry,3318246880,9197004⟩,
  ⟨470,475,0,.geometry,3731007560,9785936⟩,
  ⟨475,482,0,.geometry,3361272437,8347196⟩,
  ⟨482,516,0,.geometry,3422991426,8041274⟩,
  ⟨516,522,0,.geometry,3341617519,7434768⟩,
  ⟨522,528,0,.geometry,3373760679,7104714⟩,
  ⟨528,533,0,.geometry,3718500048,7399034⟩,
  ⟨533,540,0,.geometry,3274397898,6159576⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54717359782 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3358886727,5975185⟩,
  ⟨546,581,0,.geometry,3526282697,5926200⟩,
  ⟨581,589,0,.geometry,3539219401,5617741⟩,
  ⟨589,596,0,.geometry,3473025019,5203371⟩,
  ⟨596,604,0,.geometry,3619389477,5117012⟩,
  ⟨604,611,0,.geometry,3577238863,4775805⟩,
  ⟨611,647,12,.geometry,3438408090,4342158⟩,
  ⟨647,654,12,.geometry,3506218592,4194558⟩,
  ⟨654,662,12,.geometry,3456805377,3917618⟩,
  ⟨662,674,12,.geometry,3677983809,3943714⟩,
  ⟨674,716,12,.geometry,3547281517,3597462⟩,
  ⟨716,728,12,.geometry,3642514927,3492667⟩,
  ⟨728,769,12,.geometry,3586125773,3252549⟩,
  ⟨769,782,12,.geometry,3546484287,3038774⟩,
  ⟨782,795,12,.geometry,3710899664,3004544⟩,
  ⟨795,837,12,.geometry,3609327789,2761378⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56884252745 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3638556749,2628250⟩,
  ⟨852,866,12,.geometry,3660401792,2494486⟩,
  ⟨866,910,12,.geometry,3661422927,2353895⟩,
  ⟨910,924,12,.geometry,3666181258,2222734⟩,
  ⟨924,968,12,.geometry,3806471886,2175996⟩,
  ⟨968,981,12,.geometry,3755112508,2021968⟩,
  ⟨981,1024,12,.geometry,3832967207,1943264⟩,
  ⟨1024,1037,12,.geometry,3733790624,1783083⟩,
  ⟨1037,1051,12,.geometry,3951071508,1774440⟩,
  ⟨1051,1097,12,.geometry,3817143298,1612515⟩,
  ⟨1097,1155,12,.geometry,3824696985,1519155⟩,
  ⟨1155,1182,12,.geometry,3991242833,1488436⟩,
  ⟨1182,1238,12,.geometry,3992298221,1398145⟩,
  ⟨1238,1283,12,.geometry,2753323950,914250⟩,
  ⟨1283,1291,12,.off,1306402165,0⟩,
  ⟨1291,1345,12,.off,4033596703,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57451011231 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4204347556,0⟩,
  ⟨1372,1377,11,.off,4139663621,0⟩,
  ⟨1377,1410,11,.off,4134195962,0⟩,
  ⟨1410,1415,11,.off,4257290250,0⟩,
  ⟨1415,1420,11,.off,4174950841,0⟩,
  ⟨1420,1425,11,.off,4313605180,0⟩,
  ⟨1425,1429,11,.off,4242403641,0⟩,
  ⟨1429,1433,11,.off,4262718621,0⟩,
  ⟨1433,1439,11,.off,4435427933,0⟩,
  ⟨1439,1443,11,.off,4483636370,0⟩,
  ⟨1443,1476,11,.off,4462551556,0⟩,
  ⟨1476,1480,11,.off,4487049516,0⟩,
  ⟨1480,1485,11,.off,4477512746,0⟩,
  ⟨1485,1490,11,.off,4554487445,0⟩,
  ⟨1490,1493,11,.off,3839199468,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64469040706 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148054208715 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67818566975) (y := 80235641740) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234367781225 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86313572510) (y := 148054208715) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116490132763 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60459704778) (y := 56030427985) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177641941265 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61151808502) (y := 116490132763) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412009722490 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234367781225) (y := 177641941265) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106642042424 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53385987887) (y := 53256054537) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160692518278 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54050475854) (y := 106642042424) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111601612527 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54717359782) (y := 56884252745) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 121920051937 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57451011231) (y := 64469040706) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 233521664464 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111601612527) (y := 121920051937) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 394214182742 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160692518278) (y := 233521664464) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 806223905232 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412009722490) (y := 394214182742) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 193730216107 ≤ params.sharpMainLo - ticks 806223905232 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193730216107 :=
  groupBudget_of_paid (o := params) (cash := 806223905232) (amount := 193730216107)
    valid logRange (M29_421806 atoms) budget

def cell0555 : CellData := ⟨7023624749193378,7065766497688538,29,421806,193730216107,1000000000000,188954545443,1000000000000⟩
theorem ordinary0555 (atoms : Atoms) : OrdinaryBoundFor cell0555 :=
  (available atoms).ordinary (d := cell0555) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G457

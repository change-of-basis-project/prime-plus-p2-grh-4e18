import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G442

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6420836182094508,6459361199187075,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5647462552365162828,1884396749127016034,6501587479071135245998710⟩,
  ⟨1,5,10941197445419371010,2984864666924289177,6039464839627353574101743⟩,
  ⟨2,5,14082321845046597496,3375592601782646832,5927917995623682136057648⟩,
  ⟨2,6,25662198415341325421,5303575299339273965,5578338154147890397187313⟩,
  ⟨2,7,41386817104526356901,7781482835592909222,5297479136210074812112001⟩,
  ⟨2,8,61948675400610713018,10855261713240144574,5089415298936992860305725⟩,
  ⟨3,8,93464636033692249687,14155410251267775762,5021796060844399284294417⟩,
  ⟨4,8,138308690354967064437,18258465727549369072,5005687259982126657114753⟩,
  ⟨5,8,187646444924282411523,22233470502126087307,5000933843334242931061738⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886461943,637157112⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695924570,558884403⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918052858,396013714⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12529150065,324487308⟩,
  ⟨22,24,8,.progression 5,11933913939,296069959⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898734586,249866496⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86324716953 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644603091,199398828⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8649974170,163697755⟩,
  ⟨35,66,8,.progression 5,8364960339,154215740⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7606885975,130426534⟩,
  ⟨70,72,8,.progression 4,7172298096,117314564⟩,
  ⟨72,75,7,.progression 4,6975242070,111616902⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440310591,96907794⟩,
  ⟨79,80,7,.progression 4,6128137284,88879603⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710217459,78526241⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67833613036 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236356876,67299067⟩,
  ⟨84,85,7,.progression 3,9959499801,123285374⟩,
  ⟨85,86,7,.progression 3,9404297418,111664453⟩,
  ⟨86,87,7,.progression 2,4493175899,51469013⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7869502263,81199853⟩,
  ⟨90,91,7,.progression 1,3704215147,36456549⟩,
  ⟨91,92,7,.progression 1,3650087251,35514692⟩,
  ⟨92,93,7,.progression 1,6766436023,62232887⟩,
  ⟨93,94,7,.progression 1,3232454787,28777567⟩,
  ⟨94,95,7,.progression 1,3113958985,27018400⟩,
  ⟨95,96,7,.progression 0,5972702190,50306528⟩,
  ⟨96,97,7,.progression 0,5640544287,45413849⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10419033972,79020647⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80261923778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407637032,17257732⟩,
  ⟨129,130,7,.progression 0,6738524723,46108620⟩,
  ⟨130,131,7,.progression 0,6419126599,42585369⟩,
  ⟨131,132,6,.progression 12,2026450891,12897375⟩,
  ⟨132,133,6,.progression 12,3913952610,24260907⟩,
  ⟨133,134,6,.progression 12,5606833367,33589109⟩,
  ⟨134,135,6,.progression 12,3610039807,21087963⟩,
  ⟨135,136,6,.progression 12,1737387192,9879126⟩,
  ⟨136,137,6,.progression 12,6531889926,35637594⟩,
  ⟨137,138,6,.progression 12,1540001299,8095681⟩,
  ⟨138,139,6,.progression 12,4442844803,22814080⟩,
  ⟨139,140,6,.progression 12,4255368321,21320813⟩,
  ⟨140,141,6,.progression 12,4047799608,19746672⟩,
  ⟨141,142,6,.progression 12,3872547007,18481735⟩,
  ⟨142,143,6,.progression 12,3682789728,17179268⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61184134957 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4686591213,21446765⟩,
  ⟨144,145,6,.progression 11,5570417211,24923022⟩,
  ⟨145,146,6,.progression 11,3163994980,13679808⟩,
  ⟨146,147,6,.progression 11,3053059452,12925438⟩,
  ⟨147,148,6,.progression 11,2912987549,12012399⟩,
  ⟨148,149,6,.progression 11,2772439579,11142281⟩,
  ⟨149,150,6,.progression 11,4435012601,17473974⟩,
  ⟨150,151,6,.progression 11,5066030994,19529778⟩,
  ⟨151,152,6,.progression 11,4005595443,15125168⟩,
  ⟨152,153,6,.progression 11,3844544908,14310624⟩,
  ⟨153,154,6,.progression 11,2929325718,10744363⟩,
  ⟨154,155,6,.progression 11,4182466605,15152154⟩,
  ⟨155,156,6,.progression 11,2679957056,9630995⟩,
  ⟨156,157,6,.progression 11,4443539024,15840530⟩,
  ⟨157,158,6,.progression 11,3038984171,10789236⟩,
  ⟨158,159,6,.progression 10,3500894432,12402694⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60522970165 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3332672445,11586474⟩,
  ⟨160,161,6,.progression 10,3708076688,12689444⟩,
  ⟨161,162,6,.progression 10,4544983891,15344090⟩,
  ⟨162,163,6,.progression 10,3848499501,12848112⟩,
  ⟨163,192,6,.progression 10,2764193635,9156907⟩,
  ⟨192,193,6,.progression 10,3512435499,11565196⟩,
  ⟨193,194,5,.progression 10,3358853875,11027114⟩,
  ⟨194,195,5,.progression 10,3637024940,11935895⟩,
  ⟨195,196,5,.progression 10,2297188428,7558180⟩,
  ⟨196,197,5,.progression 10,5100093349,16870428⟩,
  ⟨197,198,5,.progression 10,3126747509,10423903⟩,
  ⟨198,199,5,.progression 10,4318563236,14538692⟩,
  ⟨199,200,5,.progression 10,3157915325,10779320⟩,
  ⟨200,201,5,.progression 10,3026626493,10474980⟩,
  ⟨201,202,5,.progression 10,3175768065,11187260⟩,
  ⟨202,256,5,.progression 10,3037068345,10903017⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56135600236 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3957430092,14513886⟩,
  ⟨257,258,5,.progression 10,2783168266,10428943⟩,
  ⟨258,260,5,.progression 10,3611852251,13912858⟩,
  ⟨260,261,5,.progression 10,3910280988,15482224⟩,
  ⟨261,262,5,.progression 10,2859532987,11650250⟩,
  ⟨262,264,5,.progression 10,2939880922,12359834⟩,
  ⟨264,265,5,.progression 10,4625895067,20054554⟩,
  ⟨265,266,5,.progression 10,2878293436,12923018⟩,
  ⟨266,267,5,.progression 10,3303566334,15353900⟩,
  ⟨267,269,5,.progression 10,2630870331,12682281⟩,
  ⟨269,270,5,.progression 10,3535685496,17633047⟩,
  ⟨270,271,5,.progression 10,3535440664,18348945⟩,
  ⟨271,273,5,.progression 10,3393864325,18258182⟩,
  ⟨273,274,5,.progression 10,3537508290,19827301⟩,
  ⟨274,275,5,.progression 10,3246249359,18935372⟩,
  ⟨275,277,5,.progression 10,3249223079,19707622⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54250814104 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3239639421,20488068⟩,
  ⟨278,279,4,.progression 10,3225354522,21280963⟩,
  ⟨279,281,4,.progression 10,3553318597,24538368⟩,
  ⟨281,282,4,.progression 10,2953353026,21264785⟩,
  ⟨282,283,4,.progression 10,3475854965,26182929⟩,
  ⟨283,284,4,.progression 10,3228108392,25385924⟩,
  ⟨284,286,4,.progression 10,3298092478,27056037⟩,
  ⟨286,287,4,.progression 10,3632061454,31208208⟩,
  ⟨287,288,4,.progression 10,3109746445,27980174⟩,
  ⟨288,290,4,.progression 9,3510503633,32976710⟩,
  ⟨290,291,4,.progression 9,2779667748,27201312⟩,
  ⟨291,320,3,.progression 9,3712522672,37929457⟩,
  ⟨320,322,3,.progression 9,3086125621,33008960⟩,
  ⟨322,323,3,.progression 9,3107499584,34699462⟩,
  ⟨323,325,3,.geometry,3683206681,42162483⟩,
  ⟨325,326,3,.geometry,3586004175,38751218⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53653174472 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3371846378,34517106⟩,
  ⟨327,328,3,.geometry,3171164686,30756564⟩,
  ⟨328,330,3,.geometry,3221125366,29596264⟩,
  ⟨330,331,3,.geometry,3258120222,28299033⟩,
  ⟨331,332,2,.geometry,3177417768,26080700⟩,
  ⟨332,334,2,.geometry,3618926171,28189648⟩,
  ⟨334,335,2,.geometry,3363517226,24845514⟩,
  ⟨335,336,2,.geometry,3267002735,22869140⟩,
  ⟨336,340,2,.geometry,3171952724,21024986⟩,
  ⟨340,341,2,.geometry,3612566164,22706404⟩,
  ⟨341,345,2,.geometry,3460229838,20597710⟩,
  ⟨345,349,1,.geometry,3109041234,17515455⟩,
  ⟨349,352,1,.geometry,3366406397,17987085⟩,
  ⟨352,384,1,.geometry,3412045382,17284380⟩,
  ⟨384,389,1,.geometry,3120252559,14928619⟩,
  ⟨389,394,1,.geometry,3437877638,15606758⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53512297854 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3486116527,14949625⟩,
  ⟨398,402,1,.geometry,3498991682,14197333⟩,
  ⟨402,407,1,.geometry,3443615842,13203991⟩,
  ⟨407,411,1,.geometry,3193216497,11597464⟩,
  ⟨411,418,1,.geometry,3421294867,11734006⟩,
  ⟨418,452,1,.geometry,3261636175,10585162⟩,
  ⟨452,458,0,.geometry,3610343958,11070072⟩,
  ⟨458,463,0,.geometry,3261103503,9470215⟩,
  ⟨463,470,0,.geometry,3334026941,9174391⟩,
  ⟨470,475,0,.geometry,3749615183,9761875⟩,
  ⟨475,482,0,.geometry,3378836261,8326673⟩,
  ⟨482,516,0,.geometry,3441735451,8021503⟩,
  ⟨516,522,0,.geometry,3360764221,7416487⟩,
  ⟨522,528,0,.geometry,3393987074,7087246⟩,
  ⟨528,533,0,.geometry,3741845282,7380842⟩,
  ⟨533,540,0,.geometry,3295902602,6144431⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55033153382 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3381943864,5960494⟩,
  ⟨546,581,0,.geometry,3551587572,5911629⟩,
  ⟨581,589,0,.geometry,3565757672,5603929⟩,
  ⟨589,596,0,.geometry,3500231211,5190578⟩,
  ⟨596,604,0,.geometry,3648995420,5104431⟩,
  ⟨604,611,12,.geometry,3595973681,4764063⟩,
  ⟨611,647,12,.geometry,3455383246,4331482⟩,
  ⟨647,654,12,.geometry,3524349343,4184245⟩,
  ⟨654,662,12,.geometry,3475518645,3907986⟩,
  ⟨662,674,12,.geometry,3698839060,3934018⟩,
  ⟨674,716,12,.geometry,3568343897,3588617⟩,
  ⟨716,728,12,.geometry,3665155626,3484080⟩,
  ⟨728,769,12,.geometry,3609437859,3244552⟩,
  ⟨769,782,12,.geometry,3570604874,3031303⟩,
  ⟨782,795,12,.geometry,3737284284,2997157⟩,
  ⟨795,837,12,.geometry,3636137950,2754589⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57253537357 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3666792155,2621789⟩,
  ⟨852,866,12,.geometry,3690072637,2488353⟩,
  ⟨866,910,12,.geometry,3692404340,2348108⟩,
  ⟨910,924,12,.geometry,3698548841,2217269⟩,
  ⟨924,968,12,.geometry,3841514588,2170647⟩,
  ⟨968,981,12,.geometry,3791158944,2016998⟩,
  ⟨981,1024,12,.geometry,3871312973,1938487⟩,
  ⟨1024,1037,12,.geometry,3772678250,1778700⟩,
  ⟨1037,1051,12,.geometry,3993923636,1770078⟩,
  ⟨1051,1097,12,.geometry,3860212925,1608551⟩,
  ⟨1097,1155,12,.geometry,3869567219,1515421⟩,
  ⟨1155,1182,12,.geometry,4039930173,1484777⟩,
  ⟨1182,1238,12,.geometry,4042885697,1394708⟩,
  ⟨1238,1240,12,.geometry,315465781,105115⟩,
  ⟨1240,1291,12,.off,3798207354,0⟩,
  ⟨1291,1345,12,.off,4088647518,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58058782032 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4247582813,0⟩,
  ⟨1372,1377,11,.off,4173816182,0⟩,
  ⟨1377,1410,11,.off,4169772505,0⟩,
  ⟨1410,1415,11,.off,4295530791,0⟩,
  ⟨1415,1420,11,.off,4214043392,0⟩,
  ⟨1420,1425,11,.off,4355709381,0⟩,
  ⟨1425,1429,11,.off,4285538452,0⟩,
  ⟨1429,1433,11,.off,4307854977,0⟩,
  ⟨1433,1439,11,.off,4484311726,0⟩,
  ⟨1439,1443,11,.off,4535038859,0⟩,
  ⟨1443,1476,11,.off,4515760409,0⟩,
  ⟨1476,1480,11,.off,4542644893,0⟩,
  ⟨1480,1485,11,.off,4535143444,0⟩,
  ⟨1485,1490,11,.off,4615311205,0⟩,
  ⟨1490,1493,11,.off,3892235245,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65170294274 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148095536814 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67833613036) (y := 80261923778) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234420253767 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86324716953) (y := 148095536814) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116658570401 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60522970165) (y := 56135600236) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177842705358 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61184134957) (y := 116658570401) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412262959125 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234420253767) (y := 177842705358) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107165472326 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53653174472) (y := 53512297854) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161416286430 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54250814104) (y := 107165472326) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112286690739 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55033153382) (y := 57253537357) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 123229076306 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 58058782032) (y := 65170294274) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 235515767045 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112286690739) (y := 123229076306) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 396932053475 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161416286430) (y := 235515767045) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 809195012600 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412262959125) (y := 396932053475) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 190757011226 ≤ params.sharpMainLo - ticks 809195012600 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 190757011226 :=
  groupBudget_of_paid (o := params) (cash := 809195012600) (amount := 190757011226)
    valid logRange (M29_421806 atoms) budget

def cell0540 : CellData := ⟨6420836182094508,6459361199187075,29,421806,190757011226,1000000000000,184522054346,1000000000000⟩
theorem ordinary0540 (atoms : Atoms) : OrdinaryBoundFor cell0540 :=
  (available atoms).ordinary (d := cell0540) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G442

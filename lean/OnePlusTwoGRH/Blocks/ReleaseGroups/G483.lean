import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G483

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8187627881641568,8236753648931417,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5001152156587438210,1668741613617650787,6501587458759436221997769⟩,
  ⟨1,5,9689058217283150885,2643269196373365485,6039464820759378255238124⟩,
  ⟨2,5,12470704270645009963,2989281236992248456,5927917977104191849468555⟩,
  ⟨2,6,22725349647465771267,4696620712735898055,5578338136720527309958564⟩,
  ⟨2,7,36650401987653406671,6890950236154383735,5297479119660147252574469⟩,
  ⟨2,8,54859107524204531244,9612958075833139446,5089415283037080401552983⟩,
  ⟨3,8,82768300421007932503,12535429258760742633,5021796045155737018942940⟩,
  ⟨4,8,122480285875507882416,16168920676863042191,5005687244343790118488528⟩,
  ⟨5,8,166171701197304297598,19689015839804713387,5000933827710756606879029⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883488220,635015967⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692932406,556720712⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915012080,394215692⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526081196,322867132⟩,
  ⟨22,24,8,.progression 5,11930832124,294437547⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895628664,248211268⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86295443008 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641464746,197712850⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646807009,161984387⟩,
  ⟨35,66,8,.progression 5,8361783993,152493764⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603684580,128680672⟩,
  ⟨70,72,8,.progression 5,7169081449,116025680⟩,
  ⟨72,75,8,.progression 4,6972030472,110384335⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437618905,95660851⟩,
  ⟨79,80,7,.progression 4,6125642197,87623665⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707706974,77456236⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67793842765 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233827758,66452852⟩,
  ⟨84,85,7,.progression 3,9954419836,121580531⟩,
  ⟨85,86,7,.progression 3,9399192955,109945561⟩,
  ⟨86,87,7,.progression 3,4490613901,50812053⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7864321102,80161748⟩,
  ⟨90,91,7,.progression 1,3701611724,35996426⟩,
  ⟨91,92,7,.progression 1,3647480507,35053531⟩,
  ⟨92,93,7,.progression 1,6761190254,61300084⟩,
  ⟨93,94,7,.progression 1,3229822124,28308009⟩,
  ⟨94,95,7,.progression 1,3111318258,26546245⟩,
  ⟨95,96,7,.progression 1,5967402665,49448217⟩,
  ⟨96,97,7,.progression 0,5635220403,44837864⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10408317569,77854700⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80193036877 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404940999,16962795⟩,
  ⟨129,130,7,.progression 0,6730392153,45214686⟩,
  ⟨130,131,7,.progression 0,6410962844,41685054⟩,
  ⟨131,132,7,.progression 0,2024015187,12710971⟩,
  ⟨132,133,7,.progression 12,3909541731,23925044⟩,
  ⟨133,134,6,.progression 12,5600909303,33081742⟩,
  ⟨134,135,6,.progression 12,3606078857,20747919⟩,
  ⟨135,136,6,.progression 12,1735400380,9708117⟩,
  ⟨136,137,6,.progression 12,6523901612,34947137⟩,
  ⟨137,138,6,.progression 12,1537994528,7921551⟩,
  ⟨138,139,6,.progression 12,4436804987,22288650⟩,
  ⟨139,140,6,.progression 12,4249307013,20792029⟩,
  ⟨140,141,6,.progression 12,4041713415,19213999⟩,
  ⟨141,142,6,.progression 12,3866438745,17945615⟩,
  ⟨142,143,6,.progression 12,3676656445,16639236⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61098842744 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4678382487,20721874⟩,
  ⟨144,145,6,.progression 12,5560114454,24114624⟩,
  ⟨145,146,6,.progression 11,3157786041,13370992⟩,
  ⟨146,147,6,.progression 11,3046832598,12614943⟩,
  ⟨147,148,6,.progression 11,2906737230,11699701⟩,
  ⟨148,149,6,.progression 11,2766164521,10827261⟩,
  ⟨149,150,6,.progression 11,4424519919,16945726⟩,
  ⟨150,151,6,.progression 11,5053390416,18891243⟩,
  ⟨151,152,6,.progression 11,3995017739,14588930⟩,
  ⟨152,153,6,.progression 11,3833932842,13771160⟩,
  ⟨153,154,6,.progression 11,2920803407,10309722⟩,
  ⟨154,155,6,.progression 11,4169633499,14495526⟩,
  ⟨155,156,6,.progression 11,2671375019,9190741⟩,
  ⟨156,157,6,.progression 11,4428456993,15064117⟩,
  ⟨157,158,6,.progression 11,3028174680,10231214⟩,
  ⟨158,159,6,.progression 11,3487881717,11732276⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60357773612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3319609840,11135922⟩,
  ⟨160,161,6,.progression 10,3692780815,12187126⟩,
  ⟨161,162,6,.progression 10,4525244865,14693680⟩,
  ⟨162,163,6,.progression 10,3830887722,12265831⟩,
  ⟨163,192,6,.progression 10,2750940631,8717426⟩,
  ⟨192,193,6,.progression 10,3494699173,10975101⟩,
  ⟨193,194,6,.progression 10,3341947419,10433206⟩,
  ⟨194,195,6,.progression 10,3619953010,11264109⟩,
  ⟨195,196,5,.progression 10,2287548585,7106882⟩,
  ⟨196,197,5,.progression 10,5077509913,15809993⟩,
  ⟨197,198,5,.progression 10,3112174007,9737646⟩,
  ⟨198,199,5,.progression 10,4297436600,13541210⟩,
  ⟨199,200,5,.progression 10,3141597841,10006604⟩,
  ⟨200,201,5,.progression 10,3010253298,9697705⟩,
  ⟨201,202,5,.progression 10,3157689297,10326668⟩,
  ⟨202,256,5,.progression 10,3018924812,10037123⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55857134060 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3932598810,13325745⟩,
  ⟨257,258,5,.progression 10,2764897636,9552643⟩,
  ⟨258,260,5,.progression 10,3586838989,12709814⟩,
  ⟨260,261,5,.progression 10,3881828787,14110271⟩,
  ⟨261,262,5,.progression 10,2837697634,10594738⟩,
  ⟨262,264,5,.progression 10,2916278643,11215979⟩,
  ⟨264,265,5,.progression 10,4586986052,18164403⟩,
  ⟨265,266,5,.progression 10,2852822448,11682484⟩,
  ⟨266,267,5,.progression 10,3272892139,13856329⟩,
  ⟨267,269,5,.progression 10,2605215519,11426688⟩,
  ⟨269,270,5,.progression 10,3499650868,15865559⟩,
  ⟨270,271,5,.progression 10,3497548717,16485707⟩,
  ⟨271,273,5,.progression 10,3355847683,16384728⟩,
  ⟨273,274,5,.progression 10,3495883154,17771042⟩,
  ⟨274,275,5,.progression 10,3206218722,16953329⟩,
  ⟨275,277,5,.progression 10,3207310987,17627851⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53728244098 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3195825629,18308907⟩,
  ⟨278,279,5,.progression 10,3184875243,19001843⟩,
  ⟨279,281,5,.progression 10,3513547796,21892984⟩,
  ⟨281,282,4,.progression 10,2921249854,18959801⟩,
  ⟨282,283,4,.progression 10,3436200852,23329733⟩,
  ⟨283,284,4,.progression 10,3189562526,22606919⟩,
  ⟨284,286,4,.progression 10,3256923341,24082141⟩,
  ⟨286,287,4,.progression 10,3584482854,27764089⟩,
  ⟨287,288,4,.progression 10,3067023504,24881143⟩,
  ⟨288,290,4,.progression 10,3460071787,29325822⟩,
  ⟨290,291,4,.progression 10,2737921460,24245504⟩,
  ⟨291,320,4,.progression 9,3658314631,33797966⟩,
  ⟨320,322,4,.progression 9,3046516677,29395972⟩,
  ⟨322,323,3,.progression 9,3072139594,30885806⟩,
  ⟨323,325,3,.progression 9,3639273028,38281473⟩,
  ⟨325,326,3,.geometry,3541059160,39009964⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52930758003 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3327596720,34747580⟩,
  ⟨327,328,3,.geometry,3127617374,30961929⟩,
  ⟨328,330,3,.geometry,3174859634,29793881⟩,
  ⟨330,331,3,.geometry,3209112988,28487989⟩,
  ⟨331,332,3,.geometry,3127652430,26254843⟩,
  ⟨332,334,3,.geometry,3569726563,28377874⟩,
  ⟨334,335,3,.geometry,3325113263,25011410⟩,
  ⟨335,336,2,.geometry,3231031213,23021840⟩,
  ⟨336,340,2,.geometry,3135320622,21165372⟩,
  ⟨340,341,2,.geometry,3568880732,22858017⟩,
  ⟨341,345,2,.geometry,3416389943,20735243⟩,
  ⟨345,349,2,.geometry,3069406912,17632407⟩,
  ⟨349,352,2,.geometry,3324353595,18107186⟩,
  ⟨352,384,1,.geometry,3369686873,17399789⟩,
  ⟨384,389,1,.geometry,3079582233,15028299⟩,
  ⟨389,394,1,.geometry,3391038075,15710966⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52822663795 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3436310254,15049445⟩,
  ⟨398,402,1,.geometry,3446671803,14292130⟩,
  ⟨402,407,1,.geometry,3389700076,13292155⟩,
  ⟨407,411,1,.geometry,3140997157,11674901⟩,
  ⟨411,418,1,.geometry,3362749901,11812355⟩,
  ⟨418,452,1,.geometry,3203363837,10655840⟩,
  ⟨452,458,1,.geometry,3546802468,11143988⟩,
  ⟨458,463,1,.geometry,3212095006,9533448⟩,
  ⟨463,470,1,.geometry,3292729530,9235649⟩,
  ⟨470,475,0,.geometry,3701078341,9827056⟩,
  ⟨475,482,0,.geometry,3333022105,8382270⟩,
  ⟨482,516,0,.geometry,3392842812,8075062⟩,
  ⟨516,522,0,.geometry,3310821224,7466007⟩,
  ⟨522,528,0,.geometry,3341227765,7134567⟩,
  ⟨528,533,0,.geometry,3680950673,7430124⟩,
  ⟨533,540,0,.geometry,3239808903,6185457⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54192362309 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3321800739,6000292⟩,
  ⟨546,581,0,.geometry,3485581360,5951101⟩,
  ⟨581,589,0,.geometry,3496534222,5641346⟩,
  ⟨589,596,0,.geometry,3429265530,5225235⟩,
  ⟨596,604,0,.geometry,3571770137,5138513⟩,
  ⟨604,611,0,.geometry,3528154168,4795872⟩,
  ⟨611,647,0,.geometry,3402565286,4360402⟩,
  ⟨647,654,12,.geometry,3477056393,4212182⟩,
  ⟨654,662,12,.geometry,3426706236,3934079⟩,
  ⟨662,674,12,.geometry,3644439419,3960285⟩,
  ⟨674,716,12,.geometry,3513403973,3612578⟩,
  ⟨716,728,12,.geometry,3606098754,3507342⟩,
  ⟨728,769,12,.geometry,3548629715,3266215⟩,
  ⟨769,782,12,.geometry,3507687804,3051542⟩,
  ⟨782,795,12,.geometry,3668461624,3017168⟩,
  ⟨795,837,12,.geometry,3566205292,2772980⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56262807784 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3593141833,2639293⟩,
  ⟨852,866,12,.geometry,3612678061,2504966⟩,
  ⟨866,910,12,.geometry,3611591229,2363785⟩,
  ⟨910,924,12,.geometry,3614119989,2232072⟩,
  ⟨924,968,12,.geometry,3750107852,2185138⟩,
  ⟨968,981,12,.geometry,3697134029,2030463⟩,
  ⟨981,1024,12,.geometry,3771290397,1951428⟩,
  ⟨1024,1037,12,.geometry,3671242265,1790574⟩,
  ⟨1037,1051,12,.geometry,3882146492,1781895⟩,
  ⟨1051,1097,12,.geometry,3747868449,1619289⟩,
  ⟨1097,1155,12,.geometry,3752525969,1525537⟩,
  ⟨1155,1182,12,.geometry,3912932238,1494688⟩,
  ⟨1182,1238,12,.geometry,3910931373,1404018⟩,
  ⟨1238,1291,12,.geometry,3974587061,1340877⟩,
  ⟨1291,1310,12,.geometry,2892801144,923325⟩,
  ⟨1310,1345,12,.off,1051574601,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56474460330 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4108629944,0⟩,
  ⟨1372,1377,12,.off,4061714175,0⟩,
  ⟨1377,1410,11,.off,4076973277,0⟩,
  ⟨1410,1415,11,.off,4195782690,0⟩,
  ⟨1415,1420,11,.off,4112072873,0⟩,
  ⟨1420,1425,11,.off,4245883159,0⟩,
  ⟨1425,1429,11,.off,4173023948,0⟩,
  ⟨1429,1433,11,.off,4190119564,0⟩,
  ⟨1433,1439,11,.off,4356801355,0⟩,
  ⟨1439,1443,11,.off,4400958623,0⟩,
  ⟨1443,1476,11,.off,4376968384,0⟩,
  ⟨1476,1480,11,.off,4397627767,0⟩,
  ⟨1480,1485,11,.off,4384817309,0⟩,
  ⟨1485,1490,11,.off,4456656163,0⟩,
  ⟨1490,1495,11,.off,4584731505,0⟩,
  ⟨1495,1499,11,.off,4630176229,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 68752936965 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4588094208,0⟩,
  ⟨1539,1540,11,.off,200279131,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4788373339 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147986879642 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67793842765) (y := 80193036877) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234282322650 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86295443008) (y := 147986879642) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121456616356 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61098842744) (y := 60357773612) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109585378158 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55857134060) (y := 53728244098) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231041994514 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121456616356) (y := 109585378158) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465324317164 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234282322650) (y := 231041994514) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107015026104 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52822663795) (y := 54192362309) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159945784107 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52930758003) (y := 107015026104) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 112737268114 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56262807784) (y := 56474460330) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73541310304 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 68752936965) (y := 4788373339) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 186278578418 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 112737268114) (y := 73541310304) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 346224362525 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159945784107) (y := 186278578418) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 811548679689 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465324317164) (y := 346224362525) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 188408816105 ≤ params.sharpMainLo - ticks 811548679689 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 188408816105 :=
  groupBudget_of_paid (o := params) (cash := 811548679689) (amount := 188408816105)
    valid logRange (M29_470096 atoms) budget

def cell0581 : CellData := ⟨8187627881641568,8236753648931417,29,470096,188408816105,1000000000000,183133833937,1000000000000⟩
theorem ordinary0581 (atoms : Atoms) : OrdinaryBoundFor cell0581 :=
  (available atoms).ordinary (d := cell0581) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G483

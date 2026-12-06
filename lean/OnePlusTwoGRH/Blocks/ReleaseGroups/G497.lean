import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G497

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8902865787087560,8956282981810085,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4796055367365679929,1600306722863347314,6501587452313826178446101⟩,
  ⟨1,5,9291710845907402892,2534869047895092136,6039464814771912062821256⟩,
  ⟨2,5,11959281897164053718,2866691176782767825,5927917971227312103877328⟩,
  ⟨2,6,21793385269738832347,4504012868137540987,5578338131190217589686981⟩,
  ⟨2,7,35147372548344330430,6608353204501155171,5297479114408278407346019⟩,
  ⟨2,8,52609340785285090559,9218731833509639559,5089415277991484003406777⟩,
  ⟨3,8,79373980645757301002,12021352828424807173,5021796040177177670069690⟩,
  ⟨4,8,117457381871589281802,15505835205088110433,5005687239381200876756292⟩,
  ⟨5,8,159357017046119795306,18881571693232653463,5000933822752879855778567⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882544554,634336508⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691982889,556034098⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914047135,393510159⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12525107338,322352993⟩,
  ⟨22,24,8,.progression 5,11929854157,293919526⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894643046,247686007⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86286018410 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640468840,197177830⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645801959,161440676⟩,
  ⟨35,66,8,.progression 5,8360776028,151947321⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602668666,128126649⟩,
  ⟨70,72,8,.progression 5,7168060695,115467004⟩,
  ⟨72,75,8,.progression 4,6971007312,109993199⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436589088,95265152⟩,
  ⟨79,80,8,.progression 4,6124715523,87225113⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706910310,77053628⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67780694993 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233025180,66184319⟩,
  ⟨84,85,7,.progression 3,9952807787,121039525⟩,
  ⟨85,86,7,.progression 3,9397573131,109400096⟩,
  ⟨86,87,7,.progression 3,4489800889,50537549⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7862676939,79822067⟩,
  ⟨90,91,7,.progression 2,3700785568,35843415⟩,
  ⟨91,92,7,.progression 1,3646653297,34907188⟩,
  ⟨92,93,7,.progression 1,6759525589,61004074⟩,
  ⟨93,94,7,.progression 1,3228986688,28159002⟩,
  ⟨94,95,7,.progression 1,3110480264,26396414⟩,
  ⟨95,96,7,.progression 1,5965720941,49146706⟩,
  ⟨96,97,7,.progression 1,5633530949,44619922⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10404916881,77484705⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80171029085 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404085453,16869201⟩,
  ⟨129,130,7,.progression 0,6727811405,44931010⟩,
  ⟨130,131,7,.progression 0,6408372200,41399353⟩,
  ⟨131,132,7,.progression 0,2023147955,12614983⟩,
  ⟨132,133,7,.progression 12,3907802498,23818463⟩,
  ⟨133,134,7,.progression 12,5598475106,32920737⟩,
  ⟨134,135,6,.progression 12,3604821910,20640011⟩,
  ⟨135,136,6,.progression 12,1734769895,9653850⟩,
  ⟨136,137,6,.progression 12,6521366642,34728031⟩,
  ⟨137,138,6,.progression 12,1537357709,7866294⟩,
  ⟨138,139,6,.progression 12,4434888343,22121913⟩,
  ⟨139,140,6,.progression 12,4247383549,20624228⟩,
  ⟨140,141,6,.progression 12,4039782053,19044963⟩,
  ⟨141,142,6,.progression 12,3864500380,17775486⟩,
  ⟨142,143,6,.progression 12,3674710140,16467865⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61070751626 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4675777572,20491841⟩,
  ⟨144,145,6,.progression 12,5556845030,23825005⟩,
  ⟨145,146,6,.progression 12,3155815728,13246366⟩,
  ⟨146,147,6,.progression 11,3044856601,12516413⟩,
  ⟨147,148,6,.progression 11,2904753786,11600472⟩,
  ⟨148,149,6,.progression 11,2764173226,10727294⟩,
  ⟨149,150,6,.progression 11,4421190225,16778095⟩,
  ⟨150,151,6,.progression 11,5049379120,18688613⟩,
  ⟨151,152,6,.progression 11,3991661066,14418763⟩,
  ⟨152,153,6,.progression 11,3830565264,13599969⟩,
  ⟨153,154,6,.progression 11,2918098981,10171796⟩,
  ⟨154,155,6,.progression 11,4165561107,14287156⟩,
  ⟨155,156,6,.progression 11,2668651639,9051033⟩,
  ⟨156,157,6,.progression 11,4423670938,14817734⟩,
  ⟨157,158,6,.progression 11,3024744451,10054134⟩,
  ⟨158,159,6,.progression 11,3483752329,11518547⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60305290294 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3315464621,10920704⟩,
  ⟨160,161,6,.progression 10,3687926901,12027723⟩,
  ⟨161,162,6,.progression 10,4518980985,14487282⟩,
  ⟨162,163,6,.progression 10,3825298891,12081053⟩,
  ⟨163,192,6,.progression 10,2746734991,8577963⟩,
  ⟨192,193,6,.progression 10,3489070819,10787844⟩,
  ⟨193,194,6,.progression 10,3336299772,10244738⟩,
  ⟨194,195,6,.progression 10,3613580990,11050928⟩,
  ⟨195,196,6,.progression 10,2283297396,6963669⟩,
  ⟨196,197,5,.progression 10,5070343402,15473481⟩,
  ⟨197,198,5,.progression 10,3107549327,9519873⟩,
  ⟨198,199,5,.progression 10,4290732383,13224674⟩,
  ⟨199,200,5,.progression 10,3136419736,9761395⟩,
  ⟨200,201,5,.progression 10,3005057513,9451048⟩,
  ⟨201,202,5,.progression 10,3151952274,10053573⟩,
  ⟨202,256,5,.progression 10,3013167236,9762345⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55766265530 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3924718979,12948706⟩,
  ⟨257,258,5,.progression 10,2759099729,9274562⟩,
  ⟨258,260,5,.progression 10,3578901409,12328046⟩,
  ⟨260,261,5,.progression 10,3872799912,13674902⟩,
  ⟨261,262,5,.progression 10,2830768515,10259788⟩,
  ⟨262,264,5,.progression 10,2908788818,10852995⟩,
  ⟨264,265,5,.progression 10,4574638866,17564592⟩,
  ⟨265,266,5,.progression 10,2844739617,11288819⟩,
  ⟨266,267,5,.progression 10,3263158148,13381098⟩,
  ⟨267,269,5,.progression 10,2597074353,11028244⟩,
  ⟨269,270,5,.progression 10,3488215826,15304674⟩,
  ⟨270,271,5,.progression 10,3485524283,15894436⟩,
  ⟨271,273,5,.progression 10,3343783678,15790215⟩,
  ⟨273,274,5,.progression 10,3482674049,17118520⟩,
  ⟨274,275,5,.progression 10,3193515607,16324357⟩,
  ⟨275,277,5,.progression 10,3194010820,16967867⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53562414430 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3181921987,17617384⟩,
  ⟨278,279,5,.progression 10,3170365914,18278599⟩,
  ⟨279,281,5,.progression 10,3496745740,21053511⟩,
  ⟨281,282,5,.progression 10,2909490317,18228350⟩,
  ⟨282,283,4,.progression 10,3423617221,22424314⟩,
  ⟨283,284,4,.progression 10,3177330580,21725044⟩,
  ⟨284,286,4,.progression 10,3243858939,23138421⟩,
  ⟨286,287,4,.progression 10,3569384506,26671150⟩,
  ⟨287,288,4,.progression 10,3053466027,23897712⟩,
  ⟨288,290,4,.progression 10,3444068005,28162692⟩,
  ⟨290,291,4,.progression 10,2724673908,23280841⟩,
  ⟨291,320,4,.progression 9,3639785095,32486900⟩,
  ⟨320,322,4,.progression 9,3030347462,28249445⟩,
  ⟨322,323,4,.progression 9,3055934399,29675600⟩,
  ⟨323,325,3,.progression 9,3625331349,36774891⟩,
  ⟨325,326,3,.progression 9,3526796541,37534733⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52682317577 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3313554762,34826987⟩,
  ⟨327,328,3,.geometry,3113798295,31032685⟩,
  ⟨328,330,3,.geometry,3160177905,29861968⟩,
  ⟨330,331,3,.geometry,3193561285,28553092⟩,
  ⟨331,332,3,.geometry,3111772543,26314843⟩,
  ⟨332,334,3,.geometry,3550771199,28442725⟩,
  ⟨334,335,3,.geometry,3306644790,25068568⟩,
  ⟨335,336,3,.geometry,3218374839,23074451⟩,
  ⟨336,340,2,.geometry,3123695979,21213740⟩,
  ⟨340,341,2,.geometry,3555017822,22910254⟩,
  ⟨341,345,2,.geometry,3402478017,20782628⟩,
  ⟨345,349,2,.geometry,3056296439,17672702⟩,
  ⟨349,352,2,.geometry,3309489493,18148566⟩,
  ⟨352,384,2,.geometry,3354560036,17439552⟩,
  ⟨384,389,1,.geometry,3066676121,15062642⟩,
  ⟨389,394,1,.geometry,3376174250,15746869⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52589196047 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3420504988,15083837⟩,
  ⟨398,402,1,.geometry,3430068882,14324791⟩,
  ⟨402,407,1,.geometry,3372590725,13322531⟩,
  ⟨407,411,1,.geometry,3124426141,11701582⟩,
  ⟨411,418,1,.geometry,3344171543,11839349⟩,
  ⟨418,452,1,.geometry,3184871993,10680191⟩,
  ⟨452,458,1,.geometry,3525378054,11169455⟩,
  ⟨458,463,1,.geometry,3191806325,9555235⟩,
  ⟨463,470,1,.geometry,3271003176,9256754⟩,
  ⟨470,475,0,.geometry,3685675910,9849513⟩,
  ⟨475,482,0,.geometry,3318483677,8401426⟩,
  ⟨482,516,0,.geometry,3377327474,8093516⟩,
  ⟨516,522,0,.geometry,3294972571,7483069⟩,
  ⟨522,528,0,.geometry,3324485398,7150871⟩,
  ⟨528,533,0,.geometry,3661626692,7447103⟩,
  ⟨533,540,0,.geometry,3222008417,6199593⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53910960782 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3302715230,6014004⟩,
  ⟨546,581,0,.geometry,3464635289,5964701⟩,
  ⟨581,589,0,.geometry,3474567209,5654238⟩,
  ⟨589,596,0,.geometry,3406745646,5237176⟩,
  ⟨596,604,0,.geometry,3547263864,5150256⟩,
  ⟨604,611,0,.geometry,3502893782,4806832⟩,
  ⟨611,647,0,.geometry,3377119456,4370367⟩,
  ⟨647,654,0,.geometry,3456123757,4221808⟩,
  ⟨654,662,12,.geometry,3411216358,3943069⟩,
  ⟨662,674,12,.geometry,3627176517,3969334⟩,
  ⟨674,716,12,.geometry,3495969621,3620833⟩,
  ⟨716,728,12,.geometry,3587357951,3515357⟩,
  ⟨728,769,12,.geometry,3529333172,3273679⟩,
  ⟨769,782,12,.geometry,3487722025,3058515⟩,
  ⟨782,795,12,.geometry,3646621796,3024063⟩,
  ⟨795,837,12,.geometry,3544013223,2779317⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55930078445 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3569770019,2645324⟩,
  ⟨852,866,12,.geometry,3588118065,2510690⟩,
  ⟨866,910,12,.geometry,3585946413,2369186⟩,
  ⟨910,924,12,.geometry,3587327773,2237173⟩,
  ⟨924,968,12,.geometry,3721101309,2190131⟩,
  ⟨968,981,12,.geometry,3667296647,2035103⟩,
  ⟨981,1024,12,.geometry,3739549748,1955887⟩,
  ⟨1024,1037,12,.geometry,3639053093,1794665⟩,
  ⟨1037,1051,12,.geometry,3846675710,1785966⟩,
  ⟨1051,1097,12,.geometry,3712217631,1622989⟩,
  ⟨1097,1155,12,.geometry,3715384701,1529022⟩,
  ⟨1155,1182,12,.geometry,3872631367,1498103⟩,
  ⟨1182,1238,12,.geometry,3869057668,1407225⟩,
  ⟨1238,1291,12,.geometry,3930383458,1343940⟩,
  ⟨1291,1345,12,.geometry,3899482621,1252054⟩,
  ⟨1345,1353,12,.geometry,1217476109,374700⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 207672 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 207672 57190024490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1353,1372,12,.off,2841158146,0⟩,
  ⟨1372,1377,12,.off,4011180938,0⟩,
  ⟨1377,1410,12,.off,4029737289,0⟩,
  ⟨1410,1415,11,.off,4164129142,0⟩,
  ⟨1415,1420,11,.off,4079714074,0⟩,
  ⟨1420,1425,11,.off,4211031472,0⟩,
  ⟨1425,1429,11,.off,4137319175,0⟩,
  ⟨1429,1433,11,.off,4152758015,0⟩,
  ⟨1433,1439,11,.off,4316337871,0⟩,
  ⟨1439,1443,11,.off,4358410292,0⟩,
  ⟨1443,1476,11,.off,4332924839,0⟩,
  ⟨1476,1480,11,.off,4351608779,0⟩,
  ⟨1480,1485,11,.off,4337113588,0⟩,
  ⟨1485,1490,11,.off,4406309390,0⟩,
  ⟨1490,1495,11,.off,4530937268,0⟩,
  ⟨1495,1499,11,.off,4573802355,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 207672 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 207672 446767 66834472633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4530152393,0⟩,
  ⟨1539,1540,11,.off,197701675,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4727854068 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147951724078 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67780694993) (y := 80171029085) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234237742488 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86286018410) (y := 147951724078) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121376041920 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61070751626) (y := 60305290294) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109328679960 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55766265530) (y := 53562414430) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230704721880 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121376041920) (y := 109328679960) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464942464368 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234237742488) (y := 230704721880) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106500156829 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52589196047) (y := 53910960782) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159182474406 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52682317577) (y := 106500156829) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_207672 (atoms : Atoms) : Paid params 45110 207672 113120102935 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 207672)
    (x := 55930078445) (y := 57190024490) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M207672_470096 (atoms : Atoms) : Paid params 207672 470096 71562326701 [] :=
  Paid.append (o := params) (a := 207672) (b := 446767) (c := 470096)
    (x := 66834472633) (y := 4727854068) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 184682429636 [] :=
  Paid.append (o := params) (a := 45110) (b := 207672) (c := 470096)
    (x := 113120102935) (y := 71562326701) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_207672 atoms) (M207672_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 343864904042 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159182474406) (y := 184682429636) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 808807368410 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464942464368) (y := 343864904042) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 191151864349 ≤ params.sharpMainLo - ticks 808807368410 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 191151864349 :=
  groupBudget_of_paid (o := params) (cash := 808807368410) (amount := 191151864349)
    valid logRange (M29_470096 atoms) budget

def cell0595 : CellData := ⟨8902865787087560,8956282981810085,29,470096,191151864349,1000000000000,187325695871,1000000000000⟩
theorem ordinary0595 (atoms : Atoms) : OrdinaryBoundFor cell0595 :=
  (available atoms).ordinary (d := cell0595) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G497

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G448

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6655481399321470,6695414287717398,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5547015941411910003,1850880615192702583,6501587475914383971964000⟩,
  ⟨1,5,10746595684008869196,2931775462647758553,6039464836694979228858716⟩,
  ⟨2,5,13831851602766586084,3315553857923935729,5927917992745467739143647⟩,
  ⟨2,6,25205766794497098698,5209245196007414405,5578338151439409409768745⟩,
  ⟨2,7,40650705100528839504,7643080335670259533,5297479133637960837450447⟩,
  ⟨2,8,60846847140148674275,10662188568934662547,5089415296465901256796853⟩,
  ⟨3,8,91802260419697965120,13903640221364871507,5021796058406139218726883⟩,
  ⟨4,8,135848712062662733619,17933718201295613897,5005687257551687985600417⟩,
  ⟨5,8,184308938406214433309,21838023006518230521,5000933840906112211890968⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885999781,636824345⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695459542,558548132⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917580274,395766033⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528673116,324235508⟩,
  ⟨22,24,8,.progression 5,11933434977,295816257⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898251878,249609248⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86320199091 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644115344,199136801⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8649481945,163431471⟩,
  ⟨35,66,8,.progression 5,8364466686,153948118⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7606388429,130155200⟩,
  ⟨70,72,8,.progression 4,7171798180,117123800⟩,
  ⟨72,75,8,.progression 4,6974753606,111425342⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439924489,96714000⟩,
  ⟨79,80,7,.progression 4,6127749509,88684411⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709827291,78396379⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67827521001 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235963812,67167552⟩,
  ⟨84,85,7,.progression 3,9958710296,123020415⟩,
  ⟨85,86,7,.progression 3,9403504106,111397310⟩,
  ⟨86,87,7,.progression 2,4492777725,51387450⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7868697030,81058125⟩,
  ⟨90,91,7,.progression 1,3703810535,36385039⟩,
  ⟨91,92,7,.progression 1,3649682122,35443020⟩,
  ⟨92,93,7,.progression 1,6765620750,62087915⟩,
  ⟨93,94,7,.progression 1,3232045631,28704590⟩,
  ⟨94,95,7,.progression 1,3113548575,26945019⟩,
  ⟨95,96,7,.progression 0,5971878562,50217786⟩,
  ⟨96,97,7,.progression 0,5639716873,45324332⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10417368478,78839441⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80251302489 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407218027,17211894⟩,
  ⟨129,130,7,.progression 0,6737260796,45969689⟩,
  ⟨130,131,7,.progression 0,6417857826,42445446⟩,
  ⟨131,132,6,.progression 12,2026146087,12871417⟩,
  ⟨132,133,6,.progression 12,3913341191,24208709⟩,
  ⟨133,134,6,.progression 12,5605912676,33510256⟩,
  ⟨134,135,6,.progression 12,3609424214,21035115⟩,
  ⟨135,136,6,.progression 12,1737078411,9852549⟩,
  ⟨136,137,6,.progression 12,6530648419,35530286⟩,
  ⟨137,138,6,.progression 12,1539689416,8068618⟩,
  ⟨138,139,6,.progression 12,4441906122,22732420⟩,
  ⟨139,140,6,.progression 12,4254426300,21238632⟩,
  ⟨140,141,6,.progression 12,4046853719,19663887⟩,
  ⟨141,142,6,.progression 12,3871597689,18398414⟩,
  ⟨142,143,6,.progression 12,3681836521,17095339⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61171030085 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4685315450,21334106⟩,
  ⟨144,145,6,.progression 11,5568816004,24843694⟩,
  ⟨145,146,6,.progression 11,3163030015,13631813⟩,
  ⟨146,147,6,.progression 11,3052091703,12877182⟩,
  ⟨147,148,6,.progression 11,2912016153,11963801⟩,
  ⟨148,149,6,.progression 11,2771464338,11093322⟩,
  ⟨149,150,6,.progression 11,4433381877,17391877⟩,
  ⟨150,151,6,.progression 11,5064066453,19430540⟩,
  ⟨151,152,6,.progression 11,4003951505,15041829⟩,
  ⟨152,153,6,.progression 11,3842895629,14226783⟩,
  ⟨153,154,6,.progression 11,2928001220,10676813⟩,
  ⟨154,155,6,.progression 11,4180472142,15050104⟩,
  ⟨155,156,6,.progression 11,2678623275,9562572⟩,
  ⟨156,157,6,.progression 11,4441195044,15719864⟩,
  ⟨157,158,6,.progression 11,3037304209,10702511⟩,
  ⟨158,159,6,.progression 11,3498872055,12301113⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60497344996 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3330642315,11520028⟩,
  ⟨160,161,6,.progression 10,3705699474,12611376⟩,
  ⟨161,162,6,.progression 10,4541916142,15243006⟩,
  ⟨162,163,6,.progression 10,3845762359,12757617⟩,
  ⟨163,192,6,.progression 10,2762133914,9088605⟩,
  ⟨192,193,6,.progression 10,3509679001,11473486⟩,
  ⟨193,194,5,.progression 10,3356871160,10934811⟩,
  ⟨194,195,5,.progression 10,3634787469,11831489⟩,
  ⟨195,196,5,.progression 10,2295690248,7488041⟩,
  ⟨196,197,5,.progression 10,5096583534,16705620⟩,
  ⟨197,198,5,.progression 10,3124482562,10317248⟩,
  ⟨198,199,5,.progression 10,4315279831,14383668⟩,
  ⟨199,200,5,.progression 10,3155379336,10659228⟩,
  ⟨200,201,5,.progression 10,3024081846,10354180⟩,
  ⟨201,202,5,.progression 10,3172958346,11053510⟩,
  ⟨202,256,5,.progression 10,3034248560,10768443⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56093386453 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3953570928,14329231⟩,
  ⟨257,258,5,.progression 10,2780328728,10292752⟩,
  ⟨258,260,5,.progression 10,3607964804,13725886⟩,
  ⟨260,261,5,.progression 10,3905859077,15269002⟩,
  ⟨261,262,5,.progression 10,2856139436,11486207⟩,
  ⟨262,264,5,.progression 10,2936212763,12182061⟩,
  ⟨264,265,5,.progression 10,4619848006,19760796⟩,
  ⟨265,266,5,.progression 10,2874334851,12730220⟩,
  ⟨266,267,5,.progression 10,3298799091,15121154⟩,
  ⟨267,269,5,.progression 10,2626883178,12487143⟩,
  ⟨269,270,5,.progression 10,3530085159,17358352⟩,
  ⟨270,271,5,.progression 10,3529551671,18059369⟩,
  ⟨271,273,5,.progression 10,3387955952,17967018⟩,
  ⟨273,274,5,.progression 10,3531039102,19507726⟩,
  ⟨274,275,5,.progression 10,3240027980,18627332⟩,
  ⟨275,277,5,.progression 10,3242709293,19384394⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54169598662 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3232830082,20149392⟩,
  ⟨278,279,4,.progression 10,3220400354,20926752⟩,
  ⟨279,281,4,.progression 10,3547581001,24127234⟩,
  ⟨281,282,4,.progression 10,2948363698,20906555⟩,
  ⟨282,283,4,.progression 10,3469692104,25739499⟩,
  ⟨283,284,4,.progression 10,3222117770,24954024⟩,
  ⟨284,286,4,.progression 10,3291694159,26593847⟩,
  ⟨286,287,4,.progression 10,3624667005,30672939⟩,
  ⟨287,288,4,.progression 10,3103106641,27498536⟩,
  ⟨288,290,4,.progression 10,3502665746,32421484⟩,
  ⟨290,291,4,.progression 9,2773179731,26743218⟩,
  ⟨291,320,3,.progression 9,3706545831,37287359⟩,
  ⟨320,322,3,.progression 9,3080909484,32447446⟩,
  ⟨322,323,3,.progression 9,3102004096,34106761⟩,
  ⟨323,325,3,.geometry,3676378714,42204053⟩,
  ⟨325,326,3,.geometry,3579019026,38789424⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53546723965 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3364969298,34551137⟩,
  ⟨327,328,3,.geometry,3164396762,30786888⟩,
  ⟨328,330,3,.geometry,3213934957,29625444⟩,
  ⟨330,331,3,.geometry,3250503742,28326934⟩,
  ⟨331,332,3,.geometry,3169916645,26106414⟩,
  ⟨332,334,2,.geometry,3613293756,28217442⟩,
  ⟨334,335,2,.geometry,3358028574,24870010⟩,
  ⟨335,336,2,.geometry,3261412205,22891688⟩,
  ⟨336,340,2,.geometry,3166259531,21045715⟩,
  ⟨340,341,2,.geometry,3605776774,22728791⟩,
  ⟨341,345,2,.geometry,3453416442,20618018⟩,
  ⟨345,349,1,.geometry,3103570523,17532724⟩,
  ⟨349,352,1,.geometry,3360203130,18004819⟩,
  ⟨352,384,1,.geometry,3405462216,17301421⟩,
  ⟨384,389,1,.geometry,3113931763,14943337⟩,
  ⟨389,394,1,.geometry,3430598047,15622145⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53408847292 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3478375864,14964364⟩,
  ⟨398,402,1,.geometry,3490860366,14211330⟩,
  ⟨402,407,1,.geometry,3435236500,13217009⟩,
  ⟨407,411,1,.geometry,3185100806,11608899⟩,
  ⟨411,418,1,.geometry,3412196077,11745575⟩,
  ⟨418,452,1,.geometry,3252579755,10595598⟩,
  ⟨452,458,1,.geometry,3603823402,11080987⟩,
  ⟨458,463,0,.geometry,3255130743,9479552⟩,
  ⟨463,470,0,.geometry,3327629837,9183436⟩,
  ⟨470,475,0,.geometry,3742071809,9771500⟩,
  ⟨475,482,0,.geometry,3371716035,8334882⟩,
  ⟨482,516,0,.geometry,3434136781,8029411⟩,
  ⟨516,522,0,.geometry,3353002309,7423799⟩,
  ⟨522,528,0,.geometry,3385787463,7094233⟩,
  ⟨528,533,0,.geometry,3732381320,7388119⟩,
  ⟨533,540,0,.geometry,3287184776,6150489⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54907493026 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3372596695,5966371⟩,
  ⟨546,581,0,.geometry,3541329188,5917458⟩,
  ⟨581,589,0,.geometry,3554999280,5609454⟩,
  ⟨589,596,0,.geometry,3489202049,5195695⟩,
  ⟨596,604,0,.geometry,3636993420,5109464⟩,
  ⟨604,611,12,.geometry,3589143926,4768760⟩,
  ⟨611,647,12,.geometry,3448501661,4335752⟩,
  ⟨647,654,12,.geometry,3516999289,4188370⟩,
  ⟨654,662,12,.geometry,3467932444,3911839⟩,
  ⟨662,674,12,.geometry,3690384516,3937897⟩,
  ⟨674,716,12,.geometry,3559805385,3592155⟩,
  ⟨716,728,12,.geometry,3655977277,3487515⟩,
  ⟨728,769,12,.geometry,3599987335,3247751⟩,
  ⟨769,782,12,.geometry,3560826591,3034291⟩,
  ⟨782,795,12,.geometry,3726588181,3000112⟩,
  ⟨795,837,12,.geometry,3625269336,2757305⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57104596762 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3655345759,2624373⟩,
  ⟨852,866,12,.geometry,3678044326,2490806⟩,
  ⟨866,910,12,.geometry,3679844736,2350423⟩,
  ⟨910,924,12,.geometry,3685427295,2219455⟩,
  ⟨924,968,12,.geometry,3827308572,2172786⟩,
  ⟨968,981,12,.geometry,3776546022,2018986⟩,
  ⟨981,1024,12,.geometry,3855767922,1940398⟩,
  ⟨1024,1037,12,.geometry,3756913534,1780453⟩,
  ⟨1037,1051,12,.geometry,3976551744,1771823⟩,
  ⟨1051,1097,12,.geometry,3842752861,1610137⟩,
  ⟨1097,1155,12,.geometry,3851377204,1516915⟩,
  ⟨1155,1182,12,.geometry,4020192735,1486241⟩,
  ⟨1182,1238,12,.geometry,4022377960,1396083⟩,
  ⟨1238,1246,12,.geometry,1282730243,426887⟩,
  ⟨1246,1291,12,.off,2808767930,0⟩,
  ⟨1291,1345,12,.off,4066330381,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57812084990 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4234090130,0⟩,
  ⟨1372,1377,11,.off,4159971021,0⟩,
  ⟨1377,1410,11,.off,4155350073,0⟩,
  ⟨1410,1415,11,.off,4280028397,0⟩,
  ⟨1415,1420,11,.off,4198195601,0⟩,
  ⟨1420,1425,11,.off,4338640692,0⟩,
  ⟨1425,1429,11,.off,4268051962,0⟩,
  ⟨1429,1433,11,.off,4289557078,0⟩,
  ⟨1433,1439,11,.off,4464494648,0⟩,
  ⟨1439,1443,11,.off,4514200722,0⟩,
  ⟨1443,1476,11,.off,4494189987,0⟩,
  ⟨1476,1480,11,.off,4520106995,0⟩,
  ⟨1480,1485,11,.off,4511780444,0⟩,
  ⟨1485,1490,11,.off,4590653765,0⟩,
  ⟨1490,1493,11,.off,3870734987,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64890046502 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148078823490 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67827521001) (y := 80251302489) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234399022581 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86320199091) (y := 148078823490) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116590731449 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60497344996) (y := 56093386453) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177761761534 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61171030085) (y := 116590731449) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412160784115 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234399022581) (y := 177761761534) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106955571257 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53546723965) (y := 53408847292) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161125169919 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54169598662) (y := 106955571257) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112012089788 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54907493026) (y := 57104596762) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 122702131492 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57812084990) (y := 64890046502) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 234714221280 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112012089788) (y := 122702131492) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 395839391199 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161125169919) (y := 234714221280) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 808000175314 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412160784115) (y := 395839391199) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 191952698785 ≤ params.sharpMainLo - ticks 808000175314 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 191952698785 :=
  groupBudget_of_paid (o := params) (cash := 808000175314) (amount := 191952698785)
    valid logRange (M29_421806 atoms) budget

def cell0546 : CellData := ⟨6655481399321470,6695414287717398,29,421806,191952698785,1000000000000,186281636472,1000000000000⟩
theorem ordinary0546 (atoms : Atoms) : OrdinaryBoundFor cell0546 :=
  (available atoms).ordinary (d := cell0546) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G448

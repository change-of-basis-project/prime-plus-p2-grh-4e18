import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G486

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8335891215849955,8385906563145054,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4956476981110571154,1653834794775998266,6501587457355422273315526⟩,
  ⟨1,5,9602506089435723031,2619656951830222975,6039464819455159415653393⟩,
  ⟨2,5,12359303773943446506,2962578077256217366,5927917975824061484493568⟩,
  ⟨2,6,22522344656017249081,4654665940612172284,5578338135515888503805187⟩,
  ⟨2,7,36323004840403646274,6829393584136516460,5297479118516159784277770⟩,
  ⟨2,8,54369052443751949558,9527085809330364741,5089415281938024195150109⟩,
  ⟨3,8,82028933260323688961,12423450644733375383,5021796044071283146783338⟩,
  ⟨4,8,121386172618862024275,16024484192851280618,5005687243262814932292927⟩,
  ⟨5,8,164687293720642187767,19513134451158739379,5000933826630807918181003⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883282666,634867964⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692725578,556571151⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914801891,394062010⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12525869066,322755139⟩,
  ⟨22,24,8,.progression 5,11930619098,294324709⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895413972,248096853⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86293390097 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641247813,197596309⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646588084,161865953⟩,
  ⟨35,66,8,.progression 5,8361564433,152374735⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603463289,128559992⟩,
  ⟨70,72,8,.progression 5,7168859104,115903987⟩,
  ⟨72,75,8,.progression 4,6971807602,110299136⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437394585,95574658⟩,
  ⟨79,80,7,.progression 4,6125469728,87536851⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707533441,77368538⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67791008238 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233652936,66394359⟩,
  ⟨84,85,7,.progression 3,9954068692,121462687⟩,
  ⟨85,86,7,.progression 3,9398840117,109826745⟩,
  ⟨86,87,7,.progression 3,4490436806,50752259⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7863962962,80087757⟩,
  ⟨90,91,7,.progression 1,3701431767,35964621⟩,
  ⟨91,92,7,.progression 1,3647300321,35021654⟩,
  ⟨92,93,7,.progression 1,6760827649,61235606⟩,
  ⟨93,94,7,.progression 1,3229640145,28275552⟩,
  ⟨94,95,7,.progression 1,3111135723,26513608⟩,
  ⟨95,96,7,.progression 1,5967036344,49382540⟩,
  ⟨96,97,7,.progression 0,5634852398,44798050⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10407576815,77774106⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80188252219 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404754640,16942408⟩,
  ⟨129,130,7,.progression 0,6729830002,45152894⟩,
  ⟨130,131,7,.progression 0,6410398537,41622821⟩,
  ⟨131,132,7,.progression 0,2023826282,12690063⟩,
  ⟨132,133,7,.progression 12,3909162883,23901828⟩,
  ⟨133,134,6,.progression 12,5600499811,33046671⟩,
  ⟨134,135,6,.progression 12,3605805063,20724414⟩,
  ⟨135,136,6,.progression 12,1735263045,9696297⟩,
  ⟨136,137,6,.progression 12,6523349432,34899410⟩,
  ⟨137,138,6,.progression 12,1537855813,7909514⟩,
  ⟨138,139,6,.progression 12,4436387495,22252331⟩,
  ⟨139,140,6,.progression 12,4248888035,20755478⟩,
  ⟨140,141,6,.progression 12,4041292716,19177179⟩,
  ⟨141,142,6,.progression 12,3866016521,17908557⟩,
  ⟨142,143,6,.progression 12,3676232491,16601907⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61092844538 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4677815072,20671767⟩,
  ⟨144,145,6,.progression 12,5559402292,24051538⟩,
  ⟨145,146,6,.progression 11,3157356858,13349645⟩,
  ⟨146,147,6,.progression 11,3046402177,12593481⟩,
  ⟨147,148,6,.progression 11,2906305187,11678087⟩,
  ⟨148,149,6,.progression 11,2765730767,10805485⟩,
  ⟨149,150,6,.progression 11,4423794629,16909212⟩,
  ⟨150,151,6,.progression 11,5052516656,18847105⟩,
  ⟨151,152,6,.progression 11,3994286572,14551864⟩,
  ⟨152,153,6,.progression 11,3833199300,13733870⟩,
  ⟨153,154,6,.progression 11,2920214316,10279678⟩,
  ⟨154,155,6,.progression 11,4168746431,14450138⟩,
  ⟨155,156,6,.progression 11,2670781799,9160309⟩,
  ⟨156,157,6,.progression 11,4427414471,15010448⟩,
  ⟨157,158,6,.progression 11,3027427491,10192641⟩,
  ⟨158,159,6,.progression 11,3486982233,11685721⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60346347240 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3318706909,11089042⟩,
  ⟨160,161,6,.progression 10,3691723512,12152404⟩,
  ⟨161,162,6,.progression 10,4523880437,14648721⟩,
  ⟨162,163,6,.progression 10,3829670336,12225582⟩,
  ⟨163,192,6,.progression 10,2750024539,8687048⟩,
  ⟨192,193,6,.progression 10,3493473178,10934312⟩,
  ⟨193,194,6,.progression 10,3340717221,10392153⟩,
  ⟨194,195,6,.progression 10,3618565026,11217673⟩,
  ⟨195,196,6,.progression 10,2286633693,7075686⟩,
  ⟨196,197,5,.progression 10,5075948869,15736692⟩,
  ⟨197,198,5,.progression 10,3111166637,9690210⟩,
  ⟨198,199,5,.progression 10,4295976255,13472261⟩,
  ⟨199,200,5,.progression 10,3140469921,9953191⟩,
  ⟨200,201,5,.progression 10,3009121527,9643977⟩,
  ⟨201,202,5,.progression 10,3156439631,10267181⟩,
  ⟨202,256,5,.progression 10,3017670669,9977269⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55837351762 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3930882387,13243616⟩,
  ⟨257,258,5,.progression 10,2763634708,9492070⟩,
  ⟨258,260,5,.progression 10,3585109987,12626655⟩,
  ⟨260,261,5,.progression 10,3879862073,14015437⟩,
  ⟨261,262,5,.progression 10,2836188300,10521778⟩,
  ⟨262,264,5,.progression 10,2914647173,11136912⟩,
  ⟨264,265,5,.progression 10,4584296528,18033749⟩,
  ⟨265,266,5,.progression 10,2851061807,11596734⟩,
  ⟨266,267,5,.progression 10,3270771834,13752812⟩,
  ⟨267,269,5,.progression 10,2603442171,11339897⟩,
  ⟨269,270,5,.progression 10,3497160032,15743384⟩,
  ⟨270,271,5,.progression 10,3494929497,16356913⟩,
  ⟨271,273,5,.progression 10,3353219843,16255228⟩,
  ⟨273,274,5,.progression 10,3493005883,17628906⟩,
  ⟨274,275,5,.progression 10,3203451668,16816323⟩,
  ⟨275,277,5,.progression 10,3204413880,17484090⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53692122275 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3192797070,18158276⟩,
  ⟨278,279,5,.progression 10,3181714750,18844302⟩,
  ⟨279,281,5,.progression 10,3509887891,21710126⟩,
  ⟨281,282,4,.progression 10,2919030774,18800473⟩,
  ⟨282,283,4,.progression 10,3433459825,23132510⟩,
  ⟨283,284,4,.progression 10,3186898105,22414825⟩,
  ⟨284,286,4,.progression 10,3254077590,23876576⟩,
  ⟨286,287,4,.progression 10,3581194059,27526020⟩,
  ⟨287,288,4,.progression 10,3064070349,24666927⟩,
  ⟨288,290,4,.progression 10,3456585766,29072463⟩,
  ⟨290,291,4,.progression 10,2735035814,24035376⟩,
  ⟨291,320,4,.progression 9,3654278437,33512383⟩,
  ⟨320,322,4,.progression 9,3042994620,29146230⟩,
  ⟨322,323,4,.progression 9,3069257367,30622193⟩,
  ⟨323,325,3,.progression 9,3636236184,37953302⟩,
  ⟨325,326,3,.progression 9,3537952407,38742740⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52877685730 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3324538032,34764596⟩,
  ⟨327,328,3,.geometry,3124607235,30977091⟩,
  ⟨328,330,3,.geometry,3171661588,29808471⟩,
  ⟨330,331,3,.geometry,3205725441,28501940⟩,
  ⟨331,332,3,.geometry,3124193397,26267700⟩,
  ⟨332,334,3,.geometry,3565597614,28391770⟩,
  ⟨334,335,3,.geometry,3321090371,25023658⟩,
  ⟨335,336,2,.geometry,3228544739,23033114⟩,
  ⟨336,340,2,.geometry,3132788486,21175736⟩,
  ⟨340,341,2,.geometry,3565861046,22869211⟩,
  ⟨341,345,2,.geometry,3413359580,20745397⟩,
  ⟨345,349,2,.geometry,3066551125,17641042⟩,
  ⟨349,352,2,.geometry,3321115825,18116053⟩,
  ⟨352,384,1,.geometry,3366758909,17408310⟩,
  ⟨384,389,1,.geometry,3076770961,15035658⟩,
  ⟨389,394,1,.geometry,3387800365,15718659⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52772443120 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3432867475,15056815⟩,
  ⟨398,402,1,.geometry,3443055274,14299128⟩,
  ⟨402,407,1,.geometry,3385973235,13298664⟩,
  ⟨407,411,1,.geometry,3137387578,11680619⟩,
  ⟨411,418,1,.geometry,3358703073,11818140⟩,
  ⟨418,452,1,.geometry,3199335854,10661058⟩,
  ⟨452,458,1,.geometry,3542135698,11149445⟩,
  ⟨458,463,1,.geometry,3207675628,9538117⟩,
  ⟨463,470,1,.geometry,3287996991,9240171⟩,
  ⟨470,475,0,.geometry,3697723309,9831868⟩,
  ⟨475,482,0,.geometry,3329855275,8386375⟩,
  ⟨482,516,0,.geometry,3389463186,8079017⟩,
  ⟨516,522,0,.geometry,3307368994,7469663⟩,
  ⟨522,528,0,.geometry,3337580862,7138061⟩,
  ⟨528,533,0,.geometry,3676741430,7433762⟩,
  ⟨533,540,0,.geometry,3235931515,6188486⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54131064766 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3317643441,6003230⟩,
  ⟨546,581,0,.geometry,3481018785,5954015⟩,
  ⟨581,589,0,.geometry,3491749261,5644108⟩,
  ⟨589,596,0,.geometry,3424360140,5227794⟩,
  ⟨596,604,0,.geometry,3566432062,5141029⟩,
  ⟨604,611,0,.geometry,3522651829,4798221⟩,
  ⟨611,647,0,.geometry,3397022552,4362538⟩,
  ⟨647,654,12,.geometry,3473787343,4214245⟩,
  ⟨654,662,12,.geometry,3423332156,3936005⟩,
  ⟨662,674,12,.geometry,3640679130,3962224⟩,
  ⟨674,716,12,.geometry,3509606338,3614347⟩,
  ⟨716,728,12,.geometry,3602016542,3509059⟩,
  ⟨728,769,12,.geometry,3544426449,3267815⟩,
  ⟨769,782,12,.geometry,3503338761,3053036⟩,
  ⟨782,795,12,.geometry,3663704367,3018645⟩,
  ⟨795,837,12,.geometry,3561371308,2774338⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56191621113 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3588050871,2640585⟩,
  ⟨852,866,12,.geometry,3607328284,2506193⟩,
  ⟨866,910,12,.geometry,3606005151,2364942⟩,
  ⟨910,924,12,.geometry,3608283979,2233165⟩,
  ⟨924,968,12,.geometry,3743789506,2186208⟩,
  ⟨968,981,12,.geometry,3690634706,2031457⟩,
  ⟨981,1024,12,.geometry,3764376495,1952383⟩,
  ⟨1024,1037,12,.geometry,3664230664,1791451⟩,
  ⟨1037,1051,12,.geometry,3874420075,1782767⟩,
  ⟨1051,1097,12,.geometry,3740102815,1620082⟩,
  ⟨1097,1155,12,.geometry,3744435678,1526284⟩,
  ⟨1155,1182,12,.geometry,3904153707,1495420⟩,
  ⟨1182,1238,12,.geometry,3901810240,1404705⟩,
  ⟨1238,1291,12,.geometry,3964958419,1341533⟩,
  ⟨1291,1313,12,.geometry,3330195040,1062556⟩,
  ⟨1313,1345,12,.off,604495456,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56365210817 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4097900107,0⟩,
  ⟨1372,1377,12,.off,4050706781,0⟩,
  ⟨1377,1410,11,.off,4070558678,0⟩,
  ⟨1410,1415,11,.off,4188887761,0⟩,
  ⟨1415,1420,11,.off,4105024323,0⟩,
  ⟨1420,1425,11,.off,4238291596,0⟩,
  ⟨1425,1429,11,.off,4165246561,0⟩,
  ⟨1429,1433,11,.off,4181981291,0⟩,
  ⟨1433,1439,11,.off,4347987403,0⟩,
  ⟨1439,1443,11,.off,4391690540,0⟩,
  ⟨1443,1476,11,.off,4367374606,0⟩,
  ⟨1476,1480,11,.off,4387603688,0⟩,
  ⟨1480,1485,11,.off,4374426254,0⟩,
  ⟨1485,1490,11,.off,4445689386,0⟩,
  ⟨1490,1495,11,.off,4573013784,0⟩,
  ⟨1495,1499,11,.off,4617896599,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 68604279358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4575473042,0⟩,
  ⟨1539,1540,11,.off,199717697,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4775190739 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147979260457 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67791008238) (y := 80188252219) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234272650554 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86293390097) (y := 147979260457) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121439191778 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61092844538) (y := 60346347240) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109529474037 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55837351762) (y := 53692122275) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230968665815 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121439191778) (y := 109529474037) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465241316369 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234272650554) (y := 230968665815) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106903507886 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52772443120) (y := 54131064766) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159781193616 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52877685730) (y := 106903507886) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 112556831930 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56191621113) (y := 56365210817) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73379470097 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 68604279358) (y := 4775190739) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 185936302027 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 112556831930) (y := 73379470097) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 345717495643 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159781193616) (y := 185936302027) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 810958812012 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465241316369) (y := 345717495643) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 188999062114 ≤ params.sharpMainLo - ticks 810958812012 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 188999062114 :=
  groupBudget_of_paid (o := params) (cash := 810958812012) (amount := 188999062114)
    valid logRange (M29_470096 atoms) budget

def cell0584 : CellData := ⟨8335891215849955,8385906563145054,29,470096,188999062114,1000000000000,184023306350,1000000000000⟩
theorem ordinary0584 (atoms : Atoms) : OrdinaryBoundFor cell0584 :=
  (available atoms).ordinary (d := cell0584) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G486

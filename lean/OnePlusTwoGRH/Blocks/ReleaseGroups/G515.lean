import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G515

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9893336395920725,9952696414296249,29,501028⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4549646924665392196,1518087317922420687,6501587444569907584263953⟩,
  ⟨1,5,8814327715391111074,2404634373664516757,6039464807578419054990290⟩,
  ⟨2,5,11344846183956224395,2719408384467328395,5927917964166680444475957⟩,
  ⟨2,6,20673699805626736382,4272608942518860190,5578338124545963906167647⟩,
  ⟨2,7,33341595145807672414,6268833998369602352,5297479108098550618979774⟩,
  ⟨2,8,49906414399387874113,8745098476333608179,5089415271929577139302878⟩,
  ⟨3,8,75295959402361119544,11403728430540919194,5021796034195810808984328⟩,
  ⟨4,8,111422738491486950866,14709187584066224953,5005687233419020905477286⟩,
  ⟨5,8,151169683832074061890,17911487916924230294,5000933816796361589688323⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17881410809,633520187⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16690842114,555209182⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13912887826,392662513⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12523937319,321735294⟩,
  ⟨22,24,8,.progression 5,11928679202,293297163⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10893458901,247054945⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86274695455 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639272333,196535044⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8644594466,160787447⟩,
  ⟨35,66,8,.progression 5,8359565033,151290811⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7601448121,127461032⟩,
  ⟨70,72,8,.progression 5,7166834335,114795797⟩,
  ⟨72,75,8,.progression 5,6969778061,109329211⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6435351839,94789750⟩,
  ⟨79,80,8,.progression 4,6123473276,86746281⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,8,.progression 4,5705947882,76569925⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67764570644 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232060944,65861696⟩,
  ⟨84,85,7,.progression 3,9950871030,120389547⟩,
  ⟨85,86,7,.progression 3,9395627033,108744762⟩,
  ⟨86,87,7,.progression 3,4488824117,50207752⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7860701600,79413966⟩,
  ⟨90,91,7,.progression 2,3699793002,35637572⟩,
  ⟨91,92,7,.progression 2,3645659466,34712471⟩,
  ⟨92,93,7,.progression 1,6757525618,60648439⟩,
  ⟨93,94,7,.progression 1,3227982974,27979981⟩,
  ⟨94,95,7,.progression 1,3109473477,26216403⟩,
  ⟨95,96,7,.progression 1,5963700476,48784462⟩,
  ⟨96,97,7,.progression 1,5631501196,44254668⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10400831209,77040183⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80144444044 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403057580,16756755⟩,
  ⟨129,130,7,.progression 0,6724710829,44590194⟩,
  ⟨130,131,7,.progression 0,6405259735,41056105⟩,
  ⟨131,132,7,.progression 0,2022106041,12499661⟩,
  ⟨132,133,7,.progression 0,3905712938,23615874⟩,
  ⟨133,134,7,.progression 12,5595329497,32727301⟩,
  ⟨134,135,7,.progression 12,3602784953,20510368⟩,
  ⟨135,136,7,.progression 12,1733979060,9588652⟩,
  ⟨136,137,6,.progression 12,6518321064,34464791⟩,
  ⟨137,138,6,.progression 12,1536592619,7799906⟩,
  ⟨138,139,6,.progression 12,4432585639,21921591⟩,
  ⟨139,140,6,.progression 12,4245072651,20422627⟩,
  ⟨140,141,6,.progression 12,4037461668,18841880⟩,
  ⟨141,142,6,.progression 12,3862171580,17571088⟩,
  ⟨142,143,6,.progression 12,3672371801,16261976⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61036146424 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4672647962,20215474⟩,
  ⟨144,145,6,.progression 12,5552917062,23477050⟩,
  ⟨145,146,6,.progression 12,3153448545,13035964⟩,
  ⟨146,147,6,.progression 11,3042482587,12398036⟩,
  ⟨147,148,6,.progression 11,2902370826,11481254⟩,
  ⟨148,149,6,.progression 11,2761780835,10607191⟩,
  ⟨149,150,6,.progression 11,4417189847,16576698⟩,
  ⟨150,151,6,.progression 11,5044559848,18445169⟩,
  ⟨151,152,6,.progression 11,3987628273,14214321⟩,
  ⟨152,153,6,.progression 11,3826519370,13394296⟩,
  ⟨153,154,6,.progression 11,2914849815,10006087⟩,
  ⟨154,155,6,.progression 11,4160668433,14036814⟩,
  ⟨155,156,6,.progression 11,2665379703,8883185⟩,
  ⟨156,157,6,.progression 11,4417920852,14521723⟩,
  ⟨157,158,6,.progression 11,3020623289,9841386⟩,
  ⟨158,159,6,.progression 11,3478791178,11261769⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60242174842 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3310484450,10662136⟩,
  ⟨160,161,6,.progression 11,3682095287,11832186⟩,
  ⟨161,162,6,.progression 10,4511455401,14239310⟩,
  ⟨162,163,6,.progression 10,3818584328,11859056⟩,
  ⟨163,192,6,.progression 10,2741682230,8410409⟩,
  ⟨192,193,6,.progression 10,3482308772,10562868⟩,
  ⟨193,194,6,.progression 10,3329514546,10018308⟩,
  ⟨194,195,6,.progression 10,3605925484,10794807⟩,
  ⟨195,196,6,.progression 10,2278172826,6791610⟩,
  ⟨196,197,6,.progression 10,5059228654,15069186⟩,
  ⟨197,198,5,.progression 10,3101993120,9258235⟩,
  ⟨198,199,5,.progression 10,4282677767,12844380⟩,
  ⟨199,200,5,.progression 10,3130198629,9466793⟩,
  ⟨200,201,5,.progression 10,2998815166,9154708⟩,
  ⟨201,202,5,.progression 10,3145059670,9725469⟩,
  ⟨202,256,5,.progression 10,3006249940,9432219⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55654567950 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3915251951,12495722⟩,
  ⟨257,258,5,.progression 10,2752133977,8940469⟩,
  ⟨258,260,5,.progression 10,3569365001,11869381⟩,
  ⟨260,261,5,.progression 10,3861952394,13151839⟩,
  ⟨261,262,5,.progression 10,2822443698,9857370⟩,
  ⟨262,264,5,.progression 10,2899790353,10416896⟩,
  ⟨264,265,5,.progression 10,4559804645,16843964⟩,
  ⟨265,266,5,.progression 10,2835028699,10815860⟩,
  ⟨266,267,5,.progression 10,3251463486,12810143⟩,
  ⟨267,269,5,.progression 10,2587293351,10549544⟩,
  ⟨269,270,5,.progression 10,3474477477,14630812⟩,
  ⟨270,271,5,.progression 10,3471077823,15184069⟩,
  ⟨271,273,5,.progression 10,3329289679,15075953⟩,
  ⟨273,274,5,.progression 10,3466804296,16334563⟩,
  ⟨274,275,5,.progression 10,3178253763,15568695⟩,
  ⟨275,277,5,.progression 10,3178031665,16174945⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53363182483 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3165217800,16786570⟩,
  ⟨278,279,5,.progression 10,3152934040,17409675⟩,
  ⟨279,281,5,.progression 10,3476559326,20044948⟩,
  ⟨281,282,5,.progression 10,2891938120,17349565⟩,
  ⟨282,283,5,.progression 10,3406717012,21336521⟩,
  ⟨283,284,4,.progression 10,3162634812,20665537⟩,
  ⟨284,286,4,.progression 10,3228163038,22004611⟩,
  ⟨286,287,4,.progression 10,3551244971,25358065⟩,
  ⟨287,288,4,.progression 10,3037177731,22716194⟩,
  ⟨288,290,4,.progression 10,3424840658,26765279⟩,
  ⟨290,291,4,.progression 10,2708757966,22121871⟩,
  ⟨291,320,4,.progression 10,3617523243,30903651⟩,
  ⟨320,322,4,.progression 9,3010921360,26871978⟩,
  ⟨322,323,4,.progression 9,3035470250,28221628⟩,
  ⟨323,325,4,.progression 9,3602607271,34964844⟩,
  ⟨325,326,3,.progression 9,3509661071,35679227⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52371568833 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3296684399,34927007⟩,
  ⟨327,328,3,.geometry,3097195704,31121808⟩,
  ⟨328,330,3,.geometry,3142538906,29947729⟩,
  ⟨330,331,3,.geometry,3174877077,28635093⟩,
  ⟨331,332,3,.geometry,3092694046,26390416⟩,
  ⟨332,334,3,.geometry,3527997746,28524409⟩,
  ⟨334,335,3,.geometry,3284456300,25140562⟩,
  ⟨335,336,3,.geometry,3195778257,23140718⟩,
  ⟨336,340,3,.geometry,3108492701,21274664⟩,
  ⟨340,341,2,.geometry,3538362573,22976050⟩,
  ⟨341,345,2,.geometry,3385763878,20842314⟩,
  ⟨345,349,2,.geometry,3040545187,17723456⟩,
  ⟨349,352,2,.geometry,3291631385,18200687⟩,
  ⟨352,384,2,.geometry,3335610715,17489637⟩,
  ⟨384,389,2,.geometry,3049695974,15105900⟩,
  ⟨389,394,1,.geometry,3358316476,15792093⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52297873867 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3401516144,15127156⟩,
  ⟨398,402,1,.geometry,3410121715,14365930⟩,
  ⟨402,407,1,.geometry,3352035119,13360792⟩,
  ⟨407,411,1,.geometry,3104517304,11735187⟩,
  ⟨411,418,1,.geometry,3321851036,11873351⟩,
  ⟨418,452,1,.geometry,3162655426,10710863⟩,
  ⟨452,458,1,.geometry,3499638224,11201532⟩,
  ⟨458,463,1,.geometry,3167430992,9582676⟩,
  ⟨463,470,1,.geometry,3244900587,9283339⟩,
  ⟨470,475,1,.geometry,3657342020,9877799⟩,
  ⟨475,482,0,.geometry,3301016843,8425553⟩,
  ⟨482,516,0,.geometry,3358686956,8116759⟩,
  ⟨516,522,0,.geometry,3275931600,7504559⟩,
  ⟨522,528,0,.geometry,3304370696,7171408⟩,
  ⟨528,533,0,.geometry,3638410374,7468490⟩,
  ⟨533,540,0,.geometry,3200622465,6217397⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53563070292 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3279785418,6031276⟩,
  ⟨546,581,0,.geometry,3439470151,5981830⟩,
  ⟨581,589,0,.geometry,3448175486,5670476⟩,
  ⟨589,596,0,.geometry,3379689690,5252216⟩,
  ⟨596,604,0,.geometry,3517821409,5165046⟩,
  ⟨604,611,0,.geometry,3472545317,4820636⟩,
  ⟨611,647,0,.geometry,3346548195,4382918⟩,
  ⟨647,654,0,.geometry,3423479130,4233932⟩,
  ⟨654,662,0,.geometry,3386386848,3954393⟩,
  ⟨662,674,12,.geometry,3606436432,3980734⟩,
  ⟨674,716,12,.geometry,3475023551,3631231⟩,
  ⟨716,728,12,.geometry,3564842278,3525452⟩,
  ⟨728,769,12,.geometry,3506149819,3283080⟩,
  ⟨769,782,12,.geometry,3463734634,3067298⟩,
  ⟨782,795,12,.geometry,3620382875,3032747⟩,
  ⟨795,837,12,.geometry,3517351111,2787298⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55516622907 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3541690533,2652920⟩,
  ⟨852,866,12,.geometry,3558611067,2517900⟩,
  ⟨866,910,12,.geometry,3555136084,2375990⟩,
  ⟨910,924,12,.geometry,3555138928,2243597⟩,
  ⟨924,968,12,.geometry,3686252117,2196420⟩,
  ⟨968,981,12,.geometry,3631449263,2040946⟩,
  ⟨981,1024,12,.geometry,3701415732,1961503⟩,
  ⟨1024,1037,12,.geometry,3600380209,1799818⟩,
  ⟨1037,1051,12,.geometry,3804060217,1791094⟩,
  ⟨1051,1097,12,.geometry,3669385840,1627649⟩,
  ⟨1097,1155,12,.geometry,3670762246,1533413⟩,
  ⟨1155,1182,12,.geometry,3824212885,1502405⟩,
  ⟨1182,1238,12,.geometry,3818749542,1411266⟩,
  ⟨1238,1291,12,.geometry,3877276134,1347798⟩,
  ⟨1291,1345,12,.geometry,3844735804,1255649⟩,
  ⟨1345,1372,12,.geometry,4000189899,1226851⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 214908 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 214908 59368931719 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1372,1373,12,.geometry,46230243,13715⟩,
  ⟨1373,1377,12,.off,3904177362,0⟩,
  ⟨1377,1410,12,.off,3966509288,0⟩,
  ⟨1410,1415,12,.off,4107817639,0⟩,
  ⟨1415,1420,11,.off,4040837396,0⟩,
  ⟨1420,1425,11,.off,4169159775,0⟩,
  ⟨1425,1429,11,.off,4094422560,0⟩,
  ⟨1429,1433,11,.off,4107870907,0⟩,
  ⟨1433,1439,11,.off,4267724020,0⟩,
  ⟨1439,1443,11,.off,4307291654,0⟩,
  ⟨1443,1476,11,.off,4280009811,0⟩,
  ⟨1476,1480,11,.off,4296320406,0⟩,
  ⟨1480,1485,11,.off,4279801134,0⟩,
  ⟨1485,1490,11,.off,4345821506,0⟩,
  ⟨1490,1495,11,.off,4466307514,0⟩,
  ⟨1495,1499,11,.off,4506073361,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 214908 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 214908 446767 63186388291 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4460539634,0⟩,
  ⟨1539,1544,11,.off,4598469230,0⟩,
  ⟨1544,1546,11,.off,1658431397,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 501028 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 501028 10717440261 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147909014688 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67764570644) (y := 80144444044) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234183710143 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86274695455) (y := 147909014688) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121278321266 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61036146424) (y := 60242174842) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109017750433 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55654567950) (y := 53363182483) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230296071699 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121278321266) (y := 109017750433) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464479781842 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234183710143) (y := 230296071699) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 105860944159 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52297873867) (y := 53563070292) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158232512992 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52371568833) (y := 105860944159) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_214908 (atoms : Atoms) : Paid params 45110 214908 114885554626 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 214908)
    (x := 55516622907) (y := 59368931719) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M214908_501028 (atoms : Atoms) : Paid params 214908 501028 73903828552 [] :=
  Paid.append (o := params) (a := 214908) (b := 446767) (c := 501028)
    (x := 63186388291) (y := 10717440261) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_501028 (atoms : Atoms) : Paid params 45110 501028 188789383178 [] :=
  Paid.append (o := params) (a := 45110) (b := 214908) (c := 501028)
    (x := 114885554626) (y := 73903828552) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_214908 atoms) (M214908_501028 atoms)

private theorem M4345_501028 (atoms : Atoms) : Paid params 4345 501028 347021896170 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 501028)
    (x := 158232512992) (y := 188789383178) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_501028 atoms)

private theorem M29_501028 (atoms : Atoms) : Paid params 29 501028 811501678012 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 501028)
    (x := 464479781842) (y := 347021896170) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_501028 atoms)

private theorem budget : ticks 188459641934 ≤ params.sharpMainLo - ticks 811501678012 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 188459641934 :=
  groupBudget_of_paid (o := params) (cash := 811501678012) (amount := 188459641934)
    valid logRange (M29_501028 atoms) budget

def cell0613 : CellData := ⟨9893336395920725,9952696414296249,29,501028,188459641934,1000000000000,185175816012,1000000000000⟩
theorem ordinary0613 (atoms : Atoms) : OrdinaryBoundFor cell0613 :=
  (available atoms).ordinary (d := cell0613) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G515

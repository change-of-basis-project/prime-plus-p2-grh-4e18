import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G458

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7065766497688538,7108161096674669,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5383559279696253392,1796339844497314496,6501587470777405827132631⟩,
  ⟨1,5,10429920446886760846,2845383454472780310,6039464831923129432557028⟩,
  ⟨2,5,13424261644997246858,3217852871048338958,5927917988061752371797399⟩,
  ⟨2,6,24463016104976709226,5055741914704794094,5578338147031901047452492⟩,
  ⟨2,7,39452830822811890863,7417858088177640713,5297479129452362376611285⟩,
  ⟨2,8,59053843190984040614,10348000837388990323,5089415292444696398019056⟩,
  ⟨3,8,89097078349797812631,13493935107528728654,5021796054438361088324265⟩,
  ⟨4,8,131845591987291084024,17405256881800549694,5005687253596637601803580⟩,
  ⟨5,8,178877817562510799445,21194511698731847942,5000933836954817556600754⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885247704,636282834⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694702801,558000919⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916811239,395362982⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527896976,323825753⟩,
  ⟨22,24,8,.progression 5,11932655564,295403408⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897466367,249190629⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86312847176 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9643321633,198710405⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648680946,162998148⟩,
  ⟨35,66,8,.progression 5,8363663365,153512618⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605578772,129713658⟩,
  ⟨70,72,8,.progression 4,7170984666,116813369⟩,
  ⟨72,75,8,.progression 4,6973938175,111113617⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439296187,96398639⟩,
  ⟨79,80,7,.progression 4,6127118483,88366775⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709192371,78185055⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67817586882 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235324180,66953538⟩,
  ⟨84,85,7,.progression 3,9957425536,122589248⟩,
  ⟨85,86,7,.progression 3,9402213150,110962590⟩,
  ⟨86,87,7,.progression 2,4492129777,51254722⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7867386677,80795090⟩,
  ⟨90,91,7,.progression 1,3703152110,36268670⟩,
  ⟨91,92,7,.progression 1,3649022858,35326389⟩,
  ⟨92,93,7,.progression 1,6764294056,61852002⟩,
  ⟨93,94,7,.progression 1,3231379811,28585836⟩,
  ⟨94,95,7,.progression 1,3112880716,26825608⟩,
  ⟨95,96,7,.progression 1,5970538273,50010391⟩,
  ⟨96,97,7,.progression 0,5638370424,45178661⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10414658221,78544564⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80233923098 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406536180,17137302⟩,
  ⟨129,130,7,.progression 0,6735204010,45743607⟩,
  ⟨130,131,7,.progression 0,6415793152,42217750⟩,
  ⟨131,132,7,.progression 12,2025632158,12829175⟩,
  ⟨132,133,6,.progression 12,3912346229,24123766⟩,
  ⟨133,134,6,.progression 12,5604414436,33381939⟩,
  ⟨134,135,6,.progression 12,3608422461,20949116⟩,
  ⟨135,136,6,.progression 12,1736575931,9809299⟩,
  ⟨136,137,6,.progression 12,6528628115,35355665⟩,
  ⟨137,138,6,.progression 12,1539181889,8024579⟩,
  ⟨138,139,6,.progression 12,4440378609,22599535⟩,
  ⟨139,140,6,.progression 12,4252893351,21104898⟩,
  ⟨140,141,6,.progression 12,4045314476,19529170⟩,
  ⟨141,142,6,.progression 12,3870052864,18262825⟩,
  ⟨142,143,6,.progression 12,3680285368,16958761⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61149686616 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4683239403,21150776⟩,
  ⟨144,145,6,.progression 12,5566210361,24654624⟩,
  ⟨145,146,6,.progression 11,3161459729,13553711⟩,
  ⟨146,147,6,.progression 11,3050516886,12798656⟩,
  ⟨147,148,6,.progression 11,2910435401,11884717⟩,
  ⟨148,149,6,.progression 11,2769877330,11013651⟩,
  ⟨149,150,6,.progression 11,4430728200,17258279⟩,
  ⟨150,151,6,.progression 11,5060869558,19269049⟩,
  ⟨151,152,6,.progression 11,4001276326,14906210⟩,
  ⟨152,153,6,.progression 11,3840211760,14090349⟩,
  ⟨153,154,6,.progression 11,2925845864,10566889⟩,
  ⟨154,155,6,.progression 11,4177226555,14884038⟩,
  ⟨155,156,6,.progression 11,2676452815,9451229⟩,
  ⟨156,157,6,.progression 11,4437380687,15523503⟩,
  ⟨157,158,6,.progression 11,3034570409,10561383⟩,
  ⟨158,159,6,.progression 11,3495581044,12130777⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60455580169 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3327338686,11411900⟩,
  ⟨160,161,6,.progression 10,3701831034,12484336⟩,
  ⟨161,162,6,.progression 10,4536923997,15078513⟩,
  ⟨162,163,6,.progression 10,3841308210,12610354⟩,
  ⟨163,192,6,.progression 10,2758782132,8977457⟩,
  ⟨192,193,6,.progression 10,3505193353,11324247⟩,
  ⟨193,194,6,.progression 10,3352477570,10784608⟩,
  ⟨194,195,5,.progression 10,3631146436,11661589⟩,
  ⟨195,196,5,.progression 10,2293252261,7373905⟩,
  ⟨196,197,5,.progression 10,5090872017,16437428⟩,
  ⟨197,198,5,.progression 10,3120796816,10143689⟩,
  ⟨198,199,5,.progression 10,4309936749,14131397⟩,
  ⟨199,200,5,.progression 10,3151252524,10463802⟩,
  ⟨200,201,5,.progression 10,3019940944,10157601⟩,
  ⟨201,202,5,.progression 10,3168386092,10835861⟩,
  ⟨202,256,5,.progression 10,3029659927,10549453⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56023524888 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3947290914,14028741⟩,
  ⟨257,258,5,.progression 10,2775707952,10071129⟩,
  ⟨258,260,5,.progression 10,3601638766,13421627⟩,
  ⟨260,261,5,.progression 10,3898663306,14922025⟩,
  ⟨261,262,5,.progression 10,2850617115,11219261⟩,
  ⟨262,264,5,.progression 10,2930243573,11892772⟩,
  ⟨264,265,5,.progression 10,4610007629,19282762⟩,
  ⟨265,266,5,.progression 10,2867893051,12416479⟩,
  ⟨266,267,5,.progression 10,3291041361,14742408⟩,
  ⟨267,269,5,.progression 10,2620394887,12169594⟩,
  ⟨269,270,5,.progression 10,3520971736,16911342⟩,
  ⟨270,271,5,.progression 10,3519968518,17588142⟩,
  ⟨271,273,5,.progression 10,3378341264,17493208⟩,
  ⟨273,274,5,.progression 10,3520511798,18987683⟩,
  ⟨274,275,5,.progression 10,3229903938,18126058⟩,
  ⟨275,277,5,.progression 10,3232109417,18858404⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54037436860 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3221749251,19598267⟩,
  ⟨278,279,5,.progression 10,3211928179,20350346⟩,
  ⟨279,281,4,.progression 10,3538244218,23458197⟩,
  ⟨281,282,4,.progression 10,2940244569,20323607⟩,
  ⟨282,283,4,.progression 10,3459663287,25017904⟩,
  ⟨283,284,4,.progression 10,3212369237,24251193⟩,
  ⟨284,286,4,.progression 10,3281282181,25841727⟩,
  ⟨286,287,4,.progression 10,3612634027,29801896⟩,
  ⟨287,288,4,.progression 10,3092301695,26714769⟩,
  ⟨288,290,4,.progression 10,3489911161,31494500⟩,
  ⟨290,291,4,.progression 9,2762621787,25997762⟩,
  ⟨291,320,4,.progression 9,3692863324,36242475⟩,
  ⟨320,322,3,.progression 9,3072421269,31533694⟩,
  ⟨322,323,3,.progression 9,3093061294,33142259⟩,
  ⟨323,325,3,.progression 9,3665267570,41090527⟩,
  ⟨325,326,3,.geometry,3567652101,38853101⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53367927374 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3353778234,34607857⟩,
  ⟨327,328,3,.geometry,3153383326,30837428⟩,
  ⟨328,330,3,.geometry,3202234013,29674077⟩,
  ⟨330,331,3,.geometry,3238109451,28373436⟩,
  ⟨331,332,3,.geometry,3157260801,26149270⟩,
  ⟨332,334,2,.geometry,3604128131,28263764⟩,
  ⟨334,335,2,.geometry,3349096896,24910837⟩,
  ⟨335,336,2,.geometry,3252314743,22929267⟩,
  ⟨336,340,2,.geometry,3156995002,21080264⟩,
  ⟨340,341,2,.geometry,3594728407,22766103⟩,
  ⟨341,345,2,.geometry,3442329010,20651865⟩,
  ⟨345,349,2,.geometry,3093851652,17561506⟩,
  ⟨349,352,1,.geometry,3350108559,18034376⟩,
  ⟨352,384,1,.geometry,3394749437,17329823⟩,
  ⟨384,389,1,.geometry,3103645938,14967868⟩,
  ⟨389,394,1,.geometry,3418751977,15647791⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53239251109 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3465779491,14988930⟩,
  ⟨398,402,1,.geometry,3477628283,14234660⟩,
  ⟨402,407,1,.geometry,3421600806,13238706⟩,
  ⟨407,411,1,.geometry,3171894150,11627956⟩,
  ⟨411,418,1,.geometry,3397389624,11764857⟩,
  ⟨418,452,1,.geometry,3237842251,10612992⟩,
  ⟨452,458,1,.geometry,3586748719,11099177⟩,
  ⟨458,463,0,.geometry,3245411278,9495114⟩,
  ⟨463,470,0,.geometry,3317219836,9198512⟩,
  ⟨470,475,0,.geometry,3729796485,9787540⟩,
  ⟨475,482,0,.geometry,3360129297,8348565⟩,
  ⟨482,516,0,.geometry,3421771473,8042592⟩,
  ⟨516,522,0,.geometry,3340371358,7435986⟩,
  ⟨522,528,0,.geometry,3372444246,7105879⟩,
  ⟨528,533,0,.geometry,3716980626,7400247⟩,
  ⟨533,540,0,.geometry,3272998267,6160586⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54696548489 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3357386056,5976165⟩,
  ⟨546,581,0,.geometry,3524635731,5927172⟩,
  ⟨581,589,0,.geometry,3537492160,5618662⟩,
  ⟨589,596,0,.geometry,3471254306,5204224⟩,
  ⟨596,604,0,.geometry,3617462578,5117851⟩,
  ⟨604,611,0,.geometry,3575252668,4776588⟩,
  ⟨611,647,12,.geometry,3437303264,4342869⟩,
  ⟨647,654,12,.geometry,3505038554,4195245⟩,
  ⟨654,662,12,.geometry,3455587426,3918260⟩,
  ⟨662,674,12,.geometry,3676626447,3944361⟩,
  ⟨674,716,12,.geometry,3545910674,3598052⟩,
  ⟨716,728,12,.geometry,3641041359,3493239⟩,
  ⟨728,769,12,.geometry,3584608508,3253082⟩,
  ⟨769,782,12,.geometry,3544914401,3039272⟩,
  ⟨782,795,12,.geometry,3709182424,3005037⟩,
  ⟨795,837,12,.geometry,3607582852,2761831⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56859451318 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3636719050,2628681⟩,
  ⟨852,866,12,.geometry,3658470668,2494895⟩,
  ⟨866,910,12,.geometry,3659406505,2354281⟩,
  ⟨910,924,12,.geometry,3664074617,2223098⟩,
  ⟨924,968,12,.geometry,3804191135,2176353⟩,
  ⟨968,981,12,.geometry,3752766429,2022300⟩,
  ⟨981,1024,12,.geometry,3830471476,1943583⟩,
  ⟨1024,1037,12,.geometry,3731259627,1783375⟩,
  ⟨1037,1051,12,.geometry,3948282482,1774731⟩,
  ⟨1051,1097,12,.geometry,3814340116,1612779⟩,
  ⟨1097,1155,12,.geometry,3821776610,1519404⟩,
  ⟨1155,1182,12,.geometry,3988074023,1488680⟩,
  ⟨1182,1238,12,.geometry,3989005740,1398374⟩,
  ⟨1238,1284,12,.geometry,2929373834,972373⟩,
  ⟨1284,1291,12,.off,1126931833,0⟩,
  ⟨1291,1345,12,.off,4030013726,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57411550778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4200474376,0⟩,
  ⟨1372,1377,11,.off,4137440805,0⟩,
  ⟨1377,1410,11,.off,4131880466,0⟩,
  ⟨1410,1415,11,.off,4254801368,0⟩,
  ⟨1415,1420,11,.off,4172406506,0⟩,
  ⟨1420,1425,11,.off,4310864832,0⟩,
  ⟨1425,1429,11,.off,4239596216,0⟩,
  ⟨1429,1433,11,.off,4259780926,0⟩,
  ⟨1433,1439,11,.off,4432246336,0⟩,
  ⟨1439,1443,11,.off,4480290844,0⟩,
  ⟨1443,1476,11,.off,4459088463,0⟩,
  ⟨1476,1480,11,.off,4483431096,0⟩,
  ⟨1480,1485,11,.off,4473761858,0⟩,
  ⟨1485,1490,11,.off,4550528737,0⟩,
  ⟨1490,1493,11,.off,3835747640,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64422340469 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148051509980 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67817586882) (y := 80233923098) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234364357156 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86312847176) (y := 148051509980) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116479105057 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60455580169) (y := 56023524888) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177628791673 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61149686616) (y := 116479105057) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411993148829 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234364357156) (y := 177628791673) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106607178483 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53367927374) (y := 53239251109) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160644615343 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54037436860) (y := 106607178483) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111555999807 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54696548489) (y := 56859451318) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 121833891247 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57411550778) (y := 64422340469) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 233389891054 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111555999807) (y := 121833891247) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 394034506397 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160644615343) (y := 233389891054) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 806027655226 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411993148829) (y := 394034506397) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 193926602641 ≤ params.sharpMainLo - ticks 806027655226 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193926602641 :=
  groupBudget_of_paid (o := params) (cash := 806027655226) (amount := 193926602641)
    valid logRange (M29_421806 atoms) budget

def cell0556 : CellData := ⟨7065766497688538,7108161096674669,29,421806,193926602641,1000000000000,189251579062,1000000000000⟩
theorem ordinary0556 (atoms : Atoms) : OrdinaryBoundFor cell0556 :=
  (available atoms).ordinary (d := cell0556) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G458

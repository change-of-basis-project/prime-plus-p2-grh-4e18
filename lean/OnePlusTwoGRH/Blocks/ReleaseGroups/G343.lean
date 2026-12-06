import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G343

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3430653062000177,3471820898744179,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7726109971657120706,2577981160365984629,6501587544397090304185888⟩,
  ⟨1,5,14968296411639896840,4083495092600713184,6039464900310042218839342⟩,
  ⟨1,6,25648665960846978593,6108326752022027882,5752630155704288234831141⟩,
  ⟨2,5,19265565871122317035,4618037117978437031,5927918055185582336169486⟩,
  ⟨2,6,35107617722506774678,7255646779593044335,5578338210197319668159491⟩,
  ⟨2,7,56619956654303831469,10645590510153039870,5297479189437518892151461⟩,
  ⟨2,8,84749966120357333947,14850726207493045218,5089415350073875377236421⟩,
  ⟨3,8,127865921259520388942,19365550785377691783,5021796111301864455396104⟩,
  ⟨4,8,189215604298674271754,24978805914739760238,5005687310277735542415846⟩,
  ⟨5,8,256712970453487905390,30416879094377205442,5000933893582090945142983⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 7,17896025957,644043406⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16705547890,565753410⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13927832529,401139230⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,9,.progression 6,12539020082,329698078⟩,
  ⟨22,24,9,.progression 6,11943825593,301320079⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,9,.progression 6,10908723773,255189995⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86418120022 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,9,.progression 6,9654696557,204821230⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8659426879,169075546⟩,
  ⟨35,66,8,.progression 5,8374151973,159201363⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7615383868,134427049⟩,
  ⟨70,72,8,.progression 5,7180399237,121262250⟩,
  ⟨72,75,8,.progression 5,6983176668,115581051⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6448300594,100383400⟩,
  ⟨79,80,8,.progression 4,6136161918,91920097⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 4,5718291617,81213607⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67947874904 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 3,5244490962,69789417⟩,
  ⟨84,85,8,.progression 3,9975837853,127536315⟩,
  ⟨85,86,8,.progression 3,9420714263,115163579⟩,
  ⟨86,87,8,.progression 1,4501415733,53106193⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,8,.progression 1,7886165781,84132778⟩,
  ⟨90,91,8,.progression 1,3712588208,37936386⟩,
  ⟨91,92,8,.progression 1,3658470991,36997866⟩,
  ⟨92,93,8,.progression 0,6783307332,64915280⟩,
  ⟨93,94,8,.progression 0,3240921892,29933929⟩,
  ⟨94,95,8,.progression 0,3122452020,28035325⟩,
  ⟨95,96,8,.progression 0,5989746385,52142965⟩,
  ⟨96,97,7,.progression 0,5657601370,47266318⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10450408388,82770534⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80473848063 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2414854773,18135201⟩,
  ⟨129,130,7,.progression 13,6758641449,48134392⟩,
  ⟨130,131,7,.progression 13,6438231112,44232005⟩,
  ⟨131,132,7,.progression 13,2032758522,13434561⟩,
  ⟨132,133,7,.progression 13,3926605352,25341101⟩,
  ⟨133,134,7,.progression 13,5625886189,35220888⟩,
  ⟨134,135,7,.progression 13,3622778911,22181605⟩,
  ⟨135,136,7,.progression 13,1743777126,10429120⟩,
  ⟨136,137,7,.progression 13,6557581738,37858225⟩,
  ⟨137,138,7,.progression 13,1546455426,8655712⟩,
  ⟨138,139,7,.progression 13,4462269903,24503952⟩,
  ⟨139,140,7,.progression 13,4274862544,23021474⟩,
  ⟨140,141,7,.progression 13,4067373866,21459842⟩,
  ⟨141,142,7,.progression 12,3892192245,20135237⟩,
  ⟨142,143,7,.progression 12,3702515435,18559315⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61438087221 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4712991907,22978980⟩,
  ⟨144,145,7,.progression 12,5603552675,26564630⟩,
  ⟨145,146,7,.progression 12,3183964012,14673014⟩,
  ⟨146,147,7,.progression 12,3073086099,13924042⟩,
  ⟨147,148,7,.progression 12,2933089665,13018088⟩,
  ⟨148,149,7,.progression 12,2792621260,12155442⟩,
  ⟨149,150,7,.progression 12,4468758898,19172913⟩,
  ⟨150,151,7,.progression 12,5106685298,21583419⟩,
  ⟨151,152,7,.progression 12,4039615182,16849802⟩,
  ⟨152,153,7,.progression 12,3878675163,16045635⟩,
  ⟨153,154,7,.progression 12,2956734957,12142244⟩,
  ⟨154,155,7,.progression 12,4223740111,17263982⟩,
  ⟨155,156,7,.progression 11,2707558385,11024634⟩,
  ⟨156,157,7,.progression 11,4492045468,17919520⟩,
  ⟨157,158,7,.progression 11,3073749380,12086417⟩,
  ⟨158,159,7,.progression 11,3542745594,13767674⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61050784490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3373633712,12961516⟩,
  ⟨160,161,6,.progression 11,3753458050,14304988⟩,
  ⟨161,162,6,.progression 11,4600357488,17435924⟩,
  ⟨162,163,6,.progression 11,3895162640,14720831⟩,
  ⟨163,192,6,.progression 11,2797559564,10570355⟩,
  ⟨192,193,6,.progression 11,3554612286,13463041⟩,
  ⟨193,194,6,.progression 11,3399884261,12937225⟩,
  ⟨194,195,6,.progression 11,3683327267,14096475⟩,
  ⟨195,196,6,.progression 11,2328191844,9009634⟩,
  ⟨196,197,6,.progression 11,5172725614,20280969⟩,
  ⟨197,198,6,.progression 11,3173618434,12631025⟩,
  ⟨198,199,6,.progression 11,4386510181,17746767⟩,
  ⟨199,200,6,.progression 11,3210395196,13264508⟩,
  ⟨200,201,6,.progression 11,3079285540,12974834⟩,
  ⟨201,202,6,.progression 11,3233912535,13955071⟩,
  ⟨202,256,6,.progression 11,3095421111,13687881⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56962096767 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4037291826,18335156⟩,
  ⟨257,258,6,.progression 11,2841929797,13247276⟩,
  ⟨258,260,6,.progression 11,3692299261,17782056⟩,
  ⟨260,261,6,.progression 11,4001788228,19894666⟩,
  ⟨261,262,6,.progression 11,2929759290,15044960⟩,
  ⟨262,264,6,.progression 11,3015789964,16038667⟩,
  ⟨264,265,6,.progression 11,4751033243,26133610⟩,
  ⟨265,266,6,.progression 11,2960212571,16912792⟩,
  ⟨266,267,6,.progression 11,3402219894,20170349⟩,
  ⟨267,269,6,.progression 11,2713380680,16720488⟩,
  ⟨269,270,6,.progression 11,3651579139,23317596⟩,
  ⟨270,271,5,.progression 11,3650953493,24341443⟩,
  ⟨271,273,5,.progression 11,3503523684,24283536⟩,
  ⟨273,274,5,.progression 11,3650315553,26440586⟩,
  ⟨274,275,5,.progression 11,3348401389,25309966⟩,
  ⟨275,277,5,.progression 11,3350093816,26396529⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55830941504 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 11,3338704850,27496626⟩,
  ⟨278,279,5,.progression 11,3327876313,28611008⟩,
  ⟨279,281,5,.progression 11,3672052675,33046382⟩,
  ⟨281,282,5,.progression 11,3056602420,28678012⟩,
  ⟨282,283,5,.progression 11,3603389502,35359307⟩,
  ⟨283,284,4,.progression 11,3347841604,34323688⟩,
  ⟨284,286,4,.progression 10,3418075329,36586821⟩,
  ⟨286,287,4,.progression 10,3761255355,42127408⟩,
  ⟨287,288,4,.progression 10,3217758107,37710665⟩,
  ⟨288,290,4,.progression 10,3629549766,44404984⟩,
  ⟨290,291,4,.progression 10,2871556849,36681129⟩,
  ⟨291,320,4,.geometry,3836207708,49064634⟩,
  ⟨320,322,4,.geometry,3194068621,38604679⟩,
  ⟨322,323,4,.geometry,3221223470,36916078⟩,
  ⟨323,325,2,.geometry,3824224036,41443431⟩,
  ⟨325,326,3,.geometry,3719032642,38090342⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55628564441 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3492928243,33928440⟩,
  ⟨327,328,3,.geometry,3281156183,30232032⟩,
  ⟨328,330,3,.geometry,3328764951,29091520⟩,
  ⟨330,331,3,.geometry,3362556652,27816413⟩,
  ⟨331,332,3,.geometry,3275047820,25635912⟩,
  ⟨332,334,1,.geometry,3733211706,27708894⟩,
  ⟨334,335,1,.geometry,3471867143,24421791⟩,
  ⟨335,336,1,.geometry,3374423221,22479123⟩,
  ⟨336,340,1,.geometry,3278479785,20666420⟩,
  ⟨340,341,1,.geometry,3736462146,22319163⟩,
  ⟨341,345,1,.geometry,3581516925,20246431⟩,
  ⟨345,349,1,.geometry,3222252403,17216742⟩,
  ⟨349,352,1,.geometry,3494777109,17680329⟩,
  ⟨352,384,1,.geometry,3548277723,16989608⟩,
  ⟨384,389,1,.geometry,3251055411,14674023⟩,
  ⟨389,394,1,.geometry,3588521829,15340597⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55387746688 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3641794997,14694671⟩,
  ⟨398,402,0,.geometry,3650118867,13955209⟩,
  ⟨402,407,0,.geometry,3587020810,12978808⟩,
  ⟨407,411,0,.geometry,3321305970,11399679⟩,
  ⟨411,418,0,.geometry,3552831546,11533893⟩,
  ⟨418,452,0,.geometry,3381635601,10404641⟩,
  ⟨452,458,0,.geometry,3740840380,10881282⟩,
  ⟨458,463,0,.geometry,3384704068,9308709⟩,
  ⟨463,470,0,.geometry,3466408916,9017930⟩,
  ⟨470,475,0,.geometry,3905718120,9595396⟩,
  ⟨475,482,0,.geometry,3526182565,8184669⟩,
  ⟨482,516,0,.geometry,3598982693,7884704⟩,
  ⟨516,522,0,.geometry,3521389596,7290007⟩,
  ⟨522,528,0,.geometry,3563670198,6966380⟩,
  ⟨528,533,0,.geometry,3937692946,7254970⟩,
  ⟨533,540,13,.geometry,3464221499,6039645⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57401909365 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3546877258,5858845⟩,
  ⟨546,581,13,.geometry,3716233696,5810814⟩,
  ⟨581,589,13,.geometry,3722181313,5508361⟩,
  ⟨589,596,13,.geometry,3644724448,5102060⟩,
  ⟨596,604,13,.geometry,3789891102,5017383⟩,
  ⟨604,611,13,.geometry,3737308946,4682819⟩,
  ⟨611,647,13,.geometry,3597791102,4257616⟩,
  ⟨647,654,13,.geometry,3676451704,4112890⟩,
  ⟨654,662,13,.geometry,3632507851,3841343⟩,
  ⟨662,674,13,.geometry,3873797776,3866931⟩,
  ⟨674,716,13,.geometry,3745040256,3527421⟩,
  ⟨716,728,13,.geometry,3855092806,3424667⟩,
  ⟨728,769,13,.geometry,3805007435,3189225⟩,
  ⟨769,782,13,.geometry,3772957128,2979612⟩,
  ⟨782,795,13,.geometry,3958629942,2946050⟩,
  ⟨795,837,13,.geometry,3861053553,2707618⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60002379971 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,3903664413,2577083⟩,
  ⟨852,866,13,.geometry,3938987067,2445924⟩,
  ⟨866,910,13,.geometry,3952313373,2308071⟩,
  ⟨910,924,13,.geometry,3970086727,2179463⟩,
  ⟨924,968,13,.geometry,4135494567,2133636⟩,
  ⟨968,981,13,.geometry,4093559441,1982608⟩,
  ⟨981,1024,13,.geometry,4193002992,1905437⟩,
  ⟨1024,1037,13,.geometry,4098914038,1748375⟩,
  ⟨1037,1048,13,.geometry,3551373503,1427286⟩,
  ⟨1048,1051,13,.off,801513937,0⟩,
  ⟨1051,1097,12,.off,4204233235,0⟩,
  ⟨1097,1155,12,.off,4197764491,0⟩,
  ⟨1155,1182,12,.off,4364502139,0⟩,
  ⟨1182,1238,12,.off,4349405866,0⟩,
  ⟨1238,1291,12,.off,4406900867,0⟩,
  ⟨1291,1345,12,.off,4360504135,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 62540928674 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4526801044,0⟩,
  ⟨1372,1377,12,.off,4460328589,0⟩,
  ⟨1377,1410,12,.off,4468230972,0⟩,
  ⟨1410,1415,12,.off,4616338044,0⟩,
  ⟨1415,1420,12,.off,4541998331,0⟩,
  ⟨1420,1425,12,.off,4708929627,0⟩,
  ⟨1425,1429,12,.off,4647404680,0⟩,
  ⟨1429,1433,12,.off,4686512558,0⟩,
  ⟨1433,1435,12,.off,2388244841,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 39044788686 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148421722967 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67947874904) (y := 80473848063) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234839842989 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86418120022) (y := 148421722967) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118012881257 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61050784490) (y := 56962096767) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179450968478 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61438087221) (y := 118012881257) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414290811467 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234839842989) (y := 179450968478) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111016311129 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55628564441) (y := 55387746688) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 166847252633 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55830941504) (y := 111016311129) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 117404289336 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57401909365) (y := 60002379971) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 101585717360 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 62540928674) (y := 39044788686) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 218990006696 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 117404289336) (y := 101585717360) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 385837259329 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 166847252633) (y := 218990006696) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 800128070796 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414290811467) (y := 385837259329) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 199806355197 ≤ params.sharpMainLo - ticks 800128070796 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 199806355197 :=
  groupBudget_of_paid (o := params) (cash := 800128070796) (amount := 199806355197)
    valid logRange (M29_309596 atoms) budget

def cell0441 : CellData := ⟨3430653062000177,3471820898744179,29,309596,199806355197,1000000000000,194470097142,1000000000000⟩
theorem ordinary0441 (atoms : Atoms) : OrdinaryBoundFor cell0441 :=
  (available atoms).ordinary (d := cell0441) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G343

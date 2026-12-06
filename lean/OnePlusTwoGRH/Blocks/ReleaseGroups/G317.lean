import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G317

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2529830881659030,2560188852238938,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8997122273429402641,3002080934307047018,6501587584341359576632695⟩,
  ⟨1,5,17430711231702660208,4755264682032291011,6039464937415135489077921⟩,
  ⟨1,6,29868094356123666607,7113198329253770853,5752630191047134331285302⟩,
  ⟨2,5,22434918378419494919,5377743405943725957,5927918091605357261047458⟩,
  ⟨2,6,40883124919460284386,8449262235876969436,5578338244469355849987703⟩,
  ⟨2,7,65934430159089898127,12396880472327968269,5297479221984021382982431⟩,
  ⟨2,8,98692070474128802188,17293796670647355092,5089415381342081149204830⟩,
  ⟨3,8,148900970875661851657,22551348197937871011,5021796142154633064815693⟩,
  ⟨4,8,220343203295149192958,29088031422134426798,5005687341031535356695763⟩,
  ⟨5,8,298944464676180977152,35420713779533195001,5000933924306686852660374⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17901873979,648083191⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16711432175,568797553⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13933812418,404273283⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,9,.progression 6,12545055213,332884261⟩,
  ⟨22,24,9,.progression 6,11949886184,304530323⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,9,.progression 6,10914831772,258445108⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86473905460 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 6,9659683357,208136817⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8664186414,171422924⟩,
  ⟨35,66,8,.progression 5,8378926342,161560875⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7620198689,136820234⟩,
  ⟨70,72,8,.progression 4,7185238690,123480537⟩,
  ⟨72,75,8,.progression 4,6988028366,117482266⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6453186170,101997438⟩,
  ⟨79,80,8,.progression 4,6141068670,93546190⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 3,5723228650,82733213⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68010925842 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 3,5249464639,70797937⟩,
  ⟨84,85,8,.progression 3,9985827935,129568892⟩,
  ⟨85,86,8,.progression 1,9430752525,116984987⟩,
  ⟨86,87,8,.progression 1,4506454070,53984792⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,8,.progression 1,7896354873,85926147⟩,
  ⟨90,91,8,.progression 0,3717708009,38760931⟩,
  ⟨91,92,8,.progression 0,3663597321,37746363⟩,
  ⟨92,93,8,.progression 0,6793623480,66016669⟩,
  ⟨93,94,7,.progression 0,3245999197,30488542⟩,
  ⟨94,95,7,.progression 0,3127138399,28593163⟩,
  ⟨95,96,7,.progression 0,5998276327,53265874⟩,
  ⟨96,97,7,.progression 0,5665098864,48399030⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10465508018,84857252⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80591194236 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2418655497,18454907⟩,
  ⟨129,130,7,.progression 13,6770111419,49104103⟩,
  ⟨130,131,7,.progression 13,6449748628,45209126⟩,
  ⟨131,132,7,.progression 13,2036615392,13763029⟩,
  ⟨132,133,7,.progression 13,3934342011,26001597⟩,
  ⟨133,134,7,.progression 13,5637536248,36218658⟩,
  ⟨134,135,7,.progression 13,3630568377,22850324⟩,
  ⟨135,136,7,.progression 13,1747684322,10765420⟩,
  ⟨136,137,7,.progression 13,6573291280,39216054⟩,
  ⟨137,138,7,.progression 13,1550401873,8998149⟩,
  ⟨138,139,7,.progression 13,4474147595,25537243⟩,
  ⟨139,140,7,.progression 13,4286782501,24061362⟩,
  ⟨140,141,7,.progression 12,4079342762,22249241⟩,
  ⟨141,142,7,.progression 12,3904204543,20723964⟩,
  ⟨142,143,7,.progression 12,3714576937,19152658⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61590315220 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4729134903,23775824⟩,
  ⟨144,145,7,.progression 12,5623813721,27568409⟩,
  ⟨145,146,7,.progression 12,3196174297,15280321⟩,
  ⟨146,147,7,.progression 12,3085331614,14534649⟩,
  ⟨147,148,7,.progression 12,2945381326,13633027⟩,
  ⟨148,149,7,.progression 12,2804961572,12774951⟩,
  ⟨149,150,7,.progression 12,4489393444,20211747⟩,
  ⟨150,151,7,.progression 12,5131543820,22839140⟩,
  ⟨151,152,7,.progression 12,4060416927,17904349⟩,
  ⟨152,153,7,.progression 12,3899544484,17106527⟩,
  ⟨153,154,7,.progression 12,2973494640,12996994⟩,
  ⟨154,155,7,.progression 11,4248977253,18304145⟩,
  ⟨155,156,7,.progression 11,2724435522,11569579⟩,
  ⟨156,157,6,.progression 11,4519969664,18880999⟩,
  ⟨157,158,6,.progression 11,3091826681,12777700⟩,
  ⟨158,159,6,.progression 11,3562416257,14602305⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61361576791 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3392019913,13802300⟩,
  ⟨160,161,6,.progression 11,3774993324,15292830⟩,
  ⟨161,162,6,.progression 11,4628155642,18714998⟩,
  ⟨162,163,6,.progression 11,3919971611,15865925⟩,
  ⟨163,192,6,.progression 11,2816232903,11434623⟩,
  ⟨192,193,6,.progression 11,3579609083,14623499⟩,
  ⟨193,194,6,.progression 11,3424972744,14105184⟩,
  ⟨194,195,6,.progression 11,3711639336,15417586⟩,
  ⟨195,196,6,.progression 11,2347149225,9897142⟩,
  ⟨196,197,6,.progression 11,5217137415,22366383⟩,
  ⟨197,198,6,.progression 11,3202278178,13980594⟩,
  ⟨198,199,6,.progression 11,4428057090,19708380⟩,
  ⟨199,200,6,.progression 11,3242484592,14784104⟩,
  ⟨200,201,6,.progression 11,3111484496,14503396⟩,
  ⟨201,202,6,.progression 11,3269465613,15647480⟩,
  ⟨202,256,6,.progression 11,3131101554,15390718⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57442287861 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4086124165,20671714⟩,
  ⟨257,258,6,.progression 11,2877860183,14970576⟩,
  ⟨258,260,6,.progression 11,3741489475,20147919⟩,
  ⟨260,261,6,.progression 11,4057741340,22592702⟩,
  ⟨261,262,6,.progression 11,2972699939,17120692⟩,
  ⟨262,264,6,.progression 11,3062205387,18288131⟩,
  ⟨264,265,6,.progression 11,4827550363,29850715⟩,
  ⟨265,266,6,.progression 11,3010302931,19352383⟩,
  ⟨266,267,5,.progression 11,3457067344,23115419⟩,
  ⟨267,269,5,.progression 11,2753878289,19189693⟩,
  ⟨269,270,5,.progression 11,3701969420,26793475⟩,
  ⟨270,271,5,.progression 11,3702874718,28005622⟩,
  ⟨271,273,5,.progression 11,3555620693,27967805⟩,
  ⟨273,274,5,.progression 11,3707363544,30484352⟩,
  ⟨274,275,5,.progression 11,3403269573,29207782⟩,
  ⟨275,277,5,.progression 11,3407546332,30486535⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56703809211 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 11,3398770238,31782086⟩,
  ⟨278,279,5,.progression 11,3390564392,33093045⟩,
  ⟨279,281,4,.progression 11,3740121135,38248701⟩,
  ⟨281,282,4,.progression 11,3108589173,33210912⟩,
  ⟨282,283,4,.progression 11,3658523723,40970303⟩,
  ⟨283,284,4,.progression 10,3397730162,39684150⟩,
  ⟨284,286,4,.progression 10,3471365380,42253580⟩,
  ⟨286,287,4,.progression 10,3822849811,48691377⟩,
  ⟨287,288,4,.progression 10,3273073491,43618008⟩,
  ⟨288,290,4,.geometry,3694853960,51275807⟩,
  ⟨290,291,4,.geometry,2925620476,38461809⟩,
  ⟨291,320,2,.geometry,3911747129,48646984⟩,
  ⟨320,322,3,.geometry,3250903260,38276066⟩,
  ⟨322,323,3,.geometry,3272134827,36601840⟩,
  ⟨323,325,3,.geometry,3876686676,41090655⟩,
  ⟨325,326,3,.geometry,3772603901,37766108⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56609809165 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3545679806,33639633⟩,
  ⟨327,328,3,.geometry,3333079301,29974689⟩,
  ⟨328,330,1,.geometry,3382058519,28843886⟩,
  ⟨330,331,1,.geometry,3415981141,27579633⟩,
  ⟨331,332,1,.geometry,3326667302,25417693⟩,
  ⟨332,334,1,.geometry,3793885887,27473029⟩,
  ⟨334,335,1,.geometry,3531000776,24213907⟩,
  ⟨335,336,1,.geometry,3434662746,22287776⟩,
  ⟨336,340,1,.geometry,3339834006,20490502⟩,
  ⟨340,341,1,.geometry,3809639532,22129178⟩,
  ⟨341,345,1,.geometry,3654962911,20074089⟩,
  ⟨345,349,1,.geometry,3291476619,17070189⟩,
  ⟨349,352,1,.geometry,3573270794,17529830⟩,
  ⟨352,384,0,.geometry,3628472986,16844989⟩,
  ⟨384,389,0,.geometry,3316199523,14549115⟩,
  ⟨389,394,0,.geometry,3651705165,15210015⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56391905167 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3700596804,14569587⟩,
  ⟨398,402,0,.geometry,3711899606,13836420⟩,
  ⟨402,407,0,.geometry,3650697819,12868330⟩,
  ⟨407,411,0,.geometry,3382990241,11302643⟩,
  ⟨411,418,0,.geometry,3622000633,11435715⟩,
  ⟨418,452,0,.geometry,3450494568,10316076⟩,
  ⟨452,458,0,.geometry,3820633852,10788659⟩,
  ⟨458,463,0,.geometry,3460280994,9229473⟩,
  ⟨463,470,0,.geometry,3547355330,8941169⟩,
  ⟨470,475,0,.geometry,4001168979,9513719⟩,
  ⟨475,482,0,.geometry,3616279084,8115001⟩,
  ⟨482,516,0,.geometry,3695133249,7817589⟩,
  ⟨516,522,13,.geometry,3608351226,7227955⟩,
  ⟨522,528,13,.geometry,3639550552,6907083⟩,
  ⟨528,533,13,.geometry,4007331419,7193216⟩,
  ⟨533,540,13,.geometry,3525030163,5988237⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58595845391 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3612092066,5808976⟩,
  ⟨546,581,13,.geometry,3787824025,5761354⟩,
  ⟨581,589,13,.geometry,3797279786,5461476⟩,
  ⟨589,596,13,.geometry,3721732165,5058633⟩,
  ⟨596,604,13,.geometry,3873712014,4974677⟩,
  ⟨604,611,13,.geometry,3823729947,4642961⟩,
  ⟨611,647,13,.geometry,3684867951,4221377⟩,
  ⟨647,654,13,.geometry,3769456365,4077884⟩,
  ⟨654,662,13,.geometry,3728500626,3808648⟩,
  ⟨662,674,13,.geometry,3980778205,3834019⟩,
  ⟨674,716,13,.geometry,3853083187,3497399⟩,
  ⟨716,728,13,.geometry,3971231982,3395520⟩,
  ⟨728,769,13,.geometry,3924590602,3162082⟩,
  ⟨769,782,13,.geometry,3896687637,2954254⟩,
  ⟨782,795,13,.geometry,4093974177,2920977⟩,
  ⟨795,837,13,.geometry,3998580671,2684576⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61584386219 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4048502559,2555152⟩,
  ⟨852,866,13,.geometry,4091188531,2425109⟩,
  ⟨866,910,13,.geometry,4111237608,2288430⟩,
  ⟨910,924,13,.geometry,4136121551,2160917⟩,
  ⟨924,968,13,.geometry,4315251856,2115481⟩,
  ⟨968,981,13,.geometry,4278465549,1965738⟩,
  ⟨981,991,12,.geometry,3259254360,1417516⟩,
  ⟨991,1024,12,.off,1113649703,0⟩,
  ⟨1024,1037,12,.off,4251738284,0⟩,
  ⟨1037,1051,12,.off,4489377599,0⟩,
  ⟨1051,1097,12,.off,4327611032,0⟩,
  ⟨1097,1155,12,.off,4326333296,0⟩,
  ⟨1155,1182,12,.off,4504044325,0⟩,
  ⟨1182,1238,12,.off,4494430769,0⟩,
  ⟨1238,1291,12,.off,4560033389,0⟩,
  ⟨1291,1345,12,.off,4518403669,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 64840572423 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4697532097,0⟩,
  ⟨1372,1377,12,.off,4635519747,0⟩,
  ⟨1377,1410,12,.off,4650726680,0⟩,
  ⟨1410,1415,12,.off,4812499162,0⟩,
  ⟨1415,1420,12,.off,4742529979,0⟩,
  ⟨1420,1423,12,.off,4068528641,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27607336306 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148602120078 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68010925842) (y := 80591194236) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235076025538 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86473905460) (y := 148602120078) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118803864652 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61361576791) (y := 57442287861) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180394179872 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61590315220) (y := 118803864652) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415470205410 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235076025538) (y := 180394179872) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 113001714332 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56609809165) (y := 56391905167) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 169705523543 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56703809211) (y := 113001714332) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 120180231610 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58595845391) (y := 61584386219) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 92447908729 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 64840572423) (y := 27607336306) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 212628140339 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 120180231610) (y := 92447908729) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 382333663882 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 169705523543) (y := 212628140339) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 797803869292 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415470205410) (y := 382333663882) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 202119811152 ≤ params.sharpMainLo - ticks 797803869292 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 202119811152 :=
  groupBudget_of_paid (o := params) (cash := 797803869292) (amount := 202119811152)
    valid logRange (M29_271906 atoms) budget

def cell0415 : CellData := ⟨2529830881659030,2560188852238938,29,271906,202119811152,1000000000000,197138475909,1000000000000⟩
theorem ordinary0415 (atoms : Atoms) : OrdinaryBoundFor cell0415 :=
  (available atoms).ordinary (d := cell0415) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G317

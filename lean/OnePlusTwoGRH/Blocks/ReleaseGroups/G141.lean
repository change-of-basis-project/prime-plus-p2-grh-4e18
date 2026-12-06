import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G141

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨286645973758901,293812123102873,23,110637⟩
def heads : Array DesignQuote := #[
  ⟨1,4,25513740668561948991,8513180464954167045,6206061407883156260152603⟩,
  ⟨1,5,49429426466443788233,13484788479264671422,5764944298009108388720188⟩,
  ⟨1,6,84698939816632140545,20171321954691271129,5491147471190733847831102⟩,
  ⟨2,5,63620171175928825769,15249988628165929156,5658467754246407178374432⟩,
  ⟨2,6,115934958038447192436,23960078286945315616,5324777871561513206665859⟩,
  ⟨2,7,186974595479204554656,35154575433774810864,5056685145301854802045297⟩,
  ⟨3,7,268706236186786159884,43853027433344668990,5010893893594383597000768⟩,
  ⟨4,7,366134102579808927153,52893161107306279008,5001783177424211990460766⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22787822264,1039586712⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17917299355,664694336⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16726781998,586168717⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13949024321,423363922⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74094741625 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12560224140,352817492⟩,
  ⟨22,24,7,.progression 4,11965042922,324242178⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10929978244,276133473⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 2,9676024441,223577197⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8681573807,184047305⟩,
  ⟨35,66,7,.progression 3,8396622247,173527139⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 1,7638720954,146656295⟩,
  ⟨70,72,6,.progression 1,7203717006,132352220⟩,
  ⟨72,75,6,.progression 1,7006345470,126180615⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 85997783145 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6471068462,110254521⟩,
  ⟨79,80,6,.progression 0,6158702256,101296755⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5740536222,89391806⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5266410842,76947041⟩,
  ⟨84,85,6,.progression 0,10019339878,141361744⟩,
  ⟨85,86,6,.progression 0,9463859889,128493616⟩,
  ⟨86,87,6,.progression 0,4522859322,59648129⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7928407147,94830864⟩,
  ⟨90,91,6,.progression 11,3733584991,42739492⟩,
  ⟨91,92,6,.progression 11,3679441437,41677018⟩,
  ⟨92,93,6,.progression 11,6824984390,73434847⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70769270669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3261691853,34081818⟩,
  ⟨94,95,6,.progression 11,3143171486,32100541⟩,
  ⟨95,96,6,.progression 11,6031082944,60105448⟩,
  ⟨96,97,6,.progression 11,5698877719,55024750⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10535644282,97816195⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2436791836,21873431⟩,
  ⟨129,130,6,.progression 10,6826029621,59182619⟩,
  ⟨130,131,6,.progression 10,6506680986,54750261⟩,
  ⟨131,132,6,.progression 10,2055957438,16764212⟩,
  ⟨132,133,6,.progression 10,3973481225,31796236⟩,
  ⟨133,134,6,.progression 10,5697120226,44533357⟩,
  ⟨134,135,6,.progression 10,3670720995,28218957⟩,
  ⟨135,136,6,.progression 10,1767990918,13361411⟩,
  ⟨136,137,6,.progression 10,6655965173,49090362⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68859906300 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,6,.progression 10,1571399828,11361238⟩,
  ⟨138,139,6,.progression 10,4537782876,32438086⟩,
  ⟨139,140,5,.progression 10,4349592087,30773494⟩,
  ⟨140,141,5,.progression 10,4140902359,29023581⟩,
  ⟨141,142,5,.progression 10,3964716933,27621793⟩,
  ⟨142,143,5,.progression 10,3773964126,26183379⟩,
  ⟨143,144,5,.progression 9,4807002418,33097495⟩,
  ⟨144,145,5,.progression 9,5719471522,38667539⟩,
  ⟨145,146,5,.progression 9,3252541166,21618004⟩,
  ⟨146,147,5,.progression 9,3141066045,20683399⟩,
  ⟨147,148,5,.progression 9,3000323741,19554825⟩,
  ⟨148,149,5,.progression 9,2859118496,18482707⟩,
  ⟨149,150,5,.progression 9,4578629095,29457815⟩,
  ⟨150,151,5,.progression 9,5237229164,33588405⟩,
  ⟨151,152,5,.progression 9,4147325495,26589835⟩,
  ⟨152,153,5,.progression 9,3985599406,25602173⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63491408525 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3041574184,19632209⟩,
  ⟨154,155,5,.progression 9,4350010193,28291815⟩,
  ⟨155,156,5,.progression 9,2791243614,18300483⟩,
  ⟨156,157,5,.progression 9,4637397572,30826388⟩,
  ⟨157,158,5,.progression 9,3176989202,21402419⟩,
  ⟨158,159,5,.progression 9,3666020105,25053004⟩,
  ⟨159,160,5,.progression 9,3497273061,24371297⟩,
  ⟨160,161,5,.progression 9,3899584583,27752379⟩,
  ⟨161,162,5,.progression 9,4790602794,34897216⟩,
  ⟨162,163,5,.progression 9,4066348311,30393486⟩,
  ⟨163,192,5,.progression 9,2927301263,22423965⟩,
  ⟨192,193,5,.progression 9,3729556400,29412132⟩,
  ⟨193,194,5,.progression 9,3576589007,29017256⟩,
  ⟨194,195,5,.progression 9,3883761211,32309466⟩,
  ⟨195,196,5,.progression 9,2463323803,21265840⟩,
  ⟨196,197,5,.progression 9,5491189360,49120302⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60433234320 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,5,.progression 9,3380233406,31316755⟩,
  ⟨198,199,5,.progression 9,4687473163,44934522⟩,
  ⟨199,200,5,.progression 9,3444046324,34347918⟩,
  ⟨200,201,4,.progression 9,3311895395,34199383⟩,
  ⟨201,202,4,.progression 9,3483156623,37473330⟩,
  ⟨202,256,4,.progression 9,3338699693,37367095⟩,
  ⟨256,257,4,.progression 9,4361149210,50847049⟩,
  ⟨257,258,4,.progression 9,3074347243,37238570⟩,
  ⟨258,260,4,.progression 9,4001436087,50737320⟩,
  ⟨260,261,4,.progression 9,4344392810,57494374⟩,
  ⟨261,262,4,.progression 9,3186246540,43984137⟩,
  ⟨262,264,4,.progression 9,3286155128,47412014⟩,
  ⟨264,265,2,.progression 9,5186028447,77992999⟩,
  ⟨265,266,3,.progression 9,3230225678,50959740⟩,
  ⟨266,267,3,.progression 9,3709349373,61282987⟩,
  ⟨267,269,3,.progression 8,2955608653,51174962⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 59729206928 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,3,.progression 8,3974125208,71631887⟩,
  ⟨270,271,3,.progression 8,3976267944,75070694⟩,
  ⟨271,273,3,.progression 8,3819181108,75130280⟩,
  ⟨273,274,1,.progression 8,3980816920,82071834⟩,
  ⟨274,275,1,.geometry,3652125429,77075840⟩,
  ⟨275,277,1,.geometry,3654541566,73180428⟩,
  ⟨277,278,1,.geometry,3642752930,68984010⟩,
  ⟨278,279,1,.geometry,3631584830,65143265⟩,
  ⟨279,281,1,.geometry,4007969672,67861599⟩,
  ⟨281,282,1,.geometry,3336855564,53595140⟩,
  ⟨282,283,1,.geometry,3934626681,59692972⟩,
  ⟨283,284,1,.geometry,3661004247,52600957⟩,
  ⟨284,286,1,.geometry,3747483395,51035229⟩,
  ⟨286,287,1,.geometry,4135883665,53102992⟩,
  ⟨287,288,0,.geometry,3546980982,42961688⟩,
  ⟨288,290,0,.geometry,3999394896,45958506⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 61716692358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3162927460,34473321⟩,
  ⟨291,320,0,.geometry,4223715664,43602295⟩,
  ⟨320,322,0,.geometry,3515167821,34306842⟩,
  ⟨322,323,0,.geometry,3543548814,32806233⟩,
  ⟨323,325,0,.geometry,4205268496,36829561⟩,
  ⟨325,326,0,.geometry,4099913731,33849771⟩,
  ⟨326,327,0,.geometry,3860231547,30151212⟩,
  ⟨327,328,0,.geometry,3635511829,26866324⟩,
  ⟨328,330,0,.geometry,3698093101,25852786⟩,
  ⟨330,331,0,.geometry,3746348883,24719637⟩,
  ⟨331,332,0,.geometry,3659756326,22781891⟩,
  ⟨332,334,0,.geometry,4186832179,24624092⟩,
  ⟨334,335,0,.geometry,3909516762,21702942⟩,
  ⟨335,336,11,.geometry,3806258848,19976551⟩,
  ⟨336,340,11,.geometry,3697388329,18365655⟩,
  ⟨340,341,11,.geometry,4213153491,19834404⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 61614376798 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4037703622,17992429⟩,
  ⟨345,349,11,.geometry,3631986985,15300032⟩,
  ⟨349,352,11,.geometry,3938425395,15712012⟩,
  ⟨352,384,11,.geometry,3997947769,15098190⟩,
  ⟨384,389,11,.geometry,3662289539,13040397⟩,
  ⟨389,394,11,.geometry,4041649828,13632767⟩,
  ⟨394,398,11,.geometry,4105839109,13058754⟩,
  ⟨398,402,11,.geometry,4128561247,12401617⟩,
  ⟨402,407,11,.geometry,4071100436,11533920⟩,
  ⟨407,411,11,.geometry,3782316457,10130594⟩,
  ⟨411,418,11,.geometry,4060940504,10249870⟩,
  ⟨418,452,11,.geometry,3879470614,9246338⟩,
  ⟨452,458,11,.geometry,4308584741,9669921⟩,
  ⟨458,463,11,.geometry,3914306526,8272419⟩,
  ⟨463,470,11,.geometry,4025492098,8014016⟩,
  ⟨470,475,11,.geometry,4555665136,8527201⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 64334160483 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4131461894,7273527⟩,
  ⟨482,516,11,.geometry,4236548427,7006960⟩,
  ⟨516,522,11,.geometry,4164750759,6478472⟩,
  ⟨522,528,11,.geometry,4235351885,6190878⟩,
  ⟨528,533,11,.geometry,4704024819,6447348⟩,
  ⟨533,540,11,.geometry,4174565251,5367319⟩,
  ⟨540,546,11,.geometry,4316344586,5206652⟩,
  ⟨546,581,10,.geometry,4555389304,5163975⟩,
  ⟨581,589,10,.geometry,4577092818,4895198⟩,
  ⟨589,596,10,.geometry,4496603350,4534132⟩,
  ⟨596,604,10,.geometry,4691634784,4458889⟩,
  ⟨604,611,10,.geometry,4642561537,4161575⟩,
  ⟨611,647,10,.geometry,4485789201,3783709⟩,
  ⟨647,653,10,.geometry,4360414163,3469167⟩,
  ⟨653,654,10,.off,240407239,0⟩,
  ⟨654,662,10,.off,4563522293,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 66650900111 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,4886348085,0⟩,
  ⟨674,716,10,.off,4743674023,0⟩,
  ⟨716,728,10,.off,4904122848,0⟩,
  ⟨728,769,10,.off,4861610631,0⟩,
  ⟨769,782,10,.off,4842743674,0⟩,
  ⟨782,795,10,.off,5104750310,0⟩,
  ⟨795,837,10,.off,5002605264,0⟩,
  ⟨837,852,10,.off,5082693293,0⟩,
  ⟨852,866,10,.off,5154698711,0⟩,
  ⟨866,901,10,.off,2039823397,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 110637 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 110637 46623070236 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156767053814 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 85997783145) (y := 70769270669) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230861795439 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74094741625) (y := 156767053814) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 123924642845 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63491408525) (y := 60433234320) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 192784549145 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68859906300) (y := 123924642845) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 423646344584 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230861795439) (y := 192784549145) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 123331069156 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 61716692358) (y := 61614376798) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 183060276084 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 59729206928) (y := 123331069156) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_110637 (atoms : Atoms) : Paid params 33664 110637 113273970347 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 110637)
    (x := 66650900111) (y := 46623070236) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_110637 (atoms : Atoms) : Paid params 15427 110637 177608130830 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 110637)
    (x := 64334160483) (y := 113273970347) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_110637 atoms)

private theorem M1491_110637 (atoms : Atoms) : Paid params 1491 110637 360668406914 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 110637)
    (x := 183060276084) (y := 177608130830) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_110637 atoms)

private theorem M23_110637 (atoms : Atoms) : Paid params 23 110637 784314751498 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 110637)
    (x := 423646344584) (y := 360668406914) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_110637 atoms)

private theorem budget : ticks 215584408157 ≤ params.sharpMainLo - ticks 784314751498 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 215584408157 :=
  groupBudget_of_paid (o := params) (cash := 784314751498) (amount := 215584408157)
    valid logRange (M23_110637 atoms) budget

def cell0239 : CellData := ⟨286645973758901,293812123102873,23,110637,215584408157,1000000000000,209820558329,1000000000000⟩
theorem ordinary0239 (atoms : Atoms) : OrdinaryBoundFor cell0239 :=
  (available atoms).ordinary (d := cell0239) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G141

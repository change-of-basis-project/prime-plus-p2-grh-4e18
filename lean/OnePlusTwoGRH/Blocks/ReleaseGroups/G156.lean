import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G156

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨378202779726654,383119415863100,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,23269544448982142030,7764362234443537443,6501588032881653856134402⟩,
  ⟨1,5,45081600420640960853,12298668263744553403,6039465354073889243811124⟩,
  ⟨2,5,58024126451492964623,13908601640440195025,5927918500568566751181367⟩,
  ⟨2,6,105737293424111280959,21852552961999306414,5578338629315279296600611⟩,
  ⟨2,7,170528267115218641694,32062383616740021003,5297479587453663734800687⟩,
  ⟨2,8,255250385858266023908,44727408986631367421,5089415732457534604879274⟩,
  ⟨3,8,385107143086687008774,58325155155842498923,5021796488605079235632258⟩,
  ⟨4,8,569880267782411138873,75231153853105275659,5005687686370645826421995⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17958871871,681884565⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16767586788,602980735⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13988086804,437594836⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12598448688,363587351⟩,
  ⟨22,24,7,.progression 4,12002916321,334212743⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10967254923,285236457⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86988662082 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9712606409,230166937⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 2,8717632017,190277253⟩,
  ⟨35,66,7,.progression 2,8432538515,179241800⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7673198317,151443790⟩,
  ⟨70,72,6,.progression 1,7237013253,136436989⟩,
  ⟨72,75,6,.progression 1,7039255126,129960989⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6502932013,113246995⟩,
  ⟨79,80,6,.progression 1,6189960259,104128960⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5770990341,92272159⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68603302122 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5295961583,79214559⟩,
  ⟨84,85,6,.progression 0,10077473642,145276398⟩,
  ⟨85,86,6,.progression 0,9520953624,131768785⟩,
  ⟨86,87,6,.progression 0,4551018500,61056110⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7982687814,97742323⟩,
  ⟨90,91,6,.progression 11,3760311912,43964259⟩,
  ⟨91,92,6,.progression 11,3706073400,42849121⟩,
  ⟨92,93,6,.progression 11,6877308800,75285798⟩,
  ⟨93,94,6,.progression 11,3287593235,34875490⟩,
  ⟨94,95,6,.progression 11,3168870470,32794685⟩,
  ⟨95,96,6,.progression 11,6082049871,61287077⟩,
  ⟨96,97,6,.progression 11,5749289451,55948686⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10635064227,99037354⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81655757174 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2461334442,22044929⟩,
  ⟨129,130,6,.progression 11,6898909584,59993143⟩,
  ⟨130,131,6,.progression 10,6579080686,55881220⟩,
  ⟨131,132,6,.progression 10,2079924820,17065933⟩,
  ⟨132,133,6,.progression 10,4021218214,32311380⟩,
  ⟨133,134,6,.progression 10,5768356660,45144079⟩,
  ⟨134,135,6,.progression 10,3718037560,28550328⟩,
  ⟨135,136,6,.progression 10,1791558863,13488306⟩,
  ⟨136,137,6,.progression 10,6749696286,49369923⟩,
  ⟨137,138,5,.progression 10,1594365653,11382865⟩,
  ⟨138,139,5,.progression 10,4603918118,32414838⟩,
  ⟨139,140,5,.progression 10,4414320300,30660208⟩,
  ⟨140,141,5,.progression 10,4204423339,28814476⟩,
  ⟨141,142,5,.progression 10,4027224830,27334867⟩,
  ⟨142,143,5,.progression 10,3835381669,25815396⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63228022915 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4887615359,32723709⟩,
  ⟨144,145,5,.progression 9,5818606684,38797330⟩,
  ⟨145,146,5,.progression 9,3311020129,21611377⟩,
  ⟨146,147,5,.progression 9,3198926805,20626279⟩,
  ⟨147,148,5,.progression 9,3057408882,19436103⟩,
  ⟨148,149,5,.progression 9,2915432370,18304643⟩,
  ⟨149,150,5,.progression 9,4671475540,29085444⟩,
  ⟨150,151,5,.progression 9,5347265336,33041158⟩,
  ⟨151,152,5,.progression 9,4237870699,26052386⟩,
  ⟨152,153,5,.progression 9,4075296032,25006181⟩,
  ⟨153,154,5,.progression 9,3112569006,19104009⟩,
  ⟨154,155,5,.progression 9,4455414295,27427795⟩,
  ⟨155,156,5,.progression 9,2860962664,17688842⟩,
  ⟨156,157,5,.progression 9,4758171464,29677599⟩,
  ⟨157,158,5,.progression 9,3262590822,20540222⟩,
  ⟨158,159,5,.progression 9,3768033056,23974514⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 64141756734 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3598481557,23243599⟩,
  ⟨160,161,5,.progression 9,4016816423,26385461⟩,
  ⟨161,162,5,.progression 9,4940305625,33077924⟩,
  ⟨162,163,5,.progression 9,4198555570,28724365⟩,
  ⟨163,192,5,.progression 9,3025918863,21139625⟩,
  ⟨192,193,4,.progression 9,3859867683,27654466⟩,
  ⟨193,194,4,.progression 9,3699437259,27220373⟩,
  ⟨194,195,4,.progression 9,4015132766,30252544⟩,
  ⟨195,196,4,.progression 9,2544750689,19863104⟩,
  ⟨196,197,4,.progression 9,5668620901,45783811⟩,
  ⟨197,198,4,.progression 9,3486949166,29135112⟩,
  ⟨198,199,4,.progression 9,4832036667,41735636⟩,
  ⟨199,200,4,.progression 9,3547294834,31847879⟩,
  ⟨200,201,4,.progression 9,3411569820,31667866⟩,
  ⟨201,202,4,.progression 9,3594070294,34651801⟩,
  ⟨202,256,4,.progression 9,3450782751,34512129⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62377486563 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,3,.progression 9,4508122034,46909281⟩,
  ⟨257,258,3,.progression 9,3176071137,34321788⟩,
  ⟨258,260,3,.progression 9,4130803863,46714569⟩,
  ⟨260,261,3,.progression 9,4481663430,52889365⟩,
  ⟨261,262,3,.progression 9,3284541633,40429412⟩,
  ⟨262,264,3,.progression 9,3384869469,43547704⟩,
  ⟨264,265,3,.progression 9,5338431267,71590668⟩,
  ⟨265,266,3,.progression 9,3330442204,46746928⟩,
  ⟨266,267,3,.progression 9,3832571284,56186071⟩,
  ⟨267,269,2,.progression 9,3058414838,46916787⟩,
  ⟨269,270,2,.progression 9,4110061143,65824666⟩,
  ⟨270,271,2,.progression 8,4109532128,69002737⟩,
  ⟨271,273,2,.progression 8,3944757437,69010484⟩,
  ⟨273,274,2,.progression 8,4111471599,75334153⟩,
  ⟨274,275,2,.progression 8,3772737944,72276005⟩,
  ⟨275,277,1,.progression 8,3775843254,75530434⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 63263565716 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3761067777,72844714⟩,
  ⟨278,279,1,.geometry,3746932132,68789021⟩,
  ⟨279,281,1,.geometry,4132100108,71659486⟩,
  ⟨281,282,1,.geometry,3437703690,56594602⟩,
  ⟨282,283,1,.geometry,4050251417,63033700⟩,
  ⟨283,284,1,.geometry,3765572343,55544779⟩,
  ⟨284,286,1,.geometry,3851388440,53891425⟩,
  ⟨286,287,1,.geometry,4246636504,56074909⟩,
  ⟨287,288,1,.geometry,3640608787,45366046⟩,
  ⟨288,290,1,.geometry,4114967643,48530581⟩,
  ⟨290,291,1,.geometry,3262572271,36402625⟩,
  ⟨291,320,0,.geometry,4361491439,46042503⟩,
  ⟨320,322,0,.geometry,3627235664,36226828⟩,
  ⟨322,323,0,.geometry,3653975187,34642238⟩,
  ⟨323,325,0,.geometry,4333027005,38890731⟩,
  ⟨325,326,0,.geometry,4220944674,35744176⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 63026753445 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3970958804,31838627⟩,
  ⟨327,328,0,.geometry,3736661189,28369899⟩,
  ⟨328,330,0,.geometry,3797690777,27299638⟩,
  ⟨330,331,0,.geometry,3843668815,26103072⟩,
  ⟨331,332,0,.geometry,3751198718,24056879⟩,
  ⟨332,334,0,.geometry,4287281792,26002179⟩,
  ⟨334,335,0,.geometry,3999253451,22917545⟩,
  ⟨335,336,0,.geometry,3899379470,21094537⟩,
  ⟨336,340,0,.geometry,3801164943,19393487⟩,
  ⟨340,341,0,.geometry,4346726367,20944433⟩,
  ⟨341,345,11,.geometry,4164282392,18999371⟩,
  ⟨345,349,11,.geometry,3742991171,16156295⟩,
  ⟨349,352,11,.geometry,4055693342,16591330⟩,
  ⟨352,384,11,.geometry,4113710972,15943155⟩,
  ⟨384,389,11,.geometry,3765006883,13770198⟩,
  ⟨389,394,11,.geometry,4151521745,14395718⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63771067194 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4213493989,13789579⟩,
  ⟨398,402,11,.geometry,4232820907,13095666⟩,
  ⟨402,407,11,.geometry,4169762488,12179407⟩,
  ⟨407,411,11,.geometry,3870181205,10697544⟩,
  ⟨411,418,11,.geometry,4150850803,10823495⟩,
  ⟨418,452,11,.geometry,3961175810,9763799⟩,
  ⟨452,458,11,.geometry,4394329953,10211086⟩,
  ⟨458,463,11,.geometry,3987556595,8735374⟩,
  ⟨463,470,11,.geometry,4095965797,8462508⟩,
  ⟨470,475,11,.geometry,4629626191,9004411⟩,
  ⟨475,482,11,.geometry,4193207261,7680576⟩,
  ⟨482,516,11,.geometry,4294188887,7399090⟩,
  ⟨516,522,11,.geometry,4215838761,6841024⟩,
  ⟨522,528,11,.geometry,4281459350,6537334⟩,
  ⟨528,533,11,.geometry,4748413864,6808155⟩,
  ⟨533,540,11,.geometry,4207860245,5667684⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 67794428838 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4344399436,5498024⟩,
  ⟨546,581,11,.geometry,4591723134,5452957⟩,
  ⟨581,589,11,.geometry,4640572389,5169136⟩,
  ⟨589,596,11,.geometry,4586463960,4787862⟩,
  ⟨596,604,10,.geometry,4788398586,4708406⟩,
  ⟨604,611,10,.geometry,4733021293,4394452⟩,
  ⟨611,647,10,.geometry,4567752447,3995439⟩,
  ⟨647,654,10,.geometry,4679469901,3859633⟩,
  ⟨654,662,10,.geometry,4635622812,3604814⟩,
  ⟨662,671,10,.geometry,3833669371,2824513⟩,
  ⟨671,674,10,.off,1122652263,0⟩,
  ⟨674,716,10,.off,4806029036,0⟩,
  ⟨716,728,10,.off,4961812878,0⟩,
  ⟨728,769,10,.off,4912010596,0⟩,
  ⟨769,782,10,.off,4885910596,0⟩,
  ⟨782,795,10,.off,5142742447,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 71276546381 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,5032367815,0⟩,
  ⟨837,852,10,.off,5105126988,0⟩,
  ⟨852,866,10,.off,5169333277,0⟩,
  ⟨866,910,10,.off,5205315508,0⟩,
  ⟨910,924,10,.off,5247797675,0⟩,
  ⟨924,964,10,.off,4392176089,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 30152117352 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150259059296 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68603302122) (y := 81655757174) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237247721378 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86988662082) (y := 150259059296) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126519243297 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 64141756734) (y := 62377486563) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 189747266212 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63228022915) (y := 126519243297) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 426994987590 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237247721378) (y := 189747266212) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 126797820639 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 63026753445) (y := 63771067194) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 190061386355 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 63263565716) (y := 126797820639) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 101428663733 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 71276546381) (y := 30152117352) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 169223092571 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 67794428838) (y := 101428663733) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 359284478926 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 190061386355) (y := 169223092571) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 786279466516 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 426994987590) (y := 359284478926) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 213523816482 ≤ params.sharpMainLo - ticks 786279466516 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213523816482 :=
  groupBudget_of_paid (o := params) (cash := 786279466516) (amount := 213523816482)
    valid logRange (M29_124373 atoms) budget

def cell0254 : CellData := ⟨378202779726654,383119415863100,29,124373,213523816482,1000000000000,209383457569,1000000000000⟩
theorem ordinary0254 (atoms : Atoms) : OrdinaryBoundFor cell0254 :=
  (available atoms).ordinary (d := cell0254) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G156

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G166

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨430347386773275,435941902801327,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,21814264742655891119,7278779667842672496,6501587987146569163268713⟩,
  ⟨1,5,42262192887927989416,11529510576228485173,6039465311589582629605006⟩,
  ⟨1,6,72417650696313739613,17246504842900190539,5752630547450763401813739⟩,
  ⟨2,5,54395293372697192189,13038758853812661360,5927918458868930707686180⟩,
  ⟨2,6,99124475681645655508,20485896122240277560,5578338590074744773815574⟩,
  ⟨2,7,159863416747109330731,30057204819324736668,5297479550188817613269958⟩,
  ⟨2,8,239287006559899306644,41930160558835466767,5089415696656302908262278⟩,
  ⟨3,8,361022520418474637470,54677504816664647233,5021796453279511611980046⟩,
  ⟨4,8,534239933636757139720,70526203765346581767,5005687651158394738786276⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17953779998,678438030⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16762460819,599495269⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13982870946,435100353⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12593180889,361050083⟩,
  ⟨22,24,8,.progression 5,11997624584,331655726⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 4,10961918610,283534183⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86941109490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9707210144,228430834⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 3,8712182470,189211095⟩,
  ⟨35,66,8,.progression 3,8427071985,178169614⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7668752258,150468629⟩,
  ⟨70,72,7,.progression 1,7233072040,135503981⟩,
  ⟨72,75,7,.progression 1,7035303043,129023560⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6498949858,112297149⟩,
  ⟨79,80,7,.progression 1,6185959308,103171345⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5766962511,91632531⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68553372355 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5291901226,78626990⟩,
  ⟨84,85,7,.progression 0,10069314999,144091329⟩,
  ⟨85,86,7,.progression 0,9512752215,130572475⟩,
  ⟨86,87,7,.progression 0,4546900747,60453488⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 12,7974352519,97067385⟩,
  ⟨90,91,7,.progression 12,3756121847,43623299⟩,
  ⟨91,92,7,.progression 12,3701877539,42507290⟩,
  ⟨92,93,7,.progression 12,6868860722,74593339⟩,
  ⟨93,94,7,.progression 12,3283352125,34526610⟩,
  ⟨94,95,7,.progression 12,3164615286,32443625⟩,
  ⟨95,96,7,.progression 12,6073507956,60580066⟩,
  ⟨96,97,7,.progression 12,5740705012,55235046⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10617775538,97591490⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81553950163 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2456982711,21678875⟩,
  ⟨129,130,7,.progression 12,6885776763,58882849⟩,
  ⟨130,131,7,.progression 12,6565893427,55062592⟩,
  ⟨131,132,7,.progression 11,2075508803,16857021⟩,
  ⟨132,133,7,.progression 11,4012359939,31891110⟩,
  ⟨133,134,7,.progression 11,5755017642,44508848⟩,
  ⟨134,135,7,.progression 11,3709118822,28124410⟩,
  ⟨135,136,7,.progression 11,1787085224,13274013⟩,
  ⟨136,137,7,.progression 11,6731709265,48504078⟩,
  ⟨137,138,7,.progression 11,1590198590,11164356⟩,
  ⟨138,139,7,.progression 11,4593924481,31755205⟩,
  ⟨139,140,6,.progression 11,4404605979,29996043⟩,
  ⟨140,141,6,.progression 11,4194666049,28145056⟩,
  ⟨141,142,6,.progression 11,4017429432,26660791⟩,
  ⟨142,143,6,.progression 11,3825543069,25136034⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63077461477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4874443672,31811344⟩,
  ⟨144,145,6,.progression 11,5802069812,37690703⟩,
  ⟨145,146,6,.progression 10,3301050893,21175501⟩,
  ⟨146,147,6,.progression 10,3188926635,20187884⟩,
  ⟨147,148,6,.progression 10,3047368195,18994402⟩,
  ⟨148,149,6,.progression 10,2905348966,17859454⟩,
  ⟨149,150,6,.progression 10,4654610723,28338638⟩,
  ⟨150,151,6,.progression 10,5326942326,32138030⟩,
  ⟨151,152,6,.progression 10,4220859075,25293587⟩,
  ⟨152,153,6,.progression 10,4058225074,24242539⟩,
  ⟨153,154,6,.progression 10,3098855849,18488488⟩,
  ⟨154,155,6,.progression 10,4434758845,26497508⟩,
  ⟨155,156,6,.progression 10,2847146376,17064895⟩,
  ⟨156,157,6,.progression 10,4733883373,28576731⟩,
  ⟨157,158,6,.progression 10,3245178968,19748722⟩,
  ⟨158,159,6,.progression 10,3747067473,23018883⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63877863564 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3577429831,22280924⟩,
  ⟨160,161,6,.progression 10,3992159089,25254408⟩,
  ⟨161,162,6,.progression 10,4908477456,31613419⟩,
  ⟨162,163,6,.progression 10,4170149939,27413263⟩,
  ⟨163,192,6,.progression 10,3004538371,20150061⟩,
  ⟨192,193,6,.progression 10,3831681494,26325772⟩,
  ⟨193,194,6,.progression 10,3677969728,25883092⟩,
  ⟨194,195,5,.progression 10,3992595761,28739908⟩,
  ⟨195,196,5,.progression 10,2529658168,18846931⟩,
  ⟨196,197,5,.progression 10,5633258996,43396069⟩,
  ⟨197,198,5,.progression 10,3464126803,27589892⟩,
  ⟨198,199,5,.progression 10,4798948328,39489642⟩,
  ⟨199,200,5,.progression 10,3521735374,30107983⟩,
  ⟨200,201,5,.progression 10,3385920438,29917703⟩,
  ⟨201,202,5,.progression 10,3565745806,32714039⟩,
  ⟨202,256,5,.progression 10,3422353726,32562428⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61939034842 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4476656397,44233986⟩,
  ⟨257,258,4,.progression 10,3157276675,32348655⟩,
  ⟨258,260,4,.progression 10,4105066399,44005720⟩,
  ⟨260,261,4,.progression 10,4452380073,49800187⟩,
  ⟨261,262,4,.progression 10,3262062904,38052755⟩,
  ⟨262,264,4,.progression 10,3360565589,40972130⟩,
  ⟨264,265,4,.progression 10,5298356222,67334683⟩,
  ⟨265,266,4,.progression 10,3304201199,43953663⟩,
  ⟨266,267,4,.progression 10,3800962158,52814046⟩,
  ⟨267,269,4,.progression 10,3034279728,44089614⟩,
  ⟨269,270,2,.progression 10,4086175187,61844878⟩,
  ⟨270,271,3,.progression 9,4085938116,64945969⟩,
  ⟨271,273,3,.progression 9,3921076116,64930714⟩,
  ⟨273,274,3,.progression 9,4085530699,70855370⟩,
  ⟨274,275,3,.progression 9,3747779972,67958031⟩,
  ⟨275,277,3,.progression 9,3749840504,70998708⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62787287047 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.geometry,3737281214,73124908⟩,
  ⟨278,279,1,.geometry,3722705631,69053615⟩,
  ⟨279,281,1,.geometry,4104028370,71935122⟩,
  ⟨281,282,1,.geometry,3413281791,56812291⟩,
  ⟨282,283,1,.geometry,4020070604,63276156⟩,
  ⟨283,284,1,.geometry,3736221584,55758429⟩,
  ⟨284,286,1,.geometry,3820026240,54098716⟩,
  ⟨286,287,1,.geometry,4210374145,56290599⟩,
  ⟨287,288,1,.geometry,3608031705,45540544⟩,
  ⟨288,290,1,.geometry,4076495213,48717251⟩,
  ⟨290,291,1,.geometry,3230711585,36542646⟩,
  ⟨291,320,1,.geometry,4323900793,46219603⟩,
  ⟨320,322,0,.geometry,3603961729,36366172⟩,
  ⟨322,323,0,.geometry,3629442099,34775487⟩,
  ⟨323,325,0,.geometry,4302529008,39040321⟩,
  ⟨325,326,0,.geometry,4189726986,35881663⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62552222220 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3940207995,31961091⟩,
  ⟨327,328,0,.geometry,3706382851,28479021⟩,
  ⟨328,330,0,.geometry,3765505905,27404643⟩,
  ⟨330,331,0,.geometry,3809558943,26203475⟩,
  ⟨331,332,0,.geometry,3716350892,24149411⟩,
  ⟨332,334,0,.geometry,4245664116,26102193⟩,
  ⟨334,335,0,.geometry,3958684416,23005695⟩,
  ⟨335,336,0,.geometry,3858043517,21175674⟩,
  ⟨336,340,0,.geometry,3759055706,19468081⟩,
  ⟨340,341,0,.geometry,4296492913,21024992⟩,
  ⟨341,345,0,.geometry,4130844386,19072449⟩,
  ⟨345,349,12,.geometry,3716929435,16218437⟩,
  ⟨349,352,12,.geometry,4026127735,16655144⟩,
  ⟨352,384,12,.geometry,4082319860,16004477⟩,
  ⟨384,389,12,.geometry,3734851750,13823161⟩,
  ⟨389,394,12,.geometry,4116776621,14451087⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63208996072 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4176530200,13842617⟩,
  ⟨398,402,12,.geometry,4193973519,13146034⟩,
  ⟨402,407,12,.geometry,4129711300,12226251⟩,
  ⟨407,411,12,.geometry,3831372916,10738688⟩,
  ⟨411,418,12,.geometry,4107321237,10865122⟩,
  ⟨418,452,12,.geometry,3917829807,9801351⟩,
  ⟨452,458,12,.geometry,4344086895,10250358⟩,
  ⟨458,463,12,.geometry,3939955577,8768970⟩,
  ⟨463,470,12,.geometry,4044969292,8495054⟩,
  ⟨470,475,12,.geometry,4569475546,9039040⟩,
  ⟨475,482,12,.geometry,4136415730,7710114⟩,
  ⟨482,516,12,.geometry,4233565132,7427544⟩,
  ⟨516,522,12,.geometry,4153896713,6867332⟩,
  ⟨522,528,12,.geometry,4216007562,6562473⟩,
  ⟨528,533,12,.geometry,4672849903,6834335⟩,
  ⟨533,540,12,.geometry,4138235946,5689477⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 66954462035 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4269730219,5519164⟩,
  ⟨546,581,12,.geometry,4509754116,5473923⟩,
  ⟨581,589,12,.geometry,4554586640,5189010⟩,
  ⟨589,596,12,.geometry,4498292179,4806270⟩,
  ⟨596,604,12,.geometry,4718977544,4726508⟩,
  ⟨604,611,11,.geometry,4678070903,4411346⟩,
  ⟨611,647,11,.geometry,4512368242,4010798⟩,
  ⟨647,654,11,.geometry,4620297971,3874468⟩,
  ⟨654,662,11,.geometry,4574532019,3618669⟩,
  ⟨662,674,11,.geometry,4889049064,3642781⟩,
  ⟨674,711,11,.geometry,3162479051,2239206⟩,
  ⟨711,716,11,.off,1573732326,0⟩,
  ⟨716,728,11,.off,4887836033,0⟩,
  ⟨728,769,11,.off,4835818449,0⟩,
  ⟨769,782,11,.off,4807053437,0⟩,
  ⟨782,795,11,.off,5056459277,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 70196549613 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4944668743,0⟩,
  ⟨837,852,11,.off,5012740165,0⟩,
  ⟨852,866,11,.off,5072222781,0⟩,
  ⟨866,910,11,.off,5103887904,0⟩,
  ⟨910,924,11,.off,5141803278,0⟩,
  ⟨924,964,11,.off,4300604095,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 29575926966 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150107322518 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68553372355) (y := 81553950163) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237048432008 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86941109490) (y := 150107322518) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125816898406 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63877863564) (y := 61939034842) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 188894359883 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63077461477) (y := 125816898406) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 425942791891 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237048432008) (y := 188894359883) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 125761218292 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62552222220) (y := 63208996072) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 188548505339 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62787287047) (y := 125761218292) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 99772476579 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 70196549613) (y := 29575926966) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 166726938614 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 66954462035) (y := 99772476579) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 355275443953 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 188548505339) (y := 166726938614) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 781218235844 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 425942791891) (y := 355275443953) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 218597306698 ≤ params.sharpMainLo - ticks 781218235844 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 218597306698 :=
  groupBudget_of_paid (o := params) (cash := 781218235844) (amount := 218597306698)
    valid logRange (M29_124373 atoms) budget

def cell0264 : CellData := ⟨430347386773275,435941902801327,29,124373,218597306698,1000000000000,216678116165,1000000000000⟩
theorem ordinary0264 (atoms : Atoms) : OrdinaryBoundFor cell0264 :=
  (available atoms).ordinary (d := cell0264) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G166

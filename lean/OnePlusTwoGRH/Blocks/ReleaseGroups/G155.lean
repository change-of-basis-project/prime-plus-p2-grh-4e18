import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G155

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨373349239611702,378202779726654,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,23420308503528843524,7814667602332052273,6501588037619715738018124⟩,
  ⟨1,5,45373685375096182857,12378351438339615607,6039465358475177119384483⟩,
  ⟨2,5,58400066256657883188,13998715586854660567,5927918504888564349369466⟩,
  ⟨2,6,106422368034238907167,21994135835500495544,5578338633380518971911690⟩,
  ⟨2,7,171633124155176765531,32270116068488312311,5297479591314226104552452⟩,
  ⟨2,8,256904159844780818686,45017198243731092637,5089415736166469492949766⟩,
  ⟨3,8,387602261488568572799,58703044324157383139,5021796492264736291862470⟩,
  ⟨4,8,573572534544299984704,75718577128447755049,5005687690018563519677536⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17959399379,682241619⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16768117828,603341822⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13988627156,437853259⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12598994422,363850207⟩,
  ⟨22,24,7,.progression 4,12003464534,334477645⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10967807754,285412809⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86993588434 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9713165451,230346794⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 2,8718196579,190387705⟩,
  ⟨35,66,7,.progression 2,8433104837,179352876⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7673604353,151539507⟩,
  ⟨70,72,6,.progression 1,7237421554,136533647⟩,
  ⟨72,75,6,.progression 1,7039664553,130058105⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6503344556,113345397⟩,
  ⟨79,80,6,.progression 1,6190374749,104228167⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5771407616,92332148⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68608408594 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5296382228,79275430⟩,
  ⟨84,85,6,.progression 0,10078318861,145399169⟩,
  ⟨85,86,6,.progression 0,9521803274,131892720⟩,
  ⟨86,87,6,.progression 0,4551445091,61118541⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7983551334,97812245⟩,
  ⟨90,91,6,.progression 11,3760745994,43999582⟩,
  ⟨91,92,6,.progression 11,3706508083,42884534⟩,
  ⟨92,93,6,.progression 11,6878184003,75357536⟩,
  ⟨93,94,6,.progression 11,3288032605,34911633⟩,
  ⟨94,95,6,.progression 11,3169311298,32831054⟩,
  ⟨95,96,6,.progression 11,6082934797,61360322⟩,
  ⟨96,97,6,.progression 11,5750178781,56022617⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10636855300,99187143⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81666304175 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2461785273,22082851⟩,
  ⟨129,130,6,.progression 11,6900270118,60108167⟩,
  ⟨130,131,6,.progression 10,6580446860,55945559⟩,
  ⟨131,132,6,.progression 10,2080382311,17087576⟩,
  ⟨132,133,6,.progression 10,4022135914,32354919⟩,
  ⟨133,134,6,.progression 10,5769738555,45209887⟩,
  ⟨134,135,6,.progression 10,3718961523,28594452⟩,
  ⟨135,136,6,.progression 10,1792022323,13510506⟩,
  ⟨136,137,6,.progression 10,6751559705,49459623⟩,
  ⟨137,138,5,.progression 10,1594698670,11405502⟩,
  ⟨138,139,5,.progression 10,4604920657,32483175⟩,
  ⟨139,140,5,.progression 10,4415326683,30729014⟩,
  ⟨140,141,5,.progression 10,4205434175,28883826⟩,
  ⟨141,142,5,.progression 10,4028239613,27404700⟩,
  ⟨142,143,5,.progression 10,3836400928,25885776⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63243468841 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4888979920,32818228⟩,
  ⟨144,145,5,.progression 9,5820319870,38871925⟩,
  ⟨145,146,5,.progression 9,3312052922,21656532⟩,
  ⟨146,147,5,.progression 9,3199962802,20671696⟩,
  ⟨147,148,5,.progression 9,3058449077,19481862⟩,
  ⟨148,149,5,.progression 9,2916476990,18350763⟩,
  ⟨149,150,5,.progression 9,4673222701,29162812⟩,
  ⟨150,151,5,.progression 9,5349370759,33134720⟩,
  ⟨151,152,5,.progression 9,4239633069,26130996⟩,
  ⟨152,153,5,.progression 9,4077064549,25085293⟩,
  ⟨153,154,5,.progression 9,3113989662,19167776⟩,
  ⟨154,155,5,.progression 9,4457554157,27524170⟩,
  ⟨155,156,5,.progression 9,2862394003,17753481⟩,
  ⟨156,157,5,.progression 9,4760687661,29791646⟩,
  ⟨157,158,5,.progression 9,3264394654,20622220⟩,
  ⟨158,159,5,.progression 9,3770205048,24073515⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 64169055479 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3600662474,23343330⟩,
  ⟨160,161,5,.progression 9,4019370873,26502635⟩,
  ⟨161,162,5,.progression 9,4943602959,33229644⟩,
  ⟨162,163,5,.progression 9,4201498336,28860192⟩,
  ⟨163,192,5,.progression 9,3028133839,21242141⟩,
  ⟨192,193,4,.progression 9,3861928639,27792116⟩,
  ⟨193,194,4,.progression 9,3701506011,27358913⟩,
  ⟨194,195,4,.progression 9,4017467554,30409250⟩,
  ⟨195,196,4,.progression 9,2546314244,19968377⟩,
  ⟨196,197,4,.progression 9,5672284322,46031176⟩,
  ⟨197,198,4,.progression 9,3489313516,29295193⟩,
  ⟨198,199,4,.progression 9,4835464552,41968316⟩,
  ⟨199,200,4,.progression 9,3549942743,32028129⟩,
  ⟨200,201,4,.progression 9,3414227044,31849180⟩,
  ⟨201,202,4,.progression 9,3597004654,34852549⟩,
  ⟨202,256,4,.progression 9,3453727940,34714114⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62421894955 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,3,.progression 9,4510767644,47186436⟩,
  ⟨257,258,3,.progression 9,3178018205,34526200⟩,
  ⟨258,260,3,.progression 9,4133470212,46995201⟩,
  ⟨260,261,3,.progression 9,4484697127,53209398⟩,
  ⟨261,262,3,.progression 9,3286870384,40675629⟩,
  ⟨262,264,3,.progression 9,3387387302,43814529⟩,
  ⟨264,265,3,.progression 9,5342582960,72031579⟩,
  ⟨265,266,3,.progression 9,3333160719,47036305⟩,
  ⟨266,267,3,.progression 9,3835845926,56535406⟩,
  ⟨267,269,2,.progression 9,3060068300,47209677⟩,
  ⟨269,270,2,.progression 9,4112384542,66236964⟩,
  ⟨270,271,2,.progression 8,4111976420,69423009⟩,
  ⟨271,273,2,.progression 8,3947210774,69433140⟩,
  ⟨273,274,2,.progression 8,4114159024,75798146⟩,
  ⟨274,275,2,.progression 8,3775323539,72723339⟩,
  ⟨275,277,1,.progression 8,3778141198,75999911⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 63310899145 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3763471434,72816694⟩,
  ⟨278,279,1,.geometry,3749441949,68762561⟩,
  ⟨279,281,1,.geometry,4135008283,71631923⟩,
  ⟨281,282,1,.geometry,3440233749,56572833⟩,
  ⟨282,283,1,.geometry,4053378088,63009454⟩,
  ⟨283,284,1,.geometry,3768613023,55523414⟩,
  ⟨284,286,1,.geometry,3854637501,53870696⟩,
  ⟨286,287,1,.geometry,4250393211,56053340⟩,
  ⟨287,288,1,.geometry,3643983707,45348596⟩,
  ⟨288,290,1,.geometry,4118953309,48511914⟩,
  ⟨290,291,1,.geometry,3265872974,36388623⟩,
  ⟨291,320,0,.geometry,4364252660,46024793⟩,
  ⟨320,322,0,.geometry,3629646797,36212894⟩,
  ⟨322,323,0,.geometry,3656516765,34628913⟩,
  ⟨323,325,0,.geometry,4336186536,38875772⟩,
  ⟨325,326,0,.geometry,4224178763,35730427⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 63074731596 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3974144525,31826380⟩,
  ⟨327,328,0,.geometry,3739797964,28358987⟩,
  ⟨328,330,0,.geometry,3801025064,27289137⟩,
  ⟨330,331,0,.geometry,3847202529,26093032⟩,
  ⟨331,332,0,.geometry,3754808882,24047626⟩,
  ⟨332,334,0,.geometry,4291593299,25992177⟩,
  ⟨334,335,0,.geometry,4003456321,22908730⟩,
  ⟨335,336,0,.geometry,3903661791,21086423⟩,
  ⟨336,340,0,.geometry,3805527374,19386028⟩,
  ⟨340,341,11,.geometry,4351210852,20936377⟩,
  ⟨341,345,11,.geometry,4167145570,18992063⟩,
  ⟨345,349,11,.geometry,3745691114,16150081⟩,
  ⟨349,352,11,.geometry,4058756279,16584948⟩,
  ⟨352,384,11,.geometry,4116963027,15937023⟩,
  ⟨384,389,11,.geometry,3768130894,13764901⟩,
  ⟨389,394,11,.geometry,4155121270,14390181⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63827980849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4217323363,13784276⟩,
  ⟨398,402,11,.geometry,4236845417,13090629⟩,
  ⟨402,407,11,.geometry,4173911710,12174723⟩,
  ⟨407,411,11,.geometry,3874201666,10693430⟩,
  ⟨411,418,11,.geometry,4155360378,10819332⟩,
  ⟨418,452,11,.geometry,3965666368,9760044⟩,
  ⟨452,458,11,.geometry,4399535032,10207159⟩,
  ⟨458,463,11,.geometry,3992487964,8732015⟩,
  ⟨463,470,11,.geometry,4101248932,8459254⟩,
  ⟨470,475,11,.geometry,4635857676,9000949⟩,
  ⟨475,482,11,.geometry,4199090748,7677623⟩,
  ⟨482,516,11,.geometry,4300469385,7396245⟩,
  ⟨516,522,11,.geometry,4222255832,6838394⟩,
  ⟨522,528,11,.geometry,4288240023,6534820⟩,
  ⟨528,533,11,.geometry,4756242137,6805537⟩,
  ⟨533,540,11,.geometry,4215073181,5665505⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 67881449747 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4352135015,5495910⟩,
  ⟨546,581,11,.geometry,4600214958,5450860⟩,
  ⟨581,589,11,.geometry,4649480339,5167149⟩,
  ⟨589,596,11,.geometry,4595598378,4786021⟩,
  ⟨596,604,10,.geometry,4793918427,4706596⟩,
  ⟨604,611,10,.geometry,4738714042,4392763⟩,
  ⟨611,647,10,.geometry,4573490139,3993903⟩,
  ⟨647,654,10,.geometry,4685599993,3858149⟩,
  ⟨654,662,10,.geometry,4641951695,3603428⟩,
  ⟨662,670,10,.geometry,3487456326,2569893⟩,
  ⟨670,674,10,.off,1475737877,0⟩,
  ⟨674,716,10,.off,4813156565,0⟩,
  ⟨716,728,10,.off,4969476729,0⟩,
  ⟨728,769,10,.off,4919903948,0⟩,
  ⟨769,782,10,.off,4894080038,0⟩,
  ⟨782,795,10,.off,5151681209,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 71386620350 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,5041453261,0⟩,
  ⟨837,852,10,.off,5114698076,0⟩,
  ⟨852,866,10,.off,5179393728,0⟩,
  ⟨866,910,10,.off,5215823202,0⟩,
  ⟨910,924,10,.off,5258778480,0⟩,
  ⟨924,964,10,.off,4401662762,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 30211809509 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150274712769 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68608408594) (y := 81666304175) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237268301203 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86993588434) (y := 150274712769) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126590950434 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 64169055479) (y := 62421894955) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 189834419275 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63243468841) (y := 126590950434) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 427102720478 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237268301203) (y := 189834419275) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 126902712445 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 63074731596) (y := 63827980849) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 190213611590 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 63310899145) (y := 126902712445) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 101598429859 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 71386620350) (y := 30211809509) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 169479879606 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 67881449747) (y := 101598429859) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 359693491196 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 190213611590) (y := 169479879606) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 786796211674 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 427102720478) (y := 359693491196) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 213005801423 ≤ params.sharpMainLo - ticks 786796211674 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213005801423 :=
  groupBudget_of_paid (o := params) (cash := 786796211674) (amount := 213005801423)
    valid logRange (M29_124373 atoms) budget

def cell0253 : CellData := ⟨373349239611702,378202779726654,29,124373,213005801423,1000000000000,208653793648,1000000000000⟩
theorem ordinary0253 (atoms : Atoms) : OrdinaryBoundFor cell0253 :=
  (available atoms).ordinary (d := cell0253) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G155

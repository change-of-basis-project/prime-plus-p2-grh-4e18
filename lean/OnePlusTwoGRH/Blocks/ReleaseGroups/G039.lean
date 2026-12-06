import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G039

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨15987843465156,16000000000000,19,30701⟩
def heads : Array DesignQuote := #[
  ⟨1,4,102031278200371341483,34044443666213928551,5861282667789100361442060⟩,
  ⟨1,5,197671716138567675012,53926041345302115172,5444671889931541757319953⟩,
  ⟨1,6,338716941348399248608,80665673279985889763,5186085889882022623726921⟩,
  ⟨2,5,254421167599670019827,60985125465068257838,5344110667690062094255996⟩,
  ⟨2,6,463631305912895666327,95817014432616858949,5028958980129710650189488⟩,
  ⟨3,6,619594390144575956509,112671694712248360977,5003369740541476985927678⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,12,.progression 4,27886825214,1571677069⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22838271489,1098949673⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 3,17967721981,723921406⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 3,16777260180,641264027⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89505891039 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 1,13999763409,466929929⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 1,12611182577,391313637⟩,
  ⟨22,24,5,.progression 0,12016116682,360054721⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,10981289963,307239632⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 0,9727700026,249651237⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 0,8733610816,209010648⟩,
  ⟨35,66,5,.progression 9,8448784628,197362395⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 78700010300 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7691231304,167266444⟩,
  ⟨70,72,5,.progression 9,7256973838,151285071⟩,
  ⟨72,75,5,.progression 9,7060103956,144393049⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6526198667,126614419⟩,
  ⟨79,80,5,.progression 9,6214656501,116924566⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,5,.progression 9,5797626031,104684804⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,5,.progression 9,5324826901,91918427⟩,
  ⟨84,85,5,.progression 9,10137659352,171012133⟩,
  ⟨85,86,5,.progression 9,9583821148,157867939⟩,
  ⟨86,87,4,.progression 8,4582836421,74051462⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 71481952433 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8045750615,120109178⟩,
  ⟨90,91,4,.progression 8,3791743717,54832677⟩,
  ⟨91,92,4,.progression 8,3737487293,53647876⟩,
  ⟨92,93,4,.progression 8,6939951743,96249286⟩,
  ⟨93,94,4,.progression 8,3318874329,45196439⟩,
  ⟨94,95,4,.progression 8,3200126582,42999385⟩,
  ⟨95,96,4,.progression 8,6144520970,81465630⟩,
  ⟨96,97,4,.progression 8,5811722063,75854634⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 8,10759926637,138257368⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 8,2492571607,31741482⟩,
  ⟨129,130,4,.progression 7,6992725356,87776231⟩,
  ⟨130,131,4,.progression 7,6672998608,82320285⟩,
  ⟨131,132,4,.progression 7,2111277311,25615775⟩,
  ⟨132,133,4,.progression 7,4083994587,49110596⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 75088848260 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5862674691,69804406⟩,
  ⟨134,135,4,.progression 7,3781001613,44745191⟩,
  ⟨135,136,4,.progression 7,1823091023,21463460⟩,
  ⟨136,137,4,.progression 7,6876179139,80583395⟩,
  ⟨137,138,4,.progression 7,1626429492,19048711⟩,
  ⟨138,139,4,.progression 7,4702859516,55175166⟩,
  ⟨139,140,4,.progression 7,4516198783,53190783⟩,
  ⟨140,141,4,.progression 7,4309588165,51116779⟩,
  ⟨141,142,4,.progression 7,4135197853,49466410⟩,
  ⟨142,143,4,.progression 7,3946430876,47785424⟩,
  ⟨143,144,4,.progression 7,5039356626,61854537⟩,
  ⟨144,145,4,.progression 7,6013072577,75079833⟩,
  ⟨145,146,4,.progression 7,3430709034,43759300⟩,
  ⟨146,147,4,.progression 7,3320518114,43011526⟩,
  ⟨147,148,4,.progression 7,3181429012,42122740⟩,
  ⟨148,149,4,.progression 7,3041927356,41296947⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 66406168478 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,4,.progression 7,4885620219,67814732⟩,
  ⟨150,151,4,.progression 7,5608882572,80087333⟩,
  ⟨151,152,4,.progression 7,4459875380,65748346⟩,
  ⟨152,153,4,.progression 7,4300326909,65074929⟩,
  ⟨153,154,2,.progression 7,3295057313,51504358⟩,
  ⟨154,155,3,.progression 7,4725737624,76539393⟩,
  ⟨155,156,3,.progression 7,3035938215,50697795⟩,
  ⟨156,157,3,.progression 7,5052491319,88068237⟩,
  ⟨157,158,3,.progression 7,3466324983,62600352⟩,
  ⟨158,159,3,.progression 7,4005511414,74837759⟩,
  ⟨159,160,3,.progression 7,3827906620,74571190⟩,
  ⟨160,161,1,.progression 7,4273714184,86781467⟩,
  ⟨161,162,1,.progression 7,5255228298,111386694⟩,
  ⟨162,163,1,.progression 7,4465274417,98917981⟩,
  ⟨163,192,1,.progression 7,3217538070,74171980⟩,
  ⟨192,193,1,.progression 7,4103877128,98933219⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 69207040430 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,3939776181,99020175⟩,
  ⟨194,195,1,.progression 7,4282188378,111520214⟩,
  ⟨195,196,1,.progression 7,2719829653,74503154⟩,
  ⟨196,197,1,.progression 7,6071187913,174261362⟩,
  ⟨197,198,1,.progression 7,3742313695,112327596⟩,
  ⟨198,199,1,.progression 6,5196493197,162223534⟩,
  ⟨199,200,1,.progression 6,3824050077,124828905⟩,
  ⟨200,201,0,.progression 6,3677323746,124928171⟩,
  ⟨201,202,0,.progression 6,3869435446,137610724⟩,
  ⟨202,256,0,.geometry,3710823451,137119770⟩,
  ⟨256,257,0,.geometry,4849839773,169795349⟩,
  ⟨257,258,0,.geometry,3420620558,113907355⟩,
  ⟨258,260,0,.geometry,4455006879,139752095⟩,
  ⟨260,261,0,.geometry,4839879897,143594772⟩,
  ⟨261,262,0,.geometry,3551932284,99750728⟩,
  ⟨262,264,0,.geometry,3665880917,97190088⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 67838916037 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,0,.geometry,5790005190,145424223⟩,
  ⟨265,266,0,.geometry,3618133061,85619626⟩,
  ⟨266,267,0,.geometry,4170456546,93220219⟩,
  ⟨267,269,0,.geometry,3336373178,70319563⟩,
  ⟨269,270,0,.geometry,4503058785,89959988⟩,
  ⟨270,271,9,.geometry,4523268283,84997469⟩,
  ⟨271,273,9,.geometry,4344069953,77598864⟩,
  ⟨273,274,9,.geometry,4530315837,76439628⟩,
  ⟨274,275,9,.geometry,4159527325,66434610⟩,
  ⟨275,277,9,.geometry,4165590758,63077018⟩,
  ⟨277,278,9,.geometry,4155806565,59459977⟩,
  ⟨278,279,9,.geometry,4146746166,56149505⟩,
  ⟨279,281,9,.geometry,4581022987,58492558⟩,
  ⟨281,282,9,.geometry,3817510900,46195754⟩,
  ⟨282,283,9,.geometry,4506090882,51451731⟩,
  ⟨283,284,9,.geometry,4197056341,45338859⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 69715212349 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4300711794,43989312⟩,
  ⟨286,287,9,.geometry,4752121227,45771620⟩,
  ⟨287,288,9,.geometry,4082879312,37030438⟩,
  ⟨288,290,9,.geometry,4624772900,39613538⟩,
  ⟨290,291,9,.geometry,3674940462,29713998⟩,
  ⟨291,320,9,.geometry,4932228578,37582667⟩,
  ⟨320,322,9,.geometry,4126947700,29570543⟩,
  ⟨322,323,9,.geometry,4181985887,28277125⟩,
  ⟨323,325,9,.geometry,4990994319,31745033⟩,
  ⟨325,326,9,.geometry,4896072464,29176649⟩,
  ⟨326,327,9,.geometry,4637431171,25988721⟩,
  ⟨327,328,9,.geometry,4394246386,23157350⟩,
  ⟨328,330,9,.geometry,4498059261,22283761⟩,
  ⟨330,331,9,.geometry,4587377074,21307076⟩,
  ⟨331,332,9,.geometry,4512421835,19636867⟩,
  ⟨332,334,9,.geometry,5197971744,21224789⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 72877231601 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,4853379089,18706931⟩,
  ⟨335,336,8,.geometry,4736358546,17218898⟩,
  ⟨336,340,8,.geometry,4621354720,15830414⟩,
  ⟨340,341,8,.geometry,5289586234,17096454⟩,
  ⟨341,345,8,.geometry,5093288030,15508788⟩,
  ⟨345,349,8,.geometry,4604369499,13188086⟩,
  ⟨349,352,8,.geometry,5017704736,13543242⟩,
  ⟨352,384,8,.geometry,5119815589,13014194⟩,
  ⟨384,389,8,.geometry,4716662630,11240485⟩,
  ⟨389,394,8,.geometry,5233230145,11751142⟩,
  ⟨394,398,8,.geometry,5348183429,11256413⟩,
  ⟨398,402,8,.geometry,5409876825,10690031⟩,
  ⟨402,407,8,.geometry,5367954130,9942148⟩,
  ⟨407,411,8,.geometry,5017771736,8732548⟩,
  ⟨411,413,8,.geometry,355171022,596064⟩,
  ⟨413,418,8,.off,5067655270,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 26379 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 26379 76040677468 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨418,452,8,.off,5214518809,0⟩,
  ⟨452,458,8,.off,5831641589,0⟩,
  ⟨458,463,8,.off,5335537151,0⟩,
  ⟨463,465,8,.off,587049212,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 30701 26379 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 26379 30701 16968746761 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168205901339 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89505891039) (y := 78700010300) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 141495016738 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 75088848260) (y := 66406168478) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 212976969171 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 71481952433) (y := 141495016738) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 381182870510 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168205901339) (y := 212976969171) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M1228_5821 (atoms : Atoms) : Paid params 1228 5821 137554128386 [] :=
  Paid.append (o := params) (a := 1228) (b := 2671) (c := 5821)
    (x := 67838916037) (y := 69715212349) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M569_5821 (atoms : Atoms) : Paid params 569 5821 206761168816 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 5821)
    (x := 69207040430) (y := 137554128386) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1228_5821 atoms)

private theorem M12694_30701 (atoms : Atoms) : Paid params 12694 30701 93009424229 [] :=
  Paid.append (o := params) (a := 12694) (b := 26379) (c := 30701)
    (x := 76040677468) (y := 16968746761) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M5821_30701 (atoms : Atoms) : Paid params 5821 30701 165886655830 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 30701)
    (x := 72877231601) (y := 93009424229) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M12694_30701 atoms)

private theorem M569_30701 (atoms : Atoms) : Paid params 569 30701 372647824646 [] :=
  Paid.append (o := params) (a := 569) (b := 5821) (c := 30701)
    (x := 206761168816) (y := 165886655830) (xs := []) (ys := [])
    (by decide) (by decide) (M569_5821 atoms) (M5821_30701 atoms)

private theorem M19_30701 (atoms : Atoms) : Paid params 19 30701 753830695156 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 30701)
    (x := 381182870510) (y := 372647824646) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_30701 atoms)

private theorem budget : ticks 245972673244 ≤ params.sharpMainLo - ticks 753830695156 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 245972673244 :=
  groupBudget_of_paid (o := params) (cash := 753830695156) (amount := 245972673244)
    valid logRange (M19_30701 atoms) budget

def cell0137 : CellData := ⟨15987843465156,16000000000000,19,30701,245972673244,1000000000000,223518630208,1000000000000⟩
theorem ordinary0137 (atoms : Atoms) : OrdinaryBoundFor cell0137 :=
  (available atoms).ordinary (d := cell0137) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G039

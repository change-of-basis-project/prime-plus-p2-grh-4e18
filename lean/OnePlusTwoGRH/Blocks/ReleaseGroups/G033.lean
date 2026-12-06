import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G033

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨12164663506096,12772896681400,19,27042⟩
def heads : Array DesignQuote := #[
  ⟨1,4,116971266599488956923,39029340699556214022,5861283137296369993020738⟩,
  ⟨1,5,226615888176524793492,61822065911239304887,5444672326066971145477597⟩,
  ⟨1,6,388313722575662105668,92477000830772630467,5186086305303895998726683⟩,
  ⟨2,5,291674834996816781570,69914763851567233779,5344111095770219699518908⟩,
  ⟨2,6,531518592567293749163,109846850128327749994,5028959382965221864416231⟩,
  ⟨3,6,710318451678492944296,129169446951041111857,5003370141327209219685672⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,12,.progression 4,27902792408,1586498415⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22852283448,1114336619⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 3,17982152697,733553184⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16791810385,649861809⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89613288965 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 1,14014628653,475447558⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12626229875,397720118⟩,
  ⟨22,24,5,.progression 0,12031247885,365254219⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,10996577411,312530677⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 0,9743197625,255065671⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8749295189,212356974⟩,
  ⟨35,66,5,.progression 9,8464528540,200376946⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 78844457341 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7707137581,170337594⟩,
  ⟨70,72,5,.progression 9,7272978980,154390969⟩,
  ⟨72,75,5,.progression 9,7076158250,147515867⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6542388946,129784762⟩,
  ⟨79,80,5,.progression 9,6230931778,120124641⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,5,.progression 9,5814022859,107927116⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,5,.progression 9,5341370820,95212329⟩,
  ⟨84,85,4,.progression 9,10168143501,177660138⟩,
  ⟨85,86,4,.progression 8,9611432822,163259451⟩,
  ⟨86,87,4,.progression 8,4596199778,75910702⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 71702888884 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8072861081,123922760⟩,
  ⟨90,91,4,.progression 8,3805385161,56760970⟩,
  ⟨91,92,4,.progression 8,3751151029,55581535⟩,
  ⟨92,93,4,.progression 8,6967495941,100170795⟩,
  ⟨93,94,4,.progression 8,3332712077,47173514⟩,
  ⟨94,95,4,.progression 8,3214018457,44989889⟩,
  ⟨95,96,4,.progression 8,6172426050,85476769⟩,
  ⟨96,97,4,.progression 8,5839790682,79906601⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 8,10816524656,146475770⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2506834792,33485373⟩,
  ⟨129,130,4,.progression 7,7035813465,91707487⟩,
  ⟨130,131,4,.progression 7,6716296083,86286378⟩,
  ⟨131,132,4,.progression 7,2125787739,26950787⟩,
  ⟨132,133,4,.progression 7,4113116364,51797360⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 75500899565 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5906555828,73867581⟩,
  ⟨134,135,4,.progression 7,3810355929,47470615⟩,
  ⟨135,136,4,.progression 7,1837823063,22835294⟩,
  ⟨136,137,4,.progression 7,6935462924,86130113⟩,
  ⟨137,138,4,.progression 7,1641334378,20449402⟩,
  ⟨138,139,4,.progression 7,4747743056,59405349⟩,
  ⟨139,140,4,.progression 7,4561268447,57451982⟩,
  ⟨140,141,4,.progression 7,4354873337,55413939⟩,
  ⟨141,142,4,.progression 7,4180674150,53795439⟩,
  ⟨142,143,4,.progression 7,3992123850,52150624⟩,
  ⟨143,144,4,.progression 7,5100549187,67719628⟩,
  ⟨144,145,4,.progression 7,6089925704,82471725⟩,
  ⟨145,146,4,.progression 7,3477057202,48233925⟩,
  ⟨146,147,4,.progression 7,3367021424,47512012⟩,
  ⟨147,148,4,.progression 7,3228135535,46657174⟩,
  ⟨148,149,4,.progression 7,3088848126,45867182⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 67187184124 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,4,.progression 7,4964118134,75481318⟩,
  ⟨150,151,4,.progression 7,5703507529,89358700⟩,
  ⟨151,152,2,.progression 7,4533873930,73538051⟩,
  ⟨152,153,3,.progression 7,4365635381,72914356⟩,
  ⟨153,154,3,.progression 7,3337913233,57823200⟩,
  ⟨154,155,3,.progression 7,4783452462,86089561⟩,
  ⟨155,156,3,.progression 7,3074561574,57103126⟩,
  ⟨156,157,3,.progression 7,5120432018,99369563⟩,
  ⟨157,158,1,.progression 7,3514208197,70725761⟩,
  ⟨158,159,1,.progression 7,4060064007,84648105⟩,
  ⟨159,160,1,.progression 7,3879107606,84453857⟩,
  ⟨160,161,1,.progression 7,4332034834,98392662⟩,
  ⟨161,162,1,.progression 7,5330567314,126421067⟩,
  ⟨162,163,1,.progression 7,4532564004,112377534⟩,
  ⟨163,192,1,.progression 7,3268220542,84330676⟩,
  ⟨192,193,1,.progression 7,4171773752,112573364⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 70357635418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,4007969123,112748479⟩,
  ⟨194,195,1,.progression 7,4359188313,127048683⟩,
  ⟨195,196,1,.progression 7,2771430119,84935009⟩,
  ⟨196,197,1,.progression 6,6192163997,198538762⟩,
  ⟨197,198,0,.progression 6,3816967220,127623940⟩,
  ⟨198,199,0,.progression 6,5287164430,184439630⟩,
  ⟨199,200,0,.progression 6,3879526299,142043540⟩,
  ⟨200,201,0,.progression 6,3729515663,142248207⟩,
  ⟨201,202,0,.geometry,3927120422,149583739⟩,
  ⟨202,256,0,.geometry,3768768294,136103857⟩,
  ⟨256,257,0,.geometry,4929216994,168537346⟩,
  ⟨257,258,0,.geometry,3479075371,113063425⟩,
  ⟨258,260,0,.geometry,4535114288,138716686⟩,
  ⟨260,261,0,.geometry,4931084941,142530896⟩,
  ⟨261,262,0,.geometry,3621989441,99011689⟩,
  ⟨262,264,0,.geometry,3741677306,96470023⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 69141616132 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,0,.geometry,5915064875,144346803⟩,
  ⟨265,266,0,.geometry,3700077091,84985290⟩,
  ⟨266,267,0,.geometry,4269226788,92529574⟩,
  ⟨267,269,9,.geometry,3407814700,69798587⟩,
  ⟨269,270,9,.geometry,4584420798,89293504⟩,
  ⟨270,271,9,.geometry,4589608514,84367755⟩,
  ⟨271,273,9,.geometry,4410705655,77023967⟩,
  ⟨273,274,9,.geometry,4603370536,75873323⟩,
  ⟨274,275,9,.geometry,4229869536,65942432⟩,
  ⟨275,277,9,.geometry,4239325418,62609719⟩,
  ⟨277,278,9,.geometry,4232981646,59019479⟩,
  ⟨278,279,9,.geometry,4227378176,55733535⟩,
  ⟨279,281,9,.geometry,4674511852,58059236⟩,
  ⟨281,282,9,.geometry,3898890745,45853533⟩,
  ⟨282,283,9,.geometry,4606721796,51070579⟩,
  ⟨283,284,9,.geometry,4294975389,45002996⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 71046453827 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4405399222,43663452⟩,
  ⟨286,287,9,.geometry,4873238010,45432564⟩,
  ⟨287,288,9,.geometry,4191751446,36756138⟩,
  ⟨288,290,9,.geometry,4753418276,39320111⟩,
  ⟨290,291,9,.geometry,3781535734,29493905⟩,
  ⟨291,320,9,.geometry,5081474813,37304298⟩,
  ⟨320,322,9,.geometry,4257316364,29351526⟩,
  ⟨322,323,9,.geometry,4319451671,28067694⟩,
  ⟨323,325,9,.geometry,5161939968,31509927⟩,
  ⟨325,326,9,.geometry,5071112990,28960574⟩,
  ⟨326,327,9,.geometry,4809909473,25796264⟩,
  ⟨327,328,9,.geometry,4564128566,22985869⟩,
  ⟨328,330,9,.geometry,4678695074,22118758⟩,
  ⟨330,331,8,.geometry,4758344242,21149315⟩,
  ⟨331,332,8,.geometry,4652342450,19491483⟩,
  ⟨332,334,8,.geometry,5326968838,21067660⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 75169496675 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,4978651486,18568453⟩,
  ⟨335,336,8,.geometry,4864087795,17091447⟩,
  ⟨336,340,8,.geometry,4751563977,15713252⟩,
  ⟨340,341,8,.geometry,5445020937,16969936⟩,
  ⟨341,345,8,.geometry,5249428957,15394033⟩,
  ⟨345,349,8,.geometry,4751664427,13090516⟩,
  ⟨349,352,8,.geometry,5184863263,13443059⟩,
  ⟨352,384,8,.geometry,5297359061,12917940⟩,
  ⟨384,389,8,.geometry,4887280475,11157365⟩,
  ⟨389,394,8,.geometry,5429885997,11664263⟩,
  ⟨394,398,8,.geometry,5557474048,11173210⟩,
  ⟨398,402,8,.geometry,5629910212,10611034⟩,
  ⟨402,405,8,.geometry,2892858709,5182739⟩,
  ⟨405,407,8,.off,2700920581,0⟩,
  ⟨407,411,8,.off,5237736122,0⟩,
  ⟨411,418,8,.off,5669896632,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 26379 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 26379 78701579926 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨418,449,8,.off,2993724098,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 27042 26379 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 26379 27042 2993724098 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168457746306 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89613288965) (y := 78844457341) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 142688083689 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 75500899565) (y := 67187184124) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 214390972573 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 71702888884) (y := 142688083689) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 382848718879 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168457746306) (y := 214390972573) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M1228_5821 (atoms : Atoms) : Paid params 1228 5821 140188069959 [] :=
  Paid.append (o := params) (a := 1228) (b := 2671) (c := 5821)
    (x := 69141616132) (y := 71046453827) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M569_5821 (atoms : Atoms) : Paid params 569 5821 210545705377 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 5821)
    (x := 70357635418) (y := 140188069959) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1228_5821 atoms)

private theorem M12694_27042 (atoms : Atoms) : Paid params 12694 27042 81695304024 [] :=
  Paid.append (o := params) (a := 12694) (b := 26379) (c := 27042)
    (x := 78701579926) (y := 2993724098) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M5821_27042 (atoms : Atoms) : Paid params 5821 27042 156864800699 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 27042)
    (x := 75169496675) (y := 81695304024) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M12694_27042 atoms)

private theorem M569_27042 (atoms : Atoms) : Paid params 569 27042 367410506076 [] :=
  Paid.append (o := params) (a := 569) (b := 5821) (c := 27042)
    (x := 210545705377) (y := 156864800699) (xs := []) (ys := [])
    (by decide) (by decide) (M569_5821 atoms) (M5821_27042 atoms)

private theorem M19_27042 (atoms : Atoms) : Paid params 19 27042 750259224955 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 27042)
    (x := 382848718879) (y := 367410506076) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_27042 atoms)

private theorem budget : ticks 249514447096 ≤ params.sharpMainLo - ticks 750259224955 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 249514447096 :=
  groupBudget_of_paid (o := params) (cash := 750259224955) (amount := 249514447096)
    valid logRange (M19_27042 atoms) budget

def cell0131 : CellData := ⟨12164663506096,12772896681400,19,27042,249514447096,1000000000000,241077773143,1000000000000⟩
theorem ordinary0131 (atoms : Atoms) : OrdinaryBoundFor cell0131 :=
  (available atoms).ordinary (d := cell0131) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G033

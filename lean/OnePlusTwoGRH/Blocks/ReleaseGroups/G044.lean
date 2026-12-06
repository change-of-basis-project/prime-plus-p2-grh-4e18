import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G044

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨18218862942736,18820085419846,23,33725⟩
def heads : Array DesignQuote := #[
  ⟨1,4,101202403850641458684,33767905130200772749,6206063786524258545273597⟩,
  ⟨1,5,196065893026937178042,53488007207548993054,5764946507580132325143856⟩,
  ⟨1,6,335965312032663130930,80010436630679127555,5491149575821709154028845⟩,
  ⟨2,5,252354354984873200668,60489751315910833073,5658469923007412203043574⟩,
  ⟨2,6,459864961778001145171,95038705432882981962,5324779912426833963247154⟩,
  ⟨2,7,741649307309006205988,139442171234013131954,5056687083413377941530371⟩,
  ⟨3,7,1065843027930852241149,173944964063351038754,5010895814155169436639030⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22935444695,1156558690⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 3,18059121326,762101262⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16867311746,674524865⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14086804716,490502040⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 75032369340 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12696809875,410360700⟩,
  ⟨22,24,6,.progression 1,12101159824,378577131⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11065355516,322893426⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9810658650,261861063⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8815766193,218779604⟩,
  ⟨35,66,6,.progression 0,8530732172,207359442⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7772640924,175701481⟩,
  ⟨70,72,6,.progression 10,7338096553,158764142⟩,
  ⟨72,75,6,.progression 10,7141112640,151458970⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87558088306 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6606908066,132612810⟩,
  ⟨79,80,6,.progression 10,6295212182,122339371⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5878004736,109360311⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 10,5404694445,95819385⟩,
  ⟨84,85,5,.progression 10,10292204383,178032128⟩,
  ⟨85,86,5,.progression 10,9732764136,164083591⟩,
  ⟨86,87,5,.progression 10,4655845751,77066801⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8186773462,125430810⟩,
  ⟨90,91,5,.progression 9,3861245635,57176490⟩,
  ⟨91,92,5,.progression 9,3806758545,55919542⟩,
  ⟨92,93,5,.progression 9,7076210171,100118051⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 73014580802 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3386372116,46951112⟩,
  ⟨94,95,5,.progression 9,3267135929,44618679⟩,
  ⟨95,96,5,.progression 9,6277502399,84423788⟩,
  ⟨96,97,5,.progression 9,5943370983,78464067⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,11019878955,142632608⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2556820481,32656320⟩,
  ⟨129,130,5,.progression 8,7183715116,91142124⟩,
  ⟨130,131,5,.progression 8,6862868705,85349312⟩,
  ⟨131,132,5,.progression 8,2174183424,26512202⟩,
  ⟨132,133,5,.progression 8,4209352877,50771036⟩,
  ⟨133,134,5,.progression 8,6049870008,72052817⟩,
  ⟨134,135,5,.progression 8,3905403685,46131166⟩,
  ⟨135,136,5,.progression 8,1885088985,22098798⟩,
  ⟨136,137,5,.progression 8,7122968788,82787572⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72751124052 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1687874122,19528812⟩,
  ⟨138,139,5,.progression 8,4886739447,56486676⟩,
  ⟨139,140,5,.progression 8,4699621304,54371384⟩,
  ⟨140,141,5,.progression 8,4492533548,52158938⟩,
  ⟨141,142,5,.progression 8,4317768844,50396918⟩,
  ⟨142,143,5,.progression 8,4128626703,48600512⟩,
  ⟨143,144,5,.progression 8,5281882443,62811452⟩,
  ⟨144,145,5,.progression 8,6315765627,76116636⟩,
  ⟨145,146,4,.progression 8,3611324552,44287527⟩,
  ⟨146,147,4,.progression 8,3494580880,43483942⟩,
  ⟨147,148,4,.progression 8,3347217154,42527353⟩,
  ⟨148,149,4,.progression 8,3199411563,41636615⟩,
  ⟨149,150,4,.progression 8,5137119527,68298582⟩,
  ⟨150,151,4,.progression 8,5895553261,80559377⟩,
  ⟨151,152,4,.progression 8,4685994228,66054353⟩,
  ⟨152,153,4,.progression 8,4516924492,65318591⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 70571575363 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3460015334,51644979⟩,
  ⟨154,155,4,.progression 8,4968191380,76675264⟩,
  ⟨155,156,2,.progression 8,3195370608,50751427⟩,
  ⟨156,157,3,.progression 8,5318633446,88081625⟩,
  ⟨157,158,3,.progression 8,3647946155,62567695⟩,
  ⟨158,159,3,.progression 8,4214289229,74754577⟩,
  ⟨159,160,3,.progression 8,4026111367,74439263⟩,
  ⟨160,161,3,.progression 8,4495807072,86577488⟩,
  ⟨161,162,1,.progression 8,5529913538,111064965⟩,
  ⟨162,163,1,.progression 8,4697172068,98582823⟩,
  ⟨163,192,1,.progression 8,3383632425,73890365⟩,
  ⟨192,193,1,.progression 8,4314238571,98516390⟩,
  ⟨193,194,1,.progression 8,4140349147,98568153⟩,
  ⟨194,195,1,.progression 8,4498876583,110980432⟩,
  ⟨195,196,1,.progression 8,2856227324,74116129⟩,
  ⟨196,197,1,.progression 8,6373005000,173304792⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 70524295614 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3926730817,111682371⟩,
  ⟨198,199,1,.progression 7,5450354276,161608639⟩,
  ⟨199,200,1,.progression 7,4008944068,124301053⟩,
  ⟨200,201,1,.progression 7,3862076192,124357967⟩,
  ⟨201,202,0,.progression 7,4070675079,136935602⟩,
  ⟨202,256,0,.progression 7,3902614152,137134759⟩,
  ⟨256,257,0,.geometry,5098832310,180743227⟩,
  ⟨257,258,0,.geometry,3595107336,121251749⟩,
  ⟨258,260,0,.geometry,4680440102,148762876⟩,
  ⟨260,261,0,.geometry,5082878746,152853315⟩,
  ⟨261,262,0,.geometry,3728838560,106182343⟩,
  ⟨262,264,0,.geometry,3846866012,103456600⟩,
  ⟨264,265,0,.geometry,6073415039,154800719⟩,
  ⟨265,266,0,.geometry,3793498688,91140109⟩,
  ⟨266,267,0,.geometry,4370618656,99230763⟩,
  ⟨267,269,0,.geometry,3494827454,74853544⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 71016013123 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4714804161,95760319⟩,
  ⟨270,271,0,.geometry,4736050206,90477831⟩,
  ⟨271,273,0,.geometry,4565471944,82602187⟩,
  ⟨273,274,10,.geometry,4763403572,81368205⟩,
  ⟨274,275,10,.geometry,4372044152,70718095⟩,
  ⟨275,277,10,.geometry,4376913192,67144015⟩,
  ⟨277,278,10,.geometry,4364980457,63293757⟩,
  ⟨278,279,10,.geometry,4353806547,59769835⟩,
  ⟨279,281,10,.geometry,4807750764,62263958⟩,
  ⟨281,282,10,.geometry,4004862582,49174296⟩,
  ⟨282,283,10,.geometry,4725145463,54769159⟩,
  ⟨283,284,10,.geometry,4399172314,48262147⟩,
  ⟨284,286,10,.geometry,4505830567,46825585⟩,
  ⟨286,287,10,.geometry,4976281810,48722806⟩,
  ⟨287,288,10,.geometry,4273271115,39418022⟩,
  ⟨288,290,10,.geometry,4838000248,42167668⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 73780526979 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3842376869,31629842⟩,
  ⟨291,320,10,.geometry,5154122608,40005848⟩,
  ⟨320,322,10,.geometry,4310103305,31477131⟩,
  ⟨322,323,10,.geometry,4365134148,30100316⟩,
  ⟨323,325,10,.geometry,5206423940,33791817⟩,
  ⟨325,326,10,.geometry,5104046221,31057831⟩,
  ⟨326,327,10,.geometry,4831362213,27664355⟩,
  ⟨327,328,10,.geometry,4575059416,24650427⟩,
  ⟨328,330,10,.geometry,4680062248,23720509⟩,
  ⟨330,331,10,.geometry,4769666183,22680848⟩,
  ⟨331,332,10,.geometry,4688378964,20902948⟩,
  ⟨332,334,10,.geometry,5396839446,22593246⟩,
  ⟨334,335,10,.geometry,5071823099,19913046⟩,
  ⟨335,336,9,.geometry,4956568610,18329068⟩,
  ⟨336,340,9,.geometry,4833665966,16851058⟩,
  ⟨340,341,9,.geometry,5529671855,18198719⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 77728872100 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5321503804,16508685⟩,
  ⟨345,349,9,.geometry,4807869851,14038355⟩,
  ⟨349,352,9,.geometry,5236437062,14416402⟩,
  ⟨352,384,9,.geometry,5339806321,13853239⟩,
  ⟨384,389,9,.geometry,4916104957,11965170⟩,
  ⟨389,394,9,.geometry,5451153924,12508743⟩,
  ⟨394,398,9,.geometry,5567092407,11982110⟩,
  ⟨398,402,9,.geometry,5627503110,11379206⟩,
  ⟨402,407,9,.geometry,5579959959,10583099⟩,
  ⟨407,411,9,.geometry,5212364563,9295510⟩,
  ⟨411,418,9,.geometry,5629245818,9405015⟩,
  ⟨418,419,9,.geometry,935262749,1503928⟩,
  ⟨419,452,9,.off,4472925927,0⟩,
  ⟨452,458,9,.off,6044342322,0⟩,
  ⟨458,463,9,.off,5525867198,0⟩,
  ⟨463,470,9,.off,5719053009,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 81523932443 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6515523360,0⟩,
  ⟨475,477,9,.off,152706100,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 33725 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 33725 6668229460 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162590457646 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 75032369340) (y := 87558088306) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 143322699415 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72751124052) (y := 70571575363) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 216337280217 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 73014580802) (y := 143322699415) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 378927737863 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162590457646) (y := 216337280217) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 144796540102 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 71016013123) (y := 73780526979) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 215320835716 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 70524295614) (y := 144796540102) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_33725 (atoms : Atoms) : Paid params 15427 33725 88192161903 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 33725)
    (x := 81523932443) (y := 6668229460) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_33725 (atoms : Atoms) : Paid params 7073 33725 165921034003 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 33725)
    (x := 77728872100) (y := 88192161903) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_33725 atoms)

private theorem M689_33725 (atoms : Atoms) : Paid params 689 33725 381241869719 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 33725)
    (x := 215320835716) (y := 165921034003) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_33725 atoms)

private theorem M23_33725 (atoms : Atoms) : Paid params 23 33725 760169607582 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 33725)
    (x := 378927737863) (y := 381241869719) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_33725 atoms)

private theorem budget : ticks 239434500221 ≤ params.sharpMainLo - ticks 760169607582 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 239434500221 :=
  groupBudget_of_paid (o := params) (cash := 760169607582) (amount := 239434500221)
    valid logRange (M23_33725 atoms) budget

def cell0142 : CellData := ⟨18218862942736,18820085419846,23,33725,239434500221,1000000000000,229146065435,1000000000000⟩
theorem ordinary0142 (atoms : Atoms) : OrdinaryBoundFor cell0142 :=
  (available atoms).ordinary (d := cell0142) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G044

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G049

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨21430034802171,22080000000000,23,33725⟩
def heads : Array DesignQuote := #[
  ⟨1,4,93312458440074164968,31135322436106013008,6206063538571922438701782⟩,
  ⟨1,5,180780205782804665436,49318023858766348688,5764946277251859324186214⟩,
  ⟨1,6,309772788775695964376,73772735772164575440,5491149356432509804831724⟩,
  ⟨2,5,232680334783287447915,55773904363890692593,5658469696933223399992801⟩,
  ⟨2,6,424013030172410991369,87629384356343645862,5324779699684641173279516⟩,
  ⟨2,7,683828928757748342896,128571107559727143281,5056686881382361435578244⟩,
  ⟨3,7,982748007510894759521,160384025048849899136,5010895613953662355084351⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 5,22923075532,1146522493⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 2,18046407824,756022930⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16854499994,669372588⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14073733935,486003787⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74955639083 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12683589412,405773472⟩,
  ⟨22,24,6,.progression 1,12087870377,373948835⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11051937611,320099167⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9797067972,259001640⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8802021963,215862142⟩,
  ⟨35,66,6,.progression 0,8516938995,204423739⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7758714265,174079573⟩,
  ⟨70,72,6,.progression 10,7324088615,157123883⟩,
  ⟨72,75,6,.progression 10,7127064297,149809775⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87409415733 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6592747930,130938517⟩,
  ⟨79,80,6,.progression 10,6280982172,120649376⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5863674801,107648010⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,6,.progression 10,5390588499,94079839⟩,
  ⟨84,85,6,.progression 10,10268906827,174521243⟩,
  ⟨85,86,5,.progression 10,9711113127,160536719⟩,
  ⟨86,87,5,.progression 10,4644969440,75279062⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8164723463,123416814⟩,
  ⟨90,91,5,.progression 9,3850153829,56158137⟩,
  ⟨91,92,5,.progression 9,3795649466,54898355⟩,
  ⟨92,93,5,.progression 9,7053824070,98047058⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72813506754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3375128193,45906996⟩,
  ⟨94,95,5,.progression 9,3255850063,43567472⟩,
  ⟨95,96,5,.progression 9,6254836648,82305460⟩,
  ⟨96,97,5,.progression 9,5920578507,76324178⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10973936945,138292377⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2545246889,31556338⟩,
  ⟨129,130,5,.progression 9,7148762993,87878552⟩,
  ⟨130,131,5,.progression 8,6827754347,83254773⟩,
  ⟨131,132,5,.progression 8,2162418246,25807166⟩,
  ⟨132,133,5,.progression 8,4185744320,49352125⟩,
  ⟨133,134,5,.progression 8,6014303380,69907008⟩,
  ⟨134,135,5,.progression 8,3881614937,44691839⟩,
  ⟨135,136,5,.progression 8,1873152084,21374316⟩,
  ⟨136,137,5,.progression 8,7074945618,79858287⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72374350057 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1675803287,18789091⟩,
  ⟨138,139,5,.progression 8,4850396078,54252668⟩,
  ⟨139,140,5,.progression 8,4663133713,52120996⟩,
  ⟨140,141,5,.progression 8,4455878965,49889559⟩,
  ⟨141,142,5,.progression 8,4280966163,48110708⟩,
  ⟨142,143,5,.progression 8,4091656125,46295200⟩,
  ⟨143,144,5,.progression 8,5232380212,59714031⟩,
  ⟨144,145,5,.progression 8,6253607005,72212893⟩,
  ⟨145,146,5,.progression 8,3574595815,41924426⟩,
  ⟨146,147,5,.progression 8,3464153714,41107183⟩,
  ⟨147,148,4,.progression 8,3322550932,40132667⟩,
  ⟨148,149,4,.progression 8,3174632196,39223022⟩,
  ⟨149,150,4,.progression 8,5095663927,64249770⟩,
  ⟨150,151,4,.progression 8,5845580794,75663062⟩,
  ⟨151,152,4,.progression 8,4644149780,61940520⟩,
  ⟨152,153,4,.progression 8,4474922884,61178500⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 69926875886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3426264682,48307927⟩,
  ⟨154,155,4,.progression 8,4917338372,71631710⟩,
  ⟨155,156,4,.progression 8,3164528094,47368699⟩,
  ⟨156,157,2,.progression 8,5277435193,82113265⟩,
  ⟨157,158,3,.progression 8,3622210849,58276573⟩,
  ⟨158,159,3,.progression 8,4183286566,69573621⟩,
  ⟨159,160,3,.progression 8,3994963480,69220113⟩,
  ⟨160,161,3,.progression 8,4459304368,80445482⟩,
  ⟨161,162,3,.progression 8,5484425735,103125141⟩,
  ⟨162,163,3,.progression 8,4660903859,91474679⟩,
  ⟨163,192,1,.progression 8,3356866459,68525441⟩,
  ⟨192,193,1,.progression 8,4278381623,91312873⟩,
  ⟨193,194,1,.progression 8,4104335710,91318078⟩,
  ⟨194,195,1,.progression 8,4458212076,102779669⟩,
  ⟨195,196,1,.progression 8,2828976554,68606947⟩,
  ⟨196,197,1,.progression 8,6309116207,160359641⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 69830989686 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3885472894,103304956⟩,
  ⟨198,199,1,.progression 8,5390504328,149570151⟩,
  ⟨199,200,1,.progression 7,3962683358,115209805⟩,
  ⟨200,201,1,.progression 7,3815628484,115211056⟩,
  ⟨201,202,1,.progression 7,4025327076,126805782⟩,
  ⟨202,256,1,.progression 7,3870147474,126940211⟩,
  ⟨256,257,0,.progression 7,5056912324,173366787⟩,
  ⟨257,258,0,.geometry,3564236703,121885440⟩,
  ⟨258,260,0,.geometry,4638134495,149540346⟩,
  ⟨260,261,0,.geometry,5034712355,153652162⟩,
  ⟨261,262,0,.geometry,3691840602,106737276⟩,
  ⟨262,264,0,.geometry,3806837101,103997286⟩,
  ⟨264,265,0,.geometry,6007369637,155609739⟩,
  ⟨265,266,0,.geometry,3750223139,91616424⟩,
  ⟨266,267,0,.geometry,4318456999,99749360⟩,
  ⟨267,269,0,.geometry,3451162370,75244741⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 70238090861 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4653423228,96260777⟩,
  ⟨270,271,0,.geometry,4671446769,90950680⟩,
  ⟨271,273,0,.geometry,4500604270,83033874⟩,
  ⟨273,274,0,.geometry,4710879494,81793442⟩,
  ⟨274,275,10,.geometry,4334895647,71087672⟩,
  ⟨275,277,10,.geometry,4337973097,67494911⟩,
  ⟨277,278,10,.geometry,4324223437,63624530⟩,
  ⟨278,279,10,.geometry,4311223884,60082190⟩,
  ⟨279,281,10,.geometry,4758378252,62589345⟩,
  ⟨281,282,10,.geometry,3961884979,49431276⟩,
  ⟨282,283,10,.geometry,4672001155,55055373⟩,
  ⟨283,284,10,.geometry,4347460172,48514355⟩,
  ⟨284,286,10,.geometry,4450543968,47070283⟩,
  ⟨286,287,10,.geometry,4912318685,48977416⟩,
  ⟨287,288,10,.geometry,4215774525,39624005⟩,
  ⟨288,290,10,.geometry,4770061188,42388017⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 72941070896 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3786082716,31795122⟩,
  ⟨291,320,10,.geometry,5075304004,40214893⟩,
  ⟨320,322,10,.geometry,4241254157,31641608⟩,
  ⟨322,323,10,.geometry,4292536931,30257595⟩,
  ⟨323,325,10,.geometry,5116145632,33968381⟩,
  ⟨325,326,10,.geometry,5011605362,31220105⟩,
  ⟨326,327,10,.geometry,4740274492,27808894⟩,
  ⟨327,328,10,.geometry,4485342737,24779215⟩,
  ⟨328,330,10,.geometry,4584666455,23844436⟩,
  ⟨330,331,10,.geometry,4668532154,22799338⟩,
  ⟨331,332,10,.geometry,4585023909,21012146⟩,
  ⟨332,334,10,.geometry,5273367811,22711269⟩,
  ⟨334,335,10,.geometry,4951425553,20017063⟩,
  ⟨335,336,10,.geometry,4860731589,18424805⟩,
  ⟨336,340,9,.geometry,4764900990,16939070⟩,
  ⟨340,341,9,.geometry,5447585036,18293763⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 76300507231 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5239044020,16594897⟩,
  ⟨345,349,9,.geometry,4730081739,14111660⟩,
  ⟨349,352,9,.geometry,5148158759,14491674⟩,
  ⟨352,384,9,.geometry,5246043611,13925565⟩,
  ⟨384,389,9,.geometry,4825999748,12027631⟩,
  ⟨389,394,9,.geometry,5347297750,12574034⟩,
  ⟨394,398,9,.geometry,5456563668,12044644⟩,
  ⟨398,402,9,.geometry,5511300995,11438584⟩,
  ⟨402,407,9,.geometry,5460114272,10638314⟩,
  ⟨407,411,9,.geometry,5096198886,9344000⟩,
  ⟨411,418,9,.geometry,5498902121,9454066⟩,
  ⟨418,452,9,.geometry,5279011442,8528496⟩,
  ⟨452,454,9,.geometry,1680122274,2601617⟩,
  ⟨454,458,9,.off,4212747079,0⟩,
  ⟨458,463,9,.off,5383187038,0⟩,
  ⟨463,470,9,.off,5566144468,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 79828693052 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6335106202,0⟩,
  ⟨475,477,9,.off,148401056,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 33725 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 33725 6483507258 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162365054816 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74955639083) (y := 87409415733) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 142301225943 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72374350057) (y := 69926875886) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 215114732697 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72813506754) (y := 142301225943) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 377479787513 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162365054816) (y := 215114732697) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 143179161757 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 70238090861) (y := 72941070896) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 213010151443 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 69830989686) (y := 143179161757) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_33725 (atoms : Atoms) : Paid params 15427 33725 86312200310 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 33725)
    (x := 79828693052) (y := 6483507258) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_33725 (atoms : Atoms) : Paid params 7073 33725 162612707541 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 33725)
    (x := 76300507231) (y := 86312200310) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_33725 atoms)

private theorem M689_33725 (atoms : Atoms) : Paid params 689 33725 375622858984 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 33725)
    (x := 213010151443) (y := 162612707541) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_33725 atoms)

private theorem M23_33725 (atoms : Atoms) : Paid params 23 33725 753102646497 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 33725)
    (x := 377479787513) (y := 375622858984) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_33725 atoms)

private theorem budget : ticks 246532152555 ≤ params.sharpMainLo - ticks 753102646497 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 246532152555 :=
  groupBudget_of_paid (o := params) (cash := 753102646497) (amount := 246532152555)
    valid logRange (M23_33725 atoms) budget

def cell0147 : CellData := ⟨21430034802171,22080000000000,23,33725,246532152555,1000000000000,239044752346,1000000000000⟩
theorem ordinary0147 (atoms : Atoms) : OrdinaryBoundFor cell0147 :=
  (available atoms).ordinary (d := cell0147) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G049

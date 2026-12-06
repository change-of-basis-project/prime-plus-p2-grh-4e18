import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G240

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1067841840583077,1079588100829490,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,13848291742536411197,4620773467530181991,6501587736799562013327193⟩,
  ⟨1,5,26829197063951995352,7319256660510406381,6039465079036848046693643⟩,
  ⟨2,5,34531625830726453629,8277369794197766951,5927918230611365365092441⟩,
  ⟨2,6,62926939863545026005,13005021388191491537,5578338375277933032574389⟩,
  ⟨2,7,101485685916783765710,19081156577778423760,5297479346206628423542791⟩,
  ⟨2,8,151905956347116495734,26618441859907559201,5089415500685719980101588⟩,
  ⟨3,8,229187030170556095995,34710813495812316897,5021796259912642613183977⟩,
  ⟨4,8,339150246706865242247,44772012067392142293,5005687458411803494865621⟩,
  ⟨5,8,460132569177618474360,54519214509860291937,5000934041575490312411025⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17924194559,659572223⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16733891164,580416361⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13954320138,416235257⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12564345762,345045202⟩,
  ⟨22,24,7,.progression 5,11968658423,316783099⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10932708452,269709592⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86665880232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9677671816,217371355⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8682352487,179821317⟩,
  ⟨35,66,7,.progression 3,8397149032,169436067⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7638575776,143382794⟩,
  ⟨70,72,7,.progression 3,7203709789,129541218⟩,
  ⟨72,75,7,.progression 2,7006546202,123355489⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6471833312,106888944⟩,
  ⟨79,80,7,.progression 2,6159796632,97900995⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5742072190,86330284⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68233735699 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5268448040,74202670⟩,
  ⟨84,85,7,.progression 1,10023957824,136189679⟩,
  ⟨85,86,6,.progression 1,9467858957,123644638⟩,
  ⟨86,87,6,.progression 0,4524360794,57154826⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7928726388,90552680⟩,
  ⟨90,91,6,.progression 0,3733186071,40833058⟩,
  ⟨91,92,6,.progression 0,3678910035,39823408⟩,
  ⟨92,93,6,.progression 0,6822617238,70220419⟩,
  ⟨93,94,6,.progression 0,3260136942,32605375⟩,
  ⟨94,95,6,.progression 12,3141323062,30521976⟩,
  ⟨95,96,6,.progression 12,6026750818,56709992⟩,
  ⟨96,97,6,.progression 12,5693715108,51328688⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10523139897,89677047⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80986595630 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2433162001,19675150⟩,
  ⟨129,130,6,.progression 12,6813889706,52805271⟩,
  ⟨130,131,6,.progression 12,6493708384,48938575⟩,
  ⟨131,132,6,.progression 12,2051336197,15016717⟩,
  ⟨132,133,6,.progression 12,3963871091,28522562⟩,
  ⟨133,134,6,.progression 12,5682001894,40026919⟩,
  ⟨134,135,6,.progression 12,3660299010,25402673⟩,
  ⟨135,136,6,.progression 12,1762597208,12049000⟩,
  ⟨136,137,6,.progression 11,6633251056,43764571⟩,
  ⟨137,138,6,.progression 11,1565464571,9968273⟩,
  ⟨138,139,6,.progression 11,4519482064,28144472⟩,
  ⟨139,140,6,.progression 11,4332278289,26360503⟩,
  ⟨140,141,6,.progression 11,4125025337,24480754⟩,
  ⟨141,142,6,.progression 11,3950052771,22971000⟩,
  ⟨142,143,6,.progression 11,3760612966,21417312⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62166576297 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4790749073,26817197⟩,
  ⟨144,145,6,.progression 11,5701145557,31399607⟩,
  ⟨145,146,6,.progression 11,3242778197,17598275⟩,
  ⟨146,147,6,.progression 11,3132069979,16865199⟩,
  ⟨147,148,6,.progression 11,2992295820,15980112⟩,
  ⟨148,149,5,.progression 11,2850153950,15139474⟩,
  ⟨149,150,5,.progression 11,4562295287,24176743⟩,
  ⟨150,151,5,.progression 10,5215697275,27194442⟩,
  ⟨151,152,5,.progression 10,4127740044,21140036⟩,
  ⟨152,153,5,.progression 10,3964781256,20062476⟩,
  ⟨153,154,5,.progression 10,3023792115,15119217⟩,
  ⟨154,155,5,.progression 10,4321694070,21405260⟩,
  ⟨155,156,5,.progression 10,2771518127,13649507⟩,
  ⟨156,157,5,.progression 10,4600934070,22550747⟩,
  ⟨157,158,5,.progression 10,3149869136,15416170⟩,
  ⟨158,159,5,.progression 10,3632305074,17787905⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62402121397 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3462195892,17011384⟩,
  ⟨160,161,5,.progression 10,3857188604,19063199⟩,
  ⟨161,162,5,.progression 10,4734254917,23596935⟩,
  ⟨162,163,5,.progression 10,4014661848,20236489⟩,
  ⟨163,192,5,.progression 10,2887504823,14733339⟩,
  ⟨192,193,5,.progression 10,3675016215,19052705⟩,
  ⟨193,194,5,.progression 10,3520729818,18563017⟩,
  ⟨194,195,5,.progression 10,3819700111,20459966⟩,
  ⟨195,196,5,.progression 10,2419505267,13284557⟩,
  ⟨196,197,5,.progression 10,5386647231,30325931⟩,
  ⟨197,198,5,.progression 10,3311665951,19131592⟩,
  ⟨198,199,5,.progression 10,4586632262,27195412⟩,
  ⟨199,200,5,.progression 10,3364962573,20584056⟩,
  ⟨200,201,5,.progression 10,3234380639,20337574⟩,
  ⟨201,202,5,.progression 10,3405163682,22107020⟩,
  ⟨202,256,4,.progression 10,3266737574,21890057⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59274520640 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4263656494,29589824⟩,
  ⟨257,258,4,.progression 10,3003253795,21548024⟩,
  ⟨258,260,4,.progression 10,3905090810,29177884⟩,
  ⟨260,261,4,.progression 10,4235780942,32890493⟩,
  ⟨261,262,4,.progression 10,3103589501,25043291⟩,
  ⟨262,264,4,.progression 10,3197550030,26873822⟩,
  ⟨264,265,4,.progression 10,5041710872,44038063⟩,
  ⟨265,266,4,.progression 10,3144410175,28663748⟩,
  ⟨266,267,4,.progression 10,3617441265,34356085⟩,
  ⟨267,269,4,.progression 10,2888023521,28614091⟩,
  ⟨269,270,3,.progression 10,3883745996,40060119⟩,
  ⟨270,271,3,.progression 10,3884003577,41990962⟩,
  ⟨271,273,3,.progression 10,3728937581,42029823⟩,
  ⟨273,274,3,.progression 10,3887338228,45918489⟩,
  ⟨274,275,3,.progression 10,3567807276,44084861⟩,
  ⟨275,277,3,.progression 10,3571614110,46097158⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59484930910 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3561675260,48086307⟩,
  ⟨278,279,3,.progression 9,3552336617,50007045⟩,
  ⟨279,281,3,.progression 9,3922424330,57729009⟩,
  ⟨281,282,2,.progression 9,3264635730,50076869⟩,
  ⟨282,283,2,.progression 9,3839976237,61719215⟩,
  ⟨283,284,2,.geometry,3564230590,57258436⟩,
  ⟨284,286,2,.geometry,3639377616,55554072⟩,
  ⟨286,287,2,.geometry,4005248993,57804920⟩,
  ⟨287,288,2,.geometry,3426917196,46765669⟩,
  ⟨288,290,1,.geometry,3865902967,50027834⟩,
  ⟨290,291,1,.geometry,3056311026,37525710⟩,
  ⟨291,320,1,.geometry,4079854633,47462993⟩,
  ⟨320,322,1,.geometry,3394109403,37344487⟩,
  ⟨322,323,1,.geometry,3420203916,35711009⟩,
  ⟨323,325,1,.geometry,4057194994,40090574⟩,
  ⟨325,326,1,.geometry,3953726917,36846942⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59374137516 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3720917638,32820899⟩,
  ⟨327,328,1,.geometry,3502680288,29245154⟩,
  ⟨328,330,1,.geometry,3561259294,28141873⟩,
  ⟨330,331,1,.geometry,3605860652,26908390⟩,
  ⟨331,332,1,.geometry,3520614818,24799069⟩,
  ⟨332,334,0,.geometry,4017855262,26804382⟩,
  ⟨334,335,0,.geometry,3736615662,23624582⟩,
  ⟨335,336,0,.geometry,3631776771,21745330⟩,
  ⟨336,340,0,.geometry,3528556125,19991799⟩,
  ⟨340,341,0,.geometry,4021522597,21590592⟩,
  ⟨341,345,0,.geometry,3854811297,19585522⟩,
  ⟨345,349,0,.geometry,3468188685,16654732⟩,
  ⟨349,352,0,.geometry,3761578990,17103186⟩,
  ⟨352,384,0,.geometry,3819237388,16435013⟩,
  ⟨384,389,0,.geometry,3499397159,14195017⟩,
  ⟨389,394,0,.geometry,3862729575,14839833⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59468087574 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3925029991,14214993⟩,
  ⟨398,402,0,.geometry,3947702704,13499669⟩,
  ⟨402,407,0,.geometry,3893738549,12555142⟩,
  ⟨407,411,0,.geometry,3618425144,11027561⟩,
  ⟨411,418,12,.geometry,3869046980,11157395⟩,
  ⟨418,452,12,.geometry,3680560343,10065006⟩,
  ⟨452,458,12,.geometry,4069063995,10526089⟩,
  ⟨458,463,12,.geometry,3679394805,9004850⟩,
  ⟨463,470,12,.geometry,3765822134,8723564⟩,
  ⟨470,475,12,.geometry,4240220009,9282181⟩,
  ⟨475,482,12,.geometry,3825547482,7917505⟩,
  ⟨482,516,12,.geometry,3901719862,7627332⟩,
  ⟨516,522,12,.geometry,3814835309,7052048⟩,
  ⟨522,528,12,.geometry,3857734370,6738987⟩,
  ⟨528,533,12,.geometry,4259224208,7018158⟩,
  ⟨533,540,12,.geometry,3757123063,5842504⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62257441932 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3861002221,5667607⟩,
  ⟨546,581,12,.geometry,4061068103,5621146⟩,
  ⟨581,589,12,.geometry,4083913653,5328567⟩,
  ⟨589,596,12,.geometry,4015653180,4935529⟩,
  ⟨596,604,12,.geometry,4193637452,4853617⟩,
  ⟨604,611,12,.geometry,4153579339,4529976⟩,
  ⟨611,647,12,.geometry,4017220564,4118652⟩,
  ⟨647,654,12,.geometry,4124434092,3978652⟩,
  ⟨654,662,12,.geometry,4094883310,3715970⟩,
  ⟨662,674,12,.geometry,4389098279,3740726⟩,
  ⟨674,716,12,.geometry,4265458586,3412299⟩,
  ⟨716,728,12,.geometry,4414508916,3312900⟩,
  ⟨728,769,12,.geometry,4381012469,3085144⟩,
  ⟨769,782,12,.geometry,4368938971,2882375⟩,
  ⟨782,795,11,.geometry,4584158230,2849911⟩,
  ⟨795,837,11,.geometry,4464617259,2619263⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 67537836958 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,849,11,.geometry,3911933028,2171436⟩,
  ⟨849,852,11,.off,594509307,0⟩,
  ⟨852,866,11,.off,4540654583,0⟩,
  ⟨866,910,11,.off,4548688507,0⟩,
  ⟨910,924,11,.off,4561605946,0⟩,
  ⟨924,968,11,.off,4743651797,0⟩,
  ⟨968,981,11,.off,4687360241,0⟩,
  ⟨981,1024,11,.off,4792664309,0⟩,
  ⟨1024,1037,11,.off,4676697175,0⟩,
  ⟨1037,1051,11,.off,4957783484,0⟩,
  ⟨1051,1097,11,.off,4798516130,0⟩,
  ⟨1097,1155,11,.off,4817051296,0⟩,
  ⟨1155,1182,11,.off,5036645230,0⟩,
  ⟨1182,1229,11,.off,3563781353,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 60233713822 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149220331329 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68233735699) (y := 80986595630) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235886211561 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86665880232) (y := 149220331329) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121676642037 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62402121397) (y := 59274520640) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183843218334 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62166576297) (y := 121676642037) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419729429895 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235886211561) (y := 183843218334) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 118842225090 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59374137516) (y := 59468087574) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 178327156000 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59484930910) (y := 118842225090) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 127771550780 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 67537836958) (y := 60233713822) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 190028992712 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 62257441932) (y := 127771550780) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 368356148712 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 178327156000) (y := 190028992712) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 788085578607 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419729429895) (y := 368356148712) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 211797137665 ≤ params.sharpMainLo - ticks 788085578607 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211797137665 :=
  groupBudget_of_paid (o := params) (cash := 788085578607) (amount := 211797137665)
    valid logRange (M29_183021 atoms) budget

def cell0338 : CellData := ⟨1067841840583077,1079588100829490,29,183021,211797137665,1000000000000,207038725266,1000000000000⟩
theorem ordinary0338 (atoms : Atoms) : OrdinaryBoundFor cell0338 :=
  (available atoms).ordinary (d := cell0338) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G240

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G111

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨139733125000000,143226453125000,23,85837⟩
def heads : Array DesignQuote := #[
  ⟨1,4,36542483473401717438,12193126843554001376,6206061754482602778885378⟩,
  ⟨1,5,70796120811368898541,19313784908359159660,5764944619972809934307741⟩,
  ⟨1,6,121311469161470814159,28890669968552164677,5491147777863283341121621⟩,
  ⟨2,5,91121035446571926535,21842018558334923724,5658468070263549592513139⟩,
  ⟨2,6,166049745058541970773,34317171465691601313,5324778168942564057067555⟩,
  ⟨2,7,267797438533557879753,50350653220601193673,5056685427710319267906147⟩,
  ⟨3,7,384858858710415093832,62809137920877334842,5010894173445473674485551⟩,
  ⟨4,7,524401430359976586945,75757001181038025279,5001783456766481904168305⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22810493349,1056981917⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17940551055,682827844⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16750199361,604513715⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13972878443,440802181⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74259247865 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12584330642,366457914⟩,
  ⟨22,24,7,.progression 4,11989265740,336952514⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10954417653,287473072⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9699279462,231447081⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8703128604,191162044⟩,
  ⟨35,66,6,.progression 1,8417693443,180470088⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7658508273,153658218⟩,
  ⟨70,72,6,.progression 0,7223297806,138845780⟩,
  ⟨72,75,6,.progression 0,7025982752,132188586⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86274559672 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6490862012,115006361⟩,
  ⟨79,80,6,.progression 0,6178593481,105632316⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5760567125,93780167⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5286610772,81399891⟩,
  ⟨84,85,6,.progression 11,10059936835,149259451⟩,
  ⟨85,86,6,.progression 11,9504679083,135015994⟩,
  ⟨86,87,6,.progression 11,4543357515,62415787⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7969922092,99945826⟩,
  ⟨90,91,6,.progression 11,3754458958,45323429⟩,
  ⟨91,92,6,.progression 11,3700345525,44267557⟩,
  ⟨92,93,6,.progression 11,6867085419,78682599⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71127148195 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3282831076,36725774⟩,
  ⟨94,95,6,.progression 11,3164383849,34761020⟩,
  ⟨95,96,6,.progression 11,6073671615,65463478⟩,
  ⟨96,97,6,.progression 11,5741687369,60433013⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10621886203,107063201⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2458505924,23641659⟩,
  ⟨129,130,6,.progression 10,6891575293,63850583⟩,
  ⟨130,131,6,.progression 10,6572509555,59456802⟩,
  ⟨131,132,5,.progression 10,2077764670,18347434⟩,
  ⟨132,133,5,.progression 10,4015874488,34981215⟩,
  ⟨133,134,5,.progression 10,5758392053,49347401⟩,
  ⟨134,135,5,.progression 10,3710448581,31446746⟩,
  ⟨135,136,5,.progression 10,1787262913,14985407⟩,
  ⟨136,137,5,.progression 10,6729406150,55652100⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69542355572 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1588950415,13017188⟩,
  ⟨138,139,5,.progression 10,4588895870,37437063⟩,
  ⟨139,140,5,.progression 10,4400595786,35806816⟩,
  ⟨140,141,5,.progression 9,4192139487,33560736⟩,
  ⟨141,142,5,.progression 9,4016161079,31660786⟩,
  ⟨142,143,5,.progression 9,3825642967,29707830⟩,
  ⟨143,144,5,.progression 9,4876198469,37427206⟩,
  ⟨144,145,5,.progression 9,5806359148,44124361⟩,
  ⟨145,146,5,.progression 9,3304929680,24921249⟩,
  ⟨146,147,5,.progression 9,3193622600,24005735⟩,
  ⟨147,148,5,.progression 9,3053100407,22902222⟩,
  ⟨148,149,5,.progression 9,2912127222,21856534⟩,
  ⟨149,150,5,.progression 9,4667298267,35117421⟩,
  ⟨150,151,5,.progression 9,5344095171,40432689⟩,
  ⟨151,152,5,.progression 9,4236792185,32340330⟩,
  ⟨152,153,5,.progression 9,4075388427,31389373⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64578004719 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3113711746,24296887⟩,
  ⟨154,155,5,.progression 9,4458682165,35341914⟩,
  ⟨155,156,5,.progression 9,2863941425,23029009⟩,
  ⟨156,157,5,.progression 9,4765214071,39169224⟩,
  ⟨157,158,5,.progression 9,3268630130,27400737⟩,
  ⟨158,159,5,.progression 9,3776376867,32295172⟩,
  ⟨159,160,5,.progression 9,3608097798,31666853⟩,
  ⟨160,161,5,.progression 9,4029406986,36323965⟩,
  ⟨161,162,5,.progression 9,4958201164,45995851⟩,
  ⟨162,163,5,.progression 9,4215943538,40329563⟩,
  ⟨163,192,5,.progression 9,3039912009,29923291⟩,
  ⟨192,193,5,.progression 9,3880319919,39481525⟩,
  ⟨193,194,4,.progression 9,3726133569,39151730⟩,
  ⟨194,195,4,.progression 9,4044484838,43772853⟩,
  ⟨195,196,4,.progression 9,2563709208,28966817⟩,
  ⟨196,197,4,.progression 9,5711622751,67215604⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 62608749179 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3513876811,43027075⟩,
  ⟨198,199,4,.progression 9,4870005346,61955599⟩,
  ⟨199,200,4,.progression 9,3575738641,47533575⟩,
  ⟨200,201,4,.progression 9,3439407926,47462849⟩,
  ⟨201,202,4,.progression 9,3623989438,52158500⟩,
  ⟨202,256,2,.progression 9,3479769637,52142745⟩,
  ⟨256,257,3,.progression 9,4544968213,71121551⟩,
  ⟨257,258,3,.progression 9,3201210012,52191792⟩,
  ⟨258,260,3,.progression 9,4162182570,71266113⟩,
  ⟨260,261,3,.progression 9,4514327200,80905453⟩,
  ⟨261,262,3,.progression 9,3307450950,61995437⟩,
  ⟨262,264,3,.progression 9,3407330131,66930793⟩,
  ⟨264,265,1,.progression 8,5369020139,109985227⟩,
  ⟨265,266,1,.progression 8,3345083963,71743564⟩,
  ⟨266,267,1,.progression 8,3844369725,86154739⟩,
  ⟨267,269,1,.progression 8,3065858262,71884206⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 62313048182 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4125752177,100789621⟩,
  ⟨270,271,1,.geometry,4132024348,96485220⟩,
  ⟨271,273,1,.geometry,3972360665,88086653⟩,
  ⟨273,274,1,.geometry,4147570205,86770727⟩,
  ⟨274,275,1,.geometry,3812586989,75413482⟩,
  ⟨275,277,1,.geometry,3822641259,71602087⟩,
  ⟨277,278,1,.geometry,3818585749,67496177⟩,
  ⟨278,279,0,.geometry,3815084115,63738269⟩,
  ⟨279,281,0,.geometry,4205392252,66397976⟩,
  ⟨281,282,0,.geometry,3497212724,52439214⟩,
  ⟨282,283,0,.geometry,4118435690,58405530⟩,
  ⟨283,284,0,.geometry,3827199085,51466475⟩,
  ⟨284,286,0,.geometry,3912588744,49934517⟩,
  ⟨286,287,0,.geometry,4311829748,51957684⟩,
  ⟨287,288,0,.geometry,3694477034,42035106⟩,
  ⟨288,290,0,.geometry,4173620342,44967291⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 64455347155 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3307242029,33729815⟩,
  ⟨291,320,0,.geometry,4425705076,42661901⟩,
  ⟨320,322,0,.geometry,3691547487,33566929⟩,
  ⟨322,323,0,.geometry,3729470860,32098687⟩,
  ⟨323,325,0,.geometry,4436395137,36035243⟩,
  ⟨325,326,0,.geometry,4336494493,33119722⟩,
  ⟨326,327,11,.geometry,4084873145,29500933⟩,
  ⟨327,328,11,.geometry,3839806404,26286892⟩,
  ⟨328,330,11,.geometry,3898267318,25295216⟩,
  ⟨330,331,11,.geometry,3940844818,24186508⟩,
  ⟨331,332,11,.geometry,3841355675,22290555⟩,
  ⟨332,334,11,.geometry,4384955209,24093029⟩,
  ⟨334,335,11,.geometry,4085131858,21234880⟩,
  ⟨335,336,11,.geometry,3977789771,19545725⟩,
  ⟨336,340,11,.geometry,3872182006,17969573⟩,
  ⟨340,341,11,.geometry,4421732293,19406649⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 64714815836 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4247151347,17604401⟩,
  ⟨345,349,11,.geometry,3829493753,14970072⟩,
  ⟨349,352,11,.geometry,4162485968,15373170⟩,
  ⟨352,384,11,.geometry,4235842783,14772590⟩,
  ⟨384,389,11,.geometry,3890817786,12759177⟩,
  ⟨389,394,11,.geometry,4304962954,13338776⟩,
  ⟨394,398,11,.geometry,4385966213,12777145⟩,
  ⟨398,402,11,.geometry,4422963049,12134184⟩,
  ⟨402,407,11,.geometry,4374625137,11285202⟩,
  ⟨407,411,11,.geometry,4076421948,9912142⟩,
  ⟨411,418,11,.geometry,4390825808,10028850⟩,
  ⟨418,452,11,.geometry,4207964803,9046962⟩,
  ⟨452,458,11,.geometry,4689347704,9461416⟩,
  ⟨458,463,11,.geometry,4275047000,8094053⟩,
  ⟨463,470,11,.geometry,4411965001,7841226⟩,
  ⟨470,475,11,.geometry,5011511951,8343353⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 69105135924 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4552174857,7116714⟩,
  ⟨482,516,10,.geometry,4651188787,6855901⟩,
  ⟨516,522,10,.geometry,4555897558,6338812⟩,
  ⟨522,528,10,.geometry,4615875257,6057424⟩,
  ⟨528,533,10,.geometry,5106542501,6308373⟩,
  ⟨533,540,10,.geometry,4513809156,5251632⟩,
  ⟨540,546,10,.geometry,4648351087,5094435⟩,
  ⟨546,581,10,.geometry,4899942519,5052686⟩,
  ⟨581,589,10,.geometry,4938641652,4789710⟩,
  ⟨589,590,10,.geometry,208896563,196011⟩,
  ⟨590,596,10,.off,4658395855,0⟩,
  ⟨596,604,10,.off,5095423186,0⟩,
  ⟨604,611,10,.off,5058998596,0⟩,
  ⟨611,647,10,.off,4905513895,0⟩,
  ⟨647,654,10,.off,5049452259,0⟩,
  ⟨654,662,10,.off,5026493898,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 72538659324 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5402464489,0⟩,
  ⟨674,716,10,.off,5265068336,0⟩,
  ⟨716,728,10,.off,5464750341,0⟩,
  ⟨728,769,10,.off,5439026611,0⟩,
  ⟨769,772,10,.off,1035046502,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 85837 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 85837 22606356279 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157401707867 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86274559672) (y := 71127148195) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231660955732 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74259247865) (y := 157401707867) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 127186753898 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64578004719) (y := 62608749179) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 196729109470 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69542355572) (y := 127186753898) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 428390065202 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231660955732) (y := 196729109470) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 129170162991 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 64455347155) (y := 64714815836) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 191483211173 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 62313048182) (y := 129170162991) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_85837 (atoms : Atoms) : Paid params 33664 85837 95145015603 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 85837)
    (x := 72538659324) (y := 22606356279) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_85837 (atoms : Atoms) : Paid params 15427 85837 164250151527 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 85837)
    (x := 69105135924) (y := 95145015603) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_85837 atoms)

private theorem M1491_85837 (atoms : Atoms) : Paid params 1491 85837 355733362700 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 85837)
    (x := 191483211173) (y := 164250151527) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_85837 atoms)

private theorem M23_85837 (atoms : Atoms) : Paid params 23 85837 784123427902 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 85837)
    (x := 428390065202) (y := 355733362700) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_85837 atoms)

private theorem budget : ticks 215732546307 ≤ params.sharpMainLo - ticks 784123427902 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 215732546307 :=
  groupBudget_of_paid (o := params) (cash := 784123427902) (amount := 215732546307)
    valid logRange (M23_85837 atoms) budget

def cell0209 : CellData := ⟨139733125000000,143226453125000,23,85837,215732546307,1000000000000,208313347394,1000000000000⟩
theorem ordinary0209 (atoms : Atoms) : OrdinaryBoundFor cell0209 :=
  (available atoms).ordinary (d := cell0209) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G111

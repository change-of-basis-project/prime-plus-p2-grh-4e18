import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G099

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨105062500000000,107689062500000,23,75606⟩
def heads : Array DesignQuote := #[
  ⟨1,4,42142877978369946477,14061799070236414592,6206061930485364055790767⟩,
  ⟨1,5,81646124924910310999,22273742096818047785,5764944783465571022413482⟩,
  ⟨2,5,105085966498592320792,25189443216368380470,5658468230736655462632758⟩,
  ⟨2,6,191498018888756257518,39576490591871090084,5324778319952286163677096⟩,
  ⟨2,7,308839255710030587810,58067202755095351791,5056685571116980914943488⟩,
  ⟨3,7,443841113394749444175,72435027417520857207,5010894315553503836406837⟩,
  ⟨4,7,604769500239363549430,87367230935893077864,5001783598616133829431552⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22822005710,1065815188⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17952358251,692036025⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16762090681,613829290⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,13984991548,447092461⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74340219154 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12596571905,372860415⟩,
  ⟨22,24,6,.progression 2,12001566068,342547879⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,5,.progression 2,10964916556,291419325⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,5,.progression 1,9708926397,234859974⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,5,.progression 1,8712884534,194640194⟩,
  ⟨35,66,5,.progression 1,8427484117,183968747⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 0,7668393695,156391543⟩,
  ⟨70,72,5,.progression 0,7233240922,140987592⟩,
  ⟨72,75,5,.progression 0,7035954549,134341138⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86401955550 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6500913161,117189081⟩,
  ⟨79,80,5,.progression 0,6188694229,107833910⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5770738802,96008572⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 10,5296868281,82798092⟩,
  ⟨84,85,5,.progression 10,10080551939,151751556⟩,
  ⟨85,86,5,.progression 10,9525407039,137533643⟩,
  ⟨86,87,5,.progression 10,4553766482,63684764⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7991003348,102543199⟩,
  ⟨90,91,5,.progression 10,3765058743,46635549⟩,
  ⟨91,92,5,.progression 10,3710960605,45583030⟩,
  ⟨92,93,5,.progression 10,6888464289,81347402⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71305335716 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3293565558,38068373⟩,
  ⟨94,95,5,.progression 10,3175155471,36112009⟩,
  ⟨95,96,5,.progression 10,6095298109,68184280⟩,
  ⟨96,97,5,.progression 9,5763426076,62446020⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10665679782,110143996⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2469532320,24422451⟩,
  ⟨129,130,4,.progression 9,6922082933,66220971⟩,
  ⟨130,131,4,.progression 9,6600022117,61846779⟩,
  ⟨131,132,4,.progression 9,2086115832,19151393⟩,
  ⟨132,133,4,.progression 9,4032632322,36598545⟩,
  ⟨133,134,4,.progression 9,5783637969,51791967⟩,
  ⟨134,135,4,.progression 9,3727334318,33085813⟩,
  ⟨135,136,4,.progression 9,1795735968,15810071⟩,
  ⟨136,137,4,.progression 9,6763493976,58984143⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69856579562 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 9,1597518541,13858077⟩,
  ⟨138,139,4,.progression 8,4614693136,39764100⟩,
  ⟨139,140,4,.progression 8,4426495425,37526199⟩,
  ⟨140,141,4,.progression 8,4218157660,35171594⟩,
  ⟨141,142,4,.progression 8,4042284376,33283591⟩,
  ⟨142,143,4,.progression 8,3851885442,31344194⟩,
  ⟨143,144,4,.progression 8,4911336169,39625829⟩,
  ⟨144,145,4,.progression 8,5850480615,46895329⟩,
  ⟨145,146,4,.progression 8,3331532526,26598633⟩,
  ⟨146,147,4,.progression 8,3220310777,25692814⟩,
  ⟨147,148,4,.progression 8,3079900356,24602026⟩,
  ⟨148,149,4,.progression 8,2939045010,23569759⟩,
  ⟨149,150,4,.progression 8,4712324401,37991363⟩,
  ⟨150,151,4,.progression 8,5398361643,43908208⟩,
  ⟨151,152,4,.progression 8,4282223299,35260425⟩,
  ⟨152,153,4,.progression 8,4120983219,34328107⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65126952843 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3150343142,26665606⟩,
  ⟨154,155,4,.progression 8,4513865704,38921947⟩,
  ⟨155,156,4,.progression 8,2900857314,25430149⟩,
  ⟨156,157,4,.progression 8,4830119186,43405706⟩,
  ⟨157,158,4,.progression 8,3315165318,30446676⟩,
  ⟨158,159,4,.progression 8,3832415941,35972737⟩,
  ⟨159,160,4,.progression 8,3664374509,35371528⟩,
  ⟨160,161,4,.progression 8,4095330696,40676607⟩,
  ⟨161,162,4,.progression 8,5043307479,51631726⟩,
  ⟨162,163,4,.progression 8,4291907871,45375091⟩,
  ⟨163,192,3,.progression 8,3090059388,33731441⟩,
  ⟨192,193,3,.progression 8,3937471726,44594751⟩,
  ⟨193,194,3,.progression 8,3776490376,44298004⟩,
  ⟨194,195,3,.progression 8,4101324665,49593948⟩,
  ⟨195,196,3,.progression 8,2601780388,32877365⟩,
  ⟨196,197,3,.progression 8,5800838500,76404378⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 63601049863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 8,3571465088,48973562⟩,
  ⟨198,199,3,.progression 8,4953510248,70598883⟩,
  ⟨199,200,3,.progression 8,3640253542,54229236⟩,
  ⟨200,201,2,.progression 8,3499295388,54198022⟩,
  ⟨201,202,2,.progression 8,3679259360,59615613⟩,
  ⟨202,256,2,.progression 8,3525735492,59645803⟩,
  ⟨256,257,2,.progression 8,4604169754,81416920⟩,
  ⟨257,258,2,.progression 8,3244788900,59785021⟩,
  ⟨258,260,2,.progression 8,4221874452,81690611⟩,
  ⟨260,261,1,.progression 8,4580525594,92793572⟩,
  ⟨261,262,1,.progression 7,3355352041,71086385⟩,
  ⟨262,264,1,.progression 7,3456009359,76545255⟩,
  ⟨264,265,1,.progression 7,5447829994,125805887⟩,
  ⟨265,266,1,.progression 7,3396709335,82129206⟩,
  ⟨266,267,1,.progression 7,3906579899,98694887⟩,
  ⟨267,269,1,.geometry,3117921615,79125180⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 63397614104 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4198921757,101225024⟩,
  ⟨270,271,1,.geometry,4209015057,95641073⟩,
  ⟨271,273,1,.geometry,4049648474,87315984⟩,
  ⟨273,274,1,.geometry,4232247373,86011573⟩,
  ⟨274,275,1,.geometry,3894069225,74753692⟩,
  ⟨275,277,0,.geometry,3898497147,70975643⟩,
  ⟨277,278,0,.geometry,3884262938,66905656⟩,
  ⟨278,279,0,.geometry,3870694195,63180627⟩,
  ⟨279,281,0,.geometry,4269844607,65817064⟩,
  ⟨281,282,0,.geometry,3553297518,51980427⟩,
  ⟨282,283,0,.geometry,4187762179,57894546⟩,
  ⟨283,284,0,.geometry,3894633887,51016200⟩,
  ⟨284,286,0,.geometry,3984660480,49497647⟩,
  ⟨286,287,0,.geometry,4395181762,51503114⟩,
  ⟨287,288,0,.geometry,3769375390,41667348⟩,
  ⟨288,290,0,.geometry,4262091858,44573881⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 65614163346 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3380524830,33434720⟩,
  ⟨291,320,0,.geometry,4528275108,42288662⟩,
  ⟨320,322,0,.geometry,3781112914,33273261⟩,
  ⟨322,323,10,.geometry,3821711009,31817865⟩,
  ⟨323,325,10,.geometry,4530649800,35719982⟩,
  ⟨325,326,10,.geometry,4412084400,32829969⟩,
  ⟨326,327,10,.geometry,4149529245,29242841⟩,
  ⟨327,328,10,.geometry,3903489309,26056920⟩,
  ⟨328,330,10,.geometry,3965981386,25073920⟩,
  ⟨330,331,10,.geometry,4012632015,23974914⟩,
  ⟨331,332,10,.geometry,3914719407,22095549⟩,
  ⟨332,334,10,.geometry,4472598140,23882255⟩,
  ⟨334,335,10,.geometry,4170592734,21049112⟩,
  ⟨335,336,10,.geometry,4064893004,19374735⟩,
  ⟨336,340,10,.geometry,3960942062,17812374⟩,
  ⟨340,341,10,.geometry,4527648402,19236880⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 66034547724 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4353508694,17450400⟩,
  ⟨345,349,10,.geometry,3929787494,14839118⟩,
  ⟨349,352,10,.geometry,4276263704,15238691⟩,
  ⟨352,384,10,.geometry,4356645635,14643367⟩,
  ⟨384,389,10,.geometry,4006864202,12647569⟩,
  ⟨389,394,10,.geometry,4438673097,13222099⟩,
  ⟨394,398,10,.geometry,4528214477,12665384⟩,
  ⟨398,402,10,.geometry,4572459989,12028050⟩,
  ⟨402,407,10,.geometry,4528754677,11186496⟩,
  ⟨407,411,10,.geometry,4225768422,9825448⟩,
  ⟨411,418,10,.geometry,4558341235,9941139⟩,
  ⟨418,452,10,.geometry,4374773823,8967840⟩,
  ⟨452,458,10,.geometry,4882698754,9378674⟩,
  ⟨458,463,9,.geometry,4457841060,8023271⟩,
  ⟨463,470,9,.geometry,4574462766,7772659⟩,
  ⟨470,475,9,.geometry,5165018548,8270399⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 71416177181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,9,.geometry,4673127138,7054489⟩,
  ⟨482,516,9,.geometry,4780345406,6795960⟩,
  ⟨516,522,9,.geometry,4687904830,6283396⟩,
  ⟨522,528,9,.geometry,4755406676,6004472⟩,
  ⟨528,533,9,.geometry,5267683405,6253233⟩,
  ⟨533,540,9,.geometry,4662330624,5205733⟩,
  ⟨540,546,9,.geometry,4807683719,5049915⟩,
  ⟨546,547,9,.geometry,464431211,471031⟩,
  ⟨547,581,9,.off,4610099526,0⟩,
  ⟨581,589,9,.off,5122235773,0⟩,
  ⟨589,596,9,.off,5055777382,0⟩,
  ⟨596,604,9,.off,5300466514,0⟩,
  ⟨604,611,9,.off,5270464899,0⟩,
  ⟨611,647,9,.off,5118649656,0⟩,
  ⟨647,654,9,.off,5277164369,0⟩,
  ⟨654,662,9,.off,5261590394,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 75158479751 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,5664547857,0⟩,
  ⟨674,710,9,.off,3295994161,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 75606 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 75606 8960542018 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157707291266 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86401955550) (y := 71305335716) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 232047510420 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74340219154) (y := 157707291266) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 128728002706 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 65126952843) (y := 63601049863) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 198584582268 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69856579562) (y := 128728002706) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 430632092688 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 232047510420) (y := 198584582268) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 131648711070 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 65614163346) (y := 66034547724) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 195046325174 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 63397614104) (y := 131648711070) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_75606 (atoms : Atoms) : Paid params 33664 75606 84119021769 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 75606)
    (x := 75158479751) (y := 8960542018) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_75606 (atoms : Atoms) : Paid params 15427 75606 155535198950 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 75606)
    (x := 71416177181) (y := 84119021769) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_75606 atoms)

private theorem M1491_75606 (atoms : Atoms) : Paid params 1491 75606 350581524124 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 75606)
    (x := 195046325174) (y := 155535198950) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_75606 atoms)

private theorem M23_75606 (atoms : Atoms) : Paid params 23 75606 781213616812 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 75606)
    (x := 430632092688) (y := 350581524124) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_75606 atoms)

private theorem budget : ticks 218620469579 ≤ params.sharpMainLo - ticks 781213616812 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 218620469579 :=
  groupBudget_of_paid (o := params) (cash := 781213616812) (amount := 218620469579)
    valid logRange (M23_75606 atoms) budget

def cell0197 : CellData := ⟨105062500000000,107689062500000,23,75606,218620469579,1000000000000,210911247878,1000000000000⟩
theorem ordinary0197 (atoms : Atoms) : OrdinaryBoundFor cell0197 :=
  (available atoms).ordinary (d := cell0197) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G099

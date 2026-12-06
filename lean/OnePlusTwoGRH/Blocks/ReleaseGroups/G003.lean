import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G003

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3042321849000,3194437941450,19,14384⟩
def heads : Array DesignQuote := #[
  ⟨1,4,233901672118518012479,78043845897451916486,5861286811912918081802483⟩,
  ⟨1,5,453152278081457417771,123620632543601657741,5444675739497539100497895⟩,
  ⟨1,6,776491178326760412207,184918850089041253563,5186089556619028008653668⟩,
  ⟨2,5,583246311399447567350,139802952296616622052,5344114446155895898114029⟩,
  ⟨2,6,1062848613660445298320,219651946204491885031,5028962535772710504928877⟩,
  ⟨3,6,1420382736533017368434,258289795108446918488,5003373278092024511465125⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 2,28010383237,1699921126⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 1,22961949490,1197098586⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 0,18095096160,796844303⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 0,16905689040,706343037⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90373324979 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14130972974,519005894⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 9,12743999043,437605317⟩,
  ⟨22,24,5,.progression 9,12149673743,401827275⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11116226118,343732139⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,4,.progression 9,9862901748,280426874⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,4,.progression 9,8864932794,235790941⟩,
  ⟨35,66,4,.progression 9,8579033838,223970555⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79890099253 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7818653129,194374181⟩,
  ⟨70,72,4,.progression 9,7382812258,178699502⟩,
  ⟨72,75,4,.progression 9,7185252469,171956831⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 8,6649493520,153045649⟩,
  ⟨79,80,4,.progression 8,6336906145,141453444⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5918526691,126816330⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5444258066,111558483⟩,
  ⟨84,85,4,.progression 8,10375009273,207799424⟩,
  ⟨85,86,4,.progression 8,9819585752,192108029⟩,
  ⟨86,87,4,.progression 8,4700789380,90462169⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 73199560725 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8285043741,153770016⟩,
  ⟨90,91,4,.progression 8,3912151229,71852888⟩,
  ⟨91,92,4,.progression 8,3858091559,70715445⟩,
  ⟨92,93,4,.progression 7,7183073219,130586305⟩,
  ⟨93,94,4,.progression 7,3441014525,61410606⟩,
  ⟨94,95,4,.progression 7,3322744538,58499077⟩,
  ⟨95,96,4,.progression 7,6390827795,110994079⟩,
  ⟨96,97,4,.progression 7,6059472367,103567102⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11259494356,189350724⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2618466940,43611489⟩,
  ⟨129,130,4,.progression 7,7373046552,122475697⟩,
  ⟨130,131,4,.progression 7,7055167784,117327241⟩,
  ⟨131,132,4,.progression 7,2239354948,37399343⟩,
  ⟨132,133,4,.progression 7,4341040633,72825480⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 78683375678 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6249995580,105668262⟩,
  ⟨134,135,4,.progression 7,4040100181,68801304⟩,
  ⟨135,136,4,.progression 7,1953124724,33572038⟩,
  ⟨136,137,4,.progression 7,7399452886,129541827⟩,
  ⟨137,138,2,.progression 7,1756897001,31411988⟩,
  ⟨138,139,2,.progression 7,5089786091,92513125⟩,
  ⟨139,140,3,.progression 7,4893264357,90802501⟩,
  ⟨140,141,3,.progression 7,4674289300,89045908⟩,
  ⟨141,142,3,.progression 7,4489487721,87676832⟩,
  ⟨142,143,3,.progression 7,4289477697,86315112⟩,
  ⟨143,144,3,.progression 7,5483532702,113623102⟩,
  ⟨144,145,1,.progression 7,6546548489,140324794⟩,
  ⟨145,146,1,.progression 7,3736486722,83254835⟩,
  ⟨146,147,1,.progression 7,3617406794,82735327⟩,
  ⟨147,148,1,.progression 7,3467107959,82146178⟩,
  ⟨148,149,1,.progression 7,3316378102,81636389⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 72402405828 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5328226866,135484296⟩,
  ⟨150,151,1,.progression 7,6119631000,161921584⟩,
  ⟨151,152,1,.progression 7,4868331536,134504625⟩,
  ⟨152,153,1,.progression 7,4696015816,134270073⟩,
  ⟨153,154,1,.progression 7,3600364624,107277973⟩,
  ⟨154,155,1,.progression 7,5174530664,160834496⟩,
  ⟨155,156,1,.progression 7,3333988823,107234808⟩,
  ⟨156,157,0,.progression 7,5562151502,187820032⟩,
  ⟨157,158,0,.progression 7,3816820262,134319732⟩,
  ⟨158,159,0,.progression 7,4411479416,161429330⟩,
  ⟨159,160,0,.progression 7,4217030516,161801100⟩,
  ⟨160,161,0,.progression 7,4711863521,189268332⟩,
  ⟨161,162,0,.progression 6,5801133188,243683437⟩,
  ⟨162,163,0,.progression 6,4935571703,216613719⟩,
  ⟨163,192,0,.progression 6,3560750308,162555149⟩,
  ⟨192,193,0,.progression 6,4548058044,217004840⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 77301971315 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4372150699,217354808⟩,
  ⟨194,195,0,.geometry,4757843674,235993326⟩,
  ⟨195,196,0,.geometry,3027282602,140638439⟩,
  ⟨196,197,0,.geometry,6768985341,295873292⟩,
  ⟨197,198,0,.geometry,4179503939,172268474⟩,
  ⟨198,199,0,.geometry,5813215905,226566193⟩,
  ⟨199,200,9,.geometry,4268606794,156712012⟩,
  ⟨200,201,9,.geometry,4103290193,143322801⟩,
  ⟨201,202,9,.geometry,4320388999,142714479⟩,
  ⟨202,256,9,.geometry,4145894387,129853648⟩,
  ⟨256,257,9,.geometry,5422081382,160797746⟩,
  ⟨257,258,9,.geometry,3826691132,107871328⟩,
  ⟨258,260,9,.geometry,4987854588,132346573⟩,
  ⟨260,261,9,.geometry,5422959738,135985663⟩,
  ⟨261,262,9,.geometry,3982997566,94464950⟩,
  ⟨262,264,9,.geometry,4114308788,92040030⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 76098859489 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6503692801,137718308⟩,
  ⟨265,266,9,.geometry,4067977853,81082744⟩,
  ⟨266,267,9,.geometry,4693385381,88280631⟩,
  ⟨267,269,9,.geometry,3758476710,66593478⟩,
  ⟨269,270,9,.geometry,5077533920,85193240⟩,
  ⟨270,271,9,.geometry,5108825240,80493724⟩,
  ⟨271,273,9,.geometry,4932234901,73487193⟩,
  ⟨273,274,9,.geometry,5175138517,72389435⟩,
  ⟨274,275,9,.geometry,4780408018,62914590⟩,
  ⟨275,277,9,.geometry,4816415136,59734950⟩,
  ⟨277,278,9,.geometry,4836998069,56309611⟩,
  ⟨278,279,9,.geometry,4858450496,53174594⟩,
  ⟨279,281,9,.geometry,5406209275,55393577⟩,
  ⟨281,282,9,.geometry,4535816025,43748322⟩,
  ⟨282,283,9,.geometry,5394316953,48725912⟩,
  ⟨283,284,9,.geometry,5061345920,42936955⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 80115402479 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,8,.geometry,5197508914,41658973⟩,
  ⟨286,287,8,.geometry,5745433966,43346949⟩,
  ⟨287,288,8,.geometry,4938433442,35068893⟩,
  ⟨288,290,8,.geometry,5596255743,37515250⟩,
  ⟨290,291,8,.geometry,4448868840,28140150⟩,
  ⟨291,320,8,.geometry,5973744032,35592144⟩,
  ⟨320,322,8,.geometry,5000929987,28004463⟩,
  ⟨322,323,8,.geometry,5070098723,26779635⟩,
  ⟨323,325,8,.geometry,6054120509,30064006⟩,
  ⟨325,326,8,.geometry,5942430249,27631752⟩,
  ⟨326,327,8,.geometry,5631680906,24612738⟩,
  ⟨327,328,8,.geometry,5339438764,21931386⟩,
  ⟨328,330,8,.geometry,5468827948,21104163⟩,
  ⟨330,331,8,.geometry,5580957183,20179306⟩,
  ⟨331,332,8,.geometry,5493359548,18597631⟩,
  ⟨332,334,8,.geometry,6332066306,20101665⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 88274484164 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5959104272,17717189⟩,
  ⟨335,336,8,.geometry,5863769288,16308034⟩,
  ⟨336,339,8,.geometry,2864940844,7567667⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 14384 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 14384 14729407294 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 170263424232 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90373324979) (y := 79890099253) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 151085781506 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 78683375678) (y := 72402405828) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 224285342231 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 73199560725) (y := 151085781506) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 394548766463 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 170263424232) (y := 224285342231) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 153400830804 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 77301971315) (y := 76098859489) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_14384 (atoms : Atoms) : Paid params 5821 14384 103003891458 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 14384)
    (x := 88274484164) (y := 14729407294) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_14384 (atoms : Atoms) : Paid params 2671 14384 183119293937 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 14384)
    (x := 80115402479) (y := 103003891458) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_14384 atoms)

private theorem M569_14384 (atoms : Atoms) : Paid params 569 14384 336520124741 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 14384)
    (x := 153400830804) (y := 183119293937) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_14384 atoms)

private theorem M19_14384 (atoms : Atoms) : Paid params 19 14384 731068891204 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 14384)
    (x := 394548766463) (y := 336520124741) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_14384 atoms)

private theorem budget : ticks 268483588162 ≤ params.sharpMainLo - ticks 731068891204 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 268483588162 :=
  groupBudget_of_paid (o := params) (cash := 731068891204) (amount := 268483588162)
    valid logRange (M19_14384 atoms) budget

def cell0101 : CellData := ⟨3042321849000,3194437941450,19,14384,268483588162,1000000000000,255726723589,1000000000000⟩
theorem ordinary0101 (atoms : Atoms) : OrdinaryBoundFor cell0101 :=
  (available atoms).ordinary (d := cell0101) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G003

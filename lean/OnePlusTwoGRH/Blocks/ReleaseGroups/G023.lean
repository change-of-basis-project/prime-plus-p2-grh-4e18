import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G023

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7614705586995,7995440866344,19,23094⟩
def heads : Array DesignQuote := #[
  ⟨1,4,147844264755573503196,49330407816879322709,5861284107512017520445048⟩,
  ⟨1,5,286428057775238076996,78138848077392837940,5444673227321212353550670⟩,
  ⟨1,6,490803820474932662409,116884581776083487075,5186087163754505698236918⟩,
  ⟨2,5,368658248967913645562,88367462821575164696,5344111980378604209817544⟩,
  ⟨2,6,671805309146580793942,138838879086974826070,5028960215406680473653908⟩,
  ⟨3,6,897796461660887148143,163261315240410160049,5003370969532891794221818⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27931685703,1617126131⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 2,22881238613,1145631113⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18011973206,750852687⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16821877814,666862675⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89827247942 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14045347096,489951582⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12657324523,408363219⟩,
  ⟨22,24,5,.progression 0,12062515920,375998767⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11028168316,323464403⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9775222798,263554026⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8781706323,218544268⟩,
  ⟨35,66,5,.progression 9,8497062709,206606390⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79133830340 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7740007271,176683999⟩,
  ⟨70,72,5,.progression 9,7306052973,160809176⟩,
  ⟨72,75,5,.progression 9,7109333810,153969040⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6575522339,136336141⟩,
  ⟨79,80,4,.progression 9,6262518630,126737462⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 9,5843543795,114627220⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5368554687,101164432⟩,
  ⟨84,85,4,.progression 8,10222762375,186803267⟩,
  ⟨85,86,4,.progression 8,9666391546,170876375⟩,
  ⟨86,87,4,.progression 8,4623814625,79752743⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72126261906 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8128883782,131803367⟩,
  ⟨90,91,4,.progression 8,3833574664,60745707⟩,
  ⟨91,92,4,.progression 8,3779386595,59577359⟩,
  ⟨92,93,4,.progression 8,7024414928,108274426⟩,
  ⟨93,94,4,.progression 8,3361307233,51259056⟩,
  ⟨94,95,4,.progression 8,3242725465,49103181⟩,
  ⟨95,96,4,.progression 8,6230090787,93765616⟩,
  ⟨96,97,4,.progression 8,5897793363,88279816⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,10933482204,159974785⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2536309094,36158985⟩,
  ⟨129,130,4,.progression 7,7124853319,99831259⟩,
  ⟨130,131,4,.progression 7,6805768583,94482138⟩,
  ⟨131,132,4,.progression 7,2155772959,29709533⟩,
  ⟨132,133,4,.progression 7,4173295349,57349443⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 76347972996 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5997234438,82263958⟩,
  ⟨134,135,4,.progression 7,3871015447,53102585⟩,
  ⟨135,136,4,.progression 7,1868266233,25670131⟩,
  ⟨136,137,4,.progression 7,7057970488,97592167⟩,
  ⟨137,138,4,.progression 7,1672134728,23343868⟩,
  ⟨138,139,4,.progression 7,4840493090,68146840⟩,
  ⟨139,140,4,.progression 7,4654403095,66257565⟩,
  ⟨140,141,4,.progression 7,4448453322,64293834⟩,
  ⟨141,142,4,.progression 7,4274649087,62741189⟩,
  ⟨142,143,4,.progression 7,4086546543,61171120⟩,
  ⟨143,144,4,.progression 7,5227001150,79839585⟩,
  ⟨144,145,4,.progression 7,6248739596,97746750⟩,
  ⟨145,146,4,.progression 7,3572833822,57480544⟩,
  ⟨146,147,2,.progression 7,3461743151,56812073⟩,
  ⟨147,148,3,.progression 7,3318333996,56027385⟩,
  ⟨148,149,3,.progression 7,3169884635,55311375⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 68777503790 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,3,.progression 7,5087050817,91323988⟩,
  ⟨150,151,3,.progression 7,5834280435,108517579⟩,
  ⟨151,152,3,.progression 7,4633919430,89635141⟩,
  ⟨152,153,3,.progression 7,4464087042,89114191⟩,
  ⟨153,154,1,.progression 7,3414527573,70880813⟩,
  ⟨154,155,1,.progression 7,4894381534,105824571⟩,
  ⟨155,156,1,.progression 7,3146475035,70339464⟩,
  ⟨156,157,1,.progression 7,5241657761,122723265⟩,
  ⟨157,158,1,.progression 7,3599122293,87516567⟩,
  ⟨158,159,1,.progression 7,4162377143,104920760⟩,
  ⟨159,160,1,.progression 7,3981923210,104875959⟩,
  ⟨160,161,1,.progression 7,4452552083,122386694⟩,
  ⟨161,162,1,.progression 7,5486252322,157488945⟩,
  ⟨162,163,1,.progression 7,4671615197,140191117⟩,
  ⟨163,192,1,.progression 7,3372953804,105323180⟩,
  ⟨192,193,1,.progression 7,4312079358,140760131⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 72467077402 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 7,4139527408,141117425⟩,
  ⟨194,195,0,.progression 6,4495113842,158845031⟩,
  ⟨195,196,0,.progression 6,2851157840,105910057⟩,
  ⟨196,197,0,.progression 6,6355936679,247320712⟩,
  ⟨197,198,0,.progression 6,3912688111,159201059⟩,
  ⟨198,199,0,.progression 6,5426058269,230348220⟩,
  ⟨199,200,0,.geometry,3986916817,161705401⟩,
  ⟨200,201,0,.geometry,3837368109,147889548⟩,
  ⟨201,202,0,.geometry,4046324046,147261823⟩,
  ⟨202,256,0,.geometry,3888508922,133991187⟩,
  ⟨256,257,0,.geometry,5093246746,165921234⟩,
  ⟨257,258,0,.geometry,3599869830,111308408⟩,
  ⟨258,260,0,.geometry,4700652939,136563476⟩,
  ⟨260,261,0,.geometry,5119556396,140318487⟩,
  ⟨261,262,9,.geometry,3764774699,97474804⟩,
  ⟨262,264,9,.geometry,3878108265,94972597⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 71475958387 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6113822308,142106233⟩,
  ⟨265,266,9,.geometry,3812410461,83666144⟩,
  ⟨266,267,9,.geometry,4385216659,91093333⟩,
  ⟨267,269,9,.geometry,3500400345,68715181⟩,
  ⟨269,270,9,.geometry,4714617955,87907510⟩,
  ⟨270,271,9,.geometry,4726697835,83058226⟩,
  ⟨271,273,9,.geometry,4548405554,75828435⟩,
  ⟨273,274,9,.geometry,4754335021,74695662⟩,
  ⟨274,275,9,.geometry,4375228777,64918922⟩,
  ⟨275,277,9,.geometry,4391695011,61637946⟩,
  ⟨277,278,9,.geometry,4392460726,58103441⟩,
  ⟨278,279,9,.geometry,4394000855,54868510⟩,
  ⟨279,281,9,.geometry,4867702684,57158127⟩,
  ⟨281,282,9,.geometry,4067058791,45141873⟩,
  ⟨282,283,9,.geometry,4814671369,50277963⟩,
  ⟨283,284,9,.geometry,4497321004,44304562⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 73499527423 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4621731411,42985820⟩,
  ⟨286,287,9,.geometry,5123520770,44727493⟩,
  ⟨287,288,9,.geometry,4416731150,36185732⟩,
  ⟨288,290,9,.geometry,5019258555,38709932⟩,
  ⟨290,291,9,.geometry,4001810395,29036225⟩,
  ⟨291,320,9,.geometry,5389885899,36725437⟩,
  ⟨320,322,9,.geometry,4526717739,28896087⟩,
  ⟨322,323,9,.geometry,4603518947,27632194⟩,
  ⟨323,325,8,.geometry,5514795282,31021039⟩,
  ⟨325,326,8,.geometry,5389942809,28511264⟩,
  ⟨326,327,8,.geometry,5087058848,25396067⟩,
  ⟨327,328,8,.geometry,4802799241,22629294⟩,
  ⟨328,330,8,.geometry,4897992891,21775657⟩,
  ⟨330,331,8,.geometry,4975539696,20821275⟩,
  ⟨331,332,8,.geometry,4874397178,19189182⟩,
  ⟨332,334,8,.geometry,5592345900,20740942⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 79313030351 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5237521587,18280521⟩,
  ⟨335,336,8,.geometry,5128034877,16826447⟩,
  ⟨336,340,8,.geometry,5020635886,15469650⟩,
  ⟨340,341,8,.geometry,5766220160,16706885⟩,
  ⟨341,345,8,.geometry,5572087560,15155445⟩,
  ⟨345,349,8,.geometry,5056043146,12887662⟩,
  ⟨349,352,8,.geometry,5530289267,13234778⟩,
  ⟨352,384,8,.geometry,5664245109,12717834⟩,
  ⟨384,389,8,.geometry,5239855007,10984570⟩,
  ⟨389,391,8,.geometry,1983771024,3982767⟩,
  ⟨391,394,8,.off,3851441347,0⟩,
  ⟨394,398,8,.off,5989964224,0⟩,
  ⟨398,402,8,.off,6084599859,0⟩,
  ⟨402,404,8,.off,1704897292,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 23094 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 23094 67965852904 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168961078282 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89827247942) (y := 79133830340) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 145125476786 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 76347972996) (y := 68777503790) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 217251738692 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72126261906) (y := 145125476786) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 386212816974 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168961078282) (y := 217251738692) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 143943035789 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 72467077402) (y := 71475958387) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_23094 (atoms : Atoms) : Paid params 5821 23094 147278883255 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 23094)
    (x := 79313030351) (y := 67965852904) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_23094 (atoms : Atoms) : Paid params 2671 23094 220778410678 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 23094)
    (x := 73499527423) (y := 147278883255) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_23094 atoms)

private theorem M569_23094 (atoms : Atoms) : Paid params 569 23094 364721446467 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 23094)
    (x := 143943035789) (y := 220778410678) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_23094 atoms)

private theorem M19_23094 (atoms : Atoms) : Paid params 19 23094 750934263441 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 23094)
    (x := 386212816974) (y := 364721446467) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_23094 atoms)

private theorem budget : ticks 248780752494 ≤ params.sharpMainLo - ticks 750934263441 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 248780752494 :=
  groupBudget_of_paid (o := params) (cash := 750934263441) (amount := 248780752494)
    valid logRange (M19_23094 atoms) budget

def cell0121 : CellData := ⟨7614705586995,7995440866344,19,23094,248780752494,1000000000000,236923205597,1000000000000⟩
theorem ordinary0121 (atoms : Atoms) : OrdinaryBoundFor cell0121 :=
  (available atoms).ordinary (d := cell0121) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G023

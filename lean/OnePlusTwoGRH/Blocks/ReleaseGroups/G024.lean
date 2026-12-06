import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G024

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7995440866344,8395212909661,19,23094⟩
def heads : Array DesignQuote := #[
  ⟨1,4,144281132041976839904,48141539163304795457,5861283995537321727423644⟩,
  ⟨1,5,279524981472825403082,76255692611691454220,5444673123305502290915591⟩,
  ⟨1,6,478975174875423217688,114067649552948567187,5186087064678855744117489⟩,
  ⟨2,5,359773398816221470372,86237796532691661152,5344111878284028633827440⟩,
  ⟨2,6,655614465806340500103,135492845706171321464,5028960119332803154917253⟩,
  ⟨3,6,876159159816726057816,159326698264382258584,5003370873947874590390358⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27928427281,1613591314⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22877896829,1142463413⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18008531550,748916785⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16818407661,664900566⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89803135399 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14041801808,488748604⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12653735816,407134874⟩,
  ⟨22,24,5,.progression 0,12058907202,374758714⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11024522335,322202517⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9771526697,262855414⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8777965678,217830178⟩,
  ⟨35,66,5,.progression 9,8493307864,205887436⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79101185137 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7736213703,175951546⟩,
  ⟨70,72,5,.progression 9,7302235825,160068436⟩,
  ⟨72,75,5,.progression 9,7105504940,153224265⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6571984211,135580031⟩,
  ⟨79,80,4,.progression 9,6259438659,125974261⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 9,5840439173,113853945⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5365420234,100734072⟩,
  ⟨84,85,4,.progression 8,10216458682,185933931⟩,
  ⟨85,86,4,.progression 8,9660048630,169997288⟩,
  ⟨86,87,4,.progression 8,4620627530,79309324⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72078998686 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8122418070,130893848⟩,
  ⟨90,91,4,.progression 8,3830321247,60285820⟩,
  ⟨91,92,4,.progression 8,3776127862,59116192⟩,
  ⟨92,93,4,.progression 8,7017845774,107339167⟩,
  ⟨93,94,4,.progression 8,3358006999,50787535⟩,
  ⟨94,95,4,.progression 8,3239412322,48628456⟩,
  ⟨95,96,4,.progression 8,6223435564,92808981⟩,
  ⟨96,97,4,.progression 8,5891099138,87313444⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,10919983859,158758488⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2532907396,35850417⟩,
  ⟨129,130,4,.progression 7,7114577021,98893676⟩,
  ⟨130,131,4,.progression 7,6795442353,93536247⟩,
  ⟨131,132,4,.progression 7,2152312294,29391140⟩,
  ⟨132,133,4,.progression 7,4166349951,56708665⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 76250551926 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5986769008,81294913⟩,
  ⟨134,135,4,.progression 7,3864014590,52452587⟩,
  ⟨135,136,4,.progression 7,1864752715,25342956⟩,
  ⟨136,137,4,.progression 7,7043831604,96269305⟩,
  ⟨137,138,4,.progression 7,1668579987,23009811⟩,
  ⟨138,139,4,.progression 7,4829788592,67137965⟩,
  ⟨139,140,4,.progression 7,4643654208,65241293⟩,
  ⟨140,141,4,.progression 7,4437653037,63268985⟩,
  ⟨141,142,4,.progression 7,4263803220,61708740⟩,
  ⟨142,143,4,.progression 7,4075648999,60130045⟩,
  ⟨143,144,4,.progression 7,5212407034,78440794⟩,
  ⟨144,145,4,.progression 7,6230410514,95983825⟩,
  ⟨145,146,4,.progression 7,3561780019,56413371⟩,
  ⟨146,147,4,.progression 7,3452027834,55738732⟩,
  ⟨147,148,2,.progression 7,3309732800,54945948⟩,
  ⟨148,149,3,.progression 7,3163188291,54221400⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 68599643122 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,3,.progression 7,5075845217,89495550⟩,
  ⟨150,151,3,.progression 7,5820768831,106306410⟩,
  ⟨151,152,3,.progression 7,4622602067,87777340⟩,
  ⟨152,153,3,.progression 7,4452724508,87244532⟩,
  ⟨153,154,1,.progression 7,3406833093,69373804⟩,
  ⟨154,155,1,.progression 7,4882782114,103546910⟩,
  ⟨155,156,1,.progression 7,3138711130,68811829⟩,
  ⟨156,157,1,.progression 7,5227997155,120027962⟩,
  ⟨157,158,1,.progression 7,3589322161,85578702⟩,
  ⟨158,159,1,.progression 7,4150568946,102581048⟩,
  ⟨159,160,1,.progression 7,3970057023,102518998⟩,
  ⟨160,161,1,.progression 7,4438642908,119617489⟩,
  ⟨161,162,1,.progression 7,5468284354,153903332⟩,
  ⟨162,163,1,.progression 7,4655566977,136981090⟩,
  ⟨163,192,1,.progression 7,3360866295,102900389⟩,
  ⟨192,193,1,.progression 7,4295886363,137507033⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 72231631560 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 7,4129895764,137843302⟩,
  ⟨194,195,0,.progression 6,4484235653,155280422⟩,
  ⟨195,196,0,.progression 6,2843865488,103514681⟩,
  ⟨196,197,0,.progression 6,6338834617,241690679⟩,
  ⟨197,198,0,.progression 6,3901640742,155556674⟩,
  ⟨198,199,0,.progression 6,5410028211,225049808⟩,
  ⟨199,200,0,.geometry,3974522630,161970951⟩,
  ⟨200,201,0,.geometry,3824920611,148132409⟩,
  ⟨201,202,0,.geometry,4032566481,147503653⟩,
  ⟨202,256,0,.geometry,3874689381,134211223⟩,
  ⟨256,257,0,.geometry,5074315695,166193704⟩,
  ⟨257,258,0,.geometry,3585928664,111491195⟩,
  ⟨258,260,0,.geometry,4681547743,136787734⟩,
  ⟨260,261,0,.geometry,5097804472,140548911⟩,
  ⟨261,262,0,.geometry,3750051395,97634872⟩,
  ⟨262,264,9,.geometry,3868328503,95128555⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 71231714823 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6097679919,142339590⟩,
  ⟨265,266,9,.geometry,3801828823,83803533⟩,
  ⟨266,267,9,.geometry,4372457089,91242918⟩,
  ⟨267,269,9,.geometry,3489714824,68828018⟩,
  ⟨269,270,9,.geometry,4699591604,88051861⟩,
  ⟨270,271,9,.geometry,4710876043,83194614⟩,
  ⟨271,273,9,.geometry,4532513294,75952949⟩,
  ⟨273,274,9,.geometry,4736911865,74818314⟩,
  ⟨274,275,9,.geometry,4358452535,65025520⟩,
  ⟨275,277,9,.geometry,4374109688,61739155⟩,
  ⟨277,278,9,.geometry,4374054882,58198845⟩,
  ⟨278,279,9,.geometry,4374770552,54958601⟩,
  ⟨279,281,9,.geometry,4845406089,57251976⟩,
  ⟨281,282,9,.geometry,4047650134,45215991⟩,
  ⟨282,283,9,.geometry,4790671435,50360512⟩,
  ⟨283,284,9,.geometry,4473967836,44377302⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 73226016311 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4596764020,43056393⟩,
  ⟨286,287,9,.geometry,5094635067,44800923⟩,
  ⟨287,288,9,.geometry,4390765730,36245138⟩,
  ⟨288,290,9,.geometry,4988577323,38773479⟩,
  ⟨290,291,9,.geometry,3976387995,29083890⟩,
  ⟨291,320,9,.geometry,5354291473,36785722⟩,
  ⟨320,322,9,.geometry,4495625513,28943518⟩,
  ⟨322,323,9,.geometry,4570734096,27677548⟩,
  ⟨323,325,9,.geometry,5474422359,31071952⟩,
  ⟨325,326,8,.geometry,5367067334,28558055⟩,
  ⟨326,327,8,.geometry,5064509035,25437743⟩,
  ⟨327,328,8,.geometry,4780579941,22666426⟩,
  ⟨328,330,8,.geometry,4874357741,21811386⟩,
  ⟨330,331,8,.geometry,4950472678,20855435⟩,
  ⟨331,332,8,.geometry,4848769339,19220661⟩,
  ⟨332,334,8,.geometry,5561718133,20774963⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 78865441009 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5207644803,18310503⟩,
  ⟨335,336,8,.geometry,5097572147,16854040⟩,
  ⟨336,340,8,.geometry,4989581688,15495014⟩,
  ⟨340,341,8,.geometry,5729149832,16734274⟩,
  ⟨341,345,8,.geometry,5534848801,15180287⟩,
  ⟨345,349,8,.geometry,5020914110,12908782⟩,
  ⟨349,352,8,.geometry,5490422871,13256462⟩,
  ⟨352,384,8,.geometry,5621901962,12738666⟩,
  ⟨384,389,8,.geometry,5199163584,11002558⟩,
  ⟨389,392,8,.geometry,3859771776,7747837⟩,
  ⟨392,394,8,.off,1928528695,0⟩,
  ⟨394,398,8,.off,5940049556,0⟩,
  ⟨398,402,8,.off,6032123100,0⟩,
  ⟨402,404,8,.off,1689861322,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 23094 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 23094 67481762670 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168904320536 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89803135399) (y := 79101185137) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 144850195048 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 76250551926) (y := 68599643122) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 216929193734 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72078998686) (y := 144850195048) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 385833514270 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168904320536) (y := 216929193734) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 143463346383 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 72231631560) (y := 71231714823) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_23094 (atoms : Atoms) : Paid params 5821 23094 146347203679 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 23094)
    (x := 78865441009) (y := 67481762670) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_23094 (atoms : Atoms) : Paid params 2671 23094 219573219990 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 23094)
    (x := 73226016311) (y := 146347203679) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_23094 atoms)

private theorem M569_23094 (atoms : Atoms) : Paid params 569 23094 363036566373 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 23094)
    (x := 143463346383) (y := 219573219990) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_23094 atoms)

private theorem M19_23094 (atoms : Atoms) : Paid params 19 23094 748870080643 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 23094)
    (x := 385833514270) (y := 363036566373) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_23094 atoms)

private theorem budget : ticks 250851693777 ≤ params.sharpMainLo - ticks 748870080643 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 250851693777 :=
  groupBudget_of_paid (o := params) (cash := 748870080643) (amount := 250851693777)
    valid logRange (M19_23094 atoms) budget

def cell0122 : CellData := ⟨7995440866344,8395212909661,19,23094,250851693777,1000000000000,240309225835,1000000000000⟩
theorem ordinary0122 (atoms : Atoms) : OrdinaryBoundFor cell0122 :=
  (available atoms).ordinary (d := cell0122) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G024

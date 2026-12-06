import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G130

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨220911370754040,226434155022891,23,97451⟩
def heads : Array DesignQuote := #[
  ⟨1,4,29062853183404189571,9697409459416018326,6206061519420956521211322⟩,
  ⟨1,5,56305351249583335694,15360594773641908293,5764944401618976768478165⟩,
  ⟨2,5,72470108059938824906,17371343716670426528,5658467855942636828163264⟩,
  ⟨2,6,132062186031000536854,27293053493307189372,5324777967260535765212104⟩,
  ⟨2,7,212983852826427078435,40044765144665260713,5056685236182608415490659⟩,
  ⟨3,7,306084824681021868904,49953218401371719507,5010893983652158649492138⟩,
  ⟨4,7,417065452146687107011,60250883083231905196,5001783267318245633765789⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22795117953,1045184592⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17924781889,670529807⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16734317844,592072246⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,13956700718,429447419⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74148152468 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12567981754,357907017⟩,
  ⟨22,24,6,.progression 3,11972837968,328332440⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10937842990,280284947⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 2,9683982933,226223376⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8689615615,186516782⟩,
  ⟨35,66,5,.progression 1,8404617455,175797433⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 1,7645305742,148909555⟩,
  ⟨70,72,5,.progression 1,7210018223,134627622⟩,
  ⟨72,75,5,.progression 1,7012664864,128466799⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86091933515 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6477438143,112091217⟩,
  ⟨79,80,5,.progression 0,6165103370,102691965⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5746982285,90804006⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5272911299,78379995⟩,
  ⟨84,85,5,.progression 0,10032404219,144251869⟩,
  ⟨85,86,5,.progression 0,9476995747,131411153⟩,
  ⟨86,87,5,.progression 10,4529455762,60720997⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7941766902,96476890⟩,
  ⟨90,91,5,.progression 10,3740302357,43571018⟩,
  ⟨91,92,5,.progression 10,3686168496,42510669⟩,
  ⟨92,93,5,.progression 10,6838532750,75123605⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70886094714 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3268494580,34932659⟩,
  ⟨94,95,5,.progression 10,3149997750,32956699⟩,
  ⟨95,96,5,.progression 10,6044788231,61829694⟩,
  ⟨96,97,5,.progression 10,5712654118,56765161⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10563397442,101342341⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2443779558,22598866⟩,
  ⟨129,130,5,.progression 9,6847122606,60684798⟩,
  ⟨130,131,5,.progression 9,6527865010,56264854⟩,
  ⟨131,132,5,.progression 9,2063052668,17273702⟩,
  ⟨132,133,5,.progression 9,3987715567,32821181⟩,
  ⟨133,134,5,.progression 9,5718558040,46082545⟩,
  ⟨134,135,5,.progression 9,3685056452,29257679⟩,
  ⟨135,136,5,.progression 9,1775182510,13884023⟩,
  ⟨136,137,4,.progression 9,6683879964,51201968⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69089440666 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 9,1577507207,11894133⟩,
  ⟨138,139,4,.progression 9,4554442186,34046787⟩,
  ⟨139,140,4,.progression 9,4366005379,32393247⟩,
  ⟨140,141,4,.progression 9,4157390770,30656148⟩,
  ⟨141,142,4,.progression 9,3981271964,29265717⟩,
  ⟨142,143,4,.progression 8,3790594683,27522374⟩,
  ⟨143,144,4,.progression 8,4829270117,34490822⟩,
  ⟨144,145,4,.progression 8,5747432474,40423577⟩,
  ⟨145,146,4,.progression 8,3269400100,22681008⟩,
  ⟨146,147,4,.progression 8,3157979055,21752547⟩,
  ⟨147,148,4,.progression 8,3017307585,20632038⟩,
  ⟨148,149,4,.progression 8,2876177018,19568425⟩,
  ⟨149,150,4,.progression 8,4607163360,31279110⟩,
  ⟨150,151,4,.progression 8,5271619278,35790937⟩,
  ⟨151,152,4,.progression 8,4176116406,28440378⟩,
  ⟨152,153,4,.progression 8,4014494045,27464529⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63842473404 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3064788479,21133330⟩,
  ⟨154,155,4,.progression 8,4384981478,30560579⟩,
  ⟨155,156,4,.progression 8,2814638200,19822151⟩,
  ⟨156,157,4,.progression 8,4678529679,33511163⟩,
  ⟨157,158,4,.progression 8,3206479796,23332714⟩,
  ⟨158,159,4,.progression 8,3701533565,27383577⟩,
  ⟨159,160,4,.progression 8,3532937118,26719051⟩,
  ⟨160,161,4,.progression 8,3941362202,30510767⟩,
  ⟨161,162,4,.progression 8,4844536943,38468824⟩,
  ⟨162,163,4,.progression 8,4114488942,33590975⟩,
  ⟨163,192,4,.progression 8,2963540069,24837293⟩,
  ⟨192,193,4,.progression 8,3778072994,32652523⟩,
  ⟨193,194,4,.progression 8,3625289123,32278590⟩,
  ⟨194,195,4,.progression 8,3938724038,35998452⟩,
  ⟨195,196,4,.progression 8,2500131160,23744061⟩,
  ⟨196,197,4,.progression 8,5577429312,54943479⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61156950627 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 8,3435892157,35085207⟩,
  ⟨198,199,3,.progression 8,4758479894,50412007⟩,
  ⟨199,200,3,.progression 8,3489575393,38591142⟩,
  ⟨200,201,3,.progression 8,3352929685,38467646⟩,
  ⟨201,202,3,.progression 8,3528477459,42199106⟩,
  ⟨202,256,3,.progression 8,3384194287,42121988⟩,
  ⟨256,257,3,.progression 8,4423429022,57371505⟩,
  ⟨257,258,3,.progression 8,3120182822,42050606⟩,
  ⟨258,260,3,.progression 8,4064204128,57343609⟩,
  ⟨260,261,3,.progression 8,4415808508,65028200⟩,
  ⟨261,262,2,.progression 8,3237793005,49780281⟩,
  ⟨262,264,2,.progression 8,3331999783,53693274⟩,
  ⟨264,265,2,.progression 8,5247862305,88372411⟩,
  ⟨265,266,2,.progression 8,3268835630,57771901⟩,
  ⟨266,267,2,.progression 7,3755867460,69406664⟩,
  ⟨267,269,2,.progression 7,2994532501,57839321⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 60655598907 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 7,4028030118,81015022⟩,
  ⟨270,271,1,.progression 7,4029198957,84964257⟩,
  ⟨271,273,1,.progression 7,3869138481,85079941⟩,
  ⟨273,274,1,.geometry,4034479119,87990012⟩,
  ⟨274,275,1,.geometry,3703762914,76473177⟩,
  ⟨275,277,1,.geometry,3708637048,72608224⟩,
  ⟨277,278,1,.geometry,3699336978,68444617⟩,
  ⟨278,279,1,.geometry,3690667961,64633904⟩,
  ⟨279,281,1,.geometry,4076430492,67330983⟩,
  ⟨281,282,1,.geometry,3396415226,53176076⟩,
  ⟨282,283,1,.geometry,4008231074,59226228⟩,
  ⟨283,284,1,.geometry,3732584320,52189667⟩,
  ⟨284,286,0,.geometry,3816332910,50636182⟩,
  ⟨286,287,0,.geometry,4200508473,52687776⟩,
  ⟨287,288,0,.geometry,3594446091,42625769⟩,
  ⟨288,290,0,.geometry,4055461684,45599155⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 62688342836 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3209368749,34203773⟩,
  ⟨291,320,0,.geometry,4288717061,43261368⟩,
  ⟨320,322,0,.geometry,3571927850,34038596⟩,
  ⟨322,323,0,.geometry,3603379638,32549722⟩,
  ⟨323,325,0,.geometry,4279646428,36541591⟩,
  ⟨325,326,0,.geometry,4176046832,33585101⟩,
  ⟨326,327,0,.geometry,3935226031,29915461⟩,
  ⟨327,328,0,.geometry,3709354060,26656258⟩,
  ⟨328,330,0,.geometry,3776584950,25650645⟩,
  ⟨330,331,0,.geometry,3829535384,24526358⟩,
  ⟨331,332,10,.geometry,3743374303,22603763⟩,
  ⟨332,334,10,.geometry,4267903165,24431561⟩,
  ⟨334,335,10,.geometry,3970994070,21533251⟩,
  ⟨335,336,10,.geometry,3861458524,19820359⟩,
  ⟨336,340,10,.geometry,3753637979,18222060⟩,
  ⟨340,341,10,.geometry,4280275396,19679325⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 62704649612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4105105152,17851753⟩,
  ⟨345,349,10,.geometry,3695545843,15180408⟩,
  ⟨349,352,10,.geometry,4010529426,15589167⟩,
  ⟨352,384,10,.geometry,4074503806,14980146⟩,
  ⟨384,389,10,.geometry,3735831295,12938443⟩,
  ⟨389,394,10,.geometry,4126385566,13526182⟩,
  ⟨394,398,10,.geometry,4195985686,12956658⟩,
  ⟨398,402,10,.geometry,4223301507,12304660⟩,
  ⟨402,407,10,.geometry,4168776500,11443748⟩,
  ⟨407,411,10,.geometry,3876961362,10051394⟩,
  ⟨411,418,10,.geometry,4167099568,10169739⟩,
  ⟨418,452,10,.geometry,3985182008,9174053⟩,
  ⟨452,458,10,.geometry,4431116539,9594326⟩,
  ⟨458,463,10,.geometry,4030394968,8207751⟩,
  ⟨463,470,10,.geometry,4149861390,7951369⟩,
  ⟨470,475,10,.geometry,4702359367,8460545⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 65869320325 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4269963980,7216672⟩,
  ⟨482,516,10,.geometry,4384396469,6952191⟩,
  ⟨516,522,10,.geometry,4315813828,6427835⟩,
  ⟨522,528,10,.geometry,4394974440,6142491⟩,
  ⟨528,533,10,.geometry,4888308744,6396959⟩,
  ⟨533,540,9,.geometry,4315450399,5325373⟩,
  ⟨540,546,9,.geometry,4435553416,5165964⟩,
  ⟨546,581,9,.geometry,4666268593,5123622⟩,
  ⟨581,589,9,.geometry,4693441399,4856948⟩,
  ⟨589,596,9,.geometry,4615946551,4498705⟩,
  ⟨596,604,9,.geometry,4821576311,4424053⟩,
  ⟨604,611,9,.geometry,4776573478,4129064⟩,
  ⟨611,641,9,.geometry,831701550,692362⟩,
  ⟨641,647,9,.off,3788567560,0⟩,
  ⟨647,654,9,.off,4745329952,0⟩,
  ⟨654,662,9,.off,4712509330,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 68723728239 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,5052437437,0⟩,
  ⟨674,716,9,.off,4911461837,0⟩,
  ⟨716,728,9,.off,5084536135,0⟩,
  ⟨728,769,9,.off,5047426554,0⟩,
  ⟨769,782,9,.off,5035058978,0⟩,
  ⟨782,795,9,.off,5315176023,0⟩,
  ⟨795,834,9,.off,4160268558,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 97451 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 97451 34606365522 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156978028229 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86091933515) (y := 70886094714) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231126180697 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74148152468) (y := 156978028229) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 124999424031 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63842473404) (y := 61156950627) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 194088864697 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69089440666) (y := 124999424031) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 425215045394 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231126180697) (y := 194088864697) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 125392992448 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 62688342836) (y := 62704649612) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 186048591355 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 60655598907) (y := 125392992448) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_97451 (atoms : Atoms) : Paid params 33664 97451 103330093761 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 97451)
    (x := 68723728239) (y := 34606365522) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_97451 (atoms : Atoms) : Paid params 15427 97451 169199414086 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 97451)
    (x := 65869320325) (y := 103330093761) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_97451 atoms)

private theorem M1491_97451 (atoms : Atoms) : Paid params 1491 97451 355248005441 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 97451)
    (x := 186048591355) (y := 169199414086) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_97451 atoms)

private theorem M23_97451 (atoms : Atoms) : Paid params 23 97451 780463050835 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 97451)
    (x := 425215045394) (y := 355248005441) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_97451 atoms)

private theorem budget : ticks 219422197953 ≤ params.sharpMainLo - ticks 780463050835 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 219422197953 :=
  groupBudget_of_paid (o := params) (cash := 780463050835) (amount := 219422197953)
    valid logRange (M23_97451 atoms) budget

def cell0228 : CellData := ⟨220911370754040,226434155022891,23,97451,219422197953,1000000000000,214952730619,1000000000000⟩
theorem ordinary0228 (atoms : Atoms) : OrdinaryBoundFor cell0228 :=
  (available atoms).ordinary (d := cell0228) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G130

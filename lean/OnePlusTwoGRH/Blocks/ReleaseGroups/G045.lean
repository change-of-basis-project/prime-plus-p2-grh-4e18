import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G045

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨18820085419846,19441148238700,23,33725⟩
def heads : Array DesignQuote := #[
  ⟨1,4,99572772491659724858,33224157894986056367,6206063735310902663149061⟩,
  ⟨1,5,192908705865672931049,52626717295601273012,5764946460006941444444839⟩,
  ⟨1,6,330555368953540830001,78722069658001738544,5491149530507931032835321⟩,
  ⟨2,5,248290778551436818400,59515715914246675776,5658469876312881839930027⟩,
  ⟨2,6,452459913833728094061,93508345965268334824,5324779868485962900780927⟩,
  ⟨2,7,729706779746017454021,137196805559462597921,5056687041684848539413275⟩,
  ⟨3,7,1048680143294920668159,171144017634359221350,5010895772804516358304970⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22932889903,1154880301⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 3,18056495412,761050639⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16864665540,673460687⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14084105009,489572947⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 75017120438 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12694079251,409413230⟩,
  ⟨22,24,6,.progression 1,12098414952,377621179⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11062584112,322316285⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9807851560,261270463⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8812927388,218177016⟩,
  ⟨35,66,6,.progression 0,8527883257,206753086⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7769764439,175366484⟩,
  ⟨70,72,6,.progression 10,7335203280,158425354⟩,
  ⟨72,75,6,.progression 10,7138211022,151118336⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87527380694 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6603983357,132266993⟩,
  ⟨79,80,6,.progression 10,6292273042,121990311⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5875044956,109006644⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,6,.progression 10,5402054598,95460090⟩,
  ⟨84,85,5,.progression 10,10287758794,177306971⟩,
  ⟨85,86,5,.progression 10,9728292223,163351001⟩,
  ⟨86,87,5,.progression 10,4653599301,76697552⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8182219140,125014829⟩,
  ⟨90,91,5,.progression 9,3858954675,56966154⟩,
  ⟨91,92,5,.progression 9,3804464018,55708621⟩,
  ⟨92,93,5,.progression 9,7071586429,99690297⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72973689996 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3384049737,46735454⟩,
  ⟨94,95,5,.progression 9,3264804887,44401557⟩,
  ⟨95,96,5,.progression 9,6272820896,83986258⟩,
  ⟨96,97,5,.progression 9,5938663305,78022083⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,11010389852,141736154⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2554430011,32429124⟩,
  ⟨129,130,5,.progression 9,7176495921,90528220⟩,
  ⟨130,131,5,.progression 8,6855616001,84916695⟩,
  ⟨131,132,5,.progression 8,2171753383,26366580⟩,
  ⟨132,133,5,.progression 8,4204476642,50477966⟩,
  ⟨133,134,5,.progression 8,6042523890,71609611⟩,
  ⟨134,135,5,.progression 8,3900490232,45833880⟩,
  ⟨135,136,5,.progression 8,1882623475,21949160⟩,
  ⟨136,137,5,.progression 8,7113049831,82182542⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72673363347 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1685380949,19376026⟩,
  ⟨138,139,5,.progression 8,4879232897,56025252⟩,
  ⟨139,140,5,.progression 8,4692084966,53906577⟩,
  ⟨140,141,5,.progression 8,4484962719,51690209⟩,
  ⟨141,142,5,.progression 8,4310167426,49924712⟩,
  ⟨142,143,5,.progression 8,4120990606,48124361⟩,
  ⟨143,144,5,.progression 8,5271657993,62171695⟩,
  ⟨144,145,5,.progression 8,6302927060,75310337⟩,
  ⟨145,146,5,.progression 8,3604333126,43799440⟩,
  ⟨146,147,4,.progression 8,3489508356,42993034⟩,
  ⟨147,148,4,.progression 8,3342122464,42032743⟩,
  ⟨148,149,4,.progression 8,3194293503,41138099⟩,
  ⟨149,150,4,.progression 8,5128557070,67462320⟩,
  ⟨150,151,4,.progression 8,5885231686,79548067⟩,
  ⟨151,152,4,.progression 8,4677351457,65204661⟩,
  ⟨152,153,4,.progression 8,4508249260,64463475⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 70440222546 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3453044298,50955727⟩,
  ⟨154,155,4,.progression 8,4957687934,75633542⟩,
  ⟨155,156,2,.progression 8,3189784048,50052741⟩,
  ⟨156,157,3,.progression 8,5311222557,86848889⟩,
  ⟨157,158,3,.progression 8,3642630650,61681385⟩,
  ⟨158,159,3,.progression 8,4207885777,73684476⟩,
  ⟨159,160,3,.progression 8,4019677920,73361272⟩,
  ⟨160,161,3,.progression 8,4488267613,85310951⟩,
  ⟨161,162,1,.progression 8,5521695650,109425033⟩,
  ⟨162,163,1,.progression 8,4689832202,97114670⟩,
  ⟨163,192,1,.progression 8,3378104043,72782266⟩,
  ⟨192,193,1,.progression 8,4306832490,97028538⟩,
  ⟨193,194,1,.progression 8,4132910744,97070685⟩,
  ⟨194,195,1,.progression 8,4490477523,109286604⟩,
  ⟨195,196,1,.progression 8,2850598808,72978234⟩,
  ⟨196,197,1,.progression 8,6359809075,170631033⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 70384307378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3918209191,109952057⟩,
  ⟨198,199,1,.progression 7,5437992556,159185332⟩,
  ⟨199,200,1,.progression 7,3999389139,122423299⟩,
  ⟨200,201,1,.progression 7,3852482640,122468717⟩,
  ⟨201,202,0,.progression 7,4064382871,134843336⟩,
  ⟨202,256,0,.progression 7,3896293598,135029124⟩,
  ⟨256,257,0,.geometry,5090173938,180935210⟩,
  ⟨257,258,0,.geometry,3588731154,121380540⟩,
  ⟨258,260,0,.geometry,4671702082,148920889⟩,
  ⟨260,261,0,.geometry,5072930208,153015673⟩,
  ⟨261,262,0,.geometry,3721196809,106295128⟩,
  ⟨262,264,0,.geometry,3838598232,103566490⟩,
  ⟨264,265,0,.geometry,6059773678,154965144⟩,
  ⟨265,266,0,.geometry,3784560330,91236915⟩,
  ⟨266,267,0,.geometry,4359844916,99336162⟩,
  ⟨267,269,0,.geometry,3485808640,74933051⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 70860557049 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4702126223,95862033⟩,
  ⟨270,271,0,.geometry,4722706676,90573933⟩,
  ⟨271,273,0,.geometry,4552073837,82689923⟩,
  ⟨273,274,10,.geometry,4755434852,81454630⟩,
  ⟨274,275,10,.geometry,4364371306,70793208⟩,
  ⟨275,277,10,.geometry,4368870302,67215331⟩,
  ⟨277,278,10,.geometry,4356562290,63360984⟩,
  ⟨278,279,10,.geometry,4345011302,59833318⟩,
  ⟨279,281,10,.geometry,4797553108,62330090⟩,
  ⟨281,282,10,.geometry,3995985764,49226525⟩,
  ⟨282,283,10,.geometry,4714168761,54827329⟩,
  ⟨283,284,10,.geometry,4388491419,48313406⟩,
  ⟨284,286,10,.geometry,4494411385,46875317⟩,
  ⟨286,287,10,.geometry,4963070534,48774553⟩,
  ⟨287,288,10,.geometry,4261395470,39459886⟩,
  ⟨288,290,10,.geometry,4823967761,42212452⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 73610003908 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3830749582,31663433⟩,
  ⟨291,320,10,.geometry,5137843003,40048334⟩,
  ⟨320,322,10,.geometry,4295882844,31510559⟩,
  ⟨322,323,10,.geometry,4350139541,30132281⟩,
  ⟨323,325,10,.geometry,5187777388,33827702⟩,
  ⟨325,326,10,.geometry,5084953005,31090811⟩,
  ⟨326,327,10,.geometry,4812548481,27693731⟩,
  ⟨327,328,10,.geometry,4556528866,24676601⟩,
  ⟨328,330,10,.geometry,4660358705,23745696⟩,
  ⟨330,331,10,.geometry,4748777434,22704930⟩,
  ⟨331,332,10,.geometry,4667031473,20925141⟩,
  ⟨332,334,10,.geometry,5371336972,22617233⟩,
  ⟨334,335,10,.geometry,5046955564,19934186⟩,
  ⟨335,336,9,.geometry,4942636050,18348525⟩,
  ⟨336,340,9,.geometry,4819462891,16868945⟩,
  ⟨340,341,9,.geometry,5512717217,18218035⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 77439705159 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5304472132,16526206⟩,
  ⟨345,349,9,.geometry,4791803090,14053253⟩,
  ⟨349,352,9,.geometry,5218203603,14431700⟩,
  ⟨352,384,9,.geometry,5320440084,13867938⟩,
  ⟨384,389,9,.geometry,4897494159,11977864⟩,
  ⟨389,394,9,.geometry,5429702930,12522012⟩,
  ⟨394,398,9,.geometry,5544263227,11994819⟩,
  ⟨398,402,9,.geometry,5603502122,11391273⟩,
  ⟨402,407,9,.geometry,5555206408,10594320⟩,
  ⟨407,411,9,.geometry,5188371100,9305365⟩,
  ⟨411,418,9,.geometry,5602323954,9414983⟩,
  ⟨418,448,9,.geometry,2295423269,3684386⟩,
  ⟨448,452,9,.off,3085499712,0⟩,
  ⟨452,458,9,.off,6013247270,0⟩,
  ⟨458,463,9,.off,5496397296,0⟩,
  ⟨463,470,9,.off,5687470485,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 81173584960 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6478259063,0⟩,
  ⟨475,477,9,.off,151816914,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 33725 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 33725 6630075977 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162544501132 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 75017120438) (y := 87527380694) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 143113585893 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72673363347) (y := 70440222546) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 216087275889 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72973689996) (y := 143113585893) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 378631777021 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162544501132) (y := 216087275889) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 144470560957 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 70860557049) (y := 73610003908) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 214854868335 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 70384307378) (y := 144470560957) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_33725 (atoms : Atoms) : Paid params 15427 33725 87803660937 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 33725)
    (x := 81173584960) (y := 6630075977) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_33725 (atoms : Atoms) : Paid params 7073 33725 165243366096 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 33725)
    (x := 77439705159) (y := 87803660937) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_33725 atoms)

private theorem M689_33725 (atoms : Atoms) : Paid params 689 33725 380098234431 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 33725)
    (x := 214854868335) (y := 165243366096) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_33725 atoms)

private theorem M23_33725 (atoms : Atoms) : Paid params 23 33725 758730011452 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 33725)
    (x := 378631777021) (y := 380098234431) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_33725 atoms)

private theorem budget : ticks 240880421268 ≤ params.sharpMainLo - ticks 758730011452 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 240880421268 :=
  groupBudget_of_paid (o := params) (cash := 758730011452) (amount := 240880421268)
    valid logRange (M23_33725 atoms) budget

def cell0143 : CellData := ⟨18820085419846,19441148238700,23,33725,240880421268,1000000000000,231300048518,1000000000000⟩
theorem ordinary0143 (atoms : Atoms) : OrdinaryBoundFor cell0143 :=
  (available atoms).ordinary (d := cell0143) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G045

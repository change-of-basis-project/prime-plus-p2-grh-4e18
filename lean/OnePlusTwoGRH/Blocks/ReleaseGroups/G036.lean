import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G036

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨13810900304639,14501445319870,19,30701⟩
def heads : Array DesignQuote := #[
  ⟨1,4,109778638821322380275,36629440702053754266,5861282911259511562379145⟩,
  ⟨1,5,212681162016515872156,58020649510995907348,5444672116096458044464941⟩,
  ⟨1,6,364436115657069507482,86790623605719230089,5186086105305597240242332⟩,
  ⟨2,5,273739631960398748140,65615730391474244847,5344110889677789953933926⟩,
  ⟨2,6,498835306853846558210,103092407172758573154,5028959189026428348787621⟩,
  ⟨3,6,666640757088629659160,121226864528204477086,5003369948375249415036425⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,12,.progression 4,27895105251,1579362910⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22845537609,1106928814⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 3,17975205254,728916115⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16784805416,645901024⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89561762393 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 1,14007472013,471346879⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12618985588,395240536⟩,
  ⟨22,24,5,.progression 0,12023963204,362751002⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,10989217508,309983386⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 0,9735736548,252458977⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8741744192,210915486⟩,
  ⟨35,66,5,.progression 9,8456948879,198925637⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 78775689835 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7699479752,168859037⟩,
  ⟨70,72,5,.progression 9,7265273554,152895683⟩,
  ⟨72,75,5,.progression 9,7068429161,146012435⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6534594389,128258450⟩,
  ⟨79,80,5,.progression 9,6223096300,118584015⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,5,.progression 9,5806128862,106366156⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,5,.progression 9,5333406009,93626532⟩,
  ⟨84,85,5,.progression 9,10154906512,174459560⟩,
  ⟨85,86,4,.progression 9,9598628792,161350702⟩,
  ⟨86,87,4,.progression 8,4589766199,75015600⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 71599137700 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8059809171,122086771⟩,
  ⟨90,91,4,.progression 8,3798817701,55832624⟩,
  ⟨91,92,4,.progression 8,3744572837,54650605⟩,
  ⟨92,93,4,.progression 8,6954235217,98282846⟩,
  ⟨93,94,4,.progression 8,3326050109,46221682⟩,
  ⟨94,95,4,.progression 8,3207330431,44031592⟩,
  ⟨95,96,4,.progression 8,6158991585,83545669⟩,
  ⟨96,97,4,.progression 8,5826277484,77955845⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 8,10789276424,142519149⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 8,2499968005,32821582⟩,
  ⟨129,130,4,.progression 7,7015069369,89814846⟩,
  ⟨130,131,4,.progression 7,6695451191,84376965⟩,
  ⟨131,132,4,.progression 7,2118801920,26308066⟩,
  ⟨132,133,4,.progression 7,4099096139,50503860⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 75302699685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5885429940,71911429⟩,
  ⟨134,135,4,.progression 7,3796223752,46158503⟩,
  ⟨135,136,4,.progression 7,1830730552,22174846⟩,
  ⟨136,137,4,.progression 7,6906921672,83459733⟩,
  ⟨137,138,4,.progression 7,1634158654,19775061⟩,
  ⟨138,139,4,.progression 7,4726134577,57368794⟩,
  ⟨139,140,4,.progression 7,4539570362,55400495⟩,
  ⟨140,141,4,.progression 7,4333071499,53345139⟩,
  ⟨141,142,4,.progression 7,4158780298,51711296⟩,
  ⟨142,143,4,.progression 7,3970125682,50049067⟩,
  ⟨143,144,4,.progression 7,5071088985,64895972⟩,
  ⟨144,145,4,.progression 7,6052925968,78913015⟩,
  ⟨145,146,4,.progression 7,3454743601,46079687⟩,
  ⟨146,147,4,.progression 7,3344633132,45345324⟩,
  ⟨147,148,4,.progression 7,3205649410,44474142⟩,
  ⟨148,149,4,.progression 7,3066258855,43666914⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 66811176356 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,4,.progression 7,4926326540,71790361⟩,
  ⟨150,151,4,.progression 7,5657951823,84895146⟩,
  ⟨151,152,4,.progression 7,4500963521,69787820⟩,
  ⟨152,153,2,.progression 7,4338790107,69140187⟩,
  ⟨153,154,3,.progression 7,3319477111,54781093⟩,
  ⟨154,155,3,.progression 7,4755666556,81491783⟩,
  ⟨155,156,3,.progression 7,3055966962,54019380⟩,
  ⟨156,157,3,.progression 7,5087723032,93928717⟩,
  ⟨157,158,3,.progression 7,3491595139,66813911⟩,
  ⟨158,159,3,.progression 7,4035953724,79925068⟩,
  ⟨159,160,1,.progression 7,3855154092,79696003⟩,
  ⟨160,161,1,.progression 7,4303957269,92802635⟩,
  ⟨161,162,1,.progression 7,5294296524,119183005⟩,
  ⟨162,163,1,.progression 7,4500168485,105897644⟩,
  ⟨163,192,1,.progression 7,3243820259,79439931⟩,
  ⟨192,193,1,.progression 7,4139085985,106006531⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 69816496344 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,3975138698,106139203⟩,
  ⟨194,195,1,.progression 7,4322117899,119572746⟩,
  ⟨195,196,1,.progression 7,2746587882,79912757⟩,
  ⟨196,197,1,.progression 7,6133921955,186972527⟩,
  ⟨197,198,1,.progression 6,3782825906,120267237⟩,
  ⟨198,199,0,.progression 6,5254805565,173744041⟩,
  ⟨199,200,0,.progression 6,3854506936,133755825⟩,
  ⟨200,201,0,.progression 6,3704388682,133909749⟩,
  ⟨201,202,0,.progression 6,3899348894,147557444⟩,
  ⟨202,256,0,.geometry,3740871657,136676267⟩,
  ⟨256,257,0,.geometry,4891002074,169246160⟩,
  ⟨257,258,0,.geometry,3450933217,113538933⟩,
  ⟨258,260,0,.geometry,4496547831,139300081⟩,
  ⟨260,261,0,.geometry,4887175701,143130331⟩,
  ⟨261,262,0,.geometry,3588261520,99428096⟩,
  ⟨262,264,0,.geometry,3705186322,96875740⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 68533647876 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,0,.geometry,5854856849,144953870⟩,
  ⟨265,266,0,.geometry,3660626422,85342703⟩,
  ⟨266,267,0,.geometry,4221675403,92918715⟩,
  ⟨267,269,0,.geometry,3379249033,70092129⟩,
  ⟨269,270,9,.geometry,4554088039,89669032⟩,
  ⟨270,271,9,.geometry,4557670050,84722565⟩,
  ⟨271,273,9,.geometry,4378624941,77347891⟩,
  ⟨273,274,9,.geometry,4568199497,76192406⟩,
  ⟨274,275,9,.geometry,4196004382,66219749⟩,
  ⟨275,277,9,.geometry,4203827022,62873018⟩,
  ⟨277,278,9,.geometry,4195826914,59267677⟩,
  ⟨278,279,9,.geometry,4188559160,55967913⟩,
  ⟨279,281,9,.geometry,4629503104,58303392⟩,
  ⟨281,282,9,.geometry,3859711695,46046358⟩,
  ⟨282,283,9,.geometry,4558274621,51285340⟩,
  ⟨283,284,9,.geometry,4247833799,45192239⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 70420925928 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4354999102,43847060⟩,
  ⟨286,287,9,.geometry,4814928235,45623607⟩,
  ⟨287,288,9,.geometry,4139336665,36910694⟩,
  ⟨288,290,9,.geometry,4691483978,39485445⟩,
  ⟨290,291,9,.geometry,3730217113,29617919⟩,
  ⟨291,320,9,.geometry,5009622555,37461148⟩,
  ⟨320,322,9,.geometry,4194552416,29474934⟩,
  ⟨322,323,9,.geometry,4253270926,28185702⟩,
  ⟨323,325,9,.geometry,5079640868,31642402⟩,
  ⟨325,326,9,.geometry,4986842476,29082327⟩,
  ⟨326,327,9,.geometry,4726872501,25904708⟩,
  ⟨327,328,9,.geometry,4482341456,23082495⟩,
  ⟨328,330,9,.geometry,4591730796,22211735⟩,
  ⟨330,331,9,.geometry,4686683127,21238211⟩,
  ⟨331,332,8,.geometry,4600609107,19573406⟩,
  ⟨332,334,8,.geometry,5265142446,21156202⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 74092771762 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,4918341058,18646486⟩,
  ⟨335,336,8,.geometry,4802594554,17163266⟩,
  ⟨336,340,8,.geometry,4688876775,15779274⟩,
  ⟨340,341,8,.geometry,5370189341,17041232⟩,
  ⟨341,345,8,.geometry,5174257360,15458701⟩,
  ⟨345,349,8,.geometry,4680751597,13145500⟩,
  ⟨349,352,8,.geometry,5104387416,13499517⟩,
  ⟨352,384,8,.geometry,5211883545,12972185⟩,
  ⟨384,389,8,.geometry,4805139193,11204210⟩,
  ⟨389,394,8,.geometry,5335209126,11713227⟩,
  ⟨394,398,8,.geometry,5456714367,11220103⟩,
  ⟨398,402,8,.geometry,5523978595,10655558⟩,
  ⟨402,407,8,.geometry,5485633612,9910096⟩,
  ⟨407,409,8,.geometry,2100676847,3632183⟩,
  ⟨409,411,8,.off,3030197045,0⟩,
  ⟨411,418,8,.off,5551073335,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 26379 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 26379 77421945304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨418,452,8,.off,5342009342,0⟩,
  ⟨452,458,8,.off,5979468849,0⟩,
  ⟨458,463,8,.off,5475638373,0⟩,
  ⟨463,465,8,.off,602769544,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 30701 26379 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 26379 30701 17399886108 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168337452228 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89561762393) (y := 78775689835) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 142113876041 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 75302699685) (y := 66811176356) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 213713013741 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 71599137700) (y := 142113876041) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 382050465969 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168337452228) (y := 213713013741) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M1228_5821 (atoms : Atoms) : Paid params 1228 5821 138954573804 [] :=
  Paid.append (o := params) (a := 1228) (b := 2671) (c := 5821)
    (x := 68533647876) (y := 70420925928) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M569_5821 (atoms : Atoms) : Paid params 569 5821 208771070148 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 5821)
    (x := 69816496344) (y := 138954573804) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1228_5821 atoms)

private theorem M12694_30701 (atoms : Atoms) : Paid params 12694 30701 94821831412 [] :=
  Paid.append (o := params) (a := 12694) (b := 26379) (c := 30701)
    (x := 77421945304) (y := 17399886108) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M5821_30701 (atoms : Atoms) : Paid params 5821 30701 168914603174 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 30701)
    (x := 74092771762) (y := 94821831412) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M12694_30701 atoms)

private theorem M569_30701 (atoms : Atoms) : Paid params 569 30701 377685673322 [] :=
  Paid.append (o := params) (a := 569) (b := 5821) (c := 30701)
    (x := 208771070148) (y := 168914603174) (xs := []) (ys := [])
    (by decide) (by decide) (M569_5821 atoms) (M5821_30701 atoms)

private theorem M19_30701 (atoms : Atoms) : Paid params 19 30701 759736139291 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 30701)
    (x := 382050465969) (y := 377685673322) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_30701 atoms)

private theorem budget : ticks 240051232496 ≤ params.sharpMainLo - ticks 759736139291 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 240051232496 :=
  groupBudget_of_paid (o := params) (cash := 759736139291) (amount := 240051232496)
    valid logRange (M19_30701 atoms) budget

def cell0134 : CellData := ⟨13810900304639,14501445319870,19,30701,240051232496,1000000000000,230074066214,1000000000000⟩
theorem ordinary0134 (atoms : Atoms) : OrdinaryBoundFor cell0134 :=
  (available atoms).ordinary (d := cell0134) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G036

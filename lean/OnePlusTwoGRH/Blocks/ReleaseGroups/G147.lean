import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G147

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨328741320000625,336959853000640,23,120861⟩
def heads : Array DesignQuote := #[
  ⟨1,4,23824280789956724239,7949459590839739156,6206061354788537199078677⟩,
  ⟨1,5,46156326670631174035,12591860532996804673,5764944248688371564830438⟩,
  ⟨2,5,59407395451355612434,14240173676504257149,5658467705836607446218794⟩,
  ⟨2,6,108258022470275774554,22373503641738419404,5324777826006525253069802⟩,
  ⟨2,7,174593584292823657309,32826730032842643333,5056685102040476311565485⟩,
  ⟨3,7,250913157629821732125,40949192954672879873,5010893850724762278412560⟩,
  ⟨4,7,341889592689806445718,49390712270842375411,5001783134632535437906356⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22784349345,1036921991⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17913737493,661916516⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16723194759,583358499⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,13945370176,420468035⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74069316814 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 4,12556531334,349871934⟩,
  ⟨22,24,6,.progression 4,11961332298,321854416⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10926234441,274157274⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 3,9672236012,221628397⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 2,8677745718,182809584⟩,
  ⟨35,66,6,.progression 2,8392781516,172282421⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7634845746,145583690⟩,
  ⟨70,72,6,.progression 1,7200346843,131269075⟩,
  ⟨72,75,5,.progression 1,7003337291,125092338⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 85949940328 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 1,6468036345,109151829⟩,
  ⟨79,80,5,.progression 1,6155655176,100456858⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5737467745,88719565⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5263316473,76264922⟩,
  ⟨84,85,5,.progression 0,10013120946,139985977⟩,
  ⟨85,86,5,.progression 0,9457606913,127104800⟩,
  ⟨86,87,5,.progression 0,4519719262,58948535⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7922047592,94047318⟩,
  ⟨90,91,5,.progression 10,3730387368,42343666⟩,
  ⟨91,92,5,.progression 10,3676239200,41280181⟩,
  ⟨92,93,5,.progression 10,6818535053,72630959⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70713066683 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3258453595,33676797⟩,
  ⟨94,95,5,.progression 10,3139922025,31692990⟩,
  ⟨95,96,5,.progression 10,6024558907,59284666⟩,
  ⟨96,97,5,.progression 10,5692319831,54196273⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10522433128,96137666⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2433465517,21448473⟩,
  ⟨129,130,5,.progression 9,6815988867,58467546⟩,
  ⟨130,131,5,.progression 9,6496596895,54029279⟩,
  ⟨131,132,5,.progression 9,2052579942,16521683⟩,
  ⟨132,133,5,.progression 9,3966705344,31308337⟩,
  ⟨133,134,5,.progression 9,5686915325,43795907⟩,
  ⟨134,135,5,.progression 9,3663896983,27724501⟩,
  ⟨135,136,5,.progression 9,1764567552,13112635⟩,
  ⟨136,137,5,.progression 9,6642198099,48085187⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68750083950 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1567940685,11107568⟩,
  ⟨138,139,5,.progression 9,4527370492,31672307⟩,
  ⟨139,140,5,.progression 9,4340656906,30002454⟩,
  ⟨140,141,4,.progression 9,4133053489,28246440⟩,
  ⟨141,142,4,.progression 9,3956836351,26839246⟩,
  ⟨142,143,4,.progression 9,3766047592,25394697⟩,
  ⟨143,144,4,.progression 9,4796402473,32247163⟩,
  ⟨144,145,4,.progression 8,5706161455,37831624⟩,
  ⟨145,146,4,.progression 8,3244515919,21111989⟩,
  ⟨146,147,4,.progression 8,3133015056,20174459⟩,
  ⟨147,148,4,.progression 8,2992239034,19042047⟩,
  ⟨148,149,4,.progression 8,2850998241,17965880⟩,
  ⟨149,150,4,.progression 8,4565046118,28590835⟩,
  ⟨150,151,4,.progression 8,5220858665,32539949⟩,
  ⟨151,152,4,.progression 8,4133620348,25708932⟩,
  ⟨152,153,4,.progression 8,3971844882,24715648⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63319798944 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3030523636,18917640⟩,
  ⟨154,155,4,.progression 8,4333363044,27211829⟩,
  ⟨155,156,4,.progression 8,2780107244,17576133⟩,
  ⟨156,157,4,.progression 8,4617817726,29548373⟩,
  ⟨157,158,4,.progression 8,3162950989,20483553⟩,
  ⟨158,159,4,.progression 8,3649114867,23943597⟩,
  ⟨159,160,4,.progression 8,3480296135,23253711⟩,
  ⟨160,161,4,.progression 8,3879697458,26439321⟩,
  ⟨161,162,4,.progression 8,4764928876,33197047⟩,
  ⟨162,163,4,.progression 8,4043432244,28871406⟩,
  ⟨163,192,4,.progression 8,2910050743,21275164⟩,
  ⟨192,193,4,.progression 8,3706461365,27869630⟩,
  ⟨193,194,4,.progression 8,3553406612,27464784⟩,
  ⟨194,195,4,.progression 8,3857597618,30553421⟩,
  ⟨195,196,4,.progression 8,2445802639,20086149⟩,
  ⟨196,197,4,.progression 8,5450137124,46348333⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60088728411 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 8,3353738538,29522884⟩,
  ⟨198,199,4,.progression 8,4649060348,42327111⟩,
  ⟨199,200,4,.progression 8,3414373912,32328044⟩,
  ⟨200,201,4,.progression 8,3284917849,32167589⟩,
  ⟨201,202,3,.progression 8,3461582842,35223749⟩,
  ⟨202,256,3,.progression 8,3317043200,35103655⟩,
  ⟨256,257,3,.progression 8,4331502560,47741254⟩,
  ⟨257,258,3,.progression 8,3052528434,34947927⟩,
  ⟨258,260,3,.progression 8,3971557029,47592571⟩,
  ⟨260,261,3,.progression 8,4310397265,53908096⟩,
  ⟨261,262,3,.progression 8,3160150602,41225036⟩,
  ⟨262,264,3,.progression 8,3257940341,44421986⟩,
  ⟨264,265,3,.progression 8,5140178243,73052155⟩,
  ⟨265,266,3,.progression 8,3208133365,47716991⟩,
  ⟨266,267,2,.progression 8,3687205674,57368346⟩,
  ⟨267,269,2,.progression 8,2937079989,47916699⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 59239954284 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,2,.progression 7,3948089252,67165295⟩,
  ⟨270,271,2,.progression 7,3948877256,70361125⟩,
  ⟨271,273,2,.progression 7,3791689062,70394007⟩,
  ⟨273,274,2,.progression 7,3953328910,76872340⟩,
  ⟨274,275,1,.progression 7,3627544776,73775025⟩,
  ⟨275,277,1,.geometry,3628790849,73481425⟩,
  ⟨277,278,1,.geometry,3615817597,69267746⟩,
  ⟨278,279,1,.geometry,3603459874,65411204⟩,
  ⟨279,281,1,.geometry,3975380717,68140718⟩,
  ⟨281,282,1,.geometry,3308503769,53815580⟩,
  ⟨282,283,1,.geometry,3899589265,59938493⟩,
  ⟨283,284,1,.geometry,3626930454,52817308⟩,
  ⟨284,286,1,.geometry,3711074486,51245140⟩,
  ⟨286,287,1,.geometry,4093786079,53321407⟩,
  ⟨287,288,1,.geometry,3511221809,43138392⟩,
  ⟨288,290,1,.geometry,3970550914,46147535⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 61209927809 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3140820318,34615111⟩,
  ⟨291,320,0,.geometry,4192773474,43781633⟩,
  ⟨320,322,0,.geometry,3488148716,34447947⟩,
  ⟨322,323,0,.geometry,3515067939,32941166⟩,
  ⟨323,325,0,.geometry,4169862856,36981041⟩,
  ⟨325,326,0,.geometry,4063672590,33988995⟩,
  ⟨326,327,0,.geometry,3824532414,30275224⟩,
  ⟨327,328,0,.geometry,3600361195,26976825⟩,
  ⟨328,330,0,.geometry,3660729140,25959118⟩,
  ⟨330,331,0,.geometry,3706750157,24821309⟩,
  ⟨331,332,0,.geometry,3619300897,22875592⟩,
  ⟨332,334,0,.geometry,4138517517,24725370⟩,
  ⟨334,335,0,.geometry,3862419485,21792204⟩,
  ⟨335,336,0,.geometry,3767934971,20058713⟩,
  ⟨336,340,10,.geometry,3670612175,18441192⟩,
  ⟨340,341,10,.geometry,4181201889,19915981⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 61055303154 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4005618912,18066429⟩,
  ⟨345,349,10,.geometry,3601731477,15362959⟩,
  ⟨349,352,10,.geometry,3904102184,15776632⟩,
  ⟨352,384,10,.geometry,3961505298,15160286⟩,
  ⟨384,389,10,.geometry,3627281937,13094029⟩,
  ⟨389,394,10,.geometry,4001313628,13688834⟩,
  ⟨394,398,10,.geometry,4062927223,13112460⟩,
  ⟨398,402,10,.geometry,4083462661,12452621⟩,
  ⟨402,407,10,.geometry,4024604338,11581354⟩,
  ⟨407,411,10,.geometry,3737263261,10172257⟩,
  ⟨411,418,10,.geometry,4010406299,10292023⟩,
  ⟨418,452,10,.geometry,3829149510,9284363⟩,
  ⟨452,458,10,.geometry,4250256729,9709687⟩,
  ⟨458,463,10,.geometry,3859045703,8306438⟩,
  ⟨463,470,10,.geometry,3966289397,8046971⟩,
  ⟨470,475,10,.geometry,4485835240,8562266⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 63603463406 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4065531651,7303436⟩,
  ⟨482,516,10,.geometry,4166169289,7035772⟩,
  ⟨516,522,10,.geometry,4092841193,6505110⟩,
  ⟨522,528,10,.geometry,4159367803,6216332⟩,
  ⟨528,533,10,.geometry,4616301345,6473856⟩,
  ⟨533,540,10,.geometry,4093737231,5389386⟩,
  ⟨540,546,10,.geometry,4229659837,5228058⟩,
  ⟨546,581,10,.geometry,4473829692,5185204⟩,
  ⟨581,589,9,.geometry,4521708161,4915321⟩,
  ⟨589,596,9,.geometry,4439793184,4552769⟩,
  ⟨596,604,9,.geometry,4629779567,4477216⟩,
  ⟨604,611,9,.geometry,4578768707,4178679⟩,
  ⟨611,647,9,.geometry,4421492747,3799259⟩,
  ⟨647,654,9,.geometry,4532328914,3670121⟩,
  ⟨654,661,9,.geometry,4050687788,3099444⟩,
  ⟨661,662,9,.off,441504661,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 65591531733 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,4807285654,0⟩,
  ⟨674,716,9,.off,4663803083,0⟩,
  ⟨716,728,9,.off,4818241887,0⟩,
  ⟨728,769,9,.off,4773157888,0⟩,
  ⟨769,782,9,.off,4751197073,0⟩,
  ⟨782,795,9,.off,5004582729,0⟩,
  ⟨795,837,9,.off,4900793938,0⟩,
  ⟨837,852,9,.off,4975439880,0⟩,
  ⟨852,866,9,.off,5041961506,0⟩,
  ⟨866,910,9,.off,5081091514,0⟩,
  ⟨910,924,9,.off,5126702656,0⟩,
  ⟨924,928,9,.off,1096059763,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 120861 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 120861 55040317571 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156663007011 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 85949940328) (y := 70713066683) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230732323825 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74069316814) (y := 156663007011) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 123408527355 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63319798944) (y := 60088728411) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 192158611305 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68750083950) (y := 123408527355) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 422890935130 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230732323825) (y := 192158611305) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 122265230963 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 61209927809) (y := 61055303154) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 181505185247 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 59239954284) (y := 122265230963) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_120861 (atoms : Atoms) : Paid params 33664 120861 120631849304 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 120861)
    (x := 65591531733) (y := 55040317571) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_120861 (atoms : Atoms) : Paid params 15427 120861 184235312710 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 120861)
    (x := 63603463406) (y := 120631849304) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_120861 atoms)

private theorem M1491_120861 (atoms : Atoms) : Paid params 1491 120861 365740497957 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 120861)
    (x := 181505185247) (y := 184235312710) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_120861 atoms)

private theorem M23_120861 (atoms : Atoms) : Paid params 23 120861 788631433087 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 120861)
    (x := 422890935130) (y := 365740497957) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_120861 atoms)

private theorem budget : ticks 211274353690 ≤ params.sharpMainLo - ticks 788631433087 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211274353690 :=
  groupBudget_of_paid (o := params) (cash := 788631433087) (amount := 211274353690)
    valid logRange (M23_120861 atoms) budget

def cell0245 : CellData := ⟨328741320000625,336959853000640,23,120861,211274353690,1000000000000,207180304085,1000000000000⟩
theorem ordinary0245 (atoms : Atoms) : OrdinaryBoundFor cell0245 :=
  (available atoms).ordinary (d := cell0245) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G147

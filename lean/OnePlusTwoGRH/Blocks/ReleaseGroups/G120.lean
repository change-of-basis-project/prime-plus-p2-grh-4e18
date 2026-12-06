import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G120

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨174507525487564,176890000000000,23,85837⟩
def heads : Array DesignQuote := #[
  ⟨1,4,32699448620069220933,10910827628551034556,6206061633707965891535960⟩,
  ⟨1,5,63350762020149274660,17282636414253410379,5764944507782644786500316⟩,
  ⟨1,6,108553603489783128494,25852361264237392245,5491147671001410997167847⟩,
  ⟨2,5,81538187724798618460,19544986499963467413,5658467960145498312871023⟩,
  ⟨2,6,148586935105205747283,30708180712442601685,5324778065318369632122076⟩,
  ⟨2,7,239634214507321556972,45055489483844355786,5056685329303411546734034⟩,
  ⟨3,7,344384756993712860028,56203768413585422699,5010894075929698256735722⟩,
  ⟨4,7,469252202957802522153,67789960044516147277,5001783359428007896268929⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22802593471,1050920452⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17932448858,676509113⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16742039438,598121289⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13964566328,435680866⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74202879815 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12575930584,362064463⟩,
  ⟨22,24,7,.progression 4,11980825151,332523520⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 2,10945901592,284531881⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9692137592,228839669⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8696434004,188775309⟩,
  ⟨35,66,6,.progression 1,8410975001,178069278⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7651724813,151218356⟩,
  ⟨70,72,6,.progression 1,7216474757,136959109⟩,
  ⟨72,75,6,.progression 0,7019140021,130711486⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86183236586 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6483964828,113508560⟩,
  ⟨79,80,6,.progression 0,6171662262,104121564⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5753587234,92251016⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5279571983,79848269⟩,
  ⟨84,85,6,.progression 0,10045790578,147213231⟩,
  ⟨85,86,6,.progression 11,9490455386,133288362⟩,
  ⟨86,87,6,.progression 11,4536214795,61545004⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7955455956,98163487⟩,
  ⟨90,91,6,.progression 11,3747185297,44423040⟩,
  ⟨91,92,6,.progression 11,3693061368,43364868⟩,
  ⟨92,93,6,.progression 11,6852415059,76853988⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71003946135 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3275464985,35804472⟩,
  ⟨94,95,6,.progression 11,3156992272,33833960⟩,
  ⟨95,96,6,.progression 11,6058831334,63596440⟩,
  ⟨96,97,6,.progression 11,5726770086,58548471⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10591834680,104949133⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2450939518,23105872⟩,
  ⟨129,130,6,.progression 10,6868735505,62224003⟩,
  ⟨130,131,6,.progression 10,6549571190,57816780⟩,
  ⟨131,132,6,.progression 10,2070322786,17795751⟩,
  ⟨132,133,6,.progression 10,4002300766,33871390⟩,
  ⟨133,134,6,.progression 10,5740524266,47669918⟩,
  ⟨134,135,5,.progression 10,3698861446,30322004⟩,
  ⟨135,136,5,.progression 10,1781448631,14419516⟩,
  ⟨136,137,5,.progression 10,6706014798,53365623⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69315935596 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1583070895,12440162⟩,
  ⟨138,139,5,.progression 10,4571193569,35695140⟩,
  ⟨139,140,5,.progression 10,4382823237,34052925⟩,
  ⟨140,141,5,.progression 10,4174285598,32328956⟩,
  ⟨141,142,5,.progression 9,3998235053,30547203⟩,
  ⟨142,143,5,.progression 9,3807635160,28584943⟩,
  ⟨143,144,5,.progression 9,4852086684,35918493⟩,
  ⟨144,145,5,.progression 9,5776082626,42222899⟩,
  ⟨145,146,5,.progression 9,3286674584,23770213⟩,
  ⟨146,147,5,.progression 9,3175308948,22848047⟩,
  ⟨147,148,5,.progression 9,3034710057,21735801⟩,
  ⟨148,149,5,.progression 9,2893656009,20680904⟩,
  ⟨149,150,5,.progression 9,4636400955,33145297⟩,
  ⟨150,151,5,.progression 9,5306857061,38047757⟩,
  ⟨151,152,5,.progression 9,4205616973,30336535⟩,
  ⟨152,153,5,.progression 9,4044100896,29372789⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64200466369 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3088574974,22671452⟩,
  ⟨154,155,5,.progression 9,4420814756,32885265⟩,
  ⟨155,156,5,.progression 9,2838609431,21381325⟩,
  ⟨156,157,5,.progression 9,4720675635,36262113⟩,
  ⟨157,158,5,.progression 9,3236697291,25310587⟩,
  ⟨158,159,5,.progression 9,3737922383,29771595⟩,
  ⟨159,160,5,.progression 9,3569480245,29124673⟩,
  ⟨160,161,5,.progression 9,3984169581,33337145⟩,
  ⟨161,162,5,.progression 9,4899800493,42128465⟩,
  ⟨162,163,5,.progression 9,4163816172,36867277⟩,
  ⟨163,192,5,.progression 9,3000672111,27310106⟩,
  ⟨192,193,5,.progression 9,3827785455,35972784⟩,
  ⟨193,194,5,.progression 9,3675189630,35620312⟩,
  ⟨194,195,5,.progression 9,3995041622,39778367⟩,
  ⟨195,196,4,.progression 9,2537584442,26283366⟩,
  ⟨196,197,4,.progression 9,5650402149,60910188⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61882851390 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3474359248,38946544⟩,
  ⟨198,199,4,.progression 9,4812703576,56024503⟩,
  ⟨199,200,4,.progression 9,3531467970,42938954⟩,
  ⟨200,201,4,.progression 9,3394975411,42841115⟩,
  ⟨201,202,4,.progression 9,3574915390,47041364⟩,
  ⟨202,256,4,.progression 9,3430810258,46994081⟩,
  ⟨256,257,4,.progression 9,4487243943,64056779⟩,
  ⟨257,258,4,.progression 9,3167148182,46981252⟩,
  ⟨258,260,3,.progression 9,4121221494,64112732⟩,
  ⟨260,261,3,.progression 9,4467712653,72747722⟩,
  ⟨261,262,3,.progression 9,3271660703,55719291⟩,
  ⟨262,264,3,.progression 9,3368625404,60129357⟩,
  ⟨264,265,3,.progression 9,5308267149,99007657⟩,
  ⟨265,266,3,.progression 8,3308397261,64616847⟩,
  ⟨266,267,1,.progression 8,3801680575,77549580⟩,
  ⟨267,269,1,.progression 8,3030131947,64667946⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 61495696888 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4075542590,90629435⟩,
  ⟨270,271,1,.progression 8,4079192669,95101680⟩,
  ⟨271,273,1,.geometry,3919325114,88657133⟩,
  ⟨273,274,1,.geometry,4089464014,87332685⟩,
  ⟨274,275,1,.geometry,3756673188,75901887⟩,
  ⟨275,277,1,.geometry,3764065904,72065807⟩,
  ⟨277,278,1,.geometry,3757315739,67933305⟩,
  ⟨278,279,1,.geometry,3751207405,64151060⟩,
  ⟨279,281,1,.geometry,4146578772,66827991⟩,
  ⟨281,282,1,.geometry,3457442946,52778827⟩,
  ⟨282,283,0,.geometry,4070863263,58783782⟩,
  ⟨283,284,0,.geometry,3780924749,51799787⟩,
  ⟨284,286,0,.geometry,3863132504,50257908⟩,
  ⟨286,287,0,.geometry,4254632887,52294177⟩,
  ⟨287,288,0,.geometry,3643081144,42307337⟩,
  ⟨288,290,0,.geometry,4112910433,45258511⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 63584434633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3256954746,33948258⟩,
  ⟨291,320,0,.geometry,4355320646,42938189⟩,
  ⟨320,322,0,.geometry,3630086928,33784316⟩,
  ⟨322,323,0,.geometry,3664685201,32306564⟩,
  ⟨323,325,0,.geometry,4355857664,36268614⟩,
  ⟨325,326,0,.geometry,4254056498,33334210⟩,
  ⟨326,327,0,.geometry,4012069016,29691985⟩,
  ⟨327,328,0,.geometry,3785016391,26457129⟩,
  ⟨328,330,11,.geometry,3851801345,25459029⟩,
  ⟨330,331,11,.geometry,3891583829,24343141⟩,
  ⟨331,332,11,.geometry,3791012855,22434909⟩,
  ⟨332,334,11,.geometry,4324813880,24249054⟩,
  ⟨334,335,11,.geometry,4026487873,21372395⟩,
  ⟨335,336,11,.geometry,3918018787,19672300⟩,
  ⟨336,340,11,.geometry,3811274096,18085941⟩,
  ⟨340,341,11,.geometry,4349051753,19532321⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 63721969863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4174168026,17718402⟩,
  ⟨345,349,11,.geometry,3760671330,15067013⟩,
  ⟨349,352,11,.geometry,4084410712,15472719⟩,
  ⟨352,384,11,.geometry,4152946833,14868249⟩,
  ⟨384,389,11,.geometry,3811185742,12841797⟩,
  ⟨389,394,11,.geometry,4213209909,13425147⟩,
  ⟨394,398,11,.geometry,4288354237,12859879⟩,
  ⟨398,402,11,.geometry,4320376968,12212753⟩,
  ⟨402,407,11,.geometry,4268860128,11358272⟩,
  ⟨407,411,11,.geometry,3973939119,9976319⟩,
  ⟨411,418,11,.geometry,4275875288,10093782⟩,
  ⟨418,452,11,.geometry,4093499025,9105534⟩,
  ⟨452,458,11,.geometry,4556668557,9522670⟩,
  ⟨458,463,11,.geometry,4149344810,8146453⟩,
  ⟨463,470,11,.geometry,4277296191,7891987⟩,
  ⟨470,475,11,.geometry,4852669384,8397362⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 67442434597 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4411879928,7162781⟩,
  ⟨482,516,11,.geometry,4535888735,6900276⟩,
  ⟨516,522,10,.geometry,4465313033,6379838⟩,
  ⟨522,528,10,.geometry,4520127599,6096627⟩,
  ⟨528,533,10,.geometry,4995966228,6349197⟩,
  ⟨533,540,10,.geometry,4411892448,5285614⟩,
  ⟨540,546,10,.geometry,4539015666,5127398⟩,
  ⟨546,581,10,.geometry,4779880881,5085375⟩,
  ⟨581,589,10,.geometry,4812657788,4820694⟩,
  ⟨589,596,10,.geometry,4738231373,4465128⟩,
  ⟨596,600,10,.geometry,2354015323,2117775⟩,
  ⟨600,604,10,.off,2599560503,0⟩,
  ⟨604,611,10,.off,4913888601,0⟩,
  ⟨611,647,10,.off,4759258304,0⟩,
  ⟨647,654,10,.off,4893194251,0⟩,
  ⟨654,662,10,.off,4865168661,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 70655730025 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5222620627,0⟩,
  ⟨674,716,10,.off,5083385356,0⟩,
  ⟨716,728,10,.off,5269396324,0⟩,
  ⟨728,769,10,.off,5237822545,0⟩,
  ⟨769,772,10,.off,995957684,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 85837 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 85837 21809182536 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157187182721 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86183236586) (y := 71003946135) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231390062536 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74202879815) (y := 157187182721) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 126083317759 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64200466369) (y := 61882851390) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 195399253355 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69315935596) (y := 126083317759) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 426789315891 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231390062536) (y := 195399253355) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 127306404496 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 63584434633) (y := 63721969863) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 188802101384 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 61495696888) (y := 127306404496) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_85837 (atoms : Atoms) : Paid params 33664 85837 92464912561 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 85837)
    (x := 70655730025) (y := 21809182536) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_85837 (atoms : Atoms) : Paid params 15427 85837 159907347158 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 85837)
    (x := 67442434597) (y := 92464912561) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_85837 atoms)

private theorem M1491_85837 (atoms : Atoms) : Paid params 1491 85837 348709448542 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 85837)
    (x := 188802101384) (y := 159907347158) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_85837 atoms)

private theorem M23_85837 (atoms : Atoms) : Paid params 23 85837 775498764433 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 85837)
    (x := 426789315891) (y := 348709448542) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_85837 atoms)

private theorem budget : ticks 224372341785 ≤ params.sharpMainLo - ticks 775498764433 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 224372341785 :=
  groupBudget_of_paid (o := params) (cash := 775498764433) (amount := 224372341785)
    valid logRange (M23_85837 atoms) budget

def cell0218 : CellData := ⟨174507525487564,176890000000000,23,85837,224372341785,1000000000000,217629243994,1000000000000⟩
theorem ordinary0218 (atoms : Atoms) : OrdinaryBoundFor cell0218 :=
  (available atoms).ordinary (d := cell0218) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G120

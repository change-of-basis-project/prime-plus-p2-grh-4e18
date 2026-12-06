import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G063

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨33587611411564,34696002588145,23,44921⟩
def heads : Array DesignQuote := #[
  ⟨1,4,74535035388381279150,24869970321690856991,6206062948463646983333728⟩,
  ⟨1,5,144401517755052259350,39393771887507696048,5764945729087554428145791⟩,
  ⟨1,6,247436720484294881417,58927469049623152621,5491148834302393531822245⟩,
  ⟨2,5,185857754197023346588,44550537387280865870,5658469158893325190686634⟩,
  ⟨2,6,338688321945904360875,69995748164247052722,5324779193373910348292312⟩,
  ⟨2,7,546221095581586306651,102698780004580699316,5056686400563440303975505⟩,
  ⟨3,7,784988492806260718167,128109993118705554616,5010895137488838742032505⟩,
  ⟨4,7,1069610071372111424594,154519377613851904286,5001784419057040853410628⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22888591944,1116905846⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18016150679,735927322⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16824009022,653697421⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14042626491,475122583⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74753031308 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12652125738,394856218⟩,
  ⟨22,24,6,.progression 1,12056242524,362933843⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11020004040,311095352⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9764723211,252196432⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8769311761,208918806⟩,
  ⟨35,66,6,.progression 0,8484112300,197436989⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7725569894,168651961⟩,
  ⟨70,72,6,.progression 11,7290750809,153220191⟩,
  ⟨72,75,6,.progression 11,7093630326,145884815⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87051665210 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6559047904,126953826⟩,
  ⟨79,80,6,.progression 11,6247115847,116627315⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5829570664,103572862⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5356196583,89939851⟩,
  ⟨84,85,6,.progression 11,10199787424,166165601⟩,
  ⟨85,86,6,.progression 11,9645295243,152095432⟩,
  ⟨86,87,6,.progression 11,4613970794,71024379⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,5,.progression 11,8112246175,117566099⟩,
  ⟨90,91,5,.progression 10,3823756190,53734532⟩,
  ⟨91,92,5,.progression 10,3769210718,52468006⟩,
  ⟨92,93,5,.progression 10,7000546882,93118251⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72300010578 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3348368527,43422079⟩,
  ⟨94,95,5,.progression 10,3228990574,41065677⟩,
  ⟨95,96,5,.progression 10,6200893917,77264001⟩,
  ⟨96,97,5,.progression 10,5866334178,71231403⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10864598517,127962954⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2517702635,28938463⟩,
  ⟨129,130,5,.progression 10,7065579644,79931014⟩,
  ⟨130,131,5,.progression 10,6744184890,75670122⟩,
  ⟨131,132,5,.progression 10,2134418032,23801394⟩,
  ⟨132,133,5,.progression 10,4129557779,45952987⟩,
  ⟨133,134,5,.progression 9,5929657554,64800143⟩,
  ⟨134,135,5,.progression 9,3824999555,41266348⟩,
  ⟨135,136,5,.progression 9,1844743183,19650105⟩,
  ⟨136,137,5,.progression 9,6960654183,72886808⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71474526666 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1647075630,17028611⟩,
  ⟨138,139,5,.progression 9,4763901664,48935896⟩,
  ⟨139,140,5,.progression 9,4576296062,46765242⟩,
  ⟨140,141,5,.progression 9,4368643887,44488607⟩,
  ⟨141,142,5,.progression 9,4193378624,42669701⟩,
  ⟨142,143,5,.progression 9,4003669001,40808731⟩,
  ⟨143,144,5,.progression 9,5114568720,52342399⟩,
  ⟨144,145,5,.progression 9,6105674277,62922278⟩,
  ⟨145,146,5,.progression 9,3485400426,36300424⟩,
  ⟨146,147,5,.progression 9,3374672223,35450677⟩,
  ⟨147,148,5,.progression 9,3234908278,34433493⟩,
  ⟨148,149,5,.progression 9,3094734500,33478850⟩,
  ⟨149,150,5,.progression 9,4972750544,54613900⟩,
  ⟨150,151,5,.progression 9,5712232869,64010199⟩,
  ⟨151,152,4,.progression 9,4544563206,52149907⟩,
  ⟨152,153,4,.progression 9,4374962281,51325393⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 68285156500 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 9,3345940719,40365991⟩,
  ⟨154,155,4,.progression 9,4796312117,59628430⟩,
  ⟨155,156,4,.progression 9,3083554024,39318058⟩,
  ⟨156,157,4,.progression 9,5137122601,67909015⟩,
  ⟨157,158,4,.progression 9,3527500350,48064025⟩,
  ⟨158,159,4,.progression 9,4079714702,57243333⟩,
  ⟨159,160,4,.progression 9,3903036653,56798928⟩,
  ⟨160,161,4,.progression 9,4364545578,65851768⟩,
  ⟨161,162,2,.progression 9,5371704635,84228952⟩,
  ⟨162,163,3,.progression 9,4560713668,74557826⟩,
  ⟨163,192,3,.progression 9,3283643730,55757323⟩,
  ⟨192,193,3,.progression 9,4184241691,74169041⟩,
  ⟨193,194,3,.progression 9,4013265628,74063441⟩,
  ⟨194,195,3,.progression 9,4358559814,83262466⟩,
  ⟨195,196,1,.progression 9,2764121806,55495505⟩,
  ⟨196,197,1,.progression 9,6157065768,129551149⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 67997308735 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 9,3787282194,83367334⟩,
  ⟨198,199,1,.progression 9,5248066029,120590602⟩,
  ⟨199,200,1,.progression 9,3852586406,92956142⟩,
  ⟨200,201,1,.progression 9,3705086491,93153457⟩,
  ⟨201,202,1,.progression 8,3903185641,102697565⟩,
  ⟨202,256,1,.progression 8,3747488668,102677948⟩,
  ⟨256,257,1,.progression 8,4903724093,140067547⟩,
  ⟨257,258,1,.progression 8,3462660119,102799383⟩,
  ⟨258,260,1,.progression 8,4516246305,140390098⟩,
  ⟨260,261,1,.geometry,4913215734,155912242⟩,
  ⟨261,262,0,.geometry,3603788281,108307280⟩,
  ⟨262,264,0,.geometry,3711571344,105526986⟩,
  ⟨264,265,0,.geometry,5850186611,157898603⟩,
  ⟨265,266,0,.geometry,3647230631,92964008⟩,
  ⟨266,267,0,.geometry,4194316227,101216568⟩,
  ⟨267,269,0,.geometry,3347242796,76351509⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 68170754842 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4507341280,97676665⟩,
  ⟨270,271,0,.geometry,4517695505,92288459⟩,
  ⟨271,273,0,.geometry,4346224141,84255203⟩,
  ⟨273,274,0,.geometry,4541696042,82996521⟩,
  ⟨274,275,0,.geometry,4178341482,72133279⟩,
  ⟨275,277,0,.geometry,4192846439,68487670⟩,
  ⟨277,278,0,.geometry,4192228436,64560357⟩,
  ⟨278,279,0,.geometry,4192336504,60965909⟩,
  ⟨279,281,11,.geometry,4640875418,63509936⟩,
  ⟨281,282,11,.geometry,3859601542,50158328⟩,
  ⟨282,283,11,.geometry,4545521732,55865142⟩,
  ⟨283,284,11,.geometry,4224389196,49227912⟩,
  ⟨284,286,11,.geometry,4318966054,47762595⟩,
  ⟨286,287,11,.geometry,4760091298,49697772⟩,
  ⟨287,288,11,.geometry,4078937001,40206786⟩,
  ⟨288,290,11,.geometry,4608371376,43011444⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 70728267424 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3652106897,32262748⟩,
  ⟨291,320,11,.geometry,4887721700,40806345⟩,
  ⟨320,322,11,.geometry,4077398402,32106963⟩,
  ⟨322,323,11,.geometry,4119761055,30702590⟩,
  ⟨323,325,11,.geometry,4901290099,34467941⟩,
  ⟨325,326,11,.geometry,4791603121,31679238⟩,
  ⟨326,327,11,.geometry,4523492617,28217853⟩,
  ⟨327,328,11,.geometry,4271823835,25143611⟩,
  ⟨328,330,11,.geometry,4357631690,24195076⟩,
  ⟨330,331,11,.geometry,4427840822,23134601⟩,
  ⟨331,332,11,.geometry,4339046705,21321119⟩,
  ⟨332,334,11,.geometry,4979514669,23045215⟩,
  ⟨334,335,11,.geometry,4664888506,20311383⟩,
  ⟨335,336,11,.geometry,4568687977,18695703⟩,
  ⟨336,340,11,.geometry,4474319905,17188111⟩,
  ⟨340,341,11,.geometry,5140254857,18562709⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 72599224063 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4968667215,16838853⟩,
  ⟨345,349,11,.geometry,4509874819,14319098⟩,
  ⟨349,352,11,.geometry,4934340888,14704686⟩,
  ⟨352,384,10,.geometry,5022895433,14130240⟩,
  ⟨384,389,10,.geometry,4611556148,12204396⟩,
  ⟨389,394,10,.geometry,5100127887,12758814⟩,
  ⟨394,398,10,.geometry,5193513607,12221626⟩,
  ⟨398,402,10,.geometry,5234748722,11606643⟩,
  ⟨402,407,10,.geometry,5174890575,10794597⟩,
  ⟨407,411,10,.geometry,4819733334,9481251⟩,
  ⟨411,418,10,.geometry,5188693949,9592913⟩,
  ⟨418,452,10,.geometry,4970008368,8653731⟩,
  ⟨452,458,10,.geometry,5535500026,9050203⟩,
  ⟨458,463,10,.geometry,5043619012,7742297⟩,
  ⟨463,470,10,.geometry,5202233666,7500488⟩,
  ⟨470,472,10,.geometry,2202751975,3036106⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32616 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32616 77887791566 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨472,475,10,.off,3701855984,0⟩,
  ⟨475,482,10,.off,5372700926,0⟩,
  ⟨482,516,10,.off,5527372120,0⟩,
  ⟨516,522,10,.off,5451419381,0⟩,
  ⟨522,528,10,.off,5562440003,0⟩,
  ⟨528,533,10,.off,6199703450,0⟩,
  ⟨533,538,10,.off,5119540119,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 44921 32616 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32616 44921 36935031983 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161804696518 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74753031308) (y := 87051665210) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 139759683166 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71474526666) (y := 68285156500) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 212059693744 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72300010578) (y := 139759683166) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 373864390262 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161804696518) (y := 212059693744) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 138899022266 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 68170754842) (y := 70728267424) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 206896331001 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 67997308735) (y := 138899022266) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_44921 (atoms : Atoms) : Paid params 15427 44921 114822823549 [] :=
  Paid.append (o := params) (a := 15427) (b := 32616) (c := 44921)
    (x := 77887791566) (y := 36935031983) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_44921 (atoms : Atoms) : Paid params 7073 44921 187422047612 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 44921)
    (x := 72599224063) (y := 114822823549) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_44921 atoms)

private theorem M689_44921 (atoms : Atoms) : Paid params 689 44921 394318378613 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 44921)
    (x := 206896331001) (y := 187422047612) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_44921 atoms)

private theorem M23_44921 (atoms : Atoms) : Paid params 23 44921 768182768875 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 44921)
    (x := 373864390262) (y := 394318378613) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_44921 atoms)

private theorem budget : ticks 231524953215 ≤ params.sharpMainLo - ticks 768182768875 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 231524953215 :=
  groupBudget_of_paid (o := params) (cash := 768182768875) (amount := 231524953215)
    valid logRange (M23_44921 atoms) budget

def cell0161 : CellData := ⟨33587611411564,34696002588145,23,44921,231524953215,1000000000000,223638231976,1000000000000⟩
theorem ordinary0161 (atoms : Atoms) : OrdinaryBoundFor cell0161 :=
  (available atoms).ordinary (d := cell0161) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G063

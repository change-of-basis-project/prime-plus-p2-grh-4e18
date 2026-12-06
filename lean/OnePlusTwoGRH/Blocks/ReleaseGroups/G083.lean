import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G083

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨63964247172183,66075067328865,23,59833⟩
def heads : Array DesignQuote := #[
  ⟨1,4,54010738946717414569,18021714875333702549,6206062303453970249531162⟩,
  ⟨1,5,104638491964531508877,28546207158172938289,5764945129924153736696839⟩,
  ⟨1,6,179301477839681869162,42701058014980314897,5491148263595302108041053⟩,
  ⟨2,5,134679202683139115175,32282993182192262440,5658468570796266992219589⟩,
  ⟨2,6,245425729077091003160,50721548903559766179,5324778639957979069795349⟩,
  ⟨2,7,395811414676814235522,74419394448289910476,5056685875010978516736558⟩,
  ⟨3,7,568831015425885641383,92833314185849269937,5010894616695562937638455⟩,
  ⟨4,7,775078269870573459947,111970546408015745412,5001783899210661914115476⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22846401656,1084533849⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17977378985,711549159⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 4,16787289682,631354256⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,14008625014,460422246⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74507554847 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12617734888,382175783⟩,
  ⟨22,24,6,.progression 3,12021672222,350780140⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10985099576,298856370⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9729369303,242092262⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8733558411,201329499⟩,
  ⟨35,66,6,.progression 0,8448231621,189800230⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7689341982,160883532⟩,
  ⟨70,72,6,.progression 0,7254311466,145526321⟩,
  ⟨72,75,6,.progression 0,7057085872,138902629⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86646752107 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6522212641,121814500⟩,
  ⟨79,80,6,.progression 11,6210098815,112231063⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5792293694,99118583⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5318605059,85414700⟩,
  ⟨84,85,6,.progression 11,10124237586,157032595⟩,
  ⟨85,86,6,.progression 11,9569331830,142868813⟩,
  ⟨86,87,6,.progression 11,4575824214,66373863⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8035676822,108047311⟩,
  ⟨90,91,6,.progression 11,3787520838,49416074⟩,
  ⟨91,92,6,.progression 11,3733455113,48370658⟩,
  ⟨92,93,6,.progression 11,6933768438,86994406⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71680707616 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 10,3316313090,40705978⟩,
  ⟨94,95,6,.progression 10,3197981707,38331127⟩,
  ⟨95,96,6,.progression 10,6141126999,71753508⟩,
  ⟨96,97,5,.progression 10,5807043300,65664822⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10745087933,116672533⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2487595836,26077035⟩,
  ⟨129,130,5,.progression 10,6974657439,71244077⟩,
  ⟨130,131,5,.progression 10,6652840656,66911396⟩,
  ⟨131,132,5,.progression 10,2103812853,20855067⟩,
  ⟨132,133,5,.progression 10,4068143993,40025839⟩,
  ⟨133,134,5,.progression 10,5837136810,56972266⟩,
  ⟨134,135,5,.progression 10,3763117032,36559174⟩,
  ⟨135,136,5,.progression 10,1813691293,17557621⟩,
  ⟨136,137,5,.progression 9,6835729783,65266736⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70478875903 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1615675330,15104345⟩,
  ⟨138,139,5,.progression 9,4669360347,43124477⟩,
  ⟨139,140,5,.progression 9,4481379574,40911214⟩,
  ⟨140,141,5,.progression 9,4273292996,38585176⟩,
  ⟨141,142,5,.progression 9,4097642480,36722488⟩,
  ⟨142,143,5,.progression 9,3907496096,34811826⟩,
  ⟨143,144,5,.progression 9,4985796772,44284945⟩,
  ⟨144,145,5,.progression 9,5943978797,52767307⟩,
  ⟨145,146,5,.progression 9,3387906845,30153190⟩,
  ⟨146,147,5,.progression 9,3276865923,29267915⟩,
  ⟨147,148,5,.progression 9,3136692358,28204095⟩,
  ⟨148,149,5,.progression 9,2996086727,27200267⟩,
  ⟨149,150,5,.progression 9,4807739668,44081554⟩,
  ⟨150,151,5,.progression 9,5513358189,51273207⟩,
  ⟨151,152,5,.progression 9,4378496759,41448419⟩,
  ⟨152,153,5,.progression 9,4217603533,40555599⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 66287868418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3227969046,31685174⟩,
  ⟨154,155,5,.progression 9,4630805613,46508421⟩,
  ⟨155,156,5,.progression 9,2979086089,30518423⟩,
  ⟨156,157,5,.progression 9,4967660167,52383266⟩,
  ⟨157,158,5,.progression 9,3413778432,36901348⟩,
  ⟨158,159,4,.progression 9,3945291973,43765891⟩,
  ⟨159,160,4,.progression 9,3768020367,43222132⟩,
  ⟨160,161,4,.progression 9,4206358312,49900322⟩,
  ⟨161,162,4,.progression 9,5173812015,63574749⟩,
  ⟨162,163,4,.progression 9,4397359290,56067107⟩,
  ⟨163,192,4,.progression 9,3169440586,41801318⟩,
  ⟨192,193,4,.progression 9,4043765000,55430226⟩,
  ⟨193,194,4,.progression 9,3883201906,55203511⟩,
  ⟨194,195,4,.progression 9,4221774416,61929472⟩,
  ⟨195,196,2,.progression 9,2680349438,41164235⟩,
  ⟨196,197,3,.progression 9,5968429625,95876375⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 65483034245 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3668885738,61574806⟩,
  ⟨198,199,3,.progression 9,5080766958,88914927⟩,
  ⟨199,200,3,.progression 9,3726960127,68418061⟩,
  ⟨200,201,3,.progression 9,3581898244,68470575⟩,
  ⟨201,202,1,.progression 9,3769680864,75418034⟩,
  ⟨202,256,1,.progression 9,3613418385,75545587⟩,
  ⟨256,257,1,.progression 9,4720114253,103233911⟩,
  ⟨257,258,1,.progression 9,3327480075,75875888⟩,
  ⟨258,260,1,.progression 8,4331047486,103519616⟩,
  ⟨260,261,1,.progression 8,4702417063,117345637⟩,
  ⟨261,262,1,.progression 8,3448955912,89800004⟩,
  ⟨262,264,1,.progression 8,3557254215,96829658⟩,
  ⟨264,265,1,.progression 8,5614836603,159331559⟩,
  ⟨265,266,1,.geometry,3506109081,94884732⟩,
  ⟨266,267,1,.geometry,4038409988,103307795⟩,
  ⟨267,269,1,.geometry,3228249491,77929000⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 65376884273 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4347668667,99694749⟩,
  ⟨270,271,0,.geometry,4349640065,94195215⟩,
  ⟨271,273,0,.geometry,4177481329,85995983⟩,
  ⟨273,274,0,.geometry,4356772684,84711292⟩,
  ⟨274,275,0,.geometry,4000352177,73623604⟩,
  ⟨275,277,0,.geometry,4006341255,69902671⟩,
  ⟨277,278,0,.geometry,3997095771,65894213⟩,
  ⟨278,279,0,.geometry,3988537958,62225499⟩,
  ⟨279,281,0,.geometry,4406426107,64822082⟩,
  ⟨281,282,0,.geometry,3672147251,51194620⟩,
  ⟨282,283,0,.geometry,4334672492,57019334⟩,
  ⟨283,284,0,.geometry,4037535513,50244973⟩,
  ⟨284,286,0,.geometry,4137388268,48749378⟩,
  ⟨286,287,0,.geometry,4571813675,50724530⟩,
  ⟨287,288,0,.geometry,3928093091,41037456⟩,
  ⟨288,290,11,.geometry,4431638794,43900052⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 67787540748 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3505666671,32929286⟩,
  ⟨291,320,11,.geometry,4682687722,41649384⟩,
  ⟨320,322,11,.geometry,3898298366,32770272⟩,
  ⟨322,323,11,.geometry,3930911016,31336879⟩,
  ⟨323,325,11,.geometry,4666445529,35180012⟩,
  ⟨325,326,11,.geometry,4551133019,32333690⟩,
  ⟨326,327,11,.geometry,4286542487,28800790⟩,
  ⟨327,328,11,.geometry,4038440247,25663032⟩,
  ⟨328,330,11,.geometry,4109474793,24694895⟩,
  ⟨330,331,11,.geometry,4164756821,23612505⟩,
  ⟨331,332,11,.geometry,4070185059,21761552⟩,
  ⟨332,334,11,.geometry,4658322956,23521255⟩,
  ⟨334,335,11,.geometry,4351693538,20730941⟩,
  ⟨335,336,11,.geometry,4249474140,19081878⟩,
  ⟨336,340,11,.geometry,4149034185,17543136⟩,
  ⟨340,341,11,.geometry,4752096048,18946115⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 68495718219 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4578891371,17186643⟩,
  ⟨345,349,11,.geometry,4142320735,14614834⟩,
  ⟨349,352,11,.geometry,4517370984,15008373⟩,
  ⟨352,384,11,.geometry,4612639890,14422052⟩,
  ⟨384,389,11,.geometry,4252779057,12456423⟩,
  ⟨389,394,11,.geometry,4722019291,13022276⟩,
  ⟨394,398,11,.geometry,4829653869,12473981⟩,
  ⟨398,402,11,.geometry,4889260107,11846285⟩,
  ⟨402,407,11,.geometry,4855371770,11017456⟩,
  ⟨407,411,10,.geometry,4517546804,9676981⟩,
  ⟨411,418,10,.geometry,4849625551,9790931⟩,
  ⟨418,452,10,.geometry,4632257183,8832346⟩,
  ⟨452,458,10,.geometry,5143872262,9236981⟩,
  ⟨458,463,10,.geometry,4672459262,7902064⟩,
  ⟨463,470,10,.geometry,4804466407,7655246⟩,
  ⟨470,475,10,.geometry,5436400406,8145477⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 75640223298 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4929438030,6947943⟩,
  ⟨482,516,10,.geometry,5054042173,6693328⟩,
  ⟨516,522,10,.geometry,4967642436,6188515⟩,
  ⟨522,526,10,.geometry,3776887358,4456385⟩,
  ⟨526,528,10,.off,1273404647,0⟩,
  ⟨528,533,10,.off,5609158307,0⟩,
  ⟨533,540,10,.off,4977063584,0⟩,
  ⟨540,546,10,.off,5145326696,0⟩,
  ⟨546,581,10,.off,5445673308,0⟩,
  ⟨581,589,10,.off,5511291453,0⟩,
  ⟨589,596,10,.off,5454846710,0⟩,
  ⟨596,604,10,.off,5734975369,0⟩,
  ⟨604,609,10,.off,4648136798,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 59833 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 59833 62552173040 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161154306954 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74507554847) (y := 86646752107) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 136766744321 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70478875903) (y := 66287868418) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 208447451937 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71680707616) (y := 136766744321) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 369601758891 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161154306954) (y := 208447451937) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 133164425021 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 65376884273) (y := 67787540748) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 198647459266 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 65483034245) (y := 133164425021) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_59833 (atoms : Atoms) : Paid params 15427 59833 138192396338 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 59833)
    (x := 75640223298) (y := 62552173040) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_59833 (atoms : Atoms) : Paid params 7073 59833 206688114557 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 59833)
    (x := 68495718219) (y := 138192396338) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_59833 atoms)

private theorem M689_59833 (atoms : Atoms) : Paid params 689 59833 405335573823 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 59833)
    (x := 198647459266) (y := 206688114557) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_59833 atoms)

private theorem M23_59833 (atoms : Atoms) : Paid params 23 59833 774937332714 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 59833)
    (x := 369601758891) (y := 405335573823) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_59833 atoms)

private theorem budget : ticks 224850334106 ≤ params.sharpMainLo - ticks 774937332714 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 224850334106 :=
  groupBudget_of_paid (o := params) (cash := 774937332714) (amount := 224850334106)
    valid logRange (M23_59833 atoms) budget

def cell0181 : CellData := ⟨63964247172183,66075067328865,23,59833,224850334106,1000000000000,218351981843,1000000000000⟩
theorem ordinary0181 (atoms : Atoms) : OrdinaryBoundFor cell0181 :=
  (available atoms).ordinary (d := cell0181) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G083

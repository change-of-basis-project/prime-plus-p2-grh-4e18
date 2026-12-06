import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G104

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨118868575366820,121840289750990,23,75606⟩
def heads : Array DesignQuote := #[
  ⟨1,4,39619993592414698930,13219993721723550469,6206061851199086796968393⟩,
  ⟨1,5,76758378998508814566,20940331262625098971,5764944709814837980517208⟩,
  ⟨1,6,131527993434110213427,31323751528309541170,5491147863438407680650956⟩,
  ⟨2,5,98794998227005765078,23681484816473289226,5658468158446226197235888⟩,
  ⟨2,6,180033996491703233947,37207255952035917879,5324778251924951769273893⟩,
  ⟨2,7,290350602293838010209,54591027223908618102,5056685506514697100654854⟩,
  ⟨3,7,417270593621016235641,68098726408298724404,5010894251536231616475833⟩,
  ⟨4,7,568565029457117032895,82137018079114086942,5001783534715256649900423⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22816819584,1061835948⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17947039307,687887894⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16756733841,609632780⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13979534797,444258796⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74303742947 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12591057421,369976195⟩,
  ⟨22,24,7,.progression 2,11996024976,340487264⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10960626021,289641604⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9704580615,233322523⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8708489651,193073346⟩,
  ⟨35,66,6,.progression 1,8423073583,182392660⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7663940478,155436629⟩,
  ⟨70,72,6,.progression 0,7228761715,140022742⟩,
  ⟨72,75,6,.progression 0,7031462422,133371450⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86345741295 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6496385287,116205803⟩,
  ⟨79,80,6,.progression 0,6184144011,106842129⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5766156632,95004713⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5292247446,82241850⟩,
  ⟨84,85,6,.progression 11,10071265181,150628904⟩,
  ⟨85,86,6,.progression 11,9516069442,136399485⟩,
  ⟨86,87,6,.progression 11,4549077417,63113111⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7981506596,101373126⟩,
  ⟨90,91,6,.progression 11,3760283718,46044461⟩,
  ⟨91,92,6,.progression 11,3706178690,44990431⟩,
  ⟨92,93,6,.progression 11,6878833467,80146953⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71225138853 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3288729854,37463555⟩,
  ⟨94,95,6,.progression 11,3170303036,35503411⟩,
  ⟨95,96,6,.progression 11,6085555736,66958604⟩,
  ⟨96,97,6,.progression 10,5753633153,61761762⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10645951509,108756150⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2464565113,24070717⟩,
  ⟨129,130,6,.progression 10,6909865431,65153151⟩,
  ⟨130,131,5,.progression 10,6588793875,60770135⟩,
  ⟨131,132,5,.progression 10,2082353774,18789223⟩,
  ⟨132,133,5,.progression 10,4025083199,35869965⟩,
  ⟨133,134,5,.progression 10,5772265107,50690731⟩,
  ⟨134,135,5,.progression 10,3719727577,32347441⟩,
  ⟨135,136,5,.progression 10,1791918999,15438574⟩,
  ⟨136,137,5,.progression 10,6748137982,57483114⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69717940878 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1593658744,13479270⟩,
  ⟨138,139,5,.progression 10,4603071900,38831998⟩,
  ⟨139,140,5,.progression 9,4414828072,36806607⟩,
  ⟨140,141,5,.progression 9,4206436910,34445930⟩,
  ⟨141,142,5,.progression 9,4030516269,32552544⟩,
  ⟨142,143,5,.progression 9,3840063647,30607040⟩,
  ⟨143,144,5,.progression 9,4895507225,38635386⟩,
  ⟨144,145,5,.progression 9,5830604634,45647054⟩,
  ⟨145,146,5,.progression 9,3319548390,25843000⟩,
  ⟨146,147,5,.progression 9,3208288201,24932813⟩,
  ⟨147,148,5,.progression 9,3067827429,23836293⟩,
  ⟨148,149,5,.progression 9,2926918998,22797980⟩,
  ⟨149,150,5,.progression 9,4692040883,36696700⟩,
  ⟨150,151,5,.progression 9,5373915508,42342545⟩,
  ⟨151,152,5,.progression 9,4261757345,33944971⟩,
  ⟨152,153,5,.progression 9,4100443530,33004257⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64879832073 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3133841313,25598538⟩,
  ⟨154,155,5,.progression 9,4489006446,37309203⟩,
  ⟨155,156,5,.progression 9,2884227325,24348476⟩,
  ⟨156,157,5,.progression 9,4800880521,41497242⟩,
  ⟨157,158,5,.progression 9,3294201997,29074532⟩,
  ⟨158,159,5,.progression 9,3807171279,34316056⟩,
  ⟨159,160,5,.progression 9,3639022795,33702635⟩,
  ⟨160,161,5,.progression 9,4065633171,38715815⟩,
  ⟨161,162,5,.progression 9,5004968512,49092859⟩,
  ⟨162,163,5,.progression 9,4257687214,43102165⟩,
  ⟨163,192,5,.progression 9,3071335381,32015934⟩,
  ⟨192,193,4,.progression 9,3914875743,42291328⟩,
  ⟨193,194,4,.progression 9,3753805480,41979694⟩,
  ⟨194,195,4,.progression 9,4075719277,46971642⟩,
  ⟨195,196,4,.progression 9,2584629961,31115729⟩,
  ⟨196,197,4,.progression 9,5760648303,72264990⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 63161051556 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3545522536,46294770⟩,
  ⟨198,199,4,.progression 9,4915892692,66705229⟩,
  ⟨199,200,4,.progression 9,3611190663,51212953⟩,
  ⟨200,201,4,.progression 9,3474989552,51163940⟩,
  ⟨201,202,3,.progression 9,3659860689,56256309⟩,
  ⟨202,256,3,.progression 9,3506258207,56265801⟩,
  ⟨256,257,3,.progression 9,4577500454,76779030⟩,
  ⟨257,258,3,.progression 9,3225157343,56364399⟩,
  ⟨258,260,3,.progression 9,4194984262,76994551⟩,
  ⟨260,261,3,.progression 9,4551656200,87438174⟩,
  ⟨261,262,1,.progression 9,3335453589,67021382⟩,
  ⟨262,264,1,.progression 8,3434486575,72233164⟩,
  ⟨264,265,1,.progression 8,5412327478,118678946⟩,
  ⟨265,266,1,.progression 8,3373452972,77450649⟩,
  ⟨266,267,1,.progression 8,3878555260,93045762⟩,
  ⟨267,269,1,.progression 8,3094467949,77662997⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 62923324477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4165960091,101611820⟩,
  ⟨270,271,1,.geometry,4174332036,96006531⟩,
  ⟨271,273,1,.geometry,4014831614,87649631⟩,
  ⟨273,274,1,.geometry,4194101731,86340235⟩,
  ⟨274,275,1,.geometry,3857362847,75039336⟩,
  ⟨275,277,1,.geometry,3869548493,71246850⟩,
  ⟨277,278,0,.geometry,3860276762,67161311⟩,
  ⟨278,279,0,.geometry,3845642788,63422048⟩,
  ⟨279,281,0,.geometry,4240809904,66068559⟩,
  ⟨281,282,0,.geometry,3528032261,52179050⟩,
  ⟨282,283,0,.geometry,4156531761,58115767⟩,
  ⟨283,284,0,.geometry,3864255642,51211138⟩,
  ⟨284,286,0,.geometry,3952193374,49686782⟩,
  ⟨286,287,0,.geometry,4357633080,51699912⟩,
  ⟨287,288,0,.geometry,3735634940,41826562⟩,
  ⟨288,290,0,.geometry,4222236927,44744200⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 65103393983 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3347512159,33562476⟩,
  ⟨291,320,0,.geometry,4482069032,42450249⟩,
  ⟨320,322,0,.geometry,3740765195,33400399⟩,
  ⟨322,323,0,.geometry,3781351312,31939441⟩,
  ⟨323,325,0,.geometry,4500889665,35856468⟩,
  ⟨325,326,11,.geometry,4382525231,32955412⟩,
  ⟨326,327,11,.geometry,4120402759,29354577⟩,
  ⟨327,328,11,.geometry,3874801231,26156482⟩,
  ⟨328,330,11,.geometry,3935477336,25169726⟩,
  ⟨330,331,11,.geometry,3980293089,24066519⟩,
  ⟨331,332,11,.geometry,3881670279,22179973⟩,
  ⟨332,334,11,.geometry,4433116473,23973505⟩,
  ⟨334,335,11,.geometry,4132094046,21129536⟩,
  ⟨335,336,11,.geometry,4025654462,19448761⟩,
  ⟨336,340,11,.geometry,3920957149,17880430⟩,
  ⟨340,341,11,.geometry,4479934976,19310378⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 65458348726 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4305596498,17517071⟩,
  ⟨345,349,11,.geometry,3884606850,14895812⟩,
  ⟨349,352,11,.geometry,4225008747,15296911⟩,
  ⟨352,384,11,.geometry,4302225981,14699311⟩,
  ⟨384,389,11,.geometry,3954587242,12695887⟩,
  ⟨389,394,11,.geometry,4378438925,13272611⟩,
  ⟨394,398,11,.geometry,4464134026,12713768⟩,
  ⟨398,402,11,.geometry,4505114131,12073998⟩,
  ⟨402,407,11,.geometry,4459321911,11229228⟩,
  ⟨407,411,11,.geometry,4158490346,9862979⟩,
  ⟨411,418,11,.geometry,4482878352,9979111⟩,
  ⟨418,452,11,.geometry,4299629164,9002093⟩,
  ⟨452,458,11,.geometry,4795597357,9414494⟩,
  ⟨458,463,11,.geometry,4375709496,8053914⟩,
  ⟨463,470,11,.geometry,4519807979,7802343⟩,
  ⟨470,475,10,.geometry,5107327771,8301981⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 70405286288 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4618640170,7081427⟩,
  ⟨482,516,10,.geometry,4722162521,6821909⟩,
  ⟨516,522,10,.geometry,4628437774,6307386⟩,
  ⟨522,528,10,.geometry,4692550119,6027395⟩,
  ⟨528,533,10,.geometry,5195092138,6277103⟩,
  ⟨533,540,10,.geometry,4595424200,5225602⟩,
  ⟨540,546,10,.geometry,4735907048,5069187⟩,
  ⟨546,580,10,.geometry,4708147119,4745631⟩,
  ⟨580,581,10,.off,287666492,0⟩,
  ⟨581,589,10,.off,5039529709,0⟩,
  ⟨589,596,10,.off,4970942601,0⟩,
  ⟨596,604,10,.off,5208097943,0⟩,
  ⟨604,611,10,.off,5175202887,0⟩,
  ⟨611,647,10,.off,5022635581,0⟩,
  ⟨647,654,10,.off,5174583893,0⟩,
  ⟨654,662,10,.off,5155683377,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 73978259212 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5546483708,0⟩,
  ⟨674,710,10,.off,3225371391,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 75606 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 75606 8771855099 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157570880148 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86345741295) (y := 71225138853) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231874623095 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74303742947) (y := 157570880148) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 128040883629 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64879832073) (y := 63161051556) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 197758824507 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69717940878) (y := 128040883629) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 429633447602 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231874623095) (y := 197758824507) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 130561742709 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 65103393983) (y := 65458348726) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 193485067186 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 62923324477) (y := 130561742709) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_75606 (atoms : Atoms) : Paid params 33664 75606 82750114311 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 75606)
    (x := 73978259212) (y := 8771855099) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_75606 (atoms : Atoms) : Paid params 15427 75606 153155400599 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 75606)
    (x := 70405286288) (y := 82750114311) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_75606 atoms)

private theorem M1491_75606 (atoms : Atoms) : Paid params 1491 75606 346640467785 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 75606)
    (x := 193485067186) (y := 153155400599) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_75606 atoms)

private theorem M23_75606 (atoms : Atoms) : Paid params 23 75606 776273915387 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 75606)
    (x := 429633447602) (y := 346640467785) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_75606 atoms)

private theorem budget : ticks 223570028066 ≤ params.sharpMainLo - ticks 776273915387 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 223570028066 :=
  groupBudget_of_paid (o := params) (cash := 776273915387) (amount := 223570028066)
    valid logRange (M23_75606 atoms) budget

def cell0202 : CellData := ⟨118868575366820,121840289750990,23,75606,223570028066,1000000000000,218352728548,1000000000000⟩
theorem ordinary0202 (atoms : Atoms) : OrdinaryBoundFor cell0202 :=
  (available atoms).ordinary (d := cell0202) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G104

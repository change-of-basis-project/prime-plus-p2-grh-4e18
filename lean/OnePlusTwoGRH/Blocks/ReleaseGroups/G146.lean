import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G146

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨320723239025000,328741320000625,23,120861⟩
def heads : Array DesignQuote := #[
  ⟨1,4,24120247700608948452,8048214677996358404,6206061364089884722386514⟩,
  ⟨1,5,46729722497278194224,12748287554254074269,5764944257328593896530610⟩,
  ⟨1,6,80072908771584423687,19069621523782710101,5491147432442275452895911⟩,
  ⟨2,5,60145407801502232712,14417077474363555408,5658467714317247835117116⟩,
  ⟨2,6,109602901392255481050,22651446724144278400,5324777833987047231937326⟩,
  ⟨2,7,176762543608736805642,33234532166863899292,5056685109619193755878350⟩,
  ⟨3,7,254030226481144723353,41457899373394955347,5010893858234849988395463⟩,
  ⟨4,7,346136851395887265443,50004286569736232697,5001783142128968442962017⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22784957746,1037388808⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17914361476,662403146⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16723823187,583850805⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13946010325,420975349⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74073770842 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12557178255,350387949⟩,
  ⟨22,24,7,.progression 5,11961982341,322374448⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10926890297,274503474⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9672899686,221981476⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8678416339,183026414⟩,
  ⟨35,66,7,.progression 3,8393454352,172500476⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 1,7635524622,145771593⟩,
  ⟨70,72,7,.progression 1,7201029396,131458825⟩,
  ⟨72,75,6,.progression 1,7003864277,125282987⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 85958527207 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6468567524,109345003⟩,
  ⟨79,80,6,.progression 1,6156188977,100651612⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5738005294,88837331⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5263858558,76384418⟩,
  ⟨84,85,6,.progression 0,10014210406,140226989⟩,
  ⟨85,86,6,.progression 0,9458702337,127348099⟩,
  ⟨86,87,6,.progression 0,4520269352,59071093⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7923161686,94184583⟩,
  ⟨90,91,6,.progression 11,3730947541,42413008⟩,
  ⟨91,92,6,.progression 11,3676800182,41349701⟩,
  ⟨92,93,6,.progression 11,6819664876,72771787⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70722960357 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3259020887,33747751⟩,
  ⟨94,95,6,.progression 11,3140491280,31764387⟩,
  ⟨95,96,6,.progression 11,6025701817,59428454⟩,
  ⟨96,97,6,.progression 11,5693468671,54341409⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10524747515,96431718⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2434048236,21522919⟩,
  ⟨129,130,6,.progression 10,6817747850,58592816⟩,
  ⟨130,131,6,.progression 10,6498363470,54155584⟩,
  ⟨131,132,6,.progression 10,2053171627,16564170⟩,
  ⟨132,133,6,.progression 10,3967892373,31393810⟩,
  ⟨133,134,6,.progression 10,5688703064,43925097⟩,
  ⟨134,135,6,.progression 10,3665092443,27811122⟩,
  ⟨135,136,6,.progression 10,1765167272,13156217⟩,
  ⟨136,137,6,.progression 10,6644609875,48261278⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68769323112 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,6,.progression 10,1568546673,11152007⟩,
  ⟨138,139,6,.progression 10,4529194579,31806459⟩,
  ⟨139,140,6,.progression 10,4342487742,30137528⟩,
  ⟨140,141,5,.progression 10,4134428489,28382583⟩,
  ⟨141,142,5,.progression 10,3958216906,26976336⟩,
  ⟨142,143,5,.progression 10,3767434445,25532862⟩,
  ⟨143,144,5,.progression 10,4798259417,32432715⟩,
  ⟨144,145,5,.progression 9,5708493170,37978063⟩,
  ⟨145,146,5,.progression 9,3245921817,21200635⟩,
  ⟨146,147,5,.progression 9,3134425463,20263618⟩,
  ⟨147,148,5,.progression 9,2993655348,19131877⟩,
  ⟨148,149,5,.progression 9,2852420783,18056420⟩,
  ⟨149,150,5,.progression 9,4567425643,28742716⟩,
  ⟨150,151,5,.progression 9,5223726521,32723622⟩,
  ⟨151,152,5,.progression 9,4136021276,25863252⟩,
  ⟨152,153,5,.progression 9,3974254459,24870953⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63350164377 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3032459519,19042821⟩,
  ⟨154,155,5,.progression 9,4336279364,27401026⟩,
  ⟨155,156,5,.progression 9,2782058162,17703028⟩,
  ⟨156,157,5,.progression 9,4621247809,29772261⟩,
  ⟨157,158,5,.progression 9,3165410265,20644524⟩,
  ⟨158,159,5,.progression 9,3652076400,24137948⟩,
  ⟨159,160,5,.progression 9,3483270227,23449495⟩,
  ⟨160,161,5,.progression 9,3883181372,26669349⟩,
  ⟨161,162,5,.progression 9,4769426545,33494890⟩,
  ⟨162,163,5,.progression 9,4047446780,29138051⟩,
  ⟨163,192,5,.progression 9,2913072765,21476416⟩,
  ⟨192,193,5,.progression 9,3710507254,28139852⟩,
  ⟨193,194,5,.progression 9,3557467805,27736753⟩,
  ⟨194,195,5,.progression 9,3862181070,30861053⟩,
  ⟨195,196,5,.progression 9,2448872073,20292812⟩,
  ⟨196,197,5,.progression 9,5457328834,46833939⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60149080462 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,5,.progression 9,3358380024,29837142⟩,
  ⟨198,199,5,.progression 9,4655789672,42783888⟩,
  ⟨199,200,5,.progression 9,3419572054,32681894⟩,
  ⟨200,201,5,.progression 9,3290134279,32523528⟩,
  ⟨201,202,4,.progression 9,3465362231,35617840⟩,
  ⟨202,256,4,.progression 9,3320837079,35500174⟩,
  ⟨256,257,4,.progression 9,4336696190,48285341⟩,
  ⟨257,258,4,.progression 9,3056350748,35349212⟩,
  ⟨258,260,4,.progression 9,3976791372,48143482⟩,
  ⟨260,261,4,.progression 9,4316352753,54536356⟩,
  ⟨261,262,4,.progression 9,3164722203,41708387⟩,
  ⟨262,264,4,.progression 9,3262883131,44945792⟩,
  ⟨264,265,4,.progression 9,5148328485,73917714⟩,
  ⟨265,266,2,.progression 9,3213211954,48285070⟩,
  ⟨266,267,3,.progression 9,3691084904,58054130⟩,
  ⟨267,269,3,.progression 9,2940325921,48491674⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 59327484624 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,3,.progression 8,3952650344,67947772⟩,
  ⟨270,271,3,.progression 8,3953675677,71186168⟩,
  ⟨271,273,3,.progression 8,3796505238,71223728⟩,
  ⟨273,274,3,.progression 8,3958604627,77783210⟩,
  ⟨274,275,1,.progression 8,3631850922,74653191⟩,
  ⟨275,277,1,.geometry,3633301972,73427183⟩,
  ⟨277,278,1,.geometry,3620536247,69216615⟩,
  ⟨278,279,1,.geometry,3608386926,65362919⟩,
  ⟨279,281,1,.geometry,3981089792,68090419⟩,
  ⟨281,282,1,.geometry,3313470560,53775855⟩,
  ⟨282,283,1,.geometry,3905727272,59894248⟩,
  ⟨283,284,1,.geometry,3632899650,52778320⟩,
  ⟨284,286,1,.geometry,3717452758,51207313⟩,
  ⟨286,287,1,.geometry,4101160918,53282047⟩,
  ⟨287,288,1,.geometry,3517847156,43106548⟩,
  ⟨288,290,0,.geometry,3977381305,46113471⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 61301590371 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3144693143,34589559⟩,
  ⟨291,320,0,.geometry,4198194062,43749314⟩,
  ⟨320,322,0,.geometry,3492882041,34422519⟩,
  ⟨322,323,0,.geometry,3520057343,32916850⟩,
  ⟨323,325,0,.geometry,4176065370,36953743⟩,
  ⟨325,326,0,.geometry,4070021471,33963906⟩,
  ⟨326,327,0,.geometry,3830786344,30252876⟩,
  ⟨327,328,0,.geometry,3606519037,26956912⟩,
  ⟨328,330,0,.geometry,3667274722,25939956⟩,
  ⟨330,331,0,.geometry,3713687235,24802987⟩,
  ⟨331,332,0,.geometry,3626388055,22858707⟩,
  ⟨332,334,0,.geometry,4146981490,24707119⟩,
  ⟨334,335,0,.geometry,3870670191,21776119⟩,
  ⟨335,336,0,.geometry,3776341649,20043907⟩,
  ⟨336,340,11,.geometry,3675302939,18427579⟩,
  ⟨340,341,11,.geometry,4186799310,19901280⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 61154927735 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4011239652,18053094⟩,
  ⟨345,349,11,.geometry,3607031769,15351619⟩,
  ⟨349,352,11,.geometry,3910115074,15764987⟩,
  ⟨352,384,11,.geometry,3967889449,15149096⟩,
  ⟨384,389,11,.geometry,3633414722,13084364⟩,
  ⟨389,394,11,.geometry,4008379900,13678731⟩,
  ⟨394,398,11,.geometry,4070444714,13102782⟩,
  ⟨398,402,11,.geometry,4091363228,12443430⟩,
  ⟨402,407,11,.geometry,4032749727,11572806⟩,
  ⟨407,411,11,.geometry,3745155876,10164749⟩,
  ⟨411,418,11,.geometry,4019259101,10284427⟩,
  ⟨418,452,11,.geometry,3837964980,9277510⟩,
  ⟨452,458,11,.geometry,4260474885,9702521⟩,
  ⟨458,463,11,.geometry,3868726535,8300308⟩,
  ⟨463,470,11,.geometry,3976660784,8041032⟩,
  ⟨470,475,11,.geometry,4498068346,8555947⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 63731466145 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4077081599,7298046⟩,
  ⟨482,516,11,.geometry,4178498613,7030580⟩,
  ⟨516,522,11,.geometry,4105438625,6500310⟩,
  ⟨522,528,11,.geometry,4172679026,6211745⟩,
  ⟨528,533,11,.geometry,4631669126,6469079⟩,
  ⟨533,540,11,.geometry,4107897036,5385409⟩,
  ⟨540,546,11,.geometry,4244845650,5224200⟩,
  ⟨546,581,11,.geometry,4490500098,5181379⟩,
  ⟨581,589,10,.geometry,4531410687,4911694⟩,
  ⟨589,596,10,.geometry,4449745437,4549410⟩,
  ⟨596,604,10,.geometry,4640615634,4473913⟩,
  ⟨604,611,10,.geometry,4589944213,4175596⟩,
  ⟨611,647,10,.geometry,4432756480,3796456⟩,
  ⟨647,654,10,.geometry,4544362974,3667415⟩,
  ⟨654,660,10,.geometry,3324618615,2546869⟩,
  ⟨660,662,10,.off,1179569582,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 65779055496 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,4821136156,0⟩,
  ⟨674,716,10,.off,4677795223,0⟩,
  ⟨716,728,10,.off,4833286888,0⟩,
  ⟨728,769,10,.off,4788653426,0⟩,
  ⟨769,782,10,.off,4767234606,0⟩,
  ⟨782,795,10,.off,5022130523,0⟩,
  ⟨795,837,10,.off,4918629691,0⟩,
  ⟨837,852,10,.off,4994229001,0⟩,
  ⟨852,866,10,.off,5061711302,0⟩,
  ⟨866,910,10,.off,5101719299,0⟩,
  ⟨910,924,10,.off,5148259210,0⟩,
  ⟨924,928,10,.off,1100766393,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 120861 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 120861 55235551718 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156681487564 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 85958527207) (y := 70722960357) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230755258406 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74073770842) (y := 156681487564) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 123499244839 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63350164377) (y := 60149080462) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 192268567951 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68769323112) (y := 123499244839) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 423023826357 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230755258406) (y := 192268567951) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 122456518106 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 61301590371) (y := 61154927735) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 181784002730 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 59327484624) (y := 122456518106) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_120861 (atoms : Atoms) : Paid params 33664 120861 121014607214 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 120861)
    (x := 65779055496) (y := 55235551718) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_120861 (atoms : Atoms) : Paid params 15427 120861 184746073359 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 120861)
    (x := 63731466145) (y := 121014607214) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_120861 atoms)

private theorem M1491_120861 (atoms : Atoms) : Paid params 1491 120861 366530076089 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 120861)
    (x := 181784002730) (y := 184746073359) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_120861 atoms)

private theorem M23_120861 (atoms : Atoms) : Paid params 23 120861 789553902446 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 120861)
    (x := 423023826357) (y := 366530076089) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_120861 atoms)

private theorem budget : ticks 210350723103 ≤ params.sharpMainLo - ticks 789553902446 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210350723103 :=
  groupBudget_of_paid (o := params) (cash := 789553902446) (amount := 210350723103)
    valid logRange (M23_120861 atoms) budget

def cell0244 : CellData := ⟨320723239025000,328741320000625,23,120861,210350723103,1000000000000,205816574896,1000000000000⟩
theorem ordinary0244 (atoms : Atoms) : OrdinaryBoundFor cell0244 :=
  (available atoms).ordinary (d := cell0244) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G146

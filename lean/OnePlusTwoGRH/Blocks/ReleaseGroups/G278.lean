import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G278

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1612661626158577,1630400904046321,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11268805579896809200,3760075092343034226,6501587655733810796422349⟩,
  ⟨1,5,21831790985722127927,5955919470417378360,6039465003733123264323702⟩,
  ⟨1,6,37409488560796121099,8909206796883659179,5752630254215455140952128⟩,
  ⟨2,5,28099509186219312793,6735567586677482570,5927918156698474549679201⟩,
  ⟨2,6,51205701751419685553,10582612919837506268,5578338305723816524320095⟩,
  ⟨2,7,82582209481019228059,15526963631816141824,5297479280154433153518762⟩,
  ⟨2,8,123610825121299800867,21660300150553929399,5089415437227791314027639⟩,
  ⟨3,8,186496960431626007680,28245328661465232468,5021796197297831777999228⟩,
  ⟨4,8,275977625466111185827,36432456295821073613,5005687395997846996765056⟩,
  ⟨5,8,374424899272896395418,44364074969943034231,5000933979220802307220546⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17912326159,653463223⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16721949169,574238356⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13944500283,409874782⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12555008564,338578932⟩,
  ⟨22,24,8,.progression 6,11959278794,310267998⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 6,10923249813,264262977⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86566999050 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9668106911,212685777⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8672693141,175618396⟩,
  ⟨35,66,8,.progression 5,8387459581,165778036⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7628804228,140188774⟩,
  ⟨70,72,8,.progression 4,7193888253,126318605⟩,
  ⟨72,75,8,.progression 4,6996699815,120332597⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 2,6461918170,104879346⟩,
  ⟨79,80,8,.progression 3,6149838516,95903373⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 3,5732052618,84511948⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68117678085 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5258354101,72461840⟩,
  ⟨84,85,8,.progression 1,10003683228,132680137⟩,
  ⟨85,86,8,.progression 1,9448693928,120103538⟩,
  ⟨86,87,8,.progression 1,4515459100,55555114⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7913952039,88370035⟩,
  ⟨90,91,7,.progression 0,3725759161,39731257⟩,
  ⟨91,92,7,.progression 0,3671472851,38718992⟩,
  ⟨92,93,7,.progression 0,6807642982,67985182⟩,
  ⟨93,94,7,.progression 0,3252619556,31479803⟩,
  ⟨94,95,7,.progression 0,3133780729,29590187⟩,
  ⟨95,96,7,.progression 0,6011610233,55272852⟩,
  ⟨96,97,7,.progression 13,5678499150,50063757⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10492495615,87114244⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80783149611 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2425448537,19026317⟩,
  ⟨129,130,7,.progression 13,6790611718,50837270⟩,
  ⟨130,131,7,.progression 13,6470333904,46955535⟩,
  ⟨131,132,7,.progression 13,2043508784,14350100⟩,
  ⟨132,133,7,.progression 13,3948169756,27182103⟩,
  ⟨133,134,7,.progression 13,5658358421,38001973⟩,
  ⟨134,135,7,.progression 13,3644490504,24045526⟩,
  ⟨135,136,7,.progression 13,1754667661,11366489⟩,
  ⟨136,137,7,.progression 13,6601368974,41642904⟩,
  ⟨137,138,7,.progression 12,1557455365,9580965⟩,
  ⟨138,139,7,.progression 12,4495376616,26975268⟩,
  ⟨139,140,7,.progression 12,4308087064,25183267⟩,
  ⟨140,141,7,.progression 12,4100734792,23294204⟩,
  ⟨141,142,7,.progression 12,3925674145,21776196⟩,
  ⟨142,143,7,.progression 12,3736134481,20213140⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61860851979 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4757987309,25200025⟩,
  ⟨144,145,7,.progression 12,5660026325,29362465⟩,
  ⟨145,146,7,.progression 12,3217997761,16365762⟩,
  ⟨146,147,7,.progression 12,3107218045,15625989⟩,
  ⟨147,148,7,.progression 12,2967350234,14732110⟩,
  ⟨148,149,7,.progression 12,2827017434,13882199⟩,
  ⟨149,150,7,.progression 12,4526273606,22068458⟩,
  ⟨150,151,7,.progression 12,5175973504,25083493⟩,
  ⟨151,152,6,.progression 12,4097586859,19789141⟩,
  ⟨152,153,6,.progression 11,3934522901,18708915⟩,
  ⟨153,154,6,.progression 11,2999485477,14028201⟩,
  ⟨154,155,6,.progression 11,4285082187,19756321⟩,
  ⟨155,156,6,.progression 11,2747028690,12543558⟩,
  ⟨156,157,6,.progression 11,4557883311,20599452⟩,
  ⟨157,158,6,.progression 11,3119006541,14013231⟩,
  ⟨158,159,6,.progression 11,3595143477,16094044⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61873437025 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3424881605,15305035⟩,
  ⟨160,161,6,.progression 11,3813483360,17058401⟩,
  ⟨161,162,6,.progression 11,4677839333,21001090⟩,
  ⟨162,163,6,.progression 11,3964312729,17912553⟩,
  ⟨163,192,6,.progression 11,2849607797,12979331⟩,
  ⟨192,193,6,.progression 11,3624285905,16697588⟩,
  ⟨193,194,6,.progression 11,3469813435,16192678⟩,
  ⟨194,195,6,.progression 11,3762241550,17778809⟩,
  ⟨195,196,6,.progression 11,2381031786,11483386⟩,
  ⟨196,197,6,.progression 11,5296514709,26093645⟩,
  ⟨197,198,6,.progression 11,3253501792,16392680⟩,
  ⟨198,199,6,.progression 11,4502313958,23214374⟩,
  ⟨199,200,6,.progression 11,3299838030,17500079⟩,
  ⟨200,201,6,.progression 11,3169033749,17235399⟩,
  ⟨201,202,6,.progression 11,3333009694,18672325⟩,
  ⟨202,256,6,.progression 11,3194873275,18434199⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58300534279 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4173402293,24847847⟩,
  ⟨257,258,6,.progression 11,2942078629,18050634⟩,
  ⟨258,260,6,.progression 11,3829407232,24376431⟩,
  ⟨260,261,5,.progression 11,4156725299,27414905⟩,
  ⟨261,262,5,.progression 11,3042912638,20830652⟩,
  ⟨262,264,5,.progression 11,3131956003,22308600⟩,
  ⟨264,265,5,.progression 11,4933566337,36494303⟩,
  ⟨265,266,5,.progression 11,3073607786,23712667⟩,
  ⟨266,267,5,.progression 11,3532166523,28379148⟩,
  ⟨267,269,5,.progression 11,2816695216,23602908⟩,
  ⟨269,270,5,.progression 11,3790210150,33005920⟩,
  ⟨270,271,5,.progression 11,3795673617,34554615⟩,
  ⟨271,273,5,.progression 11,3648733771,34552704⟩,
  ⟨273,274,5,.progression 11,3809325520,37711781⟩,
  ⟨274,275,4,.progression 11,3494586974,36174355⟩,
  ⟨275,277,4,.progression 11,3494935392,37796608⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58129797458 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3481498649,39441495⟩,
  ⟨278,279,4,.progression 11,3468648529,41103796⟩,
  ⟨279,281,4,.progression 10,3825489257,47506098⟩,
  ⟨281,282,4,.progression 10,3182832991,41167852⟩,
  ⟨282,283,4,.progression 10,3750242141,50689240⟩,
  ⟨283,284,4,.progression 10,3486896067,49147019⟩,
  ⟨284,286,4,.progression 10,3566610781,52381785⟩,
  ⟨286,287,3,.geometry,3929593916,58493338⟩,
  ⟨287,288,3,.geometry,3358961587,47322616⟩,
  ⟨288,290,3,.geometry,3785706781,50623632⟩,
  ⟨290,291,3,.geometry,2992536210,37972615⟩,
  ⟨291,320,3,.geometry,3994189013,48028245⟩,
  ⟨320,322,3,.geometry,3322364532,37789234⟩,
  ⟨322,323,3,.geometry,3347436081,36136302⟩,
  ⟨323,325,1,.geometry,3966827986,40568025⟩,
  ⟨325,326,1,.geometry,3861248128,37285763⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58036739704 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3629840824,33211772⟩,
  ⟨327,328,1,.geometry,3413021149,29593443⟩,
  ⟨328,330,1,.geometry,3465973855,28477022⟩,
  ⟨330,331,1,.geometry,3504897067,27228850⟩,
  ⟨331,332,1,.geometry,3417488175,25094407⟩,
  ⟨332,334,1,.geometry,3902328954,27123602⟩,
  ⟨334,335,1,.geometry,3636690421,23905933⟩,
  ⟨335,336,1,.geometry,3542328952,22004300⟩,
  ⟨336,340,1,.geometry,3449492513,20229886⟩,
  ⟨340,341,0,.geometry,3932483518,21847719⟩,
  ⟨341,345,0,.geometry,3765428078,19818769⟩,
  ⟨345,349,0,.geometry,3383926840,16853076⟩,
  ⟨349,352,0,.geometry,3666016184,17306871⟩,
  ⟨352,384,0,.geometry,3717803286,16630740⟩,
  ⟨384,389,0,.geometry,3401986492,14364067⟩,
  ⟨389,394,0,.geometry,3750522731,15016562⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57938936058 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3805693372,14384280⟩,
  ⟨398,402,0,.geometry,3822320425,13660437⟩,
  ⟨402,407,0,.geometry,3764507844,12704661⟩,
  ⟨407,411,0,.geometry,3493238644,11158888⟩,
  ⟨411,418,0,.geometry,3745626658,11290268⟩,
  ⟨418,452,0,.geometry,3573566316,10184869⟩,
  ⟨452,458,0,.geometry,3963248861,10651442⟩,
  ⟨458,463,13,.geometry,3595021726,9112087⟩,
  ⟨463,470,13,.geometry,3675430533,8827450⟩,
  ⟨470,475,13,.geometry,4133602641,9392719⟩,
  ⟨475,482,13,.geometry,3724884165,8011791⟩,
  ⟨482,516,13,.geometry,3794263904,7718162⟩,
  ⟨516,522,13,.geometry,3705042669,7136027⟩,
  ⟨522,528,13,.geometry,3741720695,6819237⟩,
  ⟨528,533,13,.geometry,4125286649,7101732⟩,
  ⟨533,540,13,.geometry,3633713589,5912077⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60451234818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3728650601,5735097⟩,
  ⟨546,581,13,.geometry,3915777541,5688081⟩,
  ⟨581,589,13,.geometry,3931503412,5392018⟩,
  ⟨589,596,13,.geometry,3859368184,4994299⟩,
  ⟨596,604,13,.geometry,4023525268,4911411⟩,
  ⟨604,611,13,.geometry,3978190346,4583915⟩,
  ⟨611,647,13,.geometry,3840500548,4167693⟩,
  ⟨647,654,13,.geometry,3935683749,4026025⟩,
  ⟨654,662,13,.geometry,3900068672,3760214⟩,
  ⟨662,674,13,.geometry,4171984505,3785263⟩,
  ⟨674,716,13,.geometry,4046188496,3452925⟩,
  ⟨716,728,13,.geometry,4178807724,3352341⟩,
  ⟨728,769,13,.geometry,4138321795,3121873⟩,
  ⟨769,782,13,.geometry,4117831382,2916689⟩,
  ⟨782,795,13,.geometry,4335875152,2883836⟩,
  ⟨795,837,13,.geometry,4244383115,2650442⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64412082612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4307372016,2522664⟩,
  ⟨852,866,13,.geometry,4363218459,2394276⟩,
  ⟨866,910,12,.geometry,4368907470,2259336⟩,
  ⟨910,919,12,.geometry,2876784173,1416439⟩,
  ⟨919,924,12,.off,1495981563,0⟩,
  ⟨924,968,12,.off,4540194031,0⟩,
  ⟨968,981,12,.off,4478018589,0⟩,
  ⟨981,1024,12,.off,4569909858,0⟩,
  ⟨1024,1037,12,.off,4450736137,0⟩,
  ⟨1037,1051,12,.off,4708720617,0⟩,
  ⟨1051,1097,12,.off,4548124370,0⟩,
  ⟨1097,1155,12,.off,4556124532,0⟩,
  ⟨1155,1182,12,.off,4753448300,0⟩,
  ⟨1182,1238,12,.off,4753634012,0⟩,
  ⟨1238,1291,12,.off,4833727393,0⟩,
  ⟨1291,1345,12,.off,4800617763,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 68414111998 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,12,.off,1529467412,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1529467412 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148900827696 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68117678085) (y := 80783149611) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235467826746 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86566999050) (y := 148900827696) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120173971304 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61873437025) (y := 58300534279) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182034823283 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61860851979) (y := 120173971304) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417502650029 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235467826746) (y := 182034823283) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 115975675762 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58036739704) (y := 57938936058) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 174105473220 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58129797458) (y := 115975675762) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 124863317430 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60451234818) (y := 64412082612) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 69943579410 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 68414111998) (y := 1529467412) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 194806896840 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 124863317430) (y := 69943579410) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 368912370060 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 174105473220) (y := 194806896840) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 786415020089 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417502650029) (y := 368912370060) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 213489471251 ≤ params.sharpMainLo - ticks 786415020089 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213489471251 :=
  groupBudget_of_paid (o := params) (cash := 786415020089) (amount := 213489471251)
    valid logRange (M29_207731 atoms) budget

def cell0376 : CellData := ⟨1612661626158577,1630400904046321,29,207731,213489471251,1000000000000,210353069279,1000000000000⟩
theorem ordinary0376 (atoms : Atoms) : OrdinaryBoundFor cell0376 :=
  (available atoms).ordinary (d := cell0376) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G278

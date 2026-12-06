import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G473

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7712200097280000,7758473297863680,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5152998081719150082,1719408222289850121,6501587463531522474655529⟩,
  ⟨1,5,9983239219753027741,2723524572577229785,6039464825192272102682465⟩,
  ⟨2,5,12849342098533960500,3080042287960164587,5927917981455211668068277⟩,
  ⟨2,6,23415340906568969523,4839220287045104745,5578338140814959770304170⟩,
  ⟨2,7,37763188271210605773,7100174406119159628,5297479123548432604579161⟩,
  ⟨2,8,56524749930536329465,9904828297703265543,5089415286772649423780943⟩,
  ⟨3,8,85281326694288258635,12916032033695311677,5021796048841674341596666⟩,
  ⟨4,8,126199054436679058490,16659844118755560573,5005687248017903776938841⟩,
  ⟨5,8,171217036140518165678,20286816992814545594,5000933831381381315236532⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884186874,635519014⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693635393,557229056⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915726489,394738043⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526802205,323247780⟩,
  ⟨22,24,8,.progression 5,11931556174,294821070⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896358378,248600152⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86302420628 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642202077,198108958⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647551111,162386930⟩,
  ⟨35,66,8,.progression 5,8362530252,152898330⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604436725,129090849⟩,
  ⟨70,72,8,.progression 4,7169837177,116375496⟩,
  ⟨72,75,8,.progression 4,6972787981,110673918⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6438381343,95953811⟩,
  ⟨79,80,7,.progression 4,6126228399,87918739⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708296794,77754311⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67803413201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234421956,66651664⟩,
  ⟨84,85,7,.progression 3,9955613337,121981071⟩,
  ⟨85,86,7,.progression 3,9400392211,110349402⟩,
  ⟨86,87,7,.progression 3,4491215823,51015285⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7865538378,80413235⟩,
  ⟨90,91,7,.progression 1,3702223380,36104529⟩,
  ⟨91,92,7,.progression 1,3648092943,35161877⟩,
  ⟨92,93,7,.progression 1,6762422710,61519240⟩,
  ⟨93,94,7,.progression 1,3230440649,28418328⟩,
  ⟨94,95,7,.progression 1,3111938678,26657174⟩,
  ⟨95,96,7,.progression 1,5968647750,49671445⟩,
  ⟨96,97,7,.progression 0,5636471211,44973187⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10410835310,78128631⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80209299404 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405574412,17032088⟩,
  ⟨129,130,7,.progression 0,6732302841,45424709⟩,
  ⟨130,131,7,.progression 0,6412880859,41896577⟩,
  ⟨131,132,7,.progression 12,2024657252,12769591⟩,
  ⟨132,133,7,.progression 12,3910829394,24003953⟩,
  ⟨133,134,6,.progression 12,5602301118,33200944⟩,
  ⟨134,135,6,.progression 12,3607009454,20827810⟩,
  ⟨135,136,6,.progression 12,1735867167,9748295⟩,
  ⟨136,137,6,.progression 12,6525778408,35109355⟩,
  ⟨137,138,6,.progression 12,1538466004,7962461⟩,
  ⟨138,139,6,.progression 12,4438223998,22412096⟩,
  ⟨139,140,6,.progression 12,4250731074,20916263⟩,
  ⟨140,141,6,.progression 12,4043143321,19339147⟩,
  ⟨141,142,6,.progression 12,3867873836,18071573⟩,
  ⟨142,143,6,.progression 12,3678097415,16766113⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61119217528 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4680311068,20892182⟩,
  ⟨144,145,6,.progression 12,5562535012,24329047⟩,
  ⟨145,146,6,.progression 11,3159244786,13443546⟩,
  ⟨146,147,6,.progression 11,3048295552,12687892⟩,
  ⟨147,148,6,.progression 11,2908205697,11773167⟩,
  ⟨148,149,6,.progression 11,2767638800,10901273⟩,
  ⟨149,150,6,.progression 11,4426985098,17069834⟩,
  ⟨150,151,6,.progression 11,5056360228,19041262⟩,
  ⟨151,152,6,.progression 11,3997502894,14714916⟩,
  ⟨152,153,6,.progression 11,3836426070,13897903⟩,
  ⟨153,154,6,.progression 11,2922805662,10411838⟩,
  ⟨154,155,6,.progression 11,4172648544,14649796⟩,
  ⟨155,156,6,.progression 11,2673391306,9294176⟩,
  ⟨156,157,6,.progression 11,4432000406,15246530⟩,
  ⟨157,158,6,.progression 11,3030714291,10362317⟩,
  ⟨158,159,6,.progression 11,3490938960,11890513⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60396610566 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3322678805,11259382⟩,
  ⟨160,161,6,.progression 10,3696374469,12305142⟩,
  ⟨161,162,6,.progression 10,4529882406,14846489⟩,
  ⟨162,163,6,.progression 10,3835025482,12402634⟩,
  ⟨163,192,6,.progression 10,2754054328,8820679⟩,
  ⟨192,193,6,.progression 10,3498866194,11113740⟩,
  ⟨193,194,6,.progression 10,3346128723,10572740⟩,
  ⟨194,195,6,.progression 10,3624670614,11421940⟩,
  ⟨195,196,5,.progression 10,2289813396,7212911⟩,
  ⟨196,197,5,.progression 10,5082815727,16059135⟩,
  ⟨197,198,5,.progression 10,3115597946,9898877⟩,
  ⟨198,199,5,.progression 10,4302400150,13775561⟩,
  ⟨199,200,5,.progression 10,3145431516,10188148⟩,
  ⟨200,201,5,.progression 10,3014100061,9880320⟩,
  ⟨201,202,5,.progression 10,3161936772,10528858⟩,
  ⟨202,256,5,.progression 10,3023187503,10240558⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55923491206 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3938432739,13604890⟩,
  ⟨257,258,5,.progression 10,2769190188,9758523⟩,
  ⟨258,260,5,.progression 10,3592715673,12992460⟩,
  ⟨260,261,5,.progression 10,3888513425,14432601⟩,
  ⟨261,262,5,.progression 10,2842827691,10842723⟩,
  ⟨262,264,5,.progression 10,2921823827,11484720⟩,
  ⟨264,265,5,.progression 10,4596127442,18608480⟩,
  ⟨265,266,5,.progression 10,2858806672,11973938⟩,
  ⟨266,267,5,.progression 10,3280098818,14208173⟩,
  ⟨267,269,5,.progression 10,2611242931,11721680⟩,
  ⟨269,270,5,.progression 10,3508116942,16280818⟩,
  ⟨270,271,5,.progression 10,3506451155,16923461⟩,
  ⟨271,273,5,.progression 10,3364779417,16824882⟩,
  ⟨273,274,5,.progression 10,3505662678,18254145⟩,
  ⟨274,275,5,.progression 10,3215623629,17418995⟩,
  ⟨275,277,5,.progression 10,3217157929,18116478⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53851018123 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3206119361,18820885⟩,
  ⟨278,279,5,.progression 10,3195617402,19537306⟩,
  ⟨279,281,4,.progression 10,3525074366,22514498⟩,
  ⟨281,282,4,.progression 10,2928792261,19501340⟩,
  ⟨282,283,4,.progression 10,3445517298,24000070⟩,
  ⟨283,284,4,.progression 10,3198618598,23259826⟩,
  ⟨284,286,4,.progression 10,3266595731,24780837⟩,
  ⟨286,287,4,.progression 10,3595661100,28573260⟩,
  ⟨287,288,4,.progression 10,3077060949,25609237⟩,
  ⟨288,290,4,.progression 10,3471920383,30186959⟩,
  ⟨290,291,4,.progression 9,2747729447,24946271⟩,
  ⟨291,320,4,.progression 9,3672033199,34768629⟩,
  ⟨320,322,4,.progression 9,3058487752,30244817⟩,
  ⟨322,323,3,.progression 9,3080447167,31781797⟩,
  ⟨323,325,3,.progression 9,3649594921,39396890⟩,
  ⟨325,326,3,.geometry,3551618665,38946287⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53107757509 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3337992855,34690861⟩,
  ⟨327,328,3,.geometry,3137848498,30911389⟩,
  ⟨328,330,3,.geometry,3185729431,29745248⟩,
  ⟨330,331,3,.geometry,3220626881,28441487⟩,
  ⟨331,332,3,.geometry,3139409299,26211987⟩,
  ⟨332,334,3,.geometry,3583760399,28331552⟩,
  ⟨334,335,2,.geometry,3336498460,24970583⟩,
  ⟨335,336,2,.geometry,3239482461,22984261⟩,
  ⟨336,340,2,.geometry,3143927068,21130823⟩,
  ⟨340,341,2,.geometry,3579144307,22820706⟩,
  ⟨341,345,2,.geometry,3426689808,20701396⟩,
  ⟨345,349,2,.geometry,3079113411,17603626⟩,
  ⟨349,352,2,.geometry,3335358415,18077630⟩,
  ⟨352,384,1,.geometry,3379638697,17371387⟩,
  ⟨384,389,1,.geometry,3089137430,15003767⟩,
  ⟨389,394,1,.geometry,3402042690,15685320⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52991082133 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3448011876,15024879⟩,
  ⟨398,402,1,.geometry,3458963978,14268800⟩,
  ⟨402,407,1,.geometry,3402367194,13270458⟩,
  ⟨407,411,1,.geometry,3153265712,11655844⟩,
  ⟨411,418,1,.geometry,3376504616,11793074⟩,
  ⟨418,452,1,.geometry,3217054499,10638446⟩,
  ⟨452,458,1,.geometry,3562664295,11125797⟩,
  ⟨458,463,1,.geometry,3227115980,9517887⟩,
  ⟨463,470,0,.geometry,3302536174,9220573⟩,
  ⟨470,475,0,.geometry,3712481720,9811015⟩,
  ⟨475,482,0,.geometry,3343785808,8368588⟩,
  ⟨482,516,0,.geometry,3404329783,8061881⟩,
  ⟨516,522,0,.geometry,3322554969,7453821⟩,
  ⟨522,528,0,.geometry,3353623181,7122921⟩,
  ⟨528,533,0,.geometry,3695257419,7417995⟩,
  ⟨533,540,0,.geometry,3252987710,6175361⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54394432254 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3335930929,5990498⟩,
  ⟨546,581,0,.geometry,3501089040,5941387⟩,
  ⟨581,589,0,.geometry,3512797769,5632138⟩,
  ⟨589,596,0,.geometry,3445938401,5216706⟩,
  ⟨596,604,0,.geometry,3589913657,5130126⟩,
  ⟨604,611,0,.geometry,3546856005,4788044⟩,
  ⟨611,647,0,.geometry,3421404417,4353285⟩,
  ⟨647,654,12,.geometry,3488167528,4205307⟩,
  ⟨654,662,12,.geometry,3438174357,3927657⟩,
  ⟨662,674,12,.geometry,3657220220,3953820⟩,
  ⟨674,716,12,.geometry,3526311709,3606681⟩,
  ⟨716,728,12,.geometry,3619973737,3501617⟩,
  ⟨728,769,12,.geometry,3562916147,3260884⟩,
  ⟨769,782,12,.geometry,3522469712,3046561⟩,
  ⟨782,795,12,.geometry,3684631008,3012243⟩,
  ⟨795,837,12,.geometry,3582635462,2768454⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56504765506 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3610445441,2634985⟩,
  ⟨852,866,12,.geometry,3630861355,2500878⟩,
  ⟨866,910,12,.geometry,3630577682,2359927⟩,
  ⟨910,924,12,.geometry,3633955935,2228429⟩,
  ⟨924,968,12,.geometry,3771583201,2181572⟩,
  ⟨968,981,12,.geometry,3719224500,2027149⟩,
  ⟨981,1024,12,.geometry,3794789975,1948243⟩,
  ⟨1024,1037,12,.geometry,3695073914,1787652⟩,
  ⟨1037,1051,12,.geometry,3908407721,1778987⟩,
  ⟨1051,1097,12,.geometry,3774262968,1616647⟩,
  ⟨1097,1155,12,.geometry,3780023961,1523047⟩,
  ⟨1155,1182,12,.geometry,3942769480,1492249⟩,
  ⟨1182,1238,12,.geometry,3941933083,1401727⟩,
  ⟨1238,1291,12,.geometry,4007313740,1338689⟩,
  ⟨1291,1300,12,.geometry,1279999672,409556⟩,
  ⟨1300,1345,12,.off,2698049289,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56846501654 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4145099462,0⟩,
  ⟨1372,1377,12,.off,4099127076,0⟩,
  ⟨1377,1410,11,.off,4098775782,0⟩,
  ⟨1410,1415,11,.off,4219217782,0⟩,
  ⟨1415,1420,11,.off,4136030106,0⟩,
  ⟨1420,1425,11,.off,4271686032,0⟩,
  ⟨1425,1429,11,.off,4199458413,0⟩,
  ⟨1429,1433,11,.off,4217780644,0⟩,
  ⟨1433,1439,11,.off,4386758991,0⟩,
  ⟨1439,1443,11,.off,4432459801,0⟩,
  ⟨1443,1476,11,.off,4409576563,0⟩,
  ⟨1476,1480,11,.off,4431698487,0⟩,
  ⟨1480,1485,11,.off,4420135343,0⟩,
  ⟨1485,1490,11,.off,4493931013,0⟩,
  ⟨1490,1495,11,.off,4624558727,0⟩,
  ⟨1495,1499,11,.off,4671913317,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 69258207539 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4630992140,0⟩,
  ⟨1539,1540,11,.off,202187381,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4833179521 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148012712605 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67803413201) (y := 80209299404) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234315133233 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86302420628) (y := 148012712605) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121515828094 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61119217528) (y := 60396610566) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109774509329 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55923491206) (y := 53851018123) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231290337423 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121515828094) (y := 109774509329) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465605470656 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234315133233) (y := 231290337423) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107385514387 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52991082133) (y := 54394432254) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 160493271896 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 53107757509) (y := 107385514387) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 113351267160 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56504765506) (y := 56846501654) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 74091387060 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 69258207539) (y := 4833179521) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 187442654220 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 113351267160) (y := 74091387060) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 347935926116 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 160493271896) (y := 187442654220) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 813541396772 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465605470656) (y := 347935926116) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 186414813205 ≤ params.sharpMainLo - ticks 813541396772 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 186414813205 :=
  groupBudget_of_paid (o := params) (cash := 813541396772) (amount := 186414813205)
    valid logRange (M29_470096 atoms) budget

def cell0571 : CellData := ⟨7712200097280000,7758473297863680,29,470096,186414813205,1000000000000,180191068000,1000000000000⟩
theorem ordinary0571 (atoms : Atoms) : OrdinaryBoundFor cell0571 :=
  (available atoms).ordinary (d := cell0571) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G473

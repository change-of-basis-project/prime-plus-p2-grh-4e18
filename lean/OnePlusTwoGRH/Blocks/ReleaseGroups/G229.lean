import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G229

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨946479614044170,958783849026744,29,183461⟩
def heads : Array DesignQuote := #[
  ⟨1,4,14709370860816164408,4908090010708229325,6501587763860762349463854⟩,
  ⟨1,5,28497421528522803747,7774363048457785821,6039465104174580711879413⟩,
  ⟨2,5,36678782493756177808,8792051003434032846,5927918255284812730393514⟩,
  ⟨2,6,66839700739121032089,13813664749626163144,5578338398496343431272525⟩,
  ⟨2,7,107796007655133187754,20267609881817299343,5297479368256034763602671⟩,
  ⟨2,8,161351382152429236894,28273558422906331250,5089415521869113642292122⟩,
  ⟨3,8,243437745623014723236,36869108208720046356,5021796280814588435982826⟩,
  ⟨4,8,360238406413010826414,47555905246471669919,5005687479246700540929228⟩,
  ⟨5,8,488743333429350699189,57909182089926081723,5000934062390602473536363⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17928156444,661611517⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16737435054,582478690⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13957406329,418358498⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12567462687,347203760⟩,
  ⟨22,24,7,.progression 5,11971789512,318957957⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10935865915,271244353⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86697970716 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9680864753,218935485⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8685576951,180866387⟩,
  ⟨35,66,7,.progression 3,8400383545,170486740⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7641837694,144449015⟩,
  ⟨70,72,7,.progression 2,7206988394,130384065⟩,
  ⟨72,75,7,.progression 2,7009833103,124008824⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6475143164,107550588⟩,
  ⟨79,80,7,.progression 1,6163120831,98496122⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5745416904,86903429⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68271245994 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5271817579,74783791⟩,
  ⟨84,85,6,.progression 1,10029483256,137361227⟩,
  ⟨85,86,6,.progression 0,9472711681,124731908⟩,
  ⟨86,87,6,.progression 0,4526797244,57511394⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7933658332,91281286⟩,
  ⟨90,91,6,.progression 0,3735665307,41200859⟩,
  ⟨91,92,6,.progression 0,3681392701,40192081⟩,
  ⟨92,93,6,.progression 0,6827615915,70966582⟩,
  ⟨93,94,6,.progression 12,3262646381,32823325⟩,
  ⟨94,95,6,.progression 12,3143840828,30729696⟩,
  ⟨95,96,6,.progression 12,6031805018,57128326⟩,
  ⟨96,97,6,.progression 12,5698794468,51750945⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10533369510,90532557⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81050592197 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2435736894,19891742⟩,
  ⟨129,130,6,.progression 12,6821660317,53462225⟩,
  ⟨130,131,6,.progression 12,6501511206,49600549⟩,
  ⟨131,132,6,.progression 12,2053949128,15239246⟩,
  ⟨132,133,6,.progression 12,3969112480,28970031⟩,
  ⟨133,134,6,.progression 12,5689894511,40702882⟩,
  ⟨134,135,6,.progression 12,3665576174,25855712⟩,
  ⟨135,136,6,.progression 11,1765244233,12227806⟩,
  ⟨136,137,6,.progression 11,6643893868,44276887⟩,
  ⟨137,138,6,.progression 11,1568138188,10097563⟩,
  ⟨138,139,6,.progression 11,4527528896,28534773⟩,
  ⟨139,140,6,.progression 11,4340353755,26753486⟩,
  ⟨140,141,6,.progression 11,4133133958,24876846⟩,
  ⟨141,142,6,.progression 11,3958190795,23369847⟩,
  ⟨142,143,6,.progression 11,3768784324,21819287⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62268387609 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4801685539,27357038⟩,
  ⟨144,145,6,.progression 11,5714871896,32079641⟩,
  ⟨145,146,6,.progression 11,3251050352,18009709⟩,
  ⟨146,147,5,.progression 11,3140104276,17278870⟩,
  ⟨147,148,5,.progression 11,2998348021,16396718⟩,
  ⟨148,149,5,.progression 11,2856120240,15559175⟩,
  ⟨149,150,5,.progression 10,4572274098,24692616⟩,
  ⟨150,151,5,.progression 10,5227722277,27728818⟩,
  ⟨151,152,5,.progression 10,4137805720,21589013⟩,
  ⟨152,153,5,.progression 10,3974882039,20514319⟩,
  ⟨153,154,5,.progression 10,3031906108,15483417⟩,
  ⟨154,155,5,.progression 10,4333915775,21955705⟩,
  ⟨155,156,5,.progression 10,2779693141,14018692⟩,
  ⟨156,157,5,.progression 10,4615305187,23202124⟩,
  ⟨157,158,5,.progression 10,3160171626,15884496⟩,
  ⟨158,159,5,.progression 10,3644710283,18353346⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62570670275 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3474652073,17580993⟩,
  ⟨160,161,5,.progression 10,3871778201,19732436⟩,
  ⟨161,162,5,.progression 10,4753087453,24463475⟩,
  ⟨162,163,5,.progression 10,4031469290,21012261⟩,
  ⟨163,192,5,.progression 10,2900155531,15318858⟩,
  ⟨192,193,5,.progression 10,3691950904,19838885⟩,
  ⟨193,194,5,.progression 10,3537726622,19354279⟩,
  ⟨194,195,5,.progression 10,3838880812,21354984⟩,
  ⟨195,196,5,.progression 10,2432348406,13885821⟩,
  ⟨196,197,5,.progression 10,5416735088,31738745⟩,
  ⟨197,198,5,.progression 10,3331082193,20045890⟩,
  ⟨198,199,5,.progression 10,4614779228,28524353⟩,
  ⟨199,200,5,.progression 10,3386702316,21613542⟩,
  ⟨200,201,5,.progression 10,3256194606,21373136⟩,
  ⟨201,202,4,.progression 10,3427461300,23253583⟩,
  ⟨202,256,4,.progression 10,3283558859,23043684⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59590697807 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4286680660,31172781⟩,
  ⟨257,258,4,.progression 10,3020196462,22715516⟩,
  ⟨258,260,4,.progression 10,3928288773,30780695⟩,
  ⟨260,261,4,.progression 10,4262171136,34718342⟩,
  ⟨261,262,4,.progression 10,3123844529,26449546⟩,
  ⟨262,264,4,.progression 10,3219446495,28397775⟩,
  ⟨264,265,4,.progression 10,5077811462,46556305⟩,
  ⟨265,266,4,.progression 10,3168045285,30316507⟩,
  ⟨266,267,4,.progression 10,3645907507,36351293⟩,
  ⟨267,269,3,.progression 10,2905179816,30286914⟩,
  ⟨269,270,3,.progression 10,3905727557,42414937⟩,
  ⟨270,271,3,.progression 10,3907123909,44473347⟩,
  ⟨271,273,3,.progression 10,3752139079,44525820⟩,
  ⟨273,274,3,.progression 10,3912748176,48658035⟩,
  ⟨274,275,3,.progression 10,3592249528,46725530⟩,
  ⟨275,277,3,.progression 10,3597210844,48868031⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59898182592 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3588439654,50896391⟩,
  ⟨278,279,3,.progression 9,3580273205,52946577⟩,
  ⟨279,281,2,.progression 9,3949444734,61141600⟩,
  ⟨281,282,2,.progression 9,3281655058,53050858⟩,
  ⟨282,283,2,.geometry,3861005469,64755644⟩,
  ⟨283,284,2,.geometry,3584678336,57062142⟩,
  ⟨284,286,2,.geometry,3661223427,55363621⟩,
  ⟨286,287,2,.geometry,4030504017,57606753⟩,
  ⟨287,288,1,.geometry,3448985372,46605346⟩,
  ⟨288,290,1,.geometry,3888666879,49856328⟩,
  ⟨290,291,1,.geometry,3075162807,37397063⟩,
  ⟨291,320,1,.geometry,4106234737,47300280⟩,
  ⟨320,322,1,.geometry,3417139733,37216463⟩,
  ⟨322,323,1,.geometry,3444475227,35588584⟩,
  ⟨323,325,1,.geometry,4087361125,39953135⟩,
  ⟨325,326,1,.geometry,3984597997,36720623⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59773309185 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3751320715,32708382⟩,
  ⟨327,328,1,.geometry,3532610120,29144896⟩,
  ⟨328,330,1,.geometry,3593067285,28045397⟩,
  ⟨330,331,1,.geometry,3639564111,26816143⟩,
  ⟨331,332,0,.geometry,3546218428,24714053⟩,
  ⟨332,334,0,.geometry,4042480200,26712492⟩,
  ⟨334,335,0,.geometry,3760620125,23543593⟩,
  ⟨335,336,0,.geometry,3656235015,21670783⟩,
  ⟨336,340,0,.geometry,3553471916,19923264⟩,
  ⟨340,341,0,.geometry,4051245441,21516576⟩,
  ⟨341,345,0,.geometry,3884649021,19518379⟩,
  ⟨345,349,0,.geometry,3496316802,16597637⟩,
  ⟨349,352,0,.geometry,3793479571,17044554⟩,
  ⟨352,384,0,.geometry,3853097912,16378672⟩,
  ⟨384,389,0,.geometry,3531914589,14146354⟩,
  ⟨389,394,0,.geometry,3900186234,14788960⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59939747620 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3964866697,14166262⟩,
  ⟨398,402,0,.geometry,3989557560,13453391⟩,
  ⟨402,407,12,.geometry,3934175214,12512102⟩,
  ⟨407,411,12,.geometry,3641904854,10989758⟩,
  ⟨411,418,12,.geometry,3894803173,11119147⟩,
  ⟨418,452,12,.geometry,3706207924,10030503⟩,
  ⟨452,458,12,.geometry,4098792524,10490005⟩,
  ⟨458,463,12,.geometry,3707560054,8973981⟩,
  ⟨463,470,12,.geometry,3795996473,8693659⟩,
  ⟨470,475,12,.geometry,4275810800,9250362⟩,
  ⟨475,482,12,.geometry,3859150704,7890364⟩,
  ⟨482,516,12,.geometry,3937590590,7601186⟩,
  ⟨516,522,12,.geometry,3851486063,7027875⟩,
  ⟨522,528,12,.geometry,3896461818,6715886⟩,
  ⟨528,533,12,.geometry,4303934970,6994101⟩,
  ⟨533,540,12,.geometry,3798319361,5822478⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62808349839 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3905183568,5648180⟩,
  ⟨546,581,12,.geometry,4109568701,5601878⟩,
  ⟨581,589,12,.geometry,4134790927,5310302⟩,
  ⟨589,596,12,.geometry,4067823917,4918612⟩,
  ⟨596,604,12,.geometry,4250423953,4836982⟩,
  ⟨604,611,12,.geometry,4212127333,4514450⟩,
  ⟨611,647,12,.geometry,4076212878,4104536⟩,
  ⟨647,654,12,.geometry,4187442345,3965017⟩,
  ⟨654,662,12,.geometry,4159915934,3703235⟩,
  ⟨662,674,12,.geometry,4461574754,3727906⟩,
  ⟨674,716,12,.geometry,4338654879,3400605⟩,
  ⟨716,728,12,.geometry,4493190205,3301548⟩,
  ⟨728,769,12,.geometry,4462026972,3074573⟩,
  ⟨769,782,11,.geometry,4422060581,2872499⟩,
  ⟨782,795,11,.geometry,4635211491,2840146⟩,
  ⟨795,837,11,.geometry,4516508301,2610290⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 68497147498 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,838,11,.geometry,142057202,79518⟩,
  ⟨838,852,11,.off,4419503935,0⟩,
  ⟨852,866,11,.off,4598114311,0⟩,
  ⟨866,910,11,.off,4608702644,0⟩,
  ⟨910,924,11,.off,4624322228,0⟩,
  ⟨924,968,11,.off,4811569651,0⟩,
  ⟨968,981,11,.off,4757242242,0⟩,
  ⟨981,1024,11,.off,4867023742,0⟩,
  ⟨1024,1037,11,.off,4752127025,0⟩,
  ⟨1037,1051,11,.off,5040925140,0⟩,
  ⟨1051,1097,11,.off,4882101393,0⟩,
  ⟨1097,1155,11,.off,4904153333,0⟩,
  ⟨1155,1182,11,.off,5131181448,0⟩,
  ⟨1182,1231,11,.off,3877787450,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183461 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183461 61416891262 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149321838191 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68271245994) (y := 81050592197) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236019808907 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86697970716) (y := 149321838191) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122161368082 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62570670275) (y := 59590697807) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184429755691 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62268387609) (y := 122161368082) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 420449564598 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236019808907) (y := 184429755691) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 119713056805 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59773309185) (y := 59939747620) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 179611239397 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59898182592) (y := 119713056805) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183461 (atoms : Atoms) : Paid params 45110 183461 129914038760 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183461)
    (x := 68497147498) (y := 61416891262) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183461 (atoms : Atoms) : Paid params 20670 183461 192722388599 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183461)
    (x := 62808349839) (y := 129914038760) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183461 atoms)

private theorem M1996_183461 (atoms : Atoms) : Paid params 1996 183461 372333627996 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183461)
    (x := 179611239397) (y := 192722388599) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183461 atoms)

private theorem M29_183461 (atoms : Atoms) : Paid params 29 183461 792783192594 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183461)
    (x := 420449564598) (y := 372333627996) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183461 atoms)

private theorem budget : ticks 207092250075 ≤ params.sharpMainLo - ticks 792783192594 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207092250075 :=
  groupBudget_of_paid (o := params) (cash := 792783192594) (amount := 207092250075)
    valid logRange (M29_183461 atoms) budget

def cell0327 : CellData := ⟨946479614044170,958783849026744,29,183461,207092250075,1000000000000,203752306329,1000000000000⟩
theorem ordinary0327 (atoms : Atoms) : OrdinaryBoundFor cell0327 :=
  (available atoms).ordinary (d := cell0327) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G229

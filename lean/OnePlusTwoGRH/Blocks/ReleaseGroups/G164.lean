import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G164

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨419372819460806,424824666113796,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,22097850272764822161,7373403546901593441,6501587996058814858086474⟩,
  ⟨1,5,42811601487666572336,11679393807231264151,6039465319868359880428367⟩,
  ⟨1,6,73359080303805415964,17470708797809484196,5752630555336353342571611⟩,
  ⟨2,5,55102432058084730973,13208262259213484313,5927918466994801782372962⟩,
  ⟨2,6,100413093579804285437,20752212049571955161,5578338597721418814360040⟩,
  ⟨2,7,161941640820612711109,30447947422269326063,5297479557450495746041967⟩,
  ⟨2,8,242397737405319645779,42475251167796889450,5089415703632771306649660⟩,
  ⟨3,8,365715811143964746142,55388310451553315813,5021796460163288915228358⟩,
  ⟨4,8,541185047725184454130,71443041927801207917,5005687658020090420954258⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17954772234,679109645⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16763459700,600174470⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13983887343,435586445⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12594207408,361544512⟩,
  ⟨22,24,8,.progression 5,11998655767,332154004⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 4,10962958480,283865900⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86950375908 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9708261697,228769142⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 3,8713244405,189418854⟩,
  ⟨35,66,8,.progression 3,8428137229,178378548⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7669826528,150680821⟩,
  ⟨70,72,7,.progression 1,7233840051,135685793⟩,
  ⟨72,75,7,.progression 1,7036073172,129206234⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6499725848,112482242⟩,
  ⟨79,80,7,.progression 1,6186738960,103357952⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 0,5767747401,91805938⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68563380815 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5292692455,78741487⟩,
  ⟨84,85,7,.progression 0,10070904847,144322259⟩,
  ⟨85,86,7,.progression 0,9514350397,130805596⟩,
  ⟨86,87,7,.progression 0,4547703160,60570919⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 12,7975976791,97198908⟩,
  ⟨90,91,7,.progression 12,3756938351,43689741⟩,
  ⟨91,92,7,.progression 12,3702695172,42573902⟩,
  ⟨92,93,7,.progression 12,6870506971,74728276⟩,
  ⟨93,94,7,.progression 12,3284178576,34594595⟩,
  ⟨94,95,7,.progression 12,3165444480,32512035⟩,
  ⟨95,96,7,.progression 12,6075172491,60717839⟩,
  ⟨96,97,7,.progression 12,5742377833,55374110⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10621144528,97873241⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81573788960 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2457830719,21750207⟩,
  ⟨129,130,7,.progression 12,6888335913,59099209⟩,
  ⟨130,131,7,.progression 12,6568463185,55280604⟩,
  ⟨131,132,7,.progression 11,2076369337,16897731⟩,
  ⟨132,133,7,.progression 11,4014086122,31973007⟩,
  ⟨133,134,7,.progression 11,5757616972,44632633⟩,
  ⟨134,135,7,.progression 11,3710856787,28207407⟩,
  ⟨135,136,7,.progression 11,1787956988,13315772⟩,
  ⟨136,137,7,.progression 11,6735214336,48672802⟩,
  ⟨137,138,7,.progression 11,1591079111,11206936⟩,
  ⟨138,139,6,.progression 11,4596126674,31883746⟩,
  ⟨139,140,6,.progression 11,4406498977,30125467⟩,
  ⟨140,141,6,.progression 11,4196567420,28275504⟩,
  ⟨141,142,6,.progression 11,4019338229,26792146⟩,
  ⟨142,143,6,.progression 11,3827460285,25268419⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63107182645 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4877010395,31989134⟩,
  ⟨144,145,6,.progression 11,5805292297,37914663⟩,
  ⟨145,146,6,.progression 10,3302993565,21260439⟩,
  ⟨146,147,6,.progression 10,3190875335,20273313⟩,
  ⟨147,148,6,.progression 10,3049324790,19080475⟩,
  ⟨148,149,6,.progression 10,2907313885,17946206⟩,
  ⟨149,150,6,.progression 10,4657897114,28484166⟩,
  ⟨150,151,6,.progression 10,5330902604,32314019⟩,
  ⟨151,152,6,.progression 10,4224174074,25441452⟩,
  ⟨152,153,6,.progression 10,4061551635,24391347⟩,
  ⟨153,154,6,.progression 10,3101528086,18608433⟩,
  ⟨154,155,6,.progression 10,4438783905,26678790⟩,
  ⟨155,156,6,.progression 10,2849838710,17186482⟩,
  ⟨156,157,6,.progression 10,4738616313,28791254⟩,
  ⟨157,158,6,.progression 10,3248571958,19902959⟩,
  ⟨158,159,6,.progression 10,3751152967,23205104⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63929295869 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3581532111,22468517⟩,
  ⟨160,161,6,.progression 10,3996963982,25474813⟩,
  ⟨161,162,6,.progression 10,4914679706,31898802⟩,
  ⟨162,163,6,.progression 10,4175685251,27668753⟩,
  ⟨163,192,6,.progression 10,3008704717,20342894⟩,
  ⟨192,193,6,.progression 10,3837258713,26584690⟩,
  ⟨193,194,5,.progression 10,3683359521,26143684⟩,
  ⟨194,195,5,.progression 10,3996987472,29034670⟩,
  ⟨195,196,5,.progression 10,2532599198,19044949⟩,
  ⟨196,197,5,.progression 10,5640149853,43861360⟩,
  ⟨197,198,5,.progression 10,3468574122,27891004⟩,
  ⟨198,199,5,.progression 10,4805396143,39927312⟩,
  ⟨199,200,5,.progression 10,3526716062,30447031⟩,
  ⟨200,201,5,.progression 10,3390918648,30258752⟩,
  ⟨201,202,5,.progression 10,3571265305,33091644⟩,
  ⟨202,256,5,.progression 10,3427893596,32942360⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62025765635 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4484239105,44755312⟩,
  ⟨257,258,4,.progression 10,3160939090,32733153⟩,
  ⟨258,260,4,.progression 10,4110081774,44533584⟩,
  ⟨260,261,4,.progression 10,4458086424,50402165⟩,
  ⟨261,262,4,.progression 10,3266443260,38515887⟩,
  ⟨262,264,4,.progression 10,3365301606,41474024⟩,
  ⟨264,265,4,.progression 10,5306165514,68164033⟩,
  ⟨265,266,4,.progression 10,3309314697,44497977⟩,
  ⟨266,267,4,.progression 10,3807121724,53471141⟩,
  ⟨267,269,4,.progression 10,3039432632,44640536⟩,
  ⟨269,270,2,.progression 10,4091968600,62620406⟩,
  ⟨270,271,3,.progression 9,4090535803,65736498⟩,
  ⟨271,273,3,.progression 9,3925690817,65725726⟩,
  ⟨273,274,3,.progression 9,4090585716,71728136⟩,
  ⟨274,275,3,.progression 9,3752643450,68799460⟩,
  ⟨275,277,3,.progression 9,3754934674,71881791⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62883164715 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3742387255,73068869⟩,
  ⟨278,279,1,.geometry,3727426569,69000696⟩,
  ⟨279,281,1,.geometry,4109498617,71879995⟩,
  ⟨281,282,1,.geometry,3418040806,56768753⟩,
  ⟨282,283,1,.geometry,4025951839,63227665⟩,
  ⟨283,284,1,.geometry,3741941070,55715699⟩,
  ⟨284,286,1,.geometry,3826137688,54057257⟩,
  ⟨286,287,1,.geometry,4217440471,56247461⟩,
  ⟨287,288,1,.geometry,3614379894,45505644⟩,
  ⟨288,290,1,.geometry,4083992209,48679917⟩,
  ⟨290,291,1,.geometry,3236920172,36514642⟩,
  ⟨291,320,1,.geometry,4332588734,46184183⟩,
  ⟨320,322,0,.geometry,3608497044,36338304⟩,
  ⟨322,323,0,.geometry,3634222781,34748837⟩,
  ⟨323,325,0,.geometry,4308472052,39010403⟩,
  ⟨325,326,0,.geometry,4195810274,35854166⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62646509966 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3946200304,31936598⟩,
  ⟨327,328,0,.geometry,3712283091,28457197⟩,
  ⟨328,330,0,.geometry,3771777665,27383642⟩,
  ⟨330,331,0,.geometry,3816205822,26183394⟩,
  ⟨331,332,0,.geometry,3723141573,24130905⟩,
  ⟨332,334,0,.geometry,4253774015,26082190⟩,
  ⟨334,335,0,.geometry,3966589970,22988065⟩,
  ⟨335,336,0,.geometry,3866098518,21159446⟩,
  ⟨336,340,0,.geometry,3767261395,19453162⟩,
  ⟨340,341,0,.geometry,4306281741,21008880⟩,
  ⟨341,345,0,.geometry,4140671048,19057833⟩,
  ⟨345,349,12,.geometry,3722008000,16206008⟩,
  ⟨349,352,12,.geometry,4031889087,16642381⟩,
  ⟨352,384,12,.geometry,4088436943,15992212⟩,
  ⟨384,389,12,.geometry,3740727982,13812568⟩,
  ⟨389,394,12,.geometry,4123547289,14440013⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63321828937 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4183733212,13832009⟩,
  ⟨398,402,12,.geometry,4201543581,13135960⟩,
  ⟨402,407,12,.geometry,4137515943,12216882⟩,
  ⟨407,411,12,.geometry,3838935360,10730459⟩,
  ⟨411,418,12,.geometry,4115803700,10856797⟩,
  ⟨418,452,12,.geometry,3926276499,9793840⟩,
  ⟨452,458,12,.geometry,4353877594,10242503⟩,
  ⟨458,463,12,.geometry,3949231431,8762251⟩,
  ⟨463,470,12,.geometry,4054906813,8488544⟩,
  ⟨470,475,12,.geometry,4581196904,9032115⟩,
  ⟨475,482,12,.geometry,4147482509,7704206⟩,
  ⟨482,516,12,.geometry,4245378683,7421853⟩,
  ⟨516,522,12,.geometry,4165967156,6862070⟩,
  ⟨522,528,12,.geometry,4228761936,6557445⟩,
  ⟨528,533,12,.geometry,4687574803,6829099⟩,
  ⟨533,540,12,.geometry,4151803404,5685119⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 67118140680 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4284280764,5514936⟩,
  ⟨546,581,12,.geometry,4525727149,5469730⟩,
  ⟨581,589,12,.geometry,4571342400,5185035⟩,
  ⟨589,596,12,.geometry,4515473923,4802588⟩,
  ⟨596,604,12,.geometry,4737679430,4722887⟩,
  ⟨604,611,11,.geometry,4688778904,4407967⟩,
  ⟨611,647,11,.geometry,4523160780,4007726⟩,
  ⟨647,654,11,.geometry,4631828611,3871501⟩,
  ⟨654,662,11,.geometry,4586436581,3615898⟩,
  ⟨662,674,11,.geometry,4902320158,3639992⟩,
  ⟨674,708,11,.geometry,2249911047,1596166⟩,
  ⟨708,716,11,.off,2499609254,0⟩,
  ⟨716,728,11,.off,4902251657,0⟩,
  ⟨728,769,11,.off,4850665762,0⟩,
  ⟨769,782,11,.off,4822420072,0⟩,
  ⟨782,795,11,.off,5073272995,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 70411993913 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4961758372,0⟩,
  ⟨837,852,11,.off,5030743281,0⟩,
  ⟨852,866,11,.off,5091146384,0⟩,
  ⟨866,910,11,.off,5123652767,0⟩,
  ⟨910,924,11,.off,5162458057,0⟩,
  ⟨924,964,11,.off,4318448428,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 29688207289 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150137169775 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68563380815) (y := 81573788960) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237087545683 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86950375908) (y := 150137169775) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125955061504 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63929295869) (y := 62025765635) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 189062244149 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63107182645) (y := 125955061504) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 426149789832 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237087545683) (y := 189062244149) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 125968338903 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62646509966) (y := 63321828937) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 188851503618 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62883164715) (y := 125968338903) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 100100201202 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 70411993913) (y := 29688207289) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 167218341882 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 67118140680) (y := 100100201202) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 356069845500 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 188851503618) (y := 167218341882) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 782219635332 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 426149789832) (y := 356069845500) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 217593518006 ≤ params.sharpMainLo - ticks 782219635332 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 217593518006 :=
  groupBudget_of_paid (o := params) (cash := 782219635332) (amount := 217593518006)
    valid logRange (M29_124373 atoms) budget

def cell0262 : CellData := ⟨419372819460806,424824666113796,29,124373,217593518006,1000000000000,215210354454,1000000000000⟩
theorem ordinary0262 (atoms : Atoms) : OrdinaryBoundFor cell0262 :=
  (available atoms).ordinary (d := cell0262) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G164

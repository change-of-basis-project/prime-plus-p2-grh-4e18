import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G173

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨468068641961364,474153534306861,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,20916803695847395562,6979324124960246629,6501587958942046059775728⟩,
  ⟨1,5,40523483509660244499,11055176140192936589,6039465285389792785919120⟩,
  ⟨2,5,52157416705155177964,12502332586050835496,5927918433153041995677869⟩,
  ⟨2,6,95046395959404597293,19643087928468331924,5578338565875367644118237⟩,
  ⟨2,7,153286476103982568889,28820624376250703474,5297479527207834404403661⟩,
  ⟨2,8,229442499274001704721,40205116036775515217,5089415674577920998580290⟩,
  ⟨3,8,346169697112832696280,52428023085452465073,5021796431494468578251415⟩,
  ⟨4,8,512260780844011059070,67624692303295696741,5005687629443233260531916⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17950639874,676312575⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16759299668,597345806⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13979654362,433562023⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12589932273,359485367⟩,
  ⟨22,24,7,.progression 4,11994361205,330078832⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10958627742,282308287⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86911608014 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9703882304,227360190⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8708821772,188400187⟩,
  ⟨35,66,7,.progression 2,8423700812,177508405⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7665352522,149797106⟩,
  ⟨70,72,7,.progression 1,7230623518,134928601⟩,
  ⟨72,75,6,.progression 1,7032865821,128445454⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6496494090,111711385⟩,
  ⟨79,80,6,.progression 1,6183491949,102580791⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5764478575,91035171⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68521478653 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5289397231,78264639⟩,
  ⟨84,85,6,.progression 0,10064283619,143360504⟩,
  ⟨85,86,6,.progression 0,9507694462,129834719⟩,
  ⟨86,87,6,.progression 0,4544361356,60081855⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7969212199,96533731⟩,
  ⟨90,91,6,.progression 11,3753537862,43413032⟩,
  ⟨91,92,6,.progression 11,3699289979,42296485⟩,
  ⟨92,93,6,.progression 11,6863650850,74166303⟩,
  ⟨93,94,6,.progression 11,3280736662,34311458⟩,
  ⟨94,95,6,.progression 11,3161991143,32227129⟩,
  ⟨95,96,6,.progression 11,6068240215,60144057⟩,
  ⟨96,97,6,.progression 11,5735411047,54794949⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10607113720,96699835⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81491049041 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2454299028,21453132⟩,
  ⟨129,130,6,.progression 11,6877677841,58198139⟩,
  ⟨130,131,6,.progression 11,6557760933,54372650⟩,
  ⟨131,132,6,.progression 10,2072785474,16728187⟩,
  ⟨132,133,6,.progression 10,4006897100,31631933⟩,
  ⟨133,134,6,.progression 10,5746791559,44117106⟩,
  ⟨134,135,6,.progression 10,3703618696,27861748⟩,
  ⟨135,136,6,.progression 10,1784326361,13141861⟩,
  ⟨136,137,6,.progression 10,6720616790,47970117⟩,
  ⟨137,138,6,.progression 10,1587412012,11029603⟩,
  ⟨138,139,6,.progression 10,4585537667,31348414⟩,
  ⟨139,140,6,.progression 10,4398568945,29586457⟩,
  ⟨140,141,5,.progression 10,4188648794,27732229⟩,
  ⟨141,142,5,.progression 10,4011388676,26245093⟩,
  ⟨142,143,5,.progression 10,3819475670,24717076⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62981939291 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4866320780,31248695⟩,
  ⟨144,145,5,.progression 10,5791871634,36981937⟩,
  ⟨145,146,5,.progression 9,3294902932,20906700⟩,
  ⟨146,147,5,.progression 9,3182759598,19917529⟩,
  ⟨147,148,5,.progression 9,3041176171,18722008⟩,
  ⟨148,149,5,.progression 9,2899130598,17584909⟩,
  ⟨149,150,5,.progression 9,4644210303,27878088⟩,
  ⟨150,151,5,.progression 9,5314409263,31581077⟩,
  ⟨151,152,5,.progression 9,4210368121,24825641⟩,
  ⟨152,153,5,.progression 9,4047697529,23771605⟩,
  ⟨153,154,5,.progression 9,3090399036,18108900⟩,
  ⟨154,155,5,.progression 9,4422020769,25923807⟩,
  ⟨155,156,5,.progression 9,2838625964,16680112⟩,
  ⟨156,157,5,.progression 9,4718905070,27897833⟩,
  ⟨157,158,5,.progression 9,3234441194,19260609⟩,
  ⟨158,159,5,.progression 9,3734138139,22429552⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63715096103 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3564447373,21687248⟩,
  ⟨160,161,5,.progression 9,3976953077,24556896⟩,
  ⟨161,162,5,.progression 9,4888849238,30710268⟩,
  ⟨162,163,5,.progression 9,4152632377,26604715⟩,
  ⟨163,192,5,.progression 9,2991353166,19539804⟩,
  ⟨192,193,5,.progression 9,3814031308,25506376⟩,
  ⟨193,194,5,.progression 9,3660254803,25058400⟩,
  ⟨194,195,5,.progression 9,3977152479,27807075⟩,
  ⟨195,196,4,.progression 9,2520350712,18220265⟩,
  ⟨196,197,4,.progression 9,5611451546,41923565⟩,
  ⟨197,198,4,.progression 9,3450052405,26636965⟩,
  ⟨198,199,4,.progression 9,4778542971,38104553⟩,
  ⟨199,200,4,.progression 9,3505973026,29035001⟩,
  ⟨200,201,4,.progression 9,3370102635,28838389⟩,
  ⟨201,202,4,.progression 9,3548278284,31519034⟩,
  ⟨202,256,4,.progression 9,3404821737,31360060⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61662355751 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4452659455,42584150⟩,
  ⟨257,258,4,.progression 9,3142334372,31131837⟩,
  ⟨258,260,3,.progression 9,4089194278,42335190⟩,
  ⟨260,261,3,.progression 9,4434321223,47895112⟩,
  ⟨261,262,3,.progression 9,3248200423,36587087⟩,
  ⟨262,264,3,.progression 9,3345577548,39383790⟩,
  ⟨264,265,3,.progression 9,5273642211,64710046⟩,
  ⟨265,266,3,.progression 9,3288018548,42231074⟩,
  ⟨266,267,3,.progression 9,3781469021,50734540⟩,
  ⟨267,269,3,.progression 9,3017972366,42346115⟩,
  ⟨269,270,3,.progression 9,4064190315,59390570⟩,
  ⟨270,271,2,.progression 9,4071387847,62368603⟩,
  ⟨271,273,2,.progression 8,3906472004,62414748⟩,
  ⟨273,274,2,.progression 8,4069533119,68093335⟩,
  ⟨274,275,2,.progression 8,3732388558,65295165⟩,
  ⟨275,277,2,.progression 8,3733719018,68204023⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62476785691 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3720420914,71153985⟩,
  ⟨278,279,2,.geometry,3707753242,69225738⟩,
  ⟨279,281,1,.geometry,4086716718,72114427⟩,
  ⟨281,282,1,.geometry,3398220970,56953901⟩,
  ⟨282,283,1,.geometry,4001458299,63433878⟩,
  ⟨283,284,1,.geometry,3718121168,55897413⟩,
  ⟨284,286,1,.geometry,3800685380,54233562⟩,
  ⟨286,287,1,.geometry,4188011390,56430908⟩,
  ⟨287,288,1,.geometry,3587941637,45654058⟩,
  ⟨288,290,1,.geometry,4052769522,48838683⟩,
  ⟨290,291,1,.geometry,3211063313,36633732⟩,
  ⟨291,320,1,.geometry,4296406126,46334809⟩,
  ⟨320,322,1,.geometry,3583162957,36456818⟩,
  ⟨322,323,0,.geometry,3614312709,34862168⟩,
  ⟨323,325,0,.geometry,4283721097,39137632⟩,
  ⟨325,326,0,.geometry,4170475246,35971101⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62244573501 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3921244176,32040757⟩,
  ⟨327,328,0,.geometry,3687710402,28550007⟩,
  ⟨328,330,0,.geometry,3745657709,27472951⟩,
  ⟨330,331,0,.geometry,3788523614,26268789⟩,
  ⟨331,332,0,.geometry,3694860471,24209605⟩,
  ⟨332,334,0,.geometry,4219998773,26167254⟩,
  ⟨334,335,0,.geometry,3933665763,23063037⟩,
  ⟨335,336,0,.geometry,3832551911,21228455⟩,
  ⟨336,340,0,.geometry,3733087222,19516606⟩,
  ⟨340,341,0,.geometry,4265514278,21077397⟩,
  ⟨341,345,0,.geometry,4099746017,19119987⟩,
  ⟨345,349,0,.geometry,3699089424,16258861⟩,
  ⟨349,352,11,.geometry,4007894823,16696657⟩,
  ⟨352,384,11,.geometry,4062961171,16044367⟩,
  ⟨384,389,11,.geometry,3716255281,13857615⟩,
  ⟨389,394,11,.geometry,4095349535,14487106⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62850170021 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4153734877,13877119⟩,
  ⟨398,402,11,.geometry,4170016594,13178799⟩,
  ⟨402,407,11,.geometry,4105012000,12256724⟩,
  ⟨407,411,11,.geometry,3807440104,10765453⟩,
  ⟨411,418,11,.geometry,4080476845,10892202⟩,
  ⟨418,452,11,.geometry,3891098616,9825779⟩,
  ⟨452,458,11,.geometry,4313102337,10275905⟩,
  ⟨458,463,11,.geometry,3910600348,8790824⟩,
  ⟨463,470,11,.geometry,4013520088,8516225⟩,
  ⟨470,475,11,.geometry,4532381044,9061568⟩,
  ⟨475,482,11,.geometry,4101392773,7729328⟩,
  ⟨482,516,11,.geometry,4196178867,7446055⟩,
  ⟨516,522,11,.geometry,4115697466,6884446⟩,
  ⟨522,528,11,.geometry,4175643881,6578827⟩,
  ⟨528,533,11,.geometry,4626250113,6851366⟩,
  ⟨533,540,11,.geometry,4095299106,5703655⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 66436479334 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4223682213,5532917⟩,
  ⟨546,581,11,.geometry,4459204370,5487563⟩,
  ⟨581,589,11,.geometry,4501559804,5201940⟩,
  ⟨589,596,11,.geometry,4443917230,4818245⟩,
  ⟨596,604,11,.geometry,4659791817,4738283⟩,
  ⟨604,611,11,.geometry,4634193616,4422336⟩,
  ⟨611,647,10,.geometry,4478213172,4020789⟩,
  ⟨647,654,10,.geometry,4583807037,3884120⟩,
  ⟨654,662,10,.geometry,4536857734,3627682⟩,
  ⟨662,674,10,.geometry,4847050125,3651854⟩,
  ⟨674,716,10,.geometry,4694800724,3331234⟩,
  ⟨716,719,10,.geometry,1146647072,783403⟩,
  ⟨719,728,10,.off,3694810621,0⟩,
  ⟨728,769,10,.off,4788831260,0⟩,
  ⟨769,782,10,.off,4758422752,0⟩,
  ⟨782,795,10,.off,5003249022,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 69504538935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4890585310,0⟩,
  ⟨837,852,10,.off,4955765828,0⟩,
  ⟨852,866,10,.off,5012335386,0⟩,
  ⟨866,910,10,.off,5041338177,0⟩,
  ⟨910,924,10,.off,5076437240,0⟩,
  ⟨924,968,10,.off,5301182239,0⟩,
  ⟨968,981,10,.off,5261014156,0⟩,
  ⟨981,994,10,.off,5101331757,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 40639990093 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150012527694 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68521478653) (y := 81491049041) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236924135708 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86911608014) (y := 150012527694) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125377451854 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63715096103) (y := 61662355751) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 188359391145 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62981939291) (y := 125377451854) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 425283526853 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236924135708) (y := 188359391145) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 125094743522 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62244573501) (y := 62850170021) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 187571529213 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62476785691) (y := 125094743522) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 110144529028 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 69504538935) (y := 40639990093) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 176581008362 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 66436479334) (y := 110144529028) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 364152537575 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 187571529213) (y := 176581008362) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 789436064428 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 425283526853) (y := 364152537575) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 210387039962 ≤ params.sharpMainLo - ticks 789436064428 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210387039962 :=
  groupBudget_of_paid (o := params) (cash := 789436064428) (amount := 210387039962)
    valid logRange (M29_138166 atoms) budget

def cell0271 : CellData := ⟨468068641961364,474153534306861,29,138166,210387039962,1000000000000,204499739969,1000000000000⟩
theorem ordinary0271 (atoms : Atoms) : OrdinaryBoundFor cell0271 :=
  (available atoms).ordinary (d := cell0271) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G173

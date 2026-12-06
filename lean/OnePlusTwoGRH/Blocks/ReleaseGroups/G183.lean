import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G183

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨532603480715226,539527325964523,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,19608664910638296968,6542837743266132551,6501587917831134564680826⟩,
  ⟨1,5,37989141530321684841,10363786294123650904,6039465247200980392191258⟩,
  ⟨1,6,65095637409967583470,15502747434996066037,5752630486120195043749457⟩,
  ⟨2,5,48895488607028526009,11720437689709016970,5927918395669563867797224⟩,
  ⟨2,6,89102188632383443848,18414610754792820894,5578338530602356724383779⟩,
  ⟨2,7,143699930177840295889,27018184795150648735,5297479493710754404034515⟩,
  ⟨2,8,215093149701411641672,37690691242872695656,5089415642396472607721618⟩,
  ⟨3,8,324520227519642068679,49149178646332083304,5021796399740590918623990⟩,
  ⟨4,8,480223975196088918570,63395449366851407350,5005687597791214952743223⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17946062830,673214512⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16754691976,594212748⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13974965869,430439125⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12585197091,357204636⟩,
  ⟨22,24,8,.progression 5,11989604505,327780350⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10953830974,279976703⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86867181319 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9699031645,225799621⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8703923219,186812534⟩,
  ⟨35,66,8,.progression 2,8418786992,176455656⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7660397068,148818293⟩,
  ⟨70,72,8,.progression 3,7225642714,134084519⟩,
  ⟨72,75,8,.progression 1,7028534622,127602807⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6492914564,110857576⟩,
  ⟨79,80,7,.progression 1,6179895527,101719998⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5760857991,90164458⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68472299804 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5285747409,77736478⟩,
  ⟨84,85,7,.progression 0,10056949881,142295254⟩,
  ⟨85,86,7,.progression 0,9500322281,128759366⟩,
  ⟨86,87,7,.progression 0,4540659940,59540163⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7961719669,95426845⟩,
  ⟨90,91,7,.progression 12,3749771446,43106545⟩,
  ⟨91,92,7,.progression 12,3695518353,41989216⟩,
  ⟨92,93,7,.progression 12,6856056941,73543856⟩,
  ⟨93,94,7,.progression 12,3276924363,33997853⟩,
  ⟨94,95,7,.progression 12,3158166193,31911564⟩,
  ⟨95,96,7,.progression 12,6060561956,59508530⟩,
  ⟨96,97,7,.progression 12,5727694564,54153463⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10591573057,95400159⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81399035345 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2450387292,21124088⟩,
  ⟨129,130,7,.progression 12,6865872853,57200105⟩,
  ⟨130,131,7,.progression 12,6545907012,53366990⟩,
  ⟨131,132,7,.progression 12,2068815951,16505369⟩,
  ⟨132,133,7,.progression 11,3998934467,31254156⟩,
  ⟨133,134,7,.progression 11,5734801223,43546102⟩,
  ⟨134,135,7,.progression 11,3695601714,27478894⟩,
  ⟨135,136,7,.progression 11,1780305043,12949235⟩,
  ⟨136,137,7,.progression 11,6704448400,47191815⟩,
  ⟨137,138,7,.progression 11,1583350296,10833188⟩,
  ⟨138,139,7,.progression 11,4573313050,30755474⟩,
  ⟨139,140,7,.progression 11,4386300827,28989444⟩,
  ⟨140,141,7,.progression 11,4179269669,27130493⟩,
  ⟨141,142,6,.progression 11,4002583672,25639171⟩,
  ⟨142,143,6,.progression 11,3810631832,24106404⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62838594229 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4854480856,30428578⟩,
  ⟨144,145,6,.progression 11,5777006772,35948840⟩,
  ⟨145,146,6,.progression 11,3285941666,20350654⟩,
  ⟨146,147,6,.progression 10,3173770526,19523460⟩,
  ⟨147,148,6,.progression 10,3032150678,18324966⟩,
  ⟨148,149,6,.progression 10,2890066707,17184732⟩,
  ⟨149,150,6,.progression 10,4629050654,27206790⟩,
  ⟨150,151,6,.progression 10,5296141073,30769262⟩,
  ⟨151,152,6,.progression 10,4195076509,24143563⟩,
  ⟨152,153,6,.progression 10,4032352582,23085173⟩,
  ⟨153,154,6,.progression 10,3078072388,17555613⟩,
  ⟨154,155,6,.progression 10,4403453751,25087579⟩,
  ⟨155,156,6,.progression 10,2826206614,16119251⟩,
  ⟨156,157,6,.progression 10,4697072700,26908272⟩,
  ⟨157,158,6,.progression 10,3218789818,18549136⟩,
  ⟨158,159,6,.progression 10,3715292345,21570543⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63477682051 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3545524144,20821907⟩,
  ⟨160,161,6,.progression 10,3954788797,23540202⟩,
  ⟨161,162,6,.progression 10,4860239152,29393835⟩,
  ⟨162,163,6,.progression 10,4127098783,25426176⟩,
  ⟨163,192,6,.progression 10,2972134413,18650293⟩,
  ⟨192,193,6,.progression 10,3788304401,24312024⟩,
  ⟨193,194,6,.progression 10,3634433533,23856328⟩,
  ⟨194,195,6,.progression 10,3948013467,26447379⟩,
  ⟨195,196,6,.progression 10,2505422165,17306835⟩,
  ⟨196,197,5,.progression 10,5579665012,39777243⟩,
  ⟨197,198,5,.progression 10,3429537565,25247979⟩,
  ⟨198,199,5,.progression 10,4748800127,36085647⟩,
  ⟨199,200,5,.progression 10,3482997831,27471023⟩,
  ⟨200,201,5,.progression 10,3347046610,27265181⟩,
  ⟨201,202,5,.progression 10,3522817627,29777194⟩,
  ⟨202,256,5,.progression 10,3379267114,29607489⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61251077476 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4417681516,40179348⟩,
  ⟨257,258,5,.progression 10,3116595347,29358204⟩,
  ⟨258,260,5,.progression 10,4060278487,39900226⟩,
  ⟨260,261,4,.progression 10,4407998647,45118274⟩,
  ⟨261,262,4,.progression 10,3227994473,34450728⟩,
  ⟨262,264,4,.progression 10,3323730983,37068626⟩,
  ⟨264,265,4,.progression 10,5237619073,60884374⟩,
  ⟨265,266,4,.progression 10,3264430719,39720230⟩,
  ⟨266,267,4,.progression 10,3753055829,47703452⟩,
  ⟨267,269,4,.progression 10,2994202758,39804790⟩,
  ⟨269,270,4,.progression 10,4030796287,55813170⟩,
  ⟨270,271,4,.progression 10,4038671916,58597404⟩,
  ⟨271,273,2,.progression 10,3883634741,58727316⟩,
  ⟨273,274,3,.progression 9,4046215050,64067393⟩,
  ⟨274,275,3,.progression 9,3709954036,61413771⟩,
  ⟨275,277,3,.progression 9,3710220343,64130491⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62000018002 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3695845344,66884953⟩,
  ⟨278,279,3,.geometry,3682096393,69490333⟩,
  ⟨279,281,3,.geometry,4060768678,72390063⟩,
  ⟨281,282,1,.geometry,3376268320,57171590⟩,
  ⟨282,283,1,.geometry,3974329006,63676335⟩,
  ⟨283,284,1,.geometry,3691738004,56111063⟩,
  ⟨284,286,1,.geometry,3772494148,54440853⟩,
  ⟨286,287,1,.geometry,4155415444,56646598⟩,
  ⟨287,288,1,.geometry,3558658357,45828556⟩,
  ⟨288,290,1,.geometry,4018186961,49025354⟩,
  ⟨290,291,1,.geometry,3182423996,36773753⟩,
  ⟨291,320,1,.geometry,4256329905,46511909⟩,
  ⟨320,322,1,.geometry,3548175657,36596163⟩,
  ⟨322,323,1,.geometry,3582571973,34995417⟩,
  ⟨323,325,0,.geometry,4256306689,39287223⟩,
  ⟨325,326,0,.geometry,4142413914,36108588⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61775961540 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3893602518,32163221⟩,
  ⟨327,328,0,.geometry,3660493444,28659130⟩,
  ⟨328,330,0,.geometry,3716726983,27577957⟩,
  ⟨330,331,0,.geometry,3757862520,26369192⟩,
  ⟨331,332,0,.geometry,3663536036,24302138⟩,
  ⟨332,334,0,.geometry,4182588974,26267269⟩,
  ⟨334,335,0,.geometry,3897198578,23151187⟩,
  ⟨335,336,0,.geometry,3795395350,21309593⟩,
  ⟨336,340,0,.geometry,3695235563,19591200⟩,
  ⟨340,341,0,.geometry,4220359825,21157957⟩,
  ⟨341,345,0,.geometry,4054417040,19193065⟩,
  ⟨345,349,0,.geometry,3656357653,16321004⟩,
  ⟨349,352,0,.geometry,3974984649,16760473⟩,
  ⟨352,384,12,.geometry,4034743949,16105690⟩,
  ⟨384,389,12,.geometry,3689149071,13910579⟩,
  ⟨389,394,12,.geometry,4064117418,14542475⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62304151701 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4120508419,13930157⟩,
  ⟨398,402,12,.geometry,4135096984,13229168⟩,
  ⟨402,407,12,.geometry,4069010304,12303568⟩,
  ⟨407,411,12,.geometry,3772555640,10806597⟩,
  ⟨411,418,12,.geometry,4041348463,10933831⟩,
  ⟨418,452,12,.geometry,3852135237,9863332⟩,
  ⟨452,458,12,.geometry,4267939249,10315177⟩,
  ⟨458,463,12,.geometry,3867812169,8824421⟩,
  ⟨463,470,12,.geometry,3967679732,8548772⟩,
  ⟨470,475,12,.geometry,4478312105,9096198⟩,
  ⟨475,482,12,.geometry,4050343316,7758867⟩,
  ⟨482,516,12,.geometry,4141684652,7474510⟩,
  ⟨516,522,12,.geometry,4060018248,6910754⟩,
  ⟨522,528,12,.geometry,4116809786,6603967⟩,
  ⟨528,533,12,.geometry,4558326266,6877547⟩,
  ⟨533,540,12,.geometry,4032714375,5725450⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65681497261 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4156562645,5554059⟩,
  ⟨546,581,12,.geometry,4385523067,5508530⟩,
  ⟨581,589,12,.geometry,4424267894,5221815⟩,
  ⟨589,596,12,.geometry,4364660313,4836654⟩,
  ⟨596,604,12,.geometry,4573522708,4756386⟩,
  ⟨604,611,12,.geometry,4545248476,4439231⟩,
  ⟨611,647,12,.geometry,4411862072,4036150⟩,
  ⟨647,654,11,.geometry,4530617856,3898957⟩,
  ⟨654,662,11,.geometry,4481943702,3641539⟩,
  ⟨662,674,11,.geometry,4785832477,3665802⟩,
  ⟨674,716,11,.geometry,4632957052,3343957⟩,
  ⟨716,728,11,.geometry,4775717804,3246553⟩,
  ⟨728,730,11,.geometry,525642207,345444⟩,
  ⟨730,769,11,.off,4194293720,0⟩,
  ⟨769,782,11,.off,4687538673,0⟩,
  ⟨782,795,11,.off,4925689761,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 68454375504 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4811753305,0⟩,
  ⟨837,852,11,.off,4872720041,0⟩,
  ⟨852,866,11,.off,4925043527,0⟩,
  ⟨866,910,11,.off,4950165703,0⟩,
  ⟨910,924,11,.off,4981159712,0⟩,
  ⟨924,968,11,.off,5198002571,0⟩,
  ⟨968,981,11,.off,5154850589,0⟩,
  ⟨981,994,11,.off,4994775540,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 39888470988 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149871335149 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68472299804) (y := 81399035345) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236738516468 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86867181319) (y := 149871335149) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124728759527 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63477682051) (y := 61251077476) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 187567353756 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62838594229) (y := 124728759527) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 424305870224 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236738516468) (y := 187567353756) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 124080113241 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61775961540) (y := 62304151701) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 186080131243 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62000018002) (y := 124080113241) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 108342846492 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 68454375504) (y := 39888470988) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 174024343753 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 65681497261) (y := 108342846492) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 360104474996 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 186080131243) (y := 174024343753) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 784410345220 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 424305870224) (y := 360104474996) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 215423783445 ≤ params.sharpMainLo - ticks 784410345220 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 215423783445 :=
  groupBudget_of_paid (o := params) (cash := 784410345220) (amount := 215423783445)
    valid logRange (M29_138166 atoms) budget

def cell0281 : CellData := ⟨532603480715226,539527325964523,29,138166,215423783445,1000000000000,211868659649,1000000000000⟩
theorem ordinary0281 (atoms : Atoms) : OrdinaryBoundFor cell0281 :=
  (available atoms).ordinary (d := cell0281) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G183

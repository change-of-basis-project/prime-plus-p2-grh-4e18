import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G329

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2919158254437440,2954188153490689,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8375688330002062687,2794726551933553937,6501587564811475864047566⟩,
  ⟨1,5,16226766829913202329,4426817517301574280,6039464919273405275671636⟩,
  ⟨2,5,20885332119826473963,5006301500510893863,5927918073798698581925722⟩,
  ⟨2,6,38059315779458712440,7865669857533462088,5578338227712787425632723⟩,
  ⟨2,7,61380320093105514872,11540625244721678682,5297479206071115214593904⟩,
  ⟨2,8,91875380522082836495,16099310377304775341,5089415366054170423824333⟩,
  ⟨3,8,138616339074760379441,20993721678334276321,5021796127069841325518673⟩,
  ⟨4,8,205124038256981950176,27078914772056614343,5005687325995132262264647⟩,
  ⟨5,8,278296290799941786645,32974197383172714384,5000933909284562374747065⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17899014715,646195376⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16708555181,567309185⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13930888681,402740956⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12542104467,331326446⟩,
  ⟨22,24,8,.progression 5,11946922990,302960744⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10911845398,256853591⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86446717730 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9657379037,206515732⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8661859343,170275224⟩,
  ⟨35,66,7,.progression 4,8376592018,160407243⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7617844587,135650138⟩,
  ⟨70,72,7,.progression 4,7182872545,122495904⟩,
  ⟨72,75,7,.progression 3,6985656234,116702538⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6450797474,101208289⟩,
  ⟨79,80,7,.progression 3,6138669620,92751147⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5720814795,82053410⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67980545278 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5247032867,70304843⟩,
  ⟨84,85,7,.progression 2,9980943501,128575107⟩,
  ⟨85,86,7,.progression 1,9425844534,116131886⟩,
  ⟨86,87,7,.progression 1,4503990684,53555220⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7891373137,85049318⟩,
  ⟨90,91,7,.progression 1,3715204793,38398836⟩,
  ⟨91,92,7,.progression 1,3661090913,37461358⟩,
  ⟨92,93,7,.progression 0,6788579623,65478169⟩,
  ⟨93,94,7,.progression 0,3243567866,30217376⟩,
  ⟨94,95,7,.progression 0,3125106097,28320420⟩,
  ⟨95,96,6,.progression 0,5994628748,52716852⟩,
  ⟨96,97,6,.progression 0,5661433127,47845215⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10458125381,83942376⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80534918247 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2416797215,18298594⟩,
  ⟨129,130,6,.progression 12,6764503426,48629984⟩,
  ⟨130,131,6,.progression 12,6444117388,44731384⟩,
  ⟨131,132,6,.progression 12,2034729659,13602432⟩,
  ⟨132,133,6,.progression 12,3930559339,25678662⟩,
  ⟨133,134,6,.progression 12,5631840205,35730820⟩,
  ⟨134,135,6,.progression 12,3626759886,22523368⟩,
  ⟨135,136,6,.progression 12,1745773984,10600993⟩,
  ⟨136,137,6,.progression 12,6565610440,38552173⟩,
  ⟨137,138,6,.progression 12,1548472343,8830722⟩,
  ⟨138,139,6,.progression 12,4468340255,25032038⟩,
  ⟨139,140,6,.progression 12,4280954497,23552931⟩,
  ⟨140,141,6,.progression 11,4073490829,21963384⟩,
  ⟨141,142,6,.progression 11,3898331390,20436118⟩,
  ⟨142,143,6,.progression 11,3708679727,18862556⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61515986742 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4721242135,23386225⟩,
  ⟨144,145,6,.progression 11,5613907522,27077633⟩,
  ⟨145,146,6,.progression 11,3190204342,14983392⟩,
  ⟨146,147,6,.progression 11,3079344435,14236106⟩,
  ⟨147,148,6,.progression 11,2939371585,13332366⟩,
  ⟨148,149,6,.progression 11,2798928044,12472055⟩,
  ⟨149,150,6,.progression 11,4479304630,19703832⟩,
  ⟨150,151,6,.progression 11,5119389785,22225182⟩,
  ⟨151,152,6,.progression 11,4050246364,17388751⟩,
  ⟨152,153,6,.progression 11,3889340882,16587827⟩,
  ⟨153,154,6,.progression 11,2965300356,12579082⟩,
  ⟨154,155,6,.progression 10,4236638100,17906892⟩,
  ⟨155,156,6,.progression 10,2716183812,11303140⟩,
  ⟨156,157,6,.progression 10,4507203752,18410904⟩,
  ⟨157,158,5,.progression 10,3084391450,12439712⟩,
  ⟨158,159,5,.progression 10,3553463507,14194230⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61212688030 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3383030379,13391217⟩,
  ⟨160,161,5,.progression 10,3764464119,14809846⟩,
  ⟨161,162,5,.progression 10,4614564337,18089622⟩,
  ⟨162,163,5,.progression 10,3907841802,15306056⟩,
  ⟨163,192,5,.progression 10,2807102979,11012058⟩,
  ⟨192,193,5,.progression 10,3567387441,14056118⟩,
  ⟨193,194,5,.progression 10,3412706274,13534136⟩,
  ⟨194,195,5,.progression 10,3697796764,14771658⟩,
  ⟨195,196,5,.progression 10,2337880424,9463214⟩,
  ⟨196,197,5,.progression 10,5195423228,21346765⟩,
  ⟨197,198,5,.progression 10,3188265618,13320751⟩,
  ⟨198,199,5,.progression 10,4407743630,18749292⟩,
  ⟨199,200,5,.progression 10,3226795178,14041130⟩,
  ⟨200,201,5,.progression 10,3095741514,13756039⟩,
  ⟨201,202,5,.progression 10,3252082706,14820013⟩,
  ⟨202,256,5,.progression 10,3113656375,14558153⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57207508836 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4062248651,19529305⟩,
  ⟨257,258,5,.progression 10,2860292800,14128006⟩,
  ⟨258,260,5,.progression 10,3717438986,18991182⟩,
  ⟨260,261,5,.progression 10,4030384279,21273556⟩,
  ⟨261,262,5,.progression 10,2951705040,16105808⟩,
  ⟨262,264,5,.progression 10,3039511572,17188305⟩,
  ⟨264,265,5,.progression 10,4790138976,28033317⟩,
  ⟨265,266,5,.progression 10,2985812336,18159597⟩,
  ⟨266,267,5,.progression 10,3433049173,21675491⟩,
  ⟨267,269,4,.progression 10,2736694300,17982429⟩,
  ⟨269,270,4,.progression 10,3677830580,25094019⟩,
  ⟨270,271,4,.progression 10,3677488961,26214101⟩,
  ⟨271,273,4,.progression 10,3530148990,26166461⟩,
  ⟨273,274,4,.progression 10,3679471166,28507240⟩,
  ⟨274,275,4,.progression 10,3376442964,27302030⟩,
  ⟨275,277,4,.progression 10,3379456170,28486815⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56282952606 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3369402569,29686803⟩,
  ⟨278,279,4,.progression 10,3359914415,30901650⟩,
  ⟨279,281,4,.progression 10,3709157125,35705140⟩,
  ⟨281,282,3,.progression 10,3088279281,30994649⟩,
  ⟨282,283,3,.progression 10,3633433538,38226928⟩,
  ⟨283,284,3,.progression 9,3373338233,37095519⟩,
  ⟨284,286,3,.progression 9,3445310365,39482941⟩,
  ⟨286,287,3,.progression 9,3792734537,45482067⟩,
  ⟨287,288,3,.progression 9,3246028233,40729740⟩,
  ⟨288,290,3,.progression 9,3662924890,47976324⟩,
  ⟨290,291,3,.geometry,2899187238,38616987⟩,
  ⟨291,320,3,.geometry,3874859333,48843255⟩,
  ⟨320,322,3,.geometry,3227800853,38430494⟩,
  ⟨322,323,2,.geometry,3251535666,36749513⟩,
  ⟨323,325,2,.geometry,3851088330,41256438⟩,
  ⟨325,326,2,.geometry,3746411396,37918479⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56149502929 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3519888073,33775355⟩,
  ⟨327,328,2,.geometry,3307692619,30095625⟩,
  ⟨328,330,2,.geometry,3356962666,28960259⟩,
  ⟨330,331,1,.geometry,3391657595,27690905⟩,
  ⟨331,332,1,.geometry,3301822646,25520243⟩,
  ⟨332,334,1,.geometry,3764220562,27583871⟩,
  ⟨334,335,1,.geometry,3502088669,24311600⟩,
  ⟨335,336,1,.geometry,3405209937,22377698⟩,
  ⟨336,340,1,.geometry,3309836190,20573173⟩,
  ⟨340,341,1,.geometry,3773861036,22218459⟩,
  ⟨341,345,1,.geometry,3619053089,20155079⟩,
  ⟨345,349,1,.geometry,3257630940,17139060⟩,
  ⟨349,352,1,.geometry,3534893009,17600555⟩,
  ⟨352,384,1,.geometry,3590850385,16912951⟩,
  ⟨384,389,1,.geometry,3291931356,14607814⟩,
  ⟨389,394,0,.geometry,3624672960,15271381⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55917065760 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3671846936,14628369⟩,
  ⟨398,402,0,.geometry,3681693253,13892243⟩,
  ⟨402,407,0,.geometry,3619564326,12920248⟩,
  ⟨407,411,0,.geometry,3352831055,11348244⟩,
  ⟨411,418,0,.geometry,3588181908,11481853⟩,
  ⟨418,452,0,.geometry,3416827470,10357696⟩,
  ⟨452,458,0,.geometry,3781620565,10832186⟩,
  ⟨458,463,0,.geometry,3423329295,9266709⟩,
  ⟨463,470,0,.geometry,3507778336,8977242⟩,
  ⟨470,475,0,.geometry,3954500352,9552102⟩,
  ⟨475,482,0,.geometry,3572228345,8147741⟩,
  ⟨482,516,0,.geometry,3648122520,7849129⟩,
  ⟨516,522,0,.geometry,3571585091,7257115⟩,
  ⟨522,528,12,.geometry,3611601227,6934949⟩,
  ⟨528,533,12,.geometry,3975063978,7222237⟩,
  ⟨533,540,12,.geometry,3495299086,6012395⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58028754201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3580206700,5832411⟩,
  ⟨546,581,12,.geometry,3752821486,5784597⟩,
  ⟨581,589,12,.geometry,3760562017,5483509⟩,
  ⟨589,596,12,.geometry,3684080912,5079041⟩,
  ⟨596,604,12,.geometry,3832729597,4994746⟩,
  ⟨604,611,12,.geometry,3781476273,4661692⟩,
  ⟨611,647,12,.geometry,3642293615,4238407⟩,
  ⟨647,654,12,.geometry,3723983753,4094334⟩,
  ⟨654,662,12,.geometry,3681567040,3824012⟩,
  ⟨662,674,12,.geometry,3928472445,3849486⟩,
  ⟨674,716,12,.geometry,3800257939,3511508⟩,
  ⟨716,728,12,.geometry,3914448251,3409217⟩,
  ⟨728,769,12,.geometry,3866123006,3174837⟩,
  ⟨769,782,12,.geometry,3836192289,2966171⟩,
  ⟨782,795,12,.geometry,4027800549,2932759⟩,
  ⟨795,837,12,.geometry,3931339769,2695404⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60810887772 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3977687089,2565458⟩,
  ⟨852,866,12,.geometry,4016772926,2434890⟩,
  ⟨866,910,12,.geometry,4033535050,2297659⟩,
  ⟨910,924,12,.geometry,4054942425,2169633⟩,
  ⟨924,968,12,.geometry,4227363429,2124013⟩,
  ⟨968,981,12,.geometry,4188059718,1973666⟩,
  ⟨981,1024,12,.geometry,4293531252,1896843⟩,
  ⟨1024,1033,12,.geometry,3037049719,1269097⟩,
  ⟨1033,1037,11,.off,1159043184,0⟩,
  ⟨1037,1051,11,.off,4429374850,0⟩,
  ⟨1051,1097,11,.off,4267288134,0⟩,
  ⟨1097,1155,11,.off,4263472368,0⟩,
  ⟨1155,1182,11,.off,4435818200,0⟩,
  ⟨1182,1238,11,.off,4423523988,0⟩,
  ⟨1238,1291,11,.off,4485162564,0⟩,
  ⟨1291,1345,11,.off,4441202117,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 63750558272 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4614056852,0⟩,
  ⟨1372,1377,11,.off,4549863831,0⟩,
  ⟨1377,1410,11,.off,4561499362,0⟩,
  ⟨1410,1415,11,.off,4716590438,0⟩,
  ⟨1415,1420,11,.off,4644484380,0⟩,
  ⟨1420,1423,11,.off,3981556912,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27068051775 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148515463525 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67980545278) (y := 80534918247) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234962181255 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86446717730) (y := 148515463525) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118420196866 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61212688030) (y := 57207508836) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179936183608 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61515986742) (y := 118420196866) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414898364863 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234962181255) (y := 179936183608) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 112066568689 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56149502929) (y := 55917065760) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 168349521295 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56282952606) (y := 112066568689) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 118839641973 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58028754201) (y := 60810887772) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 90818610047 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 63750558272) (y := 27068051775) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 209658252020 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 118839641973) (y := 90818610047) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 378007773315 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 168349521295) (y := 209658252020) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 792906138178 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 414898364863) (y := 378007773315) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 207022795330 ≤ params.sharpMainLo - ticks 792906138178 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207022795330 :=
  groupBudget_of_paid (o := params) (cash := 792906138178) (amount := 207022795330)
    valid logRange (M29_271906 atoms) budget

def cell0427 : CellData := ⟨2919158254437440,2954188153490689,29,271906,207022795330,1000000000000,204326947557,1000000000000⟩
theorem ordinary0427 (atoms : Atoms) : OrdinaryBoundFor cell0427 :=
  (available atoms).ordinary (d := cell0427) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G329

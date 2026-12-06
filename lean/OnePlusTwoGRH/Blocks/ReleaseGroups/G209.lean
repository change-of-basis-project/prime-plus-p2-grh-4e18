import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G209

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨735695497154450,745259538617457,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,16684023540882776109,5566972745840297200,6501587825918301184348827⟩,
  ⟨1,5,32323044261450082145,8818026383502937952,6039465161821167031539719⟩,
  ⟨2,5,41602706792885828299,9972333068335965455,5927918311866686373965107⟩,
  ⟨2,6,75812561725831636998,15668069455443238033,5578338451741483598887527⟩,
  ⟨2,7,122267027465017013286,22988419444067880806,5297479418820380514637165⟩,
  ⟨2,8,183011917247406984775,32069120334965215983,5089415570447493703674130⟩,
  ⟨3,8,276117914263862539740,41818573032193461753,5021796328747544051808351⟩,
  ⟨4,8,408598405761512449663,53940010846025517443,5005687527025897934118835⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17935829806,666288087⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16744390431,587208085⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13964483675,423227577⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12574610512,352105544⟩,
  ⟨22,24,7,.progression 4,11978969818,322641570⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10943106705,274763914⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86767625724 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9688186892,222310612⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8692971387,183262973⟩,
  ⟨35,66,7,.progression 3,8407801027,172896175⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7649318022,146629935⟩,
  ⟨70,72,7,.progression 2,7214506990,131875527⟩,
  ⟨72,75,7,.progression 2,7017370722,125507071⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6482733417,108948691⟩,
  ⟨79,80,7,.progression 1,6170743982,99795501⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5752763350,88217782⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68355840056 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5277587400,76116433⟩,
  ⟨84,85,6,.progression 0,10040553638,139913646⟩,
  ⟨85,86,6,.progression 0,9483840092,126355169⟩,
  ⟨86,87,6,.progression 0,4532384583,58329086⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7944968412,92952148⟩,
  ⟨90,91,6,.progression 0,3741350765,42044311⟩,
  ⟨91,92,6,.progression 0,3687086024,41037534⟩,
  ⟨92,93,6,.progression 11,6839079028,72152235⟩,
  ⟨93,94,6,.progression 11,3268401100,33296717⟩,
  ⟨94,95,6,.progression 11,3149614645,31206046⟩,
  ⟨95,96,6,.progression 11,6043395458,58087664⟩,
  ⟨96,97,6,.progression 11,5710442608,52719277⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10556828363,92494437⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81192236819 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2441641715,20388437⟩,
  ⟨129,130,6,.progression 11,6839480114,54968772⟩,
  ⟨130,131,6,.progression 11,6519404869,51118607⟩,
  ⟨131,132,6,.progression 11,2059941179,15749555⟩,
  ⟨132,133,6,.progression 11,3981132187,29996181⟩,
  ⟨133,134,6,.progression 11,5707994094,42253020⟩,
  ⟨134,135,6,.progression 10,3677677923,26622934⟩,
  ⟨135,136,6,.progression 10,1771314470,12518577⟩,
  ⟨136,137,6,.progression 10,6668300282,45451744⟩,
  ⟨137,138,6,.progression 10,1574269405,10394056⟩,
  ⟨138,139,6,.progression 10,4545982131,29429824⟩,
  ⟨139,140,6,.progression 10,4358872654,27654686⟩,
  ⟨140,141,6,.progression 10,4151728887,25785175⟩,
  ⟨141,142,6,.progression 10,3976853154,24284495⟩,
  ⟨142,143,6,.progression 10,3787523126,22741106⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62501473359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 10,4826765368,28595018⟩,
  ⟨144,145,5,.progression 10,5743772987,33639116⟩,
  ⟨145,146,5,.progression 10,3265906712,18953224⟩,
  ⟨146,147,5,.progression 10,3153673408,18227511⟩,
  ⟨147,148,5,.progression 10,3011972131,17352090⟩,
  ⟨148,149,5,.progression 9,2869802313,16290046⟩,
  ⟨149,150,5,.progression 9,4595157804,25705950⟩,
  ⟨150,151,5,.progression 9,5255298371,28954264⟩,
  ⟨151,152,5,.progression 9,4160888626,22618621⟩,
  ⟨152,153,5,.progression 9,3998045456,21550498⟩,
  ⟨153,154,5,.progression 9,3050513358,16318613⟩,
  ⟨154,155,5,.progression 9,4361942952,23218003⟩,
  ⟨155,156,5,.progression 9,2798440327,14865320⟩,
  ⟨156,157,5,.progression 9,4648261461,24695882⟩,
  ⟨157,158,5,.progression 9,3183797601,16958475⟩,
  ⟨158,159,5,.progression 9,3673158278,19650033⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62944989817 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3503216955,18887239⟩,
  ⟨160,161,5,.progression 9,3905235498,21267150⟩,
  ⟨161,162,5,.progression 9,4796274786,26450650⟩,
  ⟨162,163,5,.progression 9,4070012614,22791283⟩,
  ⟨163,192,5,.progression 9,2929166512,16661588⟩,
  ⟨192,193,5,.progression 9,3730786038,21641777⟩,
  ⟨193,194,5,.progression 9,3576704198,21168823⟩,
  ⟨194,195,5,.progression 9,3882866566,23407467⟩,
  ⟨195,196,5,.progression 9,2461800676,15264656⟩,
  ⟨196,197,5,.progression 9,5485733454,34978650⟩,
  ⟨197,198,5,.progression 9,3375608096,22142584⟩,
  ⟨198,199,5,.progression 9,4679326687,31571922⟩,
  ⟨199,200,4,.progression 9,3431631545,23974391⟩,
  ⟨200,201,4,.progression 9,3295499611,23747916⟩,
  ⟨201,202,4,.progression 9,3465894526,25882915⟩,
  ⟨202,256,4,.progression 9,3322133929,25689216⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60287419918 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4339480360,34802865⟩,
  ⟨257,258,4,.progression 9,3059049890,25392842⟩,
  ⟨258,260,4,.progression 9,3981487031,34456309⟩,
  ⟨260,261,4,.progression 9,4322689914,38910019⟩,
  ⟨261,262,4,.progression 9,3170293959,29674411⟩,
  ⟨262,264,4,.progression 9,3269660118,31892549⟩,
  ⟨264,265,3,.progression 9,5157081135,52331213⟩,
  ⟨265,266,3,.progression 9,3211694748,34106664⟩,
  ⟨266,267,3,.progression 9,3689531660,40926765⟩,
  ⟨267,269,3,.progression 9,2941060381,34123080⟩,
  ⟨269,270,3,.progression 9,3956136324,47815075⟩,
  ⟨270,271,3,.progression 9,3960144139,50166028⟩,
  ⟨271,273,3,.progression 9,3805345443,50249712⟩,
  ⟨273,274,3,.progression 9,3971019024,54940444⟩,
  ⟨274,275,3,.progression 8,3648301226,52736030⟩,
  ⟨275,277,3,.progression 8,3655910032,55023178⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60806432568 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3640901053,57340558⟩,
  ⟨278,279,2,.progression 8,3624734655,59687597⟩,
  ⟨279,281,2,.progression 8,3994313686,68967455⟩,
  ⟨281,282,2,.geometry,3320684283,57716038⟩,
  ⟨282,283,2,.geometry,3909230324,64282728⟩,
  ⟨283,284,2,.geometry,3631569713,56645412⟩,
  ⟨284,286,1,.geometry,3709466218,54959295⟩,
  ⟨286,287,1,.geometry,4082539773,57186046⟩,
  ⟨287,288,1,.geometry,3493188907,46264983⟩,
  ⟨288,290,1,.geometry,3940869757,49492223⟩,
  ⟨290,291,1,.geometry,3118394271,37123950⟩,
  ⟨291,320,1,.geometry,4166730373,46954843⟩,
  ⟨320,322,1,.geometry,3469953569,36944668⟩,
  ⟨322,323,1,.geometry,3500134917,35328678⟩,
  ⟨323,325,1,.geometry,4156538989,39661355⟩,
  ⟨325,326,1,.geometry,4055392474,36452450⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60619651241 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3821041950,32469511⟩,
  ⟨327,328,0,.geometry,3599643727,28932050⟩,
  ⟨328,330,0,.geometry,3652045746,27840581⟩,
  ⟨330,331,0,.geometry,3689312653,26620304⟩,
  ⟨331,332,0,.geometry,3593503117,24533565⟩,
  ⟨332,334,0,.geometry,4098950835,26517410⟩,
  ⟨334,335,0,.geometry,3815667870,23371654⟩,
  ⟨335,336,0,.geometry,3712323384,21512521⟩,
  ⟨336,340,0,.geometry,3610609546,19777765⟩,
  ⟨340,341,0,.geometry,4119406745,21359441⟩,
  ⟨341,345,0,.geometry,3953073771,19375837⟩,
  ⟨345,349,0,.geometry,3560821032,16476425⟩,
  ⟨349,352,0,.geometry,3866634926,16920079⟩,
  ⟨352,384,0,.geometry,3930747869,16259060⟩,
  ⟨384,389,0,.geometry,3606484521,14043045⟩,
  ⟨389,394,0,.geometry,3986082953,14680958⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60967040851 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4046223092,14062808⟩,
  ⟨398,402,11,.geometry,4057026230,13355144⟩,
  ⟨402,407,11,.geometry,3988520300,12420729⟩,
  ⟨407,411,11,.geometry,3694563462,10909503⟩,
  ⟨411,418,11,.geometry,3953868038,11037947⟩,
  ⟨418,452,11,.geometry,3765023714,9957253⟩,
  ⟨452,458,11,.geometry,4166966864,10413401⟩,
  ⟨458,463,11,.geometry,3772149435,8908448⟩,
  ⟨463,470,11,.geometry,3865193160,8630174⟩,
  ⟨470,475,11,.geometry,4357428655,9182811⟩,
  ⟨475,482,11,.geometry,3936210607,7832745⟩,
  ⟨482,516,11,.geometry,4019850404,7545680⟩,
  ⟨516,522,11,.geometry,3935534656,6976556⟩,
  ⟨522,528,11,.geometry,3985272744,6666846⟩,
  ⟨528,533,11,.geometry,4406467010,6943030⟩,
  ⟨533,540,11,.geometry,3892791929,5779962⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63993713337 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4006501537,5606938⟩,
  ⟨546,581,11,.geometry,4220791705,5560975⟩,
  ⟨581,589,11,.geometry,4251464195,5271529⟩,
  ⟨589,596,11,.geometry,4187463393,4882699⟩,
  ⟨596,604,11,.geometry,4380648434,4801666⟩,
  ⟨604,611,11,.geometry,4346391323,4481490⟩,
  ⟨611,647,11,.geometry,4211495795,4074570⟩,
  ⟨647,654,11,.geometry,4331934732,3936070⟩,
  ⟨654,662,11,.geometry,4309050667,3676200⟩,
  ⟨662,674,11,.geometry,4627779948,3700692⟩,
  ⟨674,716,10,.geometry,4494691410,3375782⟩,
  ⟨716,728,10,.geometry,4627048134,3277449⟩,
  ⟨728,769,10,.geometry,4567221025,3052132⟩,
  ⟨769,782,10,.geometry,4529061139,2851534⟩,
  ⟨782,787,10,.geometry,1516271237,917425⟩,
  ⟨787,795,10,.off,3235065667,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 65902347492 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4635506370,0⟩,
  ⟨837,852,10,.off,4687052234,0⟩,
  ⟨852,866,10,.off,4729882656,0⟩,
  ⟨866,910,10,.off,4746328833,0⟩,
  ⟨910,924,10,.off,4768145056,0⟩,
  ⟨924,968,10,.off,4967320877,0⟩,
  ⟨968,981,10,.off,4917497707,0⟩,
  ⟨981,1024,10,.off,5037546988,0⟩,
  ⟨1024,1037,10,.off,4925104982,0⟩,
  ⟨1037,1051,10,.off,5231588036,0⟩,
  ⟨1051,1097,10,.off,5073781585,0⟩,
  ⟨1097,1155,10,.off,5103898293,0⟩,
  ⟨1155,1163,10,.off,1365578898,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 170509 60189232515 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149548076875 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68355840056) (y := 81192236819) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236315702599 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86767625724) (y := 149548076875) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123232409735 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62944989817) (y := 60287419918) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185733883094 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62501473359) (y := 123232409735) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 422049585693 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236315702599) (y := 185733883094) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 121586692092 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60619651241) (y := 60967040851) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 182393124660 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60806432568) (y := 121586692092) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 126091580007 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 170509)
    (x := 65902347492) (y := 60189232515) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 190085293344 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63993713337) (y := 126091580007) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 372478418004 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 182393124660) (y := 190085293344) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 794528003697 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 422049585693) (y := 372478418004) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 205330782205 ≤ params.sharpMainLo - ticks 794528003697 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 205330782205 :=
  groupBudget_of_paid (o := params) (cash := 794528003697) (amount := 205330782205)
    valid logRange (M29_170509 atoms) budget

def cell0307 : CellData := ⟨735695497154450,745259538617457,29,170509,205330782205,1000000000000,199273059477,1000000000000⟩
theorem ordinary0307 (atoms : Atoms) : OrdinaryBoundFor cell0307 :=
  (available atoms).ordinary (d := cell0307) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G209

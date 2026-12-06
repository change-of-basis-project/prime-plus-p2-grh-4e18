import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G358

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4040100000000000,4060300500000000,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7119560688067868610,2375593283183033736,6501587525334981792442563⟩,
  ⟨1,5,13793189009767302424,3762914819950028503,6039464882602838478764047⟩,
  ⟨2,5,17753095399779799941,4255491904914489566,5927918037805424575462337⟩,
  ⟨2,6,32351444623232579718,6686032473682957644,5578338193842100646365011⟩,
  ⟨2,7,52174926926691535742,9809844113774033501,5297479173905754925551776⟩,
  ⟨2,8,78096550035260213477,13684849979238126647,5089415335152137109165955⟩,
  ⟨3,8,117827627307373679762,17845232183291862247,5021796096578380115024320⟩,
  ⟨4,8,174360968707636454113,23017811171499889551,5005687295601480853420617⟩,
  ⟨5,8,236559361166096126160,28028961104484859157,5000933878919772874586737⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17893235178,642033986⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16702739805,563812630⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13924978822,399643604⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12536140012,328177576⟩,
  ⟨22,24,8,.progression 5,11940933373,299788094⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10905808929,253636598⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86390928607 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9651751285,203238973⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 5,8657155545,167600284⟩,
  ⟨35,66,7,.progression 4,8371873560,158075362⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7613086150,133284979⟩,
  ⟨70,72,7,.progression 4,7178089766,120110316⟩,
  ⟨72,75,7,.progression 4,6980861353,114424313⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6445969112,99613153⟩,
  ⟨79,80,7,.progression 3,6133820330,91144097⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5715935578,80429433⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67916463589 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5242117436,69226487⟩,
  ⟨84,85,7,.progression 2,9971070410,126566333⟩,
  ⟨85,86,7,.progression 2,9415923829,114185206⟩,
  ⟨86,87,7,.progression 2,4499011350,52664367⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7881303367,83276951⟩,
  ⟨90,91,7,.progression 1,3710144949,37504570⟩,
  ⟨91,92,7,.progression 1,3656024616,36565075⟩,
  ⟨92,93,7,.progression 1,6778384285,64357526⟩,
  ⟨93,94,7,.progression 0,3238451192,29669258⟩,
  ⟨94,95,7,.progression 0,3119973753,27769116⟩,
  ⟨95,96,7,.progression 0,5984772890,51607093⟩,
  ⟨96,97,7,.progression 0,5652670471,46725767⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10443202579,81676317⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80414845193 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2413041001,17929508⟩,
  ⟨129,130,6,.progression 12,6753167777,47671629⟩,
  ⟨130,131,6,.progression 12,6432734752,43765706⟩,
  ⟨131,132,6,.progression 12,2030917956,13277810⟩,
  ⟨132,133,6,.progression 12,3922913283,25025900⟩,
  ⟨133,134,6,.progression 12,5620326577,34744735⟩,
  ⟨134,135,6,.progression 12,3619061641,21862480⟩,
  ⟨135,136,6,.progression 12,1741912544,10268632⟩,
  ⟨136,137,6,.progression 12,6550084869,37210245⟩,
  ⟨137,138,6,.progression 12,1544572112,8492295⟩,
  ⟨138,139,6,.progression 12,4456601660,24010847⟩,
  ⟨139,140,6,.progression 12,4269174131,22525221⟩,
  ⟨140,141,6,.progression 12,4061662098,20959939⟩,
  ⟨141,142,6,.progression 12,3886459766,19702853⟩,
  ⟨142,143,6,.progression 11,3696759475,18276162⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61365113604 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4705288186,22598712⟩,
  ⟨144,145,6,.progression 11,5593883748,26085608⟩,
  ⟨145,146,6,.progression 11,3178137049,14383197⟩,
  ⟨146,147,6,.progression 11,3067242325,13632649⟩,
  ⟨147,148,6,.progression 11,2927223869,12724628⟩,
  ⟨148,149,6,.progression 11,2786732247,11859802⟩,
  ⟨149,150,6,.progression 11,4458911731,18677163⟩,
  ⟨150,151,6,.progression 11,5094822374,20984167⟩,
  ⟨151,152,6,.progression 11,4029688224,16346554⟩,
  ⟨152,153,6,.progression 11,3868715956,15539359⟩,
  ⟨153,154,6,.progression 11,2948736943,11734342⟩,
  ⟨154,155,6,.progression 11,4211696505,16647751⟩,
  ⟨155,156,6,.progression 11,2699504319,10633757⟩,
  ⟨156,157,6,.progression 10,4477891290,17460685⟩,
  ⟨157,158,6,.progression 10,3063604894,11756525⟩,
  ⟨158,159,6,.progression 10,3530533427,13369373⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60897047359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3362425072,12560279⟩,
  ⟨160,161,6,.progression 10,3742916021,13833573⟩,
  ⟨161,162,5,.progression 10,4587091722,16825527⟩,
  ⟨162,163,5,.progression 10,3883323364,14174372⟩,
  ⟨163,192,5,.progression 10,2788648319,10157911⟩,
  ⟨192,193,5,.progression 10,3542683376,12909250⟩,
  ⟨193,194,5,.progression 10,3387911596,12379855⟩,
  ⟨194,195,5,.progression 10,3669816250,13466018⟩,
  ⟨195,196,5,.progression 10,2319145049,8586100⟩,
  ⟨196,197,5,.progression 10,5151531523,19285774⟩,
  ⟨197,198,5,.progression 10,3159941501,11986987⟩,
  ⟨198,199,5,.progression 10,4366683266,16810651⟩,
  ⟨199,200,5,.progression 10,3195081572,12539330⟩,
  ⟨200,201,5,.progression 10,3063919633,12245377⟩,
  ⟨201,202,5,.progression 10,3216945982,13147424⟩,
  ⟨202,256,5,.progression 10,3078393777,12875258⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56730241709 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4013988176,17220110⟩,
  ⟨257,258,5,.progression 10,2824783185,12424886⟩,
  ⟨258,260,5,.progression 10,3668824828,16653024⟩,
  ⟨260,261,5,.progression 10,3975086420,18607116⟩,
  ⟨261,262,5,.progression 10,2909267259,14054384⟩,
  ⟨262,264,5,.progression 10,2993639710,14965184⟩,
  ⟨264,265,5,.progression 10,4714517930,24359742⟩,
  ⟨265,266,5,.progression 10,2936308572,15748576⟩,
  ⟨266,267,5,.progression 10,3373432790,18764909⟩,
  ⟨267,269,5,.progression 10,2689304165,15542139⟩,
  ⟨269,270,5,.progression 10,3617761380,21658845⟩,
  ⟨270,271,5,.progression 10,3621746954,22592833⟩,
  ⟨271,273,4,.progression 10,3478662077,22525338⟩,
  ⟨273,274,4,.progression 10,3623091250,24510830⟩,
  ⟨274,275,4,.progression 10,3322217329,23449860⟩,
  ⟨275,277,4,.progression 10,3322676467,24444707⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55392830975 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3310040592,25451529⟩,
  ⟨278,279,4,.progression 10,3297960460,26472101⟩,
  ⟨279,281,4,.progression 10,3637406078,30563744⟩,
  ⟨281,282,4,.progression 10,3026474253,26514833⟩,
  ⟨282,283,4,.progression 10,3566174931,32681640⟩,
  ⟨283,284,4,.progression 10,3315904111,31715649⟩,
  ⟨284,286,4,.progression 10,3391863208,33829662⟩,
  ⟨286,287,3,.progression 9,3731861398,38994966⟩,
  ⟨287,288,3,.progression 9,3191360634,34891577⟩,
  ⟨288,290,3,.progression 9,3598385457,41070215⟩,
  ⟨290,291,3,.progression 9,2845756736,33914919⟩,
  ⟨291,320,3,.progression 9,3800116422,47339732⟩,
  ⟨320,322,3,.geometry,3162570860,38773601⟩,
  ⟨322,323,3,.geometry,3188038847,37077612⟩,
  ⟨323,325,3,.geometry,3783274134,41624775⟩,
  ⟨325,326,3,.geometry,3688375200,38257014⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55094736890 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3467754270,34076901⟩,
  ⟨327,328,2,.geometry,3256377559,30364318⟩,
  ⟨328,330,2,.geometry,3302435093,29218815⟩,
  ⟨330,331,2,.geometry,3334661773,27938129⟩,
  ⟨331,332,2,.geometry,3246559377,25748086⟩,
  ⟨332,334,2,.geometry,3701472185,27830139⟩,
  ⟨334,335,1,.geometry,3443647535,24528653⟩,
  ⟨335,336,1,.geometry,3345675862,22577485⟩,
  ⟨336,340,1,.geometry,3249200472,20756849⟩,
  ⟨340,341,1,.geometry,3701540612,22416825⟩,
  ⟨341,345,1,.geometry,3546467210,20335023⟩,
  ⟨345,349,1,.geometry,3189217391,17292077⟩,
  ⟨349,352,1,.geometry,3457318543,17757692⟩,
  ⟨352,384,1,.geometry,3508525134,17063949⟩,
  ⟨384,389,1,.geometry,3212887147,14738231⟩,
  ⟨389,394,1,.geometry,3544563863,15407722⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54876354920 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3599560014,14758970⟩,
  ⟨398,402,1,.geometry,3618160396,14016272⟩,
  ⟨402,407,0,.geometry,3556633022,13035598⟩,
  ⟨407,411,0,.geometry,3291869152,11449560⟩,
  ⟨411,418,0,.geometry,3519822842,11584361⟩,
  ⟨418,452,0,.geometry,3348774892,10450168⟩,
  ⟨452,458,0,.geometry,3702761532,10928894⟩,
  ⟨458,463,0,.geometry,3348637431,9349441⟩,
  ⟨463,470,0,.geometry,3427779864,9057389⟩,
  ⟨470,475,0,.geometry,3860167293,9637381⟩,
  ⟨475,482,0,.geometry,3483186923,8220482⟩,
  ⟨482,516,0,.geometry,3553097958,7919204⟩,
  ⟨516,522,0,.geometry,3474519122,7321905⟩,
  ⟨522,528,0,.geometry,3514156673,6996862⟩,
  ⟨528,533,0,.geometry,3880544610,7286714⟩,
  ⟨533,540,0,.geometry,3423666926,6066072⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56761417923 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3515755605,5884481⟩,
  ⟨546,581,12,.geometry,3682069532,5836239⟩,
  ⟨581,589,12,.geometry,3686343001,5532463⟩,
  ⟨589,596,12,.geometry,3607975012,5124384⟩,
  ⟨596,604,12,.geometry,3749890289,5039336⟩,
  ⟨604,611,12,.geometry,3696067325,4703309⟩,
  ⟨611,647,12,.geometry,3556236499,4276244⟩,
  ⟨647,654,12,.geometry,3632068245,4130885⟩,
  ⟨654,662,12,.geometry,3586698411,3858150⟩,
  ⟨662,674,12,.geometry,3822744834,3883850⟩,
  ⟨674,716,12,.geometry,3693480270,3542855⟩,
  ⟨716,728,12,.geometry,3799669149,3439650⟩,
  ⟨728,769,12,.geometry,3747940246,3203178⟩,
  ⟨769,782,12,.geometry,3713910754,2992648⟩,
  ⟨782,795,12,.geometry,3894041294,2958938⟩,
  ⟨795,837,12,.geometry,3795423195,2719464⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59247439735 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3834545104,2588357⟩,
  ⟨852,866,12,.geometry,3866353853,2456624⟩,
  ⟨866,910,12,.geometry,3876471934,2318168⟩,
  ⟨910,924,12,.geometry,3890851990,2188998⟩,
  ⟨924,968,12,.geometry,4049711229,2142970⟩,
  ⟨968,981,12,.geometry,4005318996,1991280⟩,
  ⟨981,1024,12,.geometry,4099133866,1913771⟩,
  ⟨1024,1037,12,.geometry,4003718457,1756022⟩,
  ⟨1037,1051,12,.geometry,4248517844,1747511⟩,
  ⟨1051,1093,12,.geometry,3650811788,1413363⟩,
  ⟨1093,1097,12,.off,464957362,0⟩,
  ⟨1097,1155,12,.off,4136151457,0⟩,
  ⟨1155,1182,11,.off,4297910154,0⟩,
  ⟨1182,1238,11,.off,4280197433,0⟩,
  ⟨1238,1291,11,.off,4333823335,0⟩,
  ⟨1291,1345,11,.off,4285151701,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61344143567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4445325183,0⟩,
  ⟨1372,1377,11,.off,4376724289,0⟩,
  ⟨1377,1410,11,.off,4381140812,0⟩,
  ⟨1410,1415,11,.off,4522726510,0⟩,
  ⟨1415,1420,11,.off,4446301103,0⟩,
  ⟨1420,1425,11,.off,4605859984,0⟩,
  ⟨1425,1429,11,.off,4541812140,0⟩,
  ⟨1429,1433,11,.off,4576020302,0⟩,
  ⟨1433,1439,11,.off,4774741420,0⟩,
  ⟨1439,1443,11,.off,4840432698,0⟩,
  ⟨1443,1474,11,.off,2926145888,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 48437230329 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148331308782 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67916463589) (y := 80414845193) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234722237389 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86390928607) (y := 148331308782) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117627289068 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60897047359) (y := 56730241709) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178992402672 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61365113604) (y := 117627289068) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413714640061 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234722237389) (y := 178992402672) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109971091810 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55094736890) (y := 54876354920) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165363922785 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55392830975) (y := 109971091810) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 116008857658 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56761417923) (y := 59247439735) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 109781373896 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 61344143567) (y := 48437230329) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 225790231554 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 116008857658) (y := 109781373896) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 391154154339 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 165363922785) (y := 225790231554) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 804868794400 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413714640061) (y := 391154154339) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 195070776078 ≤ params.sharpMainLo - ticks 804868794400 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195070776078 :=
  groupBudget_of_paid (o := params) (cash := 804868794400) (amount := 195070776078)
    valid logRange (M29_343506 atoms) budget

def cell0456 : CellData := ⟨4040100000000000,4060300500000000,29,343506,195070776078,1000000000000,192030919895,1000000000000⟩
theorem ordinary0456 (atoms : Atoms) : OrdinaryBoundFor cell0456 :=
  (available atoms).ordinary (d := cell0456) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G358

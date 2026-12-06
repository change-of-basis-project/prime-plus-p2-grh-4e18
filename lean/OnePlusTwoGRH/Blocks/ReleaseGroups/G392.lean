import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G392

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4786722099293659,4800000000000000,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6540788540758333903,2182473796560375966,6501587507145826026735096⟩,
  ⟨1,5,12671896052671602091,3457015580640910487,6039464865706539372874023⟩,
  ⟨1,6,21713708774238899163,5171202676758213657,5752630122744223518753357⟩,
  ⟨2,5,16309889001724120562,3909549517460516002,5927918021221194318493764⟩,
  ⟨2,6,29721491354501360327,6142503761087003026,5578338178235871871284202⟩,
  ⟨2,7,47933458773731427309,9012370879398678509,5297479159085270930791050⟩,
  ⟨2,8,71747829324399986334,12572365270173164358,5089415320913742574487612⟩,
  ⟨3,8,108249040129441526671,16394536854972932786,5021796082529160433162133⟩,
  ⟨4,8,160186605510899364813,21146620548052229098,5005687281597327932411196⟩,
  ⟨5,8,217328692106983672195,25750398264042821742,5000933864928918342025674⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 7,17890572204,640116587⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 7,16700060318,561875042⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13922255800,398216472⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,9,.progression 6,12533391835,326726705⟩,
  ⟨22,24,9,.progression 6,11938173603,298326267⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,9,.progression 6,10903027571,252154340⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86364896744 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,9,.progression 6,9648940891,201729177⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,9,.progression 6,8654351799,166065960⟩,
  ⟨35,66,9,.progression 6,8369350664,156595843⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7610893658,132195211⟩,
  ⟨70,72,8,.progression 5,7175886057,119011134⟩,
  ⟨72,75,8,.progression 5,6978652068,113320547⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 5,6443744400,98631311⟩,
  ⟨79,80,8,.progression 4,6131585976,90403634⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 4,5713687435,79681172⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67884726937 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 4,5239852607,68468700⟩,
  ⟨84,85,8,.progression 2,9966521294,125638497⟩,
  ⟨85,86,8,.progression 3,9411352773,113251637⟩,
  ⟨86,87,8,.progression 3,4496717076,52194400⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,8,.progression 1,7876663629,82460316⟩,
  ⟨90,91,8,.progression 1,3707813580,37092529⟩,
  ⟨91,92,8,.progression 1,3653690273,36152105⟩,
  ⟨92,93,8,.progression 1,6773686690,63522200⟩,
  ⟨93,94,8,.progression 0,3236093637,29416707⟩,
  ⟨94,95,8,.progression 0,3117608978,27515097⟩,
  ⟨95,96,8,.progression 0,5980027157,51095761⟩,
  ⟨96,97,8,.progression 0,5647902924,46209972⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,8,.progression 0,10433846112,80632210⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80355426861 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2411310291,17665392⟩,
  ⟨129,130,7,.progression 13,6747944775,47230058⟩,
  ⟨130,131,7,.progression 13,6427490098,43320761⟩,
  ⟨131,132,7,.progression 13,2029161678,13128238⟩,
  ⟨132,133,7,.progression 13,3919390292,24725134⟩,
  ⟨133,134,7,.progression 13,5615021568,34290388⟩,
  ⟨134,135,7,.progression 13,3615514604,21557970⟩,
  ⟨135,136,7,.progression 13,1740133350,10115493⟩,
  ⟨136,137,7,.progression 13,6542931320,36591939⟩,
  ⟨137,138,7,.progression 13,1542775045,8336361⟩,
  ⟨138,139,7,.progression 13,4451192995,23540325⟩,
  ⟨139,140,7,.progression 13,4263746220,22051694⟩,
  ⟨140,141,7,.progression 13,4056211902,20482930⟩,
  ⟨141,142,7,.progression 13,3880989807,19222757⟩,
  ⟨142,143,7,.progression 13,3691267110,17925697⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61295266192 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4697937258,22235859⟩,
  ⟨144,145,7,.progression 12,5584657613,25628524⟩,
  ⟨145,146,7,.progression 12,3172576934,14106651⟩,
  ⟨146,147,7,.progression 12,3061666167,13354601⟩,
  ⟨147,148,7,.progression 12,2921626698,12444607⟩,
  ⟨148,149,7,.progression 12,2781112922,11577701⟩,
  ⟨149,150,7,.progression 12,4449515517,18204116⟩,
  ⟨150,151,7,.progression 12,5083502716,20412357⟩,
  ⟨151,152,7,.progression 12,4020215873,15866352⟩,
  ⟨152,153,7,.progression 12,3859212834,15056268⟩,
  ⟨153,154,7,.progression 12,2941105200,11345121⟩,
  ⟨154,155,7,.progression 12,4200204438,16059740⟩,
  ⟨155,156,7,.progression 12,2691819090,10239510⟩,
  ⟨156,157,7,.progression 12,4464385307,16913684⟩,
  ⟨157,158,7,.progression 11,3053924977,11441740⟩,
  ⟨158,159,7,.progression 11,3518880520,12989312⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60750220207 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,7,.progression 11,3350727489,12177416⟩,
  ⟨160,161,7,.progression 11,3729218541,13383746⟩,
  ⟨161,162,7,.progression 11,4572267040,16243083⟩,
  ⟨162,163,6,.progression 11,3872026271,13652938⟩,
  ⟨163,192,6,.progression 11,2780145167,9764355⟩,
  ⟨192,193,6,.progression 11,3531300752,12380820⟩,
  ⟨193,194,6,.progression 11,3376487223,11848009⟩,
  ⟨194,195,6,.progression 11,3656923974,12864433⟩,
  ⟨195,196,6,.progression 11,2310512554,8181962⟩,
  ⟨196,197,6,.progression 11,5131308021,18336153⟩,
  ⟨197,198,6,.progression 11,3146890906,11372443⟩,
  ⟨198,199,6,.progression 11,4347764330,15917405⟩,
  ⟨199,200,6,.progression 11,3180469240,11847362⟩,
  ⟨200,201,6,.progression 11,3049257411,11549325⟩,
  ⟨201,202,6,.progression 11,3200756416,12376763⟩,
  ⟨202,256,6,.progression 11,3062146214,12099849⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56502197611 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,3991751723,16156127⟩,
  ⟨257,258,6,.progression 11,2808421807,11640158⟩,
  ⟨258,260,6,.progression 11,3646425412,15575696⟩,
  ⟨260,261,6,.progression 11,3949607428,17378529⟩,
  ⟨261,262,6,.progression 11,2889713665,13109171⟩,
  ⟨262,264,6,.progression 11,2972503832,13940861⟩,
  ⟨264,265,6,.progression 11,4679674845,22667109⟩,
  ⟨265,266,6,.progression 11,2913499262,14637676⟩,
  ⟨266,267,6,.progression 11,3345964000,17423832⟩,
  ⟨267,269,6,.progression 11,2666330239,14417754⟩,
  ⟨269,270,6,.progression 11,3585492314,20076057⟩,
  ⟨270,271,6,.progression 11,3587814656,20924300⟩,
  ⟨271,273,6,.progression 11,3446410670,20847657⟩,
  ⟨273,274,6,.progression 11,3595042271,22669447⟩,
  ⟨274,275,5,.progression 11,3297232373,21674938⟩,
  ⟨275,277,5,.progression 11,3296514702,22582268⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54958120779 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 11,3282689021,23500088⟩,
  ⟨278,279,5,.progression 11,3269414611,24431146⟩,
  ⟨279,281,5,.progression 11,3604346130,28194799⟩,
  ⟨281,282,5,.progression 11,2997725812,24450717⟩,
  ⟨282,283,5,.progression 11,3530664611,30126598⟩,
  ⟨283,284,5,.progression 11,3281386227,29227046⟩,
  ⟨284,286,5,.progression 11,3354996181,31166534⟩,
  ⟨286,287,5,.progression 11,3697824272,35968647⟩,
  ⟨287,288,4,.progression 10,3166172039,32201589⟩,
  ⟨288,290,4,.progression 10,3568648325,37888162⟩,
  ⟨290,291,4,.progression 10,2821138146,31275388⟩,
  ⟨291,320,4,.progression 10,3765677945,43639976⟩,
  ⟨320,322,4,.progression 10,3132515547,38002807⟩,
  ⟨322,323,4,.geometry,3156373921,37250268⟩,
  ⟨323,325,4,.geometry,3743931479,41818605⟩,
  ⟨325,326,4,.geometry,3648126870,38435162⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54549208669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,4,.geometry,3433007955,34235583⟩,
  ⟨327,328,4,.geometry,3231355484,30505713⟩,
  ⟨328,330,3,.geometry,3277311017,29354876⟩,
  ⟨330,331,3,.geometry,3308044346,28068226⟩,
  ⟨331,332,3,.geometry,3219375568,25867985⟩,
  ⟨332,334,3,.geometry,3669018283,27959733⟩,
  ⟨334,335,3,.geometry,3412330769,24642874⟩,
  ⟨335,336,3,.geometry,3316722328,22682619⟩,
  ⟨336,340,1,.geometry,3221262012,20853506⟩,
  ⟨340,341,1,.geometry,3668218318,22521211⟩,
  ⟨341,345,1,.geometry,3513022605,20429715⟩,
  ⟨345,349,1,.geometry,3157695225,17372599⟩,
  ⟨349,352,1,.geometry,3421575401,17840382⟩,
  ⟨352,384,1,.geometry,3470593024,17143408⟩,
  ⟨384,389,1,.geometry,3176466807,14806861⟩,
  ⟨389,394,1,.geometry,3502618963,15479470⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54368382866 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3554958419,14827696⟩,
  ⟨398,402,1,.geometry,3571307863,14081540⟩,
  ⟨402,407,1,.geometry,3518137847,13096300⟩,
  ⟨407,411,0,.geometry,3263780399,11502876⟩,
  ⟨411,418,0,.geometry,3488325780,11638304⟩,
  ⟨418,452,0,.geometry,3317419047,10498830⟩,
  ⟨452,458,0,.geometry,3666426514,10979785⟩,
  ⟨458,463,0,.geometry,3314222474,9392977⟩,
  ⟨463,470,0,.geometry,3390919838,9099565⟩,
  ⟨470,475,0,.geometry,3816702477,9682258⟩,
  ⟨475,482,0,.geometry,3442160276,8258761⟩,
  ⟨482,516,0,.geometry,3509314525,7956080⟩,
  ⟨516,522,0,.geometry,3429795092,7355999⟩,
  ⟨522,528,0,.geometry,3466910631,7029443⟩,
  ⟨528,533,0,.geometry,3826013395,7320645⟩,
  ⟨533,540,0,.geometry,3373434932,6094318⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56108644886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3465073282,5911881⟩,
  ⟨546,581,0,.geometry,3642820908,5863416⟩,
  ⟨581,589,13,.geometry,3652145913,5558224⟩,
  ⟨589,596,13,.geometry,3572908525,5148245⟩,
  ⟨596,604,13,.geometry,3711721323,5062801⟩,
  ⟨604,611,13,.geometry,3656714373,4725209⟩,
  ⟨611,647,13,.geometry,3516584899,4296156⟩,
  ⟨647,654,13,.geometry,3589717336,4150120⟩,
  ⟨654,662,13,.geometry,3542986824,3876114⟩,
  ⟨662,674,13,.geometry,3774029873,3901934⟩,
  ⟨674,716,13,.geometry,3644281485,3559351⟩,
  ⟨716,728,13,.geometry,3746783631,3455666⟩,
  ⟨728,769,13,.geometry,3693486461,3218092⟩,
  ⟨769,782,13,.geometry,3657568421,3006582⟩,
  ⟨782,795,13,.geometry,3832410496,2972715⟩,
  ⟨795,837,13,.geometry,3732798394,2732126⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58499470776 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,3768591129,2600408⟩,
  ⟨852,866,13,.geometry,3797046892,2468061⟩,
  ⟨866,910,13,.geometry,3804103671,2328960⟩,
  ⟨910,924,13,.geometry,3815245825,2199189⟩,
  ⟨924,968,13,.geometry,3967856357,2152946⟩,
  ⟨968,981,13,.geometry,3921119542,2000550⟩,
  ⟨981,1024,13,.geometry,4009563497,1922680⟩,
  ⟨1024,1037,13,.geometry,3912882378,1764196⟩,
  ⟨1037,1051,13,.geometry,4148421242,1755646⟩,
  ⟨1051,1097,13,.geometry,4015494696,1595436⟩,
  ⟨1097,1155,13,.geometry,4031340839,1503065⟩,
  ⟨1155,1157,13,.geometry,139721066,50320⟩,
  ⟨1157,1182,13,.off,4075622504,0⟩,
  ⟨1182,1238,12,.off,4214158414,0⟩,
  ⟨1238,1291,12,.off,4264092405,0⟩,
  ⟨1291,1345,12,.off,4213250047,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60120851961 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4367580527,0⟩,
  ⟨1372,1377,12,.off,4296948664,0⟩,
  ⟨1377,1410,12,.off,4298038964,0⟩,
  ⟨1410,1415,12,.off,4433401935,0⟩,
  ⟨1415,1420,12,.off,4354986349,0⟩,
  ⟨1420,1425,12,.off,4507510436,0⟩,
  ⟨1425,1429,12,.off,4441055232,0⟩,
  ⟨1429,1433,12,.off,4470588062,0⟩,
  ⟨1433,1439,12,.off,4660555691,0⟩,
  ⟨1439,1443,12,.off,4720363645,0⟩,
  ⟨1443,1474,12,.off,2851398159,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47402427664 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148240153798 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67884726937) (y := 80355426861) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234605050542 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86364896744) (y := 148240153798) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117252417818 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60750220207) (y := 56502197611) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178547684010 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61295266192) (y := 117252417818) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413152734552 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234605050542) (y := 178547684010) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108917591535 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54549208669) (y := 54368382866) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163875712314 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54958120779) (y := 108917591535) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114608115662 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56108644886) (y := 58499470776) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 107523279625 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60120851961) (y := 47402427664) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 222131395287 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 114608115662) (y := 107523279625) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 386007107601 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 163875712314) (y := 222131395287) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 799159842153 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413152734552) (y := 386007107601) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 200784628131 ≤ params.sharpMainLo - ticks 799159842153 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 200784628131 :=
  groupBudget_of_paid (o := params) (cash := 799159842153) (amount := 200784628131)
    valid logRange (M29_343506 atoms) budget

def cell0490 : CellData := ⟨4786722099293659,4800000000000000,29,343506,200784628131,1000000000000,199090980062,1000000000000⟩
theorem ordinary0490 (atoms : Atoms) : OrdinaryBoundFor cell0490 :=
  (available atoms).ordinary (d := cell0490) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G392

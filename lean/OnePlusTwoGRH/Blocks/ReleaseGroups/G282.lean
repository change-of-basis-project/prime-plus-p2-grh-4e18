import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G282

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1684798139471621,1703330919005808,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11024922919965313400,3678698617530608856,6501587648069284744034858⟩,
  ⟨1,5,21359301259923360228,5827019988660688831,6039464996613379700953949⟩,
  ⟨2,5,27491371860847711984,6589794767623728462,5927918149710230207796489⟩,
  ⟨2,6,50097493858717330246,10353581394516511833,5578338299147681349776232⟩,
  ⟨2,7,80794942518766824841,15190925245915028990,5297479273909394233076197⟩,
  ⟨2,8,120935605416148574447,21191522579270701810,5089415431228032597300349⟩,
  ⟨3,8,182460742323349644529,27634036275026183215,5021796191377787348539718⟩,
  ⟨4,8,270004843295901616030,35643976068883840949,5005687390096792748438854⟩,
  ⟨5,8,366321495519984242999,43403936690598596117,5000933973325351718900894⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17911204038,652885635⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16720820089,573654244⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13943352859,409273418⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12554125760,337967565⟩,
  ⟨22,24,7,.progression 5,11958391978,309652014⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10922355527,263638384⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86557321511 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9667202578,212242769⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8671779879,175167980⟩,
  ⟨35,66,7,.progression 4,8386543473,165325292⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7627880358,139886789⟩,
  ⟨70,72,7,.progression 3,7192959656,126013917⟩,
  ⟨72,75,7,.progression 3,6995768868,120026592⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6460980723,104572508⟩,
  ⟨79,80,7,.progression 2,6148897005,95714503⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5731105298,84320987⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68106389175 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5257399749,72297249⟩,
  ⟨84,85,7,.progression 1,10001766325,132348321⟩,
  ⟨85,86,7,.progression 1,9446767780,119768738⟩,
  ⟨86,87,7,.progression 1,4514492341,55386528⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7912555168,88163672⟩,
  ⟨90,91,6,.progression 0,3725056969,39627085⟩,
  ⟨91,92,6,.progression 0,3670769688,38614573⟩,
  ⟨92,93,6,.progression 0,6806227211,67773847⟩,
  ⟨93,94,6,.progression 0,3251908810,31373384⟩,
  ⟨94,95,6,.progression 0,3133067624,29483148⟩,
  ⟨95,96,6,.progression 0,6010178736,55057388⟩,
  ⟨96,97,6,.progression 12,5677060526,49944162⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10489598289,86871939⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80763559250 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2424719252,18964971⟩,
  ⟨129,130,6,.progression 12,6788410854,50651201⟩,
  ⟨130,131,6,.progression 12,6468123917,46768045⟩,
  ⟨131,132,6,.progression 12,2042768726,14287074⟩,
  ⟨132,133,6,.progression 12,3946685241,27055367⟩,
  ⟨133,134,6,.progression 12,5656123001,37810521⟩,
  ⟨134,135,6,.progression 12,3642995857,23917212⟩,
  ⟨135,136,6,.progression 12,1753917946,11301960⟩,
  ⟨136,137,6,.progression 12,6598354618,41382363⟩,
  ⟨137,138,6,.progression 11,1556698119,9544347⟩,
  ⟨138,139,6,.progression 11,4493097518,26864723⟩,
  ⟨139,140,6,.progression 11,4305799856,25071962⟩,
  ⟨140,141,6,.progression 11,4098438194,23182019⟩,
  ⟨141,142,6,.progression 11,3923369219,21663230⟩,
  ⟨142,143,6,.progression 11,3733820114,20099289⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61831886716 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4754889782,25047126⟩,
  ⟨144,145,6,.progression 11,5656138624,29169859⟩,
  ⟨145,146,6,.progression 11,3215654845,16249232⟩,
  ⟨146,147,6,.progression 11,3104868369,15508825⟩,
  ⟨147,148,6,.progression 11,2964991703,14614115⟩,
  ⟨148,149,6,.progression 11,2824649568,13763327⟩,
  ⟨149,150,6,.progression 11,4522314238,21869126⟩,
  ⟨150,151,6,.progression 11,5171203637,24842544⟩,
  ⟨151,152,6,.progression 11,4093604473,19586794⟩,
  ⟨152,153,5,.progression 10,3931662064,18580940⟩,
  ⟨153,154,5,.progression 10,2997187356,13925049⟩,
  ⟨154,155,5,.progression 10,4281620642,19600419⟩,
  ⟨155,156,5,.progression 10,2744713287,12438994⟩,
  ⟨156,157,5,.progression 10,4553812990,20414963⟩,
  ⟨157,158,5,.progression 10,3116088574,13880587⟩,
  ⟨158,159,5,.progression 10,3591629959,15933894⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61820455905 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3421353650,15143705⟩,
  ⟨160,161,5,.progression 10,3809351160,16868854⟩,
  ⟨161,162,5,.progression 10,4672505407,20755660⟩,
  ⟨162,163,5,.progression 10,3959552370,17692832⟩,
  ⟨163,192,5,.progression 10,2846024746,12813495⟩,
  ⟨192,193,5,.progression 10,3619489506,16474919⟩,
  ⟨193,194,5,.progression 10,3464999443,15968570⟩,
  ⟨194,195,5,.progression 10,3756809014,17525314⟩,
  ⟨195,196,5,.progression 10,2377394234,11313090⟩,
  ⟨196,197,5,.progression 10,5287992948,25693495⟩,
  ⟨197,198,5,.progression 10,3248002544,16133724⟩,
  ⟨198,199,5,.progression 10,4494341914,22837979⟩,
  ⟨199,200,5,.progression 10,3293680699,17208499⟩,
  ⟨200,201,5,.progression 10,3162855395,16942098⟩,
  ⟨201,202,5,.progression 10,3326187750,18347584⟩,
  ⟨202,256,5,.progression 10,3188026892,18107458⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58208394948 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4164032317,24399507⟩,
  ⟨257,258,5,.progression 10,2935184287,17719967⟩,
  ⟨258,260,5,.progression 10,3819968587,23922468⟩,
  ⟨260,261,5,.progression 10,4147010125,26897205⟩,
  ⟨261,262,4,.progression 10,3037175822,20432359⟩,
  ⟨262,264,4,.progression 10,3125754284,21876972⟩,
  ⟨264,265,4,.progression 10,4923341594,35781063⟩,
  ⟨265,266,4,.progression 10,3066913632,23244557⟩,
  ⟨266,267,4,.progression 10,3524104051,27814046⟩,
  ⟨267,269,4,.progression 10,2809951337,23129116⟩,
  ⟨269,270,4,.progression 10,3780736831,32338967⟩,
  ⟨270,271,4,.progression 10,3785710944,33851530⟩,
  ⟨271,273,4,.progression 10,3638737368,33845765⟩,
  ⟨273,274,4,.progression 10,3798379120,36935861⟩,
  ⟨274,275,3,.progression 10,3487664213,35426440⟩,
  ⟨275,277,3,.progression 10,3487685647,37011816⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57986977798 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3473918189,38619198⟩,
  ⟨278,279,3,.progression 10,3460736070,40243780⟩,
  ⟨279,281,3,.progression 9,3816324335,46539552⟩,
  ⟨281,282,3,.progression 9,3174862348,40325531⟩,
  ⟨282,283,3,.progression 9,3740395466,49646389⟩,
  ⟨283,284,3,.progression 9,3477323424,48131108⟩,
  ⟨284,286,3,.progression 9,3556385457,51294445⟩,
  ⟨286,287,3,.geometry,3921118913,58566413⟩,
  ⟨287,288,2,.geometry,3352536586,47381736⟩,
  ⟨288,290,2,.geometry,3778120201,50686875⟩,
  ⟨290,291,2,.geometry,2986254362,38020054⟩,
  ⟨291,320,2,.geometry,3985399871,48088246⟩,
  ⟨320,322,2,.geometry,3314692617,37836444⟩,
  ⟨322,323,2,.geometry,3339351915,36181447⟩,
  ⟨323,325,1,.geometry,3958284054,40618706⟩,
  ⟨325,326,1,.geometry,3852504534,37332344⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57897720610 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3621229783,33253263⟩,
  ⟨327,328,1,.geometry,3404544145,29630414⟩,
  ⟨328,330,1,.geometry,3456964900,28512598⟩,
  ⟨330,331,1,.geometry,3495351261,27262866⟩,
  ⟨331,332,1,.geometry,3407737859,25125757⟩,
  ⟨332,334,1,.geometry,3890686760,27157487⟩,
  ⟨334,335,1,.geometry,3625343827,23935798⟩,
  ⟨335,336,1,.geometry,3530770159,22031790⟩,
  ⟨336,340,1,.geometry,3437719832,20255159⟩,
  ⟨340,341,0,.geometry,3924065139,21875013⟩,
  ⟨341,345,0,.geometry,3756977160,19843528⟩,
  ⟨345,349,0,.geometry,3375960134,16874130⟩,
  ⟨349,352,0,.geometry,3656981006,17328492⟩,
  ⟨352,384,0,.geometry,3708212994,16651516⟩,
  ⟨384,389,0,.geometry,3392776604,14382012⟩,
  ⟨389,394,0,.geometry,3739913908,15035321⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57784390615 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3794410450,14402250⟩,
  ⟨398,402,0,.geometry,3810465904,13677503⟩,
  ⟨402,407,0,.geometry,3752289466,12720533⟩,
  ⟨407,411,0,.geometry,3481402633,11172829⟩,
  ⟨411,418,0,.geometry,3732354458,11304372⟩,
  ⟨418,452,0,.geometry,3560353621,10197593⟩,
  ⟨452,458,0,.geometry,3947938047,10664749⟩,
  ⟨458,463,0,.geometry,3580858021,9123470⟩,
  ⟨463,470,12,.geometry,3666884276,8838478⟩,
  ⟨470,475,12,.geometry,4123522287,9404453⟩,
  ⟨475,482,12,.geometry,3715366748,8021800⟩,
  ⟨482,516,12,.geometry,3784104263,7727804⟩,
  ⟨516,522,12,.geometry,3694662102,7144942⟩,
  ⟨522,528,12,.geometry,3730751948,6827755⟩,
  ⟨528,533,12,.geometry,4112623251,7110603⟩,
  ⟨533,540,12,.geometry,3622045591,5919463⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60264291663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3716137149,5742261⟩,
  ⟨546,581,12,.geometry,3902040751,5695187⟩,
  ⟨581,589,12,.geometry,3917093478,5398753⟩,
  ⟨589,596,12,.geometry,3844591903,5000537⟩,
  ⟨596,604,12,.geometry,4007441668,4917546⟩,
  ⟨604,611,12,.geometry,3961607839,4589641⟩,
  ⟨611,647,12,.geometry,3823792196,4172898⟩,
  ⟨647,654,12,.geometry,3917837966,4031054⟩,
  ⟨654,662,12,.geometry,3881649528,3764910⟩,
  ⟨662,674,12,.geometry,4151457044,3789991⟩,
  ⟨674,716,12,.geometry,4025457162,3457237⟩,
  ⟨716,728,12,.geometry,4156522878,3356528⟩,
  ⟨728,769,12,.geometry,4115376114,3125772⟩,
  ⟨769,782,12,.geometry,4094089907,2920331⟩,
  ⟨782,795,12,.geometry,4309905229,2887438⟩,
  ⟨795,837,12,.geometry,4217994340,2653751⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64108498987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4279580397,2525814⟩,
  ⟨852,866,12,.geometry,4334013962,2397266⟩,
  ⟨866,910,11,.geometry,4351909708,2262157⟩,
  ⟨910,923,11,.geometry,4178483569,2051372⟩,
  ⟨923,924,11,.off,177313479,0⟩,
  ⟨924,968,11,.off,4520957705,0⟩,
  ⟨968,981,11,.off,4458225959,0⟩,
  ⟨981,1024,11,.off,4548849088,0⟩,
  ⟨1024,1037,11,.off,4429372194,0⟩,
  ⟨1037,1051,11,.off,4685172464,0⟩,
  ⟨1051,1097,11,.off,4524450575,0⟩,
  ⟨1097,1155,11,.off,4531454683,0⟩,
  ⟨1155,1182,11,.off,4726672873,0⟩,
  ⟨1182,1238,11,.off,4725806559,0⟩,
  ⟨1238,1291,11,.off,4804344246,0⟩,
  ⟨1291,1345,11,.off,4770319918,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 68056163988 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1519574916,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1519574916 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148869948425 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68106389175) (y := 80763559250) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235427269936 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86557321511) (y := 148869948425) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120028850853 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61820455905) (y := 58208394948) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181860737569 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61831886716) (y := 120028850853) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417288007505 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235427269936) (y := 181860737569) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 115682111225 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57897720610) (y := 57784390615) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 173669089023 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57986977798) (y := 115682111225) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 124372790650 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60264291663) (y := 64108498987) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 69575738904 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 68056163988) (y := 1519574916) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 193948529554 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 124372790650) (y := 69575738904) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 367617618577 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 173669089023) (y := 193948529554) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 784905626082 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417288007505) (y := 367617618577) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 215000924903 ≤ params.sharpMainLo - ticks 784905626082 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 215000924903 :=
  groupBudget_of_paid (o := params) (cash := 784905626082) (amount := 215000924903)
    valid logRange (M29_207731 atoms) budget

def cell0380 : CellData := ⟨1684798139471621,1703330919005808,29,207731,215000924903,1000000000000,212634575198,1000000000000⟩
theorem ordinary0380 (atoms : Atoms) : OrdinaryBoundFor cell0380 :=
  (available atoms).ordinary (d := cell0380) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G282

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G367

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4225583330803975,4246711247457994,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6961549280095113352,2322869460305989186,6501587520369134780327746⟩,
  ⟨1,5,13487063223955184446,3679400838043738776,6039464877989956082706411⟩,
  ⟨2,5,17359083570066721907,4161045686768602675,5927918033277740535004710⟩,
  ⟨2,6,31633437344399445955,6537642934788362279,5578338189581422166760985⟩,
  ⟨2,7,51016957678216658396,9592124823537182704,5297479169859593734154915⟩,
  ⟨2,8,76363276768086821299,13381128962887413811,5089415331264892980406124⟩,
  ⟨3,8,115212563622478656709,17449175809714751290,5021796092742782879046367⟩,
  ⟨4,8,170491205709035013910,22506954785512240865,5005687291778187357242854⟩,
  ⟨5,8,231309168954010583524,27406887456120123385,5000933875100109990153293⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17892508156,641510514⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16702008275,563283646⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13924235406,399253981⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12535389728,327781472⟩,
  ⟨22,24,8,.progression 5,11940179924,299388999⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10905049586,253231925⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86383821612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9650984015,202826782⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8656413682,167181396⟩,
  ⟨35,66,7,.progression 5,8371280014,157716883⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7612487575,132987460⟩,
  ⟨70,72,7,.progression 4,7177488128,119810227⟩,
  ⟨72,75,7,.progression 4,6980258193,114122972⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6445361740,99412497⟩,
  ⟨79,80,7,.progression 3,6133210326,90941942⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5715321809,80225149⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67908030790 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5241499112,69019602⟩,
  ⟨84,85,7,.progression 2,9969828449,126313644⟩,
  ⟨85,86,7,.progression 2,9414675879,113930331⟩,
  ⟨86,87,7,.progression 2,4498384987,52536061⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7880036666,83054000⟩,
  ⟨90,91,7,.progression 1,3709508459,37392078⟩,
  ⟨91,92,7,.progression 1,3655387314,36452330⟩,
  ⟨92,93,7,.progression 1,6777101788,64129472⟩,
  ⟨93,94,7,.progression 0,3237807552,29600309⟩,
  ⟨94,95,7,.progression 0,3119328142,27699766⟩,
  ⟨95,96,7,.progression 0,5983477250,51467493⟩,
  ⟨96,97,7,.progression 0,5651368876,46584949⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10440822699,81391264⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80398798472 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412568498,17857401⟩,
  ⟨129,130,6,.progression 12,6751741838,47551075⟩,
  ⟨130,131,6,.progression 12,6431302901,43644231⟩,
  ⟨131,132,6,.progression 12,2030438472,13236975⟩,
  ⟨132,133,6,.progression 12,3921951466,24943788⟩,
  ⟨133,134,6,.progression 12,5618878249,34620693⟩,
  ⟨134,135,6,.progression 12,3618093260,21779345⟩,
  ⟨135,136,6,.progression 12,1741426804,10226823⟩,
  ⟨136,137,6,.progression 12,6548131868,37041440⟩,
  ⟨137,138,6,.progression 12,1544081492,8449723⟩,
  ⟨138,139,6,.progression 12,4455125033,23882389⟩,
  ⟨139,140,6,.progression 12,4267692249,22395943⟩,
  ⟨140,141,6,.progression 12,4060174132,20829710⟩,
  ⟨141,142,6,.progression 12,3884966405,19571781⟩,
  ⟨142,143,6,.progression 11,3695259996,18202398⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61346066378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4703281299,22499649⟩,
  ⟨144,145,6,.progression 11,5591364908,25960819⟩,
  ⟨145,146,6,.progression 11,3176619075,14307697⟩,
  ⟨146,147,6,.progression 11,3065719970,13556739⟩,
  ⟨147,148,6,.progression 11,2925695777,12648179⟩,
  ⟨148,149,6,.progression 11,2785198107,11782785⟩,
  ⟨149,150,6,.progression 11,4456346457,18548015⟩,
  ⟨150,151,6,.progression 11,5091731978,20828056⟩,
  ⟨151,152,6,.progression 11,4027102164,16215454⟩,
  ⟨152,153,6,.progression 11,3866121495,15407470⟩,
  ⟨153,154,6,.progression 11,2946653390,11628081⟩,
  ⟨154,155,6,.progression 11,4208559039,16487217⟩,
  ⟨155,156,6,.progression 11,2697406164,10526123⟩,
  ⟨156,157,6,.progression 10,4474204002,17341154⟩,
  ⟨157,158,6,.progression 10,3060962166,11670585⟩,
  ⟨158,159,6,.progression 10,3527352050,13265612⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60856991676 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3359231498,12455753⟩,
  ⟨160,161,6,.progression 10,3739176452,13710765⟩,
  ⟨161,162,5,.progression 10,4583635873,16666513⟩,
  ⟨162,163,5,.progression 10,3880239129,14032014⟩,
  ⟨163,192,5,.progression 10,2786326861,10050466⟩,
  ⟨192,193,5,.progression 10,3539575789,12764982⟩,
  ⟨193,194,5,.progression 10,3384792612,12234655⟩,
  ⟨194,195,5,.progression 10,3666296512,13301779⟩,
  ⟨195,196,5,.progression 10,2316788279,8475766⟩,
  ⟨196,197,5,.progression 10,5146010276,19026516⟩,
  ⟨197,198,5,.progression 10,3156378539,11819210⟩,
  ⟨198,199,5,.progression 10,4361518181,16566785⟩,
  ⟨199,200,5,.progression 10,3191092239,12350415⟩,
  ⟨200,201,5,.progression 10,3059916679,12055347⟩,
  ⟨201,202,5,.progression 10,3212526045,12937025⟩,
  ⟨202,256,5,.progression 10,3073958007,12663563⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56668574525 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4007917371,16929631⟩,
  ⟨257,258,5,.progression 10,2820316342,12210647⟩,
  ⟨258,260,5,.progression 10,3662709532,16358901⟩,
  ⟨260,261,5,.progression 10,3968130365,18271698⟩,
  ⟨261,262,5,.progression 10,2903928905,13796330⟩,
  ⟨262,264,5,.progression 10,2987869374,14685532⟩,
  ⟨264,265,5,.progression 10,4705005371,23897634⟩,
  ⟨265,266,5,.progression 10,2930081370,15445287⟩,
  ⟨266,267,5,.progression 10,3365933497,18398780⟩,
  ⟨267,269,5,.progression 10,2683032021,15235169⟩,
  ⟨269,270,5,.progression 10,3608951557,21226726⟩,
  ⟨270,271,5,.progression 10,3612483050,22137304⟩,
  ⟨271,273,5,.progression 10,3471160243,22067312⟩,
  ⟨273,274,4,.progression 10,3615999080,24008111⟩,
  ⟨274,275,4,.progression 10,3315396151,22965286⟩,
  ⟨275,277,4,.progression 10,3315534007,23936240⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55276018824 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3302573301,24918763⟩,
  ⟨278,279,4,.progression 10,3290167118,25914897⟩,
  ⟨279,281,4,.progression 10,3628380335,29916995⟩,
  ⟨281,282,4,.progression 10,3018625601,25951306⟩,
  ⟨282,283,4,.progression 10,3556480209,31984085⟩,
  ⟨283,284,4,.progression 10,3306480334,31036232⟩,
  ⟨284,286,4,.progression 10,3381798089,33102598⟩,
  ⟨286,287,3,.progression 9,3724204014,38178937⟩,
  ⟨287,288,3,.progression 9,3184483860,34157179⟩,
  ⟨288,290,3,.progression 9,3590266881,40201478⟩,
  ⟨290,291,3,.progression 9,2839035580,33194297⟩,
  ⟨291,320,3,.progression 9,3790714325,46329656⟩,
  ⟨320,322,3,.geometry,3154365417,38822028⟩,
  ⟨322,323,3,.geometry,3179393961,37123921⟩,
  ⟨323,325,3,.geometry,3772533140,41676763⟩,
  ⟨325,326,3,.geometry,3677386947,38304796⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54947703043 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3461196229,34119461⟩,
  ⟨327,328,2,.geometry,3249922509,30402242⟩,
  ⟨328,330,2,.geometry,3295575933,29255309⟩,
  ⟨330,331,2,.geometry,3327394912,27973023⟩,
  ⟨331,332,2,.geometry,3239137887,25780245⟩,
  ⟨332,334,2,.geometry,3692611900,27864898⟩,
  ⟨334,335,2,.geometry,3435322174,24559289⟩,
  ⟨335,336,1,.geometry,3338186922,22605683⟩,
  ⟨336,340,1,.geometry,3241572954,20782774⟩,
  ⟨340,341,1,.geometry,3692443245,22444822⟩,
  ⟨341,345,1,.geometry,3537336451,20360421⟩,
  ⟨345,349,1,.geometry,3180611480,17313674⟩,
  ⟨349,352,1,.geometry,3447560257,17779871⟩,
  ⟨352,384,1,.geometry,3498169235,17085261⟩,
  ⟨384,389,1,.geometry,3202943978,14756639⟩,
  ⟨389,394,1,.geometry,3533112427,15426966⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54741609071 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3587383269,14777403⟩,
  ⟨398,402,1,.geometry,3605369120,14033778⟩,
  ⟨402,407,0,.geometry,3548716736,13051879⟩,
  ⟨407,411,0,.geometry,3284200602,11463860⟩,
  ⟨411,418,0,.geometry,3511223785,11598829⟩,
  ⟨418,452,0,.geometry,3340214389,10463220⟩,
  ⟨452,458,0,.geometry,3692841658,10942544⟩,
  ⟨458,463,0,.geometry,3339241755,9361118⟩,
  ⟨463,470,0,.geometry,3417716656,9068701⟩,
  ⟨470,475,0,.geometry,3848300902,9649418⟩,
  ⟨475,482,0,.geometry,3471986180,8230749⟩,
  ⟨482,516,0,.geometry,3541144581,7929095⟩,
  ⟨516,522,0,.geometry,3462308951,7331050⟩,
  ⟨522,528,0,.geometry,3501257965,7005601⟩,
  ⟨528,533,0,.geometry,3865656966,7295815⟩,
  ⟨533,540,0,.geometry,3409953019,6073648⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56585793242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3504227623,5891830⟩,
  ⟨546,581,12,.geometry,3673169467,5843528⟩,
  ⟨581,589,12,.geometry,3677006806,5539373⟩,
  ⟨589,596,12,.geometry,3598401461,5130784⟩,
  ⟨596,604,12,.geometry,3739469726,5045630⟩,
  ⟨604,611,12,.geometry,3685323520,4709183⟩,
  ⟨611,647,12,.geometry,3545411160,4281585⟩,
  ⟨647,654,12,.geometry,3620505964,4136044⟩,
  ⟨654,662,12,.geometry,3574764649,3862968⟩,
  ⟨662,674,12,.geometry,3809445094,3888701⟩,
  ⟨674,716,12,.geometry,3680048440,3547279⟩,
  ⟨716,728,12,.geometry,3785230799,3443946⟩,
  ⟨728,769,12,.geometry,3733073741,3207178⟩,
  ⟨769,782,12,.geometry,3698528654,2996385⟩,
  ⟨782,795,12,.geometry,3877215383,2962633⟩,
  ⟨795,837,12,.geometry,3778325910,2722860⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59047358304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3816538916,2591589⟩,
  ⟨852,866,12,.geometry,3847432262,2459691⟩,
  ⟨866,910,12,.geometry,3856714573,2321062⟩,
  ⟨910,924,12,.geometry,3870210644,2191731⟩,
  ⟨924,968,12,.geometry,4027363915,2145646⟩,
  ⟨968,981,12,.geometry,3982331585,1993767⟩,
  ⟨981,1024,12,.geometry,4074680133,1916161⟩,
  ⟨1024,1037,12,.geometry,3978919171,1758215⟩,
  ⟨1037,1051,12,.geometry,4221190330,1749693⟩,
  ⟨1051,1097,12,.geometry,4088633128,1590027⟩,
  ⟨1097,1103,12,.geometry,842294280,314843⟩,
  ⟨1103,1155,12,.off,3264695784,0⟩,
  ⟨1155,1182,11,.off,4280562357,0⟩,
  ⟨1182,1238,11,.off,4262168027,0⟩,
  ⟨1238,1291,11,.off,4314785996,0⟩,
  ⟨1291,1345,11,.off,4265521729,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61015075255 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4424100005,0⟩,
  ⟨1372,1377,11,.off,4354944633,0⟩,
  ⟨1377,1410,11,.off,4358453059,0⟩,
  ⟨1410,1415,11,.off,4498339882,0⟩,
  ⟨1415,1420,11,.off,4421371133,0⟩,
  ⟨1420,1425,11,.off,4579009435,0⟩,
  ⟨1425,1429,11,.off,4514304354,0⟩,
  ⟨1429,1433,11,.off,4547236098,0⟩,
  ⟨1433,1439,11,.off,4743567413,0⟩,
  ⟨1439,1443,11,.off,4807652477,0⟩,
  ⟨1443,1474,11,.off,2905738906,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 48154717395 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148306829262 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67908030790) (y := 80398798472) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234690650874 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86383821612) (y := 148306829262) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117525566201 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60856991676) (y := 56668574525) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178871632579 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61346066378) (y := 117525566201) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413562283453 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234690650874) (y := 178871632579) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109689312114 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54947703043) (y := 54741609071) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164965330938 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55276018824) (y := 109689312114) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115633151546 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56585793242) (y := 59047358304) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 109169792650 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 61015075255) (y := 48154717395) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 224802944196 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115633151546) (y := 109169792650) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 389768275134 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164965330938) (y := 224802944196) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 803330558587 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413562283453) (y := 389768275134) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 196610348296 ≤ params.sharpMainLo - ticks 803330558587 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196610348296 :=
  groupBudget_of_paid (o := params) (cash := 803330558587) (amount := 196610348296)
    valid logRange (M29_343506 atoms) budget

def cell0465 : CellData := ⟨4225583330803975,4246711247457994,29,343506,196610348296,1000000000000,194281310025,1000000000000⟩
theorem ordinary0465 (atoms : Atoms) : OrdinaryBoundFor cell0465 :=
  (available atoms).ordinary (d := cell0465) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G367

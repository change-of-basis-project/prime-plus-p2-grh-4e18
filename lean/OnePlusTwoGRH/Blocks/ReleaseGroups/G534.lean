import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G534

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨21490936187027456,22522501124004773,41,845623⟩
def heads : Array DesignQuote := #[
  ⟨1,4,3406224747274950909,1136560225744389429,7174165405351316596780221⟩,
  ⟨1,5,6599101426402662169,1800299465188291393,6664236981931737721028686⟩,
  ⟨2,5,8493647498519085769,2035964183912193663,6541150810761494544123143⟩,
  ⟨2,6,15477963852646288085,3198812958185119658,6155407542183321730785236⟩,
  ⟨2,7,24962150325104914173,4693344908573411269,5845494146915388017505208⟩,
  ⟨2,8,37363881508180079119,6547272334783166038,5615906467248814299543408⟩,
  ⟨2,9,53104979693718492630,8780883691094627851,5450930463937492304894617⟩,
  ⟨2,10,71911299957629076258,11374971896145747942,5308256692893171932257955⟩,
  ⟨2,11,94339914913456838790,14354930730576489127,5198153753058874705792086⟩,
  ⟨3,11,153810616749422375845,20294754890377542553,5065473438581029305170288⟩,
  ⟨4,11,258215096377919756963,29462697661050536367,5026326704571543562762697⟩,
  ⟨5,11,420142918718627277908,42055453980505347315,5009841354815966533991252⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12581844835,336922930⟩,
  ⟨22,24,11,.progression 8,11985650421,307931482⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 8,10948814689,260800868⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9692701485,208744366⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 7,8696525017,171509338⟩,
  ⟨35,66,11,.progression 6,8411074948,161525413⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,11,.progression 6,7651845090,135991683⟩,
  ⟨70,72,11,.progression 5,7216601728,122274541⟩,
  ⟨72,75,11,.progression 5,7019266320,116224614⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86026249768 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 5,6483600068,100603877⟩,
  ⟨79,80,10,.progression 5,6170196963,92075928⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 5,5750635990,81286468⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5274920835,69542494⟩,
  ⟨84,85,10,.progression 4,10034627365,127212765⟩,
  ⟨85,86,10,.progression 4,9477266264,115015294⟩,
  ⟨86,87,10,.progression 4,4528850706,53145556⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7936551361,83927380⟩,
  ⟨90,91,10,.progression 3,3736857551,37742677⟩,
  ⟨91,92,10,.progression 3,3682524160,36783214⟩,
  ⟨92,93,10,.progression 2,6829281082,64340330⟩,
  ⟨93,94,10,.progression 2,3263307775,29625943⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74059922046 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 2,3144366334,27711546⟩,
  ⟨95,96,10,.progression 1,6032560841,51458288⟩,
  ⟨96,97,10,.progression 1,5699163131,46440176⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10533082800,80769420⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 1,2435426656,17630347⟩,
  ⟨129,130,10,.progression 0,6820133227,46970488⟩,
  ⟨130,131,10,.progression 0,6499584258,43054870⟩,
  ⟨131,132,10,.progression 0,2053163336,13037319⟩,
  ⟨132,133,9,.progression 0,3966566595,24540419⟩,
  ⟨133,134,9,.progression 0,5683542473,34007740⟩,
  ⟨134,135,9,.progression 0,3660110218,21366779⟩,
  ⟨135,136,9,.progression 0,1761857695,10018408⟩,
  ⟨136,137,9,.progression 0,6626291836,36194109⟩,
  ⟨137,138,9,.progression 15,1562829152,8171927⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 66940050388 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4509859935,22877150⟩,
  ⟨139,140,9,.progression 15,4320832684,21214743⟩,
  ⟨140,141,9,.progression 15,4111551050,19460758⟩,
  ⟨141,142,9,.progression 15,3934856143,18049897⟩,
  ⟨142,143,9,.progression 15,3743541359,16595589⟩,
  ⟨143,144,9,.progression 15,4765762103,20496409⟩,
  ⟨144,145,9,.progression 15,5667032901,23626461⟩,
  ⟨145,146,9,.progression 15,3220515339,13006297⟩,
  ⟨146,147,9,.progression 15,3108681473,12313880⟩,
  ⟨147,148,9,.progression 15,2967478433,11475953⟩,
  ⟨148,149,9,.progression 15,2825799915,10677585⟩,
  ⟨149,150,9,.progression 15,4522458391,16790111⟩,
  ⟨150,151,9,.progression 14,5168922815,18758631⟩,
  ⟨151,152,9,.progression 14,4089622103,14345584⟩,
  ⟨152,153,9,.progression 14,3927298438,13432671⟩,
  ⟨153,154,9,.progression 14,2994377288,9955740⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64141667829 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4278388584,13849056⟩,
  ⟨155,156,9,.progression 14,2743061538,8702660⟩,
  ⟨156,157,9,.progression 14,4552064613,14084979⟩,
  ⟨157,158,9,.progression 14,3115464487,9465872⟩,
  ⟨158,159,9,.progression 14,3591555430,10744773⟩,
  ⟨159,160,9,.progression 14,3422055600,10071389⟩,
  ⟨160,161,9,.progression 14,3810999715,11066996⟩,
  ⟨161,162,9,.progression 14,4675648660,13428565⟩,
  ⟨162,163,9,.progression 14,3963225529,11284606⟩,
  ⟨163,192,9,.progression 14,2849339517,8068761⟩,
  ⟨192,193,9,.progression 13,3624701132,10181896⟩,
  ⟨193,194,9,.progression 13,3470907919,9571477⟩,
  ⟨194,195,8,.progression 13,3763778506,10233813⟩,
  ⟨195,196,8,.progression 13,2379077374,6367131⟩,
  ⟨196,197,8,.progression 13,5285850190,13979770⟩,
  ⟨197,198,8,.progression 13,3243063726,8502146⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 58938786410 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4482548335,11682028⟩,
  ⟨199,200,8,.progression 13,3280726742,8516360⟩,
  ⟨200,201,8,.progression 13,3146779387,8160603⟩,
  ⟨201,202,8,.progression 13,3304835714,8582337⟩,
  ⟨202,256,8,.progression 13,3163342948,8245509⟩,
  ⟨256,257,8,.progression 13,4125927892,10821154⟩,
  ⟨257,258,8,.progression 13,2904352456,7676900⟩,
  ⟨258,260,8,.progression 13,3773445249,10092803⟩,
  ⟨260,261,8,.progression 13,4089779710,11086099⟩,
  ⟨261,262,7,.progression 13,2992517255,8241094⟩,
  ⟨262,264,7,.progression 13,3077095070,8637879⟩,
  ⟨264,265,7,.progression 13,4842556053,13866036⟩,
  ⟨265,266,7,.progression 13,3013638674,8836670⟩,
  ⟨266,267,7,.progression 13,3459518779,10395342⟩,
  ⟨267,269,7,.progression 13,2755584379,8505196⟩,
  ⟨269,270,7,.progression 13,3703946369,11730273⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 56271671295 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,7,.progression 13,3704469835,12101640⟩,
  ⟨271,273,6,.progression 13,3554451521,11956828⟩,
  ⟨273,274,6,.progression 13,3700632641,12889107⟩,
  ⟨274,275,6,.progression 13,3392037500,12229356⟩,
  ⟨275,277,6,.progression 13,3391212473,12654257⟩,
  ⟨277,278,6,.progression 13,3376891712,13080943⟩,
  ⟨278,279,6,.progression 13,3363135428,13518872⟩,
  ⟨279,281,5,.progression 13,3703974168,15512062⟩,
  ⟨281,282,5,.progression 13,3076130102,13387952⟩,
  ⟨282,283,5,.progression 13,3617133004,16418260⟩,
  ⟨283,284,5,.progression 13,3356358475,15863148⟩,
  ⟨284,286,5,.progression 13,3426044037,16854034⟩,
  ⟨286,287,5,.progression 13,3769108815,19380074⟩,
  ⟨287,288,5,.progression 13,3223661242,17326719⟩,
  ⟨288,290,5,.progression 13,3635299516,20380474⟩,
  ⟨290,291,5,.progression 13,2875354172,16818616⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 55406266983 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,5,.progression 13,3840209674,23461255⟩,
  ⟨320,322,4,.progression 13,3195147111,20425050⟩,
  ⟨322,323,4,.progression 13,3215435905,21477396⟩,
  ⟨323,325,4,.progression 13,3808759411,26640150⟩,
  ⟨325,326,4,.progression 13,3705686925,27214353⟩,
  ⟨326,327,4,.progression 12,3482037586,26695766⟩,
  ⟨327,328,4,.progression 12,3272519698,26188630⟩,
  ⟨328,330,4,.progression 12,3321678184,27747784⟩,
  ⟨330,331,4,.progression 12,3357217025,29321820⟩,
  ⟨331,332,4,.geometry,3271691611,29766062⟩,
  ⟨332,334,4,.geometry,3733771461,32173018⟩,
  ⟨334,335,4,.geometry,3477569564,28356337⟩,
  ⟨335,336,3,.geometry,3378359203,26100689⟩,
  ⟨336,340,3,.geometry,3279351070,23995944⟩,
  ⟨340,341,3,.geometry,3734053691,25914958⟩,
  ⟨341,345,3,.geometry,3575748831,23508292⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 56068224454 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3213763555,19990495⟩,
  ⟨349,352,3,.geometry,3481983511,20528769⟩,
  ⟨352,384,3,.geometry,3531495850,19726767⟩,
  ⟨384,389,3,.geometry,3231826167,17038123⟩,
  ⟨389,394,3,.geometry,3563256183,17812087⟩,
  ⟨394,398,2,.geometry,3612223553,17062097⟩,
  ⟨398,402,2,.geometry,3617876658,16203501⟩,
  ⟨402,407,2,.geometry,3552618567,15069794⟩,
  ⟨407,411,2,.geometry,3286950540,13236256⟩,
  ⟨411,418,2,.geometry,3513151751,13392092⟩,
  ⟨418,452,2,.geometry,3341082671,12080909⟩,
  ⟨452,458,2,.geometry,3692638751,12634339⟩,
  ⟨458,463,1,.geometry,3335427912,10808413⟩,
  ⟨463,470,1,.geometry,3409597371,10470786⟩,
  ⟨470,475,1,.geometry,3834103081,11141285⟩,
  ⟨475,482,1,.geometry,3454501665,9503280⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 55909196779 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3518304632,9154987⟩,
  ⟨516,522,1,.geometry,3435029650,8464480⟩,
  ⟨522,528,1,.geometry,3468453049,8088714⟩,
  ⟨528,533,1,.geometry,3823312696,8423797⟩,
  ⟨533,540,1,.geometry,3367089308,7012674⟩,
  ⟨540,546,1,.geometry,3454383516,6802745⟩,
  ⟨546,581,1,.geometry,3626990126,6746976⟩,
  ⟨581,589,0,.geometry,3632006763,6395795⟩,
  ⟨589,596,0,.geometry,3552085233,5924035⟩,
  ⟨596,604,0,.geometry,3688873902,5825715⟩,
  ⟨604,611,0,.geometry,3632979340,5437250⟩,
  ⟨611,647,0,.geometry,3492488629,4943543⟩,
  ⟨647,654,0,.geometry,3563796545,4775500⟩,
  ⟨654,662,0,.geometry,3516048913,4460204⟩,
  ⟨662,674,0,.geometry,3743804634,4489914⟩,
  ⟨674,716,0,.geometry,3613555097,4095706⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 57230244068 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3713543850,3976396⟩,
  ⟨728,769,0,.geometry,3659051807,3703022⟩,
  ⟨769,782,0,.geometry,3621724640,3459639⟩,
  ⟨782,795,0,.geometry,3792974915,3420668⟩,
  ⟨795,837,0,.geometry,3692502254,3143823⟩,
  ⟨837,852,15,.geometry,3724140242,2992257⟩,
  ⟨852,866,15,.geometry,3733460391,2839966⟩,
  ⟨866,910,15,.geometry,3721088582,2679903⟩,
  ⟨910,924,15,.geometry,3712061879,2530576⟩,
  ⟨924,968,15,.geometry,3839312143,2477364⟩,
  ⟨968,981,15,.geometry,3772301469,2302003⟩,
  ⟨981,1024,15,.geometry,3834527473,2212398⟩,
  ⟨1024,1037,15,.geometry,3719510195,2030032⟩,
  ⟨1037,1051,15,.geometry,3918434855,2020191⟩,
  ⟨1051,1097,15,.geometry,3768411805,1835840⟩,
  ⟨1097,1155,15,.geometry,3758201017,1729549⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 60024601144 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,3902660339,1694574⟩,
  ⟨1182,1238,15,.geometry,3884253890,1591778⟩,
  ⟨1238,1291,15,.geometry,3930499065,1520192⟩,
  ⟨1291,1345,15,.geometry,3883853146,1416255⟩,
  ⟨1345,1372,15,.geometry,4026342821,1383773⟩,
  ⟨1372,1377,15,.geometry,3961450536,1281883⟩,
  ⟨1377,1410,15,.geometry,3962668679,1208576⟩,
  ⟨1410,1415,15,.geometry,4087691468,1172633⟩,
  ⟨1415,1420,15,.geometry,4015600216,1084330⟩,
  ⟨1420,1425,15,.geometry,4156452271,1055294⟩,
  ⟨1425,1427,15,.geometry,2489685250,601038⟩,
  ⟨1427,1429,15,.off,1604805927,0⟩,
  ⟨1429,1433,15,.off,4122811540,0⟩,
  ⟨1433,1439,15,.off,4298202464,0⟩,
  ⟨1439,1443,15,.off,4353555452,0⟩,
  ⟨1443,1476,15,.off,4341968635,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 61036512025 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,15,.off,4374877963,0⟩,
  ⟨1480,1485,14,.off,4347119266,0⟩,
  ⟨1485,1490,14,.off,4399168974,0⟩,
  ⟨1490,1495,14,.off,4504988116,0⟩,
  ⟨1495,1499,14,.off,4528566382,0⟩,
  ⟨1499,1539,14,.off,4465982850,0⟩,
  ⟨1539,1544,14,.off,4586550736,0⟩,
  ⟨1544,1549,14,.off,4621709524,0⟩,
  ⟨1549,1554,14,.off,4653610976,0⟩,
  ⟨1554,1600,14,.off,4653265986,0⟩,
  ⟨1600,1605,14,.off,4765704200,0⟩,
  ⟨1605,1610,14,.off,4762964240,0⟩,
  ⟨1610,1615,14,.off,4807265236,0⟩,
  ⟨1615,1666,14,.off,4898715980,0⟩,
  ⟨1666,1671,14,.off,4971808060,0⟩,
  ⟨1671,1676,14,.off,4983423062,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 764117 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 764117 74325721551 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1676,1729,14,.off,5111883604,0⟩,
  ⟨1729,1734,14,.off,5147896290,0⟩,
  ⟨1734,3521,14,.off,393740681,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 845623 764117 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 764117 845623 10653520575 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 140999972434 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74059922046) (y := 66940050388) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 227026222202 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86026249768) (y := 140999972434) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M337_1565 (atoms : Atoms) : Paid params 337 1565 123080454239 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 1565)
    (x := 64141667829) (y := 58938786410) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1565_7426 (atoms : Atoms) : Paid params 1565 7426 111677938278 [] :=
  Paid.append (o := params) (a := 1565) (b := 3407) (c := 7426)
    (x := 56271671295) (y := 55406266983) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M337_7426 (atoms : Atoms) : Paid params 337 7426 234758392517 [] :=
  Paid.append (o := params) (a := 337) (b := 1565) (c := 7426)
    (x := 123080454239) (y := 111677938278) (xs := []) (ys := [])
    (by decide) (by decide) (M337_1565 atoms) (M1565_7426 atoms)

private theorem M41_7426 (atoms : Atoms) : Paid params 41 7426 461784614719 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 7426)
    (x := 227026222202) (y := 234758392517) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_7426 atoms)

private theorem M16198_77146 (atoms : Atoms) : Paid params 16198 77146 113139440847 [] :=
  Paid.append (o := params) (a := 16198) (b := 35347) (c := 77146)
    (x := 55909196779) (y := 57230244068) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7426_77146 (atoms : Atoms) : Paid params 7426 77146 169207665301 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 77146)
    (x := 56068224454) (y := 113139440847) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M16198_77146 atoms)

private theorem M77146_350057 (atoms : Atoms) : Paid params 77146 350057 121061113169 [] :=
  Paid.append (o := params) (a := 77146) (b := 168388) (c := 350057)
    (x := 60024601144) (y := 61036512025) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M350057_845623 (atoms : Atoms) : Paid params 350057 845623 84979242126 [] :=
  Paid.append (o := params) (a := 350057) (b := 764117) (c := 845623)
    (x := 74325721551) (y := 10653520575) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M77146_845623 (atoms : Atoms) : Paid params 77146 845623 206040355295 [] :=
  Paid.append (o := params) (a := 77146) (b := 350057) (c := 845623)
    (x := 121061113169) (y := 84979242126) (xs := []) (ys := [])
    (by decide) (by decide) (M77146_350057 atoms) (M350057_845623 atoms)

private theorem M7426_845623 (atoms : Atoms) : Paid params 7426 845623 375248020596 [] :=
  Paid.append (o := params) (a := 7426) (b := 77146) (c := 845623)
    (x := 169207665301) (y := 206040355295) (xs := []) (ys := [])
    (by decide) (by decide) (M7426_77146 atoms) (M77146_845623 atoms)

private theorem M41_845623 (atoms : Atoms) : Paid params 41 845623 837032635315 [] :=
  Paid.append (o := params) (a := 41) (b := 7426) (c := 845623)
    (x := 461784614719) (y := 375248020596) (xs := []) (ys := [])
    (by decide) (by decide) (M41_7426 atoms) (M7426_845623 atoms)

private theorem budget : ticks 162656347134 ≤ params.sharpMainLo - ticks 837032635315 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 162656347134 :=
  groupBudget_of_paid (o := params) (cash := 837032635315) (amount := 162656347134)
    valid logRange (M41_845623 atoms) budget

def cell0648 : CellData := ⟨21490936187027456,22006718655516114,41,845623,162656347134,1000000000000,151367459401,1000000000000⟩
theorem ordinary0648 (atoms : Atoms) : OrdinaryBoundFor cell0648 :=
  (available atoms).ordinary (d := cell0648) (by decide) (by exact le_rfl)

def cell0649 : CellData := ⟨22006718655516114,22522501124004773,41,845623,162656347134,1000000000000,152250261852,1000000000000⟩
theorem ordinary0649 (atoms : Atoms) : OrdinaryBoundFor cell0649 :=
  (available atoms).ordinary (d := cell0649) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G534

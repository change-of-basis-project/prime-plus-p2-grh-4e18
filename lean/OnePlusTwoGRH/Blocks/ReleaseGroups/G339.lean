import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G339

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3270805734935617,3310055403754844,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7912649454645254133,2640223960493155055,6501587550259491865410002⟩,
  ⟨1,5,15329691490300437824,4182087034534433270,6039464905755753473015664⟩,
  ⟨2,5,19730714313853977351,4729535047340100591,5927918060530713171403237⟩,
  ⟨2,6,35955257162386991928,7430827180147811889,5578338215227238654742865⟩,
  ⟨2,7,57986990719486765548,10902617742371094520,5297479194214190752468719⟩,
  ⟨2,8,86796172113295440575,15209282273490476826,5089415354662938631441645⟩,
  ⟨3,8,130953119882639428573,19833112816248278686,5021796115829956273280757⟩,
  ⟨4,8,193784030993011061465,25581894427514542590,5005687314791302252451311⟩,
  ⟨5,8,262911054910771676230,31151264494499701002,5000933898091371557780327⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17896884239,644661387⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16706411494,566200182⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13928710165,401599197⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12539905825,330165697⟩,
  ⟨22,24,8,.progression 5,11944715073,301791229⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10909620211,255667730⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86426332429 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9655602353,205307840⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8660125410,169420058⟩,
  ⟨35,66,7,.progression 4,8374852681,159547655⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7616090513,134778284⟩,
  ⟨70,72,7,.progression 4,7181109497,121616519⟩,
  ⟨72,75,7,.progression 4,6983888725,115936797⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6449017624,100620284⟩,
  ⟨79,80,7,.progression 3,6136882055,92158750⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5719016198,81454773⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67957426016 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5245220921,69937432⟩,
  ⟨84,85,7,.progression 2,9977304042,127834625⟩,
  ⟨85,86,7,.progression 2,9422187524,115464470⟩,
  ⟨86,87,7,.progression 1,4502155182,53235140⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7887661178,84395981⟩,
  ⟨90,91,7,.progression 1,3713339613,38069188⟩,
  ⟨91,92,7,.progression 1,3659223354,37130967⟩,
  ⟨92,93,7,.progression 0,6784821376,65076925⟩,
  ⟨93,94,7,.progression 0,3241681737,30015327⟩,
  ⟨94,95,7,.progression 0,3123214192,28117196⟩,
  ⟨95,96,7,.progression 0,5991275944,52307768⟩,
  ⟨96,97,6,.progression 0,5658701736,47432560⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10452624477,83107052⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80491535907 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2415412584,18182123⟩,
  ⟨129,130,6,.progression 12,6760324833,48276711⟩,
  ⟨130,131,6,.progression 12,6439921475,44375412⟩,
  ⟨131,132,6,.progression 12,2033324574,13482768⟩,
  ⟨132,133,6,.progression 12,3927740819,25438038⟩,
  ⟨133,134,6,.progression 12,5627596005,35367326⟩,
  ⟨134,135,6,.progression 12,3623922128,22279749⟩,
  ⟨135,136,6,.progression 12,1744350564,10478477⟩,
  ⟨136,137,6,.progression 12,6559887341,38057506⟩,
  ⟨137,138,6,.progression 12,1547034624,8705970⟩,
  ⟨138,139,6,.progression 12,4464013127,24655603⟩,
  ⟨139,140,6,.progression 12,4276611970,23174093⟩,
  ⟨140,141,6,.progression 12,4069130475,21613584⟩,
  ⟨141,142,6,.progression 11,3893955224,20221641⟩,
  ⟨142,143,6,.progression 11,3704285635,18646397⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61460466776 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4715361126,23095929⟩,
  ⟨144,145,6,.progression 11,5606526278,26711949⟩,
  ⟨145,146,6,.progression 11,3185756048,14762145⟩,
  ⟨146,147,6,.progression 11,3074883306,14013657⟩,
  ⟨147,148,6,.progression 11,2934893645,13108339⟩,
  ⟨148,149,6,.progression 11,2794432380,12246364⟩,
  ⟨149,150,6,.progression 11,4471787317,19325377⟩,
  ⟨150,151,6,.progression 11,5110333647,21767714⟩,
  ⟨151,152,6,.progression 11,4042668140,17004572⟩,
  ⟨152,153,6,.progression 11,3881738039,16201337⟩,
  ⟨153,154,6,.progression 11,2959194684,12267691⟩,
  ⟨154,155,6,.progression 11,4227444028,17453499⟩,
  ⟨155,156,6,.progression 10,2710035350,11104613⟩,
  ⟨156,157,6,.progression 10,4496398474,18060631⟩,
  ⟨157,158,6,.progression 10,3076869237,12187873⟩,
  ⟨158,159,6,.progression 10,3546501350,13890168⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61098024907 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3376332154,13084913⟩,
  ⟨160,161,5,.progression 10,3756618664,14449968⟩,
  ⟨161,162,5,.progression 10,4604437271,17623646⟩,
  ⟨162,163,5,.progression 10,3898803717,14888890⟩,
  ⟨163,192,5,.progression 10,2800300148,10697199⟩,
  ⟨192,193,5,.progression 10,3558280929,13633355⟩,
  ⟨193,194,5,.progression 10,3403566360,13108640⟩,
  ⟨194,195,5,.progression 10,3687482474,14290368⟩,
  ⟨195,196,5,.progression 10,2330974114,9139889⟩,
  ⟨196,197,5,.progression 10,5179243690,20587034⟩,
  ⟨197,198,5,.progression 10,3177824667,12829094⟩,
  ⟨198,199,5,.progression 10,4392607793,18034662⟩,
  ⟨199,200,5,.progression 10,3215104780,13487531⟩,
  ⟨200,201,5,.progression 10,3084011204,13199172⟩,
  ⟨201,202,5,.progression 10,3239130465,14203457⟩,
  ⟨202,256,5,.progression 10,3100657733,13937797⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57032571778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4044458680,18678080⟩,
  ⟨257,258,5,.progression 10,2847203102,13500195⟩,
  ⟨258,260,5,.progression 10,3699518639,18129280⟩,
  ⟨260,261,5,.progression 10,4010000159,20290642⟩,
  ⟨261,262,5,.progression 10,2936061454,15349603⟩,
  ⟨262,264,5,.progression 10,3022602101,16368809⟩,
  ⟨264,265,5,.progression 10,4762263241,26679149⟩,
  ⟨265,266,5,.progression 10,2967564059,17270837⟩,
  ⟨266,267,5,.progression 10,3411073141,20602581⟩,
  ⟨267,269,5,.progression 10,2720785223,17082879⟩,
  ⟨269,270,4,.progression 10,3659844401,23827731⟩,
  ⟨270,271,4,.progression 10,3658573686,24879215⟩,
  ⟨271,273,4,.progression 10,3511169677,24824256⟩,
  ⟨273,274,4,.progression 10,3658688174,27034067⟩,
  ⟨274,275,4,.progression 10,3356454091,25882027⟩,
  ⟨275,277,4,.progression 10,3358525807,26996797⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55962181783 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3347520318,28125579⟩,
  ⟨278,279,4,.progression 10,3337076698,29268812⟩,
  ⟨279,281,4,.progression 10,3682707964,33809898⟩,
  ⟨281,282,4,.progression 10,3065868101,29343281⟩,
  ⟨282,283,3,.progression 10,3614738498,36182802⟩,
  ⟨283,284,3,.progression 10,3355163474,35125770⟩,
  ⟨284,286,3,.progression 9,3425896417,37418501⟩,
  ⟨286,287,3,.progression 9,3770295235,43090766⟩,
  ⟨287,288,3,.progression 9,3225876442,38577653⟩,
  ⟨288,290,3,.progression 9,3639134104,45430567⟩,
  ⟨290,291,3,.progression 9,2879491471,37531855⟩,
  ⟨291,320,3,.geometry,3847307300,48999211⟩,
  ⟨320,322,3,.geometry,3203755510,38553203⟩,
  ⟨322,323,3,.geometry,3231429141,36866854⟩,
  ⟨323,325,2,.geometry,3832014653,41388170⟩,
  ⟨325,326,2,.geometry,3726895002,38039552⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55782922802 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3500670301,33883199⟩,
  ⟨327,328,2,.geometry,3288776654,30191720⟩,
  ⟨328,330,2,.geometry,3336862492,29052729⟩,
  ⟨330,331,2,.geometry,3371135503,27779322⟩,
  ⟨331,332,1,.geometry,3283310553,25601728⟩,
  ⟨332,334,1,.geometry,3742116523,27671946⟩,
  ⟨334,335,1,.geometry,3480545862,24389227⟩,
  ⟨335,336,1,.geometry,3383264246,22449149⟩,
  ⟨336,340,1,.geometry,3287484407,20638863⟩,
  ⟨340,341,1,.geometry,3747201990,22289402⟩,
  ⟨341,345,1,.geometry,3592296189,20219434⟩,
  ⟨345,349,1,.geometry,3232412062,17193785⟩,
  ⟨349,352,1,.geometry,3506297196,17656753⟩,
  ⟨352,384,1,.geometry,3560503319,16966954⟩,
  ⟨384,389,1,.geometry,3262793761,14654456⟩,
  ⟨389,394,1,.geometry,3602040756,15320142⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55543670623 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3650425016,14675077⟩,
  ⟨398,402,0,.geometry,3659186087,13936601⟩,
  ⟨402,407,0,.geometry,3596366335,12961502⟩,
  ⟨407,411,0,.geometry,3330359032,11384479⟩,
  ⟨411,418,0,.geometry,3562983114,11518514⟩,
  ⟨418,452,0,.geometry,3391741654,10390768⟩,
  ⟨452,458,0,.geometry,3752551230,10866773⟩,
  ⟨458,463,0,.geometry,3395796079,9296297⟩,
  ⟨463,470,0,.geometry,3478288977,9005906⟩,
  ⟨470,475,0,.geometry,3919726919,9582601⟩,
  ⟨475,482,0,.geometry,3539405537,8173756⟩,
  ⟨482,516,0,.geometry,3613094183,7874191⟩,
  ⟨516,522,0,.geometry,3535804242,7280287⟩,
  ⟨522,528,0,.geometry,3578897694,6957092⟩,
  ⟨528,533,12,.geometry,3951021067,7245296⟩,
  ⟨533,540,12,.geometry,3473146053,6031592⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57585973951 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3556448478,5851033⟩,
  ⟨546,581,12,.geometry,3726740616,5803066⟩,
  ⟨581,589,12,.geometry,3733203104,5501017⟩,
  ⟨589,596,12,.geometry,3656026448,5095257⟩,
  ⟨596,604,12,.geometry,3802193037,5010693⟩,
  ⟨604,611,12,.geometry,3749992482,4676576⟩,
  ⟨611,647,12,.geometry,3610570894,4251939⟩,
  ⟨647,654,12,.geometry,3690101488,4107406⟩,
  ⟨654,662,12,.geometry,3646596184,3836221⟩,
  ⟨662,674,12,.geometry,3889498707,3861776⟩,
  ⟨674,716,12,.geometry,3760897124,3522718⟩,
  ⟨716,728,12,.geometry,3872137916,3420101⟩,
  ⟨728,769,12,.geometry,3822558001,3184973⟩,
  ⟨769,782,12,.geometry,3791116376,2975640⟩,
  ⟨782,795,12,.geometry,3978493673,2942122⟩,
  ⟨795,837,12,.geometry,3881237654,2704009⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60234556729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3924921514,2573647⟩,
  ⟨852,866,12,.geometry,3961324841,2442663⟩,
  ⟨866,910,12,.geometry,3975637811,2304994⟩,
  ⟨910,924,12,.geometry,3994454748,2176558⟩,
  ⟨924,968,12,.geometry,4161876559,2130792⟩,
  ⟨968,981,12,.geometry,4120697097,1979965⟩,
  ⟨981,1024,12,.geometry,4221871704,1902897⟩,
  ⟨1024,1037,12,.geometry,4128190690,1746044⟩,
  ⟨1037,1044,12,.geometry,2129745579,857332⟩,
  ⟨1044,1051,11,.off,2250498554,0⟩,
  ⟨1051,1097,11,.off,4222340718,0⟩,
  ⟨1097,1155,11,.off,4216633829,0⟩,
  ⟨1155,1182,11,.off,4384981981,0⟩,
  ⟨1182,1238,11,.off,4370690376,0⟩,
  ⟨1238,1291,11,.off,4429375288,0⟩,
  ⟨1291,1345,11,.off,4383678184,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 62895034365 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4551858304,0⟩,
  ⟨1372,1377,11,.off,4486040435,0⟩,
  ⟨1377,1410,11,.off,4495014867,0⟩,
  ⟨1410,1415,11,.off,4645127536,0⟩,
  ⟨1415,1420,11,.off,4571429262,0⟩,
  ⟨1420,1425,11,.off,4740627886,0⟩,
  ⟨1425,1429,11,.off,4679878836,0⟩,
  ⟨1429,1433,11,.off,4720493583,0⟩,
  ⟨1433,1435,11,.off,2406037663,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 39296508372 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148448961923 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67957426016) (y := 80491535907) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234875294352 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86426332429) (y := 148448961923) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118130596685 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61098024907) (y := 57032571778) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179591063461 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61460466776) (y := 118130596685) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414466357813 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234875294352) (y := 179591063461) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111326593425 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55782922802) (y := 55543670623) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 167288775208 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55962181783) (y := 111326593425) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 117820530680 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57585973951) (y := 60234556729) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 102191542737 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 62895034365) (y := 39296508372) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 220012073417 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 117820530680) (y := 102191542737) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 387300848625 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 167288775208) (y := 220012073417) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 801767206438 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414466357813) (y := 387300848625) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 198165642112 ≤ params.sharpMainLo - ticks 801767206438 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198165642112 :=
  groupBudget_of_paid (o := params) (cash := 801767206438) (amount := 198165642112)
    valid logRange (M29_309596 atoms) budget

def cell0437 : CellData := ⟨3270805734935617,3310055403754844,29,309596,198165642112,1000000000000,192071684446,1000000000000⟩
theorem ordinary0437 (atoms : Atoms) : OrdinaryBoundFor cell0437 :=
  (available atoms).ordinary (d := cell0437) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G339

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G462

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7236877213176050,7280298476455106,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5319533290785188990,1774976219069958839,6501587468765250964036680⟩,
  ⟨1,5,10305878728187439863,2811543696085879684,6039464830053995380808583⟩,
  ⟨2,5,13264608621483982851,3179583384554453826,5927917986227140584856973⟩,
  ⟨2,6,24172080592240334139,4995614663809593799,5578338145305479572544339⟩,
  ⟨2,7,38983623359412320387,7329638510933082981,5297479127812863032737607⟩,
  ⟨2,8,58351523381892331691,10224933470994406320,5089415290869590044834361⟩,
  ⟨3,8,88037458284175262236,13333453572778293015,5021796052884181990091509⟩,
  ⟨4,8,130277569480548643940,17198258529217803129,5005687252047443963214028⟩,
  ⟨5,8,176750447016973289813,20942448254036546832,5000933835407095037250181⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884953116,636070724⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694406386,557786575⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916510008,395205108⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527592962,323665252⟩,
  ⟨22,24,8,.progression 5,11932350267,295241695⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897158683,249026656⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86309967432 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9643010737,198543385⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648367195,162828415⟩,
  ⟨35,66,8,.progression 5,8363348704,153342032⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605261630,129540707⟩,
  ⟨70,72,8,.progression 4,7170666013,116691774⟩,
  ⟨72,75,8,.progression 4,6973618770,110991514⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439050080,96275112⟩,
  ⟨79,80,7,.progression 4,6126871310,88242357⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708943673,78081222⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67813674630 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235073635,66869709⟩,
  ⟨84,85,7,.progression 3,9956922295,122420359⟩,
  ⟨85,86,7,.progression 3,9401707482,110792310⟩,
  ⟨86,87,7,.progression 2,4491875975,51202732⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7866873411,80689050⟩,
  ⟨90,91,7,.progression 1,3702894205,36223089⟩,
  ⟨91,92,7,.progression 1,3648764624,35280705⟩,
  ⟨92,93,7,.progression 1,6763774390,61759595⟩,
  ⟨93,94,7,.progression 1,3231119009,28539319⟩,
  ⟨94,95,7,.progression 1,3112619115,26778835⟩,
  ⟨95,96,7,.progression 1,5970013282,49916267⟩,
  ⟨96,97,7,.progression 0,5637843019,45121602⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10413596613,78429061⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80227099688 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406269101,17108085⟩,
  ⟨129,130,7,.progression 0,6734398366,45655050⟩,
  ⟨130,131,7,.progression 0,6414984419,42128561⟩,
  ⟨131,132,7,.progression 12,2025361430,12812628⟩,
  ⟨132,133,6,.progression 12,3911956502,24090495⟩,
  ⟨133,134,6,.progression 12,5603827576,33331678⟩,
  ⟨134,135,6,.progression 12,3608030074,20915429⟩,
  ⟨135,136,6,.progression 12,1736379110,9792359⟩,
  ⟨136,137,6,.progression 12,6527836762,35287265⟩,
  ⟨137,138,6,.progression 12,1538983090,8007330⟩,
  ⟨138,139,6,.progression 12,4439780281,22547484⟩,
  ⟨139,140,6,.progression 12,4252292895,21052515⟩,
  ⟨140,141,6,.progression 12,4044711555,19476401⟩,
  ⟨141,142,6,.progression 12,3869447756,18209715⟩,
  ⟨142,143,6,.progression 12,3679677782,16905263⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61141256957 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4682426215,21078965⟩,
  ⟨144,145,6,.progression 12,5565189730,24564212⟩,
  ⟨145,146,6,.progression 11,3160844648,13523119⟩,
  ⟨146,147,6,.progression 11,3049900030,12767897⟩,
  ⟨147,148,6,.progression 11,2909816221,11853740⟩,
  ⟨148,149,6,.progression 11,2769255698,10982444⟩,
  ⟨149,150,6,.progression 11,4429688755,17205948⟩,
  ⟨150,151,6,.progression 11,5059617334,19205794⟩,
  ⟨151,152,6,.progression 11,4000228458,14853088⟩,
  ⟨152,153,6,.progression 11,3839160488,14036907⟩,
  ⟨153,154,6,.progression 11,2925001612,10523832⟩,
  ⟨154,155,6,.progression 11,4175955259,14818990⟩,
  ⟨155,156,6,.progression 11,2675602645,9407616⟩,
  ⟨156,157,6,.progression 11,4435886603,15446588⟩,
  ⟨157,158,6,.progression 11,3033499580,10506103⟩,
  ⟨158,159,6,.progression 11,3494291954,12064057⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60439204530 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3326044654,11369546⟩,
  ⟨160,161,6,.progression 10,3700315767,12434575⟩,
  ⟨161,162,6,.progression 10,4534968574,15014081⟩,
  ⟨162,163,6,.progression 10,3839563520,12552671⟩,
  ⟨163,192,6,.progression 10,2757469238,8933920⟩,
  ⟨192,193,6,.progression 10,3503436325,11265790⟩,
  ⟨193,194,6,.progression 10,3350714519,10725773⟩,
  ⟨194,195,5,.progression 10,3629720242,11595040⟩,
  ⟨195,196,5,.progression 10,2292297301,7329197⟩,
  ⟨196,197,5,.progression 10,5088634816,16332378⟩,
  ⟨197,198,5,.progression 10,3119353109,10075706⟩,
  ⟨198,199,5,.progression 10,4307843864,14032583⟩,
  ⟨199,200,5,.progression 10,3149636052,10387254⟩,
  ⟨200,201,5,.progression 10,3018318953,10080601⟩,
  ⟨201,202,5,.progression 10,3166595140,10750607⟩,
  ⟨202,256,5,.progression 10,3027862559,10463674⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55996118029 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3944831032,13911039⟩,
  ⟨257,258,5,.progression 10,2773897993,9984320⟩,
  ⟨258,260,5,.progression 10,3599160856,13302449⟩,
  ⟨260,261,5,.progression 10,3895844722,14786114⟩,
  ⟨261,262,5,.progression 10,2848454021,11114698⟩,
  ⟨262,264,5,.progression 10,2927905441,11779457⟩,
  ⟨264,265,5,.progression 10,4606153153,19095517⟩,
  ⟨265,266,5,.progression 10,2865369797,12293587⟩,
  ⟨266,267,5,.progression 10,3288002657,14594053⟩,
  ⟨267,269,5,.progression 10,2617853423,12045210⟩,
  ⟨269,270,5,.progression 10,3517402008,16736247⟩,
  ⟨270,271,5,.progression 10,3516214797,17403563⟩,
  ⟨271,273,5,.progression 10,3374575189,17307616⟩,
  ⟨273,274,5,.progression 10,3516388253,18783983⟩,
  ⟨274,275,5,.progression 10,3225938349,17929710⟩,
  ⟨275,277,5,.progression 10,3227957444,18652374⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53985669072 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3217408889,19382391⟩,
  ⟨278,279,5,.progression 10,3207398737,20124568⟩,
  ⟨279,281,4,.progression 10,3534586999,23196135⟩,
  ⟨281,282,4,.progression 10,2937064306,20095267⟩,
  ⟨282,283,4,.progression 10,3455734999,24735255⟩,
  ⟨283,284,4,.progression 10,3208550735,23975894⟩,
  ⟨284,286,4,.progression 10,3277203809,25547122⟩,
  ⟨286,287,4,.progression 10,3607920708,29460708⟩,
  ⟨287,288,4,.progression 10,3088069396,26407767⟩,
  ⟨288,290,4,.progression 10,3484915189,31131401⟩,
  ⟨290,291,4,.progression 9,2758486240,25705767⟩,
  ⟨291,320,4,.progression 9,3687078876,35833193⟩,
  ⟨320,322,3,.progression 9,3069096434,31175778⟩,
  ⟨322,323,3,.progression 9,3089558398,32764464⟩,
  ⟨323,325,3,.progression 9,3660915333,40620211⟩,
  ⟨325,326,3,.geometry,3563199675,38878572⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53296223216 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3349394693,34630545⟩,
  ⟨327,328,3,.geometry,3149069362,30857644⟩,
  ⟨328,330,3,.geometry,3197650752,29693531⟩,
  ⟨330,331,3,.geometry,3233254607,28392037⟩,
  ⟨331,332,3,.geometry,3152303505,26166413⟩,
  ⟨332,334,3,.geometry,3599151841,28282292⟩,
  ⟨334,335,2,.geometry,3345598357,24927168⟩,
  ⟨335,336,2,.geometry,3248751266,22944299⟩,
  ⟨336,340,2,.geometry,3153366085,21094083⟩,
  ⟨340,341,2,.geometry,3590400760,22781028⟩,
  ⟨341,345,2,.geometry,3437986061,20665403⟩,
  ⟨345,349,2,.geometry,3089758897,17573019⟩,
  ⟨349,352,1,.geometry,3346154515,18046199⟩,
  ⟨352,384,1,.geometry,3390553241,17341184⟩,
  ⟨384,389,1,.geometry,3099616979,14977681⟩,
  ⟨389,394,1,.geometry,3414111870,15658049⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53171153366 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3460845490,14998756⟩,
  ⟨398,402,1,.geometry,3472445275,14243992⟩,
  ⟨402,407,1,.geometry,3416259704,13247385⟩,
  ⟨407,411,1,.geometry,3166721102,11635579⟩,
  ⟨411,418,1,.geometry,3391589935,11772570⟩,
  ⟨418,452,1,.geometry,3232069570,10619950⟩,
  ⟨452,458,1,.geometry,3580060564,11106453⟩,
  ⟨458,463,0,.geometry,3241604163,9501338⟩,
  ⟨463,470,0,.geometry,3313142238,9204542⟩,
  ⟨470,475,0,.geometry,3724988239,9793957⟩,
  ⟨475,482,0,.geometry,3355590771,8354038⟩,
  ⟨482,516,0,.geometry,3416927980,8047865⟩,
  ⟨516,522,0,.geometry,3335423813,7440861⟩,
  ⟨522,528,0,.geometry,3367217706,7110537⟩,
  ⟨528,533,0,.geometry,3710948172,7405098⟩,
  ⟨533,540,0,.geometry,3267441409,6164624⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54613923676 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3351428047,5980083⟩,
  ⟨546,581,0,.geometry,3518096903,5931057⟩,
  ⟨581,589,0,.geometry,3530634619,5622345⟩,
  ⟨589,596,0,.geometry,3464224173,5207636⟩,
  ⟨596,604,0,.geometry,3609812345,5121206⟩,
  ⟨604,611,0,.geometry,3567367020,4779719⟩,
  ⟨611,647,12,.geometry,3432916850,4345716⟩,
  ⟨647,654,12,.geometry,3500353533,4197996⟩,
  ⟨654,662,12,.geometry,3450751882,3920829⟩,
  ⟨662,674,12,.geometry,3671237410,3946946⟩,
  ⟨674,716,12,.geometry,3540468114,3600411⟩,
  ⟨716,728,12,.geometry,3635190959,3495529⟩,
  ⟨728,769,12,.geometry,3578584620,3255215⟩,
  ⟨769,782,12,.geometry,3538681594,3041264⟩,
  ⟨782,795,12,.geometry,3702364587,3007007⟩,
  ⟨795,837,12,.geometry,3600655055,2763641⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56760984311 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3629422967,2630404⟩,
  ⟨852,866,12,.geometry,3650803664,2496530⟩,
  ⟨866,910,12,.geometry,3651400848,2355824⟩,
  ⟨910,924,12,.geometry,3655710771,2224555⟩,
  ⟨924,968,12,.geometry,3795136033,2177779⟩,
  ⟨968,981,12,.geometry,3743451960,2023625⟩,
  ⟨981,1024,12,.geometry,3820562856,1944856⟩,
  ⟨1024,1037,12,.geometry,3721210989,1784544⟩,
  ⟨1037,1051,12,.geometry,3937209409,1775894⟩,
  ⟨1051,1097,12,.geometry,3803210841,1613836⟩,
  ⟨1097,1155,12,.geometry,3810182055,1520400⟩,
  ⟨1155,1182,12,.geometry,3975493120,1489655⟩,
  ⟨1182,1238,12,.geometry,3975933838,1399290⟩,
  ⟨1238,1288,12,.geometry,3602182961,1194455⟩,
  ⟨1288,1291,12,.off,440664880,0⟩,
  ⟨1291,1345,12,.off,4015788489,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57254997328 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4185096968,0⟩,
  ⟨1372,1377,11,.off,4128615717,0⟩,
  ⟨1377,1410,11,.off,4122687418,0⟩,
  ⟨1410,1415,11,.off,4244919939,0⟩,
  ⟨1415,1420,11,.off,4162304915,0⟩,
  ⟨1420,1425,11,.off,4299985025,0⟩,
  ⟨1425,1429,11,.off,4228450098,0⟩,
  ⟨1429,1433,11,.off,4248117604,0⟩,
  ⟨1433,1439,11,.off,4419614670,0⟩,
  ⟨1439,1443,11,.off,4467008341,0⟩,
  ⟨1443,1476,11,.off,4445339192,0⟩,
  ⟨1476,1480,11,.off,4469065143,0⟩,
  ⟨1480,1485,11,.off,4458869974,0⟩,
  ⟨1485,1490,11,.off,4534811759,0⟩,
  ⟨1490,1493,11,.off,3822043093,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64236929856 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148040774318 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67813674630) (y := 80227099688) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234350741750 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86309967432) (y := 148040774318) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116435322559 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60439204530) (y := 55996118029) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177576579516 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61141256957) (y := 116435322559) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411927321266 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234350741750) (y := 177576579516) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106467376582 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53296223216) (y := 53171153366) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160453045654 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 53985669072) (y := 106467376582) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111374907987 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54613923676) (y := 56760984311) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 121491927184 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57254997328) (y := 64236929856) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 232866835171 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111374907987) (y := 121491927184) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 393319880825 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160453045654) (y := 232866835171) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 805247202091 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411927321266) (y := 393319880825) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 194707597839 ≤ params.sharpMainLo - ticks 805247202091 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 194707597839 :=
  groupBudget_of_paid (o := params) (cash := 805247202091) (amount := 194707597839)
    valid logRange (M29_421806 atoms) budget

def cell0560 : CellData := ⟨7236877213176050,7280298476455106,29,421806,194707597839,1000000000000,190453409979,1000000000000⟩
theorem ordinary0560 (atoms : Atoms) : OrdinaryBoundFor cell0560 :=
  (available atoms).ordinary (d := cell0560) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G462

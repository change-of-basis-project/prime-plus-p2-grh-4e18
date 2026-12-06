import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G399

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4975412829536171,5005265306513388,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6415561068971313067,2140689015220801665,6501587503210283780833043⟩,
  ⟨1,5,12429284718473442539,3390828925684393188,6039464862050729296411086⟩,
  ⟨2,5,15997626062925768245,3834698826478207707,5927918017632905800171304⟩,
  ⟨2,6,29152454979076571425,6024901810062876339,5578338174859191093205557⟩,
  ⟨2,7,47015742976959910017,8839823585983143095,5297479155878599790173247⟩,
  ⟨2,8,70374172595774763300,12331659730173838723,5089415317833016677868847⟩,
  ⟨3,8,106176545292833416558,16080653527380053187,5021796079489365827402063⟩,
  ⟨4,8,157119734134958698887,20741755702910035814,5005687278567284309242436⟩,
  ⟨5,8,213167800497337492453,25257391309015118066,5000933861901752057982218⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17889996023,639701725⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16699480564,561455811⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13921666627,397907686⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12532797219,326412784⟩,
  ⟨22,24,8,.progression 5,11937576478,298009975⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10902425775,251833627⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86359264294 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9648332813,201402506⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8653738138,165733982⟩,
  ⟨35,66,8,.progression 5,8368735223,156262198⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7610419274,131959421⟩,
  ⟨70,72,7,.progression 4,7175409246,118773307⟩,
  ⟨72,75,7,.progression 4,6978174051,113081728⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6443263045,98389706⟩,
  ⟨79,80,7,.progression 3,6131102534,90243422⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5713201010,79519272⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67877740876 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5239362571,68304739⟩,
  ⟨84,85,7,.progression 3,9965537013,125311470⟩,
  ⟨85,86,7,.progression 2,9410363746,113049643⟩,
  ⟨86,87,7,.progression 2,4496220670,52092714⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7875659740,82283623⟩,
  ⟨90,91,7,.progression 1,3707309148,37003376⟩,
  ⟨91,92,7,.progression 1,3653185197,36062752⟩,
  ⟨92,93,7,.progression 1,6772670283,63341462⟩,
  ⟨93,94,7,.progression 1,3235583539,29335606⟩,
  ⟨94,95,7,.progression 0,3117097318,27460136⟩,
  ⟨95,96,7,.progression 0,5979000334,50985126⟩,
  ⟨96,97,7,.progression 0,5646871382,46098370⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10431769730,80406300⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80342365988 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2410841095,17608245⟩,
  ⟨129,130,6,.progression 12,6746814687,47134517⟩,
  ⟨130,131,6,.progression 12,6426355326,43224489⟩,
  ⟨131,132,6,.progression 12,2028781677,13095875⟩,
  ⟨132,133,6,.progression 12,3918628032,24660059⟩,
  ⟨133,134,6,.progression 12,5613873736,34192082⟩,
  ⟨134,135,6,.progression 12,3614747141,21492084⟩,
  ⟨135,136,6,.progression 12,1739748391,10082359⟩,
  ⟨136,137,6,.progression 12,6541383525,36458158⟩,
  ⟨137,138,6,.progression 12,1542386218,8302623⟩,
  ⟨138,139,6,.progression 12,4450022736,23438519⟩,
  ⟨139,140,6,.progression 12,4262571796,21949239⟩,
  ⟨140,141,6,.progression 12,4055032657,20379720⟩,
  ⟨141,142,6,.progression 12,3879806285,19118880⟩,
  ⟨142,143,6,.progression 12,3690078741,17821062⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61280029954 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4696346757,22157349⟩,
  ⟨144,145,6,.progression 11,5582661377,25529626⟩,
  ⟨145,146,6,.progression 11,3171373906,14046816⟩,
  ⟨146,147,6,.progression 11,3060459668,13294440⟩,
  ⟨147,148,6,.progression 11,2920415652,12384019⟩,
  ⟨148,149,6,.progression 11,2779897083,11516663⟩,
  ⟨149,150,6,.progression 11,4447482481,18101764⟩,
  ⟨150,151,6,.progression 11,5081053510,20288636⟩,
  ⟨151,152,6,.progression 11,4018166365,15762452⟩,
  ⟨152,153,6,.progression 11,3857156667,14951743⟩,
  ⟨153,154,6,.progression 11,2939453938,11260906⟩,
  ⟨154,155,6,.progression 11,4197717928,15932514⟩,
  ⟨155,156,6,.progression 11,2690156257,10154207⟩,
  ⟨156,157,6,.progression 11,4461463051,16763248⟩,
  ⟨157,158,6,.progression 10,3051830558,11373631⟩,
  ⟨158,159,6,.progression 10,3516359209,12907079⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60718419500 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3348196512,12094577⟩,
  ⟨160,161,6,.progression 10,3726254852,13286418⟩,
  ⟨161,162,6,.progression 10,4568442457,16117061⟩,
  ⟨162,163,6,.progression 10,3869429970,13540116⟩,
  ⟨163,192,5,.progression 10,2778305361,9679202⟩,
  ⟨192,193,5,.progression 10,3528837923,12266484⟩,
  ⟨193,194,5,.progression 10,3374015360,11732935⟩,
  ⟨194,195,5,.progression 10,3654134505,12734269⟩,
  ⟨195,196,5,.progression 10,2308644763,8094519⟩,
  ⟨196,197,5,.progression 10,5126932312,18130686⟩,
  ⟨197,198,5,.progression 10,3144067181,11239476⟩,
  ⟨198,199,5,.progression 10,4343670887,15724135⟩,
  ⟨199,200,5,.progression 10,3177307606,11697643⟩,
  ⟨200,201,5,.progression 10,3046084983,11398722⟩,
  ⟨201,202,5,.progression 10,3197253520,12210017⟩,
  ⟨202,256,5,.progression 10,3058630769,11932076⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56452087297 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3986940477,15925916⟩,
  ⟨257,258,5,.progression 10,2804881737,11470369⟩,
  ⟨258,260,5,.progression 10,3641578907,15342598⟩,
  ⟨260,261,5,.progression 10,3944094603,17112703⟩,
  ⟨261,262,5,.progression 10,2885482903,12904658⟩,
  ⟨262,264,5,.progression 10,2967930715,13719231⟩,
  ⟨264,265,5,.progression 10,4672135934,22300878⟩,
  ⟨265,266,5,.progression 10,2908564069,14397313⟩,
  ⟨266,267,5,.progression 10,3340020646,17133667⟩,
  ⟨267,269,5,.progression 10,2661359429,14174473⟩,
  ⟨269,270,5,.progression 10,3578510337,19733593⟩,
  ⟨270,271,5,.progression 10,3580472810,20563284⟩,
  ⟨271,273,5,.progression 10,3439044663,20484661⟩,
  ⟨273,274,5,.progression 10,3586977091,22271032⟩,
  ⟨274,275,4,.progression 10,3291826441,21290902⟩,
  ⟨275,277,4,.progression 10,3290854146,22179297⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54861679483 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3276771030,23077859⟩,
  ⟨278,279,4,.progression 10,3263238217,23989550⟩,
  ⟨279,281,4,.progression 10,3597193032,27682236⟩,
  ⟨281,282,4,.progression 10,2991505584,24004109⟩,
  ⟨282,283,4,.progression 10,3522981332,29573770⟩,
  ⟨283,284,4,.progression 10,3273917679,28688593⟩,
  ⟨284,286,4,.progression 10,3347019354,30590320⟩,
  ⟨286,287,4,.progression 10,3688605565,35301323⟩,
  ⟨287,288,4,.progression 9,3160519917,31619563⟩,
  ⟨288,290,3,.progression 9,3562214177,37199669⟩,
  ⟨290,291,3,.progression 9,2815811483,30704279⟩,
  ⟨291,320,3,.progression 9,3758226577,42839469⟩,
  ⟨320,322,3,.progression 9,3126012554,37302764⟩,
  ⟨322,323,3,.geometry,3149522661,37293468⟩,
  ⟨323,325,3,.geometry,3735419007,41867103⟩,
  ⟨325,326,3,.geometry,3639418439,38479736⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54428590419 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3424434255,34275287⟩,
  ⟨327,328,3,.geometry,3222917869,30541091⟩,
  ⟨328,330,2,.geometry,3271874983,29388919⟩,
  ⟨330,331,2,.geometry,3302285200,28100777⟩,
  ⟨331,332,2,.geometry,3213493876,25897985⟩,
  ⟨332,334,2,.geometry,3661996313,27992159⟩,
  ⟨334,335,2,.geometry,3405488030,24671452⟩,
  ⟨335,336,2,.geometry,3309752579,22708925⟩,
  ⟨336,340,1,.geometry,3215217037,20877690⟩,
  ⟨340,341,1,.geometry,3661008456,22547329⟩,
  ⟨341,345,1,.geometry,3505786279,20453408⟩,
  ⟨345,349,1,.geometry,3150874853,17392746⟩,
  ⟨349,352,1,.geometry,3413841747,17861072⟩,
  ⟨352,384,1,.geometry,3462385748,17163290⟩,
  ⟨384,389,1,.geometry,3168586629,14824033⟩,
  ⟨389,394,1,.geometry,3493543450,15497421⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54253680888 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3545308084,14844892⟩,
  ⟨398,402,1,.geometry,3561170498,14097870⟩,
  ⟨402,407,1,.geometry,3507691267,13111488⟩,
  ⟨407,411,1,.geometry,3255275829,11516216⟩,
  ⟨411,418,0,.geometry,3481510839,11651801⟩,
  ⟨418,452,0,.geometry,3310634661,10511006⟩,
  ⟨452,458,0,.geometry,3658564797,10992519⟩,
  ⟨458,463,0,.geometry,3306776196,9403870⟩,
  ⟨463,470,0,.geometry,3382944527,9110118⟩,
  ⟨470,475,0,.geometry,3807298103,9693487⟩,
  ⟨475,482,0,.geometry,3433283443,8268339⟩,
  ⟨482,516,0,.geometry,3499841213,7965307⟩,
  ⟨516,522,0,.geometry,3420118265,7364530⟩,
  ⟨522,528,0,.geometry,3456688124,7037595⟩,
  ⟨528,533,0,.geometry,3814214613,7329135⟩,
  ⟨533,540,0,.geometry,3362566361,6101386⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55962886379 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3453420105,5918737⟩,
  ⟨546,581,0,.geometry,3630031715,5870215⟩,
  ⟨581,589,12,.geometry,3644746775,5564670⟩,
  ⟨589,596,12,.geometry,3565321276,5154215⟩,
  ⟨596,604,12,.geometry,3703462799,5068672⟩,
  ⟨604,611,12,.geometry,3648199673,4730689⟩,
  ⟨611,647,12,.geometry,3508005581,4301138⟩,
  ⟨647,654,12,.geometry,3580553976,4154933⟩,
  ⟨654,662,12,.geometry,3533529058,3880609⟩,
  ⟨662,674,12,.geometry,3763489538,3906459⟩,
  ⟨674,716,12,.geometry,3633636467,3563478⟩,
  ⟨716,728,12,.geometry,3735340924,3459673⟩,
  ⟨728,769,12,.geometry,3681704431,3221824⟩,
  ⟨769,782,12,.geometry,3645377771,3010068⟩,
  ⟨782,795,12,.geometry,3819075595,2976162⟩,
  ⟨795,837,12,.geometry,3719248422,2735294⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58332660942 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3754320832,2603423⟩,
  ⟨852,866,12,.geometry,3782051119,2470923⟩,
  ⟨866,910,12,.geometry,3788445531,2331661⟩,
  ⟨910,924,12,.geometry,3798887108,2201738⟩,
  ⟨924,968,12,.geometry,3950145623,2155443⟩,
  ⟨968,981,12,.geometry,3902901516,2002870⟩,
  ⟨981,1024,12,.geometry,3990183380,1924910⟩,
  ⟨1024,1037,12,.geometry,3893228403,1766242⟩,
  ⟨1037,1051,12,.geometry,4126763591,1757681⟩,
  ⟨1051,1097,12,.geometry,3993727119,1597286⟩,
  ⟨1097,1155,12,.geometry,4008663228,1504808⟩,
  ⟨1155,1165,12,.geometry,1358320502,487947⟩,
  ⟨1165,1182,12,.off,2831772274,0⟩,
  ⟨1182,1238,12,.off,4199704934,0⟩,
  ⟨1238,1291,11,.off,4249004897,0⟩,
  ⟨1291,1345,11,.off,4197692866,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59848617855 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4350759110,0⟩,
  ⟨1372,1377,11,.off,4279687812,0⟩,
  ⟨1377,1410,11,.off,4280058425,0⟩,
  ⟨1410,1415,11,.off,4414075000,0⟩,
  ⟨1415,1420,11,.off,4335228804,0⟩,
  ⟨1420,1425,11,.off,4486230790,0⟩,
  ⟨1425,1429,11,.off,4419254711,0⟩,
  ⟨1429,1433,11,.off,4447775952,0⟩,
  ⟨1433,1439,11,.off,4635849610,0⟩,
  ⟨1439,1443,11,.off,4694384604,0⟩,
  ⟨1443,1476,11,.off,4680705813,0⟩,
  ⟨1476,1480,11,.off,4714988431,0⟩,
  ⟨1480,1483,11,.off,2789184518,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56528183580 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148220106864 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67877740876) (y := 80342365988) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234579371158 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86359264294) (y := 148220106864) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117170506797 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60718419500) (y := 56452087297) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178450536751 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61280029954) (y := 117170506797) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413029907909 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234579371158) (y := 178450536751) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108682271307 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54428590419) (y := 54253680888) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163543950790 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54861679483) (y := 108682271307) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114295547321 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55962886379) (y := 58332660942) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 116376801435 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59848617855) (y := 56528183580) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 230672348756 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 114295547321) (y := 116376801435) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 394216299546 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163543950790) (y := 230672348756) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 807246207455 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 413029907909) (y := 394216299546) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 192699316209 ≤ params.sharpMainLo - ticks 807246207455 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192699316209 :=
  groupBudget_of_paid (o := params) (cash := 807246207455) (amount := 192699316209)
    valid logRange (M29_378477 atoms) budget

def cell0497 : CellData := ⟨4975412829536171,5005265306513388,29,378477,192699316209,1000000000000,186913697944,1000000000000⟩
theorem ordinary0497 (atoms : Atoms) : OrdinaryBoundFor cell0497 :=
  (available atoms).ordinary (d := cell0497) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G399

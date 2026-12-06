import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G578

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨153762560000000000,161143162880000000,47,1931873⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1337939118492233076,446432329452369560,7537584595612054314344798⟩,
  ⟨1,5,2592076779283175105,707144122898963332,7001824906218060257687937⟩,
  ⟨2,5,3336240164077305039,799711456302473030,6872503601881578933667315⟩,
  ⟨2,6,6079626553561238231,1256469730382923972,6467219871327070498566975⟩,
  ⟨2,7,9804942855115638297,1843510667536827251,6141607301479858593443624⟩,
  ⟨2,8,14676248439698343290,2571719451172895350,5900389478943142617307757⟩,
  ⟨2,9,20859231861837165800,3449065233915121443,5727056343875263718379839⟩,
  ⟨2,10,28246210998570320814,4468003618308610739,5577155197461859044511595⟩,
  ⟨2,11,37055999709527629289,5638509090867948227,5461474811474722863241911⟩,
  ⟨2,12,47254910544409476395,6957826703135193887,5364290391104326085314587⟩,
  ⟨2,13,58793978397177199434,8423570351530390994,5277672023433684588901756⟩,
  ⟨3,13,98369426869911014310,12279032302862850131,5101274602883739749789850⟩,
  ⟨4,13,171948495431174053629,18603829246462791777,5045704629402105655017810⟩,
  ⟨5,13,295375905782228691424,28030170485705957928,5020090155400450421169108⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,13,.progression 11,10953334479,255141033⟩,
  ⟨27,28,14,.geometry,0,0⟩,
  ⟨28,29,14,.geometry,0,0⟩,
  ⟨29,31,13,.progression 10,9694472403,204001728⟩,
  ⟨31,32,14,.geometry,0,0⟩,
  ⟨32,33,14,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8696098198,166917613⟩,
  ⟨35,66,13,.progression 10,8410013229,157065227⟩,
  ⟨66,67,14,.geometry,0,0⟩,
  ⟨67,70,13,.progression 9,7649091257,131924413⟩,
  ⟨70,72,13,.progression 8,7212872909,118367239⟩,
  ⟨72,75,13,.progression 8,7015091751,112479490⟩,
  ⟨75,76,14,.geometry,0,0⟩,
  ⟨76,79,13,.progression 7,6478701247,97257378⟩,
  ⟨79,80,13,.progression 7,6165679810,88767729⟩,
  ⟨80,81,14,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73607277133 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5746629131,78023534⟩,
  ⟨82,83,14,.geometry,0,0⟩,
  ⟨83,84,13,.progression 6,5271491783,66727611⟩,
  ⟨84,85,13,.progression 6,10028394010,121800046⟩,
  ⟨85,86,13,.progression 6,9471708102,109823112⟩,
  ⟨86,87,13,.progression 5,4526325393,50553975⟩,
  ⟨87,88,14,.geometry,0,0⟩,
  ⟨88,89,14,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7932853639,79460450⟩,
  ⟨90,91,13,.progression 5,3735287248,35678068⟩,
  ⟨91,92,13,.progression 5,3681019055,34756852⟩,
  ⟨92,93,13,.progression 4,6826914069,60640319⟩,
  ⟨93,94,12,.progression 4,3261649853,27930714⟩,
  ⟨94,95,12,.progression 4,3142207519,26132733⟩,
  ⟨95,96,12,.progression 4,6027160691,48545155⟩,
  ⟨96,97,12,.progression 4,5692349716,43924840⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76127987618 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,14,.geometry,0,0⟩,
  ⟨98,99,12,.progression 3,10515759788,76187503⟩,
  ⟨99,128,14,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2430244238,16552760⟩,
  ⟨129,130,12,.progression 3,6802478216,43997506⟩,
  ⟨130,131,12,.progression 2,6480529677,40319589⟩,
  ⟨131,132,12,.progression 2,2046313796,12177636⟩,
  ⟨132,133,12,.progression 2,3953048405,22881456⟩,
  ⟨133,134,12,.progression 1,5664281693,31620742⟩,
  ⟨134,135,12,.progression 1,3647761307,19801115⟩,
  ⟨135,136,12,.progression 1,1755943085,9248435⟩,
  ⟨136,137,12,.progression 1,6604236100,33187136⟩,
  ⟨137,138,12,.progression 1,1557671424,7497733⟩,
  ⟨138,139,12,.progression 1,4495064471,21045902⟩,
  ⟨139,140,12,.progression 0,4306753546,19529985⟩,
  ⟨140,141,12,.progression 0,4098263907,17853254⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64730250405 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3922236622,16504053⟩,
  ⟨142,143,12,.progression 0,3731643581,15112759⟩,
  ⟨143,144,12,.progression 0,4750748084,18589276⟩,
  ⟨144,145,12,.progression 0,5649356172,21327154⟩,
  ⟨145,146,12,.progression 0,3210583480,11675685⟩,
  ⟨146,147,11,.progression 0,3098494062,11011855⟩,
  ⟨147,148,11,.progression 17,2956174856,10121471⟩,
  ⟨148,149,11,.progression 17,2813370396,9269235⟩,
  ⟨149,150,11,.progression 17,4500246881,14373335⟩,
  ⟨150,151,11,.progression 17,5140196743,15834613⟩,
  ⟨151,152,11,.progression 17,4063923222,12064222⟩,
  ⟨152,153,11,.progression 17,3900279232,11261168⟩,
  ⟨153,154,11,.progression 17,2971555223,8313331⟩,
  ⟨154,155,11,.progression 17,4242398803,11514986⟩,
  ⟨155,156,11,.progression 17,2718162434,7209666⟩,
  ⟨156,157,11,.progression 17,4506416668,11607748⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62381577016 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 17,3081713136,7766443⟩,
  ⟨158,159,11,.progression 17,3549806702,8777384⟩,
  ⟨159,160,11,.progression 17,3378857628,8182341⟩,
  ⟨160,161,11,.progression 16,3759037115,8865978⟩,
  ⟨161,162,11,.progression 16,4606887786,10534357⟩,
  ⟨162,163,11,.progression 16,3900409042,8657429⟩,
  ⟨163,192,11,.progression 16,2801134798,6063978⟩,
  ⟨192,193,11,.progression 16,3558864766,7506822⟩,
  ⟨193,194,11,.progression 16,3403678384,7021821⟩,
  ⟨194,195,11,.progression 16,3687172461,7474870⟩,
  ⟨195,196,11,.progression 16,2330370344,4620780⟩,
  ⟨196,197,11,.progression 16,5177013781,10083097⟩,
  ⟨197,198,11,.progression 16,3175905007,6095167⟩,
  ⟨198,199,11,.progression 16,4389193062,8325723⟩,
  ⟨199,200,11,.progression 16,3211938228,6028510⟩,
  ⟨200,201,11,.progression 16,3080406183,5743398⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 57214136521 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 16,3234644827,6001157⟩,
  ⟨202,256,11,.progression 15,3095694817,5661042⟩,
  ⟨256,257,11,.progression 15,4037047893,7249889⟩,
  ⟨257,258,11,.progression 15,2841346178,5027550⟩,
  ⟨258,260,11,.progression 15,3690869647,6432973⟩,
  ⟨260,261,11,.progression 15,3999524151,6890956⟩,
  ⟨261,262,11,.progression 15,2927560812,4998975⟩,
  ⟨262,264,10,.progression 15,3009810256,5109566⟩,
  ⟨264,265,10,.progression 15,4732931151,8015062⟩,
  ⟨265,266,10,.progression 15,2942755084,4983225⟩,
  ⟨266,267,10,.progression 15,3375108950,5729677⟩,
  ⟨267,269,10,.progression 15,2685760598,4582748⟩,
  ⟨269,270,10,.progression 15,3606805782,6196398⟩,
  ⟨270,271,10,.progression 15,3603388296,6254599⟩,
  ⟨271,273,10,.progression 15,3456290686,6067031⟩,
  ⟨273,274,9,.progression 15,3596448299,6412731⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 54931601006 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,9,.progression 15,3294458765,5976875⟩,
  ⟨275,277,9,.progression 15,3291557359,6084462⟩,
  ⟨277,278,9,.progression 15,3275347292,6188171⟩,
  ⟨278,279,8,.progression 15,3258245292,6301712⟩,
  ⟨279,281,8,.progression 15,3585695116,7125989⟩,
  ⟨281,282,8,.progression 15,2977217757,6074487⟩,
  ⟨282,283,8,.progression 15,3499921954,7357579⟩,
  ⟨283,284,8,.progression 15,3246765793,7031578⟩,
  ⟨284,286,8,.progression 15,3313307535,7396952⟩,
  ⟨286,287,7,.progression 15,3641868517,8420629⟩,
  ⟨287,288,7,.progression 15,3110492133,7459720⟩,
  ⟨288,290,7,.progression 15,3502857102,8704822⟩,
  ⟨290,291,7,.progression 15,2766623400,7130933⟩,
  ⟨291,320,7,.progression 15,3689348567,9879057⟩,
  ⟨320,322,7,.progression 15,3065837319,8544973⟩,
  ⟨322,323,7,.progression 15,3086061021,8935484⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 52724218345 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 15,3656485942,11024608⟩,
  ⟨325,326,6,.progression 15,3555913199,11204795⟩,
  ⟨326,327,6,.progression 15,3337915531,10972027⟩,
  ⟨327,328,6,.progression 15,3133776223,10746890⟩,
  ⟨328,330,6,.progression 15,3177380743,11370476⟩,
  ⟨330,331,6,.progression 15,3207597869,11999174⟩,
  ⟨331,332,6,.progression 15,3122043557,12212627⟩,
  ⟨332,334,5,.progression 15,3555415155,14538378⟩,
  ⟨334,335,5,.progression 15,3302290140,14131780⟩,
  ⟨335,336,5,.progression 15,3205281142,14362950⟩,
  ⟨336,340,5,.progression 15,3109719491,14599693⟩,
  ⟨340,341,5,.progression 15,3539027549,17384713⟩,
  ⟨341,345,5,.progression 14,3387083500,17386575⟩,
  ⟨345,349,5,.progression 14,3042377174,16329420⟩,
  ⟨349,352,5,.progression 14,3294312878,18461226⟩,
  ⟨352,384,5,.progression 14,3339061081,19541372⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 53191947878 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 14,3053589903,18718373⟩,
  ⟨389,394,4,.geometry,3363375560,19692410⟩,
  ⟨394,398,4,.geometry,3403907828,18863248⟩,
  ⟨398,402,4,.geometry,3409754421,17914015⟩,
  ⟨402,407,4,.geometry,3348788180,16660628⟩,
  ⟨407,411,4,.geometry,3098853848,14633533⟩,
  ⟨411,418,4,.geometry,3312681004,14805820⟩,
  ⟨418,452,4,.geometry,3150968543,13356222⟩,
  ⟨452,458,4,.geometry,3483160320,13968076⟩,
  ⟨458,463,4,.geometry,3149201780,11949396⟩,
  ⟨463,470,4,.geometry,3222742928,11576128⟩,
  ⟨470,475,4,.geometry,3628190897,12317408⟩,
  ⟨475,482,3,.geometry,3266255654,10506488⟩,
  ⟨482,516,3,.geometry,3322314913,10121428⟩,
  ⟨516,522,3,.geometry,3239456080,9358027⟩,
  ⟨522,528,3,.geometry,3266515726,8942594⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 52943141379 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3595471112,9313049⟩,
  ⟨533,540,3,.geometry,3161708975,7752962⟩,
  ⟨540,546,3,.geometry,3238699924,7520872⟩,
  ⟨546,581,3,.geometry,3395042717,7459215⟩,
  ⟨581,589,3,.geometry,3402232862,7070962⟩,
  ⟨589,596,2,.geometry,3329872518,6549401⟩,
  ⟨596,604,2,.geometry,3454398326,6440701⟩,
  ⟨604,611,2,.geometry,3398326459,6011229⟩,
  ⟨611,647,2,.geometry,3263053821,5465403⟩,
  ⟨647,654,2,.geometry,3325671251,5279621⟩,
  ⟨654,662,2,.geometry,3277023527,4931041⟩,
  ⟨662,674,2,.geometry,3484684817,4963887⟩,
  ⟨674,716,1,.geometry,3356727751,4528065⟩,
  ⟨716,728,1,.geometry,3441560316,4396160⟩,
  ⟨728,769,1,.geometry,3382943556,4093927⟩,
  ⟨769,782,1,.geometry,3339971345,3824851⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 53942990623 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3488812465,3781766⟩,
  ⟨795,837,1,.geometry,3387301866,3475697⟩,
  ⟨837,852,1,.geometry,3408390997,3308130⟩,
  ⟨852,866,1,.geometry,3422201007,3139762⟩,
  ⟨866,910,1,.geometry,3416303122,2962803⟩,
  ⟨910,924,1,.geometry,3413652296,2797711⟩,
  ⟨924,968,1,.geometry,3536702451,2738883⟩,
  ⟨968,981,0,.geometry,3472709191,2545010⟩,
  ⟨981,1024,0,.geometry,3524200544,2445945⟩,
  ⟨1024,1037,0,.geometry,3412738347,2244328⟩,
  ⟨1037,1051,0,.geometry,3588844015,2233448⟩,
  ⟨1051,1097,0,.geometry,3445113909,2029635⟩,
  ⟨1097,1155,0,.geometry,3429247746,1912124⟩,
  ⟨1155,1182,0,.geometry,3553930434,1873457⟩,
  ⟨1182,1238,0,.geometry,3529904480,1759808⟩,
  ⟨1238,1291,0,.geometry,3564379817,1680665⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 55635361859 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3514284400,1565756⟩,
  ⟨1345,1372,0,.geometry,3634880244,1529845⟩,
  ⟨1372,1377,0,.geometry,3567753675,1417199⟩,
  ⟨1377,1410,0,.geometry,3560258064,1336153⟩,
  ⟨1410,1415,0,.geometry,3663210049,1296415⟩,
  ⟨1415,1420,17,.geometry,3587503084,1198790⟩,
  ⟨1420,1425,17,.geometry,3687002574,1166689⟩,
  ⟨1425,1429,17,.geometry,3606353992,1080708⟩,
  ⟨1429,1433,17,.geometry,3603032816,1021904⟩,
  ⟨1433,1439,17,.geometry,3726999975,1000238⟩,
  ⟨1439,1443,17,.geometry,3744701020,950813⟩,
  ⟨1443,1476,17,.geometry,3703581566,888967⟩,
  ⟨1476,1480,17,.geometry,3699866096,839636⟩,
  ⟨1480,1485,17,.geometry,3667271722,786312⟩,
  ⟨1485,1490,17,.geometry,3705020004,751040⟩,
  ⟨1490,1495,17,.geometry,3787484898,724739⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 58476759383 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,17,.geometry,3800460781,686590⟩,
  ⟨1499,1539,17,.geometry,3740939884,637664⟩,
  ⟨1539,1544,17,.geometry,3834605364,616864⟩,
  ⟨1544,1549,17,.geometry,3856318186,584882⟩,
  ⟨1549,1554,17,.geometry,3875009676,554006⟩,
  ⟨1554,1555,17,.geometry,177787401,24612⟩,
  ⟨1555,1600,17,.off,3688575786,0⟩,
  ⟨1600,1605,17,.off,3951380439,0⟩,
  ⟨1605,1610,17,.off,3940336708,0⟩,
  ⟨1610,1615,17,.off,3967823874,0⟩,
  ⟨1615,1666,17,.off,4033817890,0⟩,
  ⟨1666,1671,17,.off,4084147999,0⟩,
  ⟨1671,1676,17,.off,4083576100,0⟩,
  ⟨1676,1729,17,.off,4178305053,0⟩,
  ⟨1729,1734,17,.off,4196905979,0⟩,
  ⟨1734,1739,17,.off,4258553186,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 59671648924 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,17,.off,4295760403,0⟩,
  ⟨1795,1800,16,.off,4316223939,0⟩,
  ⟨1800,1856,16,.off,4349169945,0⟩,
  ⟨1856,1861,16,.off,4346738409,0⟩,
  ⟨1861,1920,16,.off,4443574505,0⟩,
  ⟨1920,1925,16,.off,4493007801,0⟩,
  ⟨1925,1985,16,.off,4441671347,0⟩,
  ⟨1985,1991,16,.off,4536877942,0⟩,
  ⟨1991,2051,16,.off,4544272432,0⟩,
  ⟨2051,2058,16,.off,4624958624,0⟩,
  ⟨2058,2122,16,.off,4689986430,0⟩,
  ⟨2122,2180,16,.off,4652171248,0⟩,
  ⟨2180,2184,16,.off,4766980811,0⟩,
  ⟨2184,2244,16,.off,4807676963,0⟩,
  ⟨2244,2306,16,.off,4859138539,0⟩,
  ⟨2306,2369,16,.off,4975783421,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 73143992759 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,3525,16,.off,54942072,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 1931873 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 1931873 54942072 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140858238023 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76127987618) (y := 64730250405) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214465515156 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73607277133) (y := 140858238023) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 119595713537 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62381577016) (y := 57214136521) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 107655819351 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 54931601006) (y := 52724218345) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 227251532888 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 119595713537) (y := 107655819351) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 441717048044 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214465515156) (y := 227251532888) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 106135089257 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 53191947878) (y := 52943141379) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 109578352482 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 53942990623) (y := 55635361859) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 215713441739 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 106135089257) (y := 109578352482) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 118148408307 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 58476759383) (y := 59671648924) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_1931873 (atoms : Atoms) : Paid params 884559 1931873 73198934831 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 1931873)
    (x := 73143992759) (y := 54942072) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_1931873 (atoms : Atoms) : Paid params 194929 1931873 191347343138 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 1931873)
    (x := 118148408307) (y := 73198934831) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_1931873 atoms)

private theorem M8595_1931873 (atoms : Atoms) : Paid params 8595 1931873 407060784877 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 1931873)
    (x := 215713441739) (y := 191347343138) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_1931873 atoms)

private theorem M47_1931873 (atoms : Atoms) : Paid params 47 1931873 848777832921 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 1931873)
    (x := 441717048044) (y := 407060784877) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_1931873 atoms)

private theorem budget : ticks 150637878333 ≤ params.sharpMainLo - ticks 848777832921 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 150637878333 :=
  groupBudget_of_paid (o := params) (cash := 848777832921) (amount := 150637878333)
    valid logRange (M47_1931873 atoms) budget

def cell0733 : CellData := ⟨153762560000000000,157452861440000000,47,1931873,150637878333,1000000000000,143082131495,1000000000000⟩
theorem ordinary0733 (atoms : Atoms) : OrdinaryBoundFor cell0733 :=
  (available atoms).ordinary (d := cell0733) (by decide) (by exact le_rfl)

def cell0734 : CellData := ⟨157452861440000000,161143162880000000,47,1931873,150637878333,1000000000000,143912621545,1000000000000⟩
theorem ordinary0734 (atoms : Atoms) : OrdinaryBoundFor cell0734 :=
  (available atoms).ordinary (d := cell0734) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G578

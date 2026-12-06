import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G506

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9395321649807355,9451693579706199,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4668670941487711871,1557802207198329999,6501587448310494978121751⟩,
  ⟨1,5,9044920698264390973,2467542341323338987,6039464811053131364480744⟩,
  ⟨2,5,11641640425602876237,2790551197934016336,5927917967577216009463949⟩,
  ⟨2,6,21214547596765498818,4384385247523252589,5578338127755374137938101⟩,
  ⟨2,7,34213849676581046477,6432833819193497547,5297479111146372976199386⟩,
  ⟨2,8,51212023707517549135,8973880189739807128,5089415274857693198741111⟩,
  ⟨3,8,77265788300994809255,11702062924614214828,5021796037085023189835503⟩,
  ⟨4,8,114337685284288427304,15093996645668321375,5005687236298965337903627⟩,
  ⟨5,8,155124456172454897327,18380072794084626825,5000933819673571217661434⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17881958448,633914499⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691393149,555607646⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913447814,393071956⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524502479,322033665⟩,
  ⟨22,24,8,.progression 5,11929246747,293597786⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894030885,247359770⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86280164844 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639850288,196845532⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645177728,161102980⟩,
  ⟨35,66,8,.progression 5,8360149986,151607929⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602037688,127782549⟩,
  ⟨70,72,8,.progression 5,7167426711,115120014⟩,
  ⟨72,75,8,.progression 5,6970371833,109654744⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6435949474,95019386⟩,
  ⟨79,80,8,.progression 4,6124073325,86977574⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706415506,76803571⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67772366818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232526704,66017534⟩,
  ⟨84,85,7,.progression 3,9951806552,120703509⟩,
  ⟨85,86,7,.progression 3,9396567067,109061312⟩,
  ⟨86,87,7,.progression 3,4489295933,50367056⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7861655758,79611094⟩,
  ⟨90,91,7,.progression 2,3700272447,35737002⟩,
  ⟨91,92,7,.progression 2,3646139522,34812117⟩,
  ⟨92,93,7,.progression 1,6758491675,60820223⟩,
  ⟨93,94,7,.progression 1,3228467804,28066455⟩,
  ⟨94,95,7,.progression 1,3109959791,26303354⟩,
  ⟨95,96,7,.progression 1,5964676432,48959439⟩,
  ⟨96,97,7,.progression 1,5632481639,44431099⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10402804733,77254903⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80157291154 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403554079,16811070⟩,
  ⟨129,130,7,.progression 0,6726208517,44754820⟩,
  ⟨130,131,7,.progression 0,6406763166,41221906⟩,
  ⟨131,132,7,.progression 0,2022609322,12555365⟩,
  ⟨132,133,7,.progression 0,3906722270,23727848⟩,
  ⟨133,134,7,.progression 12,5596848938,32820738⟩,
  ⟨134,135,7,.progression 12,3603800663,20572990⟩,
  ⟨135,136,6,.progression 12,1734378305,9620145⟩,
  ⟨136,137,6,.progression 12,6519792186,34591945⟩,
  ⟨137,138,6,.progression 12,1536962185,7831973⟩,
  ⟨138,139,6,.progression 12,4433697927,22018354⟩,
  ⟨139,140,6,.progression 12,4246188897,20520007⟩,
  ⟨140,141,6,.progression 12,4038582496,18939976⟩,
  ⟨141,142,6,.progression 12,3863296473,17669819⟩,
  ⟨142,143,6,.progression 12,3673501302,16361428⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61052925110 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4674159675,20348969⟩,
  ⟨144,145,6,.progression 12,5554814410,23645125⟩,
  ⟨145,146,6,.progression 12,3154591978,13137596⟩,
  ⟨146,147,6,.progression 11,3043629320,12455216⟩,
  ⟨147,148,6,.progression 11,2903521881,11538841⟩,
  ⟨148,149,6,.progression 11,2762936445,10665205⟩,
  ⟨149,150,6,.progression 11,4419122172,16673980⟩,
  ⟨150,151,6,.progression 11,5046887728,18562761⟩,
  ⟨151,152,6,.progression 11,3989576255,14313074⟩,
  ⟨152,153,6,.progression 11,3828473680,13493644⟩,
  ⟨153,154,6,.progression 11,2916419277,10086130⟩,
  ⟨154,155,6,.progression 11,4163031768,14157738⟩,
  ⟨155,156,6,.progression 11,2666960164,8964262⟩,
  ⟨156,157,6,.progression 11,4420698348,14664707⟩,
  ⟨157,158,6,.progression 11,3022613957,9944151⟩,
  ⟨158,159,6,.progression 11,3481187590,11385802⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60272661849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3312890049,10787033⟩,
  ⟨160,161,6,.progression 10,3684912163,11928718⟩,
  ⟨161,162,6,.progression 10,4515090525,14359089⟩,
  ⟨162,163,6,.progression 10,3821827700,11966288⟩,
  ⟨163,192,6,.progression 10,2744122893,8491344⟩,
  ⟨192,193,6,.progression 10,3485575081,10671540⟩,
  ⟨193,194,6,.progression 10,3332792051,10127682⟩,
  ⟨194,195,6,.progression 10,3609623365,10918522⟩,
  ⟨195,196,6,.progression 10,2280648175,6874720⟩,
  ⟨196,197,6,.progression 10,5065026194,15264474⟩,
  ⟨197,198,5,.progression 10,3104676965,9384615⟩,
  ⟨198,199,5,.progression 10,4286568432,13028076⟩,
  ⟨199,200,5,.progression 10,3133203644,9609096⟩,
  ⟨200,201,5,.progression 10,3001830441,9297851⟩,
  ⟨201,202,5,.progression 10,3148389042,9883955⟩,
  ⟨202,256,5,.progression 10,3009591240,9591682⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55708952645 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3919824861,12714529⟩,
  ⟨257,258,5,.progression 10,2755498682,9101848⟩,
  ⟨258,260,5,.progression 10,3573971425,12090932⟩,
  ⟨260,261,5,.progression 10,3867192130,13404497⟩,
  ⟨261,262,5,.progression 10,2826464880,10051752⟩,
  ⟨262,264,5,.progression 10,2904136931,10627547⟩,
  ⟨264,265,5,.progression 10,4566970100,17192053⟩,
  ⟨265,266,5,.progression 10,2839719417,11044316⟩,
  ⟨266,267,5,.progression 10,3257112422,13085934⟩,
  ⟨267,269,5,.progression 10,2592017922,10780773⟩,
  ⟨269,270,5,.progression 10,3481113587,14956311⟩,
  ⟨270,271,5,.progression 10,3478055976,15527202⟩,
  ⟨271,273,5,.progression 10,3336290795,15420967⟩,
  ⟨273,274,5,.progression 10,3474469949,16713242⟩,
  ⟨274,275,5,.progression 10,3185625775,15933707⟩,
  ⟨275,277,5,.progression 10,3185750164,16557954⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53459418580 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3173286514,17187883⟩,
  ⟨278,279,5,.progression 10,3161354253,17829396⟩,
  ⟨279,281,5,.progression 10,3486310080,20532120⟩,
  ⟨281,282,5,.progression 10,2900416454,17774049⟩,
  ⟨282,283,4,.progression 10,3415801600,21861963⟩,
  ⟨283,284,4,.progression 10,3169733389,21177316⟩,
  ⟨284,286,4,.progression 10,3235744715,22552281⟩,
  ⟨286,287,4,.progression 10,3560007010,25992332⟩,
  ⟨287,288,4,.progression 10,3045045556,23286909⟩,
  ⟨288,290,4,.progression 10,3434128149,27440279⟩,
  ⟨290,291,4,.progression 10,2716445931,22681695⟩,
  ⟨291,320,4,.progression 9,3628276507,31672604⟩,
  ⟨320,322,4,.progression 9,3020304857,27537343⟩,
  ⟨322,323,4,.progression 9,3045355160,28923948⟩,
  ⟨323,325,4,.progression 9,3614887510,35839161⟩,
  ⟨325,326,3,.progression 9,3517938111,36575502⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52523900577 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3304833382,34878035⟩,
  ⟨327,328,3,.geometry,3105215344,31078171⟩,
  ⟨328,330,3,.geometry,3151059168,29905738⟩,
  ⟨330,331,3,.geometry,3183902212,28594943⟩,
  ⟨331,332,3,.geometry,3101909637,26353413⟩,
  ⟨332,334,3,.geometry,3538998132,28484414⟩,
  ⟨334,335,3,.geometry,3295174127,25105312⟩,
  ⟨335,336,3,.geometry,3206693208,23108272⟩,
  ⟨336,340,2,.geometry,3116475981,21244834⟩,
  ⟨340,341,2,.geometry,3546407649,22943834⟩,
  ⟨341,345,2,.geometry,3393837400,20813090⟩,
  ⟨345,349,2,.geometry,3048153601,17698606⟩,
  ⟨349,352,2,.geometry,3300257485,18175167⟩,
  ⟨352,384,2,.geometry,3344763909,17465114⟩,
  ⟨384,389,2,.geometry,3058483171,15084720⟩,
  ⟨389,394,1,.geometry,3366942414,15769950⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52439810433 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3410688429,15105946⟩,
  ⟨398,402,1,.geometry,3419756904,14345787⟩,
  ⟨402,407,1,.geometry,3361964206,13342059⟩,
  ⟨407,411,1,.geometry,3114133979,11718733⟩,
  ⟨411,418,1,.geometry,3332632633,11856703⟩,
  ⟨418,452,1,.geometry,3173386816,10695846⟩,
  ⟨452,458,1,.geometry,3512071475,11185826⟩,
  ⟨458,463,1,.geometry,3179205142,9569240⟩,
  ⟨463,470,1,.geometry,3257509063,9270322⟩,
  ⟨470,475,1,.geometry,3672207133,9863950⟩,
  ⟨475,482,0,.geometry,3309453944,8413740⟩,
  ⟨482,516,0,.geometry,3367690987,8105379⟩,
  ⟨516,522,0,.geometry,3285129064,7494037⟩,
  ⟨522,528,0,.geometry,3314086811,7161353⟩,
  ⟨528,533,0,.geometry,3649624679,7458019⟩,
  ⟨533,540,0,.geometry,3210952639,6208680⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53732289524 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3290861330,6022819⟩,
  ⟨546,581,0,.geometry,3451625805,5973443⟩,
  ⟨581,589,0,.geometry,3460923625,5662525⟩,
  ⟨589,596,0,.geometry,3392758677,5244852⟩,
  ⟨596,604,0,.geometry,3532043159,5157804⟩,
  ⟨604,611,0,.geometry,3487204702,4813877⟩,
  ⟨611,647,0,.geometry,3361315199,4376772⟩,
  ⟨647,654,0,.geometry,3439247643,4227996⟩,
  ⟨654,662,12,.geometry,3401595684,3948848⟩,
  ⟨662,674,12,.geometry,3616454629,3975152⟩,
  ⟨674,716,12,.geometry,3485141246,3626140⟩,
  ⟨716,728,12,.geometry,3575718147,3520509⟩,
  ⟨728,769,12,.geometry,3517348201,3278477⟩,
  ⟨769,782,12,.geometry,3475321395,3062998⟩,
  ⟨782,795,12,.geometry,3633057204,3028495⟩,
  ⟨795,837,12,.geometry,3530229857,2783390⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55719550600 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3555253921,2649201⟩,
  ⟨852,866,12,.geometry,3572863994,2514370⟩,
  ⟨866,910,12,.geometry,3570018566,2372659⟩,
  ⟨910,924,12,.geometry,3570687282,2240451⟩,
  ⟨924,968,12,.geometry,3703085513,2193341⟩,
  ⟨968,981,12,.geometry,3648764821,2038085⟩,
  ⟨981,1024,12,.geometry,3719835814,1958753⟩,
  ⟨1024,1037,12,.geometry,3619060584,1797295⟩,
  ⟨1037,1051,12,.geometry,3824645012,1788583⟩,
  ⟨1051,1097,12,.geometry,3690075115,1625367⟩,
  ⟨1097,1155,12,.geometry,3692316475,1531263⟩,
  ⟨1155,1182,12,.geometry,3847600730,1500299⟩,
  ⟨1182,1238,12,.geometry,3843050152,1409287⟩,
  ⟨1238,1291,12,.geometry,3902928855,1345909⟩,
  ⟨1291,1345,12,.geometry,3871180459,1253889⟩,
  ⟨1345,1363,12,.geometry,2721140869,835562⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 211432 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 211432 58381562476 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1363,1372,12,.off,1306863611,0⟩,
  ⟨1372,1377,12,.off,3979795037,0⟩,
  ⟨1377,1410,12,.off,3997050655,0⟩,
  ⟨1410,1415,12,.off,4140637882,0⟩,
  ⟨1415,1420,11,.off,4059616211,0⟩,
  ⟨1420,1425,11,.off,4189385290,0⟩,
  ⟨1425,1429,11,.off,4115143146,0⟩,
  ⟨1429,1433,11,.off,4129552972,0⟩,
  ⟨1433,1439,11,.off,4291206235,0⟩,
  ⟨1439,1443,11,.off,4331983770,0⟩,
  ⟨1443,1476,11,.off,4305569647,0⟩,
  ⟨1476,1480,11,.off,4323026651,0⟩,
  ⟨1480,1485,11,.off,4307485082,0⟩,
  ⟨1485,1490,11,.off,4375039300,0⟩,
  ⟨1490,1495,11,.off,4497525978,0⟩,
  ⟨1495,1499,11,.off,4538788868,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 211432 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 211432 446767 64888670335 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4494165066,0⟩,
  ⟨1539,1540,11,.off,196100832,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4690265898 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147929657972 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67772366818) (y := 80157291154) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234209822816 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86280164844) (y := 147929657972) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121325586959 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61052925110) (y := 60272661849) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109168371225 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55708952645) (y := 53459418580) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230493958184 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121325586959) (y := 109168371225) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464703781000 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234209822816) (y := 230493958184) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106172099957 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52439810433) (y := 53732289524) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158696000534 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52523900577) (y := 106172099957) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_211432 (atoms : Atoms) : Paid params 45110 211432 114101113076 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 211432)
    (x := 55719550600) (y := 58381562476) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M211432_470096 (atoms : Atoms) : Paid params 211432 470096 69578936233 [] :=
  Paid.append (o := params) (a := 211432) (b := 446767) (c := 470096)
    (x := 64888670335) (y := 4690265898) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 183680049309 [] :=
  Paid.append (o := params) (a := 45110) (b := 211432) (c := 470096)
    (x := 114101113076) (y := 69578936233) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_211432 atoms) (M211432_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 342376049843 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 158696000534) (y := 183680049309) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 807079830843 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464703781000) (y := 342376049843) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 192880480868 ≤ params.sharpMainLo - ticks 807079830843 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192880480868 :=
  groupBudget_of_paid (o := params) (cash := 807079830843) (amount := 192880480868)
    valid logRange (M29_470096 atoms) budget

def cell0604 : CellData := ⟨9395321649807355,9451693579706199,29,470096,192880480868,1000000000000,189240730380,1000000000000⟩
theorem ordinary0604 (atoms : Atoms) : OrdinaryBoundFor cell0604 :=
  (available atoms).ordinary (d := cell0604) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G506

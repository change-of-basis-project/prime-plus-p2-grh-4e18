import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G286

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1757533518400000,1778623920620800,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10794379282924802385,3601772977342401288,6501587640823965066332297⟩,
  ⟨1,5,20912654088561998552,5705170582220837735,6039464989883045980735148⟩,
  ⟨2,5,26916496253028726901,6451994900357451125,5927918143104203442832388⟩,
  ⟨2,6,49049898751655828475,10137076603061610710,5578338292931223703512131⟩,
  ⟨2,7,79105429084831292357,14873266266181146261,5297479268005923742006968⟩,
  ⟨2,8,118406705303816113599,20748384499623520587,5089415425556426865301982⟩,
  ⟨3,8,178645282796917923482,27056178137555955308,5021796185781535981597671⟩,
  ⟨4,8,264358738905906594124,34898621267355518916,5005687384518492906758494⟩,
  ⟨5,8,358661302596784639220,42496312564854365582,5000933967752349048609229⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17910143290,652339638⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16719752763,573102080⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13942268192,408704946⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12553291240,337389637⟩,
  ⟨22,24,7,.progression 5,11957553666,309069722⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10921510153,263047953⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86548173280 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9666347707,211823992⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8670916567,174742199⟩,
  ⟨35,66,7,.progression 4,8385677470,164897310⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7627007018,139601321⟩,
  ⟨70,72,7,.progression 3,7192081848,125725893⟩,
  ⟨72,75,7,.progression 3,6994888839,119737324⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6460094549,104279744⟩,
  ⟨79,80,7,.progression 2,6148006991,95535964⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5730209790,84140471⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68095714997 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5256497595,72141661⟩,
  ⟨84,85,7,.progression 1,9999954267,132034652⟩,
  ⟨85,86,7,.progression 1,9444946983,119452249⟩,
  ⟨86,87,7,.progression 1,4513578458,55227162⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7910762611,87968597⟩,
  ⟨90,91,6,.progression 0,3724393183,39528611⟩,
  ⟨91,92,6,.progression 0,3670104983,38515865⟩,
  ⟨92,93,6,.progression 0,6804888874,67574071⟩,
  ⟨93,94,6,.progression 0,3251236938,31272785⟩,
  ⟨94,95,6,.progression 0,3132393522,29381965⟩,
  ⟨95,96,6,.progression 0,6008825534,54853708⟩,
  ⟨96,97,6,.progression 12,5675700588,49831108⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10486859431,86642886⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80744568287 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2424029855,18906981⟩,
  ⟨129,130,6,.progression 12,6786330364,50475309⟩,
  ⟨130,131,6,.progression 12,6466034804,46590809⟩,
  ⟨131,132,6,.progression 12,2042069144,14227494⟩,
  ⟨132,133,6,.progression 12,3945281922,26935562⟩,
  ⟨133,134,6,.progression 12,5654009846,37629540⟩,
  ⟨134,135,6,.progression 12,3641582959,23795916⟩,
  ⟨135,136,6,.progression 12,1753209237,11240960⟩,
  ⟨136,137,6,.progression 12,6595505131,41136072⟩,
  ⟨137,138,6,.progression 12,1555982290,9482368⟩,
  ⟨138,139,6,.progression 11,4490943074,26760225⟩,
  ⟨139,140,6,.progression 11,4303637745,24966746⟩,
  ⟨140,141,6,.progression 11,4096267207,23075970⟩,
  ⟨141,142,6,.progression 11,3921190359,21556444⟩,
  ⟨142,143,6,.progression 11,3731632329,19991665⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61804478327 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4751961672,24902590⟩,
  ⟨144,145,6,.progression 11,5652463559,28987788⟩,
  ⟨145,146,6,.progression 11,3213440073,16139075⟩,
  ⟨146,147,6,.progression 11,3102647207,15398070⟩,
  ⟨147,148,6,.progression 11,2962762171,14502573⟩,
  ⟨148,149,6,.progression 11,2822411211,13650957⟩,
  ⟨149,150,6,.progression 11,4518571425,21680696⟩,
  ⟨150,151,6,.progression 11,5166694655,24614774⟩,
  ⟨151,152,6,.progression 11,4089831333,19395515⟩,
  ⟨152,153,5,.progression 10,3928957699,18459964⟩,
  ⟨153,154,5,.progression 10,2995014931,13827538⟩,
  ⟨154,155,5,.progression 10,4278348425,19453044⟩,
  ⟨155,156,5,.progression 10,2742524524,12340149⟩,
  ⟨156,157,5,.progression 10,4549965293,20240565⟩,
  ⟨157,158,5,.progression 10,3113330205,13755198⟩,
  ⟨158,159,5,.progression 10,3588308611,15782504⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61770363994 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3418018655,14991199⟩,
  ⟨160,161,5,.progression 10,3805444967,16689673⟩,
  ⟨161,162,5,.progression 10,4667463218,20523654⟩,
  ⟨162,163,5,.progression 10,3955052376,17485128⟩,
  ⟨163,192,5,.progression 10,2842637668,12656729⟩,
  ⟨192,193,5,.progression 10,3614955443,16264428⟩,
  ⟨193,194,5,.progression 10,3460448750,15756719⟩,
  ⟨194,195,5,.progression 10,3751673608,17285683⟩,
  ⟨195,196,5,.progression 10,2373955635,11152109⟩,
  ⟨196,197,5,.progression 10,5279937279,25315230⟩,
  ⟨197,198,5,.progression 10,3242804075,15888932⟩,
  ⟨198,199,5,.progression 10,4486805896,22482170⟩,
  ⟨199,200,5,.progression 10,3287860139,16932866⟩,
  ⟨200,201,5,.progression 10,3157014963,16664838⟩,
  ⟨201,202,5,.progression 10,3319738928,18040606⟩,
  ⟨202,256,5,.progression 10,3181554968,17798588⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58121295120 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4155174826,23975689⟩,
  ⟨257,258,5,.progression 10,2928667026,17407384⟩,
  ⟨258,260,5,.progression 10,3811046183,23493334⟩,
  ⟨260,261,5,.progression 10,4136861027,26407820⟩,
  ⟨261,262,4,.progression 10,3031752777,20055851⟩,
  ⟨262,264,4,.progression 10,3119891764,21468952⟩,
  ⟨264,265,4,.progression 10,4913676086,35106833⟩,
  ⟨265,266,4,.progression 10,3060585610,22802050⟩,
  ⟨266,267,4,.progression 10,3516482550,27279853⟩,
  ⟨267,269,4,.progression 10,2803576311,22681237⟩,
  ⟨269,270,4,.progression 10,3771781650,31708492⟩,
  ⟨270,271,4,.progression 10,3776293173,33186900⟩,
  ⟨271,273,4,.progression 10,3629287713,33177491⟩,
  ⟨273,274,4,.progression 10,3788031427,36202380⟩,
  ⟨274,275,4,.progression 10,3480855131,34719432⟩,
  ⟨275,277,3,.progression 10,3480832423,36269947⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57850739322 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3466752338,37841877⟩,
  ⟨278,279,3,.progression 10,3453256377,39430803⟩,
  ⟨279,281,3,.progression 10,3807660683,45604964⟩,
  ⟨281,282,3,.progression 9,3167327654,39529280⟩,
  ⟨282,283,3,.progression 9,3731087349,48660575⟩,
  ⟨283,284,3,.progression 9,3468274350,47170761⟩,
  ⟨284,286,3,.progression 9,3546719401,50266576⟩,
  ⟨286,287,3,.progression 9,3909946557,57973062⟩,
  ⟨287,288,2,.geometry,3346462997,47440173⟩,
  ⟨288,290,2,.geometry,3770948564,50749389⟩,
  ⟨290,291,2,.geometry,2980316096,38066945⟩,
  ⟨291,320,2,.geometry,3977091445,48147554⟩,
  ⟨320,322,2,.geometry,3307440313,37883109⟩,
  ⟨322,323,2,.geometry,3331709907,36226070⟩,
  ⟨323,325,1,.geometry,3950207428,40668802⟩,
  ⟨325,326,1,.geometry,3844239166,37378386⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57762478951 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3613089718,33294275⟩,
  ⟨327,328,1,.geometry,3396530785,29666958⟩,
  ⟨328,330,1,.geometry,3448448685,28547763⟩,
  ⟨330,331,1,.geometry,3486327557,27296490⟩,
  ⟨331,332,1,.geometry,3398520830,25156745⟩,
  ⟨332,334,1,.geometry,3879681329,27190981⟩,
  ⟨334,335,1,.geometry,3614617829,23965318⟩,
  ⟨335,336,1,.geometry,3519843568,22058962⟩,
  ⟨336,340,1,.geometry,3426591051,20280140⟩,
  ⟨340,341,1,.geometry,3913114949,21901992⟩,
  ⟨341,345,0,.geometry,3748988461,19868002⟩,
  ⟨345,349,0,.geometry,3368429162,16894941⟩,
  ⟨349,352,0,.geometry,3648440001,17349863⟩,
  ⟨352,384,0,.geometry,3699147237,16672053⟩,
  ⟨384,389,0,.geometry,3384070444,14399749⟩,
  ⟨389,394,0,.geometry,3729885329,15053865⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57635325032 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3783744641,14420012⟩,
  ⟨398,402,0,.geometry,3799259759,13694371⟩,
  ⟨402,407,0,.geometry,3740739364,12736221⟩,
  ⟨407,411,0,.geometry,3470213986,11186608⟩,
  ⟨411,418,0,.geometry,3719808171,11318314⟩,
  ⟨418,452,0,.geometry,3547863586,10210169⟩,
  ⟨452,458,0,.geometry,3933464649,10677901⟩,
  ⟨458,463,0,.geometry,3567149444,9134722⟩,
  ⟨463,470,12,.geometry,3658805451,8849378⟩,
  ⟨470,475,12,.geometry,4113993271,9416051⟩,
  ⟨475,482,12,.geometry,3706369881,8031693⟩,
  ⟨482,516,12,.geometry,3774500298,7737334⟩,
  ⟨516,522,12,.geometry,3684849294,7153753⟩,
  ⟨522,528,12,.geometry,3720383129,6836176⟩,
  ⟨528,533,12,.geometry,4100652470,7119372⟩,
  ⟨533,540,12,.geometry,3611015766,5926763⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60087261998 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3704308113,5749343⟩,
  ⟨546,581,12,.geometry,3889055286,5702210⟩,
  ⟨581,589,12,.geometry,3903471686,5405411⟩,
  ⟨589,596,12,.geometry,3830623802,5006704⟩,
  ⟨596,604,12,.geometry,3992237750,4923610⟩,
  ⟨604,611,12,.geometry,3945932302,4595300⟩,
  ⟨611,647,12,.geometry,3807997698,4178044⟩,
  ⟨647,654,12,.geometry,3900968247,4036024⟩,
  ⟨654,662,12,.geometry,3864237808,3769553⟩,
  ⟨662,674,12,.geometry,4132052320,3794664⟩,
  ⟨674,716,12,.geometry,4005859716,3461500⟩,
  ⟨716,728,12,.geometry,4135456888,3360667⟩,
  ⟨728,769,12,.geometry,4093685433,3129626⟩,
  ⟨769,782,12,.geometry,4071646957,2923932⟩,
  ⟨782,795,12,.geometry,4285355715,2890997⟩,
  ⟨795,837,12,.geometry,4193048882,2657023⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 63821523211 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4253308823,2528928⟩,
  ⟨852,866,12,.geometry,4306406787,2400221⟩,
  ⟨866,910,11,.geometry,4335841628,2264945⟩,
  ⟨910,924,11,.geometry,4339175604,2138743⟩,
  ⟨924,929,11,.geometry,1176700683,558538⟩,
  ⟨929,968,11,.off,3325241852,0⟩,
  ⟨968,981,11,.off,4439515874,0⟩,
  ⟨981,1024,11,.off,4528940223,0⟩,
  ⟨1024,1037,11,.off,4409176737,0⟩,
  ⟨1037,1051,11,.off,4662912262,0⟩,
  ⟨1051,1097,11,.off,4502071602,0⟩,
  ⟨1097,1155,11,.off,4508134136,0⟩,
  ⟨1155,1182,11,.off,4701361912,0⟩,
  ⟨1182,1238,11,.off,4699501110,0⟩,
  ⟨1238,1291,11,.off,4776568191,0⟩,
  ⟨1291,1345,11,.off,4741679196,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 67716427995 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4938951844,0⟩,
  ⟨1372,1377,11,.off,4883246241,0⟩,
  ⟨1377,1410,11,.off,4908782065,0⟩,
  ⟨1410,1411,11,.off,32114585,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14763094735 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148840283284 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68095714997) (y := 80744568287) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235388456564 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86548173280) (y := 148840283284) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119891659114 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61770363994) (y := 58121295120) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181696137441 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61804478327) (y := 119891659114) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417084594005 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235388456564) (y := 181696137441) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 115397803983 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57762478951) (y := 57635325032) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 173248543305 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57850739322) (y := 115397803983) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 123908785209 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60087261998) (y := 63821523211) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 82479522730 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 67716427995) (y := 14763094735) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 206388307939 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 123908785209) (y := 82479522730) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 379636851244 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 173248543305) (y := 206388307939) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 796721445249 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 417084594005) (y := 379636851244) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 203187049851 ≤ params.sharpMainLo - ticks 796721445249 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 203187049851 :=
  groupBudget_of_paid (o := params) (cash := 796721445249) (amount := 203187049851)
    valid logRange (M29_237032 atoms) budget

def cell0384 : CellData := ⟨1757533518400000,1778623920620800,29,237032,203187049851,1000000000000,198000840638,1000000000000⟩
theorem ordinary0384 (atoms : Atoms) : OrdinaryBoundFor cell0384 :=
  (available atoms).ordinary (d := cell0384) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G286

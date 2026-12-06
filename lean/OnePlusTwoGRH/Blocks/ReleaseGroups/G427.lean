import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G427

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5882644201437477,5917940066646101,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5900147677913305703,1968710475593873103,6501587487012309597428459⟩,
  ⟨1,5,11430740795149424875,3118416724464310808,6039464847004081709375946⟩,
  ⟨2,5,14712408848391576240,3526627033052016779,5927918002864164632949477⟩,
  ⟨2,6,26810405201901175485,5540873626929803286,5578338160961388795220098⟩,
  ⟨2,7,43238592399794429048,8129650394049305713,5297479142680526156360596⟩,
  ⟨2,8,64720452445837206729,11340959625444823489,5089415305153310700493693⟩,
  ⟨3,8,97646535069179835963,14788766994482518636,5021796066978125578812550⟩,
  ⟨4,8,144497051583752656291,19075405836244768579,5005687266096177326771796⟩,
  ⟨5,8,196042330339683891417,23228264592698379746,5000933849442487678628623⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887624567,637994226⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697094403,559730332⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919241697,396636783⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530349887,325120741⟩,
  ⟨22,24,8,.progression 5,11935118823,296708175⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10899948894,250513633⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86336082161 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9645830076,200057988⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8651212421,164367623⟩,
  ⟨35,66,8,.progression 5,8366202181,154888973⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7608137610,130988950⟩,
  ⟨70,72,7,.progression 4,7173446779,117794454⟩,
  ⟨72,75,7,.progression 4,6976206618,112098793⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441281874,97395306⟩,
  ⟨79,80,7,.progression 4,6129112777,89370632⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711198972,78852923⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67848444950 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237345674,67629908⟩,
  ⟨84,85,7,.progression 3,9961485892,123951908⟩,
  ⟨85,86,7,.progression 2,9406293088,112218273⟩,
  ⟨86,87,7,.progression 2,4494177552,51674195⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7871527918,81556386⟩,
  ⟨90,91,7,.progression 1,3705232996,36636442⟩,
  ⟨91,92,7,.progression 1,3651106397,35694990⟩,
  ⟨92,93,7,.progression 1,6768486939,62597580⟩,
  ⟨93,94,7,.progression 1,3233484068,28961148⟩,
  ⟨94,95,7,.progression 1,3114991418,27202996⟩,
  ⟨95,96,7,.progression 0,5974774121,50529770⟩,
  ⟨96,97,7,.progression 0,5642625742,45639039⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10423223717,79476492⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80288524649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408691089,17373042⟩,
  ⟨129,130,7,.progression 0,6741704278,46458118⟩,
  ⟨130,131,6,.progression 12,6421684809,42828253⟩,
  ⟨131,132,6,.progression 12,2027217661,12962677⟩,
  ⟨132,133,6,.progression 12,3915490707,24392218⟩,
  ⟨133,134,6,.progression 12,5609149472,33787472⟩,
  ⟨134,135,6,.progression 12,3611588402,21220909⟩,
  ⟨135,136,6,.progression 12,1738163967,9945985⟩,
  ⟨136,137,6,.progression 12,6535013082,35907539⟩,
  ⟨137,138,6,.progression 12,1540785878,8163759⟩,
  ⟨138,139,6,.progression 12,4445206163,23019504⟩,
  ⟨139,140,6,.progression 12,4257738084,21527549⟩,
  ⟨140,141,6,.progression 12,4050179099,19954929⟩,
  ⟨141,142,6,.progression 12,3874935128,18691340⟩,
  ⟨142,143,6,.progression 12,3685187630,17390402⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61216359145 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4689800542,21730172⟩,
  ⟨144,145,6,.progression 11,5574445234,25122579⟩,
  ⟨145,146,6,.progression 11,3166422462,13800544⟩,
  ⟨146,147,6,.progression 11,3055493937,13046830⟩,
  ⟨147,148,6,.progression 11,2915431209,12134653⟩,
  ⟨148,149,6,.progression 11,2774892910,11265443⟩,
  ⟨149,150,6,.progression 11,4439114879,17680501⟩,
  ⟨150,151,6,.progression 11,5070973025,19779423⟩,
  ⟨151,152,6,.progression 11,4009730961,15334819⟩,
  ⟨152,153,6,.progression 11,3848693860,14521536⟩,
  ⟨153,154,6,.progression 11,2932657649,10914293⟩,
  ⟨154,155,6,.progression 11,4187483907,15408873⟩,
  ⟨155,156,6,.progression 11,2683312337,9803118⟩,
  ⟨156,157,6,.progression 11,4449435579,16144081⟩,
  ⟨157,158,6,.progression 11,3043210310,11007404⟩,
  ⟨158,159,6,.progression 10,3505981956,12568624⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60587343650 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3337779473,11753627⟩,
  ⟨160,161,6,.progression 10,3714056848,12885834⟩,
  ⟨161,162,6,.progression 10,4552701171,15598378⟩,
  ⟨162,163,6,.progression 10,3855385100,13075764⟩,
  ⟨163,192,6,.progression 10,2769375103,9328729⟩,
  ⟨192,193,5,.progression 10,3518701365,11795902⟩,
  ⟨193,194,5,.progression 10,3363841623,11259311⟩,
  ⟨194,195,5,.progression 10,3642653558,12198540⟩,
  ⟨195,196,5,.progression 10,2300957275,7734622⟩,
  ⟨196,197,5,.progression 10,5108922694,17285021⟩,
  ⟨197,198,5,.progression 10,3132445247,10692206⟩,
  ⟨198,199,5,.progression 10,4326823023,14928673⟩,
  ⟨199,200,5,.progression 10,3164294899,11081425⟩,
  ⟨200,201,5,.progression 10,3033027848,10778868⟩,
  ⟨201,202,5,.progression 10,3182836241,11523721⟩,
  ⟨202,256,5,.progression 10,3044161841,11241551⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56241125481 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3967138268,14978409⟩,
  ⟨257,258,5,.progression 10,2790311453,10771546⟩,
  ⟨258,260,5,.progression 10,3621631575,14383206⟩,
  ⟨260,261,5,.progression 10,3921404819,16018611⟩,
  ⟨261,262,5,.progression 10,2868069858,12062919⟩,
  ⟨262,264,5,.progression 10,2949108600,12807041⟩,
  ⟨264,265,5,.progression 10,4641107152,20793538⟩,
  ⟨265,266,5,.progression 10,2888251715,13408024⟩,
  ⟨266,267,5,.progression 10,3315558888,15939399⟩,
  ⟨267,269,5,.progression 10,2640900479,13173175⟩,
  ⟨269,270,5,.progression 10,3549773794,18324074⟩,
  ⟨270,271,5,.progression 10,3550255110,19077407⟩,
  ⟨271,273,5,.progression 10,3408727522,18990638⟩,
  ⟨273,274,5,.progression 10,3553782284,20631227⟩,
  ⟨274,275,5,.progression 10,3261899959,19710282⟩,
  ⟨275,277,5,.progression 10,3265609263,20520741⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54455120976 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3252413659,21340044⟩,
  ⟨278,279,4,.progression 10,3237817307,22172020⟩,
  ⟨279,281,4,.progression 10,3567752185,25572622⟩,
  ⟨281,282,4,.progression 10,2965904260,22165954⟩,
  ⟨282,283,4,.progression 10,3491358357,27298431⟩,
  ⟨283,284,4,.progression 10,3243178498,26472420⟩,
  ⟨284,286,4,.progression 10,3314188193,28218727⟩,
  ⟨286,287,4,.progression 10,3650663047,32554740⟩,
  ⟨287,288,4,.progression 10,3126449643,29191788⟩,
  ⟨288,290,4,.progression 9,3530220748,34365958⟩,
  ⟨290,291,3,.progression 9,2793887911,28353700⟩,
  ⟨291,320,3,.progression 9,3727558110,39544727⟩,
  ⟨320,322,3,.progression 9,3099247421,34421513⟩,
  ⟨322,323,3,.progression 9,3121324122,36190470⟩,
  ⟨323,325,3,.geometry,3700383227,42061095⟩,
  ⟨325,326,3,.geometry,3603576127,38658032⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53914505056 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3389146470,34434102⟩,
  ⟨327,328,3,.geometry,3188190184,30682603⟩,
  ⟨328,330,3,.geometry,3239213673,29525093⟩,
  ⟨330,331,3,.geometry,3277280362,28230982⟩,
  ⟨331,332,2,.geometry,3189285902,26017983⟩,
  ⟨332,334,2,.geometry,3633095167,28121860⟩,
  ⟨334,335,2,.geometry,3377324568,24785768⟩,
  ⟨335,336,2,.geometry,3281066361,22814147⟩,
  ⟨336,340,2,.geometry,3186274615,20974427⟩,
  ⟨340,341,2,.geometry,3629645664,22651802⟩,
  ⟨341,345,1,.geometry,3476002884,20548178⟩,
  ⟨345,349,1,.geometry,3122803445,17473335⟩,
  ⟨349,352,1,.geometry,3382011437,17943831⟩,
  ⟨352,384,1,.geometry,3428606099,17242816⟩,
  ⟨384,389,1,.geometry,3136153255,14892720⟩,
  ⟨389,394,1,.geometry,3456190293,15569228⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53764199254 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3505589064,14913676⟩,
  ⟨398,402,1,.geometry,3519446952,14163192⟩,
  ⟨402,407,1,.geometry,3464695049,13172239⟩,
  ⟨407,411,1,.geometry,3213632460,11569576⟩,
  ⟨411,418,1,.geometry,3444183933,11705790⟩,
  ⟨418,452,0,.geometry,3282711367,10559708⟩,
  ⟨452,458,0,.geometry,3626207404,11043452⟩,
  ⟨458,463,0,.geometry,3276128673,9447442⟩,
  ⟨463,470,0,.geometry,3350119600,9152329⟩,
  ⟨470,475,0,.geometry,3768591416,9738401⟩,
  ⟨475,482,0,.geometry,3396748018,8306650⟩,
  ⟨482,516,0,.geometry,3460850789,8002213⟩,
  ⟨516,522,0,.geometry,3380290212,7398653⟩,
  ⟨522,528,0,.geometry,3414614146,7070203⟩,
  ⟨528,533,0,.geometry,3765652976,7363093⟩,
  ⟨533,540,0,.geometry,3317833306,6129656⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55347031638 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3405457754,5946161⟩,
  ⟨546,581,0,.geometry,3577393726,5897414⟩,
  ⟨581,589,0,.geometry,3592821656,5590453⟩,
  ⟨589,596,0,.geometry,3527976348,5178096⟩,
  ⟨596,604,12,.geometry,3669472221,5092157⟩,
  ⟨604,611,12,.geometry,3613154722,4752607⟩,
  ⟨611,647,12,.geometry,3472694674,4321066⟩,
  ⟨647,654,12,.geometry,3542839257,4174183⟩,
  ⟨654,662,12,.geometry,3494602615,3898589⟩,
  ⟨662,674,12,.geometry,3720107445,3924558⟩,
  ⟨674,716,12,.geometry,3589823514,3579988⟩,
  ⟨716,728,12,.geometry,3688244828,3475702⟩,
  ⟨728,769,12,.geometry,3633211748,3236751⟩,
  ⟨769,782,12,.geometry,3595203281,3024014⟩,
  ⟨782,795,12,.geometry,3764191573,2989951⟩,
  ⟨795,837,12,.geometry,3663479210,2747966⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57618504228 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3695586894,2615485⟩,
  ⟨852,866,12,.geometry,3720331250,2482370⟩,
  ⟨866,910,12,.geometry,3723999482,2342463⟩,
  ⟨910,924,12,.geometry,3731557613,2211938⟩,
  ⟨924,968,12,.geometry,3877251473,2165428⟩,
  ⟨968,981,12,.geometry,3827919447,2012148⟩,
  ⟨981,1024,12,.geometry,3910418355,1933826⟩,
  ⟨1024,1037,12,.geometry,3812336226,1774424⟩,
  ⟨1037,1051,12,.geometry,4037624648,1765823⟩,
  ⟨1051,1097,12,.geometry,3904135745,1604684⟩,
  ⟨1097,1155,12,.geometry,3915326316,1511778⟩,
  ⟨1155,1182,12,.geometry,4089581991,1481208⟩,
  ⟨1182,1222,12,.geometry,1918042388,662438⟩,
  ⟨1222,1238,12,.off,2175571889,0⟩,
  ⟨1238,1291,12,.off,4168343562,0⟩,
  ⟨1291,1345,11,.off,4133662347,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58666253639 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4281525226,0⟩,
  ⟨1372,1377,11,.off,4208645292,0⟩,
  ⟨1377,1410,11,.off,4206053805,0⟩,
  ⟨1410,1415,11,.off,4334528861,0⟩,
  ⟨1415,1420,11,.off,4253910352,0⟩,
  ⟨1420,1425,11,.off,4398647650,0⟩,
  ⟨1425,1429,11,.off,4329527746,0⟩,
  ⟨1429,1433,11,.off,4353885467,0⟩,
  ⟨1433,1439,11,.off,4534163888,0⟩,
  ⟨1439,1443,11,.off,4587459611,0⟩,
  ⟨1443,1476,11,.off,4570023309,0⟩,
  ⟨1476,1480,11,.off,4599341593,0⟩,
  ⟨1480,1483,11,.off,2718752204,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55376465004 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148136969599 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67848444950) (y := 80288524649) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234473051760 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86336082161) (y := 148136969599) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116828469131 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60587343650) (y := 56241125481) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178044828276 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61216359145) (y := 116828469131) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412517880036 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234473051760) (y := 178044828276) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107678704310 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53914505056) (y := 53764199254) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162133825286 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54455120976) (y := 107678704310) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112965535866 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55347031638) (y := 57618504228) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 114042718643 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58666253639) (y := 55376465004) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 227008254509 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 112965535866) (y := 114042718643) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 389142079795 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162133825286) (y := 227008254509) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 801659959831 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412517880036) (y := 389142079795) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 198289925273 ≤ params.sharpMainLo - ticks 801659959831 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198289925273 :=
  groupBudget_of_paid (o := params) (cash := 801659959831) (amount := 198289925273)
    valid logRange (M29_378477 atoms) budget

def cell0525 : CellData := ⟨5882644201437477,5917940066646101,29,378477,198289925273,1000000000000,195133484640,1000000000000⟩
theorem ordinary0525 (atoms : Atoms) : OrdinaryBoundFor cell0525 :=
  (available atoms).ordinary (d := cell0525) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G427

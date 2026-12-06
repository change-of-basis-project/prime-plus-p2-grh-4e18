import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G327

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2850339653835243,2884543729681265,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8476196734808670630,2828263277675935780,6501587567970166543303733⟩,
  ⟨1,5,16421488301118848584,4479939338785898276,6039464922207581176255184⟩,
  ⟨2,5,21135956416212410530,5066377131269884959,5927918076678681260071051⟩,
  ⟨2,6,38516028128061896349,7960057915860569253,5578338230422932415601135⟩,
  ⟨2,7,62116884853003733578,11679112777056484806,5297479208644809412351801⟩,
  ⟨2,8,92977886503341421928,16292502142843198232,5089415368526780185573281⟩,
  ⟨3,8,140279737036743373977,21245646391952888793,5021796129509599378698132⟩,
  ⟨4,8,207585529224945893233,27403861818301082293,5005687328427064116181011⟩,
  ⟨5,8,281635849417261812916,33369887835767992278,5000933911714184858389073⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17899477162,646528347⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16709020495,567549908⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13931361555,402988788⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12542581709,331578401⟩,
  ⟨22,24,8,.progression 5,11947402246,303214602⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10912328403,257110997⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86451142613 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9657751729,206777921⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8662235715,170460849⟩,
  ⟨35,66,7,.progression 4,8376969563,160593827⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7618225330,135839385⟩,
  ⟨70,72,7,.progression 4,7183255236,122686786⟩,
  ⟨72,75,7,.progression 3,6986039893,116828649⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6451183813,101335923⟩,
  ⟨79,80,7,.progression 3,6139057633,92879735⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5721205203,82183351⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67985510541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5247426173,70384594⟩,
  ⟨84,85,7,.progression 2,9981733491,128735838⟩,
  ⟨85,86,7,.progression 1,9426638334,116269864⟩,
  ⟨86,87,7,.progression 1,4504389103,53624697⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7892178865,85191133⟩,
  ⟨90,91,7,.progression 1,3715609654,38470390⟩,
  ⟨91,92,7,.progression 0,3661496290,37523327⟩,
  ⟨92,93,7,.progression 0,6789395397,65565264⟩,
  ⟨93,94,7,.progression 0,3243977274,30261233⟩,
  ⟨94,95,7,.progression 0,3125516759,28364533⟩,
  ⟨95,96,6,.progression 0,5995218693,52805649⟩,
  ⟨96,97,6,.progression 0,5662026010,47934787⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10459319421,84123693⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80544180466 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2417097767,18323875⟩,
  ⟨129,130,6,.progression 12,6765410441,48706666⟩,
  ⟨130,131,6,.progression 12,6445028164,44808652⟩,
  ⟨131,132,6,.progression 12,2035034651,13628406⟩,
  ⟨132,133,6,.progression 12,3931171135,25730892⟩,
  ⟨133,134,6,.progression 12,5632761462,35809721⟩,
  ⟨134,135,6,.progression 12,3627375858,22576249⟩,
  ⟨135,136,6,.progression 12,1746082955,10627587⟩,
  ⟨136,137,6,.progression 12,6566852710,38659546⟩,
  ⟨137,138,6,.progression 12,1548784418,8857801⟩,
  ⟨138,139,6,.progression 12,4469279513,25113748⟩,
  ⟨139,140,6,.progression 12,4281897096,23635163⟩,
  ⟨140,141,6,.progression 11,4074437299,22009617⟩,
  ⟨141,142,6,.progression 11,3899281292,20482673⟩,
  ⟨142,143,6,.progression 11,3709633520,18909476⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61528008353 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4722518682,23449237⟩,
  ⟨144,145,6,.progression 11,5615509713,27157009⟩,
  ⟨145,146,6,.progression 11,3191169901,15031416⟩,
  ⟨146,147,6,.progression 11,3080312779,14284391⟩,
  ⟨147,148,6,.progression 11,2940343578,13380994⟩,
  ⟨148,149,6,.progression 11,2799903884,12521045⟩,
  ⟨149,150,6,.progression 11,4480936357,19785980⟩,
  ⟨150,151,6,.progression 11,5121355533,22324482⟩,
  ⟨151,152,6,.progression 11,4051891313,17472142⟩,
  ⟨152,153,6,.progression 11,3890991175,16671720⟩,
  ⟨153,154,6,.progression 11,2966625669,12646674⟩,
  ⟨154,155,6,.progression 10,4238633788,17971142⟩,
  ⟨155,156,6,.progression 10,2717518412,11346233⟩,
  ⟨156,157,6,.progression 10,4509549173,18486936⟩,
  ⟨157,158,5,.progression 10,3085593996,12494377⟩,
  ⟨158,159,5,.progression 10,3554911492,14260231⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61237049454 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3384484313,13457704⟩,
  ⟨160,161,5,.progression 10,3766167073,14887962⟩,
  ⟨161,162,5,.progression 10,4616762544,18190768⟩,
  ⟨162,163,5,.progression 10,3909803632,15396607⟩,
  ⟨163,192,5,.progression 10,2808579619,11080402⟩,
  ⟨192,193,5,.progression 10,3569364124,14147884⟩,
  ⟨193,194,5,.progression 10,3414690207,13626495⟩,
  ⟨194,195,5,.progression 10,3700035610,14876128⟩,
  ⟨195,196,5,.progression 10,2339379525,9533396⟩,
  ⟨196,197,5,.progression 10,5198935200,21511674⟩,
  ⟨197,198,5,.progression 10,3190531957,13427472⟩,
  ⟨198,199,5,.progression 10,4411029053,18904411⟩,
  ⟨199,200,5,.progression 10,3229332725,14161296⟩,
  ⟨200,201,5,.progression 10,3098287726,13876914⟩,
  ⟨201,202,5,.progression 10,3254894153,14953845⟩,
  ⟨202,256,5,.progression 10,3116477893,14692809⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57245481121 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4066110188,19714074⟩,
  ⟨257,258,5,.progression 10,2863134083,14264280⟩,
  ⟨258,260,5,.progression 10,3721328823,19178268⟩,
  ⟨260,261,5,.progression 10,4034808908,21486910⟩,
  ⟨261,262,5,.progression 10,2955100677,16269951⟩,
  ⟨262,264,5,.progression 10,3043181985,17366186⟩,
  ⟨264,265,5,.progression 10,4796189755,28327256⟩,
  ⟨265,266,5,.progression 10,2989773354,18352514⟩,
  ⟨266,267,5,.progression 10,3437819346,21908379⟩,
  ⟨267,269,4,.progression 10,2739473574,18177687⟩,
  ⟨269,270,4,.progression 10,3681734706,25368883⟩,
  ⟨270,271,4,.progression 10,3681594759,26503855⟩,
  ⟨271,273,4,.progression 10,3534268689,26457804⟩,
  ⟨273,274,4,.progression 10,3683982375,28827011⟩,
  ⟨274,275,4,.progression 10,3380781800,27610259⟩,
  ⟨275,277,4,.progression 10,3383999368,28810242⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56351905949 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3374152386,30025686⟩,
  ⟨278,279,4,.progression 10,3364871628,31256078⟩,
  ⟨279,281,4,.progression 10,3714898247,36116526⟩,
  ⟨281,282,3,.progression 10,3091564127,31353099⟩,
  ⟨282,283,3,.progression 10,3637491531,38670631⟩,
  ⟨283,284,3,.progression 9,3377283293,37514195⟩,
  ⟨284,286,3,.progression 9,3449524406,39931054⟩,
  ⟨286,287,3,.progression 9,3797605270,46001129⟩,
  ⟨287,288,3,.progression 9,3250402432,41196878⟩,
  ⟨288,290,3,.progression 9,3668088979,48528913⟩,
  ⟨290,291,3,.geometry,2903462451,38591124⟩,
  ⟨291,320,3,.geometry,3880839848,48810543⟩,
  ⟨320,322,3,.geometry,3233020196,38404756⟩,
  ⟨322,323,2,.geometry,3254867297,36724901⟩,
  ⟨323,325,2,.geometry,3855228511,41228808⟩,
  ⟨325,326,2,.geometry,3750647674,37893084⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56226195681 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3524059532,33752735⟩,
  ⟨327,328,2,.geometry,3311798566,30075469⟩,
  ⟨328,330,2,.geometry,3361325661,28940864⟩,
  ⟨330,331,1,.geometry,3395591595,27672360⟩,
  ⟨331,332,1,.geometry,3305840928,25503151⟩,
  ⟨332,334,1,.geometry,3769018521,27565398⟩,
  ⟨334,335,1,.geometry,3506764805,24295318⟩,
  ⟨335,336,1,.geometry,3409973524,22362711⟩,
  ⟨336,340,1,.geometry,3314687925,20559394⟩,
  ⟨340,341,1,.geometry,3779647717,22203579⟩,
  ⟨341,345,1,.geometry,3624861009,20141581⟩,
  ⟨345,349,1,.geometry,3263105014,17127582⟩,
  ⟨349,352,1,.geometry,3541100089,17588768⟩,
  ⟨352,384,1,.geometry,3597437597,16901624⟩,
  ⟨384,389,0,.geometry,3296527487,14598031⟩,
  ⟨389,394,0,.geometry,3629045048,15261153⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55995334736 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3676496832,14618572⟩,
  ⟨398,402,0,.geometry,3686578716,13882939⟩,
  ⟨402,407,0,.geometry,3624599741,12911595⟩,
  ⟨407,411,0,.geometry,3357708889,11340644⟩,
  ⟨411,418,0,.geometry,3593651622,11474163⟩,
  ⟨418,452,0,.geometry,3422272661,10350759⟩,
  ⟨452,458,0,.geometry,3787930428,10824932⟩,
  ⟨458,463,0,.geometry,3429305725,9260503⟩,
  ⟨463,470,0,.geometry,3514179372,8971230⟩,
  ⟨470,475,0,.geometry,3962048362,9545705⟩,
  ⟨475,482,0,.geometry,3579352947,8142284⟩,
  ⟨482,516,0,.geometry,3655725861,7843873⟩,
  ⟨516,522,0,.geometry,3579351773,7252255⟩,
  ⟨522,528,12,.geometry,3616121647,6930305⟩,
  ⟨528,533,12,.geometry,3980282794,7217400⟩,
  ⟨533,540,12,.geometry,3500107680,6008369⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58122290578 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3585363720,5828505⟩,
  ⟨546,581,12,.geometry,3758482667,5780723⟩,
  ⟨581,589,12,.geometry,3766500612,5479837⟩,
  ⟨589,596,12,.geometry,3690170485,5075640⟩,
  ⟨596,604,12,.geometry,3839357940,4991401⟩,
  ⟨604,611,12,.geometry,3788310225,4658570⟩,
  ⟨611,647,12,.geometry,3649179429,4235569⟩,
  ⟨647,654,12,.geometry,3731338324,4091593⟩,
  ⟨654,662,12,.geometry,3689157904,3821452⟩,
  ⟨662,674,12,.geometry,3936932183,3846908⟩,
  ⟨674,716,12,.geometry,3808801698,3509156⟩,
  ⟨716,728,12,.geometry,3923632240,3406934⟩,
  ⟨728,769,12,.geometry,3875579337,3172711⟩,
  ⟨769,782,12,.geometry,3845976581,2964184⟩,
  ⟨782,795,12,.geometry,4038503225,2930796⟩,
  ⟨795,837,12,.geometry,3942215062,2693599⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60935989210 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3989140519,2563740⟩,
  ⟨852,866,12,.geometry,4028808629,2433260⟩,
  ⟨866,910,12,.geometry,4046102372,2296121⟩,
  ⟨910,924,12,.geometry,4068072034,2168180⟩,
  ⟨924,968,12,.geometry,4241578176,2122591⟩,
  ⟨968,981,12,.geometry,4202681620,1972345⟩,
  ⟨981,1024,12,.geometry,4309085856,1895573⟩,
  ⟨1024,1031,11,.geometry,2413730917,1009815⟩,
  ⟨1031,1037,11,.off,1791350826,0⟩,
  ⟨1037,1051,11,.off,4439079471,0⟩,
  ⟨1051,1097,11,.off,4277044535,0⟩,
  ⟨1097,1155,11,.off,4273639260,0⟩,
  ⟨1155,1182,11,.off,4446852839,0⟩,
  ⟨1182,1238,11,.off,4434992187,0⟩,
  ⟨1238,1291,11,.off,4497271892,0⟩,
  ⟨1291,1345,11,.off,4453688408,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 63929581166 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4627557827,0⟩,
  ⟨1372,1377,11,.off,4563717499,0⟩,
  ⟨1377,1410,11,.off,4575930656,0⟩,
  ⟨1410,1415,11,.off,4732102358,0⟩,
  ⟨1415,1420,11,.off,4660341910,0⟩,
  ⟨1420,1423,11,.off,3995623396,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27155273646 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148529691007 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67985510541) (y := 80544180466) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234980833620 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86451142613) (y := 148529691007) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118482530575 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61237049454) (y := 57245481121) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180010538928 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61528008353) (y := 118482530575) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414991372548 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234980833620) (y := 180010538928) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 112221530417 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56226195681) (y := 55995334736) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 168573436366 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56351905949) (y := 112221530417) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 119058279788 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58122290578) (y := 60935989210) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 91084854812 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 63929581166) (y := 27155273646) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 210143134600 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 119058279788) (y := 91084854812) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 378716570966 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 168573436366) (y := 210143134600) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 793707943514 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 414991372548) (y := 378716570966) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 206220140290 ≤ params.sharpMainLo - ticks 793707943514 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 206220140290 :=
  groupBudget_of_paid (o := params) (cash := 793707943514) (amount := 206220140290)
    valid logRange (M29_271906 atoms) budget

def cell0425 : CellData := ⟨2850339653835243,2884543729681265,29,271906,206220140290,1000000000000,203112458653,1000000000000⟩
theorem ordinary0425 (atoms : Atoms) : OrdinaryBoundFor cell0425 :=
  (available atoms).ordinary (d := cell0425) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G327

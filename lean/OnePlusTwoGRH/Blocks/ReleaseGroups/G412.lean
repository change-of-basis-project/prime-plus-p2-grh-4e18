import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G412

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5377778011178065,5410044679245133,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6170889312990753292,2059049130851703675,6501587495520948000280126⟩,
  ⟨1,5,11955266194835671685,3261512205955388891,6039464854907939441436686⟩,
  ⟨2,5,15387520939230921913,3688454151722540047,5927918010622040823784821⟩,
  ⟨2,6,28040661149898912089,5795128926840990804,5578338168261769263107994⟩,
  ⟨2,7,45222692825965975801,8502697468984569652,5297479149613345957948835⟩,
  ⟨2,8,67690296596404734781,11861364760987661812,5089415311813837010413132⟩,
  ⟨3,8,102127266410715269484,15467382433250846388,5021796073550158478798142⟩,
  ⟨4,8,151127623884409090262,19950723224508219545,5005687272647128612139137⟩,
  ⟨5,8,205038173170270826478,24294145133941730115,5000933855987218159682381⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17888870270,638891158⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16698347830,560636709⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13920515489,397304376⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12531635447,325799439⟩,
  ⟨22,24,8,.progression 5,11936409805,297391998⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10901249976,251207013⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86348259510 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9647144740,200764250⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8652539155,165085358⟩,
  ⟨35,66,8,.progression 5,8367532763,155610315⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7609478685,131498729⟩,
  ⟨70,72,7,.progression 4,7174477644,118308636⟩,
  ⟨72,75,7,.progression 4,6977240091,112615119⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442322564,97917655⟩,
  ⟨79,80,7,.progression 4,6130157977,89896749⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712250623,79202950⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67864044003 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238405131,67984391⟩,
  ⟨84,85,7,.progression 3,9963613906,124666073⟩,
  ⟨85,86,7,.progression 2,9408431365,112654984⟩,
  ⟨86,87,7,.progression 2,4495250782,51894039⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7873698324,81938397⟩,
  ⟨90,91,7,.progression 1,3706323578,36829189⟩,
  ⟨91,92,7,.progression 1,3652198371,35888171⟩,
  ⟨92,93,7,.progression 1,6770684409,62988334⟩,
  ⟨93,94,7,.progression 1,3234586900,29157847⟩,
  ⟨94,95,7,.progression 0,3116097627,27352751⟩,
  ⟨95,96,7,.progression 0,5976994110,50768964⟩,
  ⟨96,97,7,.progression 0,5644855936,45880321⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10427712854,79964911⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80316821665 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409820466,17496592⟩,
  ⟨129,130,6,.progression 0,6744606699,46832590⟩,
  ⟨130,131,6,.progression 12,6424138186,43036392⟩,
  ⟨131,132,6,.progression 12,2028039224,13032645⟩,
  ⟨132,133,6,.progression 12,3917138713,24532912⟩,
  ⟨133,134,6,.progression 12,5611631082,34000009⟩,
  ⟨134,135,6,.progression 12,3613247657,21363355⟩,
  ⟨135,136,6,.progression 12,1738996249,10017621⟩,
  ⟨136,137,6,.progression 12,6538359414,36196774⟩,
  ⟨137,138,6,.progression 12,1541626521,8236703⟩,
  ⟨138,139,6,.progression 12,4447736262,23239609⟩,
  ⟨139,140,6,.progression 12,4260277186,21749059⟩,
  ⟨140,141,6,.progression 12,4052728626,20178068⟩,
  ⟨141,142,6,.progression 12,3877493899,18915922⟩,
  ⟨142,143,6,.progression 12,3687756883,17616624⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61250041942 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4693239205,22003956⟩,
  ⟨144,145,6,.progression 11,5578761094,25336397⟩,
  ⟨145,146,6,.progression 11,3169023407,13929908⟩,
  ⟨146,147,6,.progression 11,3058102387,13176898⟩,
  ⟨147,148,6,.progression 11,2918049488,12265642⟩,
  ⟨148,149,6,.progression 11,2777521554,11397407⟩,
  ⟨149,150,6,.progression 11,4443510299,17901786⟩,
  ⟨150,151,6,.progression 11,5076268206,20046908⟩,
  ⟨151,152,6,.progression 11,4014161996,15559450⟩,
  ⟨152,153,6,.progression 11,3853139291,14747520⟩,
  ⟨153,154,6,.progression 11,2936227673,11096365⟩,
  ⟨154,155,6,.progression 11,4192859739,15683936⟩,
  ⟨155,156,6,.progression 11,2686907382,9987542⟩,
  ⟨156,157,6,.progression 11,4455753493,16469323⟩,
  ⟨157,158,6,.progression 10,3047738442,11240558⟩,
  ⟨158,159,6,.progression 10,3511433026,12746411⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60656286689 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3343251442,11932725⟩,
  ⟨160,161,6,.progression 10,3720464341,13096257⟩,
  ⟨161,162,6,.progression 10,4560969915,15870837⟩,
  ⟨162,163,6,.progression 10,3862762734,13319684⟩,
  ⟨163,192,5,.progression 10,2774710714,9512829⟩,
  ⟨192,193,5,.progression 10,3524026000,12043094⟩,
  ⟨193,194,5,.progression 10,3369185788,11508101⟩,
  ⟨194,195,5,.progression 10,3648684388,12479953⟩,
  ⟨195,196,5,.progression 10,2304995437,7923673⟩,
  ⟨196,197,5,.progression 10,5118382971,17729241⟩,
  ⟨197,198,5,.progression 10,3138550136,10979681⟩,
  ⟨198,199,5,.progression 10,4335673042,15346522⟩,
  ⟨199,200,5,.progression 10,3171130347,11405118⟩,
  ⟨200,201,5,.progression 10,3039886634,11104471⟩,
  ⟨201,202,5,.progression 10,3190409497,11884226⟩,
  ⟨202,256,5,.progression 10,3051762228,11604277⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56352586303 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3977540176,15476125⟩,
  ⟨257,258,5,.progression 10,2797965081,11138631⟩,
  ⟨258,260,5,.progression 10,3632109714,14887165⟩,
  ⟨260,261,5,.progression 10,3933323542,16593327⟩,
  ⟨261,262,5,.progression 10,2877216761,12505076⟩,
  ⟨262,264,5,.progression 10,2958995674,13286205⟩,
  ⟨264,265,5,.progression 10,4657406270,21585329⟩,
  ⟨265,266,5,.progression 10,2898921597,13927688⟩,
  ⟨266,267,5,.progression 10,3328408412,16566736⟩,
  ⟨267,269,5,.progression 10,2651647366,13699147⟩,
  ⟨269,270,5,.progression 10,3564868820,19064481⟩,
  ⟨270,271,5,.progression 10,3566128174,19857924⟩,
  ⟨271,273,5,.progression 10,3424652821,19775434⟩,
  ⟨273,274,5,.progression 10,3571219194,21492600⟩,
  ⟨274,275,5,.progression 10,3278668927,20540566⟩,
  ⟨275,277,4,.progression 10,3279794447,21391964⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54670655374 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3265208349,22252902⟩,
  ⟨278,279,4,.progression 10,3251170664,23126751⟩,
  ⟨279,281,4,.progression 10,3583217176,26680782⟩,
  ⟨281,282,4,.progression 10,2979352387,23131519⟩,
  ⟨282,283,4,.progression 10,3507969598,28493645⟩,
  ⟨283,284,4,.progression 10,3259325491,27636554⟩,
  ⟨284,286,4,.progression 10,3331434083,29464502⟩,
  ⟨286,287,4,.progression 10,3670593883,33997494⟩,
  ⟨287,288,4,.progression 9,3144346427,30482391⟩,
  ⟨288,290,3,.progression 9,3549643017,35854479⟩,
  ⟨290,291,3,.progression 9,2805404150,29588437⟩,
  ⟨291,320,3,.progression 9,3743667958,41275423⟩,
  ⟨320,322,3,.progression 9,3113306885,35935006⟩,
  ⟨322,323,3,.geometry,3136136540,37373696⟩,
  ⟨323,325,3,.geometry,3718787181,41957171⟩,
  ⟨325,326,3,.geometry,3622403745,38562516⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54187780802 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3407682800,34349023⟩,
  ⟨327,328,3,.geometry,3206432300,30606793⟩,
  ⟨328,330,3,.geometry,3258594544,29452143⟩,
  ⟨330,331,2,.geometry,3291032874,28161230⟩,
  ⟨331,332,2,.geometry,3202002115,25953698⟩,
  ⟨332,334,2,.geometry,3648276658,28052377⟩,
  ⟨334,335,2,.geometry,3392118561,24724527⟩,
  ⟨335,336,2,.geometry,3296134952,22757778⟩,
  ⟨336,340,2,.geometry,3201619925,20922603⟩,
  ⟨340,341,1,.geometry,3646921695,22595834⟩,
  ⟨341,345,1,.geometry,3491647812,20497408⟩,
  ⟨345,349,1,.geometry,3137549083,17430163⟩,
  ⟨349,352,1,.geometry,3398731589,17899496⟩,
  ⟨352,384,1,.geometry,3446350220,17200213⟩,
  ⟨384,389,1,.geometry,3153190191,14855923⟩,
  ⟨389,394,1,.geometry,3475811543,15530760⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54025086831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3526453079,14876827⟩,
  ⟨398,402,1,.geometry,3541363925,14128198⟩,
  ⟨402,407,1,.geometry,3487280544,13139694⟩,
  ⟨407,411,1,.geometry,3235507317,11540990⟩,
  ⟨411,418,0,.geometry,3468195681,11676867⟩,
  ⟨418,452,0,.geometry,3297379202,10533617⟩,
  ⟨452,458,0,.geometry,3643204428,11016166⟩,
  ⟨458,463,0,.geometry,3292227519,9424100⟩,
  ⟨463,470,0,.geometry,3367362215,9129716⟩,
  ⟨470,475,0,.geometry,3788923662,9714340⟩,
  ⟨475,482,0,.geometry,3415939721,8286126⟩,
  ⟨482,516,0,.geometry,3481332079,7982442⟩,
  ⟨516,522,0,.geometry,3401211501,7380373⟩,
  ⟨522,528,0,.geometry,3436715197,7052734⟩,
  ⟨528,533,0,.geometry,3791161931,7344901⟩,
  ⟨533,540,0,.geometry,3341331145,6114511⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55674930748 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3430651910,5931470⟩,
  ⟨546,581,0,.geometry,3605043950,5882843⟩,
  ⟨581,589,0,.geometry,3621819591,5576641⟩,
  ⟨589,596,12,.geometry,3550497170,5165303⟩,
  ⟨596,604,12,.geometry,3687327141,5079576⟩,
  ⟨604,611,12,.geometry,3631563494,4740865⟩,
  ⟨611,647,12,.geometry,3491243150,4310390⟩,
  ⟨647,654,12,.geometry,3562650432,4163870⟩,
  ⟨654,662,12,.geometry,3515050297,3888957⟩,
  ⟨662,674,12,.geometry,3742895637,3914862⟩,
  ⟨674,716,12,.geometry,3612838032,3571144⟩,
  ⟨716,728,12,.geometry,3712983949,3467115⟩,
  ⟨728,769,12,.geometry,3658684483,3228754⟩,
  ⟨769,782,12,.geometry,3621559453,3016543⟩,
  ⟨782,795,12,.geometry,3793021616,2982564⟩,
  ⟨795,837,12,.geometry,3692774235,2741177⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57998266614 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3726439260,2609023⟩,
  ⟨852,866,12,.geometry,3752752097,2476238⟩,
  ⟨866,910,12,.geometry,3757852365,2336676⟩,
  ⟨910,924,12,.geometry,3766925142,2206474⟩,
  ⟨924,968,12,.geometry,3915542062,2160079⟩,
  ⟨968,981,12,.geometry,3867306799,2007178⟩,
  ⟨981,1024,12,.geometry,3952318147,1929049⟩,
  ⟨1024,1037,12,.geometry,3854828100,1770040⟩,
  ⟨1037,1051,12,.geometry,4084448468,1761461⟩,
  ⟨1051,1097,12,.geometry,3951197223,1600721⟩,
  ⟨1097,1155,12,.geometry,3964355288,1508044⟩,
  ⟨1155,1178,12,.geometry,3464671023,1241950⟩,
  ⟨1178,1182,12,.off,677679747,0⟩,
  ⟨1182,1238,12,.off,4149751400,0⟩,
  ⟨1238,1291,11,.off,4219526645,0⟩,
  ⟨1291,1345,11,.off,4167296956,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59296497655 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4317893112,0⟩,
  ⟨1372,1377,11,.off,4245963237,0⟩,
  ⟨1377,1410,11,.off,4244927712,0⟩,
  ⟨1410,1415,11,.off,4376313675,0⟩,
  ⟨1415,1420,11,.off,4296626144,0⟩,
  ⟨1420,1425,11,.off,4444654222,0⟩,
  ⟨1425,1429,11,.off,4376660449,0⟩,
  ⟨1429,1433,11,.off,4403205226,0⟩,
  ⟨1433,1439,11,.off,4587578409,0⟩,
  ⟨1439,1443,11,.off,4643626270,0⟩,
  ⟨1443,1476,11,.off,4628163752,0⟩,
  ⟨1476,1480,11,.off,4660089753,0⟩,
  ⟨1480,1483,11,.off,2755749614,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55981451575 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148180865668 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67864044003) (y := 80316821665) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234529125178 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86348259510) (y := 148180865668) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117008872992 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60656286689) (y := 56352586303) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178258914934 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61250041942) (y := 117008872992) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412788040112 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234529125178) (y := 178258914934) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108212867633 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54187780802) (y := 54025086831) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162883523007 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54670655374) (y := 108212867633) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113673197362 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55674930748) (y := 57998266614) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 115277949230 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59296497655) (y := 55981451575) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 228951146592 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113673197362) (y := 115277949230) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 391834669599 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162883523007) (y := 228951146592) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 804622709711 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412788040112) (y := 391834669599) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 195324884207 ≤ params.sharpMainLo - ticks 804622709711 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195324884207 :=
  groupBudget_of_paid (o := params) (cash := 804622709711) (amount := 195324884207)
    valid logRange (M29_378477 atoms) budget

def cell0510 : CellData := ⟨5377778011178065,5410044679245133,29,378477,195324884207,1000000000000,190698656645,1000000000000⟩
theorem ordinary0510 (atoms : Atoms) : OrdinaryBoundFor cell0510 :=
  (available atoms).ordinary (d := cell0510) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G412

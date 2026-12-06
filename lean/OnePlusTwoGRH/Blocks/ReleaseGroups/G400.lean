import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G400

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5005265306513388,5035296898352468,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6396400578819941776,2134295714352700284,6501587502608124217937924⟩,
  ⟨1,5,12392163853405140426,3380702004230589557,6039464861491370290682533⟩,
  ⟨2,5,15949848120165551481,3823246259962514287,5927918017083877963413990⟩,
  ⟨2,6,29065389291794205725,6006908066133411871,5578338174342540402063467⟩,
  ⟨2,7,46875327425330870106,8813422903116883897,5297479155387961506619458⟩,
  ⟨2,8,70163995580311341858,12294830461514318235,5089415317361648707866932⟩,
  ⟨3,8,105859442212373362982,16032627655604543450,5021796079024260569543022⟩,
  ⟨4,8,156650485987747824908,20679809159624913380,5005687278103671005235776⟩,
  ⟨5,8,212531161251238028566,25181958539176175833,5000933861438579002653309⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17889907864,639638248⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16699391859,561391666⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13921576480,397860441⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12532706239,326364752⟩,
  ⟨22,24,8,.progression 5,11937485115,297961581⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10902333697,251784556⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86358402498 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9648239774,201352523⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8653644244,165683188⟩,
  ⟨35,66,8,.progression 5,8368641057,156211148⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7610346690,131923343⟩,
  ⟨70,72,7,.progression 4,7175336291,118736918⟩,
  ⟨72,75,7,.progression 4,6978100911,113045188⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6443189395,98352739⟩,
  ⟨79,80,7,.progression 3,6131028565,90218908⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5713126584,79494501⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67876671967 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5239287593,68279653⟩,
  ⟨84,85,7,.progression 3,9965386412,125260928⟩,
  ⟨85,86,7,.progression 2,9410212419,113018737⟩,
  ⟨86,87,7,.progression 2,4496144717,52077156⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7875506140,82256588⟩,
  ⟨90,91,7,.progression 1,3707231967,36989735⟩,
  ⟨91,92,7,.progression 1,3653107918,36049080⟩,
  ⟨92,93,7,.progression 1,6772514768,63313809⟩,
  ⟨93,94,7,.progression 1,3235505491,29321685⟩,
  ⟨94,95,7,.progression 0,3117019031,27451726⟩,
  ⟨95,96,7,.progression 0,5978843225,50968198⟩,
  ⟨96,97,7,.progression 0,5646713550,46081295⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10431452032,80371734⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80340365587 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2410761169,17599502⟩,
  ⟨129,130,6,.progression 12,6746641777,47119898⟩,
  ⟨130,131,6,.progression 12,6426181699,43209759⟩,
  ⟨131,132,6,.progression 12,2028723535,13090924⟩,
  ⟨132,133,6,.progression 12,3918511402,24650102⟩,
  ⟨133,134,6,.progression 12,5613698112,34177040⟩,
  ⟨134,135,6,.progression 12,3614629715,21482003⟩,
  ⟨135,136,6,.progression 12,1739689490,10077289⟩,
  ⟨136,137,6,.progression 12,6541146704,36437689⟩,
  ⟨137,138,6,.progression 12,1542326725,8297460⟩,
  ⟨138,139,6,.progression 12,4449843680,23422942⟩,
  ⟨139,140,6,.progression 12,4262392103,21933562⟩,
  ⟨140,141,6,.progression 12,4054852226,20363929⟩,
  ⟨141,142,6,.progression 12,3879625200,19102986⟩,
  ⟨142,143,6,.progression 12,3689896914,17805052⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61277690588 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4696103401,22145337⟩,
  ⟨144,145,6,.progression 11,5582355942,25514494⟩,
  ⟨145,146,6,.progression 11,3171189836,14037661⟩,
  ⟨146,147,6,.progression 11,3060275067,13285236⟩,
  ⟨147,148,6,.progression 11,2920230356,12374749⟩,
  ⟨148,149,6,.progression 11,2779711053,11507324⟩,
  ⟨149,150,6,.progression 11,4447171416,18086103⟩,
  ⟨150,151,6,.progression 11,5080678768,20269706⟩,
  ⟨151,152,6,.progression 11,4017852779,15746555⟩,
  ⟨152,153,6,.progression 11,3856842063,14935750⟩,
  ⟨153,154,6,.progression 11,2939201286,11248021⟩,
  ⟨154,155,6,.progression 11,4197337478,15913047⟩,
  ⟨155,156,6,.progression 11,2689901834,10141156⟩,
  ⟨156,157,6,.progression 11,4461015930,16740230⟩,
  ⟨157,158,6,.progression 10,3051510100,11363210⟩,
  ⟨158,159,6,.progression 10,3515973435,12894497⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60713553820 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3347809259,12081903⟩,
  ⟨160,161,6,.progression 10,3725801391,13271526⟩,
  ⟨161,162,6,.progression 10,4567857274,16097779⟩,
  ⟨162,163,6,.progression 10,3868907852,13522854⟩,
  ⟨163,192,5,.progression 10,2778023860,9666173⟩,
  ⟨192,193,5,.progression 10,3528461096,12248991⟩,
  ⟨193,194,5,.progression 10,3373637152,11715328⟩,
  ⟨194,195,5,.progression 10,3653707701,12714354⟩,
  ⟨195,196,5,.progression 10,2308358980,8081140⟩,
  ⟨196,197,5,.progression 10,5126262805,18099248⟩,
  ⟨197,198,5,.progression 10,3143635136,11219131⟩,
  ⟨198,199,5,.progression 10,4343044568,15694564⟩,
  ⟨199,200,5,.progression 10,3176823859,11674735⟩,
  ⟨200,201,5,.progression 10,3045599584,11375679⟩,
  ⟨201,202,5,.progression 10,3196717558,12184504⟩,
  ⟨202,256,5,.progression 10,3058092887,11906405⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56444295276 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3986204331,15890693⟩,
  ⟨257,258,5,.progression 10,2804340087,11444390⟩,
  ⟨258,260,5,.progression 10,3640837365,15306932⟩,
  ⟨260,261,5,.progression 10,3943251110,17072030⟩,
  ⟨261,262,5,.progression 10,2884835573,12873366⟩,
  ⟨262,264,5,.progression 10,2967231003,13685320⟩,
  ⟨264,265,5,.progression 10,4670982439,22244842⟩,
  ⟨265,266,5,.progression 10,2907808958,14360536⟩,
  ⟨266,267,5,.progression 10,3339111280,17089270⟩,
  ⟨267,269,5,.progression 10,2660598867,14137250⟩,
  ⟨269,270,5,.progression 10,3577442056,19681194⟩,
  ⟨270,271,5,.progression 10,3579349467,20508046⟩,
  ⟨271,273,5,.progression 10,3437917624,20429121⟩,
  ⟨273,274,5,.progression 10,3585743075,22210072⟩,
  ⟨274,275,4,.progression 10,3290999304,21232143⟩,
  ⟨275,277,4,.progression 10,3289988050,22117640⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54846923434 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3275865545,23013256⟩,
  ⟨278,279,4,.progression 10,3262293195,23921983⟩,
  ⟨279,281,4,.progression 10,3596098569,27603811⟩,
  ⟨281,282,4,.progression 10,2990553855,23935776⟩,
  ⟨282,283,4,.progression 10,3521805748,29489185⟩,
  ⟨283,284,4,.progression 10,3272774950,28606207⟩,
  ⟨284,286,4,.progression 10,3345798856,30502156⟩,
  ⟨286,287,4,.progression 10,3687195052,35199219⟩,
  ⟨287,288,4,.progression 9,3159253355,31530510⟩,
  ⟨288,290,3,.progression 9,3561229716,37094326⟩,
  ⟨290,291,3,.progression 9,2814996475,30616897⟩,
  ⟨291,320,3,.progression 9,3757086477,42716987⟩,
  ⟨320,322,3,.progression 9,3125017560,37195653⟩,
  ⟨322,323,3,.geometry,3148474380,37299639⟩,
  ⟨323,325,3,.geometry,3734116552,41874032⟩,
  ⟨325,326,3,.geometry,3638086001,38486104⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54409732027 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3423122432,34280959⟩,
  ⟨327,328,3,.geometry,3221626868,30546145⟩,
  ⟨328,330,2,.geometry,3271043240,29393783⟩,
  ⟨330,331,2,.geometry,3301404020,28105427⟩,
  ⟨331,332,2,.geometry,3212593945,25902270⟩,
  ⟨332,334,2,.geometry,3660921913,27996791⟩,
  ⟨334,335,2,.geometry,3404441054,24675535⟩,
  ⟨335,336,2,.geometry,3308686169,22712683⟩,
  ⟨336,340,1,.geometry,3214292123,20881145⟩,
  ⟨340,341,1,.geometry,3659905308,22551060⟩,
  ⟨341,345,1,.geometry,3504679082,20456792⟩,
  ⟨345,349,1,.geometry,3149831299,17395624⟩,
  ⟨349,352,1,.geometry,3412658455,17864028⟩,
  ⟨352,384,1,.geometry,3461129990,17166130⟩,
  ⟨384,389,1,.geometry,3167380919,14826486⟩,
  ⟨389,394,1,.geometry,3492154846,15499986⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54236126507 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3543831529,14847349⟩,
  ⟨398,402,1,.geometry,3559619426,14100203⟩,
  ⟨402,407,1,.geometry,3506092883,13113657⟩,
  ⟨407,411,1,.geometry,3253727737,11518122⟩,
  ⟨411,418,0,.geometry,3480468116,11653730⟩,
  ⟨418,452,0,.geometry,3309596613,10512745⟩,
  ⟨452,458,0,.geometry,3657361911,10994338⟩,
  ⟨458,463,0,.geometry,3305636874,9405426⟩,
  ⟨463,470,0,.geometry,3381724260,9111626⟩,
  ⟨470,475,0,.geometry,3805859182,9695091⟩,
  ⟨475,482,0,.geometry,3431925239,8269707⟩,
  ⟨482,516,0,.geometry,3498391744,7966625⟩,
  ⟨516,522,0,.geometry,3418637657,7365749⟩,
  ⟨522,528,0,.geometry,3455124024,7038760⟩,
  ⟨528,533,0,.geometry,3812409334,7330347⟩,
  ⟨533,540,0,.geometry,3360903410,6102395⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55940335809 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3451637105,5919717⟩,
  ⟨546,581,0,.geometry,3628074898,5871187⟩,
  ⟨581,589,12,.geometry,3643614666,5565591⟩,
  ⟨589,596,12,.geometry,3564160386,5155068⟩,
  ⟨596,604,12,.geometry,3702199199,5069511⟩,
  ⟨604,611,12,.geometry,3646896877,4731471⟩,
  ⟨611,647,12,.geometry,3506692898,4301850⟩,
  ⟨647,654,12,.geometry,3579151932,4155620⟩,
  ⟨654,662,12,.geometry,3532081967,3881251⟩,
  ⟨662,674,12,.geometry,3761876809,3907105⟩,
  ⟨674,716,12,.geometry,3632007720,3564068⟩,
  ⟨716,728,12,.geometry,3733590127,3460246⟩,
  ⟨728,769,12,.geometry,3679901716,3222357⟩,
  ⟨769,782,12,.geometry,3643512535,3010567⟩,
  ⟨782,795,12,.geometry,3817035282,2976655⟩,
  ⟨795,837,12,.geometry,3717175202,2735746⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58307137329 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3752137398,2603854⟩,
  ⟨852,866,12,.geometry,3779756683,2471332⟩,
  ⟨866,910,12,.geometry,3786049749,2332046⟩,
  ⟨910,924,12,.geometry,3796384134,2202103⟩,
  ⟨924,968,12,.geometry,3947435784,2155799⟩,
  ⟨968,981,12,.geometry,3900114058,2003201⟩,
  ⟨981,1024,12,.geometry,3987218116,1925228⟩,
  ⟨1024,1037,12,.geometry,3890221237,1766534⟩,
  ⟨1037,1051,12,.geometry,4123449851,1757972⟩,
  ⟨1051,1097,12,.geometry,3990396561,1597550⟩,
  ⟨1097,1155,12,.geometry,4005193429,1505057⟩,
  ⟨1155,1166,12,.geometry,1488471790,534751⟩,
  ⟨1166,1182,12,.off,2697812044,0⟩,
  ⟨1182,1238,12,.off,4195793023,0⟩,
  ⟨1238,1291,11,.off,4246696426,0⟩,
  ⟨1291,1345,11,.off,4195312532,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59805298242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4348185341,0⟩,
  ⟨1372,1377,11,.off,4277046807,0⟩,
  ⟨1377,1410,11,.off,4277307304,0⟩,
  ⟨1410,1415,11,.off,4411117873,0⟩,
  ⟨1415,1420,11,.off,4332205791,0⟩,
  ⟨1420,1425,11,.off,4482974888,0⟩,
  ⟨1425,1429,11,.off,4415919112,0⟩,
  ⟨1429,1433,11,.off,4444285574,0⟩,
  ⟨1433,1439,11,.off,4632069444,0⟩,
  ⟨1439,1443,11,.off,4690409668,0⟩,
  ⟨1443,1476,11,.off,4676591192,0⟩,
  ⟨1476,1480,11,.off,4710689261,0⟩,
  ⟨1480,1483,11,.off,2786566197,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56485368452 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148217037554 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67876671967) (y := 80340365587) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234575440052 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86358402498) (y := 148217037554) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117157849096 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60713553820) (y := 56444295276) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178435539684 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61277690588) (y := 117157849096) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413010979736 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234575440052) (y := 178435539684) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108645858534 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54409732027) (y := 54236126507) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163492781968 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54846923434) (y := 108645858534) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114247473138 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55940335809) (y := 58307137329) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 116290666694 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59805298242) (y := 56485368452) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 230538139832 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 114247473138) (y := 116290666694) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 394030921800 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163492781968) (y := 230538139832) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 807041901536 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 413010979736) (y := 394030921800) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 192903784241 ≤ params.sharpMainLo - ticks 807041901536 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192903784241 :=
  groupBudget_of_paid (o := params) (cash := 807041901536) (amount := 192903784241)
    valid logRange (M29_378477 atoms) budget

def cell0498 : CellData := ⟨5005265306513388,5035296898352468,29,378477,192903784241,1000000000000,187209370436,1000000000000⟩
theorem ordinary0498 (atoms : Atoms) : OrdinaryBoundFor cell0498 :=
  (available atoms).ordinary (d := cell0498) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G400

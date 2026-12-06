import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G306

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2231073441292965,2257846322588480,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9580594751335779359,3196768649927630677,6501587602678220311160359⟩,
  ⟨1,5,18561110407926795830,5063647979609777201,6039464954448640926298470⟩,
  ⟨2,5,23889845195145370697,5726495022508157315,5927918108324259695469739⟩,
  ⟨2,6,43534436268641807873,8997204679594547166,5578338260202314945283267⟩,
  ⟨2,7,70210343700916390236,13200829597215919788,5297479236924855060518068⟩,
  ⟨2,8,105092349913654959335,18415315324504816284,5089415395696098511456034⟩,
  ⟨3,8,158557346126221099547,24013823914247736894,5021796156317939380592459⟩,
  ⟨4,8,234632676078810859077,30974417070422182079,5005687355149408947163121⟩,
  ⟨5,8,318331304528726393648,37717779715558536160,5000933938411154065167578⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17904558579,649465030⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16714133422,570195001⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13936557552,405712005⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12547825707,334346914⟩,
  ⟨22,24,8,.progression 5,11952668366,306004021⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10917059362,259939404⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86498465363 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9661846912,209619179⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8666371332,172500514⟩,
  ⟨35,66,7,.progression 4,8381118070,162644036⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7622408987,137918852⟩,
  ⟨70,72,7,.progression 3,7187460295,124209483⟩,
  ⟨72,75,7,.progression 3,6990255592,118214361⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6455428949,102738380⟩,
  ⟨79,80,7,.progression 3,6143321169,94292667⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5725495050,83190074⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68039033902 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5251747861,71260909⟩,
  ⟨84,85,7,.progression 1,9990413994,130383227⟩,
  ⟨85,86,7,.progression 1,9435360700,117785974⟩,
  ⟨86,87,7,.progression 1,4508766975,54388123⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7901032290,86749412⟩,
  ⟨90,91,7,.progression 0,3720058311,39010155⟩,
  ⟨91,92,7,.progression 0,3665950621,37996179⟩,
  ⟨92,93,6,.progression 0,6797842692,66522273⟩,
  ⟨93,94,6,.progression 0,3247699609,30743143⟩,
  ⟨94,95,6,.progression 0,3128844454,28849244⟩,
  ⟨95,96,6,.progression 0,6001701086,53781358⟩,
  ⟨96,97,6,.progression 0,5668540673,48919014⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10472439671,85436951⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80642224899 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2420400261,18601671⟩,
  ⟨129,130,6,.progression 12,6775376837,49549260⟩,
  ⟨130,131,6,.progression 12,6455035872,45657684⟩,
  ⟨131,132,6,.progression 12,2038385932,13913816⟩,
  ⟨132,133,6,.progression 12,3937893611,26304805⟩,
  ⟨133,134,6,.progression 12,5642884338,36676695⟩,
  ⟨134,135,6,.progression 12,3634144218,23157307⟩,
  ⟨135,136,6,.progression 12,1749477964,10919802⟩,
  ⟨136,137,6,.progression 12,6580502921,39839380⟩,
  ⟨137,138,6,.progression 12,1552213534,9155349⟩,
  ⟨138,139,6,.progression 12,4479600182,26011587⟩,
  ⟨139,140,6,.progression 11,4292254491,24412794⟩,
  ⟨140,141,6,.progression 11,4084837217,22517635⟩,
  ⟨141,142,6,.progression 11,3909718922,20994225⟩,
  ⟨142,143,6,.progression 11,3720113904,19425038⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61659977252 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4736545525,24141624⟩,
  ⟨144,145,6,.progression 11,5633114780,28029205⟩,
  ⟨145,146,6,.progression 11,3201779564,15559112⟩,
  ⟨146,147,6,.progression 11,3090953054,14814955⟩,
  ⟨147,148,6,.progression 11,2951023950,13915322⟩,
  ⟨148,149,6,.progression 11,2810626530,13059343⟩,
  ⟨149,150,6,.progression 11,4498865963,20688636⟩,
  ⟨150,151,6,.progression 11,5142955403,23415593⟩,
  ⟨151,152,6,.progression 11,4069966200,18388450⟩,
  ⟨152,153,6,.progression 11,3909124779,17593541⟩,
  ⟨153,154,6,.progression 10,2981188359,13314158⟩,
  ⟨154,155,6,.progression 10,4260562644,18677130⟩,
  ⟨155,156,5,.progression 10,2731000945,11819741⟩,
  ⟨156,157,5,.progression 10,4529707629,19322377⟩,
  ⟨157,158,5,.progression 10,3098807717,13095041⟩,
  ⟨158,159,5,.progression 10,3570822109,14985452⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61497864831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3400460304,14188272⟩,
  ⟨160,161,5,.progression 10,3784879332,15746310⟩,
  ⟨161,162,5,.progression 10,4640916694,19302171⟩,
  ⟨162,163,5,.progression 10,3931360445,16391593⟩,
  ⟨163,192,5,.progression 10,2824805108,11831375⟩,
  ⟨192,193,5,.progression 10,3591084142,15156220⟩,
  ⟨193,194,5,.progression 10,3436489892,14641348⟩,
  ⟨194,195,5,.progression 10,3724636308,16024057⟩,
  ⟨195,196,5,.progression 10,2355851822,10304562⟩,
  ⟨196,197,5,.progression 10,5237525148,23323715⟩,
  ⟨197,198,5,.progression 10,3215434754,14600128⟩,
  ⟨198,199,5,.progression 10,4447129663,20608880⟩,
  ⟨199,200,5,.progression 10,3257215588,15481691⟩,
  ⟨200,201,5,.progression 10,3126265786,15205100⟩,
  ⟨201,202,5,.progression 10,3285786650,16424399⟩,
  ⟨202,256,5,.progression 10,3147481060,16172423⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57662724940 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4108541195,21744337⟩,
  ⟨257,258,5,.progression 10,2894354429,15761677⟩,
  ⟨258,260,5,.progression 10,3764070791,21233995⟩,
  ⟨260,261,5,.progression 10,4083427240,23831265⟩,
  ⟨261,262,5,.progression 10,2992412323,18073580⟩,
  ⟨262,264,5,.progression 10,3083512904,19320772⟩,
  ⟨264,265,5,.progression 10,4862676401,31557094⟩,
  ⟨265,266,4,.progression 10,3027269330,20472304⟩,
  ⟨266,267,4,.progression 10,3476356261,24467386⟩,
  ⟨267,269,4,.progression 10,2770012560,20323210⟩,
  ⟨269,270,4,.progression 10,3724633691,28389116⟩,
  ⟨270,271,4,.progression 10,3726709736,29687704⟩,
  ⟨271,273,4,.progression 10,3579536407,29659109⟩,
  ⟨273,274,4,.progression 10,3733552061,32340688⟩,
  ⟨274,275,4,.progression 10,3428457424,30997118⟩,
  ⟨275,277,4,.progression 10,3433920550,32364097⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57089666755 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3426343924,33749374⟩,
  ⟨278,279,3,.progression 10,3413876692,35150573⟩,
  ⟨279,281,3,.progression 10,3762047588,40636883⟩,
  ⟨281,282,3,.progression 10,3127658394,35291790⟩,
  ⟨282,283,3,.progression 9,3682081224,43470386⟩,
  ⟨283,284,3,.progression 9,3420632060,42114650⟩,
  ⟨284,286,3,.progression 9,3495828772,44854968⟩,
  ⟨286,287,3,.progression 9,3851125433,51704641⟩,
  ⟨287,288,3,.progression 9,3298466635,46329839⟩,
  ⟨288,290,3,.geometry,3724832579,51094183⟩,
  ⟨290,291,2,.geometry,2949051836,38325574⟩,
  ⟨291,320,2,.geometry,3933348578,48474672⟩,
  ⟨320,322,2,.geometry,3269257796,38140489⟩,
  ⟨322,323,2,.geometry,3291475646,36472192⟩,
  ⟨323,325,2,.geometry,3900721295,40945108⟩,
  ⟨325,326,2,.geometry,3797196385,37632337⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57008332496 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3569895999,33520478⟩,
  ⟨327,328,1,.geometry,3354341402,29868516⟩,
  ⟨328,330,1,.geometry,3403611830,28741718⟩,
  ⟨330,331,1,.geometry,3438818833,27481944⟩,
  ⟨331,332,1,.geometry,3349994272,25327661⟩,
  ⟨332,334,1,.geometry,3821739046,27375718⟩,
  ⟨334,335,1,.geometry,3558146730,24128140⟩,
  ⟨335,336,1,.geometry,3462316371,22208831⟩,
  ⟨336,340,1,.geometry,3367999346,20417924⟩,
  ⟨340,341,1,.geometry,3843232427,22050794⟩,
  ⟨341,345,1,.geometry,3688679109,20002985⟩,
  ⟨345,349,1,.geometry,3323254767,17009726⟩,
  ⟨349,352,0,.geometry,3603472629,17467738⟩,
  ⟨352,384,0,.geometry,3651417109,16785323⟩,
  ⟨384,389,0,.geometry,3338233556,14497581⟩,
  ⟨389,394,0,.geometry,3677086053,15156140⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56814280696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3727590428,14517981⟩,
  ⟨398,402,0,.geometry,3740260743,13787410⟩,
  ⟨402,407,0,.geometry,3679929459,12822750⟩,
  ⟨407,411,0,.geometry,3411307094,11262609⟩,
  ⟨411,418,0,.geometry,3653753473,11395209⟩,
  ⟨418,452,0,.geometry,3482105044,10279536⟩,
  ⟨452,458,0,.geometry,3857263935,10750446⟩,
  ⟨458,463,0,.geometry,3494975424,9196782⟩,
  ⟨463,470,0,.geometry,3584514684,8909499⟩,
  ⟨470,475,0,.geometry,4044986759,9480022⟩,
  ⟨475,482,0,.geometry,3657638894,8086258⟩,
  ⟨482,516,12,.geometry,3723936565,7789900⟩,
  ⟨516,522,12,.geometry,3633186028,7202354⟩,
  ⟨522,528,12,.geometry,3665792537,6882619⟩,
  ⟨528,533,12,.geometry,4037627739,7167739⟩,
  ⟨533,540,12,.geometry,3552945058,5967027⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59103312005 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3642029650,5788401⟩,
  ⟨546,581,12,.geometry,3820688364,5740948⟩,
  ⟨581,589,12,.geometry,3831754577,5442132⟩,
  ⟨589,596,12,.geometry,3757083415,5040716⟩,
  ⟨596,604,12,.geometry,3912190937,4957058⟩,
  ⟨604,611,12,.geometry,3863402470,4626517⟩,
  ⟨611,647,12,.geometry,3724841549,4206426⟩,
  ⟨647,654,12,.geometry,3812151190,4063441⟩,
  ⟨654,662,12,.geometry,3772567179,3795159⟩,
  ⟨662,674,12,.geometry,4029888763,3820441⟩,
  ⟨674,716,12,.geometry,3902681498,3485013⟩,
  ⟨716,728,12,.geometry,4024546964,3383495⟩,
  ⟨728,769,12,.geometry,3979486587,3150884⟩,
  ⟨769,782,12,.geometry,3953487506,2943792⟩,
  ⟨782,795,12,.geometry,4156105455,2910633⟩,
  ⟨795,837,12,.geometry,4061714026,2675069⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 62310650255 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4114992123,2546104⟩,
  ⟨852,866,12,.geometry,4161058308,2416522⟩,
  ⟨866,910,12,.geometry,4184193548,2280327⟩,
  ⟨910,924,12,.geometry,4212341687,2153266⟩,
  ⟨924,968,12,.geometry,4397771442,2107991⟩,
  ⟨968,979,11,.geometry,3828467080,1733108⟩,
  ⟨979,981,11,.off,512106644,0⟩,
  ⟨981,1024,11,.off,4424122427,0⟩,
  ⟨1024,1037,11,.off,4302850071,0⟩,
  ⟨1037,1051,11,.off,4545714958,0⟩,
  ⟨1051,1097,11,.off,4384248984,0⟩,
  ⟨1097,1155,11,.off,4385354238,0⟩,
  ⟨1155,1182,11,.off,4568102719,0⟩,
  ⟨1182,1238,11,.off,4561006065,0⟩,
  ⟨1238,1291,11,.off,4630330578,0⟩,
  ⟨1291,1345,11,.off,4590889208,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 65816787398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4775908087,0⟩,
  ⟨1372,1377,11,.off,4715943199,0⟩,
  ⟨1377,1410,11,.off,4734503366,0⟩,
  ⟨1410,1411,11,.off,30953180,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14257307832 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148681258801 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68039033902) (y := 80642224899) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235179724164 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86498465363) (y := 148681258801) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119160589771 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61497864831) (y := 57662724940) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180820567023 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61659977252) (y := 119160589771) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416000291187 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235179724164) (y := 180820567023) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 113822613192 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57008332496) (y := 56814280696) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 170912279947 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57089666755) (y := 113822613192) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 121413962260 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59103312005) (y := 62310650255) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 80074095230 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 65816787398) (y := 14257307832) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 201488057490 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 121413962260) (y := 80074095230) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 372400337437 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 170912279947) (y := 201488057490) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 788400628624 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416000291187) (y := 372400337437) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 211518120848 ≤ params.sharpMainLo - ticks 788400628624 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211518120848 :=
  groupBudget_of_paid (o := params) (cash := 788400628624) (amount := 211518120848)
    valid logRange (M29_237032 atoms) budget

def cell0404 : CellData := ⟨2231073441292965,2257846322588480,29,237032,211518120848,1000000000000,209610913939,1000000000000⟩
theorem ordinary0404 (atoms : Atoms) : OrdinaryBoundFor cell0404 :=
  (available atoms).ordinary (d := cell0404) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G306

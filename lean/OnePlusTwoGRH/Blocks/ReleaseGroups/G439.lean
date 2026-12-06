import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G439

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6306634286206870,6344474091924111,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5698365929886546369,1901381736129676487,6501587480670883577359622⟩,
  ⟨1,5,11039815873887239010,3011768708016429816,6039464841113394303478668⟩,
  ⟨2,5,14209252770184745400,3406018464326782684,5927917997082276202886714⟩,
  ⟨2,6,25893504487280393675,5351379010298041254,5578338155520468584067286⟩,
  ⟨2,7,41759856938852581904,7851621135759899312,5297479137513546223648258⟩,
  ⟨2,8,62507049438487507273,10953105481647873753,5089415300189269117186967⟩,
  ⟨3,8,94307078921542959173,14282999868075644593,5021796062080037487215031⟩,
  ⟨4,8,139555334732327947170,18423038184604719271,5005687261213801208483712⟩,
  ⟨5,8,189337794698410291727,22433871615998520557,5000933844564747880333487⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886696153,637325748⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696160233,559054815⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918292349,396139231⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12529391769,324614913⟩,
  ⟨22,24,8,.progression 5,11934156663,296198527⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898979208,249996861⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86327006470 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644850267,199531616⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8650223616,163832700⟩,
  ⟨35,66,8,.progression 5,8365210508,154351363⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7607138117,130564038⟩,
  ⟨70,72,8,.progression 4,7172551439,117411238⟩,
  ⟨72,75,7,.progression 4,6975436378,111713979⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440506256,97006003⟩,
  ⟨79,80,7,.progression 4,6128333796,88978521⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710415185,78592051⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67836647071 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236556069,67365715⟩,
  ⟨84,85,7,.progression 3,9959899899,123419647⟩,
  ⟨85,86,7,.progression 3,9404699446,111799833⟩,
  ⟨86,87,7,.progression 2,4493377682,51510347⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7869910331,81271677⟩,
  ⟨90,91,7,.progression 1,3704420193,36492788⟩,
  ⟨91,92,7,.progression 1,3650292557,35551013⟩,
  ⟨92,93,7,.progression 1,6766849180,62306354⟩,
  ⟨93,94,7,.progression 1,3232662136,28814549⟩,
  ⟨94,95,7,.progression 1,3114166968,27055586⟩,
  ⟨95,96,7,.progression 0,5973119580,50351500⟩,
  ⟨96,97,7,.progression 0,5640963596,45459213⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10419877996,79112477⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80267306332 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407849372,17280961⟩,
  ⟨129,130,7,.progression 0,6739165244,46179026⟩,
  ⟨130,131,7,.progression 0,6419769576,42656277⟩,
  ⟨131,132,6,.progression 12,2026605357,12910530⟩,
  ⟨132,133,6,.progression 12,3914262459,24287359⟩,
  ⟨133,134,6,.progression 12,5607299946,33629069⟩,
  ⟨134,135,6,.progression 12,3610351771,21114745⟩,
  ⟨135,136,6,.progression 12,1737543673,9892595⟩,
  ⟨136,137,6,.progression 12,6532519085,35691974⟩,
  ⟨137,138,6,.progression 12,1540159352,8109395⟩,
  ⟨138,139,6,.progression 12,4443320498,22855462⟩,
  ⟨139,140,6,.progression 12,4255845709,21362460⟩,
  ⟨140,141,6,.progression 12,4048278956,19788626⟩,
  ⟨141,142,6,.progression 12,3873028094,18523960⟩,
  ⟨142,143,6,.progression 12,3683272785,17221801⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61190776117 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4687237732,21503857⟩,
  ⟨144,145,6,.progression 11,5571228656,24963222⟩,
  ⟨145,146,6,.progression 11,3164483996,13704130⟩,
  ⟨146,147,6,.progression 11,3053549879,12949892⟩,
  ⟨147,148,6,.progression 11,2913479824,12037027⟩,
  ⟨148,149,6,.progression 11,2772933802,11167092⟩,
  ⟨149,150,6,.progression 11,4435839005,17515579⟩,
  ⟨150,151,6,.progression 11,5067026566,19580069⟩,
  ⟨151,152,6,.progression 11,4006428542,15167402⟩,
  ⟨152,153,6,.progression 11,3845380714,14353112⟩,
  ⟨153,154,6,.progression 11,2929996935,10778596⟩,
  ⟨154,155,6,.progression 11,4183477340,15203870⟩,
  ⟨155,156,6,.progression 11,2680632977,9665669⟩,
  ⟨156,157,6,.progression 11,4444726884,15901681⟩,
  ⟨157,158,6,.progression 11,3039835526,10833186⟩,
  ⟨158,159,6,.progression 10,3501919313,12436121⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60535938196 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3333701255,11620147⟩,
  ⟨160,161,6,.progression 10,3709281390,12729007⟩,
  ⟨161,162,6,.progression 10,4546538536,15395316⟩,
  ⟨162,163,6,.progression 10,3849886604,12893973⟩,
  ⟨163,192,6,.progression 10,2765237441,9191521⟩,
  ⟨192,193,6,.progression 10,3513832411,11611671⟩,
  ⟨193,194,5,.progression 10,3359858656,11073890⟩,
  ⟨194,195,5,.progression 10,3638158824,11988805⟩,
  ⟨195,196,5,.progression 10,2297947662,7593724⟩,
  ⟨196,197,5,.progression 10,5101872019,16953948⟩,
  ⟨197,198,5,.progression 10,3127895318,10477953⟩,
  ⟨198,199,5,.progression 10,4320227169,14617254⟩,
  ⟨199,200,5,.progression 10,3159200489,10840179⟩,
  ⟨200,201,5,.progression 10,3027916045,10536198⟩,
  ⟨201,202,5,.progression 10,3177191948,11255040⟩,
  ⟨202,256,5,.progression 10,3038497328,10971214⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56156992935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3959385803,14607464⟩,
  ⟨257,258,5,.progression 10,2784607260,10497960⟩,
  ⟨258,260,5,.progression 10,3613822294,14007609⟩,
  ⟨260,261,5,.progression 10,3912521882,15590279⟩,
  ⟨261,262,5,.progression 10,2861252738,11733382⟩,
  ⟨262,264,5,.progression 10,2941739836,12449923⟩,
  ⟨264,265,5,.progression 10,4628959539,20203422⟩,
  ⟨265,266,5,.progression 10,2880299529,13020722⟩,
  ⟨266,267,5,.progression 10,3305982232,15471849⟩,
  ⟨267,269,5,.progression 10,2632890903,12781172⟩,
  ⟨269,270,5,.progression 10,3538523581,17772254⟩,
  ⟨270,271,5,.progression 10,3538425032,18495694⟩,
  ⟨271,273,5,.progression 10,3396858514,18405735⟩,
  ⟨273,274,5,.progression 10,3540786683,19989251⟩,
  ⟨274,275,5,.progression 10,3249402170,19091477⟩,
  ⟨275,277,5,.progression 10,3252524073,19871425⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54291971687 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3242877871,20659698⟩,
  ⟨278,279,4,.progression 10,3227865148,21460466⟩,
  ⟨279,281,4,.progression 10,3556226241,24746718⟩,
  ⟨281,282,4,.progression 10,2955881470,21446325⟩,
  ⟨282,283,4,.progression 10,3478978121,26407647⟩,
  ⟨283,284,4,.progression 10,3231144263,25604799⟩,
  ⟨284,286,4,.progression 10,3301334957,27290261⟩,
  ⟨286,287,4,.progression 10,3635808742,31479467⟩,
  ⟨287,288,4,.progression 10,3113111302,28224253⟩,
  ⟨288,290,4,.progression 9,3514475643,33256574⟩,
  ⟨290,291,4,.progression 9,2782955683,27433460⟩,
  ⟨291,320,3,.progression 9,3715551558,38254853⟩,
  ⟨320,322,3,.progression 9,3088769006,33293518⟩,
  ⟨322,323,3,.progression 9,3110284535,34999825⟩,
  ⟨323,325,3,.geometry,3686666894,42141699⟩,
  ⟨325,326,3,.geometry,3589544042,38732115⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53706907154 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3375331478,34500090⟩,
  ⟨327,328,3,.geometry,3174594470,30741402⟩,
  ⟨328,330,3,.geometry,3224769252,29581674⟩,
  ⟨330,331,3,.geometry,3261980029,28285083⟩,
  ⟨331,332,2,.geometry,3179808602,26067843⟩,
  ⟨332,334,2,.geometry,3621780513,28175752⟩,
  ⟨334,335,2,.geometry,3366298713,24833266⟩,
  ⟨335,336,2,.geometry,3269835850,22857866⟩,
  ⟨336,340,2,.geometry,3174837867,21014621⟩,
  ⟨340,341,2,.geometry,3616006827,22695211⟩,
  ⟨341,345,2,.geometry,3463682665,20587556⟩,
  ⟨345,349,1,.geometry,3111813630,17506820⟩,
  ⟨349,352,1,.geometry,3369550030,17978218⟩,
  ⟨352,384,1,.geometry,3415381535,17275859⟩,
  ⟨384,389,1,.geometry,3123455751,14921259⟩,
  ⟨389,394,1,.geometry,3441566719,15599064⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53563315515 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3490039266,14942255⟩,
  ⟨398,402,1,.geometry,3503112393,14190334⟩,
  ⟨402,407,1,.geometry,3447862245,13197482⟩,
  ⟨407,411,1,.geometry,3197329289,11591747⟩,
  ⟨411,418,1,.geometry,3425905866,11728222⟩,
  ⟨418,452,1,.geometry,3266225701,10579944⟩,
  ⟨452,458,0,.geometry,3613539647,11064615⟩,
  ⟨458,463,0,.geometry,3264130321,9465547⟩,
  ⟨463,470,0,.geometry,3337268805,9169868⟩,
  ⟨470,475,0,.geometry,3753437942,9757063⟩,
  ⟨475,482,0,.geometry,3382444582,8322568⟩,
  ⟨482,516,0,.geometry,3445586233,8017548⟩,
  ⟨516,522,0,.geometry,3364697729,7412831⟩,
  ⟨522,528,0,.geometry,3398142394,7083752⟩,
  ⟨528,533,0,.geometry,3746641338,7377203⟩,
  ⟨533,540,0,.geometry,3300320539,6141402⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55096726671 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3386680733,5957556⟩,
  ⟨546,581,0,.geometry,3556786217,5908715⟩,
  ⟨581,589,0,.geometry,3571209707,5601166⟩,
  ⟨589,596,0,.geometry,3505820464,5188019⟩,
  ⟨596,604,0,.geometry,3655077680,5101915⟩,
  ⟨604,611,12,.geometry,3599434799,4761715⟩,
  ⟨611,647,12,.geometry,3458870631,4329347⟩,
  ⟨647,654,12,.geometry,3528074133,4182182⟩,
  ⟨654,662,12,.geometry,3479363108,3906060⟩,
  ⟨662,674,12,.geometry,3703123573,3932079⟩,
  ⟨674,716,12,.geometry,3572670962,3586848⟩,
  ⟨716,728,12,.geometry,3669806942,3482362⟩,
  ⟨728,769,12,.geometry,3614227105,3242953⟩,
  ⟨769,782,12,.geometry,3575560220,3029809⟩,
  ⟨782,795,12,.geometry,3742704753,2995680⟩,
  ⟨795,837,12,.geometry,3641645843,2753232⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57329016508 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3672592851,2620496⟩,
  ⟨852,866,12,.geometry,3696168230,2487127⟩,
  ⟨866,910,12,.geometry,3698769176,2346951⟩,
  ⟨910,924,12,.geometry,3705198453,2216177⟩,
  ⟨924,968,12,.geometry,3848713778,2169577⟩,
  ⟨968,981,12,.geometry,3798564342,2016003⟩,
  ⟨981,1024,12,.geometry,3879190746,1937531⟩,
  ⟨1024,1037,12,.geometry,3780667343,1777823⟩,
  ⟨1037,1051,12,.geometry,4002727198,1769206⟩,
  ⟨1051,1097,12,.geometry,3869061171,1607759⟩,
  ⟨1097,1155,12,.geometry,3878785382,1514674⟩,
  ⟨1155,1182,12,.geometry,4049932524,1484046⟩,
  ⟨1182,1236,12,.geometry,3812654393,1313575⟩,
  ⟨1236,1238,12,.off,240435042,0⟩,
  ⟨1238,1291,12,.off,4124854444,0⟩,
  ⟨1291,1345,12,.off,4099957184,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58183533202 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4254420507,0⟩,
  ⟨1372,1377,11,.off,4180832501,0⟩,
  ⟨1377,1410,11,.off,4177081367,0⟩,
  ⟨1410,1415,11,.off,4303386946,0⟩,
  ⟨1415,1420,11,.off,4222074585,0⟩,
  ⟨1420,1425,11,.off,4364359289,0⟩,
  ⟨1425,1429,11,.off,4294400088,0⟩,
  ⟨1429,1433,11,.off,4317127812,0⟩,
  ⟨1433,1439,11,.off,4494354436,0⟩,
  ⟨1439,1443,11,.off,4545599011,0⟩,
  ⟨1443,1476,11,.off,4526691661,0⟩,
  ⟨1476,1480,11,.off,4554066434,0⟩,
  ⟨1480,1485,11,.off,4546983122,0⟩,
  ⟨1485,1490,11,.off,4627806868,0⟩,
  ⟨1490,1493,11,.off,3903130940,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65312315567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148103953403 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67836647071) (y := 80267306332) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234430959873 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86327006470) (y := 148103953403) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116692931131 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60535938196) (y := 56156992935) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177883707248 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61190776117) (y := 116692931131) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412314667121 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234430959873) (y := 177883707248) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107270222669 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53706907154) (y := 53563315515) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161562194356 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54291971687) (y := 107270222669) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112425743179 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55096726671) (y := 57329016508) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 123495848769 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 58183533202) (y := 65312315567) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 235921591948 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112425743179) (y := 123495848769) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 397483786304 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161562194356) (y := 235921591948) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 809798453425 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412314667121) (y := 397483786304) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 190153139528 ≤ params.sharpMainLo - ticks 809798453425 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 190153139528 :=
  groupBudget_of_paid (o := params) (cash := 809798453425) (amount := 190153139528)
    valid logRange (M29_421806 atoms) budget

def cell0537 : CellData := ⟨6306634286206870,6344474091924111,29,421806,190153139528,1000000000000,183648646077,1000000000000⟩
theorem ordinary0537 (atoms : Atoms) : OrdinaryBoundFor cell0537 :=
  (available atoms).ordinary (d := cell0537) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G439

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G190

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨579287793035000,586818534344455,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,18801945147985976600,6273659660902968699,6501587892478324353266675⟩,
  ⟨1,5,36426231072557373877,9937411037677012099,6039465223650208161490367⟩,
  ⟨1,6,62417539209159710328,14864950810709068223,5752630463687929145905073⟩,
  ⟨2,5,46883880960962891451,11238248605160829756,5927918372553766322096086⟩,
  ⟨2,6,85436438623791195623,17657017520031534443,5578338508849738771851508⟩,
  ⟨2,7,137787976120014633715,25906632979644099582,5297479473053340569090908⟩,
  ⟨2,8,206244008896557271675,36140063153074765238,5089415622550399540740211⟩,
  ⟨3,8,311169154691852102924,47127138336474119461,5021796380158197716832503⟩,
  ⟨4,8,460467106086393361841,60787304986581086521,5005687578271637697412401⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17943240200,671303959⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16751850445,592280614⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13972074509,428449925⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12582276937,355798126⟩,
  ⟨22,24,8,.progression 5,11986671082,326362892⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10950872841,278538831⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86839720361 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9696040278,224837229⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8700902316,185833439⟩,
  ⟨35,66,8,.progression 4,8415756674,175480424⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7657341075,148214667⟩,
  ⟨70,72,8,.progression 3,7222571087,133475201⟩,
  ⟨72,75,8,.progression 1,7025455223,127083152⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6490707095,110331038⟩,
  ⟨79,80,7,.progression 1,6177677638,101189154⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5758625202,89627496⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68441148388 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5283496589,77410764⟩,
  ⟨84,85,7,.progression 0,10052427217,141638322⟩,
  ⟨85,86,7,.progression 0,9495775910,128096203⟩,
  ⟨86,87,7,.progression 0,4538377304,59206105⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7957099079,94744236⟩,
  ⟨90,91,7,.progression 12,3747448724,42917538⟩,
  ⟨91,92,7,.progression 12,3693192418,41799726⟩,
  ⟨92,93,7,.progression 12,6851373832,73159998⟩,
  ⟨93,94,7,.progression 12,3274573345,33804455⟩,
  ⟨94,95,7,.progression 12,3155807373,31716957⟩,
  ⟨95,96,7,.progression 12,6055826828,59116604⟩,
  ⟨96,97,7,.progression 12,5722935864,53757864⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10581989240,94598658⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81342291153 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2447974952,20921170⟩,
  ⟨129,130,7,.progression 12,6858592801,56584624⟩,
  ⟨130,131,7,.progression 12,6538596783,52746806⟩,
  ⟨131,132,7,.progression 12,2066367975,16296889⟩,
  ⟨132,133,7,.progression 11,3994023968,31021183⟩,
  ⟨133,134,7,.progression 11,5727406868,43193968⟩,
  ⟨134,135,7,.progression 11,3690657698,27242790⟩,
  ⟨135,136,7,.progression 11,1777825125,12830444⟩,
  ⟨136,137,7,.progression 11,6694477470,46711842⟩,
  ⟨137,138,7,.progression 11,1580845465,10712060⟩,
  ⟨138,139,7,.progression 11,4565774215,30389813⟩,
  ⟨139,140,7,.progression 11,4378735166,28621271⟩,
  ⟨140,141,7,.progression 11,4171672947,26759407⟩,
  ⟨141,142,7,.progression 11,3996869534,25265503⟩,
  ⟨142,143,6,.progression 11,3805177899,23729806⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62748026442 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4847179259,29922817⟩,
  ⟨144,145,6,.progression 11,5767839717,35311736⟩,
  ⟨145,146,6,.progression 11,3280415316,19965194⟩,
  ⟨146,147,6,.progression 11,3168227030,19244980⟩,
  ⟨147,148,6,.progression 10,3026584720,18080113⟩,
  ⟨148,149,6,.progression 10,2884477069,16937946⟩,
  ⟨149,150,6,.progression 10,4619701806,26792805⟩,
  ⟨150,151,6,.progression 10,5284875210,30268621⟩,
  ⟨151,152,6,.progression 10,4185646281,23722930⟩,
  ⟨152,153,6,.progression 10,4022889462,22661856⟩,
  ⟨153,154,6,.progression 10,3070470632,17214404⟩,
  ⟨154,155,6,.progression 10,4392003603,24571884⟩,
  ⟨155,156,6,.progression 10,2818547689,15773373⟩,
  ⟨156,157,6,.progression 10,4683608832,26298016⟩,
  ⟨157,158,6,.progression 10,3209137726,18110375⟩,
  ⟨158,159,6,.progression 10,3703670278,21040798⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63331192478 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3533854324,20288257⟩,
  ⟨160,161,6,.progression 10,3941120243,22913214⟩,
  ⟨161,162,6,.progression 10,4842595516,28582000⟩,
  ⟨162,163,6,.progression 10,4111352397,24699380⟩,
  ⟨163,192,6,.progression 10,2960282345,18101738⟩,
  ⟨192,193,6,.progression 10,3772438801,23575476⟩,
  ⟨193,194,6,.progression 10,3618509738,23115019⟩,
  ⟨194,195,6,.progression 10,3930043646,25608864⟩,
  ⟨195,196,6,.progression 10,2493389814,16743530⟩,
  ⟨196,197,6,.progression 10,5559737902,38453621⟩,
  ⟨197,198,5,.progression 10,3416886209,24391402⟩,
  ⟨198,199,5,.progression 10,4730457926,34840602⟩,
  ⟨199,200,5,.progression 10,3468829191,26506528⟩,
  ⟨200,201,5,.progression 10,3332828123,26294995⟩,
  ⟨201,202,5,.progression 10,3507116221,28703014⟩,
  ⟨202,256,5,.progression 10,3363507760,28526691⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60994294487 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4396110869,38696324⟩,
  ⟨257,258,5,.progression 10,3100722273,28264417⟩,
  ⟨258,260,5,.progression 10,4038545015,38398601⟩,
  ⟨260,261,5,.progression 10,4387599547,43405818⟩,
  ⟨261,262,4,.progression 10,3215533606,33133251⟩,
  ⟨262,264,4,.progression 10,3310258362,35640881⟩,
  ⟨264,265,4,.progression 10,5215403859,58525110⟩,
  ⟨265,266,4,.progression 10,3249884271,38171810⟩,
  ⟨266,267,4,.progression 10,3735533615,45834202⟩,
  ⟨267,269,4,.progression 10,2979544210,38237574⟩,
  ⟨269,270,4,.progression 10,4010202427,53607012⟩,
  ⟨270,271,4,.progression 10,4017011176,56271732⟩,
  ⟨271,273,4,.progression 10,3862412118,56388893⟩,
  ⟨273,274,2,.progression 9,4031650573,61584623⟩,
  ⟨274,275,3,.progression 9,3696118825,59020143⟩,
  ⟨275,277,3,.progression 9,3695728877,61618372⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61689058386 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3680689764,64252271⟩,
  ⟨278,279,3,.progression 9,3666273995,66917701⟩,
  ⟨279,281,3,.geometry,4042438039,72569368⟩,
  ⟨281,282,3,.geometry,3362545217,57313201⟩,
  ⟨282,283,1,.geometry,3957598563,63834057⟩,
  ⟨283,284,1,.geometry,3675467694,56250047⟩,
  ⟨284,286,1,.geometry,3755108814,54575699⟩,
  ⟨286,287,1,.geometry,4135313755,56786908⟩,
  ⟨287,288,1,.geometry,3540599566,45942071⟩,
  ⟨288,290,1,.geometry,3996860139,49146786⟩,
  ⟨290,291,1,.geometry,3164762332,36864838⟩,
  ⟨291,320,1,.geometry,4231615183,46627116⟩,
  ⟨320,322,1,.geometry,3526599237,36686809⟩,
  ⟨322,323,1,.geometry,3559832915,35082098⟩,
  ⟨323,325,1,.geometry,4230735953,39384534⟩,
  ⟨325,326,0,.geometry,4125108689,36198027⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61469981386 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3876556103,32242887⟩,
  ⟨327,328,0,.geometry,3643708939,28730116⟩,
  ⟨328,330,0,.geometry,3698885609,27646265⟩,
  ⟨330,331,0,.geometry,3738954041,26434506⟩,
  ⟨331,332,0,.geometry,3644218479,24362332⟩,
  ⟨332,334,0,.geometry,4159518616,26332330⟩,
  ⟨334,335,0,.geometry,3874709524,23208530⟩,
  ⟨335,336,0,.geometry,3772481162,21362374⟩,
  ⟨336,340,0,.geometry,3671892713,19639725⟩,
  ⟨340,341,0,.geometry,4192513393,21210363⟩,
  ⟨341,345,0,.geometry,4026462980,19240604⟩,
  ⟨345,349,0,.geometry,3630005272,16361429⟩,
  ⟨349,352,0,.geometry,3945097961,16801986⟩,
  ⟨352,384,0,.geometry,4014031605,16145581⟩,
  ⟨384,389,12,.geometry,3672432863,13945033⟩,
  ⟨389,394,12,.geometry,4044856792,14578494⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61954568607 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4100017897,13964659⟩,
  ⟨398,402,12,.geometry,4113562308,13261934⟩,
  ⟨402,407,12,.geometry,4046808313,12334041⟩,
  ⟨407,411,12,.geometry,3751042637,10833363⟩,
  ⟨411,418,12,.geometry,4017218266,10960911⟩,
  ⟨418,452,12,.geometry,3828106796,9887760⟩,
  ⟨452,458,12,.geometry,4240087492,10340725⟩,
  ⟨458,463,12,.geometry,3841425002,8846276⟩,
  ⟨463,470,12,.geometry,3939410309,8569944⟩,
  ⟨470,475,12,.geometry,4444968172,9118726⟩,
  ⟨475,482,12,.geometry,4018861476,7778082⟩,
  ⟨482,516,12,.geometry,4108078455,7493021⟩,
  ⟨516,522,12,.geometry,4025681269,6927869⟩,
  ⟨522,528,12,.geometry,4080527216,6620321⟩,
  ⟨528,533,12,.geometry,4516438110,6894578⟩,
  ⟨533,540,12,.geometry,3994118813,5739628⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65215924369 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4115170481,5567812⟩,
  ⟨546,581,12,.geometry,4340084329,5522171⟩,
  ⟨581,589,12,.geometry,4376602519,5234745⟩,
  ⟨589,596,12,.geometry,4315783133,4848630⟩,
  ⟨596,604,12,.geometry,4520321159,4768163⟩,
  ⟨604,611,12,.geometry,4490396637,4450222⟩,
  ⟨611,647,12,.geometry,4356593963,4046142⟩,
  ⟨647,654,12,.geometry,4486910549,3908609⟩,
  ⟨654,662,11,.geometry,4448078606,3650554⟩,
  ⟨662,674,11,.geometry,4748079985,3674877⟩,
  ⟨674,716,11,.geometry,4594818496,3352234⟩,
  ⟨716,728,11,.geometry,4734709449,3254588⟩,
  ⟨728,737,11,.geometry,3225043599,2108149⟩,
  ⟨737,769,11,.off,1452114478,0⟩,
  ⟨769,782,11,.off,4643824962,0⟩,
  ⟨782,795,11,.off,4877859513,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 67780778754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4763138165,0⟩,
  ⟨837,852,11,.off,4821506291,0⟩,
  ⟨852,866,11,.off,4871211253,0⟩,
  ⟨866,910,11,.off,4893940282,0⟩,
  ⟨910,924,11,.off,4922402733,0⟩,
  ⟨924,968,11,.off,5134372397,0⟩,
  ⟨968,981,11,.off,5089380266,0⟩,
  ⟨981,1024,11,.off,5220442291,0⟩,
  ⟨1024,1037,11,.off,5110633093,0⟩,
  ⟨1037,1051,11,.off,5436084191,0⟩,
  ⟨1051,1053,11,.off,545380405,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 50808491367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149783439541 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68441148388) (y := 81342291153) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236623159902 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86839720361) (y := 149783439541) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124325486965 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63331192478) (y := 60994294487) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 187073513407 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62748026442) (y := 124325486965) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 423696673309 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236623159902) (y := 187073513407) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 123424549993 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61469981386) (y := 61954568607) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 185113608379 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61689058386) (y := 123424549993) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 118589270121 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 67780778754) (y := 50808491367) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 183805194490 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 65215924369) (y := 118589270121) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 368918802869 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 185113608379) (y := 183805194490) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 792615476178 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 423696673309) (y := 368918802869) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 207225452400 ≤ params.sharpMainLo - ticks 792615476178 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207225452400 :=
  groupBudget_of_paid (o := params) (cash := 792615476178) (amount := 207225452400)
    valid logRange (M29_153488 atoms) budget

def cell0288 : CellData := ⟨579287793035000,586818534344455,29,153488,207225452400,1000000000000,202064102882,1000000000000⟩
theorem ordinary0288 (atoms : Atoms) : OrdinaryBoundFor cell0288 :=
  (available atoms).ordinary (d := cell0288) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G190

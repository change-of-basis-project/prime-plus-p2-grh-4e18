import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G499

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9010020679700945,9064080803779150,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4767450642357799815,1590762149762460577,6501587451414860817257789⟩,
  ⟨1,5,9236293048523590948,2519750544308779418,6039464813936843749364466⟩,
  ⟨2,5,11887954128002548563,2849593614731966782,5927917970407667215735043⟩,
  ⟨2,6,21663404761497610275,4477149967761570886,5578338130418908614807120⟩,
  ⟨2,7,34937745941396304268,6568939566268113535,5297479113675803414061609⟩,
  ⟨2,8,52295567179060252656,9163749336326243126,5089415277287777704418416⟩,
  ⟨3,8,78900576917976793799,11949654897519939122,5021796039482820988077311⟩,
  ⟨4,8,116756840483329516819,15413355072691700942,5005687238689071536014350⟩,
  ⟨5,8,158406577160545089980,18768957943186511975,5000933822061407763274460⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882412941,634241744⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691850460,555938336⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913912555,393411758⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524971514,322281286⟩,
  ⟨22,24,8,.progression 5,11929717760,293847278⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894505583,247612749⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86284703964 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640329941,197103211⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645661785,161364845⟩,
  ⟨35,66,8,.progression 5,8360635447,151871109⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602526977,128049380⟩,
  ⟨70,72,8,.progression 5,7167918331,115389086⟩,
  ⟨72,75,8,.progression 5,6970864612,109924907⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436445460,95209964⟩,
  ⟨79,80,8,.progression 4,6124571315,87169527⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706799200,76997477⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67778832574 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232913245,66146866⟩,
  ⟨84,85,7,.progression 3,9952582955,120964071⟩,
  ⟨85,86,7,.progression 3,9397347215,109324021⟩,
  ⟨86,87,7,.progression 3,4489687499,50499264⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7862447628,79774692⟩,
  ⟨90,91,7,.progression 2,3700670344,35819520⟩,
  ⟨91,92,7,.progression 1,3646537927,34886778⟩,
  ⟨92,93,7,.progression 1,6759293419,60962789⟩,
  ⟨93,94,7,.progression 1,3228870170,28138220⟩,
  ⟨94,95,7,.progression 1,3110363390,26375517⟩,
  ⟨95,96,7,.progression 1,5965486392,49104654⟩,
  ⟨96,97,7,.progression 1,5633295322,44577521⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10404442589,77433102⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80167945110 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403966131,16856147⟩,
  ⟨129,130,7,.progression 0,6727451470,44891445⟩,
  ⟨130,131,7,.progression 0,6408010884,41359507⟩,
  ⟨131,132,7,.progression 0,2023027003,12601596⟩,
  ⟨132,133,7,.progression 12,3907559928,23803598⟩,
  ⟨133,134,7,.progression 12,5598109943,32898282⟩,
  ⟨134,135,7,.progression 12,3604643615,20624961⟩,
  ⟨135,136,6,.progression 12,1734681962,9646282⟩,
  ⟨136,137,6,.progression 12,6521013091,34697472⟩,
  ⟨137,138,6,.progression 12,1537268892,7858587⟩,
  ⟨138,139,6,.progression 12,4434621030,22098658⟩,
  ⟨139,140,6,.progression 12,4247115285,20600824⟩,
  ⟨140,141,6,.progression 12,4039512688,19021388⟩,
  ⟨141,142,6,.progression 12,3864230037,17751758⟩,
  ⟨142,143,6,.progression 12,3674438690,16443964⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61066805118 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4675414266,20459759⟩,
  ⟨144,145,6,.progression 12,5556389045,23784612⟩,
  ⟨145,146,6,.progression 12,3155540930,13221941⟩,
  ⟨146,147,6,.progression 11,3044581009,12502671⟩,
  ⟨147,148,6,.progression 11,2904477156,11586632⟩,
  ⟨148,149,6,.progression 11,2763895501,10713351⟩,
  ⟨149,150,6,.progression 11,4420725835,16754715⟩,
  ⟨150,151,6,.progression 11,5048819667,18660353⟩,
  ⟨151,152,6,.progression 11,3991192912,14395030⟩,
  ⟨152,153,6,.progression 11,3830095589,13576093⟩,
  ⟨153,154,6,.progression 11,2917721796,10152559⟩,
  ⟨154,155,6,.progression 11,4164993133,14258094⟩,
  ⟨155,156,6,.progression 11,2668271811,9031548⟩,
  ⟨156,157,6,.progression 11,4423003430,14783371⟩,
  ⟨157,158,6,.progression 11,3024266040,10029437⟩,
  ⟨158,159,6,.progression 11,3483176406,11488739⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60297963431 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3314886490,10890688⟩,
  ⟨160,161,6,.progression 10,3687249929,12005491⟩,
  ⟨161,162,6,.progression 10,4518107365,14458495⟩,
  ⟨162,163,6,.progression 10,3824519420,12055282⟩,
  ⟨163,192,6,.progression 10,2746148433,8558512⟩,
  ⟨192,193,6,.progression 10,3488285836,10761727⟩,
  ⟨193,194,6,.progression 10,3335512098,10218452⟩,
  ⟨194,195,6,.progression 10,3612692288,11021196⟩,
  ⟨195,196,6,.progression 10,2282702502,6943695⟩,
  ⟨196,197,5,.progression 10,5069343894,15426547⟩,
  ⟨197,198,5,.progression 10,3106904326,9489500⟩,
  ⟨198,199,5,.progression 10,4289797350,13180527⟩,
  ⟨199,200,5,.progression 10,3135697548,9727195⟩,
  ⟨200,201,5,.progression 10,3004332860,9416647⟩,
  ⟨201,202,5,.progression 10,3151152135,10015484⟩,
  ⟨202,256,5,.progression 10,3012364231,9724022⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55753590165 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3923619984,12896121⟩,
  ⟨257,258,5,.progression 10,2758291098,9235778⟩,
  ⟨258,260,5,.progression 10,3577794360,12274801⟩,
  ⟨260,261,5,.progression 10,3871540660,13614181⟩,
  ⟨261,262,5,.progression 10,2829802115,10213072⟩,
  ⟨262,264,5,.progression 10,2907744216,10802369⟩,
  ⟨264,265,5,.progression 10,4572916811,17480937⟩,
  ⟨265,266,5,.progression 10,2843612309,11233915⟩,
  ⟨266,267,5,.progression 10,3261800554,13314817⟩,
  ⟨267,269,5,.progression 10,2595938910,10972674⟩,
  ⟨269,270,5,.progression 10,3486620987,15226447⟩,
  ⟨270,271,5,.progression 10,3483847242,15811972⟩,
  ⟨271,273,5,.progression 10,3342101119,15707299⟩,
  ⟨273,274,5,.progression 10,3480831783,17027513⟩,
  ⟨274,275,5,.progression 10,3191743911,16236635⟩,
  ⟨275,277,5,.progression 10,3192155854,16875819⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53539286263 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3179982854,17520938⟩,
  ⟨278,279,5,.progression 10,3168342306,18177728⟩,
  ⟨279,281,5,.progression 10,3494402367,20936431⟩,
  ⟨281,282,5,.progression 10,2907452741,18126335⟩,
  ⟨282,283,4,.progression 10,3421862189,22298036⟩,
  ⟨283,284,4,.progression 10,3175624598,21602049⟩,
  ⟨284,286,4,.progression 10,3242036855,23006801⟩,
  ⟨286,287,4,.progression 10,3567278749,26518718⟩,
  ⟨287,288,4,.progression 10,3051575174,23760554⟩,
  ⟨288,290,4,.progression 10,3441835967,28000471⟩,
  ⟨290,291,4,.progression 10,2722826280,23146300⟩,
  ⟨291,320,4,.progression 9,3637200792,32304046⟩,
  ⟨320,322,4,.progression 9,3028092352,28089539⟩,
  ⟨322,323,4,.progression 9,3053558785,29506814⟩,
  ⟨323,325,3,.progression 9,3623386912,36564769⟩,
  ⟨325,326,3,.progression 9,3524807342,37319333⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52647145125 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3311596338,34838331⟩,
  ⟨327,328,3,.geometry,3111870956,31042793⟩,
  ⟨328,330,3,.geometry,3158130253,29871695⟩,
  ⟨330,331,3,.geometry,3191392298,28562392⟩,
  ⟨331,332,3,.geometry,3109557785,26323414⟩,
  ⟨332,334,3,.geometry,3548127506,28451989⟩,
  ⟨334,335,3,.geometry,3304069003,25076733⟩,
  ⟨335,336,3,.geometry,3215751678,23081967⟩,
  ⟨336,340,2,.geometry,3122074697,21220650⟩,
  ⟨340,341,2,.geometry,3553084371,22917716⟩,
  ⟨341,345,2,.geometry,3400537729,20789398⟩,
  ⟨345,349,2,.geometry,3054467930,17678458⟩,
  ⟨349,352,2,.geometry,3307416405,18154477⟩,
  ⟨352,384,2,.geometry,3352360273,17445233⟩,
  ⟨384,389,1,.geometry,3064876114,15067548⟩,
  ⟨389,394,1,.geometry,3374101201,15751998⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52555689329 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3418300638,15088750⟩,
  ⟨398,402,1,.geometry,3427753283,14329457⟩,
  ⟨402,407,1,.geometry,3370204494,13326871⟩,
  ⟨407,411,1,.geometry,3122114991,11705393⟩,
  ⟨411,418,1,.geometry,3341580431,11843206⟩,
  ⟨418,452,1,.geometry,3182292947,10683670⟩,
  ⟨452,458,1,.geometry,3522390004,11173093⟩,
  ⟨458,463,1,.geometry,3188976675,9558347⟩,
  ⟨463,470,1,.geometry,3267973015,9259770⟩,
  ⟨470,475,0,.geometry,3683527742,9852721⟩,
  ⟨475,482,0,.geometry,3316456011,8404162⟩,
  ⟨482,516,0,.geometry,3375163559,8096152⟩,
  ⟨516,522,0,.geometry,3292762169,7485506⟩,
  ⟨522,528,0,.geometry,3322150350,7153201⟩,
  ⟨528,533,0,.geometry,3658931588,7449529⟩,
  ⟨533,540,0,.geometry,3219525794,6201612⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53871715131 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3300053385,6015963⟩,
  ⟨546,581,0,.geometry,3461713953,5966644⟩,
  ⟨581,589,0,.geometry,3471503483,5656079⟩,
  ⟨589,596,0,.geometry,3403604811,5238881⟩,
  ⟨596,604,0,.geometry,3543845989,5151933⟩,
  ⟨604,611,0,.geometry,3499370731,4808397⟩,
  ⟨611,647,0,.geometry,3373570542,4371790⟩,
  ⟨647,654,0,.geometry,3452334153,4223183⟩,
  ⟨654,662,12,.geometry,3409055994,3944353⟩,
  ⟨662,674,12,.geometry,3624768871,3970627⟩,
  ⟨674,716,12,.geometry,3493538062,3622012⟩,
  ⟨716,728,12,.geometry,3584744183,3516502⟩,
  ⟨728,769,12,.geometry,3526641895,3274745⟩,
  ⟨769,782,12,.geometry,3484937409,3059511⟩,
  ⟨782,795,12,.geometry,3643575808,3025048⟩,
  ⟨795,837,12,.geometry,3540918108,2780222⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55882803267 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3566510367,2646185⟩,
  ⟨852,866,12,.geometry,3584692697,2511508⟩,
  ⟨866,910,12,.geometry,3582369746,2369958⟩,
  ⟨910,924,12,.geometry,3583591078,2237901⟩,
  ⟨924,968,12,.geometry,3717055784,2190844⟩,
  ⟨968,981,12,.geometry,3663135245,2035765⟩,
  ⟨981,1024,12,.geometry,3735122899,1956524⟩,
  ⟨1024,1037,12,.geometry,3634563688,1795250⟩,
  ⟨1037,1051,12,.geometry,3841728621,1786548⟩,
  ⟨1051,1097,12,.geometry,3707245433,1623517⟩,
  ⟨1097,1155,12,.geometry,3710204631,1529520⟩,
  ⟨1155,1182,12,.geometry,3867010629,1498591⟩,
  ⟨1182,1238,12,.geometry,3863217568,1407684⟩,
  ⟨1238,1291,12,.geometry,3924218408,1344377⟩,
  ⟨1291,1345,12,.geometry,3893127248,1252462⟩,
  ⟨1345,1356,12,.geometry,1555709665,478528⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 208501 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 208501 57458168869 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1356,1372,12,.off,2495962695,0⟩,
  ⟨1372,1377,12,.off,4004133098,0⟩,
  ⟨1377,1410,12,.off,4022397364,0⟩,
  ⟨1410,1415,11,.off,4159714440,0⟩,
  ⟨1415,1420,11,.off,4075201012,0⟩,
  ⟨1420,1425,11,.off,4206170728,0⟩,
  ⟨1425,1429,11,.off,4132339451,0⟩,
  ⟨1429,1433,11,.off,4147547222,0⟩,
  ⟨1433,1439,11,.off,4310694453,0⟩,
  ⟨1439,1443,11,.off,4352476102,0⟩,
  ⟨1443,1476,11,.off,4326782112,0⟩,
  ⟨1476,1480,11,.off,4345190538,0⟩,
  ⟨1480,1485,11,.off,4330460378,0⟩,
  ⟨1485,1490,11,.off,4399287556,0⟩,
  ⟨1490,1495,11,.off,4523434618,0⟩,
  ⟨1495,1499,11,.off,4565939925,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 208501 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 208501 446767 66397731692 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4522071283,0⟩,
  ⟨1539,1540,11,.off,197342199,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4719413482 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147946777684 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67778832574) (y := 80167945110) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234231481648 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86284703964) (y := 147946777684) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121364768549 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61066805118) (y := 60297963431) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109292876428 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55753590165) (y := 53539286263) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230657644977 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121364768549) (y := 109292876428) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464889126625 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234231481648) (y := 230657644977) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106427404460 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52555689329) (y := 53871715131) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159074549585 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52647145125) (y := 106427404460) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_208501 (atoms : Atoms) : Paid params 45110 208501 113340972136 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 208501)
    (x := 55882803267) (y := 57458168869) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M208501_470096 (atoms : Atoms) : Paid params 208501 470096 71117145174 [] :=
  Paid.append (o := params) (a := 208501) (b := 446767) (c := 470096)
    (x := 66397731692) (y := 4719413482) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 184458117310 [] :=
  Paid.append (o := params) (a := 45110) (b := 208501) (c := 470096)
    (x := 113340972136) (y := 71117145174) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_208501 atoms) (M208501_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 343532666895 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159074549585) (y := 184458117310) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 808421793520 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464889126625) (y := 343532666895) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 191537681513 ≤ params.sharpMainLo - ticks 808421793520 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 191537681513 :=
  groupBudget_of_paid (o := params) (cash := 808421793520) (amount := 191537681513)
    valid logRange (M29_470096 atoms) budget

def cell0597 : CellData := ⟨9010020679700945,9064080803779150,29,470096,191537681513,1000000000000,187208358108,1000000000000⟩
theorem ordinary0597 (atoms : Atoms) : OrdinaryBoundFor cell0597 :=
  (available atoms).ordinary (d := cell0597) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G499

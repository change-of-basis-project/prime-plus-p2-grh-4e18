import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G489

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8486839334539067,8537760370546301,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4912200851421562754,1639061125825292862,6501587455963949182642230⟩,
  ⟨1,5,9516727058936562873,2596255615316441580,6039464818162590049562268⟩,
  ⟨2,5,12248898324001211917,2936113434057119102,5927917974555365431232622⟩,
  ⟨2,6,22321152937049880302,4613085914662819820,5578338134322009707717391⟩,
  ⟨2,7,35998532055994030565,6768386765157496259,5297479117382390579423104⟩,
  ⟨2,8,53883374612579622582,9441980566499218598,5089415280848784919584202⟩,
  ⟨3,8,81296170242627340762,12312472240100415740,5021796042996515775274794⟩,
  ⟨4,8,120301832151399316955,15881337836686327908,5005687242191495174616394⟩,
  ⟨5,8,163216145200348699652,19338824060856986390,5000933825560505489176210⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883078948,634721283⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692520597,556422925⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914593580,393909700⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12525658830,322644148⟩,
  ⟨22,24,8,.progression 5,11930407976,294212879⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895201198,247983460⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86291355524 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641032817,197480809⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646371115,161748577⟩,
  ⟨35,66,8,.progression 5,8361346834,152256770⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603243974,128440390⟩,
  ⟨70,72,8,.progression 5,7168638744,115783380⟩,
  ⟨72,75,8,.progression 4,6971586723,110214698⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437172269,95489235⟩,
  ⟨79,80,7,.progression 4,6125298799,87450811⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707361458,77281623⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67788199026 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233479677,66336388⟩,
  ⟨84,85,7,.progression 3,9953720684,121345895⟩,
  ⟨85,86,7,.progression 3,9398490431,109708991⟩,
  ⟨86,87,7,.progression 3,4490261294,50692999⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7863608021,80014427⟩,
  ⟨90,91,7,.progression 1,3701253417,35933099⟩,
  ⟨91,92,7,.progression 1,3647121743,34990061⟩,
  ⟨92,93,7,.progression 1,6760468282,61171703⟩,
  ⟨93,94,7,.progression 1,3229459792,28243384⟩,
  ⟨94,95,7,.progression 1,3110954817,26481262⟩,
  ⟨95,96,7,.progression 1,5966673295,49317450⟩,
  ⟨96,97,7,.progression 0,5634487680,44758591⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10406842677,77694232⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80183510292 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404569945,16922203⟩,
  ⟨129,130,7,.progression 0,6729272872,45091654⟩,
  ⟨130,131,7,.progression 0,6409839271,41561145⟩,
  ⟨131,132,7,.progression 0,2023639065,12669341⟩,
  ⟨132,133,7,.progression 12,3908787419,23878819⟩,
  ⟨133,134,7,.progression 12,5599957800,33011914⟩,
  ⟨134,135,6,.progression 12,3605533714,20701119⟩,
  ⟨135,136,6,.progression 12,1735126936,9684581⟩,
  ⟨136,137,6,.progression 12,6522802185,34852110⟩,
  ⟨137,138,6,.progression 12,1537718337,7897586⟩,
  ⟨138,139,6,.progression 12,4435973731,22216336⟩,
  ⟨139,140,6,.progression 12,4248472799,20719253⟩,
  ⟨140,141,6,.progression 12,4040875775,19140688⟩,
  ⟨141,142,6,.progression 12,3865598068,17871830⟩,
  ⟨142,143,6,.progression 12,3675812324,16564912⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61086763732 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4677252725,20622108⟩,
  ⟨144,145,6,.progression 12,5558696492,23989015⟩,
  ⟨145,146,6,.progression 11,3156931508,13328489⟩,
  ⟨146,147,6,.progression 11,3045975600,12572210⟩,
  ⟨147,148,6,.progression 11,2905877002,11656665⟩,
  ⟨148,149,6,.progression 11,2765300888,10783905⟩,
  ⟨149,150,6,.progression 11,4423075817,16873024⟩,
  ⟨150,151,6,.progression 11,5051650701,18803361⟩,
  ⟨151,152,6,.progression 11,3993561936,14515128⟩,
  ⟨152,153,6,.progression 11,3832472310,13696914⟩,
  ⟨153,154,6,.progression 11,2919630486,10249903⟩,
  ⟨154,155,6,.progression 11,4167867286,14405155⟩,
  ⟨155,156,6,.progression 11,2670193878,9130149⟩,
  ⟨156,157,6,.progression 11,4426381262,14957260⟩,
  ⟨157,158,6,.progression 11,3026686976,10154414⟩,
  ⟨158,159,6,.progression 11,3486090785,11639581⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60335022933 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3317812042,11042581⟩,
  ⟨160,161,6,.progression 10,3690675653,12117992⟩,
  ⟨161,162,6,.progression 10,4522528195,14604164⟩,
  ⟨162,163,6,.progression 10,3828463823,12185692⟩,
  ⟨163,192,6,.progression 10,2749116628,8656940⟩,
  ⟨192,193,6,.progression 10,3492258133,10893887⟩,
  ⟨193,194,6,.progression 10,3339498012,10351466⟩,
  ⟨194,195,6,.progression 10,3617189440,11171651⟩,
  ⟨195,196,6,.progression 10,2285712880,7044770⟩,
  ⟨196,197,5,.progression 10,5074401769,15664046⟩,
  ⟨197,198,5,.progression 10,3110168265,9643197⟩,
  ⟨198,199,5,.progression 10,4294528954,13403927⟩,
  ⟨199,200,5,.progression 10,3139352076,9900256⟩,
  ⟨200,201,5,.progression 10,3007999865,9590729⟩,
  ⟨201,202,5,.progression 10,3155201127,10208226⟩,
  ⟨202,256,5,.progression 10,3016427728,9917951⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55817732065 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3929181295,13162221⟩,
  ⟨257,258,5,.progression 10,2762383061,9432038⟩,
  ⟨258,260,5,.progression 10,3583396429,12544240⟩,
  ⟨260,261,5,.progression 10,3877912927,13921450⟩,
  ⟨261,262,5,.progression 10,2834692447,10449469⟩,
  ⟨262,264,5,.progression 10,2913030276,11058551⟩,
  ⟨264,265,5,.progression 10,4581631027,17904262⟩,
  ⟨265,266,5,.progression 10,2849316892,11511750⟩,
  ⟨266,267,5,.progression 10,3268670467,13650219⟩,
  ⟨267,269,5,.progression 10,2601684663,11253881⟩,
  ⟨269,270,5,.progression 10,3494691444,15622301⟩,
  ⟨270,271,5,.progression 10,3492333671,16229270⟩,
  ⟨271,273,5,.progression 10,3350615476,16126885⟩,
  ⟨273,274,5,.progression 10,3490154312,17488040⟩,
  ⟨274,275,5,.progression 10,3200709330,16680541⟩,
  ⟨275,277,5,.progression 10,3201542651,17341613⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53656323099 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3189795563,18008991⟩,
  ⟨278,279,5,.progression 10,3178582488,18688169⟩,
  ⟨279,281,5,.progression 10,3506260676,21528901⟩,
  ⟨281,282,4,.progression 10,2916831514,18642568⟩,
  ⟨282,283,4,.progression 10,3430743281,22937049⟩,
  ⟨283,284,4,.progression 10,3184257482,22224446⟩,
  ⟨284,286,4,.progression 10,3251257257,23672846⟩,
  ⟨286,287,4,.progression 10,3577934640,27290077⟩,
  ⟨287,288,4,.progression 10,3061143572,24454625⟩,
  ⟨288,290,4,.progression 10,3453130882,28821368⟩,
  ⟨290,291,4,.progression 10,2732175943,23827125⟩,
  ⟨291,320,4,.progression 9,3650278296,33229351⟩,
  ⟨320,322,4,.progression 9,3039504023,28898718⟩,
  ⟨322,323,4,.progression 9,3065580247,30360935⟩,
  ⟨323,325,3,.progression 9,3633226466,37628062⟩,
  ⟨325,326,3,.progression 9,3534873405,38409332⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52824198298 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3321506666,34781612⟩,
  ⟨327,328,3,.geometry,3121623984,30992253⟩,
  ⟨328,330,3,.geometry,3168492109,29823061⟩,
  ⟨330,331,3,.geometry,3202368152,28515890⟩,
  ⟨331,332,3,.geometry,3120765259,26280557⟩,
  ⟨332,334,3,.geometry,3561505545,28405667⟩,
  ⟨334,335,3,.geometry,3317103412,25035906⟩,
  ⟨335,336,2,.geometry,3226080474,23044387⟩,
  ⟨336,340,2,.geometry,3130278967,21186101⟩,
  ⟨340,341,2,.geometry,3562868332,22880404⟩,
  ⟨341,345,2,.geometry,3410356284,20755551⟩,
  ⟨345,349,2,.geometry,3063720847,17649677⟩,
  ⟨349,352,2,.geometry,3317906974,18124921⟩,
  ⟨352,384,2,.geometry,3363491864,17416830⟩,
  ⟨384,389,1,.geometry,3073984800,15043017⟩,
  ⟨389,394,1,.geometry,3384591574,15726353⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52722307430 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3429455447,15064184⟩,
  ⟨398,402,1,.geometry,3439471049,14306127⟩,
  ⟨402,407,1,.geometry,3382279682,13305173⟩,
  ⟨407,411,1,.geometry,3133810241,11686336⟩,
  ⟨411,418,1,.geometry,3354692392,11823924⟩,
  ⟨418,452,1,.geometry,3195343850,10666276⟩,
  ⟨452,458,1,.geometry,3537510613,11154902⟩,
  ⟨458,463,1,.geometry,3203295723,9542785⟩,
  ⟨463,470,1,.geometry,3283306723,9244694⟩,
  ⟨470,475,0,.geometry,3694398244,9836680⟩,
  ⟨475,482,0,.geometry,3326716730,8390480⟩,
  ⟨482,516,0,.geometry,3386113748,8082971⟩,
  ⟨516,522,0,.geometry,3303947600,7473320⟩,
  ⟨522,528,0,.geometry,3333966533,7141555⟩,
  ⟨528,533,0,.geometry,3672569785,7437401⟩,
  ⟨533,540,0,.geometry,3232088760,6191515⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54070315443 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3313523277,6006169⟩,
  ⟨546,581,0,.geometry,3476496964,5956930⟩,
  ⟨581,589,0,.geometry,3487007040,5646871⟩,
  ⟨589,596,0,.geometry,3419498565,5230352⟩,
  ⟨596,604,0,.geometry,3561141668,5143546⟩,
  ⟨604,611,0,.geometry,3517198637,4800569⟩,
  ⟨611,647,0,.geometry,3391529327,4364673⟩,
  ⟨647,654,12,.geometry,3470547493,4216308⟩,
  ⟨654,662,12,.geometry,3419988214,3937932⟩,
  ⟨662,674,12,.geometry,3636952429,3964163⟩,
  ⟨674,716,12,.geometry,3505842624,3616116⟩,
  ⟨716,728,12,.geometry,3597970793,3510777⟩,
  ⟨728,769,12,.geometry,3540260727,3269414⟩,
  ⟨769,782,12,.geometry,3499028565,3054530⟩,
  ⟨782,795,12,.geometry,3658989602,3020123⟩,
  ⟨795,837,12,.geometry,3556580502,2775696⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56121070596 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3583005383,2641878⟩,
  ⟨852,866,12,.geometry,3602026292,2507420⟩,
  ⟨866,910,12,.geometry,3600468969,2366100⟩,
  ⟨910,924,12,.geometry,3602500097,2234258⟩,
  ⟨924,968,12,.geometry,3737527597,2187278⟩,
  ⟨968,981,12,.geometry,3684193436,2032451⟩,
  ⟨981,1024,12,.geometry,3757524350,1953339⟩,
  ⟨1024,1037,12,.geometry,3657281692,1792327⟩,
  ⟨1037,1051,12,.geometry,3866762671,1783639⟩,
  ⟨1051,1097,12,.geometry,3732406546,1620875⟩,
  ⟨1097,1155,12,.geometry,3736417651,1527031⟩,
  ⟨1155,1182,12,.geometry,3895453588,1496152⟩,
  ⟨1182,1238,12,.geometry,3892770578,1405392⟩,
  ⟨1238,1291,12,.geometry,3955415780,1342189⟩,
  ⟨1291,1344,12,.geometry,3812684626,1215587⟩,
  ⟨1344,1345,12,.off,112507887,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56257053059 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4087266110,0⟩,
  ⟨1372,1377,12,.off,4039797707,0⟩,
  ⟨1377,1410,12,.off,4059540028,0⟩,
  ⟨1410,1415,11,.off,4182054419,0⟩,
  ⟨1415,1420,11,.off,4098038732,0⟩,
  ⟨1420,1425,11,.off,4230767842,0⟩,
  ⟨1425,1429,11,.off,4157538644,0⟩,
  ⟨1429,1433,11,.off,4173915710,0⟩,
  ⟨1433,1439,11,.off,4339252179,0⟩,
  ⟨1439,1443,11,.off,4382505241,0⟩,
  ⟨1443,1476,11,.off,4357866521,0⟩,
  ⟨1476,1480,11,.off,4377669146,0⟩,
  ⟨1480,1485,11,.off,4364128013,0⟩,
  ⟨1485,1490,11,.off,4434820565,0⟩,
  ⟨1490,1495,11,.off,4561400728,0⟩,
  ⟨1495,1499,11,.off,4605726653,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 68452288238 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4562964609,0⟩,
  ⟨1539,1540,11,.off,199161278,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4762125887 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147971709318 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67788199026) (y := 80183510292) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234263064842 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86291355524) (y := 147971709318) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121421786665 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61086763732) (y := 60335022933) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109474055164 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55817732065) (y := 53656323099) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230895841829 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121421786665) (y := 109474055164) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465158906671 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234263064842) (y := 230895841829) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106792622873 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52722307430) (y := 54070315443) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159616821171 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52824198298) (y := 106792622873) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 112378123655 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56121070596) (y := 56257053059) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73214414125 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 68452288238) (y := 4762125887) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 185592537780 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 112378123655) (y := 73214414125) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 345209358951 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159616821171) (y := 185592537780) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 810368265622 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465158906671) (y := 345209358951) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 189589983468 ≤ params.sharpMainLo - ticks 810368265622 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 189589983468 :=
  groupBudget_of_paid (o := params) (cash := 810368265622) (amount := 189589983468)
    valid logRange (M29_470096 atoms) budget

def cell0587 : CellData := ⟨8486839334539067,8537760370546301,29,470096,189589983468,1000000000000,184917295512,1000000000000⟩
theorem ordinary0587 (atoms : Atoms) : OrdinaryBoundFor cell0587 :=
  (available atoms).ordinary (d := cell0587) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G489

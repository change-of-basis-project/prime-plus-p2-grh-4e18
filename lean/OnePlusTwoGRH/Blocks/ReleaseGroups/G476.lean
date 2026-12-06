import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G476

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7851854282476767,7898965408171627,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5106966447657456639,1704048792975277396,6501587462084878947928865⟩,
  ⟨1,5,9894059136507623755,2699195397796797660,6039464823848453728590784⟩,
  ⟨2,5,12734559183703899117,3052528349621067777,5927917980136213158405729⟩,
  ⟨2,6,23206172138744851940,4795991657000793026,5578338139573744942915069⟩,
  ⟨2,7,37425850467609676381,7036748731228126294,5297479122369710650127701⟩,
  ⟨2,8,56019815461544447675,9816348721917040658,5089415285640222963207852⟩,
  ⟨3,8,84519510364603530852,12800653452579711054,5021796047724293580767480⟩,
  ⟨4,8,125071720973381203530,16511022160818750091,5005687246904107324182991⟩,
  ⟨5,8,169687558084651060606,20105595379715686795,5000933830268642527158059⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883975079,635366517⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693422285,557074953⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915509918,394579694⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526583633,323132388⟩,
  ⟨22,24,8,.progression 5,11931336680,294704806⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896137167,248482263⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86300305383 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641978558,197988879⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647325539,162264901⟩,
  ⟨35,66,8,.progression 5,8362304026,152775687⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604208714,128966505⟩,
  ⟨70,72,8,.progression 4,7169608081,116288075⟩,
  ⟨72,75,8,.progression 4,6972558345,110586132⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6438150212,95865001⟩,
  ⟨79,80,7,.progression 4,6126050694,87829288⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708117992,77663951⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67800530580 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234241826,66591395⟩,
  ⟨84,85,7,.progression 3,9955251531,121859649⟩,
  ⟨85,86,7,.progression 3,9400028660,110226979⟩,
  ⟨86,87,7,.progression 3,4491033352,50953676⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7865169364,80336998⟩,
  ⟨90,91,7,.progression 1,3702037958,36071758⟩,
  ⟨91,92,7,.progression 1,3647907285,35129032⟩,
  ⟨92,93,7,.progression 1,6762049095,61452803⟩,
  ⟨93,94,7,.progression 1,3230253145,28384885⟩,
  ⟨94,95,7,.progression 1,3111750600,26623546⟩,
  ⟨95,96,7,.progression 1,5968270306,49603774⟩,
  ⟨96,97,7,.progression 0,5636092032,44932164⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10410072065,78045590⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80204369468 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405382395,17011082⟩,
  ⟨129,130,7,.progression 0,6731723622,45361041⟩,
  ⟨130,131,7,.progression 0,6412299418,41832454⟩,
  ⟨131,132,7,.progression 12,2024462612,12757695⟩,
  ⟨132,133,7,.progression 12,3910439043,23980032⟩,
  ⟨133,134,6,.progression 12,5601879194,33164808⟩,
  ⟨134,135,6,.progression 12,3606727346,20803591⟩,
  ⟨135,136,6,.progression 12,1735725662,9736115⟩,
  ⟨136,137,6,.progression 12,6525209463,35060179⟩,
  ⟨137,138,6,.progression 12,1538323077,7950060⟩,
  ⟨138,139,6,.progression 12,4437793829,22374674⟩,
  ⟨139,140,6,.progression 12,4250299374,20878602⟩,
  ⟨140,141,6,.progression 12,4042709849,19301209⟩,
  ⟨141,142,6,.progression 12,3867438793,18033389⟩,
  ⟨142,143,6,.progression 12,3677660589,16727651⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61113046848 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4679726424,20840554⟩,
  ⟨144,145,6,.progression 12,5561801227,24264045⟩,
  ⟨145,146,6,.progression 11,3158802572,13421551⟩,
  ⟨146,147,6,.progression 11,3047852062,12665778⟩,
  ⟨147,148,6,.progression 11,2907760536,11750896⟩,
  ⟨148,149,6,.progression 11,2767191877,10878836⟩,
  ⟨149,150,6,.progression 11,4426237787,17032211⟩,
  ⟨150,151,6,.progression 11,5055459938,18995784⟩,
  ⟨151,152,6,.progression 11,3996749527,14676724⟩,
  ⟨152,153,6,.progression 11,3835670255,13859481⟩,
  ⟨153,154,6,.progression 11,2922198685,10380882⟩,
  ⟨154,155,6,.progression 11,4171734542,14603030⟩,
  ⟨155,156,6,.progression 11,2672780075,9262820⟩,
  ⟨156,157,6,.progression 11,4430926231,15191232⟩,
  ⟨157,158,6,.progression 11,3029944416,10322574⟩,
  ⟨158,159,6,.progression 11,3490012166,11842544⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60384837262 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3321748457,11228931⟩,
  ⟨160,161,6,.progression 10,3695285064,12269366⟩,
  ⟨161,162,6,.progression 10,4528476550,14800165⟩,
  ⟨162,163,6,.progression 10,3833771132,12361162⟩,
  ⟨163,192,6,.progression 10,2753110421,8789378⟩,
  ⟨192,193,6,.progression 10,3497602974,11071712⟩,
  ⟨193,194,6,.progression 10,3344861173,10530441⟩,
  ⟨194,195,6,.progression 10,3623240486,11374094⟩,
  ⟨195,196,5,.progression 10,2289126826,7180768⟩,
  ⟨196,197,5,.progression 10,5081207286,15983608⟩,
  ⟨197,198,5,.progression 10,3114559989,9850001⟩,
  ⟨198,199,5,.progression 10,4300895465,13704518⟩,
  ⟨199,200,5,.progression 10,3144269349,10133114⟩,
  ⟨200,201,5,.progression 10,3012933927,9824961⟩,
  ⟨201,202,5,.progression 10,3160649163,10467565⟩,
  ⟨202,256,5,.progression 10,3021895281,10178888⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55903382215 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3936664201,13520268⟩,
  ⟨257,258,5,.progression 10,2767888914,9696111⟩,
  ⟨258,260,5,.progression 10,3590934174,12906777⟩,
  ⟨260,261,5,.progression 10,3886486997,14334888⟩,
  ⟨261,262,5,.progression 10,2841272530,10767547⟩,
  ⟨262,264,5,.progression 10,2920142821,11403252⟩,
  ⟨264,265,5,.progression 10,4593356257,18473859⟩,
  ⟨265,266,5,.progression 10,2856992573,11885585⟩,
  ⟨266,267,5,.progression 10,3277914135,14101512⟩,
  ⟨267,269,5,.progression 10,2609415739,11632254⟩,
  ⟨269,270,5,.progression 10,3505550477,16154933⟩,
  ⟨270,271,5,.progression 10,3503752408,16790757⟩,
  ⟨271,273,5,.progression 10,3362071789,16691451⟩,
  ⟨273,274,5,.progression 10,3502698045,18107694⟩,
  ⟨274,275,5,.progression 10,3212772560,17277830⟩,
  ⟨275,277,5,.progression 10,3214172858,17968352⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53813799548 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3202998848,18665681⟩,
  ⟨278,279,5,.progression 10,3192360949,19374982⟩,
  ⟨279,281,5,.progression 10,3522216374,22326088⟩,
  ⟨281,282,4,.progression 10,2926505803,19337174⟩,
  ⟨282,283,4,.progression 10,3442693046,23796859⟩,
  ⟨283,284,4,.progression 10,3195873277,23061899⟩,
  ⟨284,286,4,.progression 10,3263663575,24569029⟩,
  ⟨286,287,4,.progression 10,3592272449,28327962⟩,
  ⟨287,288,4,.progression 10,3074018128,25388518⟩,
  ⟨288,290,4,.progression 10,3468328517,29925908⟩,
  ⟨290,291,4,.progression 9,2744756185,24736341⟩,
  ⟨291,320,4,.progression 9,3667874457,34474376⟩,
  ⟨320,322,4,.progression 9,3054858757,29987492⟩,
  ⟨322,323,3,.progression 9,3077928751,31510180⟩,
  ⟨323,325,3,.progression 9,3646465870,39058755⟩,
  ⟨325,326,3,.geometry,3548417583,38965390⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53054739203 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3334841298,34707876⟩,
  ⟨327,328,3,.geometry,3134746964,30926551⟩,
  ⟨328,330,3,.geometry,3182434285,29759838⟩,
  ⟨330,331,3,.geometry,3217136479,28455438⟩,
  ⟨331,332,3,.geometry,3135845240,26224844⟩,
  ⟨332,334,3,.geometry,3579506084,28345448⟩,
  ⟨334,335,2,.geometry,3333983177,24982831⟩,
  ⟨335,336,2,.geometry,3236920490,22995534⟩,
  ⟨336,340,2,.geometry,3141318050,21141187⟩,
  ⟨340,341,2,.geometry,3576032935,22831899⟩,
  ⟨341,345,2,.geometry,3423567435,20711550⟩,
  ⟨345,349,2,.geometry,3076170915,17612260⟩,
  ⟨349,352,2,.geometry,3332022337,18086497⟩,
  ⟨352,384,1,.geometry,3376621832,17379908⟩,
  ⟨384,389,1,.geometry,3086240801,15011127⟩,
  ⟨389,394,1,.geometry,3398706675,15693014⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52940960799 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3444464565,15032249⟩,
  ⟨398,402,1,.geometry,3455237642,14275799⟩,
  ⟨402,407,1,.geometry,3398527195,13276967⟩,
  ⟨407,411,1,.geometry,3149546536,11661561⟩,
  ⟨411,418,1,.geometry,3372334916,11798858⟩,
  ⟨418,452,1,.geometry,3212904216,10643664⟩,
  ⟨452,458,1,.geometry,3557855830,11131254⟩,
  ⟨458,463,1,.geometry,3222562417,9522555⟩,
  ⟨463,470,0,.geometry,3299604575,9225096⟩,
  ⟨470,475,0,.geometry,3709024820,9815827⟩,
  ⟨475,482,0,.geometry,3340522824,8372692⟩,
  ⟨482,516,0,.geometry,3400847542,8065836⟩,
  ⟨516,522,0,.geometry,3318997920,7457477⟩,
  ⟨522,528,0,.geometry,3349865548,7126415⟩,
  ⟨528,533,0,.geometry,3690920373,7421634⟩,
  ⟨533,540,0,.geometry,3248992594,6178390⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54333215787 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3331647405,5993436⟩,
  ⟨546,581,0,.geometry,3496387934,5944301⟩,
  ⟨581,589,0,.geometry,3507867524,5634900⟩,
  ⟨589,596,0,.geometry,3440884070,5219265⟩,
  ⟨596,604,0,.geometry,3584413504,5132642⟩,
  ⟨604,611,0,.geometry,3541186599,4790392⟩,
  ⟨611,647,0,.geometry,3415693391,4355420⟩,
  ⟨647,654,12,.geometry,3484799221,4207370⟩,
  ⟨654,662,12,.geometry,3434697831,3929584⟩,
  ⟨662,674,12,.geometry,3653345758,3955760⟩,
  ⟨674,716,12,.geometry,3522398768,3608450⟩,
  ⟨716,728,12,.geometry,3615767578,3503334⟩,
  ⟨728,769,12,.geometry,3558585258,3262483⟩,
  ⟨769,782,12,.geometry,3517988621,3048055⟩,
  ⟨782,795,12,.geometry,3679729308,3013721⟩,
  ⟨795,837,12,.geometry,3577654706,2769812⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56431416401 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3605199905,2636277⟩,
  ⟨852,866,12,.geometry,3625349144,2502104⟩,
  ⟨866,910,12,.geometry,3624821996,2361084⟩,
  ⟨910,924,12,.geometry,3627942728,2229522⟩,
  ⟨924,968,12,.geometry,3765073013,2182642⟩,
  ⟨968,981,12,.geometry,3712527840,2028143⟩,
  ⟨981,1024,12,.geometry,3787666149,1949199⟩,
  ⟨1024,1037,12,.geometry,3687849421,1788528⟩,
  ⟨1037,1051,12,.geometry,3900446709,1779859⟩,
  ⟨1051,1097,12,.geometry,3766261549,1617439⟩,
  ⟨1097,1155,12,.geometry,3771688027,1523794⟩,
  ⟨1155,1182,12,.geometry,3933724410,1492981⟩,
  ⟨1182,1238,12,.geometry,3932535008,1402414⟩,
  ⟨1238,1291,12,.geometry,3997392746,1339345⟩,
  ⟨1291,1303,12,.geometry,1771607205,566433⟩,
  ⟨1303,1345,12,.off,2196116514,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56733602128 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4134043838,0⟩,
  ⟨1372,1377,12,.off,4087785468,0⟩,
  ⟨1377,1410,11,.off,4092166418,0⟩,
  ⟨1410,1415,11,.off,4212113505,0⟩,
  ⟨1415,1420,11,.off,4128767543,0⟩,
  ⟨1420,1425,11,.off,4263863969,0⟩,
  ⟨1425,1429,11,.off,4191444885,0⟩,
  ⟨1429,1433,11,.off,4209395271,0⟩,
  ⟨1433,1439,11,.off,4377677424,0⟩,
  ⟨1439,1443,11,.off,4422910314,0⟩,
  ⟨1443,1476,11,.off,4399691492,0⟩,
  ⟨1476,1480,11,.off,4421370051,0⟩,
  ⟨1480,1485,11,.off,4409428787,0⟩,
  ⟨1485,1490,11,.off,4482631255,0⟩,
  ⟨1490,1495,11,.off,4612485225,0⟩,
  ⟨1495,1499,11,.off,4659260845,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 69105036290 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4617987762,0⟩,
  ⟨1539,1540,11,.off,201608901,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4819596663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148004900048 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67800530580) (y := 80204369468) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234305205431 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86300305383) (y := 148004900048) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121497884110 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61113046848) (y := 60384837262) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109717181763 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55903382215) (y := 53813799548) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231215065873 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121497884110) (y := 109717181763) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465520271304 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234305205431) (y := 231215065873) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107274176586 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52940960799) (y := 54333215787) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 160328915789 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 53054739203) (y := 107274176586) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 113165018529 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56431416401) (y := 56733602128) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73924632953 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 69105036290) (y := 4819596663) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 187089651482 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 113165018529) (y := 73924632953) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 347418567271 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 160328915789) (y := 187089651482) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 812938838575 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465520271304) (y := 347418567271) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 187017761179 ≤ params.sharpMainLo - ticks 812938838575 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 187017761179 :=
  groupBudget_of_paid (o := params) (cash := 812938838575) (amount := 187017761179)
    valid logRange (M29_470096 atoms) budget

def cell0574 : CellData := ⟨7851854282476767,7898965408171627,29,470096,187017761179,1000000000000,181067193717,1000000000000⟩
theorem ordinary0574 (atoms : Atoms) : OrdinaryBoundFor cell0574 :=
  (available atoms).ordinary (d := cell0574) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G476

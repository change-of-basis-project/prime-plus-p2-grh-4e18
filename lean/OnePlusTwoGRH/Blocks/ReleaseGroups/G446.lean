import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G446

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6576328707003972,6615786679245995,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5580298037550410124,1861985889845661053,6501587476960345597049228⟩,
  ⟨1,5,10811075256525080054,2949366101107234764,6039464837666595542357003⟩,
  ⟨2,5,13914842702391090242,3335447164881007004,5927917993699138632603708⟩,
  ⟨2,6,25357001375408883228,5240500641745736003,5578338152336840638644719⟩,
  ⟨2,7,40894609302877328542,7688938780361684001,5297479134490208062301600⟩,
  ⟨2,8,61211928189577670635,10726161648282800768,5089415297284675612128651⟩,
  ⟨3,8,92353073877816043773,13987061994798973632,5021796059214035134233018⟩,
  ⟨4,8,136663804115229984260,18041320422929672620,5005687258356992351337774⟩,
  ⟨5,8,185414791676770258600,21969051037918171127,5000933841710651858024423⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886152914,636934604⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695613625,558659553⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917736861,395848100⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528831149,324318939⟩,
  ⟨22,24,8,.progression 5,11933593677,295900319⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898411819,249694485⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86321696045 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644276955,199223622⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8649645039,163519702⟩,
  ⟨35,66,8,.progression 5,8364630254,154036792⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7606553286,130245104⟩,
  ⟨70,72,8,.progression 4,7171963823,117187008⟩,
  ⟨72,75,8,.progression 4,6974919640,111488814⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440052420,96778212⟩,
  ⟨79,80,7,.progression 4,6127877994,88749086⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709956570,78439408⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67829543729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236094050,67211129⟩,
  ⟨84,85,7,.progression 3,9958971892,123108207⟩,
  ⟨85,86,7,.progression 3,9403766963,111485826⟩,
  ⟨86,87,7,.progression 2,4492909656,51414475⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7868963837,81105086⟩,
  ⟨90,91,7,.progression 1,3703944600,36408733⟩,
  ⟨91,92,7,.progression 1,3649816358,35466768⟩,
  ⟨92,93,7,.progression 1,6765890884,62135950⟩,
  ⟨93,94,7,.progression 1,3232181201,28728770⟩,
  ⟨94,95,7,.progression 1,3113684561,26969333⟩,
  ⟨95,96,7,.progression 0,5972151463,50247190⟩,
  ⟨96,97,7,.progression 0,5639991030,45353992⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10417920325,78899482⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80254821761 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407356861,17227082⟩,
  ⟨129,130,7,.progression 0,6737679587,46015723⟩,
  ⟨130,131,7,.progression 0,6418278222,42491808⟩,
  ⟨131,132,6,.progression 12,2026247081,12880018⟩,
  ⟨132,133,6,.progression 12,3913543779,24226004⟩,
  ⟨133,134,6,.progression 12,5606217738,33536383⟩,
  ⟨134,135,6,.progression 12,3609628185,21052626⟩,
  ⟨135,136,6,.progression 12,1737180723,9861355⟩,
  ⟨136,137,6,.progression 12,6531059781,35565842⟩,
  ⟨137,138,6,.progression 12,1539792756,8077585⟩,
  ⟨138,139,6,.progression 12,4442217146,22759477⟩,
  ⟨139,140,6,.progression 12,4254738431,21265862⟩,
  ⟨140,141,6,.progression 12,4047167131,19691317⟩,
  ⟨141,142,6,.progression 12,3871912237,18426022⟩,
  ⟨142,143,6,.progression 12,3682152357,17123148⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61175372267 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4685738163,21371434⟩,
  ⟨144,145,6,.progression 11,5569346550,24869978⟩,
  ⟨145,146,6,.progression 11,3163349748,13647716⟩,
  ⟨146,147,6,.progression 11,3052412358,12893171⟩,
  ⟨147,148,6,.progression 11,2912338017,11979903⟩,
  ⟨148,149,6,.progression 11,2771787475,11109544⟩,
  ⟨149,150,6,.progression 11,4433922203,17419079⟩,
  ⟨150,151,6,.progression 11,5064717387,19463421⟩,
  ⟨151,152,6,.progression 11,4004496209,15069442⟩,
  ⟨152,153,6,.progression 11,3843442103,14254563⟩,
  ⟨153,154,6,.progression 11,2928440081,10699195⟩,
  ⟨154,155,6,.progression 11,4181132990,15083917⟩,
  ⟨155,156,6,.progression 11,2679065212,9585243⟩,
  ⟨156,157,6,.progression 11,4441971701,15759845⟩,
  ⟨157,158,6,.progression 11,3037860850,10731247⟩,
  ⟨158,159,6,.progression 11,3499542152,12335796⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60505836693 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3331314980,11542044⟩,
  ⟨160,161,6,.progression 10,3706487143,12637244⟩,
  ⟨161,162,6,.progression 10,4542932614,15276500⟩,
  ⟨162,163,6,.progression 10,3846669287,12787602⟩,
  ⟨163,192,6,.progression 10,2762816384,9111236⟩,
  ⟨192,193,6,.progression 10,3510592342,11503873⟩,
  ⟨193,194,5,.progression 10,3357528115,10965395⟩,
  ⟨194,195,5,.progression 10,3635528836,11866083⟩,
  ⟨195,196,5,.progression 10,2296186657,7511281⟩,
  ⟨196,197,5,.progression 10,5097746480,16760228⟩,
  ⟨197,198,5,.progression 10,3125233032,10352588⟩,
  ⟨198,199,5,.progression 10,4316367758,14435034⟩,
  ⟨199,200,5,.progression 10,3156219613,10699019⟩,
  ⟨200,201,5,.progression 10,3024924992,10394206⟩,
  ⟨201,202,5,.progression 10,3173889321,11097827⟩,
  ⟨202,256,5,.progression 10,3035182871,10813033⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56107373618 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3954849628,14390415⟩,
  ⟨257,258,5,.progression 10,2781269584,10337878⟩,
  ⟨258,260,5,.progression 10,3609252875,13787837⟩,
  ⟨260,261,5,.progression 10,3907324238,15339651⟩,
  ⟨261,262,5,.progression 10,2857263859,11540562⟩,
  ⟨262,264,5,.progression 10,2937428175,12240964⟩,
  ⟨264,265,5,.progression 10,4621851646,19858130⟩,
  ⟨265,266,5,.progression 10,2875646493,12794102⟩,
  ⟨266,267,5,.progression 10,3300378675,15198273⟩,
  ⟨267,269,5,.progression 10,2628204286,12551800⟩,
  ⟨269,270,5,.progression 10,3531940781,17449370⟩,
  ⟨270,271,5,.progression 10,3531502936,18155318⟩,
  ⟨271,273,5,.progression 10,3389913639,18063493⟩,
  ⟨273,274,5,.progression 10,3533182610,19613614⟩,
  ⟨274,275,5,.progression 10,3242089379,18729398⟩,
  ⟨275,277,5,.progression 10,3244867578,19491492⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54196508679 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3235086296,20261609⟩,
  ⟨278,279,4,.progression 10,3222041874,21044117⟩,
  ⟨279,281,4,.progression 10,3549482103,24263460⟩,
  ⟨281,282,4,.progression 10,2950016868,21025251⟩,
  ⟨282,283,4,.progression 10,3471734114,25886425⟩,
  ⟨283,284,4,.progression 10,3224102710,25097130⟩,
  ⟨284,286,4,.progression 10,3293814186,26746990⟩,
  ⟨286,287,4,.progression 10,3627117090,30850296⟩,
  ⟨287,288,4,.progression 10,3105306681,27658123⟩,
  ⟨288,290,4,.progression 9,3505262761,32607444⟩,
  ⟨290,291,4,.progression 9,2775329478,26895003⟩,
  ⟨291,320,3,.progression 9,3708526204,37500113⟩,
  ⟨320,322,3,.progression 9,3082637805,32633498⟩,
  ⟨322,323,3,.progression 9,3103824977,34303147⟩,
  ⟨323,325,3,.geometry,3678641101,42190197⟩,
  ⟨325,326,3,.geometry,3581333493,38776689⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53581997233 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3367247958,34539793⟩,
  ⟨327,328,3,.geometry,3166639253,30776780⟩,
  ⟨328,330,3,.geometry,3216317435,29615717⟩,
  ⟨330,331,3,.geometry,3253027395,28317634⟩,
  ⟨331,332,3,.geometry,3172493554,26097842⟩,
  ⟨332,334,2,.geometry,3615160007,28208177⟩,
  ⟨334,335,2,.geometry,3359847190,24861845⟩,
  ⟨335,336,2,.geometry,3263264578,22884172⟩,
  ⟨336,340,2,.geometry,3168145920,21038805⟩,
  ⟨340,341,2,.geometry,3608026379,22721329⟩,
  ⟨341,345,2,.geometry,3455674000,20611249⟩,
  ⟨345,349,1,.geometry,3105383195,17526968⟩,
  ⟨349,352,1,.geometry,3362258527,17998908⟩,
  ⟨352,384,1,.geometry,3407643490,17295740⟩,
  ⟨384,389,1,.geometry,3116026102,14938431⟩,
  ⟨389,394,1,.geometry,3433010075,15617016⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53443215464 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3480940664,14959451⟩,
  ⟨398,402,1,.geometry,3493554605,14206665⟩,
  ⟨402,407,1,.geometry,3438012921,13212670⟩,
  ⟨407,411,1,.geometry,3187789868,11605087⟩,
  ⟨411,418,1,.geometry,3415210880,11741719⟩,
  ⟨418,452,1,.geometry,3255580520,10592120⟩,
  ⟨452,458,0,.geometry,3606127403,11077349⟩,
  ⟨458,463,0,.geometry,3257109764,9476440⟩,
  ⟨463,470,0,.geometry,3329749461,9180421⟩,
  ⟨470,475,0,.geometry,3744571239,9768291⟩,
  ⟨475,482,0,.geometry,3374075259,8332146⟩,
  ⟨482,516,0,.geometry,3436654533,8026775⟩,
  ⟨516,522,0,.geometry,3355574150,7421362⟩,
  ⟨522,528,0,.geometry,3388504332,7091904⟩,
  ⟨528,533,0,.geometry,3735517120,7385693⟩,
  ⟨533,540,0,.geometry,3290073351,6148470⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54949272633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3375693796,5964412⟩,
  ⟨546,581,0,.geometry,3544728213,5915515⟩,
  ⟨581,589,0,.geometry,3558563978,5607612⟩,
  ⟨589,596,0,.geometry,3492856465,5193989⟩,
  ⟨596,604,0,.geometry,3640970177,5107786⟩,
  ⟨604,611,12,.geometry,3591406905,4767194⟩,
  ⟨611,647,12,.geometry,3450781813,4334329⟩,
  ⟨647,654,12,.geometry,3519434665,4186995⟩,
  ⟨654,662,12,.geometry,3470446065,3910555⟩,
  ⟨662,674,12,.geometry,3693185855,3936604⟩,
  ⟨674,716,12,.geometry,3562634545,3590976⟩,
  ⟨716,728,12,.geometry,3659018442,3486370⟩,
  ⟨728,769,12,.geometry,3603118683,3246685⟩,
  ⟨769,782,12,.geometry,3564066539,3033295⟩,
  ⟨782,795,12,.geometry,3730132240,2999127⟩,
  ⟨795,837,12,.geometry,3628870555,2756400⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57153946780 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3659138421,2623512⟩,
  ⟨852,866,12,.geometry,3682029800,2489989⟩,
  ⟨866,910,12,.geometry,3684006249,2349651⟩,
  ⟨910,924,12,.geometry,3689775003,2218727⟩,
  ⟨924,968,12,.geometry,3832015610,2172073⟩,
  ⟨968,981,12,.geometry,3781387885,2018323⟩,
  ⟨981,1024,12,.geometry,3860918637,1939761⟩,
  ⟨1024,1037,12,.geometry,3762137033,1779869⟩,
  ⟨1037,1051,12,.geometry,3982307767,1771241⟩,
  ⟨1051,1097,12,.geometry,3848538099,1609608⟩,
  ⟨1097,1155,12,.geometry,3857404305,1516417⟩,
  ⟨1155,1182,12,.geometry,4026732561,1485753⟩,
  ⟨1182,1238,12,.geometry,4029173017,1395625⟩,
  ⟨1238,1244,12,.geometry,983848385,327522⟩,
  ⟨1244,1291,12,.off,3114953417,0⟩,
  ⟨1291,1345,12,.off,4073724967,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57893789227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4238560811,0⟩,
  ⟨1372,1377,11,.off,4164558493,0⟩,
  ⟨1377,1410,11,.off,4160128819,0⟩,
  ⟨1410,1415,11,.off,4285164978,0⟩,
  ⟨1415,1420,11,.off,4203446627,0⟩,
  ⟨1420,1425,11,.off,4344296251,0⟩,
  ⟨1425,1429,11,.off,4273845956,0⟩,
  ⟨1429,1433,11,.off,4295619925,0⟩,
  ⟨1433,1439,11,.off,4471060861,0⟩,
  ⟨1439,1443,11,.off,4521105254,0⟩,
  ⟨1443,1476,11,.off,4501337156,0⟩,
  ⟨1476,1480,11,.off,4527574728,0⟩,
  ⟨1480,1485,11,.off,4519521567,0⟩,
  ⟨1485,1490,11,.off,4598823790,0⟩,
  ⟨1490,1493,11,.off,3877858907,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64982904123 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148084365490 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67829543729) (y := 80254821761) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234406061535 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86321696045) (y := 148084365490) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116613210311 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60505836693) (y := 56107373618) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177788582578 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61175372267) (y := 116613210311) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412194644113 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234406061535) (y := 177788582578) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107025212697 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53581997233) (y := 53443215464) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161221721376 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54196508679) (y := 107025212697) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112103219413 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54949272633) (y := 57153946780) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 122876693350 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57893789227) (y := 64982904123) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 234979912763 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112103219413) (y := 122876693350) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 396201634139 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161221721376) (y := 234979912763) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 808396278252 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412194644113) (y := 396201634139) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 191556314110 ≤ params.sharpMainLo - ticks 808396278252 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 191556314110 :=
  groupBudget_of_paid (o := params) (cash := 808396278252) (amount := 191556314110)
    valid logRange (M29_421806 atoms) budget

def cell0544 : CellData := ⟨6576328707003972,6615786679245995,29,421806,191556314110,1000000000000,185695877280,1000000000000⟩
theorem ordinary0544 (atoms : Atoms) : OrdinaryBoundFor cell0544 :=
  (available atoms).ordinary (d := cell0544) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G446

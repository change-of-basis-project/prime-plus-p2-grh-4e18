import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G296

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1980198564559731,2003960947334447,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10169393887798592003,3393233683690491307,6501587621182479496765851⟩,
  ⟨1,5,19701829257286546619,5374846530465122056,6039464971637646395280043⟩,
  ⟨1,6,33759729428019912419,8040004482812574873,5752630223644301711599196⟩,
  ⟨2,5,25358054344431924694,6078430417634541513,5927918125195790129404158⟩,
  ⟨2,6,46209951990325209840,9550149329245039262,5578338276078901296168126⟩,
  ⟨2,7,74525292959523559512,14012118031420724681,5297479252002084626730631⟩,
  ⟨2,8,111551058885372733975,19547072402723306688,5089415410181154676257593⟩,
  ⟨3,8,168301876321664730332,25489650676436134921,5021796170610543484781695⟩,
  ⟨4,8,249052600035844855515,32878023668811209495,5005687369396165567597914⟩,
  ⟨5,8,337895130122208476091,40035815731535201312,5000933952644381919904339⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17907267686,650859484⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16716859329,571605207⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13939327747,407163862⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,9,.progression 6,12550621494,335822920⟩,
  ⟨22,24,8,.progression 6,11955281069,307491173⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 6,10919218413,261447341⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86522965725 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9664030219,210688720⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8668576197,173587941⟩,
  ⟨35,66,8,.progression 5,8383329806,163737085⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7624639462,138827440⟩,
  ⟨70,72,8,.progression 4,7189702181,124945084⟩,
  ⟨72,75,8,.progression 4,6992503151,118953141⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6457692202,103486086⟩,
  ⟨79,80,8,.progression 2,6145594231,95037488⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 3,5727782141,83651105⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68066763680 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5254051926,71719874⟩,
  ⟨84,85,8,.progression 1,9995041920,131184323⟩,
  ⟨85,86,8,.progression 1,9440010945,118594274⟩,
  ⟨86,87,8,.progression 1,4511100995,54795135⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,8,.progression 0,7905752407,87439762⟩,
  ⟨90,91,8,.progression 0,3722430069,39261655⟩,
  ⟨91,92,7,.progression 0,3668303023,38248276⟩,
  ⟨92,93,7,.progression 0,6801260750,67032494⟩,
  ⟨93,94,7,.progression 0,3249415545,31000069⟩,
  ⟨94,95,7,.progression 0,3130566084,29107664⟩,
  ⟨95,96,7,.progression 0,6005157110,54301548⟩,
  ⟨96,97,7,.progression 0,5672013902,49443746⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10479434605,86021942⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80692690043 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2422160954,18749775⟩,
  ⟨129,130,7,.progression 13,6780690323,49998481⟩,
  ⟨130,131,7,.progression 13,6460371384,46110337⟩,
  ⟨131,132,7,.progression 13,2040172635,14065979⟩,
  ⟨132,133,7,.progression 13,3941477633,26610782⟩,
  ⟨133,134,7,.progression 13,5648281251,37138914⟩,
  ⟨134,135,7,.progression 13,3637752704,23467092⟩,
  ⟨135,136,7,.progression 13,1751287981,11075594⟩,
  ⟨136,137,7,.progression 13,6587780397,40468397⟩,
  ⟨137,138,7,.progression 13,1554041733,9313984⟩,
  ⟨138,139,7,.progression 12,4485102547,26476937⟩,
  ⟨139,140,7,.progression 12,4297776435,24681512⟩,
  ⟨140,141,7,.progression 12,4090381833,22788480⟩,
  ⟨141,142,7,.progression 12,3915283643,21266954⟩,
  ⟨142,143,7,.progression 12,3725701419,19699906⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61730175996 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4744023800,24510764⟩,
  ⟨144,145,7,.progression 12,5642500750,28494207⟩,
  ⟨145,146,7,.progression 12,3207436003,15840449⟩,
  ⟨146,147,7,.progression 12,3096625813,15097820⟩,
  ⟨147,148,7,.progression 12,2956718087,14200194⟩,
  ⟨148,149,7,.progression 12,2816343204,13346331⟩,
  ⟨149,150,7,.progression 12,4508424957,21169878⟩,
  ⟨150,151,7,.progression 12,5154471163,23997308⟩,
  ⟨151,152,7,.progression 12,4079602650,18876971⟩,
  ⟨152,153,7,.progression 12,3918792534,18085001⟩,
  ⟨153,154,7,.progression 11,2988952315,13563195⟩,
  ⟨154,155,6,.progression 11,4269477705,19053521⟩,
  ⟨155,156,6,.progression 11,2736590960,12072188⟩,
  ⟨156,157,6,.progression 11,4539534493,19767784⟩,
  ⟨157,158,6,.progression 11,3105852483,13415279⟩,
  ⟨158,159,6,.progression 11,3579304700,15372097⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61631514604 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3408977749,14577767⟩,
  ⟨160,161,6,.progression 11,3794855591,16203930⟩,
  ⟨161,162,6,.progression 11,4653794245,19894705⟩,
  ⟨162,163,6,.progression 11,3942853250,16922060⟩,
  ⟨163,192,6,.progression 11,2833455570,12231749⟩,
  ⟨192,193,6,.progression 11,3602663959,15693805⟩,
  ⟨193,194,6,.progression 11,3448112182,15182407⟩,
  ⟨194,195,6,.progression 11,3737751930,16636064⟩,
  ⟨195,196,6,.progression 11,2364633867,10715702⟩,
  ⟨196,197,6,.progression 11,5258099004,24289786⟩,
  ⟨197,198,6,.progression 11,3228711438,15225319⟩,
  ⟨198,199,6,.progression 11,4466376352,21517601⟩,
  ⟨199,200,6,.progression 11,3272081065,16185647⟩,
  ⟨200,201,6,.progression 11,3141182017,15913210⟩,
  ⟨201,202,6,.progression 11,3302256684,17208411⟩,
  ⟨202,256,6,.progression 11,3164010096,16961266⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57885174428 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4131162873,22826751⟩,
  ⟨257,258,6,.progression 11,2910999252,16559999⟩,
  ⟨258,260,6,.progression 11,3786858255,22329986⟩,
  ⟨260,261,6,.progression 11,4109347631,25081135⟩,
  ⟨261,262,6,.progression 11,3012304664,19035167⟩,
  ⟨262,264,5,.progression 11,3103998938,20362840⟩,
  ⟨264,265,5,.progression 11,4887473666,33279050⟩,
  ⟨265,266,5,.progression 11,3043430846,21602449⟩,
  ⟨266,267,5,.progression 11,3495821269,25831696⟩,
  ⟨267,269,5,.progression 11,2786294122,21467074⟩,
  ⟨269,270,5,.progression 11,3747504866,29999324⟩,
  ⟨270,271,5,.progression 11,3750762346,31385142⟩,
  ⟨271,273,5,.progression 11,3603670449,31365854⟩,
  ⟨273,274,5,.progression 11,3759979656,34213970⟩,
  ⟨274,275,5,.progression 11,3453875219,32802789⟩,
  ⟨275,277,5,.progression 11,3460535541,34258800⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57466421619 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3447326286,35734621⟩,
  ⟨278,279,4,.progression 11,3432979527,37226886⟩,
  ⟨279,281,4,.progression 11,3784174211,43046868⟩,
  ⟨281,282,4,.progression 10,3146901700,37370707⟩,
  ⟨282,283,4,.progression 10,3705853784,45988114⟩,
  ⟨283,284,4,.progression 10,3443743033,44567337⟩,
  ⟨284,286,4,.progression 10,3520515493,47480105⟩,
  ⟨286,287,4,.progression 10,3879659187,54745412⟩,
  ⟨287,288,4,.geometry,3324091596,47601328⟩,
  ⟨288,290,3,.geometry,3751506829,50921786⟩,
  ⟨290,291,3,.geometry,2964217931,38196259⟩,
  ⟨291,320,3,.geometry,3954567966,48311113⟩,
  ⟨320,322,3,.geometry,3287779893,38011799⟩,
  ⟨322,323,3,.geometry,3310993031,36349131⟩,
  ⟨323,325,3,.geometry,3924975329,40806955⟩,
  ⟨325,326,1,.geometry,3821832410,37505362⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57384981989 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3591022647,33407377⟩,
  ⟨327,328,1,.geometry,3374807204,29767737⟩,
  ⟨328,330,1,.geometry,3425361904,28644741⟩,
  ⟨330,331,1,.geometry,3461865014,27389217⟩,
  ⟨331,332,1,.geometry,3373534197,25242203⟩,
  ⟨332,334,1,.geometry,3849846480,27283349⟩,
  ⟨334,335,1,.geometry,3585540502,24046729⟩,
  ⟨335,336,1,.geometry,3490222449,22133896⟩,
  ⟨336,340,1,.geometry,3396421810,20349032⟩,
  ⟨340,341,1,.geometry,3877131995,21976393⟩,
  ⟨341,345,1,.geometry,3722703107,19935493⟩,
  ⟨345,349,0,.geometry,3348013295,16952333⟩,
  ⟨349,352,0,.geometry,3625286015,17408801⟩,
  ⟨352,384,0,.geometry,3674570691,16728688⟩,
  ⟨384,389,0,.geometry,3360468740,14448665⟩,
  ⟨389,394,0,.geometry,3702698647,15105002⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57220314353 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3754830481,14468997⟩,
  ⟨398,402,0,.geometry,3768880791,13740891⟩,
  ⟨402,407,0,.geometry,3709427958,12779485⟩,
  ⟨407,411,0,.geometry,3439882453,11224609⟩,
  ⟨411,418,0,.geometry,3685796188,11356761⟩,
  ⟨418,452,0,.geometry,3514004096,10244853⟩,
  ⟨452,458,0,.geometry,3894228418,10714174⟩,
  ⟨458,463,0,.geometry,3529986583,9165752⟩,
  ⟨463,470,0,.geometry,3622013269,8879439⟩,
  ⟨470,475,13,.geometry,4088160867,9448036⟩,
  ⟨475,482,13,.geometry,3681980088,8058975⟩,
  ⟨482,516,13,.geometry,3748464711,7763617⟩,
  ⟨516,522,13,.geometry,3658247551,7178053⟩,
  ⟨522,528,13,.geometry,3692274087,6859397⟩,
  ⟨528,533,13,.geometry,4068200636,7143555⟩,
  ⟨533,540,13,.geometry,3581114790,5946895⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59592466456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3672240538,5768872⟩,
  ⟨546,581,13,.geometry,3853852724,5721579⟩,
  ⟨581,589,13,.geometry,3866544091,5423771⟩,
  ⟨589,596,13,.geometry,3792757390,5023710⟩,
  ⟨596,604,13,.geometry,3951021138,4940334⟩,
  ⟨604,611,13,.geometry,3903437168,4610909⟩,
  ⟨611,647,13,.geometry,3765180069,4192235⟩,
  ⟨647,654,13,.geometry,3855235781,4049733⟩,
  ⟨654,662,13,.geometry,3817036019,3782356⟩,
  ⟨662,674,13,.geometry,4079447657,3807552⟩,
  ⟨674,716,13,.geometry,3952732597,3473256⟩,
  ⟨716,728,13,.geometry,4078348665,3372081⟩,
  ⟨728,769,13,.geometry,4034883723,3140255⟩,
  ⟨769,782,13,.geometry,4010805906,2933862⟩,
  ⟨782,795,13,.geometry,4218803937,2900815⟩,
  ⟨795,837,13,.geometry,4125423732,2666046⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 63043558501 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4182088677,2537516⟩,
  ⟨852,866,13,.geometry,4231565933,2408371⟩,
  ⟨866,910,13,.geometry,4257815510,2272636⟩,
  ⟨910,924,13,.geometry,4289257643,2146004⟩,
  ⟨924,968,12,.geometry,4453477558,2100882⟩,
  ⟨968,969,12,.geometry,326918431,149286⟩,
  ⟨969,981,12,.off,4061606097,0⟩,
  ⟨981,1024,12,.off,4474968875,0⟩,
  ⟨1024,1037,12,.off,4354428463,0⟩,
  ⟨1037,1051,12,.off,4602566627,0⟩,
  ⟨1051,1097,12,.off,4441403989,0⟩,
  ⟨1097,1155,12,.off,4444913988,0⟩,
  ⟨1155,1182,12,.off,4632745908,0⟩,
  ⟨1182,1238,12,.off,4628189133,0⟩,
  ⟨1238,1291,12,.off,4701269517,0⟩,
  ⟨1291,1345,12,.off,4664036475,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 66758867519 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4854999580,0⟩,
  ⟨1372,1377,12,.off,4797100843,0⟩,
  ⟨1377,1410,12,.off,4819044858,0⟩,
  ⟨1410,1411,12,.off,31516570,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14502661851 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148759453723 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68066763680) (y := 80692690043) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235282419448 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86522965725) (y := 148759453723) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119516689032 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61631514604) (y := 57885174428) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181246865028 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61730175996) (y := 119516689032) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416529284476 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235282419448) (y := 181246865028) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 114605296342 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57384981989) (y := 57220314353) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 172071717961 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57466421619) (y := 114605296342) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 122636024957 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59592466456) (y := 63043558501) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 81261529370 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 66758867519) (y := 14502661851) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 203897554327 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 122636024957) (y := 81261529370) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 375969272288 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 172071717961) (y := 203897554327) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 792498556764 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416529284476) (y := 375969272288) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 207415217824 ≤ params.sharpMainLo - ticks 792498556764 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207415217824 :=
  groupBudget_of_paid (o := params) (cash := 792498556764) (amount := 207415217824)
    valid logRange (M29_237032 atoms) budget

def cell0394 : CellData := ⟨1980198564559731,2003960947334447,29,237032,207415217824,1000000000000,204161970912,1000000000000⟩
theorem ordinary0394 (atoms : Atoms) : OrdinaryBoundFor cell0394 :=
  (available atoms).ordinary (d := cell0394) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G296

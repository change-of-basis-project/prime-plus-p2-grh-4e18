import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G492

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8640520854366195,8692363979492392,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4868320270520201982,1624419439922357739,6501587454584907049672546⟩,
  ⟨1,5,9431714350820738005,2573063338564679516,6039464816881568068200723⟩,
  ⟨2,5,12139479200823767071,2909885217183751068,5927917973298003486466145⟩,
  ⟨2,6,22121758600128985968,4571877350844470427,5578338133138796627637244⟩,
  ⟨2,7,35676958007057652482,6707924960821114068,5297479116258750091484111⟩,
  ⟨2,8,53402035671089595590,9357635625619304974,5089415279769276545359062⟩,
  ⟨3,8,80569953493174432896,12202485279646218626,5021796041931350017930403⟩,
  ⟨4,8,119227178830286159260,15739470302486785399,5005687241129746231268923⟩,
  ⟨5,8,161758139442944923245,19166070901642975779,5000933824499764786024552⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882877050,634575912⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692317447,556276023⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914387129,393758750⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12525450472,322534147⟩,
  ⟨22,24,8,.progression 5,11930198739,294102048⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894990324,247871081⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86289339122 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640819743,197366342⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646156084,161632250⟩,
  ⟨35,66,8,.progression 5,8361131180,152139858⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603026619,128321856⟩,
  ⟨70,72,8,.progression 5,7168420353,115663851⟩,
  ⟨72,75,8,.progression 4,6971367817,110131014⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436951939,95404575⟩,
  ⟨79,80,8,.progression 4,6125079841,87365541⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707191011,77195485⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67785365359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233307965,66278935⟩,
  ⟨84,85,7,.progression 3,9953375785,121230146⟩,
  ⟨85,86,7,.progression 3,9398143868,109592288⟩,
  ⟨86,87,7,.progression 3,4490087350,50634269⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7863256252,79941752⟩,
  ⟨90,91,7,.progression 1,3701076660,35901860⟩,
  ⟨91,92,7,.progression 1,3646944761,34958751⟩,
  ⟨92,93,7,.progression 1,6760112126,61108372⟩,
  ⟨93,94,7,.progression 1,3229281050,28211504⟩,
  ⟨94,95,7,.progression 1,3110775528,26449206⟩,
  ⟨95,96,7,.progression 1,5966313489,49252942⟩,
  ⟨96,97,7,.progression 0,5634126220,44719485⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10406115098,77615071⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80178810733 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404386901,16902178⟩,
  ⟨129,130,7,.progression 0,6728720720,45030962⟩,
  ⟨130,131,7,.progression 0,6409285001,41500019⟩,
  ⟨131,132,7,.progression 0,2023453520,12648804⟩,
  ⟨132,133,7,.progression 12,3908415309,23856016⟩,
  ⟨133,134,7,.progression 12,5599397628,32977466⟩,
  ⟨134,135,6,.progression 12,3605264790,20678032⟩,
  ⟨135,136,6,.progression 12,1734992043,9672971⟩,
  ⟨136,137,6,.progression 12,6522259827,34805232⟩,
  ⟨137,138,6,.progression 12,1537582089,7885763⟩,
  ⟨138,139,6,.progression 12,4435563664,22180662⟩,
  ⟨139,140,6,.progression 12,4248061273,20683352⟩,
  ⟨140,141,6,.progression 12,4040462560,19104522⟩,
  ⟨141,142,6,.progression 12,3865183354,17835430⟩,
  ⟨142,143,6,.progression 12,3675395911,16528247⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61080714246 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4676695402,20572892⟩,
  ⟨144,145,6,.progression 12,5557996996,23927051⟩,
  ⟨145,146,6,.progression 11,3156509959,13307523⟩,
  ⟨146,147,6,.progression 11,3045552834,12551130⟩,
  ⟨147,148,6,.progression 11,2905452643,11635435⟩,
  ⟨148,149,6,.progression 11,2764874850,10762517⟩,
  ⟨149,150,6,.progression 11,4422363427,16837159⟩,
  ⟨150,151,6,.progression 11,5050792482,18760009⟩,
  ⟨151,152,6,.progression 11,3992843774,14478721⟩,
  ⟨152,153,6,.progression 11,3831751814,13660287⟩,
  ⟨153,154,6,.progression 11,2919051873,10220393⟩,
  ⟨154,155,6,.progression 11,4166995996,14360574⟩,
  ⟨155,156,6,.progression 11,2669611209,9100259⟩,
  ⟨156,157,6,.progression 11,4425357282,14904546⟩,
  ⟨157,158,6,.progression 11,3025953076,10116527⟩,
  ⟨158,159,6,.progression 11,3485207300,11593854⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60323799794 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3316925170,10996535⟩,
  ⟨160,161,6,.progression 10,3689637155,12083888⟩,
  ⟨161,162,6,.progression 10,4521188034,14560005⟩,
  ⟨162,163,6,.progression 10,3827268090,12146159⟩,
  ⟨163,192,6,.progression 10,2748216829,8627102⟩,
  ⟨192,193,6,.progression 10,3491053943,10853823⟩,
  ⟨193,194,6,.progression 10,3338289694,10311144⟩,
  ⟨194,195,6,.progression 10,3615826142,11126041⟩,
  ⟨195,196,6,.progression 10,2284800293,7014129⟩,
  ⟨196,197,5,.progression 10,5072868489,15592049⟩,
  ⟨197,198,5,.progression 10,3109178812,9596605⟩,
  ⟨198,199,5,.progression 10,4293094583,13336204⟩,
  ⟨199,200,5,.progression 10,3138244217,9847793⟩,
  ⟨200,201,5,.progression 10,3006888224,9537956⟩,
  ⟨201,202,5,.progression 10,3153973688,10149797⟩,
  ⟨202,256,5,.progression 10,3015195891,9859162⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55798287646 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3927495401,13081554⟩,
  ⟨257,258,5,.progression 10,2761142595,9372542⟩,
  ⟨258,260,5,.progression 10,3581698179,12462560⟩,
  ⟨260,261,5,.progression 10,3875981194,13828302⟩,
  ⟨261,262,5,.progression 10,2833209958,10377806⟩,
  ⟨262,264,5,.progression 10,2911427823,10980891⟩,
  ⟨264,265,5,.progression 10,4578989340,17775933⟩,
  ⟨265,266,5,.progression 10,2847587565,11427525⟩,
  ⟨266,267,5,.progression 10,3266587874,13548543⟩,
  ⟨267,269,5,.progression 10,2599942855,11168634⟩,
  ⟨269,270,5,.progression 10,3492244910,15502299⟩,
  ⟨270,271,5,.progression 10,3489761036,16102768⟩,
  ⟨271,273,5,.progression 10,3348034375,15999689⟩,
  ⟨273,274,5,.progression 10,3487328216,17348433⟩,
  ⟨274,275,5,.progression 10,3197991491,16545973⟩,
  ⟨275,277,5,.progression 10,3198697073,17200409⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53620843746 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3186820871,17861039⟩,
  ⟨278,279,5,.progression 10,3175478209,18533430⟩,
  ⟨279,281,5,.progression 10,3502665866,21349296⟩,
  ⟨281,282,5,.progression 10,2914637899,18486073⟩,
  ⟨282,283,4,.progression 10,3428051005,22743334⟩,
  ⟨283,284,4,.progression 10,3181640450,22035769⟩,
  ⟨284,286,4,.progression 10,3248462121,23470936⟩,
  ⟨286,287,4,.progression 10,3574704339,27056242⟩,
  ⟨287,288,4,.progression 10,3058242941,24244219⟩,
  ⟨288,290,4,.progression 10,3449706863,28572515⟩,
  ⟨290,291,4,.progression 10,2729341622,23620735⟩,
  ⟨291,320,4,.progression 9,3646313891,32948848⟩,
  ⟨320,322,4,.progression 9,3036044610,28653418⟩,
  ⟨322,323,4,.progression 9,3061935978,30102011⟩,
  ⟨323,325,3,.progression 9,3630243635,37305728⟩,
  ⟨325,326,3,.progression 9,3531821909,38078902⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52771174704 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3318502380,34798628⟩,
  ⟨327,328,3,.geometry,3118667383,31007415⟩,
  ⟨328,330,3,.geometry,3165350944,29837651⟩,
  ⟨330,331,3,.geometry,3199040856,28529841⟩,
  ⟨331,332,3,.geometry,3117367748,26293414⟩,
  ⟨332,334,3,.geometry,3557450034,28419564⟩,
  ⟨334,335,3,.geometry,3313152071,25048154⟩,
  ⟨335,336,2,.geometry,3223638224,23055661⟩,
  ⟨336,340,2,.geometry,3127791868,21196466⟩,
  ⟨340,341,2,.geometry,3559902355,22891598⟩,
  ⟨341,345,2,.geometry,3407379819,20765705⟩,
  ⟨345,349,2,.geometry,3060915854,17658311⟩,
  ⟨349,352,2,.geometry,3314726791,18133788⟩,
  ⟨352,384,2,.geometry,3360117356,17425351⟩,
  ⟨384,389,1,.geometry,3071223530,15050376⟩,
  ⟨389,394,1,.geometry,3381411450,15734047⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52672484633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3426073901,15071554⟩,
  ⟨398,402,1,.geometry,3435918844,14313126⟩,
  ⟨402,407,1,.geometry,3378619126,13311683⟩,
  ⟨407,411,1,.geometry,3130264862,11692053⟩,
  ⟨411,418,1,.geometry,3350717542,11829709⟩,
  ⟨418,452,1,.geometry,3191387509,10671494⟩,
  ⟨452,458,1,.geometry,3532926847,11160359⟩,
  ⟨458,463,1,.geometry,3198954948,9547454⟩,
  ⟨463,470,1,.geometry,3278658356,9249217⟩,
  ⟨470,475,0,.geometry,3691102885,9841492⟩,
  ⟨475,482,0,.geometry,3323606225,8394584⟩,
  ⟨482,516,0,.geometry,3382794232,8086925⟩,
  ⟨516,522,0,.geometry,3300556771,7476976⟩,
  ⟨522,528,0,.geometry,3330384493,7145048⟩,
  ⟨528,533,0,.geometry,3668435408,7441039⟩,
  ⟨533,540,0,.geometry,3228280336,6194544⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54010109542 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3309439921,6009107⟩,
  ⟨546,581,0,.geometry,3472015540,5959844⟩,
  ⟨581,589,0,.geometry,3482307184,5649633⟩,
  ⟨589,596,0,.geometry,3414680423,5232911⟩,
  ⟨596,604,0,.geometry,3555898536,5146062⟩,
  ⟨604,611,0,.geometry,3511794162,4802917⟩,
  ⟨611,647,0,.geometry,3386085176,4366808⟩,
  ⟨647,654,0,.geometry,3465697539,4218370⟩,
  ⟨654,662,12,.geometry,3416674145,3939858⟩,
  ⟨662,674,12,.geometry,3633259021,3966102⟩,
  ⟨674,716,12,.geometry,3502112534,3617885⟩,
  ⟨716,728,12,.geometry,3593961186,3512494⟩,
  ⟨728,769,12,.geometry,3536132220,3271013⟩,
  ⟨769,782,12,.geometry,3494756874,3056025⟩,
  ⟨782,795,12,.geometry,3654316958,3021600⟩,
  ⟨795,837,12,.geometry,3551832496,2777054⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56049511598 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3578004970,2643170⟩,
  ⟨852,866,12,.geometry,3596771666,2508646⟩,
  ⟨866,910,12,.geometry,3594982245,2367257⟩,
  ⟨910,924,12,.geometry,3596767886,2235351⟩,
  ⟨924,968,12,.geometry,3731321630,2188348⟩,
  ⟨968,981,12,.geometry,3677809710,2033446⟩,
  ⟨981,1024,12,.geometry,3750733419,1954294⟩,
  ⟨1024,1037,12,.geometry,3650394799,1793204⟩,
  ⟨1037,1051,12,.geometry,3859173676,1784512⟩,
  ⟨1051,1097,12,.geometry,3724779032,1621668⟩,
  ⟨1097,1155,12,.geometry,3728471255,1527777⟩,
  ⟨1155,1182,12,.geometry,3886831193,1496884⟩,
  ⟨1182,1238,12,.geometry,3883811674,1406080⟩,
  ⟨1238,1291,12,.geometry,3945958393,1342846⟩,
  ⟨1291,1345,12,.geometry,3915538375,1251035⟩,
  ⟨1345,1348,12,.geometry,384615219,118541⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 205611 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 205611 56534238201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1348,1372,12,.off,3691813644,0⟩,
  ⟨1372,1377,12,.off,4028986090,0⟩,
  ⟨1377,1410,12,.off,4048280344,0⟩,
  ⟨1410,1415,11,.off,4175282123,0⟩,
  ⟨1415,1420,11,.off,4091115547,0⟩,
  ⟨1420,1425,11,.off,4223311302,0⟩,
  ⟨1425,1429,11,.off,4149899586,0⟩,
  ⟨1429,1433,11,.off,4165922184,0⟩,
  ⟨1433,1439,11,.off,4330594992,0⟩,
  ⟨1439,1443,11,.off,4373402000,0⟩,
  ⟨1443,1476,11,.off,4348443378,0⟩,
  ⟨1476,1480,11,.off,4367823356,0⟩,
  ⟨1480,1485,11,.off,4353921773,0⟩,
  ⟨1485,1490,11,.off,4424048842,0⟩,
  ⟨1490,1495,11,.off,4549891418,0⟩,
  ⟨1495,1499,11,.off,4593665429,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 205611 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 205611 446767 67916402008 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4550567923,0⟩,
  ⟨1539,1540,11,.off,198609830,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4749177753 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147964176092 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67785365359) (y := 80178810733) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234253515214 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86289339122) (y := 147964176092) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121404514040 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61080714246) (y := 60323799794) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109419131392 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55798287646) (y := 53620843746) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230823645432 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121404514040) (y := 109419131392) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465077160646 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234253515214) (y := 230823645432) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106682594175 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52672484633) (y := 54010109542) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159453768879 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52771174704) (y := 106682594175) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_205611 (atoms : Atoms) : Paid params 45110 205611 112583749799 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 205611)
    (x := 56049511598) (y := 56534238201) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M205611_470096 (atoms : Atoms) : Paid params 205611 470096 72665579761 [] :=
  Paid.append (o := params) (a := 205611) (b := 446767) (c := 470096)
    (x := 67916402008) (y := 4749177753) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 185249329560 [] :=
  Paid.append (o := params) (a := 45110) (b := 205611) (c := 470096)
    (x := 112583749799) (y := 72665579761) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_205611 atoms) (M205611_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 344703098439 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159453768879) (y := 185249329560) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 809780259085 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465077160646) (y := 344703098439) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 190178361632 ≤ params.sharpMainLo - ticks 809780259085 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 190178361632 :=
  groupBudget_of_paid (o := params) (cash := 809780259085) (amount := 190178361632)
    valid logRange (M29_470096 atoms) budget

def cell0590 : CellData := ⟨8640520854366195,8692363979492392,29,470096,190178361632,1000000000000,185816526781,1000000000000⟩
theorem ordinary0590 (atoms : Atoms) : OrdinaryBoundFor cell0590 :=
  (available atoms).ordinary (d := cell0590) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G492

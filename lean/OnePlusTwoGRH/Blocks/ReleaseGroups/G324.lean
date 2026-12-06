import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G324

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2750141737798834,2783143438652420,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8629225352638912377,2879324466178295812,6501587572779416596710461⟩,
  ⟨1,5,16717960597214301584,4560819725298166725,6039464926674997279787414⟩,
  ⟨2,5,21517543304605142953,5157845008311514150,5927918081063585720530126⟩,
  ⟨2,6,39211393447486518848,8103768022674052040,5578338234549251280357735⟩,
  ⟨2,7,63238338195461946283,11889966336467559130,5297479212563375747227779⟩,
  ⟨2,8,94656501998366736545,16586645382497474362,5089415372291440874522222⟩,
  ⟨3,8,142812336069372233049,21629213213272799881,5021796133224241848949724⟩,
  ⟨4,8,211333261135934490299,27898608458418236189,5005687332129790842522891⟩,
  ⟨5,8,286720479233748384568,33972344525897953776,5000933915413395463577268⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17900181258,647035312⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16709728957,567916420⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13932081528,403366125⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12543308333,331962015⟩,
  ⟨22,24,8,.progression 5,11948131935,303601112⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10913063800,257502909⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86457879704 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9658319170,207177114⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8662808758,170743471⟩,
  ⟨35,66,7,.progression 4,8377544392,160877910⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7618805030,136127522⟩,
  ⟨70,72,7,.progression 4,7183837902,122977412⟩,
  ⟨72,75,7,.progression 3,6986624033,117020657⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6451772031,101530252⟩,
  ⟨79,80,7,.progression 3,6139648401,93075515⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5721799617,82381193⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67993070380 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5248024999,70506019⟩,
  ⟨84,85,7,.progression 2,9982936287,128980558⟩,
  ⟨85,86,7,.progression 1,9427846931,116479940⟩,
  ⟨86,87,7,.progression 1,4504995714,53730480⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7893405621,85407053⟩,
  ⟨90,91,7,.progression 1,3716226073,38579334⟩,
  ⟨91,92,7,.progression 0,3662113495,37588847⟩,
  ⟨92,93,7,.progression 0,6790637451,65697870⟩,
  ⟨93,94,7,.progression 0,3244600617,30328008⟩,
  ⟨94,95,6,.progression 0,3126062680,28431696⟩,
  ⟨95,96,6,.progression 0,5996116913,52940846⟩,
  ⟨96,97,6,.progression 0,5662928701,48071164⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10461137401,84399757⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80558174455 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2417555370,18362367⟩,
  ⟨129,130,6,.progression 12,6766791414,48823419⟩,
  ⟨130,131,6,.progression 12,6446414861,44926296⟩,
  ⟨131,132,6,.progression 12,2035499014,13667953⟩,
  ⟨132,133,6,.progression 12,3932102621,25810415⟩,
  ⟨133,134,6,.progression 12,5634164117,35929852⟩,
  ⟨134,135,6,.progression 12,3628313701,22656762⟩,
  ⟨135,136,6,.progression 12,1746553377,10668077⟩,
  ⟨136,137,6,.progression 12,6568744124,38823028⟩,
  ⟨137,138,6,.progression 12,1549259566,8899030⟩,
  ⟨138,139,6,.progression 12,4470709575,25238155⟩,
  ⟨139,140,6,.progression 12,4283332247,23760364⟩,
  ⟨140,141,6,.progression 11,4075878342,22080010⟩,
  ⟨141,142,6,.progression 11,3900727561,20553556⟩,
  ⟨142,143,6,.progression 11,3711085713,18980914⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61546311801 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4724462282,23545176⟩,
  ⟨144,145,6,.progression 11,5617949123,27277863⟩,
  ⟨145,146,6,.progression 11,3192640007,15104535⟩,
  ⟨146,147,6,.progression 11,3081787127,14357908⟩,
  ⟨147,148,6,.progression 11,2941823482,13455032⟩,
  ⟨148,149,6,.progression 11,2801389646,12595633⟩,
  ⟨149,150,6,.progression 11,4483420736,19911055⟩,
  ⟨150,151,6,.progression 11,5124348474,22475669⟩,
  ⟨151,152,6,.progression 11,4054395823,17599108⟩,
  ⟨152,153,6,.progression 11,3893503820,16799450⟩,
  ⟨153,154,6,.progression 11,2968643518,12749585⟩,
  ⟨154,155,6,.progression 10,4241672315,18068966⟩,
  ⟨155,156,6,.progression 10,2719550403,11411843⟩,
  ⟨156,157,6,.progression 10,4513120183,18602697⟩,
  ⟨157,158,5,.progression 10,3087424928,12577607⟩,
  ⟨158,159,5,.progression 10,3557116114,14360720⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61274140828 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3386697993,13558934⟩,
  ⟨160,161,5,.progression 10,3768759899,15006897⟩,
  ⟨161,162,5,.progression 10,4620109414,18344767⟩,
  ⟨162,163,5,.progression 10,3912790608,15534475⟩,
  ⟨163,192,5,.progression 10,2810827870,11184459⟩,
  ⟨192,193,5,.progression 10,3572373714,14287602⟩,
  ⟨193,194,5,.progression 10,3417710835,13767116⟩,
  ⟨194,195,5,.progression 10,3703444355,15035188⟩,
  ⟨195,196,5,.progression 10,2341661975,9640251⟩,
  ⟨196,197,5,.progression 10,5204282336,21762756⟩,
  ⟨197,198,5,.progression 10,3193982562,13589959⟩,
  ⟨198,199,5,.progression 10,4416031260,19140588⟩,
  ⟨199,200,5,.progression 10,3233196256,14344254⟩,
  ⟨200,201,5,.progression 10,3102164448,14060951⟩,
  ⟨201,202,5,.progression 10,3259174708,15157609⟩,
  ⟨202,256,5,.progression 10,3120773783,14897828⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57303295650 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4071989553,19995393⟩,
  ⟨257,258,5,.progression 10,2867460066,14471764⟩,
  ⟨258,260,5,.progression 10,3727251275,19463116⟩,
  ⟨260,261,5,.progression 10,4041545607,21811750⟩,
  ⟨261,262,5,.progression 10,2960270688,16519867⟩,
  ⟨262,264,5,.progression 10,3048770356,17637019⟩,
  ⟨264,265,5,.progression 10,4805402340,28774792⟩,
  ⟨265,266,5,.progression 10,2995804183,18646238⟩,
  ⟨266,267,4,.progression 10,3444905102,22262963⟩,
  ⟨267,269,4,.progression 10,2743705146,18474977⟩,
  ⟨269,270,4,.progression 10,3687678915,25787375⟩,
  ⟨270,271,4,.progression 10,3687846022,26945019⟩,
  ⟨271,273,4,.progression 10,3540541117,26901386⟩,
  ⟨273,274,4,.progression 10,3690850896,29313876⟩,
  ⟨274,275,4,.progression 10,3387387874,28079552⟩,
  ⟨275,277,4,.progression 10,3390916594,29302675⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56456713496 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3381384199,30541651⟩,
  ⟨278,279,4,.progression 10,3372419210,31795711⟩,
  ⟨279,281,4,.progression 10,3723639366,36742880⟩,
  ⟨281,282,3,.progression 10,3096565455,31898856⟩,
  ⟨282,283,3,.progression 10,3643670010,39346190⟩,
  ⟨283,284,3,.progression 9,3383289825,38151648⟩,
  ⟨284,286,3,.progression 9,3455940475,40613326⟩,
  ⟨286,287,3,.progression 9,3805021181,46791424⟩,
  ⟨287,288,3,.progression 9,3257062350,41908116⟩,
  ⟨288,290,3,.progression 9,3675951539,49370255⟩,
  ⟨290,291,3,.geometry,2909971658,38552330⟩,
  ⟨291,320,3,.geometry,3889945453,48761475⟩,
  ⟨320,322,2,.geometry,3239330173,38366149⟩,
  ⟨322,323,2,.geometry,3259939858,36687982⟩,
  ⟨323,325,2,.geometry,3861532125,41187362⟩,
  ⟨325,326,2,.geometry,3757097600,37854991⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56341330823 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3530410767,33718804⟩,
  ⟨327,328,2,.geometry,3318050058,30045235⟩,
  ⟨328,330,2,.geometry,3367968519,28911770⟩,
  ⟨330,331,1,.geometry,3401581288,27644542⟩,
  ⟨331,332,1,.geometry,3311958945,25477513⟩,
  ⟨332,334,1,.geometry,3776323632,27537687⟩,
  ⟨334,335,1,.geometry,3513884436,24270895⟩,
  ⟨335,336,1,.geometry,3417226303,22340230⟩,
  ⟨336,340,1,.geometry,3322074912,20538727⟩,
  ⟨340,341,1,.geometry,3788458201,22181259⟩,
  ⟨341,345,1,.geometry,3633703833,20121333⟩,
  ⟨345,349,1,.geometry,3271439541,17110364⟩,
  ⟨349,352,1,.geometry,3550550650,17571086⟩,
  ⟨352,384,1,.geometry,3607466926,16884633⟩,
  ⟨384,389,0,.geometry,3302306402,14583356⟩,
  ⟨389,394,0,.geometry,3635701751,15245812⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56113289410 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3683576511,14603877⟩,
  ⟨398,402,0,.geometry,3694017056,13868983⟩,
  ⟨402,407,0,.geometry,3632266390,12898615⟩,
  ⟨407,411,0,.geometry,3365135614,11329244⟩,
  ⟨411,418,0,.geometry,3601979511,11462629⟩,
  ⟨418,452,0,.geometry,3430563212,10340354⟩,
  ⟨452,458,0,.geometry,3797537483,10814050⟩,
  ⟨458,463,0,.geometry,3438405112,9251194⟩,
  ⟨463,470,0,.geometry,3523925239,8962212⟩,
  ⟨470,475,0,.geometry,3973540550,9536109⟩,
  ⟨475,482,0,.geometry,3590200478,8134100⟩,
  ⟨482,516,0,.geometry,3667302291,7835988⟩,
  ⟨516,522,0,.geometry,3591176900,7244965⟩,
  ⟨522,528,12,.geometry,3623004191,6923338⟩,
  ⟨528,533,12,.geometry,3988228678,7210145⟩,
  ⟨533,540,12,.geometry,3507428982,6002329⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58264706330 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3593215518,5822647⟩,
  ⟨546,581,12,.geometry,3767102071,5774913⟩,
  ⟨581,589,12,.geometry,3775542393,5474328⟩,
  ⟨589,596,12,.geometry,3699442137,5070537⟩,
  ⟨596,604,12,.geometry,3849449894,4986384⟩,
  ⟨604,611,12,.geometry,3798715227,4653888⟩,
  ⟨611,647,12,.geometry,3659663395,4231311⟩,
  ⟨647,654,12,.geometry,3742535992,4087480⟩,
  ⟨654,662,12,.geometry,3700715338,3817611⟩,
  ⟨662,674,12,.geometry,3949812520,3843041⟩,
  ⟨674,716,12,.geometry,3821809959,3505629⟩,
  ⟨716,728,12,.geometry,3937615280,3403510⟩,
  ⟨728,769,12,.geometry,3889977031,3169522⟩,
  ⟨769,782,12,.geometry,3860873611,2961205⟩,
  ⟨782,795,12,.geometry,4054798535,2927850⟩,
  ⟨795,837,12,.geometry,3958773190,2690892⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61126462839 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4006578887,2561163⟩,
  ⟨852,866,12,.geometry,4047133533,2430815⟩,
  ⟨866,910,12,.geometry,4065236691,2293814⟩,
  ⟨910,924,12,.geometry,4088062461,2166001⟩,
  ⟨924,968,12,.geometry,4263220774,2120458⟩,
  ⟨968,981,12,.geometry,4224944131,1970363⟩,
  ⟨981,1024,12,.geometry,4332768447,1893668⟩,
  ⟨1024,1028,11,.geometry,1339960631,562112⟩,
  ⟨1028,1037,11,.off,2878643252,0⟩,
  ⟨1037,1051,11,.off,4453855197,0⟩,
  ⟨1051,1097,11,.off,4291899099,0⟩,
  ⟨1097,1155,11,.off,4289118816,0⟩,
  ⟨1155,1182,11,.off,4463653579,0⟩,
  ⟨1182,1238,11,.off,4452453040,0⟩,
  ⟨1238,1291,11,.off,4515708895,0⟩,
  ⟨1291,1345,11,.off,4472699354,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 64201935181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4648113675,0⟩,
  ⟨1372,1377,11,.off,4584810340,0⟩,
  ⟨1377,1410,11,.off,4597902957,0⟩,
  ⟨1410,1415,11,.off,4755719961,0⟩,
  ⟨1415,1420,11,.off,4684485720,0⟩,
  ⟨1420,1423,11,.off,4017040256,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27288072909 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148551244835 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67993070380) (y := 80558174455) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235009124539 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86457879704) (y := 148551244835) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118577436478 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61274140828) (y := 57303295650) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180123748279 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61546311801) (y := 118577436478) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415132872818 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235009124539) (y := 180123748279) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 112454620233 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56341330823) (y := 56113289410) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 168911333729 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56456713496) (y := 112454620233) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 119391169169 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58264706330) (y := 61126462839) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 91490008090 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 64201935181) (y := 27288072909) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 210881177259 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 119391169169) (y := 91490008090) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 379792510988 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 168911333729) (y := 210881177259) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 794925383806 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415132872818) (y := 379792510988) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 205001406355 ≤ params.sharpMainLo - ticks 794925383806 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 205001406355 :=
  groupBudget_of_paid (o := params) (cash := 794925383806) (amount := 205001406355)
    valid logRange (M29_271906 atoms) budget

def cell0422 : CellData := ⟨2750141737798834,2783143438652420,29,271906,205001406355,1000000000000,201305084625,1000000000000⟩
theorem ordinary0422 (atoms : Atoms) : OrdinaryBoundFor cell0422 :=
  (available atoms).ordinary (d := cell0422) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G324

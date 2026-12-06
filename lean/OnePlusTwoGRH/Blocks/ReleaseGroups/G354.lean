import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G354

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3911672060946172,3958612125677526,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7235491516426627021,2414276035391793064,6501587528978356245302408⟩,
  ⟨1,5,14017789349065980335,3824187893330569853,6039464885987247590611795⟩,
  ⟨2,5,18042176536383207093,4324785811430180489,5927918041127324811893372⟩,
  ⟨2,6,32878236827075090330,6794903861420110498,5578338196968102532159741⟩,
  ⟨2,7,53024513262332048395,9969581797722704527,5297479176874368392886567⟩,
  ⟨2,8,79368229130310308919,13907685960678358388,5089415338004155287777039⟩,
  ⟨3,8,119746264064020697818,18135813361282535230,5021796099392505670428926⟩,
  ⟨4,8,177200161318480613666,23392619558204079401,5005687298406579322176502⟩,
  ⟨5,8,240411355948965734629,28485368084900708023,5000933881722207612856115⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17893768585,642418050⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16703276519,564200738⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13925524256,399929466⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12536690485,328468192⟩,
  ⟨22,24,8,.progression 5,11941486168,300080905⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10906366048,253933502⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86396142914 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9652314220,203541393⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 5,8657589669,167907616⟩,
  ⟨35,66,7,.progression 4,8372309037,158290576⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7613525317,133503265⟩,
  ⟨70,72,7,.progression 4,7178531179,120330487⟩,
  ⟨72,75,7,.progression 4,6981303883,114645402⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6446414732,99760372⟩,
  ⟨79,80,7,.progression 3,6134267882,91292415⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5716385892,80579314⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67922492651 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5242571092,69378275⟩,
  ⟨84,85,7,.progression 2,9971981620,126751727⟩,
  ⟨85,86,7,.progression 2,9416839433,114372204⟩,
  ⟨86,87,7,.progression 2,4499470903,52758504⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7882232729,83440526⟩,
  ⟨90,91,7,.progression 1,3710611934,37587103⟩,
  ⟨91,92,7,.progression 1,3656492196,36647795⟩,
  ⟨92,93,7,.progression 0,6779325236,64490137⟩,
  ⟨93,94,7,.progression 0,3238923421,29719845⟩,
  ⟨94,95,7,.progression 0,3120447428,27819997⟩,
  ⟨95,96,7,.progression 0,5985723482,51709515⟩,
  ⟨96,97,7,.progression 0,5653625433,46829084⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10444579838,81885457⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80426214914 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2413387671,17982412⟩,
  ⟨129,130,6,.progression 12,6754213970,47760078⟩,
  ⟨130,131,6,.progression 12,6433785281,43854830⟩,
  ⟨131,132,6,.progression 12,2031269746,13307770⟩,
  ⟨132,133,6,.progression 12,3923618954,25086145⟩,
  ⟨133,134,6,.progression 12,5621389195,34835743⟩,
  ⟨134,135,6,.progression 12,3619772129,21923475⟩,
  ⟨135,136,6,.progression 12,1742268925,10299306⟩,
  ⟨136,137,6,.progression 12,6551517758,37334094⟩,
  ⟨137,138,6,.progression 12,1544932073,8523529⟩,
  ⟨138,139,6,.progression 12,4457685041,24105095⟩,
  ⟨139,140,6,.progression 12,4270261367,22620071⟩,
  ⟨140,141,6,.progression 12,4062753798,21055487⟩,
  ⟨141,142,6,.progression 12,3887555425,19799019⟩,
  ⟨142,143,6,.progression 11,3697859621,18330281⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61379088289 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4706760611,22671394⟩,
  ⟨144,145,6,.progression 11,5595731787,26177165⟩,
  ⟨145,146,6,.progression 11,3179250767,14438590⟩,
  ⟨146,147,6,.progression 11,3068359255,13688344⟩,
  ⟨147,148,6,.progression 11,2928345009,12780717⟩,
  ⟨148,149,6,.progression 11,2787857824,11916308⟩,
  ⟨149,150,6,.progression 11,4460793837,18771916⟩,
  ⟨150,151,6,.progression 11,5097089755,21098703⟩,
  ⟨151,152,6,.progression 11,4031585581,16442741⟩,
  ⟨152,153,6,.progression 11,3870619477,15636125⟩,
  ⟨153,154,6,.progression 11,2950265618,11812305⟩,
  ⟨154,155,6,.progression 11,4213998420,16765532⟩,
  ⟨155,156,6,.progression 11,2701043706,10712727⟩,
  ⟨156,157,6,.progression 10,4480596603,17548383⟩,
  ⟨157,158,6,.progression 10,3065543827,11819578⟩,
  ⟨158,159,6,.progression 10,3532867560,13445501⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60926435666 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3364768154,12636968⟩,
  ⟨160,161,5,.progression 10,3745145302,13923675⟩,
  ⟨161,162,5,.progression 10,4589627231,16942193⟩,
  ⟨162,163,5,.progression 10,3885586226,14278817⟩,
  ⟨163,192,5,.progression 10,2790351541,10236742⟩,
  ⟨192,193,5,.progression 10,3544963369,13015097⟩,
  ⟨193,194,5,.progression 10,3390199953,12486386⟩,
  ⟨194,195,5,.progression 10,3672398635,13586519⟩,
  ⟨195,196,5,.progression 10,2320874179,8667051⟩,
  ⟨196,197,5,.progression 10,5155582387,19475987⟩,
  ⟨197,198,5,.progression 10,3162555597,12110083⟩,
  ⟨198,199,5,.progression 10,4370472819,16989573⟩,
  ⟨199,200,5,.progression 10,3198008492,12677935⟩,
  ⟨200,201,5,.progression 10,3066856546,12384799⟩,
  ⟨201,202,5,.progression 10,3220188829,13301791⟩,
  ⟨202,256,5,.progression 10,3081648241,13030576⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56774971693 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4018442244,17433231⟩,
  ⟨257,258,5,.progression 10,2828060447,12582071⟩,
  ⟨258,260,5,.progression 10,3673311538,16868818⟩,
  ⟨260,261,5,.progression 10,3980189984,18853208⟩,
  ⟨261,262,5,.progression 10,2913183937,14243714⟩,
  ⟨262,264,5,.progression 10,2997873327,15170361⟩,
  ⟨264,265,5,.progression 10,4721497167,24698784⟩,
  ⟨265,266,5,.progression 10,2940877386,15971094⟩,
  ⟨266,267,5,.progression 10,3378934920,19033533⟩,
  ⟨267,269,5,.progression 10,2693905951,15767359⟩,
  ⟨269,270,5,.progression 10,3624225028,21975885⟩,
  ⟨270,271,5,.progression 10,3628543756,22927048⟩,
  ⟨271,273,4,.progression 10,3483413920,22861385⟩,
  ⟨273,274,4,.progression 10,3628294679,24879668⟩,
  ⟨274,275,4,.progression 10,3327221934,23805385⟩,
  ⟨275,277,4,.progression 10,3327916793,24817762⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55477782317 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3315519243,25842412⟩,
  ⟨278,279,4,.progression 10,3303678330,26880914⟩,
  ⟨279,281,4,.progression 10,3644028143,31038255⟩,
  ⟨281,282,4,.progression 10,3032232703,26928285⟩,
  ⟨282,283,4,.progression 10,3573287818,33193427⟩,
  ⟨283,284,4,.progression 10,3322818207,32214128⟩,
  ⟨284,286,3,.progression 10,3397505042,34363099⟩,
  ⟨286,287,3,.progression 9,3737479517,39593675⟩,
  ⟨287,288,3,.progression 9,3196406029,35430394⟩,
  ⟨288,290,3,.progression 9,3604341946,41707595⟩,
  ⟨290,291,3,.progression 9,2850687957,34443629⟩,
  ⟨291,320,3,.progression 9,3807014613,48080811⟩,
  ⟨320,322,3,.geometry,3168591083,38746238⟩,
  ⟨322,323,3,.geometry,3194381483,37051446⟩,
  ⟨323,325,3,.geometry,3791154656,41595400⟩,
  ⟨325,326,3,.geometry,3696437133,38230016⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55200903627 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3472565816,34052852⟩,
  ⟨327,328,2,.geometry,3261113541,30342889⟩,
  ⟨328,330,2,.geometry,3307467565,29198195⟩,
  ⟨330,331,2,.geometry,3339993370,27918413⟩,
  ⟨331,332,2,.geometry,3252004423,25729916⟩,
  ⟨332,334,2,.geometry,3707972856,27810499⟩,
  ⟨334,335,1,.geometry,3449041198,24511343⟩,
  ⟨335,336,1,.geometry,3351170395,22561552⟩,
  ⟨336,340,1,.geometry,3254796679,20742201⟩,
  ⟨340,341,1,.geometry,3708215226,22401005⟩,
  ⟨341,345,1,.geometry,3553166324,20320672⟩,
  ⟨345,349,1,.geometry,3195531431,17279874⟩,
  ⟨349,352,1,.geometry,3464478065,17745160⟩,
  ⟨352,384,1,.geometry,3516123116,17051906⟩,
  ⟨384,389,1,.geometry,3220182314,14727830⟩,
  ⟨389,394,1,.geometry,3552965627,15396849⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54974579102 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3608493925,14748554⟩,
  ⟨398,402,0,.geometry,3626271122,14006380⟩,
  ⟨402,407,0,.geometry,3562441094,13026399⟩,
  ⟨407,411,0,.geometry,3297495463,11441480⟩,
  ⟨411,418,0,.geometry,3526131854,11576186⟩,
  ⟨418,452,0,.geometry,3355055618,10442793⟩,
  ⟨452,458,0,.geometry,3710039609,10921182⟩,
  ⟨458,463,0,.geometry,3355530911,9342843⟩,
  ⟨463,470,0,.geometry,3435163103,9050997⟩,
  ⟨470,475,0,.geometry,3868873503,9630580⟩,
  ⟨475,482,0,.geometry,3491404756,8214681⟩,
  ⟨482,516,0,.geometry,3561867989,7913616⟩,
  ⟨516,522,0,.geometry,3483477558,7316738⟩,
  ⟨522,528,0,.geometry,3523620281,6991925⟩,
  ⟨528,533,0,.geometry,3891467473,7281572⟩,
  ⟨533,540,0,.geometry,3433728634,6061791⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56889030610 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3521703942,5880328⟩,
  ⟨546,581,12,.geometry,3688599389,5832121⟩,
  ⟨581,589,12,.geometry,3693192841,5528559⟩,
  ⟨589,596,12,.geometry,3614998997,5120768⟩,
  ⟨596,604,12,.geometry,3757535715,5035780⟩,
  ⟨604,611,12,.geometry,3703949908,4699990⟩,
  ⟨611,647,12,.geometry,3564178904,4273227⟩,
  ⟨647,654,12,.geometry,3640551334,4127970⟩,
  ⟨654,662,12,.geometry,3595454050,3855427⟩,
  ⟨662,674,12,.geometry,3832502673,3881110⟩,
  ⟨674,716,12,.geometry,3703335021,3540355⟩,
  ⟨716,728,12,.geometry,3810262370,3437223⟩,
  ⟨728,769,12,.geometry,3758847598,3200918⟩,
  ⟨769,782,12,.geometry,3725196391,2990537⟩,
  ⟨782,795,12,.geometry,3906386236,2956851⟩,
  ⟨795,837,12,.geometry,3807967241,2717545⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59391741319 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3847755999,2586531⟩,
  ⟨852,866,12,.geometry,3880236367,2454890⟩,
  ⟨866,910,12,.geometry,3890967642,2316532⟩,
  ⟨910,924,12,.geometry,3905996265,2187453⟩,
  ⟨924,968,12,.geometry,4066107150,2141458⟩,
  ⟨968,981,12,.geometry,4022184548,1989876⟩,
  ⟨981,1024,12,.geometry,4117075237,1912421⟩,
  ⟨1024,1037,12,.geometry,4021913356,1754783⟩,
  ⟨1037,1051,12,.geometry,4268567670,1746278⟩,
  ⟨1051,1089,12,.geometry,2970746860,1149658⟩,
  ⟨1089,1097,12,.off,1164812256,0⟩,
  ⟨1097,1155,11,.off,4148136142,0⟩,
  ⟨1155,1182,11,.off,4310637998,0⟩,
  ⟨1182,1238,11,.off,4293425363,0⟩,
  ⟨1238,1291,11,.off,4347790773,0⟩,
  ⟨1291,1345,11,.off,4299553944,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61576147450 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4460897808,0⟩,
  ⟨1372,1377,11,.off,4392703726,0⟩,
  ⟨1377,1410,11,.off,4397786508,0⟩,
  ⟨1410,1415,11,.off,4540618647,0⟩,
  ⟨1415,1420,11,.off,4464591883,0⟩,
  ⟨1420,1425,11,.off,4625559866,0⟩,
  ⟨1425,1429,11,.off,4561994228,0⟩,
  ⟨1429,1433,11,.off,4597138882,0⟩,
  ⟨1433,1435,11,.off,2341447845,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 38382739393 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148348707565 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67922492651) (y := 80426214914) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234744850479 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86396142914) (y := 148348707565) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117701407359 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60926435666) (y := 56774971693) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179080495648 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61379088289) (y := 117701407359) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413825346127 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234744850479) (y := 179080495648) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 110175482729 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55200903627) (y := 54974579102) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165653265046 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55477782317) (y := 110175482729) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 116280771929 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56889030610) (y := 59391741319) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 99958886843 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 61576147450) (y := 38382739393) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 216239658772 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 116280771929) (y := 99958886843) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 381892923818 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 165653265046) (y := 216239658772) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 795718269945 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 413825346127) (y := 381892923818) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 204220305555 ≤ params.sharpMainLo - ticks 795718269945 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 204220305555 :=
  groupBudget_of_paid (o := params) (cash := 795718269945) (amount := 204220305555)
    valid logRange (M29_309596 atoms) budget

def cell0452 : CellData := ⟨3911672060946172,3958612125677526,29,309596,204220305555,1000000000000,201195458700,1000000000000⟩
theorem ordinary0452 (atoms : Atoms) : OrdinaryBoundFor cell0452 :=
  (available atoms).ordinary (d := cell0452) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G354

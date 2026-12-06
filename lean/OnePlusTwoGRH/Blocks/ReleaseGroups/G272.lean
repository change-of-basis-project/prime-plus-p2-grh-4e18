import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G272

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1510206441506367,1526818712362937,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11644782436389064129,3885527506957363114,6501587667549674048133443⟩,
  ⟨1,5,22560195379685673952,6154634778080757584,6039465014709133490790625⟩,
  ⟨2,5,29037031996474740463,6960295337266142586,5927918167471761632121669⟩,
  ⟨2,6,52914148402183142384,10935694789512381717,5578338315861783753614494⟩,
  ⟨2,7,85337514041329794015,16045010487637418252,5297479289781972466608729⟩,
  ⟨2,8,127735024375024574808,22382981716326817820,5089415446477199308149914⟩,
  ⟨3,8,192719315742977488799,29187715341287650403,5021796206424349835923778⟩,
  ⟨4,8,285185446142679054598,37648001065644726037,5005687405095089221864104⟩,
  ⟨5,8,386917350206194150702,45844252942570266070,5000933988309405761977643⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17914056056,654353649⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16723689792,575138841⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13946269187,410801863⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12556369521,339521433⟩,
  ⟨22,24,7,.progression 5,11960645936,311217616⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10924628471,265225868⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86581918233 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9669501058,213368730⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8674101054,176312770⟩,
  ⟨35,66,7,.progression 4,8388871882,166476001⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7630228495,140654324⟩,
  ⟨70,72,7,.progression 3,7195319806,126788322⟩,
  ⟨72,75,7,.progression 3,6998134990,120804343⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6463363366,105195791⟩,
  ⟨79,80,7,.progression 2,6151289976,96194539⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5733513036,84806339⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68134924822 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5259825358,72715577⟩,
  ⟨84,85,7,.progression 1,10006638383,133191676⟩,
  ⟨85,86,7,.progression 1,9451663334,120619677⟩,
  ⟨86,87,7,.progression 1,4516949484,55815011⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7916105496,88688170⟩,
  ⟨90,91,6,.progression 0,3726841682,39891852⟩,
  ⟨91,92,6,.progression 0,3672556869,38879968⟩,
  ⟨92,93,6,.progression 0,6809825577,68310983⟩,
  ⟨93,94,6,.progression 0,3253715264,31643862⟩,
  ⟨94,95,6,.progression 0,3134880073,29755200⟩,
  ⟨95,96,6,.progression 0,6013817072,55605019⟩,
  ⟨96,97,6,.progression 12,5680716975,50248129⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10496962219,87487789⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80813350699 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2426572825,19120888⟩,
  ⟨129,130,6,.progression 12,6794004636,51124119⟩,
  ⟨130,131,6,.progression 12,6473740887,47244576⟩,
  ⟨131,132,6,.progression 12,2044649681,14447264⟩,
  ⟨132,133,6,.progression 12,3950458328,27377484⟩,
  ⟨133,134,6,.progression 12,5661804611,38297122⟩,
  ⟨134,135,6,.progression 12,3646794697,24243339⟩,
  ⟨135,136,6,.progression 12,1755823444,11465970⟩,
  ⟨136,137,6,.progression 12,6606015995,42044562⟩,
  ⟨137,138,6,.progression 11,1558622759,9637418⟩,
  ⟨138,139,6,.progression 11,4498890142,27145687⟩,
  ⟨139,140,6,.progression 11,4311613093,25354857⟩,
  ⟨140,141,6,.progression 11,4104275298,23467151⟩,
  ⟨141,142,6,.progression 11,3929227489,21950346⟩,
  ⟨142,143,6,.progression 11,3739702380,20388656⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61905505704 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4762762550,25435738⟩,
  ⟨144,145,6,.progression 11,5666019721,29659392⟩,
  ⟨145,146,6,.progression 11,3221609671,16545409⟩,
  ⟨146,147,6,.progression 11,3110840376,15806612⟩,
  ⟨147,148,6,.progression 11,2970986216,14914014⟩,
  ⟨148,149,6,.progression 11,2830667807,14065455⟩,
  ⟨149,150,6,.progression 11,4532377487,22375754⟩,
  ⟨150,151,6,.progression 11,5183326874,25454946⟩,
  ⟨151,152,5,.progression 10,4101981883,19991100⟩,
  ⟨152,153,5,.progression 10,3938933254,18906205⟩,
  ⟨153,154,5,.progression 10,3003028328,14187224⟩,
  ⟨154,155,5,.progression 10,4290418607,19996665⟩,
  ⟨155,156,5,.progression 10,2750598185,12704757⟩,
  ⟨156,157,5,.progression 10,4564158240,20883866⟩,
  ⟨157,158,5,.progression 10,3123504965,14217718⟩,
  ⟨158,159,5,.progression 10,3600560022,16340935⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61953259976 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3430320405,15553747⟩,
  ⟨160,161,5,.progression 10,3819853684,17350614⟩,
  ⟨161,162,5,.progression 10,4686062272,21379451⟩,
  ⟨162,163,5,.progression 10,3971651441,18251282⟩,
  ⟨163,192,5,.progression 10,2855131535,13234989⟩,
  ⟨192,193,5,.progression 10,3631680179,17040862⟩,
  ⟨193,194,5,.progression 10,3477234830,16538171⟩,
  ⟨194,195,5,.progression 10,3770616510,18169606⟩,
  ⟨195,196,5,.progression 10,2386639547,11745918⟩,
  ⟨196,197,5,.progression 10,5309652112,26710528⟩,
  ⟨197,198,5,.progression 10,3261979597,16791895⟩,
  ⟨198,199,5,.progression 10,4514603901,23794636⟩,
  ⟨199,200,5,.progression 10,3309330357,17949589⟩,
  ⟨200,201,5,.progression 10,3178558484,17687561⟩,
  ⟨201,202,5,.progression 10,3343526608,19172954⟩,
  ⟨202,256,5,.progression 10,3205427865,18937913⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58442579043 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4187847330,25539021⟩,
  ⟨257,258,5,.progression 10,2952707155,18560402⟩,
  ⟨258,260,5,.progression 10,3843958131,25076274⟩,
  ⟨260,261,4,.progression 10,4168248174,28213008⟩,
  ⟨261,262,4,.progression 10,3051756687,21444671⟩,
  ⟨262,264,4,.progression 10,3141516760,22974011⟩,
  ⟨264,265,4,.progression 10,4949329108,37593856⟩,
  ⟨265,266,4,.progression 10,3083927696,24434320⟩,
  ⟨266,267,4,.progression 10,3544595873,29250325⟩,
  ⟨267,269,4,.progression 10,2827091781,24333321⟩,
  ⟨269,270,4,.progression 10,3804814503,34034116⟩,
  ⟨270,271,4,.progression 10,3811032373,35638511⟩,
  ⟨271,273,4,.progression 10,3664144525,35642543⟩,
  ⟨273,274,3,.progression 10,3822313919,38907962⟩,
  ⟨274,275,3,.progression 10,3505259311,37327363⟩,
  ⟨275,277,3,.progression 10,3506111815,39006468⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58342631313 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3493184913,40709171⟩,
  ⟨278,279,3,.progression 10,3480846614,42429621⟩,
  ⟨279,281,3,.progression 9,3839618176,48996154⟩,
  ⟨281,282,3,.progression 9,3195120773,42466399⟩,
  ⟨282,283,3,.progression 9,3765422071,52296931⟩,
  ⟨283,284,3,.progression 9,3501653541,50713178⟩,
  ⟨284,286,3,.progression 9,3582374447,54058062⟩,
  ⟨286,287,2,.geometry,3940621137,58383725⟩,
  ⟨287,288,2,.geometry,3368866560,47233936⟩,
  ⟨288,290,2,.geometry,3797402480,50528766⟩,
  ⟨290,291,2,.geometry,3002220495,37901457⟩,
  ⟨291,320,2,.geometry,4007738618,47938243⟩,
  ⟨320,322,2,.geometry,3334191787,37718420⟩,
  ⟨322,323,1,.geometry,3358093390,36068585⟩,
  ⟨323,325,1,.geometry,3979999567,40492003⟩,
  ⟨325,326,1,.geometry,3874727515,37215892⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58247232627 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3643115864,33149536⟩,
  ⟨327,328,1,.geometry,3426089554,29537987⟩,
  ⟨328,330,1,.geometry,3479862329,28423658⟩,
  ⟨330,331,1,.geometry,3519613169,27177825⟩,
  ⟨331,332,1,.geometry,3432519556,25047382⟩,
  ⟨332,334,1,.geometry,3920276911,27072774⟩,
  ⟨334,335,1,.geometry,3654182669,23861135⟩,
  ⟨335,336,1,.geometry,3560148333,21963066⟩,
  ⟨336,340,0,.geometry,3464796368,20191977⟩,
  ⟨340,341,0,.geometry,3945461545,21806778⟩,
  ⟨341,345,0,.geometry,3778456265,19781630⟩,
  ⟨345,349,0,.geometry,3396208554,16821495⟩,
  ⟨349,352,0,.geometry,3679945087,17274439⟩,
  ⟨352,384,0,.geometry,3732587968,16599576⟩,
  ⟨384,389,0,.geometry,3416184733,14337150⟩,
  ⟨389,394,0,.geometry,3766877611,14988422⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58174361346 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3823087463,14357325⟩,
  ⟨398,402,0,.geometry,3840595711,13634839⟩,
  ⟨402,407,0,.geometry,3783344063,12680854⟩,
  ⟨407,411,0,.geometry,3511485393,11137978⟩,
  ⟨411,418,0,.geometry,3766087482,11269111⟩,
  ⟨418,452,0,.geometry,3593935403,10165784⟩,
  ⟨452,458,0,.geometry,3986852471,10631483⟩,
  ⟨458,463,12,.geometry,3607319653,9095012⟩,
  ⟨463,470,12,.geometry,3688605699,8810909⟩,
  ⟨470,475,12,.geometry,4149142819,9375118⟩,
  ⟨475,482,12,.geometry,3739556501,7996778⟩,
  ⟨482,516,12,.geometry,3809926312,7703700⟩,
  ⟨516,522,12,.geometry,3721045663,7122655⟩,
  ⟨522,528,12,.geometry,3758630446,6806459⟩,
  ⟨528,533,12,.geometry,4144808922,7088424⟩,
  ⟨533,540,12,.geometry,3651701326,5900999⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60729902755 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3747941714,5724351⟩,
  ⟨546,581,12,.geometry,3936954589,5677423⟩,
  ⟨581,589,12,.geometry,3953718200,5381914⟩,
  ⟨589,596,12,.geometry,3882147743,4984941⟩,
  ⟨596,604,12,.geometry,4048320230,4902209⟩,
  ⟨604,611,12,.geometry,4003754437,4575326⟩,
  ⟨611,647,12,.geometry,3866258644,4159884⟩,
  ⟨647,654,12,.geometry,3963195343,4018482⟩,
  ⟨654,662,12,.geometry,3928464178,3753169⟩,
  ⟨662,674,12,.geometry,4203630255,3778171⟩,
  ⟨674,716,12,.geometry,4078148544,3446456⟩,
  ⟨716,728,12,.geometry,4213162712,3346061⟩,
  ⟨728,769,12,.geometry,4173695545,3116024⟩,
  ⟨769,782,12,.geometry,4154431952,2911225⟩,
  ⟨782,795,12,.geometry,4375911164,2878434⟩,
  ⟨795,837,12,.geometry,4285064843,2645477⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64880099640 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4350216410,2517939⟩,
  ⟨852,866,11,.geometry,4393614563,2389791⟩,
  ⟨866,910,11,.geometry,4395111730,2255104⟩,
  ⟨910,913,11,.geometry,899059104,444766⟩,
  ⟨913,924,11,.off,3501342460,0⟩,
  ⟨924,968,11,.off,4569849329,0⟩,
  ⟨968,981,11,.off,4508531502,0⟩,
  ⟨981,1024,11,.off,4602377774,0⟩,
  ⟨1024,1037,11,.off,4483671434,0⟩,
  ⟨1037,1051,11,.off,4745023156,0⟩,
  ⟨1051,1097,11,.off,4584620604,0⟩,
  ⟨1097,1155,11,.off,4594156312,0⟩,
  ⟨1155,1182,11,.off,4794726102,0⟩,
  ⟨1182,1238,11,.off,4796533650,0⟩,
  ⟨1238,1291,11,.off,4879025335,0⟩,
  ⟨1291,1345,11,.off,4847325829,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 68952792894 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1544717980,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1544717980 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148948275521 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68134924822) (y := 80813350699) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235530193754 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86581918233) (y := 148948275521) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120395839019 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61953259976) (y := 58442579043) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182301344723 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61905505704) (y := 120395839019) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417831538477 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235530193754) (y := 182301344723) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 116421593973 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58247232627) (y := 58174361346) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 174764225286 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58342631313) (y := 116421593973) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 125610002395 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60729902755) (y := 64880099640) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 70497510874 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 68952792894) (y := 1544717980) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 196107513269 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 125610002395) (y := 70497510874) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 370871738555 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 174764225286) (y := 196107513269) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 788703277032 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417831538477) (y := 370871738555) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 211198039414 ≤ params.sharpMainLo - ticks 788703277032 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211198039414 :=
  groupBudget_of_paid (o := params) (cash := 788703277032) (amount := 211198039414)
    valid logRange (M29_207731 atoms) budget

def cell0370 : CellData := ⟨1510206441506367,1526818712362937,29,207731,211198039414,1000000000000,206946943370,1000000000000⟩
theorem ordinary0370 (atoms : Atoms) : OrdinaryBoundFor cell0370 :=
  (available atoms).ordinary (d := cell0370) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G272

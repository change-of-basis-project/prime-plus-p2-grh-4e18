import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G315

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2470190599817048,2499832887014852,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9105087856563262774,3038105896820726508,6501587587734407357903324⟩,
  ⟨1,5,17639879977860396474,4812327844439129784,6039464940567010756483725⟩,
  ⟨2,5,22704137630119878600,5442276311233978588,5927918094699018473382442⟩,
  ⟨2,6,41373722831239640408,8550653358227231742,5578338247380578371877530⟩,
  ⟨2,7,66725644006011727508,12545643002078108331,5297479224748669230497515⟩,
  ⟨2,8,99876376390819810837,17501322180589368553,5089415383998144663479051⟩,
  ⟨3,8,150687783864229488633,22821964310974533555,5021796144775407458314435⟩,
  ⟨4,8,222987323378655127385,29437087714922550262,5005687343643902890915812⟩,
  ⟨5,8,302531800165414934933,35845762242262262809,5000933926916573674306382⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17902370736,648338886⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16711932013,569056136⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13934320377,404539504⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12545567865,333154910⟩,
  ⟨22,24,8,.progression 5,11950400998,304803016⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10915315740,258721612⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86478521793 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9660083700,208418458⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8664590711,171622321⟩,
  ⟨35,66,7,.progression 4,8379331899,161761303⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7620607682,137023522⟩,
  ⟨70,72,7,.progression 3,7185649775,123615421⟩,
  ⟨72,75,7,.progression 3,6988440491,117617732⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6453601173,102134542⟩,
  ⟨79,80,7,.progression 3,6141485471,93684318⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5723648024,82817750⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68016134293 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5249887126,70883605⟩,
  ⟨84,85,7,.progression 1,9986676538,129736271⟩,
  ⟨85,86,7,.progression 1,9431605220,117133201⟩,
  ⟨86,87,7,.progression 1,4506882049,54059424⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7897220381,86078483⟩,
  ⟨90,91,7,.progression 0,3718142908,38807047⟩,
  ⟨91,92,7,.progression 0,3664032775,37792589⟩,
  ⟨92,93,7,.progression 0,6794499780,66110226⟩,
  ⟨93,94,6,.progression 0,3246313840,30535653⟩,
  ⟨94,95,6,.progression 0,3127454087,28640548⟩,
  ⟨95,96,6,.progression 0,5998910043,53361259⟩,
  ⟨96,97,6,.progression 0,5665735736,48495248⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10466790649,84964519⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80600749205 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2418978348,18482064⟩,
  ⟨129,130,6,.progression 12,6771085730,49186475⟩,
  ⟨130,131,6,.progression 12,6450726978,45292127⟩,
  ⟨131,132,6,.progression 12,2036943013,13790930⟩,
  ⟨132,133,6,.progression 12,3934999198,26057703⟩,
  ⟨133,134,6,.progression 12,5638525858,36303413⟩,
  ⟨134,135,6,.progression 12,3631230050,22907128⟩,
  ⟨135,136,6,.progression 12,1748016217,10793987⟩,
  ⟨136,137,6,.progression 12,6574625720,39331394⟩,
  ⟨137,138,6,.progression 12,1550737102,9027237⟩,
  ⟨138,139,6,.progression 12,4475156540,25625016⟩,
  ⟨139,140,6,.progression 12,4287795037,24149695⟩,
  ⟨140,141,6,.progression 11,4080359454,22298904⟩,
  ⟨141,142,6,.progression 11,3905224922,20773973⟩,
  ⟨142,143,6,.progression 11,3715601496,19203059⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61603228768 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4730506162,23843512⟩,
  ⟨144,145,6,.progression 11,5625534786,27653674⟩,
  ⟨145,146,6,.progression 11,3197211494,15331909⟩,
  ⟨146,147,6,.progression 11,3086371804,14586517⟩,
  ⟨147,148,6,.progression 11,2946425436,13685263⟩,
  ⟨148,149,6,.progression 11,2806009814,12827574⟩,
  ⟨149,150,6,.progression 11,4491146236,20299991⟩,
  ⟨150,151,6,.progression 11,5133655417,22945807⟩,
  ⟨151,152,6,.progression 11,4062183922,17993927⟩,
  ⟨152,153,6,.progression 11,3901317219,17196644⟩,
  ⟨153,154,6,.progression 11,2974918283,13069600⟩,
  ⟨154,155,6,.progression 10,4251121010,18373162⟩,
  ⟨155,156,6,.progression 10,2725869143,11615869⟩,
  ⟨156,157,5,.progression 10,4521771574,18962671⟩,
  ⟨157,158,5,.progression 10,3093118450,12836421⟩,
  ⟨158,159,5,.progression 10,3563971673,14673203⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61387028167 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3393581721,13873720⟩,
  ⟨160,161,5,.progression 10,3776822628,15376742⟩,
  ⟨161,162,5,.progression 10,4630516944,18823648⟩,
  ⟨162,163,5,.progression 10,3922078997,15963194⟩,
  ⟨163,192,5,.progression 10,2817819102,11508038⟩,
  ⟨192,193,5,.progression 10,3581732425,14722074⟩,
  ⟨193,194,5,.progression 10,3427103874,14204396⟩,
  ⟨194,195,5,.progression 10,3714044292,15529807⟩,
  ⟨195,196,5,.progression 10,2348759551,9972531⟩,
  ⟨196,197,5,.progression 10,5220909956,22543527⟩,
  ⟨197,198,5,.progression 10,3204712667,14095232⟩,
  ⟨198,199,5,.progression 10,4431586274,19875008⟩,
  ⟨199,200,5,.progression 10,3245210412,14913185⟩,
  ⟨200,201,5,.progression 10,3114219622,14633240⟩,
  ⟨201,202,5,.progression 10,3272485653,15791241⟩,
  ⟨202,256,5,.progression 10,3134132413,15535364⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57483077478 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4090272206,20870192⟩,
  ⟨257,258,5,.progression 10,2880912274,15116961⟩,
  ⟨258,260,5,.progression 10,3745667915,20348886⟩,
  ⟨260,261,5,.progression 10,4062494252,22821885⟩,
  ⟨261,262,5,.progression 10,2976347513,17297014⟩,
  ⟨262,264,5,.progression 10,3066148124,18479210⟩,
  ⟨264,265,5,.progression 10,4834050076,30166463⟩,
  ⟨265,266,4,.progression 10,3014217489,19559612⟩,
  ⟨266,267,4,.progression 10,3460636560,23365587⟩,
  ⟨267,269,4,.progression 10,2756863770,19399439⟩,
  ⟨269,270,4,.progression 10,3706163210,27088732⟩,
  ⟨270,271,4,.progression 10,3707285143,28316874⟩,
  ⟨271,273,4,.progression 10,3560046050,28280763⟩,
  ⟨273,274,4,.progression 10,3712209460,30827848⟩,
  ⟨274,275,4,.progression 10,3407930326,29538880⟩,
  ⟨275,277,4,.progression 10,3412426610,30833958⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56775983282 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3403872465,32146112⟩,
  ⟨278,279,4,.progression 10,3395889403,33473769⟩,
  ⟨279,281,3,.progression 10,3744178400,38690610⟩,
  ⟨281,282,3,.progression 10,3112117736,33595957⟩,
  ⟨282,283,3,.progression 9,3662882797,41437100⟩,
  ⟨283,284,3,.progression 9,3401967923,40133889⟩,
  ⟨284,286,3,.progression 9,3475892079,42734940⟩,
  ⟨286,287,3,.progression 9,3828081925,49248951⟩,
  ⟨287,288,3,.progression 9,3277772231,44119804⟩,
  ⟨288,290,3,.geometry,3700401196,51241328⟩,
  ⟨290,291,3,.geometry,2930212886,38435946⟩,
  ⟨291,320,2,.geometry,3916212062,48614272⟩,
  ⟨320,322,2,.geometry,3254299579,38250328⟩,
  ⟨322,323,2,.geometry,3275713647,36577227⟩,
  ⟨323,325,2,.geometry,3881134035,41063024⟩,
  ⟨325,326,2,.geometry,3777154488,37740713⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56685286822 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3550160764,33617013⟩,
  ⟨327,328,2,.geometry,3337489887,29954534⟩,
  ⟨328,330,1,.geometry,3386046738,28824490⟩,
  ⟨330,331,1,.geometry,3420207021,27561088⟩,
  ⟨331,332,1,.geometry,3330983718,25400601⟩,
  ⟨332,334,1,.geometry,3799039828,27454556⟩,
  ⟨334,335,1,.geometry,3536023856,24197625⟩,
  ⟨335,336,1,.geometry,3439779765,22272789⟩,
  ⟨336,340,1,.geometry,3345045713,20476724⟩,
  ⟨340,341,1,.geometry,3815855552,22114297⟩,
  ⟨341,345,1,.geometry,3661201747,20060591⟩,
  ⟨345,349,1,.geometry,3297356839,17058711⟩,
  ⟨349,352,1,.geometry,3579938405,17518043⟩,
  ⟨352,384,0,.geometry,3632718560,16833662⟩,
  ⟨384,389,0,.geometry,3320276694,14539331⟩,
  ⟨389,394,0,.geometry,3656401638,15199787⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56471610567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3705591697,14559790⟩,
  ⟨398,402,0,.geometry,3717147543,13827116⟩,
  ⟨402,407,0,.geometry,3656106833,12859677⟩,
  ⟨407,411,0,.geometry,3388229984,11295043⟩,
  ⟨411,418,0,.geometry,3627876170,11428025⟩,
  ⟨418,452,0,.geometry,3456343762,10309139⟩,
  ⟨452,458,0,.geometry,3827411873,10781405⟩,
  ⟨458,463,0,.geometry,3466700842,9223267⟩,
  ⟨463,470,0,.geometry,3554231287,8935157⟩,
  ⟨470,475,0,.geometry,4009277009,9507322⟩,
  ⟨475,482,0,.geometry,3623932292,8109545⟩,
  ⟨482,516,0,.geometry,3703300715,7812333⟩,
  ⟨516,522,12,.geometry,3612946651,7223095⟩,
  ⟨522,528,12,.geometry,3644406362,6902439⟩,
  ⟨528,533,12,.geometry,4012937442,7188380⟩,
  ⟨533,540,12,.geometry,3530195528,5984210⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58692581933 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3617631709,5805070⟩,
  ⟨546,581,12,.geometry,3793905234,5757480⟩,
  ⟨581,589,12,.geometry,3803658992,5457803⟩,
  ⟨589,596,12,.geometry,3728273550,5055232⟩,
  ⟨596,604,12,.geometry,3880832143,4971332⟩,
  ⟨604,611,12,.geometry,3831070940,4639840⟩,
  ⟨611,647,12,.geometry,3692264655,4218539⟩,
  ⟨647,654,12,.geometry,3777356603,4075142⟩,
  ⟨654,662,12,.geometry,3736654689,3806087⟩,
  ⟨662,674,12,.geometry,3989865610,3831441⟩,
  ⟨674,716,12,.geometry,3862260845,3495048⟩,
  ⟨716,728,12,.geometry,3981097372,3393237⟩,
  ⟨728,769,12,.geometry,3934748540,3159956⟩,
  ⟨769,782,12,.geometry,3907197870,2952268⟩,
  ⟨782,795,12,.geometry,4105470932,2919013⟩,
  ⟨795,837,12,.geometry,4010262849,2682771⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61718772792 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4060805770,2553434⟩,
  ⟨852,866,12,.geometry,4104117215,2423479⟩,
  ⟨866,910,12,.geometry,4124737355,2286891⟩,
  ⟨910,924,12,.geometry,4150225304,2159465⟩,
  ⟨924,968,12,.geometry,4330521258,2114059⟩,
  ⟨968,981,12,.geometry,4294172314,1964417⟩,
  ⟨981,989,11,.geometry,2510581194,1094082⟩,
  ⟨989,1024,11,.off,1871422111,0⟩,
  ⟨1024,1037,11,.off,4261195995,0⟩,
  ⟨1037,1051,11,.off,4499802248,0⟩,
  ⟨1051,1097,11,.off,4338091304,0⟩,
  ⟨1097,1155,11,.off,4337254515,0⟩,
  ⟨1155,1182,11,.off,4515897673,0⟩,
  ⟨1182,1238,11,.off,4506749843,0⟩,
  ⟨1238,1291,11,.off,4573041161,0⟩,
  ⟨1291,1345,11,.off,4531816374,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 65025027461 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4712034769,0⟩,
  ⟨1372,1377,11,.off,4650401281,0⟩,
  ⟨1377,1410,11,.off,4666228695,0⟩,
  ⟨1410,1415,11,.off,4829161979,0⟩,
  ⟨1415,1420,11,.off,4759564049,0⟩,
  ⟨1420,1423,11,.off,4083638779,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27701029552 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148616883498 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68016134293) (y := 80600749205) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235095405291 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86478521793) (y := 148616883498) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118870105645 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61387028167) (y := 57483077478) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180473334413 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61603228768) (y := 118870105645) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415568739704 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235095405291) (y := 180473334413) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 113156897389 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56685286822) (y := 56471610567) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 169932880671 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56775983282) (y := 113156897389) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 120411354725 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58692581933) (y := 61718772792) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 92726057013 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 65025027461) (y := 27701029552) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 213137411738 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 120411354725) (y := 92726057013) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 383070292409 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 169932880671) (y := 213137411738) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 798639032113 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415568739704) (y := 383070292409) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 201283735821 ≤ params.sharpMainLo - ticks 798639032113 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 201283735821 :=
  groupBudget_of_paid (o := params) (cash := 798639032113) (amount := 201283735821)
    valid logRange (M29_271906 atoms) budget

def cell0413 : CellData := ⟨2470190599817048,2499832887014852,29,271906,201283735821,1000000000000,195951353552,1000000000000⟩
theorem ordinary0413 (atoms : Atoms) : OrdinaryBoundFor cell0413 :=
  (available atoms).ordinary (d := cell0413) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G315

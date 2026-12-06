import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G340

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3310055403754844,3349776068599902,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7865596619030342939,2624523798050750804,6501587548780756066477175⟩,
  ⟨1,5,15238532970185044544,4157218142056766693,6039464904382123895085415⟩,
  ⟨2,5,19613384980721089069,4701410740602722896,5927918059182454060611542⟩,
  ⟨2,6,35741448061773185930,7386639567446970396,5578338213958488775787172⟩,
  ⟨2,7,57642169194743189897,10837785034175123027,5297479193009320085415456⟩,
  ⟨2,8,86280035837834253174,15118839869399280788,5089415353505390475333508⟩,
  ⟨3,8,130174402978902214136,19715174680085214001,5021796114687787590014592⟩,
  ⟨4,8,192631688200117839007,25429771007643224553,5005687313652797391380818⟩,
  ⟨5,8,261347646231483403972,30966022666469857533,5000933896953947824570851⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17896667745,644505507⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16706193658,566087488⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13928488789,401483175⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12539682405,330047744⟩,
  ⟨22,24,8,.progression 5,11944490710,301672386⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10909394093,255547226⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86424260926 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9655373875,205185097⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8659949212,169333158⟩,
  ⟨35,66,7,.progression 4,8374675934,159460306⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7615912268,134689688⟩,
  ⟨70,72,7,.progression 4,7180930341,121527158⟩,
  ⟨72,75,7,.progression 4,6983709116,115847063⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6448836760,100560532⟩,
  ⟨79,80,7,.progression 3,6136700407,92098552⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5718833429,81393941⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67955016837 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5245036796,69900096⟩,
  ⟨84,85,7,.progression 2,9976934210,127759379⟩,
  ⟨85,86,7,.progression 2,9421815908,115388573⟩,
  ⟨86,87,7,.progression 1,4501968663,53202614⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7887283978,84329590⟩,
  ⟨90,91,7,.progression 1,3713150078,38035690⟩,
  ⟨91,92,7,.progression 1,3659033578,37097393⟩,
  ⟨92,93,7,.progression 0,6784439473,65036152⟩,
  ⟨93,94,7,.progression 0,3241490073,29994795⟩,
  ⟨94,95,7,.progression 0,3123021941,28096545⟩,
  ⟨95,96,7,.progression 0,5990890127,52266198⟩,
  ⟨96,97,6,.progression 0,5658424179,47390627⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10452065490,83022169⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80487074315 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2415271882,18170287⟩,
  ⟨129,130,6,.progression 12,6759900215,48240813⟩,
  ⟨130,131,6,.progression 12,6439495096,44339239⟩,
  ⟨131,132,6,.progression 12,2033181792,13470608⟩,
  ⟨132,133,6,.progression 12,3927454408,25413587⟩,
  ⟨133,134,6,.progression 12,5627164720,35330388⟩,
  ⟨134,135,6,.progression 12,3623633762,22254993⟩,
  ⟨135,136,6,.progression 12,1744205920,10466027⟩,
  ⟨136,137,6,.progression 12,6559305774,38007239⟩,
  ⟨137,138,6,.progression 12,1546888527,8693293⟩,
  ⟨138,139,6,.progression 12,4463573415,24617350⟩,
  ⟨139,140,6,.progression 12,4276170694,23135596⟩,
  ⟨140,141,6,.progression 12,4068687387,21574804⟩,
  ⟨141,142,6,.progression 11,3893510529,20199846⟩,
  ⟨142,143,6,.progression 11,3703839119,18624431⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61454821741 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4714763512,23066430⟩,
  ⟨144,145,6,.progression 11,5605776214,26674789⟩,
  ⟨145,146,6,.progression 11,3185304024,14739663⟩,
  ⟨146,147,6,.progression 11,3074429978,13991053⟩,
  ⟨147,148,6,.progression 11,2934438608,13085574⟩,
  ⟨148,149,6,.progression 11,2793975542,12223430⟩,
  ⟨149,150,6,.progression 11,4471023427,19286919⟩,
  ⟨150,151,6,.progression 11,5109413385,21721227⟩,
  ⟨151,152,6,.progression 11,4041898060,16965533⟩,
  ⟨152,153,6,.progression 11,3880965457,16162062⟩,
  ⟨153,154,6,.progression 11,2958574241,12236048⟩,
  ⟨154,155,6,.progression 11,4226509750,17405695⟩,
  ⟨155,156,6,.progression 10,2709410558,11084439⟩,
  ⟨156,157,6,.progression 10,4495300469,18025037⟩,
  ⟨157,158,6,.progression 10,3076082282,12162282⟩,
  ⟨158,159,6,.progression 10,3545553995,13859270⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61086108953 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3375651497,13053787⟩,
  ⟨160,161,5,.progression 10,3755821428,14413398⟩,
  ⟨161,162,5,.progression 10,4603408184,17576295⟩,
  ⟨162,163,5,.progression 10,3897885289,14846499⟩,
  ⟨163,192,5,.progression 10,2799608861,10665204⟩,
  ⟨192,193,5,.progression 10,3557355548,13590395⟩,
  ⟨193,194,5,.progression 10,3402637585,13065402⟩,
  ⟨194,195,5,.progression 10,3686434362,14241460⟩,
  ⟨195,196,5,.progression 10,2330272313,9107034⟩,
  ⟨196,197,5,.progression 10,5177599567,20509832⟩,
  ⟨197,198,5,.progression 10,3176763684,12779133⟩,
  ⟨198,199,5,.progression 10,4391069727,17962044⟩,
  ⟨199,200,5,.progression 10,3213916832,13431275⟩,
  ⟨200,201,5,.progression 10,3082819199,13142585⟩,
  ⟨201,202,5,.progression 10,3237814291,14140804⟩,
  ⟨202,256,5,.progression 10,3099336844,13874758⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57014795116 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4042650908,18591581⟩,
  ⟨257,258,5,.progression 10,2845872960,13436399⟩,
  ⟨258,260,5,.progression 10,3697697619,18041696⟩,
  ⟨260,261,5,.progression 10,4007928776,20190761⟩,
  ⟨261,262,5,.progression 10,2934471792,15272760⟩,
  ⟨262,264,5,.progression 10,3020883803,16285534⟩,
  ⟨264,265,5,.progression 10,4759430580,26541542⟩,
  ⟨265,266,5,.progression 10,2965709715,17180523⟩,
  ⟨266,267,5,.progression 10,3408839993,20493554⟩,
  ⟨267,269,5,.progression 10,2718917496,16991470⟩,
  ⟨269,270,4,.progression 10,3658016691,23699054⟩,
  ⟨270,271,4,.progression 10,3656651564,24743567⟩,
  ⟨271,273,4,.progression 10,3509241047,24687864⟩,
  ⟨273,274,4,.progression 10,3656576259,26884367⟩,
  ⟨274,275,4,.progression 10,3354422873,25737730⟩,
  ⟨275,277,4,.progression 10,3356398916,26845385⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55929334779 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3345296699,27966932⟩,
  ⟨278,279,4,.progression 10,3334755987,29102887⟩,
  ⟨279,281,4,.progression 10,3680020268,33617308⟩,
  ⟨281,282,4,.progression 10,3063530920,29175473⟩,
  ⟨282,283,4,.progression 10,3611947645,35975083⟩,
  ⟨283,284,3,.progression 10,3353316601,34923453⟩,
  ⟨284,286,3,.progression 9,3423923621,37208717⟩,
  ⟨286,287,3,.progression 9,3768015010,42847768⟩,
  ⟨287,288,3,.progression 9,3223828668,38358963⟩,
  ⟨288,290,3,.progression 9,3636716545,45171873⟩,
  ⟨290,291,3,.progression 9,2877490037,37317267⟩,
  ⟨291,320,3,.geometry,3844507532,49015567⟩,
  ⟨320,322,3,.geometry,3201312083,38566072⟩,
  ⟨322,323,3,.geometry,3228854856,36879160⟩,
  ⟨323,325,2,.geometry,3830076434,41401985⟩,
  ⟨325,326,2,.geometry,3724911795,38052250⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55744085459 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3498717439,33894510⟩,
  ⟨327,328,2,.geometry,3286854462,30201798⟩,
  ⟨328,330,2,.geometry,3334819963,29062427⟩,
  ⟨330,331,2,.geometry,3368971568,27788595⟩,
  ⟨331,332,1,.geometry,3281429401,25610274⟩,
  ⟨332,334,1,.geometry,3739870367,27681183⟩,
  ⟨334,335,1,.geometry,3478356737,24397368⟩,
  ⟨335,336,1,.geometry,3381034180,22456643⟩,
  ⟨336,340,1,.geometry,3285213076,20645752⟩,
  ⟨340,341,1,.geometry,3744492965,22296843⟩,
  ⟨341,345,1,.geometry,3589577221,20226183⟩,
  ⟨345,349,1,.geometry,3229849383,17199524⟩,
  ⟨349,352,1,.geometry,3503391362,17662647⟩,
  ⟨352,384,1,.geometry,3557419527,16972617⟩,
  ⟨384,389,1,.geometry,3259832872,14659348⟩,
  ⟨389,394,1,.geometry,3598630734,15325255⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55504542224 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3648248175,14679975⟩,
  ⟨398,402,0,.geometry,3656898966,13941253⟩,
  ⟨402,407,0,.geometry,3594009014,12965828⟩,
  ⟨407,411,0,.geometry,3328075482,11388279⟩,
  ⟨411,418,0,.geometry,3560422476,11522358⟩,
  ⟨418,452,0,.geometry,3389192497,10394236⟩,
  ⟨452,458,0,.geometry,3749597278,10870400⟩,
  ⟨458,463,0,.geometry,3392998224,9299400⟩,
  ⟨463,470,0,.geometry,3475292343,9008912⟩,
  ⟨470,475,0,.geometry,3916193331,9585800⟩,
  ⟨475,482,0,.geometry,3536070166,8176484⟩,
  ⟨482,516,0,.geometry,3609534692,7876819⟩,
  ⟨516,522,0,.geometry,3532168283,7282717⟩,
  ⟨522,528,0,.geometry,3575056701,6959414⟩,
  ⟨528,533,12,.geometry,3948577887,7247715⟩,
  ⟨533,540,12,.geometry,3470894918,6033605⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57540463628 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3554034227,5852986⟩,
  ⟨546,581,12,.geometry,3724090344,5805003⟩,
  ⟨581,589,12,.geometry,3730422961,5502853⟩,
  ⟨589,596,12,.geometry,3653175625,5096958⟩,
  ⟨596,604,12,.geometry,3799089990,5012366⟩,
  ⟨604,611,12,.geometry,3746793179,4678137⟩,
  ⟨611,647,12,.geometry,3607347311,4253358⟩,
  ⟨647,654,12,.geometry,3686658458,4108777⟩,
  ⟨654,662,12,.geometry,3643042534,3837502⟩,
  ⟨662,674,12,.geometry,3885538294,3863065⟩,
  ⟨674,716,12,.geometry,3756897378,3523894⟩,
  ⟨716,728,12,.geometry,3867838446,3421242⟩,
  ⟨728,769,12,.geometry,3818131035,3186036⟩,
  ⟨769,782,12,.geometry,3786535876,2976633⟩,
  ⟨782,795,12,.geometry,3973483233,2943104⟩,
  ⟨795,837,12,.geometry,3876146404,2704911⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60175992120 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3919559609,2574506⟩,
  ⟨852,866,12,.geometry,3955690347,2443478⟩,
  ⟨866,910,12,.geometry,3969754441,2305763⟩,
  ⟨910,924,12,.geometry,3988308143,2177284⟩,
  ⟨924,968,12,.geometry,4155221949,2131503⟩,
  ⟨968,981,12,.geometry,4113851878,1980626⟩,
  ⟨981,1024,12,.geometry,4214589842,1903532⟩,
  ⟨1024,1037,12,.geometry,4120805929,1746627⟩,
  ⟨1037,1045,12,.geometry,2530305102,1017810⟩,
  ⟨1045,1051,11,.off,1843554236,0⟩,
  ⟨1051,1097,11,.off,4217773275,0⟩,
  ⟨1097,1155,11,.off,4211874216,0⟩,
  ⟨1155,1182,11,.off,4379816133,0⟩,
  ⟨1182,1238,11,.off,4365321558,0⟩,
  ⟨1238,1291,11,.off,4423706326,0⟩,
  ⟨1291,1345,11,.off,4377832747,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 62806246860 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4545537845,0⟩,
  ⟨1372,1377,11,.off,4479554863,0⟩,
  ⟨1377,1410,11,.off,4488258881,0⟩,
  ⟨1410,1415,11,.off,4637865657,0⟩,
  ⟨1415,1420,11,.off,4564005585,0⟩,
  ⟨1420,1425,11,.off,4732632297,0⟩,
  ⟨1425,1429,11,.off,4671687535,0⟩,
  ⟨1429,1433,11,.off,4711922188,0⟩,
  ⟨1433,1435,11,.off,2401549590,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 39233014441 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148442091152 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67955016837) (y := 80487074315) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234866352078 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86424260926) (y := 148442091152) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118100904069 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61086108953) (y := 57014795116) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179555725810 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61454821741) (y := 118100904069) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414422077888 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234866352078) (y := 179555725810) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111248627683 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55744085459) (y := 55504542224) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 167177962462 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55929334779) (y := 111248627683) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 117716455748 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57540463628) (y := 60175992120) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 102039261301 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 62806246860) (y := 39233014441) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 219755717049 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 117716455748) (y := 102039261301) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 386933679511 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 167177962462) (y := 219755717049) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 801355757399 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414422077888) (y := 386933679511) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 198577489034 ≤ params.sharpMainLo - ticks 801355757399 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198577489034 :=
  groupBudget_of_paid (o := params) (cash := 801355757399) (amount := 198577489034)
    valid logRange (M29_309596 atoms) budget

def cell0438 : CellData := ⟨3310055403754844,3349776068599902,29,309596,198577489034,1000000000000,192669358885,1000000000000⟩
theorem ordinary0438 (atoms : Atoms) : OrdinaryBoundFor cell0438 :=
  (available atoms).ordinary (d := cell0438) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G340

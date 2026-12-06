import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G332

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3025514072268567,3061820241135789,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8227155960279246153,2745165626839699421,6501587560143529640770567⟩,
  ⟨1,5,15939005406796329144,4348313532277581628,6039464914937249347676581⟩,
  ⟨2,5,20514956916509632304,4917521103197099355,5927918069542629966584929⟩,
  ⟨2,6,37384381499387657644,7726182194830827256,5578338223707706727628056⟩,
  ⟨2,7,60291816996694442525,11335966916738148541,5297479202267682928808004⟩,
  ⟨2,8,90246085667758702375,15813809559659383368,5089415362400121778038023⟩,
  ⟨3,8,136158152182843200820,20621424693922224097,5021796123464341279299970⟩,
  ⟨4,8,201486421167851499396,26598704618504290529,5005687322401197855420730⟩,
  ⟨5,8,273361056146117213999,32389441881634740943,5000933905694040779521938⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17898331307,645703307⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16707867535,566953442⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13930189862,402374705⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12541399192,330954104⟩,
  ⟨22,24,8,.progression 5,11946214740,302585590⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10911131609,256473194⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86440178587 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9656828269,206128268⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8661303136,170000906⟩,
  ⟨35,66,7,.progression 4,8376034078,160131507⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7617281919,135370467⟩,
  ⟨70,72,7,.progression 4,7182306999,122213817⟩,
  ⟨72,75,7,.progression 3,6985089257,116516171⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6450226538,101019670⟩,
  ⟨79,80,7,.progression 3,6138096210,92561120⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5720237846,81861381⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67973207559 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5246451636,70186986⟩,
  ⟨84,85,7,.progression 2,9979776045,128337577⟩,
  ⟨85,86,7,.progression 1,9424671448,115927982⟩,
  ⟨86,87,7,.progression 1,4503401897,53452546⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7890182425,84839742⟩,
  ⟨90,91,7,.progression 1,3714606486,38293092⟩,
  ⟨91,92,7,.progression 1,3660491843,37355376⟩,
  ⟨92,93,7,.progression 0,6787374063,65349459⟩,
  ⟨93,94,7,.progression 0,3242962839,30152563⟩,
  ⟨94,95,7,.progression 0,3124499217,28255231⟩,
  ⟨95,96,6,.progression 0,5993756920,52585627⟩,
  ⟨96,97,6,.progression 0,5660556959,47712844⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10456360816,83674423⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80521216042 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2416353057,18261232⟩,
  ⟨129,130,6,.progression 12,6763163028,48516662⟩,
  ⟨130,131,6,.progression 12,6442771434,44617196⟩,
  ⟨131,132,6,.progression 12,2034278940,13564046⟩,
  ⟨132,133,6,.progression 12,3929655222,25601475⟩,
  ⟨133,134,6,.progression 12,5630478762,35614219⟩,
  ⟨134,135,6,.progression 12,3625849598,22445220⟩,
  ⟨135,136,6,.progression 12,1745317383,10561693⟩,
  ⟨136,137,6,.progression 12,6563774600,38393495⟩,
  ⟨137,138,6,.progression 12,1548011156,8790704⟩,
  ⟨138,139,6,.progression 12,4466952210,24911286⟩,
  ⟨139,140,6,.progression 12,4279561513,23431408⟩,
  ⟨140,141,6,.progression 12,4072092127,21872792⟩,
  ⟨141,142,6,.progression 11,3896927616,20367319⟩,
  ⟨142,143,6,.progression 11,3707270202,18793217⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61498198812 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4719355640,23293104⟩,
  ⟨144,145,6,.progression 11,5611539786,26960330⟩,
  ⟨145,146,6,.progression 11,3188777431,14912421⟩,
  ⟨146,147,6,.progression 11,3077913406,14164749⟩,
  ⟨147,148,6,.progression 11,2937935163,13260503⟩,
  ⟨148,149,6,.progression 11,2797485937,12399659⟩,
  ⟨149,150,6,.progression 11,4476893247,19582432⟩,
  ⟨150,151,6,.progression 11,5116484781,22078437⟩,
  ⟨151,152,6,.progression 11,4047815442,17265515⟩,
  ⟨152,153,6,.progression 11,3886902062,16463850⟩,
  ⟨153,154,6,.progression 11,2963341795,12479195⟩,
  ⟨154,155,6,.progression 11,4233688850,17773026⟩,
  ⟨155,156,6,.progression 10,2714211524,11239457⟩,
  ⟨156,157,6,.progression 10,4503737664,18298545⟩,
  ⟨157,158,6,.progression 10,3082129331,12358928⟩,
  ⟨158,159,5,.progression 10,3551323661,14096694⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61176162565 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3380881740,13292962⟩,
  ⟨160,161,5,.progression 10,3761947475,14694406⟩,
  ⟨161,162,5,.progression 10,4611315804,17940148⟩,
  ⟨162,163,5,.progression 10,3904942589,15172238⟩,
  ⟨163,192,5,.progression 10,2804920785,10911058⟩,
  ⟨192,193,5,.progression 10,3564466279,13920505⟩,
  ⟨193,194,5,.progression 10,3409774397,13397646⟩,
  ⟨194,195,5,.progression 10,3694488174,14617271⟩,
  ⟨195,196,5,.progression 10,2335665037,9359499⟩,
  ⟨196,197,5,.progression 10,5190233199,21103061⟩,
  ⟨197,198,5,.progression 10,3184916398,13163039⟩,
  ⟨198,199,5,.progression 10,4402888397,18520055⟩,
  ⟨199,200,5,.progression 10,3223045163,13863548⟩,
  ⟨200,201,5,.progression 10,3091978697,13577409⟩,
  ⟨201,202,5,.progression 10,3247927921,14622236⟩,
  ⟨202,256,5,.progression 10,3109486706,14359157⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57151392999 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4056542032,19256251⟩,
  ⟨257,258,5,.progression 10,2856093922,13926618⟩,
  ⟨258,260,5,.progression 10,3711690546,18714703⟩,
  ⟨260,261,5,.progression 10,4023845516,20958259⟩,
  ⟨261,262,5,.progression 10,2946686932,15863235⟩,
  ⟨262,264,5,.progression 10,3034087397,16925429⟩,
  ⟨264,265,5,.progression 10,4781197073,27598931⟩,
  ⟨265,266,5,.progression 10,2979958703,17874503⟩,
  ⟨266,267,5,.progression 10,3425999761,21331326⟩,
  ⟨267,269,4,.progression 10,2732587059,17693874⟩,
  ⟨269,270,4,.progression 10,3672061022,24687823⟩,
  ⟨270,271,4,.progression 10,3671421370,25785900⟩,
  ⟨271,273,4,.progression 10,3524060857,25735912⟩,
  ⟨273,274,4,.progression 10,3672804454,28034680⟩,
  ⟨274,275,4,.progression 10,3370030987,26846525⟩,
  ⟨275,277,4,.progression 10,3372742184,28008851⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56181052635 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3362383239,29185998⟩,
  ⟨278,279,4,.progression 10,3352588594,30377873⟩,
  ⟨279,281,4,.progression 10,3700672834,35097190⟩,
  ⟨281,282,4,.progression 10,3081490086,30464928⟩,
  ⟨282,283,3,.progression 10,3627436594,37571219⟩,
  ⟨283,284,3,.progression 9,3367508183,36476796⟩,
  ⟨284,286,3,.progression 9,3439082811,38820715⟩,
  ⟨286,287,3,.progression 9,3785536518,44714992⟩,
  ⟨287,288,3,.progression 9,3239563996,40039400⟩,
  ⟨288,290,3,.progression 9,3655293346,47159703⟩,
  ⟨290,291,3,.geometry,2892869283,38655781⟩,
  ⟨291,320,3,.geometry,3866021266,48892322⟩,
  ⟨320,322,3,.geometry,3220087652,38469101⟩,
  ⟨322,323,2,.geometry,3246612146,36786431⟩,
  ⟨323,325,2,.geometry,3844969927,41297884⟩,
  ⟨325,326,2,.geometry,3740150979,37956571⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56034234358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3513723448,33809286⟩,
  ⟨327,328,2,.geometry,3301624807,30125859⟩,
  ⟨328,330,2,.geometry,3350514986,28989352⟩,
  ⟨330,331,2,.geometry,3385599487,27718724⟩,
  ⟨331,332,1,.geometry,3295884386,25545880⟩,
  ⟨332,334,1,.geometry,3757130088,27611582⟩,
  ⟨334,335,1,.geometry,3495178225,24336023⟩,
  ⟨335,336,1,.geometry,3398170257,22400178⟩,
  ⟨336,340,1,.geometry,3302666245,20593841⟩,
  ⟨340,341,1,.geometry,3765309419,22240780⟩,
  ⟨341,345,1,.geometry,3610470082,20175327⟩,
  ⟨345,349,1,.geometry,3249541296,17156278⟩,
  ⟨349,352,1,.geometry,3525720121,17618237⟩,
  ⟨352,384,1,.geometry,3581115735,16929941⟩,
  ⟨384,389,1,.geometry,3282584677,14622489⟩,
  ⟨389,394,0,.geometry,3618211842,15286722⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55798605600 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3664975270,14643064⟩,
  ⟨398,402,0,.geometry,3674473465,13906199⟩,
  ⟨402,407,0,.geometry,3612122937,12933227⟩,
  ⟨407,411,0,.geometry,3345622540,11359645⟩,
  ⟨411,418,0,.geometry,3580098706,11493387⟩,
  ⟨418,452,0,.geometry,3408780509,10368101⟩,
  ⟨452,458,0,.geometry,3772295782,10843068⟩,
  ⟨458,463,0,.geometry,3414497264,9276018⟩,
  ⟨463,470,0,.geometry,3498318819,8986260⟩,
  ⟨470,475,0,.geometry,3943345824,9561698⟩,
  ⟨475,482,0,.geometry,3561699533,8155926⟩,
  ⟨482,516,0,.geometry,3636886225,7857014⟩,
  ⟨516,522,0,.geometry,3560107406,7264406⟩,
  ⟨522,528,0,.geometry,3604571327,6941916⟩,
  ⟨528,533,12,.geometry,3967351558,7229492⟩,
  ⟨533,540,12,.geometry,3488192896,6018435⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57890177917 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3572585602,5838270⟩,
  ⟨546,581,12,.geometry,3744455335,5790408⟩,
  ⟨581,589,12,.geometry,3751785898,5489017⟩,
  ⟨589,596,12,.geometry,3675081677,5084143⟩,
  ⟨596,604,12,.geometry,3822934162,4999763⟩,
  ⟨604,611,12,.geometry,3771376987,4666375⟩,
  ⟨611,647,12,.geometry,3632117686,4242664⟩,
  ⟨647,654,12,.geometry,3713115091,4098447⟩,
  ⟨654,662,12,.geometry,3670349183,3827854⟩,
  ⟨662,674,12,.geometry,3915970554,3853352⟩,
  ⟨674,716,12,.geometry,3787631883,3515035⟩,
  ⟨716,728,12,.geometry,3900876055,3412641⟩,
  ⟨728,769,12,.geometry,3852148341,3178026⟩,
  ⟨769,782,12,.geometry,3821732959,2969150⟩,
  ⟨782,795,12,.geometry,4011984022,2935705⟩,
  ⟨795,837,12,.geometry,3915268148,2698111⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60626012544 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3960761090,2568034⟩,
  ⟨852,866,12,.geometry,3998986439,2437336⟩,
  ⟨866,910,12,.geometry,4014962930,2299967⟩,
  ⟨910,924,12,.geometry,4035539351,2171812⟩,
  ⟨924,968,12,.geometry,4206356727,2126146⟩,
  ⟨968,981,12,.geometry,4166451318,1975648⟩,
  ⟨981,1024,12,.geometry,4270544495,1898748⟩,
  ⟨1024,1036,12,.geometry,4033456702,1683930⟩,
  ⟨1036,1037,11,.off,143698747,0⟩,
  ⟨1037,1051,11,.off,4415033259,0⟩,
  ⟨1051,1097,11,.off,4252870023,0⟩,
  ⟨1097,1155,11,.off,4248447627,0⟩,
  ⟨1155,1182,11,.off,4419511094,0⟩,
  ⟨1182,1238,11,.off,4406576164,0⟩,
  ⟨1238,1291,11,.off,4467267272,0⟩,
  ⟨1291,1345,11,.off,4422749744,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 63480374603 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4594104969,0⟩,
  ⟨1372,1377,11,.off,4529390734,0⟩,
  ⟨1377,1410,11,.off,4540172645,0⟩,
  ⟨1410,1415,11,.off,4693666761,0⟩,
  ⟨1415,1420,11,.off,4621049955,0⟩,
  ⟨1420,1423,11,.off,3960769316,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 26939154380 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148494423601 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67973207559) (y := 80521216042) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234934602188 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86440178587) (y := 148494423601) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118327555564 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61176162565) (y := 57151392999) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179825754376 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61498198812) (y := 118327555564) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414760356564 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234934602188) (y := 179825754376) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111832839958 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56034234358) (y := 55798605600) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 168013892593 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56181052635) (y := 111832839958) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 118516190461 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57890177917) (y := 60626012544) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 90419528983 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 63480374603) (y := 26939154380) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 208935719444 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 118516190461) (y := 90419528983) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 376949612037 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 168013892593) (y := 208935719444) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 791709968601 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 414760356564) (y := 376949612037) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 208220220677 ≤ params.sharpMainLo - ticks 791709968601 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 208220220677 :=
  groupBudget_of_paid (o := params) (cash := 791709968601) (amount := 208220220677)
    valid logRange (M29_271906 atoms) budget

def cell0430 : CellData := ⟨3025514072268567,3061820241135789,29,271906,208220220677,1000000000000,206160231354,1000000000000⟩
theorem ordinary0430 (atoms : Atoms) : OrdinaryBoundFor cell0430 :=
  (available atoms).ordinary (d := cell0430) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G332

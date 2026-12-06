import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G313

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2411956326275454,2440899802190759,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9214349231841063150,3074563226226973422,6501587591168178052959478⟩,
  ⟨1,5,17851559146108969273,4870075871464510394,6039464943756714416842260⟩,
  ⟨2,5,22976588023034331496,5507583732020759477,5927918097829809401227759⟩,
  ⟨2,6,41870208847486268591,8653261363578770177,5578338250326741004078743⟩,
  ⟨2,7,67526353918646121364,12696190960270932079,5297479227546498018335089⟩,
  ⟨2,8,101074896224137525732,17711338384583541731,5089415386686085903171029⟩,
  ⟨3,8,152496041990227812230,23095828323237403669,5021796147427636041838699⟩,
  ⟨4,8,225663177899326847209,29790333335724175414,5005687346287623717140582⟩,
  ⟨5,8,306162190451495108984,36275912081098271550,5000933929557784014770646⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17902873456,648597650⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16712437850,569317823⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13934834432,404808920⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12546086669,333428807⟩,
  ⟨22,24,8,.progression 5,11950921991,305078981⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10915716387,259001435⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86483104401 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9660488849,208703479⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8664999860,171824111⟩,
  ⟨35,66,7,.progression 4,8379742323,161964136⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7621021584,137229250⟩,
  ⟨70,72,7,.progression 3,7186065794,123751924⟩,
  ⟨72,75,7,.progression 3,6988857563,117754825⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6454021157,102273291⟩,
  ⟨79,80,7,.progression 3,6141907276,93824104⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5724072431,82903302⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68021405259 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5250314683,70970302⟩,
  ⟨84,85,7,.progression 1,9987535326,129884928⟩,
  ⟨85,86,7,.progression 1,9432468150,117283195⟩,
  ⟨86,87,7,.progression 1,4507315165,54134952⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7898096276,86232649⟩,
  ⟨90,91,7,.progression 0,3718583027,38853717⟩,
  ⟨91,92,7,.progression 0,3664473455,37839370⟩,
  ⟨92,93,7,.progression 0,6795386598,66204905⟩,
  ⟨93,94,6,.progression 0,3246632261,30583330⟩,
  ⟨94,95,6,.progression 0,3127773564,28688502⟩,
  ⟨95,96,6,.progression 0,5999551365,53457789⟩,
  ⟨96,97,6,.progression 0,5666380251,48592620⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10468088674,85073074⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80610398128 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2419305073,18509547⟩,
  ⟨129,130,6,.progression 12,6772071735,49269835⟩,
  ⟨130,131,6,.progression 12,6451717070,45376124⟩,
  ⟨131,132,6,.progression 12,2037274565,13819167⟩,
  ⟨132,133,6,.progression 12,3935664272,26114482⟩,
  ⟨133,134,6,.progression 12,5639527344,36389185⟩,
  ⟨134,135,6,.progression 12,3631899664,22964613⟩,
  ⟨135,136,6,.progression 12,1748352096,10822896⟩,
  ⟨136,137,6,.progression 12,6575976176,39448118⟩,
  ⟨137,138,6,.progression 12,1551076355,9056675⟩,
  ⟨138,139,6,.progression 12,4476177595,25713842⟩,
  ⟨139,140,6,.progression 12,4288819725,24239088⟩,
  ⟨140,141,6,.progression 11,4081388349,22349164⟩,
  ⟨141,142,6,.progression 11,3906257548,20824582⟩,
  ⟨142,143,6,.progression 11,3716638351,19254065⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61616297301 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4731893879,23912012⟩,
  ⟨144,145,6,.progression 11,5627276508,27739963⟩,
  ⟨145,146,6,.progression 11,3198261139,15384115⟩,
  ⟨146,147,6,.progression 11,3087424478,14639007⟩,
  ⟨147,148,6,.progression 11,2947482076,13738126⟩,
  ⟨148,149,6,.progression 11,2807070637,12880830⟩,
  ⟨149,150,6,.progression 11,4492920066,20389293⟩,
  ⟨150,151,6,.progression 11,5135792356,23053754⟩,
  ⟨151,152,6,.progression 11,4063972124,18084580⟩,
  ⟨152,153,6,.progression 11,3903111231,17287842⟩,
  ⟨153,154,6,.progression 11,2976359013,13143078⟩,
  ⟨154,155,6,.progression 10,4253290497,18443008⟩,
  ⟨155,156,6,.progression 10,2727319970,11662714⟩,
  ⟨156,157,5,.progression 10,4523595111,19045324⟩,
  ⟨157,158,5,.progression 10,3094425723,12895846⟩,
  ⟨158,159,5,.progression 10,3565545758,14744951⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61412785009 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3395162273,13945997⟩,
  ⟨160,161,5,.progression 10,3778673888,15461661⟩,
  ⟨161,162,5,.progression 10,4632906585,18933603⟩,
  ⟨162,163,5,.progression 10,3924211677,16061631⟩,
  ⟨163,192,5,.progression 10,2819424338,11582334⟩,
  ⟨192,193,5,.progression 10,3583881251,14821831⟩,
  ⟨193,194,5,.progression 10,3429260581,14304798⟩,
  ⟨194,195,5,.progression 10,3716478112,15643375⟩,
  ⟨195,196,5,.progression 10,2350389204,10048825⟩,
  ⟨196,197,5,.progression 10,5224727774,22722798⟩,
  ⟨197,198,5,.progression 10,3207176375,14211247⟩,
  ⟨198,199,5,.progression 10,4435157815,20043637⟩,
  ⟨199,200,5,.progression 10,3247968946,15043816⟩,
  ⟨200,201,5,.progression 10,3116987574,14764641⟩,
  ⟨201,202,5,.progression 10,3275541940,15936727⟩,
  ⟨202,256,5,.progression 10,3137199648,15681747⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57524356649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4094470031,21071052⟩,
  ⟨257,258,5,.progression 10,2884000996,15265103⟩,
  ⟨258,260,5,.progression 10,3749896505,20552266⟩,
  ⟨260,261,5,.progression 10,4067304208,23053819⟩,
  ⟨261,262,5,.progression 10,2980038865,17475452⟩,
  ⟨262,264,5,.progression 10,3070138181,18672583⟩,
  ⟨264,265,5,.progression 10,4840627797,30486000⟩,
  ⟨265,266,4,.progression 10,3017216525,19769330⟩,
  ⟨266,267,4,.progression 10,3464248613,23618757⟩,
  ⟨267,269,4,.progression 10,2759885083,19611702⟩,
  ⟨269,270,4,.progression 10,3710407334,27387533⟩,
  ⟨270,271,4,.progression 10,3711748502,28631862⟩,
  ⟨271,273,4,.progression 10,3564524520,28597478⟩,
  ⟨273,274,4,.progression 10,3717113536,31175466⟩,
  ⟨274,275,4,.progression 10,3412647017,29873952⟩,
  ⟨275,277,4,.progression 10,3417365460,31185552⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56848061080 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3409035929,32514508⟩,
  ⟨278,279,4,.progression 10,3401278324,33859063⟩,
  ⟨279,281,3,.progression 10,3748284360,39137822⟩,
  ⟨281,282,3,.progression 10,3115688649,33985623⟩,
  ⟨282,283,3,.progression 9,3667294187,41904306⟩,
  ⟨283,284,3,.progression 9,3406256545,40589026⟩,
  ⟨284,286,3,.progression 9,3480473107,43222077⟩,
  ⟨286,287,3,.progression 9,3833376833,49813216⟩,
  ⟨287,288,3,.progression 9,3282527366,44627623⟩,
  ⟨288,290,3,.geometry,3706015008,51206848⟩,
  ⟨290,291,3,.geometry,2934860414,38410084⟩,
  ⟨291,320,2,.geometry,3920149669,48581560⟩,
  ⟨320,322,2,.geometry,3257736659,38224590⟩,
  ⟨322,323,2,.geometry,3279335419,36552615⟩,
  ⟨323,325,2,.geometry,3885634771,41035393⟩,
  ⟨325,326,2,.geometry,3781759690,37715318⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56761086602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3554695501,33594392⟩,
  ⟨327,328,1,.geometry,3341611239,29934378⟩,
  ⟨328,330,1,.geometry,3390082823,28805095⟩,
  ⟨330,331,1,.geometry,3424483620,27542542⟩,
  ⟨331,332,1,.geometry,3335351939,25383510⟩,
  ⟨332,334,1,.geometry,3804255626,27436082⟩,
  ⟨334,335,1,.geometry,3541107222,24181343⟩,
  ⟨335,336,1,.geometry,3444958198,22257802⟩,
  ⟨336,340,1,.geometry,3350319970,20462946⟩,
  ⟨340,341,1,.geometry,3822146176,22099417⟩,
  ⟨341,345,1,.geometry,3667515461,20047092⟩,
  ⟨345,349,1,.geometry,3303307633,17047232⟩,
  ⟨349,352,1,.geometry,3586686040,17506255⟩,
  ⟨352,384,0,.geometry,3637015089,16822335⟩,
  ⟨384,389,0,.geometry,3324402800,14529548⟩,
  ⟨389,394,0,.geometry,3661154477,15189560⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56551933343 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3710646538,14549993⟩,
  ⟨398,402,0,.geometry,3722458465,13817812⟩,
  ⟨402,407,0,.geometry,3661580767,12851024⟩,
  ⟨407,411,0,.geometry,3393532613,11287443⟩,
  ⟨411,418,0,.geometry,3633822224,11420336⟩,
  ⟨418,452,0,.geometry,3462263157,10302202⟩,
  ⟨452,458,0,.geometry,3834271243,10774150⟩,
  ⟨458,463,0,.geometry,3473197740,9217061⟩,
  ⟨463,470,0,.geometry,3561189768,8929145⟩,
  ⟨470,475,0,.geometry,4017482351,9500925⟩,
  ⟨475,482,0,.geometry,3631677353,8104088⟩,
  ⟨482,516,12,.geometry,3708679538,7807076⟩,
  ⟨516,522,12,.geometry,3617597230,7218234⟩,
  ⟨522,528,12,.geometry,3649320450,6897794⟩,
  ⟨528,533,12,.geometry,4018610747,7183543⟩,
  ⟨533,540,12,.geometry,3535422886,5980184⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58787594080 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3623237837,5801164⟩,
  ⟨546,581,12,.geometry,3800059428,5753606⟩,
  ⟨581,589,12,.geometry,3810114760,5454131⟩,
  ⟨589,596,12,.geometry,3734893445,5051830⟩,
  ⟨596,604,12,.geometry,3888037728,4967987⟩,
  ⟨604,611,12,.geometry,3838500039,4636718⟩,
  ⟨611,647,12,.geometry,3699750133,4215700⟩,
  ⟨647,654,12,.geometry,3785351660,4072400⟩,
  ⟨654,662,12,.geometry,3744906616,3803527⟩,
  ⟨662,674,12,.geometry,3999062080,3828864⟩,
  ⟨674,716,12,.geometry,3871548652,3492696⟩,
  ⟨716,728,12,.geometry,3991081165,3390954⟩,
  ⟨728,769,12,.geometry,3945028393,3157830⟩,
  ⟨769,782,12,.geometry,3917834244,2950281⟩,
  ⟨782,795,12,.geometry,4117105669,2917050⟩,
  ⟨795,837,12,.geometry,4022085236,2680966⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61854772789 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4073256642,2551716⟩,
  ⟨852,866,12,.geometry,4117201068,2421848⟩,
  ⟨866,910,12,.geometry,4138399125,2285353⟩,
  ⟨910,924,12,.geometry,4164498329,2158012⟩,
  ⟨924,968,12,.geometry,4345973921,2112637⟩,
  ⟨968,981,12,.geometry,4310067591,1963096⟩,
  ⟨981,987,11,.geometry,1785154251,779551⟩,
  ⟨987,1024,11,.off,2606300382,0⟩,
  ⟨1024,1037,11,.off,4270767217,0⟩,
  ⟨1037,1051,11,.off,4510352014,0⟩,
  ⟨1051,1097,11,.off,4348697358,0⟩,
  ⟨1097,1155,11,.off,4348306810,0⟩,
  ⟨1155,1182,11,.off,4527893283,0⟩,
  ⟨1182,1238,11,.off,4519216770,0⟩,
  ⟨1238,1291,11,.off,4586205052,0⟩,
  ⟨1291,1345,11,.off,4545390056,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 65211952082 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4726711500,0⟩,
  ⟨1372,1377,11,.off,4665461421,0⟩,
  ⟨1377,1410,11,.off,4681916763,0⟩,
  ⟨1410,1415,11,.off,4846024782,0⟩,
  ⟨1415,1420,11,.off,4776802560,0⟩,
  ⟨1420,1423,11,.off,4098930267,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27795847293 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148631803387 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68021405259) (y := 80610398128) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235114907788 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86483104401) (y := 148631803387) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118937141658 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61412785009) (y := 57524356649) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180553438959 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61616297301) (y := 118937141658) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415668346747 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235114907788) (y := 180553438959) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 113313019945 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56761086602) (y := 56551933343) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 170161081025 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56848061080) (y := 113313019945) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 120642366869 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58787594080) (y := 61854772789) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 93007799375 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 65211952082) (y := 27795847293) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 213650166244 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 120642366869) (y := 93007799375) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 383811247269 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 170161081025) (y := 213650166244) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 799479594016 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415668346747) (y := 383811247269) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 200442250495 ≤ params.sharpMainLo - ticks 799479594016 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 200442250495 :=
  groupBudget_of_paid (o := params) (cash := 799479594016) (amount := 200442250495)
    valid logRange (M29_271906 atoms) budget

def cell0411 : CellData := ⟨2411956326275454,2440899802190759,29,271906,200442250495,1000000000000,194761805578,1000000000000⟩
theorem ordinary0411 (atoms : Atoms) : OrdinaryBoundFor cell0411 :=
  (available atoms).ordinary (d := cell0411) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G313

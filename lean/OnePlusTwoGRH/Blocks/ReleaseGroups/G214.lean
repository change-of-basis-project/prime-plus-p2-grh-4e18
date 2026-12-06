import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G214

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨784775298423903,794977377303413,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,16153890952799897796,5390083338987955634,6501587809257793023720441⟩,
  ⟨1,5,31295984018401537780,8537835420155462532,6039465146344861656838351⟩,
  ⟨1,6,53626693029409128780,12771385129321199338,5752630390054076670497743⟩,
  ⟨2,5,40280786905279149909,9655464248974487453,5927918296676223051039226⟩,
  ⟨2,6,73403628802472775486,15170219791177223556,5578338437446828848936610⟩,
  ⟨2,7,118382010608903515046,22257967173940913247,5297479405245435216478099⟩,
  ⟨2,8,177196740048878146293,31050130673381717756,5089415557405718076765120⟩,
  ⟨3,8,267344309812378988956,40489796528912869317,5021796315879044701144736⟩,
  ⟨4,8,395615256800403202727,52226078164876364139,5005687514198677857030752⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17933974926,665032574⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16742523130,585938390⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13962583629,421920381⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12572691544,350824889⟩,
  ⟨22,24,8,.progression 5,11977042130,321710093⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10941162780,273819022⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86749223488 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9686221126,221559422⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8690986212,182619564⟩,
  ⟨35,66,8,.progression 4,8405809665,172249317⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 2,7647309788,146201912⟩,
  ⟨70,72,8,.progression 3,7212488482,131475116⟩,
  ⟨72,75,8,.progression 3,7015347107,125104839⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 1,6480695671,108602678⟩,
  ⟨79,80,8,.progression 1,6168697404,99446658⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5751027892,87864919⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68333707772 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5276108282,75758660⟩,
  ⟨84,85,7,.progression 1,10037581587,139326580⟩,
  ⟨85,86,7,.progression 0,9480852461,125919374⟩,
  ⟨86,87,7,.progression 0,4530884557,58109562⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7941932009,92503574⟩,
  ⟨90,91,7,.progression 0,3739824397,41817870⟩,
  ⟨91,92,7,.progression 0,3685557545,40810557⟩,
  ⟨92,93,7,.progression 12,6836001540,71899984⟩,
  ⟨93,94,7,.progression 12,3266856138,33169626⟩,
  ⟨94,95,7,.progression 12,3148064555,31078161⟩,
  ⟨95,96,7,.progression 12,6040283787,57830112⟩,
  ⟨96,97,7,.progression 12,5707315447,52459310⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10550530394,91967733⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81154443802 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2440056455,20255090⟩,
  ⟨129,130,7,.progression 12,6834696055,54564312⟩,
  ⟨130,131,7,.progression 12,6514600980,50711056⟩,
  ⟨131,132,7,.progression 12,2058332500,15612553⟩,
  ⟨132,133,7,.progression 12,3977905271,29720692⟩,
  ⟨133,134,7,.progression 12,5703134922,41836856⟩,
  ⟨134,135,7,.progression 11,3674428982,26467780⟩,
  ⟨135,136,7,.progression 11,1769684801,12440514⟩,
  ⟨136,137,7,.progression 11,6661747923,45136332⟩,
  ⟨137,138,7,.progression 11,1572623365,10314457⟩,
  ⟨138,139,7,.progression 11,4541028014,29189531⟩,
  ⟨139,140,7,.progression 11,4353900909,27412742⟩,
  ⟨140,141,7,.progression 11,4146736730,25541317⟩,
  ⟨141,142,7,.progression 11,3971842894,24038940⟩,
  ⟨142,143,7,.progression 11,3782492344,22493626⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62438947943 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 11,4820032218,28262659⟩,
  ⟨144,145,6,.progression 11,5737748892,33220446⟩,
  ⟨145,146,6,.progression 11,3262275093,18699920⟩,
  ⟨146,147,6,.progression 11,3150030520,17972831⟩,
  ⟨147,148,6,.progression 11,3008314484,17095602⟩,
  ⟨148,149,6,.progression 10,2866129104,16127872⟩,
  ⟨149,150,6,.progression 10,4589014244,25433902⟩,
  ⟨150,151,6,.progression 10,5247895051,28625270⟩,
  ⟨151,152,6,.progression 10,4154691587,22342203⟩,
  ⟨152,153,6,.progression 10,3991826802,21272316⟩,
  ⟨153,154,6,.progression 10,3045517893,16094389⟩,
  ⟨154,155,6,.progression 10,4354418531,22879115⟩,
  ⟨155,156,6,.progression 10,2793407293,14638027⟩,
  ⟨156,157,6,.progression 10,4639413732,24294855⟩,
  ⟨157,158,6,.progression 10,3177454765,16670145⟩,
  ⟨158,159,6,.progression 10,3665520880,19301913⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62846622554 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3495548177,18536553⟩,
  ⟨160,161,6,.progression 10,3896253259,20855128⟩,
  ⟨161,162,6,.progression 10,4784680337,25917155⟩,
  ⟨162,163,6,.progression 10,4059664937,22313671⟩,
  ⟨163,192,6,.progression 10,2921377971,16301107⟩,
  ⟨192,193,6,.progression 10,3720360018,21157757⟩,
  ⟨193,194,6,.progression 10,3566239937,20681675⟩,
  ⟨194,195,6,.progression 10,3871057766,22856439⟩,
  ⟨195,196,6,.progression 10,2453893662,14894482⟩,
  ⟨196,197,6,.progression 10,5467209549,34108837⟩,
  ⟨197,198,6,.progression 10,3363654283,21579687⟩,
  ⟨198,199,6,.progression 10,4661997711,30753745⟩,
  ⟨199,200,5,.progression 10,3422320677,23340577⟩,
  ⟨200,201,5,.progression 10,3286155986,23110362⟩,
  ⟨201,202,5,.progression 10,3455576406,25177022⟩,
  ⟨202,256,5,.progression 10,3311777729,24978974⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60104331576 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4325305291,33828301⟩,
  ⟨257,258,5,.progression 10,3048618959,24674063⟩,
  ⟨258,260,5,.progression 10,3967204962,33469522⟩,
  ⟨260,261,5,.progression 10,4306442514,37784685⟩,
  ⟨261,262,5,.progression 10,3157823739,28808636⟩,
  ⟨262,264,5,.progression 10,3256179330,30954312⟩,
  ⟨264,265,5,.progression 10,5138372699,50780831⟩,
  ⟨265,266,4,.progression 10,3202135605,33089126⟩,
  ⟨266,267,4,.progression 10,3678017002,39698394⟩,
  ⟨267,269,4,.progression 10,2931427571,33093190⟩,
  ⟨269,270,4,.progression 10,3942603146,46365307⟩,
  ⟨270,271,4,.progression 10,3945909864,48637721⟩,
  ⟨271,273,4,.progression 10,3791061197,48713026⟩,
  ⟨273,274,4,.progression 10,3955375123,53253814⟩,
  ⟨274,275,4,.progression 10,3633253097,51155435⟩,
  ⟨275,277,4,.progression 9,3640151135,53372349⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60567559946 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3630941621,55610501⟩,
  ⟨278,279,3,.progression 9,3614337026,57877844⟩,
  ⟨279,281,3,.progression 9,3982267775,66866458⟩,
  ⟨281,282,3,.geometry,3310206156,57824883⟩,
  ⟨282,283,3,.geometry,3896283458,64403956⟩,
  ⟨283,284,3,.geometry,3618980844,56752237⟩,
  ⟨284,286,3,.geometry,3697871286,55062941⟩,
  ⟨286,287,1,.geometry,4069330023,57293891⟩,
  ⟨287,288,1,.geometry,3481321640,46352233⟩,
  ⟨288,290,1,.geometry,3926854916,49585559⟩,
  ⟨290,291,1,.geometry,3106787975,37193960⟩,
  ⟨291,320,1,.geometry,4150489186,47043393⟩,
  ⟨320,322,1,.geometry,3455774705,37014341⟩,
  ⟨322,323,1,.geometry,3485192030,35395303⟩,
  ⟨323,325,1,.geometry,4137966895,39736150⟩,
  ⟨325,326,1,.geometry,4036386370,36521194⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60401526750 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3802323978,32530744⟩,
  ⟨327,328,1,.geometry,3582819481,28986611⟩,
  ⟨328,330,0,.geometry,3640321353,27893084⟩,
  ⟨330,331,0,.geometry,3676887017,26670506⟩,
  ⟨331,332,0,.geometry,3580808657,24579832⟩,
  ⟨332,334,0,.geometry,4083790235,26567417⟩,
  ⟨334,335,0,.geometry,3800889271,23415729⟩,
  ⟨335,336,0,.geometry,3697265410,21553090⟩,
  ⟨336,340,0,.geometry,3595269879,19815062⟩,
  ⟨340,341,0,.geometry,4101107566,21399721⟩,
  ⟨341,345,0,.geometry,3934703865,19412377⟩,
  ⟨345,349,0,.geometry,3543503663,16507497⟩,
  ⟨349,352,0,.geometry,3846995001,16951987⟩,
  ⟨352,384,0,.geometry,3909901283,16289721⟩,
  ⟨384,389,0,.geometry,3586464826,14069528⟩,
  ⟨389,394,0,.geometry,3963022370,14708644⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60697425405 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,4031695526,14089328⟩,
  ⟨398,402,12,.geometry,4042874797,13380329⟩,
  ⟨402,407,12,.geometry,3973930343,12444151⟩,
  ⟨407,411,12,.geometry,3680426272,10930075⟩,
  ⟨411,418,12,.geometry,3938010968,11058762⟩,
  ⟨418,452,12,.geometry,3749233513,9976030⟩,
  ⟨452,458,12,.geometry,4148664185,10433038⟩,
  ⟨458,463,12,.geometry,3754809205,8925247⟩,
  ⟨463,470,12,.geometry,3846616013,8646448⟩,
  ⟨470,475,12,.geometry,4335516813,9200127⟩,
  ⟨475,482,12,.geometry,3915522432,7847515⟩,
  ⟨482,516,12,.geometry,3997766216,7559908⟩,
  ⟨516,522,12,.geometry,3912970236,6989711⟩,
  ⟨522,528,12,.geometry,3961429787,6679417⟩,
  ⟨528,533,12,.geometry,4378940363,6956121⟩,
  ⟨533,540,12,.geometry,3867428998,5790860⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63686742734 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3979300830,5617510⟩,
  ⟨546,581,12,.geometry,4190931806,5571460⟩,
  ⟨581,589,12,.geometry,4220141071,5281468⟩,
  ⟨589,596,12,.geometry,4155343934,4891905⟩,
  ⟨596,604,12,.geometry,4345687233,4810719⟩,
  ⟨604,611,12,.geometry,4310345640,4489939⟩,
  ⟨611,647,12,.geometry,4175176562,4082251⟩,
  ⟨647,654,12,.geometry,4293143044,3943490⟩,
  ⟨654,662,12,.geometry,4269012654,3683130⟩,
  ⟨662,674,12,.geometry,4583159050,3707668⟩,
  ⟨674,716,12,.geometry,4461446717,3382145⟩,
  ⟨716,728,11,.geometry,4600099645,3283626⟩,
  ⟨728,769,11,.geometry,4539465539,3057884⟩,
  ⟨769,782,11,.geometry,4500334835,2856908⟩,
  ⟨782,792,11,.geometry,3509903581,2115088⟩,
  ⟨792,795,11,.off,1210101343,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 65404368675 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4603559109,0⟩,
  ⟨837,852,11,.off,4653397307,0⟩,
  ⟨852,866,11,.off,4694506976,0⟩,
  ⟨866,910,11,.off,4709380504,0⟩,
  ⟨910,924,11,.off,4729533124,0⟩,
  ⟨924,968,11,.off,4925506543,0⟩,
  ⟨968,981,11,.off,4874474126,0⟩,
  ⟨981,1024,11,.off,4991766828,0⟩,
  ⟨1024,1037,11,.off,4878665809,0⟩,
  ⟨1037,1051,11,.off,5180401010,0⟩,
  ⟨1051,1097,11,.off,5022321447,0⟩,
  ⟨1097,1155,11,.off,5050273017,0⟩,
  ⟨1155,1163,11,.off,1350904367,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 170509 59664690167 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149488151574 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68333707772) (y := 81154443802) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236237375062 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86749223488) (y := 149488151574) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122950954130 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62846622554) (y := 60104331576) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185389902073 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62438947943) (y := 122950954130) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 421627277135 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236237375062) (y := 185389902073) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 121098952155 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60401526750) (y := 60697425405) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 181666512101 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60567559946) (y := 121098952155) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 125069058842 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 170509)
    (x := 65404368675) (y := 59664690167) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 188755801576 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63686742734) (y := 125069058842) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 370422313677 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 181666512101) (y := 188755801576) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 792049590812 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 421627277135) (y := 370422313677) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 207813666171 ≤ params.sharpMainLo - ticks 792049590812 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207813666171 :=
  groupBudget_of_paid (o := params) (cash := 792049590812) (amount := 207813666171)
    valid logRange (M29_170509 atoms) budget

def cell0312 : CellData := ⟨784775298423903,794977377303413,29,170509,207813666171,1000000000000,202799828465,1000000000000⟩
theorem ordinary0312 (atoms : Atoms) : OrdinaryBoundFor cell0312 :=
  (available atoms).ordinary (d := cell0312) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G214

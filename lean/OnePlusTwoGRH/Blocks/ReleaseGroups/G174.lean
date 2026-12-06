import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G174

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨474153534306861,480317530252850,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,20782156178698661817,6934396324454662504,6501587954710475726942317⟩,
  ⟨1,5,40262622157305166169,10984010975875036276,6039465281458995834586123⟩,
  ⟨1,6,68991320838888519812,16430515175594347966,5752630518751180728985727⟩,
  ⟨2,5,51821664479715299120,12421851683570359997,5927918429294845515741525⟩,
  ⟨2,6,94434555117319954257,19516640048994200225,5578338562244695855791042⟩,
  ⟨2,7,152299727152201080524,28635098207922772179,5297479523759960231557320⟩,
  ⟨2,8,227965512064706748847,39946304810894183903,5089415671265465562154002⟩,
  ⟨3,8,343941304186421722151,52090529694987699412,5021796428226023249012411⟩,
  ⟨4,8,508963213219798596097,67189373835395872033,5005687626185272374368659⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17950168756,675993689⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16758825396,597023318⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13979171772,433331225⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12589444878,359250610⟩,
  ⟨22,24,8,.progression 5,11993871595,329842247⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10958134008,282068296⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86907125790 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9703383023,227199560⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8708317561,188236769⟩,
  ⟨35,66,8,.progression 3,8423195030,177409203⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7664842454,149696356⟩,
  ⟨70,72,8,.progression 1,7230110841,134842276⟩,
  ⟨72,75,7,.progression 1,7032500160,128358720⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6496125648,111623502⟩,
  ⟨79,80,7,.progression 1,6183121767,102492189⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5764105906,90945548⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68516506513 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5289021553,78210275⟩,
  ⟨84,85,7,.progression 0,10063528753,143250857⟩,
  ⟨85,86,7,.progression 0,9506935639,129724033⟩,
  ⟨86,87,7,.progression 0,4543980367,60026099⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7968440988,96419799⟩,
  ⟨90,91,7,.progression 12,3753150182,43381485⟩,
  ⟨91,92,7,.progression 12,3698901764,42264858⟩,
  ⟨92,93,7,.progression 12,6862869204,74102234⟩,
  ⟨93,94,7,.progression 12,3280344260,34279179⟩,
  ⟨94,95,7,.progression 12,3161597439,32194647⟩,
  ⟨95,96,7,.progression 12,6067449887,60078641⟩,
  ⟨96,97,7,.progression 12,5734616785,54728920⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10605514111,96566058⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81481578017 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2453896391,21419263⟩,
  ⟨129,130,7,.progression 12,6876462746,58095411⟩,
  ⟨130,131,7,.progression 12,6556540802,54269136⟩,
  ⟨131,132,7,.progression 11,2072376889,16708858⟩,
  ⟨132,133,7,.progression 11,4006077501,31593048⟩,
  ⟨133,134,7,.progression 11,5745557387,44058332⟩,
  ⟨134,135,7,.progression 11,3702793503,27822341⟩,
  ⟨135,136,7,.progression 11,1783912445,13122034⟩,
  ⟨136,137,7,.progression 11,6718952568,47890005⟩,
  ⟨137,138,7,.progression 11,1586993937,11009386⟩,
  ⟨138,139,7,.progression 11,4584279380,31287382⟩,
  ⟨139,140,7,.progression 11,4397306181,29525006⟩,
  ⟨140,141,6,.progression 11,4187746016,27670292⟩,
  ⟨141,142,6,.progression 11,4010482372,26182725⟩,
  ⟨142,143,6,.progression 11,3818565369,24654220⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62967250926 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4865102090,31164280⟩,
  ⟨144,145,6,.progression 11,5790341585,36875600⟩,
  ⟨145,146,6,.progression 10,3293980544,20866371⟩,
  ⟨146,147,6,.progression 10,3181834348,19876968⟩,
  ⟨147,148,6,.progression 10,3040247171,18681140⟩,
  ⟨148,149,6,.progression 10,2898197646,17543719⟩,
  ⟨149,150,6,.progression 10,4642649911,27808991⟩,
  ⟨150,151,6,.progression 10,5312528907,31497516⟩,
  ⟨151,152,6,.progression 10,4208794146,24755434⟩,
  ⟨152,153,6,.progression 10,4046118064,23700951⟩,
  ⟨153,154,6,.progression 10,3089130247,18051950⟩,
  ⟨154,155,6,.progression 10,4420109655,25837733⟩,
  ⟨155,156,6,.progression 10,2837347633,16622382⟩,
  ⟨156,157,6,.progression 10,4716657851,27795977⟩,
  ⟨157,158,6,.progression 10,3232830189,19187377⟩,
  ⟨158,159,6,.progression 10,3732198330,22341134⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63690675840 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3562499593,21598178⟩,
  ⟨160,161,6,.progression 10,3974671694,24452247⟩,
  ⟨161,162,6,.progression 10,4885904385,30574767⟩,
  ⟨162,163,6,.progression 10,4150004189,26483408⟩,
  ⟨163,192,6,.progression 10,2989374968,19448246⟩,
  ⟨192,193,6,.progression 10,3811383223,25383441⟩,
  ⟨193,194,6,.progression 10,3657597004,24934670⟩,
  ⟨194,195,6,.progression 10,3974153183,27667121⟩,
  ⟨195,196,5,.progression 10,2518954299,18126245⟩,
  ⟨196,197,5,.progression 10,5608179739,41702643⟩,
  ⟨197,198,5,.progression 10,3447940800,26493996⟩,
  ⟨198,199,5,.progression 10,4775481522,37896746⟩,
  ⟨199,200,5,.progression 10,3503608175,28874020⟩,
  ⟨200,201,5,.progression 10,3367729465,28676458⟩,
  ⟨201,202,5,.progression 10,3545657603,31339745⟩,
  ⟨202,256,5,.progression 10,3402191385,31179667⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61620162825 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4449059154,42336622⟩,
  ⟨257,258,5,.progression 10,3139685039,30949276⟩,
  ⟨258,260,4,.progression 10,4086812958,42084558⟩,
  ⟨260,261,4,.progression 10,4431611825,47609290⟩,
  ⟨261,262,4,.progression 10,3246120612,36367190⟩,
  ⟨262,264,4,.progression 10,3343328868,39145489⟩,
  ⟨264,265,4,.progression 10,5269934328,64316267⟩,
  ⟨265,266,4,.progression 10,3285590639,41972632⟩,
  ⟨266,267,4,.progression 10,3778544434,50422548⟩,
  ⟨267,269,4,.progression 10,3015525746,42084535⟩,
  ⟨269,270,4,.progression 10,4060753048,59022346⟩,
  ⟨270,271,2,.progression 10,4068556388,61980431⟩,
  ⟨271,273,3,.progression 9,3904280925,62037273⟩,
  ⟨273,274,3,.progression 9,4067132976,67678943⟩,
  ⟨274,275,3,.progression 9,3730079359,64895651⟩,
  ⟨275,277,3,.progression 9,3731300285,67784732⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62429004367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3717891336,70714571⟩,
  ⟨278,279,3,.geometry,3705112367,69252198⟩,
  ⟨279,281,1,.geometry,4084119422,72141991⟩,
  ⟨281,282,1,.geometry,3395961371,56975670⟩,
  ⟨282,283,1,.geometry,3998665864,63458124⟩,
  ⟨283,284,1,.geometry,3715405533,55918778⟩,
  ⟨284,286,1,.geometry,3797783640,54254291⟩,
  ⟨286,287,1,.geometry,4184656270,56452477⟩,
  ⟨287,288,1,.geometry,3584927492,45671508⟩,
  ⟨288,290,1,.geometry,4049209919,48857350⟩,
  ⟨290,291,1,.geometry,3208115452,36647734⟩,
  ⟨291,320,1,.geometry,4292281057,46352519⟩,
  ⟨320,322,1,.geometry,3579561693,36470753⟩,
  ⟨322,323,0,.geometry,3612042822,34875493⟩,
  ⟨323,325,0,.geometry,4280899316,39152591⟩,
  ⟨325,326,0,.geometry,4167586877,35984850⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62197401329 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3918399004,32053003⟩,
  ⟨327,328,0,.geometry,3684908945,28560919⟩,
  ⟨328,330,0,.geometry,3742679853,27483452⟩,
  ⟨330,331,0,.geometry,3785367649,26278829⟩,
  ⟨331,332,0,.geometry,3691636228,24218858⟩,
  ⟨332,334,0,.geometry,4216148160,26177256⟩,
  ⟨334,335,0,.geometry,3929912174,23071852⟩,
  ⟨335,336,0,.geometry,3828727364,21236569⟩,
  ⟨336,340,0,.geometry,3729191128,19524065⟩,
  ⟨340,341,0,.geometry,4260866504,21085453⟩,
  ⟨341,345,0,.geometry,4095080278,19127295⟩,
  ⟨345,349,0,.geometry,3694691018,16265076⟩,
  ⟨349,352,12,.geometry,4005159309,16703039⟩,
  ⟨352,384,12,.geometry,4060056756,16050500⟩,
  ⟨384,389,12,.geometry,3713465223,13862911⟩,
  ⟨389,394,12,.geometry,4092134795,14492642⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62794616107 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4150314858,13882422⟩,
  ⟨398,402,12,.geometry,4166422298,13183836⟩,
  ⟨402,407,12,.geometry,4101306324,12261408⟩,
  ⟨407,411,12,.geometry,3803849425,10769567⟩,
  ⟨411,418,12,.geometry,4076449337,10896365⟩,
  ⟨418,452,12,.geometry,3887088092,9829534⟩,
  ⟨452,458,12,.geometry,4308453673,10279832⟩,
  ⟨458,463,12,.geometry,3906196135,8794184⟩,
  ⟨463,470,12,.geometry,4008801713,8519480⟩,
  ⟨470,475,12,.geometry,4526815696,9065031⟩,
  ⟨475,482,12,.geometry,4096138222,7732282⟩,
  ⟨482,516,12,.geometry,4190569745,7448900⟩,
  ⟨516,522,12,.geometry,4109966371,6887077⟩,
  ⟨522,528,12,.geometry,4169588053,6581341⟩,
  ⟨528,533,12,.geometry,4619258671,6853984⟩,
  ⟨533,540,12,.geometry,4088857223,5705834⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 66358766913 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4216773556,5535031⟩,
  ⟨546,581,12,.geometry,4451620310,5489659⟩,
  ⟨581,589,12,.geometry,4493604102,5203927⟩,
  ⟨589,596,12,.geometry,4435759269,4820086⟩,
  ⟨596,604,12,.geometry,4650912086,4740094⟩,
  ⟨604,611,12,.geometry,4625038440,4424025⟩,
  ⟨611,647,11,.geometry,4473088831,4022325⟩,
  ⟨647,654,11,.geometry,4578332243,3885603⟩,
  ⟨654,662,11,.geometry,4531205400,3629068⟩,
  ⟨662,674,11,.geometry,4840748956,3653249⟩,
  ⟨674,716,11,.geometry,4688435118,3332506⟩,
  ⟨716,720,11,.geometry,1566643470,1069534⟩,
  ⟨720,728,11,.off,3267791532,0⟩,
  ⟨728,769,11,.off,4781781696,0⟩,
  ⟨769,782,11,.off,4751126612,0⟩,
  ⟨782,795,11,.off,4995265802,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 69397932530 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4882471085,0⟩,
  ⟨837,852,11,.off,4947217876,0⟩,
  ⟨852,866,11,.off,5003350383,0⟩,
  ⟨866,910,11,.off,5031953740,0⟩,
  ⟨910,924,11,.off,5066630268,0⟩,
  ⟨924,968,11,.off,5290561895,0⟩,
  ⟨968,981,11,.off,5250086677,0⟩,
  ⟨981,994,11,.off,5090363863,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 40562635787 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149998084530 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68516506513) (y := 81481578017) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236905210320 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86907125790) (y := 149998084530) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125310838665 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63690675840) (y := 61620162825) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 188278089591 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62967250926) (y := 125310838665) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 425183299911 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236905210320) (y := 188278089591) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 124992017436 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62197401329) (y := 62794616107) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 187421021803 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62429004367) (y := 124992017436) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 109960568317 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 69397932530) (y := 40562635787) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 176319335230 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 66358766913) (y := 109960568317) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 363740357033 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 187421021803) (y := 176319335230) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 788923656944 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 425183299911) (y := 363740357033) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 210900582063 ≤ params.sharpMainLo - ticks 788923656944 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210900582063 :=
  groupBudget_of_paid (o := params) (cash := 788923656944) (amount := 210900582063)
    valid logRange (M29_138166 atoms) budget

def cell0272 : CellData := ⟨474153534306861,480317530252850,29,138166,210900582063,1000000000000,205238319596,1000000000000⟩
theorem ordinary0272 (atoms : Atoms) : OrdinaryBoundFor cell0272 :=
  (available atoms).ordinary (d := cell0272) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G174

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G472

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7666202880000000,7712200097280000,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5168433925315290048,1724558718276914926,6501587464016627196003117⟩,
  ⟨1,5,10013144085055847012,2731682904147291753,6039464825642896341385248⟩,
  ⟨2,5,12887832392314876968,3089268570141717683,5927917981897513031649901⟩,
  ⟨2,6,23485481722685350807,4853716195780352590,5578338141231177837747160⟩,
  ⟨2,7,37876308165263322849,7121443014301965130,5297479123943694861449231⟩,
  ⟨2,8,56694070217326447643,9934498260739703060,5089415287152387356764305⟩,
  ⟨3,8,85536787486151362462,12954722072684280676,5021796049216366981909855⟩,
  ⟨4,8,126577084531017992432,16709748765695367309,5005687248391394486895991⟩,
  ⟨5,8,171729917867377092975,20347586255260352043,5000933831754517357219769⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884257896,635570151⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693706855,557280731⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915799112,394791142⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526875499,323286475⟩,
  ⟨22,24,8,.progression 5,11931629777,294860057⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896432556,248639684⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86303129935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642277031,198149224⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647626752,162427851⟩,
  ⟨35,66,8,.progression 5,8362606113,152939456⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604513184,129132546⟩,
  ⟨70,72,8,.progression 4,7169914000,116404811⟩,
  ⟨72,75,8,.progression 4,6972864986,110703355⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6438458848,95983592⟩,
  ⟨79,80,7,.progression 4,6126287989,87948735⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708356752,77784612⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67804379837 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234482359,66671874⟩,
  ⟨84,85,7,.progression 3,9955734662,122021788⟩,
  ⟨85,86,7,.progression 3,9400514121,110390454⟩,
  ⟨86,87,7,.progression 3,4491277012,51035945⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7865662120,80438800⟩,
  ⟨90,91,7,.progression 1,3702285557,36115518⟩,
  ⟨91,92,7,.progression 1,3648155200,35172891⟩,
  ⟨92,93,7,.progression 1,6762547994,61541518⟩,
  ⟨93,94,7,.progression 1,3230503525,28429543⟩,
  ⟨94,95,7,.progression 1,3112001746,26668451⟩,
  ⟨95,96,7,.progression 1,5968774318,49694137⟩,
  ⟨96,97,7,.progression 0,5636598361,44986943⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10411091250,78156477⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80210952564 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405638802,17039132⟩,
  ⟨129,130,7,.progression 0,6732497072,45446059⟩,
  ⟨130,131,7,.progression 0,6413075834,41918079⟩,
  ⟨131,132,7,.progression 12,2024722521,12773580⟩,
  ⟨132,133,7,.progression 12,3910960291,24011974⟩,
  ⟨133,134,6,.progression 12,5602442603,33213062⟩,
  ⟨134,135,6,.progression 12,3607104053,20835931⟩,
  ⟨135,136,6,.progression 12,1735914618,9752379⟩,
  ⟨136,137,6,.progression 12,6525969193,35125845⟩,
  ⟨137,138,6,.progression 12,1538513932,7966620⟩,
  ⟨138,139,6,.progression 12,4438368247,22424645⟩,
  ⟨139,140,6,.progression 12,4250875836,20928892⟩,
  ⟨140,141,6,.progression 12,4043288678,19351869⟩,
  ⟨141,142,6,.progression 12,3868019720,18084377⟩,
  ⟨142,143,6,.progression 12,3678243896,16779010⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61121286750 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4680507117,20909495⟩,
  ⟨144,145,6,.progression 12,5562781073,24350844⟩,
  ⟨145,146,6,.progression 11,3159393074,13450921⟩,
  ⟨146,147,6,.progression 11,3048444268,12695307⟩,
  ⟨147,148,6,.progression 11,2908354974,11780635⟩,
  ⟨148,149,6,.progression 11,2767788667,10908796⟩,
  ⟨149,150,6,.progression 11,4427235695,17082450⟩,
  ⟨150,151,6,.progression 11,5056662123,19056512⟩,
  ⟨151,152,6,.progression 11,3997755521,14727723⟩,
  ⟨152,153,6,.progression 11,3836679518,13910787⟩,
  ⟨153,154,6,.progression 11,2923009201,10422219⟩,
  ⟨154,155,6,.progression 11,4172955037,14665479⟩,
  ⟨155,156,6,.progression 11,2673596271,9304690⟩,
  ⟨156,157,6,.progression 11,4432360611,15265073⟩,
  ⟨157,158,6,.progression 11,3030972454,10375644⟩,
  ⟨158,159,6,.progression 11,3491249743,11906598⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60400558520 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3322990779,11269593⟩,
  ⟨160,161,6,.progression 10,3696739781,12317139⟩,
  ⟨161,162,6,.progression 10,4530353834,14862023⟩,
  ⟨162,163,6,.progression 10,3835446104,12416540⟩,
  ⟨163,192,6,.progression 10,2754370850,8831175⟩,
  ⟨192,193,6,.progression 10,3499289791,11127833⟩,
  ⟨193,194,6,.progression 10,3346553772,10586924⟩,
  ⟨194,195,6,.progression 10,3625150180,11437984⟩,
  ⟨195,196,5,.progression 10,2290043625,7223689⟩,
  ⟨196,197,5,.progression 10,5083355088,16084461⟩,
  ⟨197,198,5,.progression 10,3115946005,9915267⟩,
  ⟨198,199,5,.progression 10,4302904718,13799384⟩,
  ⟨199,200,5,.progression 10,3145821226,10206603⟩,
  ⟨200,201,5,.progression 10,3014491103,9898884⟩,
  ⟨201,202,5,.progression 10,3162368548,10549412⟩,
  ⟨202,256,5,.progression 10,3023620825,10261239⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55930234379 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3939025785,13633266⟩,
  ⟨257,258,5,.progression 10,2769626546,9779452⟩,
  ⟨258,260,5,.progression 10,3593313065,13021192⟩,
  ⟨260,261,5,.progression 10,3889192949,14465368⟩,
  ⟨261,262,5,.progression 10,2843349185,10867932⟩,
  ⟨262,264,5,.progression 10,2922387521,11512038⟩,
  ⟨264,265,5,.progression 10,4597056707,18653623⟩,
  ⟨265,266,5,.progression 10,2859414996,12003566⟩,
  ⟨266,267,5,.progression 10,3280831410,14243939⟩,
  ⟨267,269,5,.progression 10,2611855645,11751668⟩,
  ⟨269,270,5,.progression 10,3508977558,16323031⟩,
  ⟨270,271,5,.progression 10,3507356129,16967961⟩,
  ⟨271,273,5,.progression 10,3365687369,16869626⟩,
  ⟨273,274,5,.progression 10,3506656811,18303255⟩,
  ⟨274,275,5,.progression 10,3216579682,17466332⟩,
  ⟨275,277,5,.progression 10,3218158916,18166149⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53863498672 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3207165767,18872930⟩,
  ⟨278,279,5,.progression 10,3196709392,19591738⟩,
  ⟨279,281,4,.progression 10,3525956074,22577677⟩,
  ⟨281,282,4,.progression 10,2929558982,19556390⟩,
  ⟨282,283,4,.progression 10,3446464358,24068213⟩,
  ⟨283,284,4,.progression 10,3199539189,23326197⟩,
  ⟨284,286,4,.progression 10,3267578974,24851862⟩,
  ⟨286,287,4,.progression 10,3596797421,28655516⟩,
  ⟨287,288,4,.progression 10,3078081302,25683252⟩,
  ⟨288,290,4,.progression 10,3473124848,30274498⟩,
  ⟨290,291,4,.progression 9,2748726474,25016667⟩,
  ⟨291,320,4,.progression 9,3673427756,34867302⟩,
  ⟨320,322,4,.progression 9,3059704668,30331106⟩,
  ⟨322,323,3,.progression 9,3081291670,31872879⟩,
  ⟨323,325,3,.progression 9,3650644189,39510278⟩,
  ⟨325,326,3,.geometry,3552692087,38939919⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53125459575 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3339049671,34685189⟩,
  ⟨327,328,3,.geometry,3138888540,30906335⟩,
  ⟨328,330,3,.geometry,3186834397,29740384⟩,
  ⟨330,331,3,.geometry,3221797322,28436837⟩,
  ⟨331,332,3,.geometry,3140604440,26207701⟩,
  ⟨332,334,3,.geometry,3585187003,28326919⟩,
  ⟨334,335,2,.geometry,3337341913,24966500⟩,
  ⟨335,336,2,.geometry,3240341569,22980503⟩,
  ⟨336,340,2,.geometry,3144801953,21127368⟩,
  ⟨340,341,2,.geometry,3580187647,22816974⟩,
  ⟨341,345,2,.geometry,3427736837,20698011⟩,
  ⟨345,349,2,.geometry,3080100121,17600747⟩,
  ⟨349,352,2,.geometry,3336477106,18074674⟩,
  ⟨352,384,1,.geometry,3380650346,17368547⟩,
  ⟨384,389,1,.geometry,3090108761,15001314⟩,
  ⟨389,394,1,.geometry,3403161361,15682756⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53007889746 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3449201400,15022423⟩,
  ⟨398,402,1,.geometry,3460213535,14266467⟩,
  ⟨402,407,1,.geometry,3403654865,13268288⟩,
  ⟨407,411,1,.geometry,3154512867,11653939⟩,
  ⟨411,418,1,.geometry,3377902846,11791146⟩,
  ⟨418,452,1,.geometry,3218446219,10636707⟩,
  ⟨452,458,1,.geometry,3564276723,11123978⟩,
  ⟨458,463,1,.geometry,3228642931,9516331⟩,
  ⟨463,470,0,.geometry,3303519231,9219066⟩,
  ⟨470,475,0,.geometry,3713640926,9809411⟩,
  ⟨475,482,0,.geometry,3344879989,8367219⟩,
  ⟨482,516,0,.geometry,3405497487,8060563⟩,
  ⟨516,522,0,.geometry,3323747758,7452602⟩,
  ⟨522,528,0,.geometry,3354883233,7121757⟩,
  ⟨528,533,0,.geometry,3696711767,7416783⟩,
  ⟨533,540,0,.geometry,3254327397,6174351⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54414960205 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3337367329,5989518⟩,
  ⟨546,581,0,.geometry,3502665468,5940416⟩,
  ⟨581,589,0,.geometry,3514451034,5631217⟩,
  ⟨589,596,0,.geometry,3447633276,5215853⟩,
  ⟨596,604,0,.geometry,3591758030,5129287⟩,
  ⟨604,611,0,.geometry,3548757133,4787261⟩,
  ⟨611,647,12,.geometry,3422565050,4352573⟩,
  ⟨647,654,12,.geometry,3489297027,4204619⟩,
  ⟨654,662,12,.geometry,3439340145,3927015⟩,
  ⟨662,674,12,.geometry,3658519447,3953174⟩,
  ⟨674,716,12,.geometry,3527623841,3606091⟩,
  ⟨716,728,12,.geometry,3621384194,3501045⟩,
  ⟨728,769,12,.geometry,3564368429,3260351⟩,
  ⟨769,782,12,.geometry,3523972362,3046063⟩,
  ⟨782,795,12,.geometry,3686274701,3011751⟩,
  ⟨795,837,12,.geometry,3584305665,2768002⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56528607367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3612204433,2634554⟩,
  ⟨852,866,12,.geometry,3632709771,2500469⟩,
  ⟨866,910,12,.geometry,3632507744,2359541⟩,
  ⟨910,924,12,.geometry,3635972351,2228065⟩,
  ⟨924,968,12,.geometry,3773766269,2181215⟩,
  ⟨968,981,12,.geometry,3721470099,2026818⟩,
  ⟨981,1024,12,.geometry,3797178816,1947925⟩,
  ⟨1024,1037,12,.geometry,3697496511,1787359⟩,
  ⟨1037,1051,12,.geometry,3911077296,1778696⟩,
  ⟨1051,1097,12,.geometry,3776946093,1616382⟩,
  ⟨1097,1155,12,.geometry,3782819259,1522798⟩,
  ⟨1155,1182,12,.geometry,3945802575,1492005⟩,
  ⟨1182,1238,12,.geometry,3945084551,1401497⟩,
  ⟨1238,1291,12,.geometry,4010640559,1338470⟩,
  ⟨1291,1299,12,.geometry,1103271108,353139⟩,
  ⟨1299,1345,12,.off,2878263711,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56884380079 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4148806757,0⟩,
  ⟨1372,1377,12,.off,4102930271,0⟩,
  ⟨1377,1410,11,.off,4100992108,0⟩,
  ⟨1410,1415,11,.off,4221600068,0⟩,
  ⟨1415,1420,11,.off,4138465470,0⟩,
  ⟨1420,1425,11,.off,4274309014,0⟩,
  ⟨1425,1429,11,.off,4202145600,0⟩,
  ⟨1429,1433,11,.off,4220592522,0⟩,
  ⟨1433,1439,11,.off,4389804324,0⟩,
  ⟨1439,1443,11,.off,4435662042,0⟩,
  ⟨1443,1476,11,.off,4412891335,0⟩,
  ⟨1476,1480,11,.off,4435161934,0⟩,
  ⟨1480,1485,11,.off,4423725585,0⟩,
  ⟨1485,1490,11,.off,4497720175,0⟩,
  ⟨1490,1495,11,.off,4628607349,0⟩,
  ⟨1495,1499,11,.off,4676156086,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 69309570640 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4635352914,0⟩,
  ⟨1539,1540,11,.off,202381364,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4837734278 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148015332401 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67804379837) (y := 80210952564) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234318462336 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86303129935) (y := 148015332401) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121521845270 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61121286750) (y := 60400558520) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109793733051 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55930234379) (y := 53863498672) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231315578321 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121521845270) (y := 109793733051) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465634040657 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234318462336) (y := 231315578321) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107422849951 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 53007889746) (y := 54414960205) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 160548309526 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 53125459575) (y := 107422849951) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 113412987446 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56528607367) (y := 56884380079) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 74147304918 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 69309570640) (y := 4837734278) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 187560292364 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 113412987446) (y := 74147304918) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 348108601890 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 160548309526) (y := 187560292364) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 813742642547 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465634040657) (y := 348108601890) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 186213436729 ≤ params.sharpMainLo - ticks 813742642547 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 186213436729 :=
  groupBudget_of_paid (o := params) (cash := 813742642547) (amount := 186213436729)
    valid logRange (M29_470096 atoms) budget

def cell0570 : CellData := ⟨7666202880000000,7712200097280000,29,470096,186213436729,1000000000000,179892593715,1000000000000⟩
theorem ordinary0570 (atoms : Atoms) : OrdinaryBoundFor cell0570 :=
  (available atoms).ordinary (d := cell0570) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G472

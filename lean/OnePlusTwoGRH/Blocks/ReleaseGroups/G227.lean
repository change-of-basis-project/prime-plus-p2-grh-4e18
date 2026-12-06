import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G227

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨922342824665500,934333281386151,29,183461⟩
def heads : Array DesignQuote := #[
  ⟨1,4,14900592955041644313,4971895138667409921,6501587769870313088903604⟩,
  ⟨1,5,28867888500524174780,7875429701275018076,6039465109756982011506044⟩,
  ⟨2,5,37155607184475513501,8906347590919966590,5927918260764108992823875⟩,
  ⟨2,6,67708617769247407983,13993242272656947508,5578338403652515871775289⟩,
  ⟨2,7,109197357293598982694,20531088636101494411,5297479373152603449736255⟩,
  ⟨2,8,163448952552324435131,28641114439421723728,5089415526573364653525520⟩,
  ⟨3,8,246602439203474886931,37348406298581035941,5021796285456337597692889⟩,
  ⟨4,8,364921509023293542711,48174131605981312791,5005687483873560007400247⟩,
  ⟨5,8,495097000384767711383,58662000959424779941,5000934067013068259445041⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17929036270,662064388⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16738108602,582936677⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13958091688,418830011⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12568154871,347683116⟩,
  ⟨22,24,7,.progression 5,11972484841,319440933⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10936567102,271585182⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86704983681 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9681573817,219282836⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8686293016,181098468⟩,
  ⟨35,66,7,.progression 3,8401101842,170720066⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7642562077,144685794⟩,
  ⟨70,72,7,.progression 2,7207716483,130528495⟩,
  ⟨72,75,7,.progression 2,7010563033,124153912⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6475878192,107697521⟩,
  ⟨79,80,7,.progression 1,6163859044,98621952⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5746159673,87030709⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68279526930 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5272565861,74912842⟩,
  ⟨84,85,6,.progression 1,10030555294,137621396⟩,
  ⟨85,86,6,.progression 0,9473789338,124889102⟩,
  ⟨86,87,6,.progression 0,4527338313,57590578⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7934753581,91443090⟩,
  ⟨90,91,6,.progression 0,3736215878,41282537⟩,
  ⟨91,92,6,.progression 0,3681944033,40273954⟩,
  ⟨92,93,6,.progression 0,6828725984,71132284⟩,
  ⟨93,94,6,.progression 12,3263203659,32869168⟩,
  ⟨94,95,6,.progression 12,3144399955,30775825⟩,
  ⟨95,96,6,.progression 12,6032927417,57221227⟩,
  ⟨96,97,6,.progression 12,5699922455,51844717⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10535641227,90722542⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81064562257 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2436308707,19939841⟩,
  ⟨129,130,6,.progression 12,6823385957,53608117⟩,
  ⟨130,131,6,.progression 12,6503243999,49747555⟩,
  ⟨131,132,6,.progression 12,2054529388,15288663⟩,
  ⟨132,133,6,.progression 12,3970276448,29069402⟩,
  ⟨133,134,6,.progression 12,5691647245,40852995⟩,
  ⟨134,135,6,.progression 12,3666748088,25956320⟩,
  ⟨135,136,6,.progression 11,1765832065,12255963⟩,
  ⟨136,137,6,.progression 11,6646257345,44390658⟩,
  ⟨137,138,6,.progression 11,1568731925,10126275⟩,
  ⟨138,139,6,.progression 11,4529315877,28621449⟩,
  ⟨139,140,6,.progression 11,4342147095,26840757⟩,
  ⟨140,141,6,.progression 11,4134934660,24964807⟩,
  ⟨141,142,6,.progression 11,3959998028,23458420⟩,
  ⟨142,143,6,.progression 11,3770598959,21908554⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62290985562 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4804114228,27476922⟩,
  ⟨144,145,6,.progression 11,5717920140,32230658⟩,
  ⟨145,146,6,.progression 11,3252887371,18101078⟩,
  ⟨146,147,5,.progression 11,3141418288,17370735⟩,
  ⟨147,148,5,.progression 11,2999667358,16489234⟩,
  ⟨148,149,5,.progression 11,2857445189,15652379⟩,
  ⟨149,150,5,.progression 10,4574490118,24790746⟩,
  ⟨150,151,5,.progression 10,5230392701,27847488⟩,
  ⟨151,152,5,.progression 10,4140041030,21688719⟩,
  ⟨152,153,5,.progression 10,3977125147,20614661⟩,
  ⟨153,154,5,.progression 10,3033708004,15564296⟩,
  ⟨154,155,5,.progression 10,4336629881,22077944⟩,
  ⟨155,156,5,.progression 10,2781508588,14100678⟩,
  ⟨156,157,5,.progression 10,4618496619,23346777⟩,
  ⟨157,158,5,.progression 10,3162459526,15988498⟩,
  ⟨158,159,5,.progression 10,3647465140,18478915⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62607589056 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3477418249,17707488⟩,
  ⟨160,161,5,.progression 10,3875018151,19881055⟩,
  ⟨161,162,5,.progression 10,4757269643,24655910⟩,
  ⟨162,163,5,.progression 10,4035201762,21184539⟩,
  ⟨163,192,5,.progression 10,2902964907,15448886⟩,
  ⟨192,193,5,.progression 10,3695711635,20013475⟩,
  ⟨193,194,5,.progression 10,3541501146,19529996⟩,
  ⟨194,195,5,.progression 10,3843140321,21553744⟩,
  ⟨195,196,5,.progression 10,2435200516,14019345⟩,
  ⟨196,197,5,.progression 10,5423416776,32052492⟩,
  ⟨197,198,5,.progression 10,3335394008,20248930⟩,
  ⟨198,199,5,.progression 10,4621029898,28819475⟩,
  ⟨199,200,5,.progression 10,3391530117,21842163⟩,
  ⟨200,201,5,.progression 10,3261038891,21603106⟩,
  ⟨201,202,4,.progression 10,3431183111,23508203⟩,
  ⟨202,256,4,.progression 10,3287294406,23299873⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59659682217 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4291793696,31524312⟩,
  ⟨257,258,4,.progression 10,3023958964,22974784⟩,
  ⟨258,260,4,.progression 10,3933440405,31136636⟩,
  ⟨260,261,4,.progression 10,4268031675,35124257⟩,
  ⟨261,262,4,.progression 10,3128342616,26761837⟩,
  ⟨262,264,4,.progression 10,3224309100,28736204⟩,
  ⟨264,265,4,.progression 10,5085828414,47115538⟩,
  ⟨265,266,4,.progression 10,3173293996,30683540⟩,
  ⟨266,267,3,.progression 10,3650794946,36794374⟩,
  ⟨267,269,3,.progression 10,2908654431,30658402⟩,
  ⟨269,270,3,.progression 10,3910609059,42937878⟩,
  ⟨270,271,3,.progression 10,3912258301,45024617⟩,
  ⟨271,273,3,.progression 10,3757291496,45080112⟩,
  ⟨273,274,3,.progression 10,3918391030,49266413⟩,
  ⟨274,275,3,.progression 10,3597677482,47311951⟩,
  ⟨275,277,3,.progression 9,3602895177,49469585⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59988171228 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3594383292,51520434⟩,
  ⟨278,279,3,.progression 9,3586477156,53599366⟩,
  ⟨279,281,2,.progression 9,3953789770,61899443⟩,
  ⟨281,282,2,.progression 9,3285434584,53711300⟩,
  ⟨282,283,2,.geometry,3865675484,64707153⟩,
  ⟨283,284,2,.geometry,3589219220,57019411⟩,
  ⟨284,286,2,.geometry,3666074783,55322163⟩,
  ⟨286,287,2,.geometry,4036112466,57563615⟩,
  ⟨287,288,1,.geometry,3453265970,46570446⟩,
  ⟨288,290,1,.geometry,3893722120,49818994⟩,
  ⟨290,291,1,.geometry,3079349272,37369059⟩,
  ⟨291,320,1,.geometry,4112093035,47264860⟩,
  ⟨320,322,1,.geometry,3422254139,37188594⟩,
  ⟨322,323,1,.geometry,3449865220,35561934⟩,
  ⟨323,325,1,.geometry,4094060195,39923217⟩,
  ⟨325,326,1,.geometry,3991453619,36693125⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59858963439 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3758072405,32683889⟩,
  ⟨327,328,1,.geometry,3539256715,29123071⟩,
  ⟨328,330,1,.geometry,3600130969,28024396⟩,
  ⟨330,331,1,.geometry,3647048725,26796063⟩,
  ⟨331,332,0,.geometry,3550797400,24695546⟩,
  ⟨332,334,0,.geometry,4047948724,26692488⟩,
  ⟨334,335,0,.geometry,3765950858,23525962⟩,
  ⟨335,336,0,.geometry,3661666520,21654555⟩,
  ⟨336,340,0,.geometry,3559005031,19908345⟩,
  ⟨340,341,0,.geometry,4057846070,21500464⟩,
  ⟨341,345,0,.geometry,3891275161,19503763⟩,
  ⟨345,349,0,.geometry,3502563286,16585208⟩,
  ⟨349,352,0,.geometry,3800563816,17031791⟩,
  ⟨352,384,0,.geometry,3860617407,16366407⟩,
  ⟨384,389,0,.geometry,3539135819,14135761⟩,
  ⟨389,394,0,.geometry,3908504332,14777886⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60043388833 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3973713338,14155654⟩,
  ⟨398,402,0,.geometry,3998852377,13443317⟩,
  ⟨402,407,12,.geometry,3939437903,12502733⟩,
  ⟨407,411,12,.geometry,3647004227,10981529⟩,
  ⟨411,418,12,.geometry,3900522918,11110821⟩,
  ⟨418,452,12,.geometry,3711903548,10022992⟩,
  ⟨452,458,12,.geometry,4105394415,10482150⟩,
  ⟨458,463,12,.geometry,3713814784,8967262⟩,
  ⟨463,470,12,.geometry,3802697367,8687150⟩,
  ⟨470,475,12,.geometry,4283714540,9243435⟩,
  ⟨475,482,12,.geometry,3866613059,7884456⟩,
  ⟨482,516,12,.geometry,3945556496,7595495⟩,
  ⟨516,522,12,.geometry,3859625191,7022613⟩,
  ⟨522,528,12,.geometry,3905062122,6710858⟩,
  ⟨528,533,12,.geometry,4313864005,6988864⟩,
  ⟨533,540,12,.geometry,3807467930,5818118⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62926861667 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3914995034,5643951⟩,
  ⟨546,581,12,.geometry,4120339355,5597684⟩,
  ⟨581,589,12,.geometry,4146089375,5306327⟩,
  ⟨589,596,12,.geometry,4079409608,4914930⟩,
  ⟨596,604,12,.geometry,4263034679,4833360⟩,
  ⟨604,611,12,.geometry,4225129238,4511070⟩,
  ⟨611,647,12,.geometry,4089313455,4101464⟩,
  ⟨647,654,12,.geometry,4201434751,3962048⟩,
  ⟨654,662,12,.geometry,4174357897,3700463⟩,
  ⟨662,674,12,.geometry,4477669793,3725116⟩,
  ⟨674,716,12,.geometry,4354909769,3398060⟩,
  ⟨716,728,12,.geometry,4510663163,3299077⟩,
  ⟨728,769,11,.geometry,4473848177,3072272⟩,
  ⟨769,782,11,.geometry,4432422340,2870349⟩,
  ⟨782,795,11,.geometry,4646549021,2838021⟩,
  ⟨795,835,11,.geometry,3878938629,2243497⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 97762 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 97762 68053121973 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨835,837,11,.off,648564157,0⟩,
  ⟨837,852,11,.off,4573832943,0⟩,
  ⟨852,866,11,.off,4610874542,0⟩,
  ⟨866,910,11,.off,4622030138,0⟩,
  ⟨910,924,11,.off,4638249795,0⟩,
  ⟨924,968,11,.off,4826652344,0⟩,
  ⟨968,981,11,.off,4772761119,0⟩,
  ⟨981,1024,11,.off,4883536934,0⟩,
  ⟨1024,1037,11,.off,4768877927,0⟩,
  ⟨1037,1051,11,.off,5059388622,0⟩,
  ⟨1051,1097,11,.off,4900663389,0⟩,
  ⟨1097,1155,11,.off,4923496308,0⟩,
  ⟨1155,1182,11,.off,5152175351,0⟩,
  ⟨1182,1231,11,.off,3894158950,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183461 97762 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 97762 183461 62275262519 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149344089187 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68279526930) (y := 81064562257) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236049072868 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86704983681) (y := 149344089187) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122267271273 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62607589056) (y := 59659682217) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184558256835 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62290985562) (y := 122267271273) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 420607329703 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236049072868) (y := 184558256835) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 119902352272 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59858963439) (y := 60043388833) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 179890523500 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59988171228) (y := 119902352272) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183461 (atoms : Atoms) : Paid params 45110 183461 130328384492 [] :=
  Paid.append (o := params) (a := 45110) (b := 97762) (c := 183461)
    (x := 68053121973) (y := 62275262519) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183461 (atoms : Atoms) : Paid params 20670 183461 193255246159 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183461)
    (x := 62926861667) (y := 130328384492) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183461 atoms)

private theorem M1996_183461 (atoms : Atoms) : Paid params 1996 183461 373145769659 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183461)
    (x := 179890523500) (y := 193255246159) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183461 atoms)

private theorem M29_183461 (atoms : Atoms) : Paid params 29 183461 793753099362 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183461)
    (x := 420607329703) (y := 373145769659) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183461 atoms)

private theorem budget : ticks 206120729954 ≤ params.sharpMainLo - ticks 793753099362 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 206120729954 :=
  groupBudget_of_paid (o := params) (cash := 793753099362) (amount := 206120729954)
    valid logRange (M29_183461 atoms) budget

def cell0325 : CellData := ⟨922342824665500,934333281386151,29,183461,206120729954,1000000000000,202325322861,1000000000000⟩
theorem ordinary0325 (atoms : Atoms) : OrdinaryBoundFor cell0325 :=
  (available atoms).ordinary (d := cell0325) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G227

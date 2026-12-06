import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G253

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1231039409281354,1244580842783448,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,12897740417394467675,4303602625523249318,6501587706926504061805321⟩,
  ⟨1,5,24987632263905841825,6816861376649031399,6039465051287120194667198⟩,
  ⟨1,6,42817125871078655909,10197053202601347300,5752630299510950897822845⟩,
  ⟨2,5,32161364316891672097,7709209427610545037,5927918203374165468116616⟩,
  ⟨2,6,58607615285821693205,12112354042995798645,5578338349646959137587562⟩,
  ⟨2,7,94519676871407099155,17771422062384638298,5297479321866126701094133⟩,
  ⟨2,8,141479083701803712325,24791346531182851885,5089415477301216017966506⟩,
  ⟨3,8,213455563683734036765,32328256112167868757,5021796236838830989601632⟩,
  ⟨4,8,315870876152288435692,41698851942676168615,5005687435412007508731401⟩,
  ⟨5,8,428548941050649819353,50777004403011762983,5000934018597535006179529⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17919821005,657321031⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16729490490,578139741⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13950913269,413891396⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12560904966,342662355⟩,
  ⟨22,24,8,.progression 6,11965201991,314382258⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10929222905,268015358⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86629966765 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9674147109,215644700⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8678792979,178626803⟩,
  ⟨35,66,8,.progression 4,8393578430,168276221⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7634974921,142205785⟩,
  ⟨70,72,8,.progression 4,7200090513,128353672⟩,
  ⟨72,75,8,.progression 4,7002917768,122376457⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6468179541,106158551⟩,
  ⟨79,80,8,.progression 3,6156127026,97164863⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5738379937,85697585⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68191692861 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5264728382,73561167⟩,
  ⟨84,85,8,.progression 1,10016486553,134896398⟩,
  ⟨85,86,8,.progression 1,9461558998,122339728⟩,
  ⟨86,87,7,.progression 1,4521671180,56681129⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7923281980,89748366⟩,
  ⟨90,91,7,.progression 0,3730449224,40427040⟩,
  ⟨91,92,7,.progression 0,3676169402,39416426⟩,
  ⟨92,93,7,.progression 0,6817099164,69396725⟩,
  ⟨93,94,7,.progression 0,3257366755,32190597⟩,
  ⟨94,95,7,.progression 13,3138543681,30292673⟩,
  ⟨95,96,7,.progression 13,6021171450,56248189⟩,
  ⟨96,97,7,.progression 13,5688107965,50862556⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10511847354,88732644⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80913275726 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2430319558,19436052⟩,
  ⟨129,130,7,.progression 13,6805311672,52080055⟩,
  ⟨130,131,7,.progression 13,6485094793,48207817⟩,
  ⟨131,132,7,.progression 13,2048451763,14771066⟩,
  ⟨132,133,7,.progression 13,3958085085,28028598⟩,
  ⟨133,134,7,.progression 13,5673289177,39280718⟩,
  ⟨134,135,7,.progression 13,3654473511,24902559⟩,
  ⟨135,136,7,.progression 13,1759675137,11797492⟩,
  ⟨136,137,7,.progression 12,6621502378,43199022⟩,
  ⟨137,138,7,.progression 12,1562513146,9825549⟩,
  ⟨138,139,7,.progression 12,4510599108,27713616⟩,
  ⟨139,140,7,.progression 12,4323363724,25926687⟩,
  ⟨140,141,7,.progression 12,4116074172,24043505⟩,
  ⟨141,142,7,.progression 12,3941069148,22530710⟩,
  ⟨142,143,7,.progression 12,3751592544,20973570⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62054131932 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4778676229,26221262⟩,
  ⟨144,145,7,.progression 12,5685992952,30648912⟩,
  ⟨145,146,7,.progression 12,3233646505,17144089⟩,
  ⟨146,147,7,.progression 12,3122911939,16408545⟩,
  ⟨147,148,7,.progression 12,2983103270,15520218⟩,
  ⟨148,149,7,.progression 12,2842832821,14676163⟩,
  ⟨149,150,6,.progression 12,4551279605,23399832⟩,
  ⟨150,151,6,.progression 11,5202422788,26604540⟩,
  ⟨151,152,6,.progression 11,4116628472,20644407⟩,
  ⟨152,153,6,.progression 11,3953630929,19563683⟩,
  ⟨153,154,6,.progression 11,3014835019,14717173⟩,
  ⟨154,155,6,.progression 11,4308202441,20797619⟩,
  ⟨155,156,6,.progression 11,2762493669,13241960⟩,
  ⟨156,157,6,.progression 11,4585069689,21831687⟩,
  ⟨157,158,6,.progression 11,3138496144,14899181⟩,
  ⟨158,159,6,.progression 11,3618610874,17163710⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62212316327 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3448445425,16382587⟩,
  ⟨160,161,6,.progression 11,3841083043,18324423⟩,
  ⟨161,162,6,.progression 11,4713465543,22640356⟩,
  ⟨162,163,6,.progression 11,3996107992,19380110⟩,
  ⟨163,192,6,.progression 11,2873539614,14086980⟩,
  ⟨192,193,6,.progression 11,3656321888,18184835⟩,
  ⟨193,194,6,.progression 11,3501966923,17689538⟩,
  ⟨194,195,6,.progression 11,3798526396,19471949⟩,
  ⟨195,196,6,.progression 11,2405327632,12620818⟩,
  ⟨196,197,6,.progression 11,5353433028,28766317⟩,
  ⟨197,198,6,.progression 11,3290232221,18122292⟩,
  ⟨198,199,6,.progression 11,4555560622,25728383⟩,
  ⟨199,200,6,.progression 11,3340963913,19447598⟩,
  ⟨200,201,6,.progression 11,3210300043,19194410⟩,
  ⟨201,202,6,.progression 11,3378574643,20841321⟩,
  ⟨202,256,6,.progression 11,3240601455,20616559⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58915948857 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4235985988,27842386⟩,
  ⟨257,258,5,.progression 11,2984550661,20259222⟩,
  ⟨258,260,5,.progression 11,3879482409,27408529⟩,
  ⟨260,261,5,.progression 11,4206648614,30872716⟩,
  ⟨261,262,5,.progression 11,3081229830,23490916⟩,
  ⟨262,264,5,.progression 11,3173378363,25191519⟩,
  ⟨264,265,5,.progression 11,5001859169,41258157⟩,
  ⟨265,266,5,.progression 11,3118319206,26839255⟩,
  ⟨266,267,5,.progression 11,3586017175,32153559⟩,
  ⟨267,269,5,.progression 11,2861738749,26767450⟩,
  ⟨269,270,5,.progression 11,3853484088,37460618⟩,
  ⟨270,271,4,.progression 11,3858480875,39250637⟩,
  ⟨271,273,4,.progression 11,3703325279,39274474⟩,
  ⟨273,274,4,.progression 11,3859288001,42894284⟩,
  ⟨274,275,4,.progression 11,3540825296,41169807⟩,
  ⟨275,277,4,.progression 11,3543357689,43038372⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59013143293 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3532129852,44933753⟩,
  ⟨278,279,4,.progression 10,3521497215,46762075⟩,
  ⟨279,281,4,.progression 10,3886703360,53961825⟩,
  ⟨281,282,4,.progression 10,3236070295,46793860⟩,
  ⟨282,283,2,.progression 10,3815751135,57654624⟩,
  ⟨283,284,3,.progression 10,3541658174,55932467⟩,
  ⟨284,286,3,.geometry,3615261866,55782319⟩,
  ⟨286,287,3,.geometry,3977369789,58042415⟩,
  ⟨287,288,3,.geometry,3401875277,46957808⟩,
  ⟨288,290,3,.geometry,3836378862,50233376⟩,
  ⟨290,291,3,.geometry,3034493758,37679886⟩,
  ⟨291,320,1,.geometry,4050733444,47657997⟩,
  ⟨320,322,1,.geometry,3368686054,37497919⟩,
  ⟨322,323,1,.geometry,3393410639,35857729⟩,
  ⟨323,325,1,.geometry,4023894383,40255288⟩,
  ⟨325,326,1,.geometry,3919648106,36998329⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58908563879 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3687355461,32955745⟩,
  ⟨327,328,1,.geometry,3469640530,29365309⟩,
  ⟨328,330,1,.geometry,3526146221,28257495⟩,
  ⟨330,331,1,.geometry,3568655159,27018944⟩,
  ⟨331,332,1,.geometry,3482612229,24900956⟩,
  ⟨332,334,1,.geometry,3980089186,26914508⟩,
  ⟨334,335,0,.geometry,3710116960,23721644⟩,
  ⟨335,336,0,.geometry,3604777137,21834671⟩,
  ⟨336,340,0,.geometry,3501051402,20073936⟩,
  ⟨340,341,0,.geometry,3988711334,21679297⟩,
  ⟨341,345,0,.geometry,3821873216,19665989⟩,
  ⟨345,349,0,.geometry,3437137852,16723158⟩,
  ⟨349,352,0,.geometry,3726363707,17173454⟩,
  ⟨352,384,0,.geometry,3781858508,16502536⟩,
  ⟨384,389,0,.geometry,3463500931,14253337⟩,
  ⟨389,394,0,.geometry,3821380896,14900802⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58927212510 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3881053960,14273394⟩,
  ⟨398,402,0,.geometry,3901498823,13555132⟩,
  ⟨402,407,0,.geometry,3846116508,12606724⟩,
  ⟨407,411,0,.geometry,3572293409,11072867⟩,
  ⟨411,418,0,.geometry,3834273987,11203234⟩,
  ⟨418,452,13,.geometry,3652247791,10106357⟩,
  ⟨452,458,13,.geometry,4036246456,10569334⟩,
  ⟨458,463,13,.geometry,3648302982,9041845⟩,
  ⟨463,470,13,.geometry,3732512461,8759403⟩,
  ⟨470,475,13,.geometry,4200931075,9320315⟩,
  ⟨475,482,13,.geometry,3788452640,7950032⟩,
  ⟨482,516,13,.geometry,3862121904,7658667⟩,
  ⟨516,522,13,.geometry,3774376274,7081020⟩,
  ⟨522,528,13,.geometry,3814982859,6766672⟩,
  ⟨528,533,13,.geometry,4209867672,7046989⟩,
  ⟨533,540,13,.geometry,3711646169,5866506⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61619803461 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3812230110,5690890⟩,
  ⟨546,581,13,.geometry,4007527939,5644237⟩,
  ⟨581,589,13,.geometry,4027749858,5350456⟩,
  ⟨589,596,13,.geometry,3958061523,4955803⟩,
  ⟨596,604,13,.geometry,4130950420,4873555⟩,
  ⟨604,611,13,.geometry,4088947781,4548584⟩,
  ⟨611,647,13,.geometry,3952098519,4135570⟩,
  ⟨647,654,13,.geometry,4054878822,3994995⟩,
  ⟨654,662,13,.geometry,4023093323,3731233⟩,
  ⟨662,674,13,.geometry,4309090969,3756090⟩,
  ⟨674,716,13,.geometry,4184656666,3426313⟩,
  ⟨716,728,13,.geometry,4327652067,3326506⟩,
  ⟨728,769,13,.geometry,4291579967,3097815⟩,
  ⟨769,782,13,.geometry,4276404802,2894212⟩,
  ⟨782,795,13,.geometry,4509332760,2861614⟩,
  ⟨795,837,12,.geometry,4407334359,2630019⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 66426507777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4446683816,2503227⟩,
  ⟨852,863,12,.geometry,3615254613,1928887⟩,
  ⟨863,866,12,.off,861326276,0⟩,
  ⟨866,910,12,.off,4482438463,0⟩,
  ⟨910,924,12,.off,4492372984,0⟩,
  ⟨924,968,12,.off,4668676783,0⟩,
  ⟨968,981,12,.off,4610216991,0⟩,
  ⟨981,1024,12,.off,4710578387,0⟩,
  ⟨1024,1037,12,.off,4593429613,0⟩,
  ⟨1037,1051,12,.off,4866002804,0⟩,
  ⟨1051,1097,12,.off,4706245748,0⟩,
  ⟨1097,1155,12,.off,4720898722,0⟩,
  ⟨1155,1182,12,.off,4932286010,0⟩,
  ⟨1182,1229,12,.off,3487604271,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 59198447595 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149104968587 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68191692861) (y := 80913275726) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235734935352 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86629966765) (y := 149104968587) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121128265184 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62212316327) (y := 58915948857) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183182397116 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62054131932) (y := 121128265184) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418917332468 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235734935352) (y := 183182397116) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 117835776389 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58908563879) (y := 58927212510) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 176848919682 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59013143293) (y := 117835776389) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 125624955372 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 66426507777) (y := 59198447595) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 187244758833 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 61619803461) (y := 125624955372) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 364093678515 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 176848919682) (y := 187244758833) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 783011010983 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 418917332468) (y := 364093678515) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 216879727619 ≤ params.sharpMainLo - ticks 783011010983 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 216879727619 :=
  groupBudget_of_paid (o := params) (cash := 783011010983) (amount := 216879727619)
    valid logRange (M29_183021 atoms) budget

def cell0351 : CellData := ⟨1231039409281354,1244580842783448,29,183021,216879727619,1000000000000,213637511570,1000000000000⟩
theorem ordinary0351 (atoms : Atoms) : OrdinaryBoundFor cell0351 :=
  (available atoms).ordinary (d := cell0351) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G253

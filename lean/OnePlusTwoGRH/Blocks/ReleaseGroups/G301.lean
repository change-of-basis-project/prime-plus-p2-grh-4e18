import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G301

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2101896387997198,2127119144653164,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9870605025866735175,3293536592035235755,6501587611792407446572417⟩,
  ⟨1,5,19122966169653817972,5216927383971823565,6039464962915005936889573⟩,
  ⟨2,5,24613004783838530426,5899839170771780585,5927918116634253848345439⟩,
  ⟨2,6,44852249095813114982,9269555004847201418,5578338268022253999425874⟩,
  ⟨2,7,72335651891447546570,13600425956578574419,5297479244351074633627249⟩,
  ⟨2,8,108273556977381629779,18972757029663967028,5089415402830645819118791⟩,
  ⟨3,8,163356969174550841675,24740735548084221581,5021796163357695317391752⟩,
  ⟨4,8,241735142618487326292,31912029680566892608,5005687362166582918241203⟩,
  ⟨5,8,327967375944156994321,38859517615179516348,5000933945421664505377106⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17905892937,650151862⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16715476055,570889591⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13937921999,406427110⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12549202759,335073914⟩,
  ⟨22,24,8,.progression 5,11954051227,306736511⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10918122793,260682131⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86510628889 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9662922290,210145976⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8667457328,173036121⟩,
  ⟨35,66,7,.progression 4,8382207450,163182412⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7623507597,138457468⟩,
  ⟨70,72,7,.progression 3,7188564526,124571800⟩,
  ⟨72,75,7,.progression 3,6991362617,118578244⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6456543703,103106659⟩,
  ⟨79,80,7,.progression 3,6144440755,94663697⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5726621546,83417153⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68052787342 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5252882718,71491026⟩,
  ⟨84,85,7,.progression 1,9992693457,130777803⟩,
  ⟨85,86,7,.progression 1,9437651157,118184098⟩,
  ⟨86,87,7,.progression 1,4509916586,54588595⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7903357161,87158610⟩,
  ⟨90,91,7,.progression 0,3721226509,39134030⟩,
  ⟨91,92,7,.progression 0,3667120309,38120348⟩,
  ⟨92,93,6,.progression 0,6799526241,66773580⟩,
  ⟨93,94,6,.progression 0,3248544785,30869691⟩,
  ⟨94,95,6,.progression 0,3129692435,28976528⟩,
  ⟨95,96,6,.progression 0,6003403335,54037576⟩,
  ⟨96,97,6,.progression 0,5670251396,49177468⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10475884994,85725086⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80667165522 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2421267482,18674619⟩,
  ⟨129,130,6,.progression 12,6777993970,49770522⟩,
  ⟨130,131,6,.progression 12,6457663853,45880636⟩,
  ⟨131,132,6,.progression 12,2039265964,13988763⟩,
  ⟨132,133,6,.progression 12,3939658904,26455512⟩,
  ⟨133,134,6,.progression 12,5645542563,36904359⟩,
  ⟨134,135,6,.progression 12,3635921561,23309890⟩,
  ⟨135,136,6,.progression 12,1750369480,10996536⟩,
  ⟨136,137,6,.progression 12,6584087408,40149200⟩,
  ⟨137,138,6,.progression 12,1553114005,9233484⟩,
  ⟨138,139,6,.progression 12,4482310346,26247356⟩,
  ⟨139,140,6,.progression 11,4294974299,24545150⟩,
  ⟨140,141,6,.progression 11,4087568192,22651038⟩,
  ⟨141,142,6,.progression 11,3912459800,21128556⟩,
  ⟨142,143,6,.progression 11,3722866008,19560423⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61694559879 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4740228915,24323442⟩,
  ⟨144,145,6,.progression 11,5637737796,28258240⟩,
  ⟨145,146,6,.progression 11,3204565617,15697683⟩,
  ⟨146,147,6,.progression 11,3093747145,14954279⟩,
  ⟨147,148,6,.progression 11,2953828571,14055634⟩,
  ⟨148,149,6,.progression 11,2813442251,13200698⟩,
  ⟨149,150,6,.progression 11,4503574201,20925669⟩,
  ⟨150,151,6,.progression 11,5148627437,23702114⟩,
  ⟨151,152,6,.progression 11,4074712589,18629068⟩,
  ⟨152,153,6,.progression 11,3913886587,17835607⟩,
  ⟨153,154,6,.progression 10,2985012459,13436820⟩,
  ⟨154,155,5,.progression 10,4265236850,18862520⟩,
  ⟨155,156,5,.progression 10,2733754281,11944083⟩,
  ⟨156,157,5,.progression 10,4534547805,19541760⟩,
  ⟨157,158,5,.progression 10,3102277584,13252773⟩,
  ⟨158,159,5,.progression 10,3575000170,15175892⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61563976540 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3404655532,14380116⟩,
  ⟨160,161,5,.progression 10,3789793092,15971708⟩,
  ⟨161,162,5,.progression 10,4647259472,19594021⟩,
  ⟨162,163,5,.progression 10,3937021173,16652872⟩,
  ⟨163,192,5,.progression 10,2829065853,12028577⟩,
  ⟨192,193,5,.progression 10,3596787727,15421005⟩,
  ⟨193,194,5,.progression 10,3442214397,14907844⟩,
  ⟨194,195,5,.progression 10,3731096347,16325498⟩,
  ⟨195,196,5,.progression 10,2360177377,10507067⟩,
  ⟨196,197,5,.progression 10,5247658705,23799549⟩,
  ⟨197,198,5,.progression 10,3221974123,14908063⟩,
  ⟨198,199,5,.progression 10,4456609530,21056467⟩,
  ⟨199,200,5,.progression 10,3264537510,15828421⟩,
  ⟨200,201,5,.progression 10,3133612706,15553876⟩,
  ⟨201,202,5,.progression 10,3293898889,16810560⟩,
  ⟨202,256,5,.progression 10,3155622360,16560964⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57772291401 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4119683397,22277475⟩,
  ⟨257,258,5,.progression 10,2902552759,16154887⟩,
  ⟨258,260,5,.progression 10,3775294651,21773820⟩,
  ⟨260,261,5,.progression 10,4096194209,24446883⟩,
  ⟨261,262,5,.progression 10,3002210203,18547205⟩,
  ⟨262,264,5,.progression 10,3094103633,19834038⟩,
  ⟨264,265,4,.progression 10,4874946986,32405235⟩,
  ⟨265,266,4,.progression 10,3035229610,21028952⟩,
  ⟨266,267,4,.progression 10,3485943661,25139371⟩,
  ⟨267,269,4,.progression 10,2778031968,20886615⟩,
  ⟨269,270,4,.progression 10,3735898782,29182217⟩,
  ⟨270,271,4,.progression 10,3738556738,30523769⟩,
  ⟨271,273,4,.progression 10,3591423517,30499758⟩,
  ⟨273,274,4,.progression 10,3746568850,33263364⟩,
  ⟨274,275,4,.progression 10,3440976841,31886493⟩,
  ⟨275,277,4,.progression 10,3447029640,33297324⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57275792851 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3438039208,34727198⟩,
  ⟨278,279,3,.progression 10,3423285705,36173251⟩,
  ⟨279,281,3,.progression 10,3772945954,41823910⟩,
  ⟨281,282,3,.progression 10,3137136595,36326073⟩,
  ⟨282,283,3,.progression 9,3693790288,44710481⟩,
  ⟨283,284,3,.progression 9,3432015262,43322710⟩,
  ⟨284,286,3,.progression 9,3507988102,46147967⟩,
  ⟨286,287,3,.progression 9,3865179601,53202359⟩,
  ⟨287,288,3,.progression 9,3311088091,47677733⟩,
  ⟨288,290,3,.geometry,3739733207,51007985⟩,
  ⟨290,291,2,.geometry,2956521826,38260917⟩,
  ⟨291,320,2,.geometry,3943800089,48392892⟩,
  ⟨320,322,2,.geometry,3278380769,38076144⟩,
  ⟨322,323,2,.geometry,3301088843,36410662⟩,
  ⟨323,325,2,.geometry,3912667507,40876031⟩,
  ⟨325,326,2,.geometry,3809419879,37568849⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57197786088 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3580472968,33463928⟩,
  ⟨327,328,1,.geometry,3364421738,29818127⟩,
  ⟨328,330,1,.geometry,3414324728,28693230⟩,
  ⟨330,331,1,.geometry,3450170122,27435580⟩,
  ⟨331,332,1,.geometry,3361588753,25284932⟩,
  ⟨332,334,1,.geometry,3835583232,27329533⟩,
  ⟨334,335,1,.geometry,3571639405,24087434⟩,
  ⟨335,336,1,.geometry,3476061380,22171364⟩,
  ⟨336,340,1,.geometry,3381998699,20383478⟩,
  ⟨340,341,1,.geometry,3859929502,22013594⟩,
  ⟨341,345,1,.geometry,3705437471,19969239⟩,
  ⟨345,349,0,.geometry,3338253012,16981029⟩,
  ⟨349,352,0,.geometry,3614216711,17438269⟩,
  ⟨352,384,0,.geometry,3662821298,16757005⟩,
  ⟨384,389,0,.geometry,3349185392,14473123⟩,
  ⟨389,394,0,.geometry,3689701418,15130571⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57017236265 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3741007390,14493489⟩,
  ⟨398,402,0,.geometry,3754357415,13764151⟩,
  ⟨402,407,0,.geometry,3694458808,12801118⟩,
  ⟨407,411,0,.geometry,3425381755,11243609⟩,
  ⟨411,418,0,.geometry,3669535964,11375985⟩,
  ⟨418,452,0,.geometry,3497816774,10262194⟩,
  ⟨452,458,0,.geometry,3875470620,10732310⟩,
  ⟨458,463,0,.geometry,3512220008,9181267⟩,
  ⟨463,470,0,.geometry,3602984438,8894469⟩,
  ⟨470,475,0,.geometry,4066766030,9464029⟩,
  ⟨475,482,12,.geometry,3670319977,8072617⟩,
  ⟨482,516,12,.geometry,3736017790,7776758⟩,
  ⟨516,522,12,.geometry,3645529965,7190203⟩,
  ⟨522,528,12,.geometry,3678835901,6871008⟩,
  ⟨528,533,12,.geometry,4052686278,7155647⟩,
  ⟨533,540,12,.geometry,3566819929,5956961⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59345444857 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3656909883,5778636⟩,
  ⟨546,581,12,.geometry,3837023316,5731264⟩,
  ⟨581,589,12,.geometry,3848889991,5432952⟩,
  ⟨589,596,12,.geometry,3774654466,5032213⟩,
  ⟨596,604,12,.geometry,3931316572,4948696⟩,
  ⟨604,611,12,.geometry,3883121375,4618713⟩,
  ⟨611,647,12,.geometry,3744710100,4199331⟩,
  ⟨647,654,12,.geometry,3833372305,4056587⟩,
  ⟨654,662,12,.geometry,3794470100,3788758⟩,
  ⟨662,674,12,.geometry,4054298766,3813996⟩,
  ⟨674,716,12,.geometry,3927333935,3479135⟩,
  ⟨716,728,12,.geometry,4051046742,3377788⟩,
  ⟨728,769,12,.geometry,4006772189,3145569⟩,
  ⟨769,782,12,.geometry,3981719418,2938827⟩,
  ⟨782,795,12,.geometry,4186987302,2905724⟩,
  ⟨795,837,12,.geometry,4093093946,2670558⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 62671639153 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4148040219,2541810⟩,
  ⟨852,866,12,.geometry,4195786512,2412446⟩,
  ⟨866,910,12,.geometry,4220455704,2276481⟩,
  ⟨910,924,12,.geometry,4250226285,2149635⟩,
  ⟨924,968,11,.geometry,4429910481,2104437⟩,
  ⟨968,974,11,.geometry,2084071303,947196⟩,
  ⟨974,981,11,.off,2279401010,0⟩,
  ⟨981,1024,11,.off,4449166609,0⟩,
  ⟨1024,1037,11,.off,4328254769,0⟩,
  ⟨1037,1051,11,.off,4573716984,0⟩,
  ⟨1051,1097,11,.off,4412400417,0⟩,
  ⟨1097,1155,11,.off,4414690117,0⟩,
  ⟨1155,1182,11,.off,4599942422,0⟩,
  ⟨1182,1238,11,.off,4594096774,0⟩,
  ⟨1238,1291,11,.off,4665271223,0⟩,
  ⟨1291,1345,11,.off,4626917555,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 66284780389 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4814864235,0⟩,
  ⟨1372,1377,11,.off,4755917020,0⟩,
  ⟨1377,1410,11,.off,4776143886,0⟩,
  ⟨1410,1411,11,.off,31230675,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14378155816 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148719952864 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68052787342) (y := 80667165522) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235230581753 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86510628889) (y := 148719952864) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119336267941 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61563976540) (y := 57772291401) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181030827820 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61694559879) (y := 119336267941) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416261409573 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235230581753) (y := 181030827820) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 114215022353 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57197786088) (y := 57017236265) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 171490815204 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57275792851) (y := 114215022353) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 122017084010 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59345444857) (y := 62671639153) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 80662936205 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 66284780389) (y := 14378155816) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 202680020215 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 122017084010) (y := 80662936205) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 374170835419 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 171490815204) (y := 202680020215) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 790432244992 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416261409573) (y := 374170835419) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 209484053990 ≤ params.sharpMainLo - ticks 790432244992 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 209484053990 :=
  groupBudget_of_paid (o := params) (cash := 790432244992) (amount := 209484053990)
    valid logRange (M29_237032 atoms) budget

def cell0399 : CellData := ⟨2101896387997198,2127119144653164,29,237032,209484053990,1000000000000,207278056563,1000000000000⟩
theorem ordinary0399 (atoms : Atoms) : OrdinaryBoundFor cell0399 :=
  (available atoms).ordinary (d := cell0399) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G301

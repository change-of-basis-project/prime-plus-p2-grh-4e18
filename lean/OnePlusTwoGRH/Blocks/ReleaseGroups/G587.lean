import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G587

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨224972800000000000,233971712000000000,47,2212243⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1106105704068305744,369076107693387359,7537584588326179431355523⟩,
  ⟨1,5,2142930777451227652,584612679771546643,7001824899450053932558194⟩,
  ⟨2,5,2758148143083910851,661140271655477355,6872503595238575363882977⟩,
  ⟨2,6,5026170141177106669,1038753080658701921,6467219865075816635266894⟩,
  ⟨2,7,8105976666509962363,1524073631720085298,6141607295543343810566794⟩,
  ⟨2,8,12133199453366781204,2126100962003769222,5900389473239790441398247⟩,
  ⟨2,9,17244817120259806335,2851423357433593242,5727056338339456399733493⟩,
  ⟨2,10,23351806318493223758,3693803687175058631,5577155192070947081098876⟩,
  ⟨2,11,30635065605336195722,4661488093848613707,5461474806195628260951591⟩,
  ⟨2,12,39066744767683845055,5752198996762466559,5364290385919170531855207⟩,
  ⟨2,13,48606363195145320643,6963963747961385165,5277672018332254873794417⟩,
  ⟨3,13,81324316562880402468,10151364830905476418,5101274597952816848835830⟩,
  ⟨4,13,142153861991529627035,15380223235399571423,5045704624524897026706768⟩,
  ⟨5,13,244194203482467860932,23173201263306289627,5020090150548000898431260⟩,
  ⟨6,13,412209887164329094915,34591534140181414824,5009088212659930820590664⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,14,.progression 11,10943571915,251815964⟩,
  ⟨27,28,15,.geometry,0,0⟩,
  ⟨28,29,15,.geometry,0,0⟩,
  ⟨29,31,13,.progression 11,9687462862,201213115⟩,
  ⟨31,32,15,.geometry,0,0⟩,
  ⟨32,33,15,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8689033648,164718750⟩,
  ⟨35,66,13,.progression 10,8402931143,154856250⟩,
  ⟨66,67,15,.geometry,0,0⟩,
  ⟨67,70,13,.progression 9,7641961354,130099303⟩,
  ⟨70,72,13,.progression 9,7205713889,116709127⟩,
  ⟨72,75,13,.progression 9,7007918257,110927378⟩,
  ⟨75,76,15,.geometry,0,0⟩,
  ⟨76,79,13,.progression 8,6471487707,95786044⟩,
  ⟨79,80,13,.progression 8,6158441240,87475376⟩,
  ⟨80,81,15,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73522123322 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5739354766,76842882⟩,
  ⟨82,83,15,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5264174103,65589898⟩,
  ⟨84,85,13,.progression 7,10013708143,119836537⟩,
  ⟨85,86,13,.progression 6,9456965285,107986068⟩,
  ⟨86,87,13,.progression 6,4518931281,49703254⟩,
  ⟨87,88,15,.geometry,0,0⟩,
  ⟨88,89,15,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7917932536,78088898⟩,
  ⟨90,91,13,.progression 5,3727796845,34986866⟩,
  ⟨91,92,13,.progression 5,3673520933,34064298⟩,
  ⟨92,93,13,.progression 5,6811842783,59510424⟩,
  ⟨93,94,13,.progression 4,3254747131,27438810⟩,
  ⟨94,95,13,.progression 4,3135929142,25638401⟩,
  ⟨95,96,13,.progression 4,6015950225,47551041⟩,
  ⟨96,97,13,.progression 4,5682893289,42923343⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 75983907182 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,15,.geometry,0,0⟩,
  ⟨98,99,12,.progression 4,10497077035,74676778⟩,
  ⟨99,128,15,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2425547426,16214907⟩,
  ⟨129,130,12,.progression 3,6788319174,42974736⟩,
  ⟨130,131,12,.progression 3,6466322524,39445385⟩,
  ⟨131,132,12,.progression 3,2041560169,11963826⟩,
  ⟨132,133,12,.progression 2,3943517960,22458201⟩,
  ⟨133,134,12,.progression 2,5649940419,30990274⟩,
  ⟨134,135,12,.progression 2,3638177426,19403967⟩,
  ⟨135,136,12,.progression 2,1751138533,9061651⟩,
  ⟨136,137,12,.progression 1,6584936176,32445400⟩,
  ⟨137,138,12,.progression 1,1552827155,7310842⟩,
  ⟨138,139,12,.progression 1,4480492857,20482301⟩,
  ⟨139,140,12,.progression 1,4292139163,19011014⟩,
  ⟨140,141,12,.progression 1,4083600003,17458652⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64559493954 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3907528801,16157264⟩,
  ⟨142,143,12,.progression 0,3716885971,14763595⟩,
  ⟨143,144,12,.progression 0,4731009552,18120779⟩,
  ⟨144,145,12,.progression 0,5624599728,20737556⟩,
  ⟨145,146,12,.progression 0,3195675319,11319332⟩,
  ⟨146,147,12,.progression 0,3084224430,10653803⟩,
  ⟨147,148,12,.progression 0,2943502416,9847805⟩,
  ⟨148,149,12,.progression 18,2802302979,9067569⟩,
  ⟨149,150,12,.progression 18,4483925202,14035304⟩,
  ⟨150,151,11,.progression 18,5121796757,15426203⟩,
  ⟨151,152,11,.progression 18,4048532257,11721414⟩,
  ⟨152,153,11,.progression 18,3884843135,10916431⟩,
  ⟨153,154,11,.progression 18,2959163452,8035707⟩,
  ⟨154,155,11,.progression 18,4223745950,11095760⟩,
  ⟨155,156,11,.progression 18,2705692218,6928687⟩,
  ⟨156,157,11,.progression 18,4484510433,11112465⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62117878274 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 18,3066017740,7410611⟩,
  ⟨158,159,11,.progression 18,3530917950,8348065⟩,
  ⟨159,160,11,.progression 18,3359903351,7750216⟩,
  ⟨160,161,11,.progression 18,3736850020,8434648⟩,
  ⟨161,162,11,.progression 18,4578265772,10131648⟩,
  ⟨162,163,11,.progression 17,3874880595,8326484⟩,
  ⟨163,192,11,.progression 17,2781930450,5814279⟩,
  ⟨192,193,11,.progression 17,3533172739,7171674⟩,
  ⟨193,194,11,.progression 17,3377906508,6684620⟩,
  ⟨194,195,11,.progression 17,3658102874,7093560⟩,
  ⟨195,196,11,.progression 17,2310918622,4364723⟩,
  ⟨196,197,11,.progression 17,5131471487,9481645⟩,
  ⟨197,198,11,.progression 17,3146532628,5706072⟩,
  ⟨198,199,11,.progression 17,4346636090,7760348⟩,
  ⟨199,200,11,.progression 17,3179088673,5590689⟩,
  ⟨200,201,11,.progression 17,3047461213,5303124⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 56775429118 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 17,3198288461,5513849⟩,
  ⟨202,256,11,.progression 17,3059227528,5240023⟩,
  ⟨256,257,11,.progression 17,3987165457,6800685⟩,
  ⟨257,258,11,.progression 16,2804661213,4713218⟩,
  ⟨258,260,11,.progression 16,3640675537,6001438⟩,
  ⟨260,261,11,.progression 16,3942459652,6398832⟩,
  ⟨261,262,11,.progression 16,2883790028,4620360⟩,
  ⟨262,264,11,.progression 16,2965627325,4699261⟩,
  ⟨264,265,11,.progression 16,4667639020,7337059⟩,
  ⟨265,266,11,.progression 16,2905138721,4538242⟩,
  ⟨266,267,11,.progression 16,3335366263,5192494⟩,
  ⟨267,269,10,.progression 16,2652831352,4132363⟩,
  ⟨269,270,10,.progression 16,3560566326,5562394⟩,
  ⟨270,271,10,.progression 16,3554780845,5586249⟩,
  ⟨271,273,10,.progression 16,3407536727,5395017⟩,
  ⟨273,274,10,.progression 16,3545797663,5675145⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 54198958747 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,10,.progression 16,3248388511,5265909⟩,
  ⟨275,277,10,.progression 16,3245857233,5338441⟩,
  ⟨277,278,9,.progression 16,3229557250,5406499⟩,
  ⟨278,279,9,.progression 16,3211910141,5484184⟩,
  ⟨279,281,9,.progression 16,3535357361,6177081⟩,
  ⟨281,282,9,.progression 16,2935937733,5247682⟩,
  ⟨282,283,9,.progression 16,3452074485,6334128⟩,
  ⟨283,284,8,.progression 16,3200680356,6034740⟩,
  ⟨284,286,8,.progression 16,3264099152,6330206⟩,
  ⟨286,287,8,.progression 16,3587138641,7185212⟩,
  ⟨287,288,8,.progression 16,3064642580,6348087⟩,
  ⟨288,290,8,.progression 16,3452217976,7390064⟩,
  ⟨290,291,8,.progression 16,2727447205,6040515⟩,
  ⟨291,320,7,.progression 16,3635012331,8350905⟩,
  ⟨320,322,7,.progression 16,3018433427,7208832⟩,
  ⟨322,323,7,.progression 16,3036134742,7525355⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 51946556964 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 16,3594475229,9269429⟩,
  ⟨325,326,7,.progression 16,3495160740,9405841⟩,
  ⟨326,327,7,.progression 16,3282343426,9197829⟩,
  ⟨327,328,7,.progression 16,3083017884,8997866⟩,
  ⟨328,330,7,.progression 16,3127406807,9509129⟩,
  ⟨330,331,6,.progression 16,3155223602,10024116⟩,
  ⟨331,332,6,.progression 16,3068578705,10192420⟩,
  ⟨332,334,6,.progression 16,3494768426,12122932⟩,
  ⟨334,335,6,.progression 16,3247925165,11774484⟩,
  ⟨335,336,6,.progression 16,3154520537,11958326⟩,
  ⟨336,340,6,.progression 16,3062525395,12147262⟩,
  ⟨340,341,5,.progression 16,3483026560,14455889⟩,
  ⟨341,345,5,.progression 16,3330904334,14480815⟩,
  ⟨345,349,5,.progression 16,2989453322,13625660⟩,
  ⟨349,352,5,.progression 15,3234330517,15394680⟩,
  ⟨352,384,5,.progression 15,3275435140,16282491⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 52267934958 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 15,2992530073,15584764⟩,
  ⟨389,394,5,.progression 15,3294214794,17904430⟩,
  ⟨394,398,5,.progression 15,3337085467,18994769⟩,
  ⟨398,402,5,.geometry,3346020690,18082618⟩,
  ⟨402,407,5,.geometry,3289531081,16817435⟩,
  ⟨407,411,4,.geometry,3044160494,14771261⟩,
  ⟨411,418,4,.geometry,3251385886,14945170⟩,
  ⟨418,452,4,.geometry,3089981173,13481929⟩,
  ⟨452,458,4,.geometry,3412527864,14099541⟩,
  ⟨458,463,4,.geometry,3082338576,12061862⟩,
  ⟨463,470,4,.geometry,3151167899,11685081⟩,
  ⟨470,475,4,.geometry,3543836887,12433338⟩,
  ⟨475,482,4,.geometry,3193280771,10605373⟩,
  ⟨482,516,4,.geometry,3252581513,10216689⟩,
  ⟨516,522,4,.geometry,3175908218,9446103⟩,
  ⟨522,528,3,.geometry,3206034661,9026760⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 51882743170 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3525694368,9400702⟩,
  ⟨533,540,3,.geometry,3097460678,7825932⟩,
  ⟨540,546,3,.geometry,3169842234,7591657⟩,
  ⟨546,581,3,.geometry,3319504054,7529420⟩,
  ⟨581,589,3,.geometry,3323045239,7137512⟩,
  ⟨589,596,3,.geometry,3252070386,6611042⟩,
  ⟨596,604,3,.geometry,3379617855,6501320⟩,
  ⟨604,611,3,.geometry,3330726683,6067805⟩,
  ⟨611,647,3,.geometry,3204309750,5516843⟩,
  ⟨647,654,2,.geometry,3266061611,5329312⟩,
  ⟨654,662,2,.geometry,3215529359,4977451⟩,
  ⟨662,674,2,.geometry,3416186346,5010606⟩,
  ⟨674,716,2,.geometry,3289676857,4570682⟩,
  ⟨716,728,2,.geometry,3372527769,4437536⟩,
  ⟨728,769,2,.geometry,3314795029,4132458⟩,
  ⟨769,782,1,.geometry,3272333133,3860850⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 52845882479 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3414853548,3817359⟩,
  ⟨795,837,1,.geometry,3312178207,3508409⟩,
  ⟨837,852,1,.geometry,3329303335,3339266⟩,
  ⟨852,866,1,.geometry,3339123759,3169313⟩,
  ⟨866,910,1,.geometry,3329588386,2990688⟩,
  ⟨910,924,1,.geometry,3323090978,2824043⟩,
  ⟨924,968,1,.geometry,3438691959,2764660⟩,
  ⟨968,981,1,.geometry,3380404179,2568963⟩,
  ⟨981,1024,1,.geometry,3437983663,2468966⟩,
  ⟨1024,1037,1,.geometry,3336657153,2265451⟩,
  ⟨1037,1051,0,.geometry,3516530440,2254468⟩,
  ⟨1051,1097,0,.geometry,3372448685,2048737⟩,
  ⟨1097,1155,0,.geometry,3353560508,1930120⟩,
  ⟨1155,1182,0,.geometry,3471821870,1891089⟩,
  ⟨1182,1238,0,.geometry,3444609162,1776371⟩,
  ⟨1238,1291,0,.geometry,3474357029,1696483⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 54316517247 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3421501586,1580493⟩,
  ⟨1345,1372,0,.geometry,3534602977,1544243⟩,
  ⟨1372,1377,0,.geometry,3464903522,1430537⟩,
  ⟨1377,1410,0,.geometry,3453166719,1348728⟩,
  ⟨1410,1415,0,.geometry,3548151257,1308616⟩,
  ⟨1415,1420,0,.geometry,3471747889,1210073⟩,
  ⟨1420,1425,0,.geometry,3578662164,1177669⟩,
  ⟨1425,1429,0,.geometry,3511133993,1090879⟩,
  ⟨1429,1433,0,.geometry,3519136881,1031522⟩,
  ⟨1433,1439,18,.geometry,3645377868,1009652⟩,
  ⟨1439,1443,18,.geometry,3658893397,959762⟩,
  ⟨1443,1476,18,.geometry,3614779264,897333⟩,
  ⟨1476,1480,18,.geometry,3607102171,847538⟩,
  ⟨1480,1485,18,.geometry,3571133852,793713⟩,
  ⟨1485,1490,18,.geometry,3603578325,758108⟩,
  ⟨1490,1495,18,.geometry,3679121720,731559⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 56900714010 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,18,.geometry,3686926598,693052⟩,
  ⟨1499,1539,18,.geometry,3624274011,643665⟩,
  ⟨1539,1544,18,.geometry,3709874233,622669⟩,
  ⟨1544,1549,18,.geometry,3725484484,590386⟩,
  ⟨1549,1554,18,.geometry,3737968803,559219⟩,
  ⟨1554,1600,18,.geometry,3723991395,525512⟩,
  ⟨1600,1605,18,.geometry,3799705802,505837⟩,
  ⟨1605,1608,18,.geometry,2253475366,286071⟩,
  ⟨1608,1610,18,.off,1528542189,0⟩,
  ⟨1610,1615,18,.off,3802823632,0⟩,
  ⟨1615,1666,18,.off,3859369634,0⟩,
  ⟨1666,1671,18,.off,3900550351,0⟩,
  ⟨1671,1676,18,.off,3892841577,0⟩,
  ⟨1676,1729,18,.off,3975674659,0⟩,
  ⟨1729,1734,18,.off,3985680110,0⟩,
  ⟨1734,1739,18,.off,4036234160,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 57247843415 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,18,.off,4063296300,0⟩,
  ⟨1795,1800,18,.off,4099042453,0⟩,
  ⟨1800,1856,18,.off,4152032054,0⟩,
  ⟨1856,1861,18,.off,4171908100,0⟩,
  ⟨1861,1920,17,.off,4283532677,0⟩,
  ⟨1920,1925,17,.off,4324387124,0⟩,
  ⟨1925,1985,17,.off,4268113342,0⟩,
  ⟨1985,1991,17,.off,4352364255,0⟩,
  ⟨1991,2051,17,.off,4351988615,0⟩,
  ⟨2051,2058,17,.off,4421469699,0⟩,
  ⟨2058,2122,17,.off,4475517358,0⟩,
  ⟨2122,2180,17,.off,4431207571,0⟩,
  ⟨2180,2184,17,.off,4531920657,0⟩,
  ⟨2184,2244,17,.off,4561699585,0⟩,
  ⟨2244,2306,17,.off,4601329183,0⟩,
  ⟨2306,2369,17,.off,4702192341,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 69792001314 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,2433,17,.off,4713548525,0⟩,
  ⟨2433,2497,17,.off,4767906097,0⟩,
  ⟨2497,3526,17,.off,3809386339,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2212243 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 2212243 13290840961 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140543401136 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 75983907182) (y := 64559493954) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214065524458 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73522123322) (y := 140543401136) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 118893307392 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62117878274) (y := 56775429118) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 106145515711 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 54198958747) (y := 51946556964) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 225038823103 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 118893307392) (y := 106145515711) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 439104347561 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214065524458) (y := 225038823103) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 104150678128 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 52267934958) (y := 51882743170) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 107162399726 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 52845882479) (y := 54316517247) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 211313077854 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 104150678128) (y := 107162399726) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 114148557425 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 56900714010) (y := 57247843415) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_2212243 (atoms : Atoms) : Paid params 884559 2212243 83082842275 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 2212243)
    (x := 69792001314) (y := 13290840961) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_2212243 (atoms : Atoms) : Paid params 194929 2212243 197231399700 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 2212243)
    (x := 114148557425) (y := 83082842275) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_2212243 atoms)

private theorem M8595_2212243 (atoms : Atoms) : Paid params 8595 2212243 408544477554 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 2212243)
    (x := 211313077854) (y := 197231399700) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_2212243 atoms)

private theorem M47_2212243 (atoms : Atoms) : Paid params 47 2212243 847648825115 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 2212243)
    (x := 439104347561) (y := 408544477554) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_2212243 atoms)

private theorem budget : ticks 151868125852 ≤ params.sharpMainLo - ticks 847648825115 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 151868125852 :=
  groupBudget_of_paid (o := params) (cash := 847648825115) (amount := 151868125852)
    valid logRange (M47_2212243 atoms) budget

def cell0751 : CellData := ⟨224972800000000000,229472256000000000,47,2212243,151868125852,1000000000000,144148930884,1000000000000⟩
theorem ordinary0751 (atoms : Atoms) : OrdinaryBoundFor cell0751 :=
  (available atoms).ordinary (d := cell0751) (by decide) (by exact le_rfl)

def cell0752 : CellData := ⟨229472256000000000,233971712000000000,47,2212243,151868125852,1000000000000,144859278917,1000000000000⟩
theorem ordinary0752 (atoms : Atoms) : OrdinaryBoundFor cell0752 :=
  (available atoms).ordinary (d := cell0752) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G587

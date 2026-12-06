import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G467

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7456604483974092,7501344110877936,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5240570608340591944,1748628649371186060,6501587466283678222377399⟩,
  ⟨1,5,10152899180042235822,2769809422297928575,6039464827748808936963319⟩,
  ⟨2,5,13067709967454133060,3132385966393266367,5927917983964530143932334⟩,
  ⟨2,6,23813272411710517019,4921460258737112734,5578338143176299283629873⟩,
  ⟨2,7,38404953967748293056,7220838089012609364,5297479125790883036891144⟩,
  ⟨2,8,57485358608021051574,10073155579889195071,5089415288927025353136920⟩,
  ⟨3,8,86730638278683614037,13135533119783040394,5021796050967426696268435⟩,
  ⟨4,8,128343741260935328528,16942969297493048535,5005687250136837192540002⟩,
  ⟨5,8,174126779829437134348,20631580644032571742,5000933833498302584882432⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884589802,635809130⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694040820,557522227⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916138502,395010402⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527218025,323467308⟩,
  ⟨22,24,8,.progression 5,11931973748,295042256⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896779218,248824429⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86306415867 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642627311,198337402⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647980249,162619085⟩,
  ⟨35,66,8,.progression 5,8362960635,153131651⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604870501,129327407⟩,
  ⟨70,72,8,.progression 4,7170273020,116541811⟩,
  ⟨72,75,8,.progression 4,6973224852,110840926⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6438746560,96122767⟩,
  ⟨79,80,7,.progression 4,6126566474,88088914⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708636955,77926217⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67808822737 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234764641,66766323⟩,
  ⟨84,85,7,.progression 3,9956301653,122212071⟩,
  ⟨85,86,7,.progression 3,9401083846,110582305⟩,
  ⟨86,87,7,.progression 3,4491562964,51132493⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7866240405,80558273⟩,
  ⟨90,91,7,.progression 1,3702576133,36166873⟩,
  ⟨91,92,7,.progression 1,3648446146,35224362⟩,
  ⟨92,93,7,.progression 1,6763133491,61645631⟩,
  ⟨93,94,7,.progression 1,3230797365,28481951⟩,
  ⟨94,95,7,.progression 1,3112296486,26721149⟩,
  ⟨95,96,7,.progression 1,5969365815,49800184⟩,
  ⟨96,97,7,.progression 0,5637192576,45051231⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10412287341,78286612⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80218678320 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405939714,17072051⟩,
  ⟨129,130,7,.progression 0,6733404773,45545834⟩,
  ⟨130,131,7,.progression 0,6413987016,42018566⟩,
  ⟨131,132,7,.progression 12,2025027544,12792222⟩,
  ⟨132,133,6,.progression 12,3911475855,24049461⟩,
  ⟨133,134,6,.progression 12,5603103806,33269690⟩,
  ⟨134,135,6,.progression 12,3607546147,20873885⟩,
  ⟨135,136,6,.progression 12,1736136372,9771466⟩,
  ⟨136,137,6,.progression 12,6526860794,35202909⟩,
  ⟨137,138,6,.progression 12,1538737914,7986055⟩,
  ⟨138,139,6,.progression 12,4439042369,22483290⟩,
  ⟨139,140,6,.progression 12,4251552357,20987911⟩,
  ⟨140,141,6,.progression 12,4043967977,19411322⟩,
  ⟨141,142,6,.progression 12,3868701482,18144215⟩,
  ⟨142,143,6,.progression 12,3678928451,16839285⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61130860733 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4681423318,20990402⟩,
  ⟨144,145,6,.progression 12,5563930995,24452709⟩,
  ⟨145,146,6,.progression 11,3160086073,13485389⟩,
  ⟨146,147,6,.progression 11,3049139267,12729963⟩,
  ⟨147,148,6,.progression 11,2909052591,11815537⟩,
  ⟨148,149,6,.progression 11,2768489046,10943957⟩,
  ⟨149,150,6,.progression 11,4428406816,17141410⟩,
  ⟨150,151,6,.progression 11,5058072977,19127781⟩,
  ⟨151,152,6,.progression 11,3998936131,14787574⟩,
  ⟨152,153,6,.progression 11,3837863963,13970999⟩,
  ⟨153,154,6,.progression 11,2923960402,10470730⟩,
  ⟨154,155,6,.progression 11,4174387380,14738767⟩,
  ⟨155,156,6,.progression 11,2674554139,9353828⟩,
  ⟨156,157,6,.progression 11,4434043963,15351730⟩,
  ⟨157,158,6,.progression 11,3032178935,10437927⟩,
  ⟨158,159,6,.progression 11,3492702132,11981771⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60419008602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3324448736,11317312⟩,
  ⟨160,161,6,.progression 10,3698447000,12373204⟩,
  ⟨161,162,6,.progression 10,4532556967,14934617⟩,
  ⟨162,163,6,.progression 10,3837411809,12481531⟩,
  ⟨163,192,6,.progression 10,2755850059,8880227⟩,
  ⟨192,193,6,.progression 10,3501269397,11193695⟩,
  ⟨193,194,6,.progression 10,3348540164,10653212⟩,
  ⟨194,195,6,.progression 10,3627391348,11512964⟩,
  ⟨195,196,5,.progression 10,2291119557,7274060⟩,
  ⟨196,197,5,.progression 10,5085875694,16202819⟩,
  ⟨197,198,5,.progression 10,3117572598,9991863⟩,
  ⟨198,199,5,.progression 10,4305262727,13910716⟩,
  ⟨199,200,5,.progression 10,3147642471,10292848⟩,
  ⟨200,201,5,.progression 10,3016318565,9985638⟩,
  ⟨201,202,5,.progression 10,3164386375,10645465⟩,
  ⟨202,256,5,.progression 10,3025645881,10357884⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55961747403 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3941797281,13765878⟩,
  ⟨257,258,5,.progression 10,2771665787,9877258⟩,
  ⟨258,260,5,.progression 10,3596104872,13155468⟩,
  ⟨260,261,5,.progression 10,3892368587,14618496⟩,
  ⟨261,262,5,.progression 10,2845786296,10985741⟩,
  ⟨262,264,5,.progression 10,2925021843,11639707⟩,
  ⟨264,265,5,.progression 10,4601399462,18864588⟩,
  ⟨265,266,5,.progression 10,2862257891,12142026⟩,
  ⟨266,267,5,.progression 10,3284255051,14411088⟩,
  ⟨267,269,5,.progression 10,2614719057,11891808⟩,
  ⟨269,270,5,.progression 10,3512999493,16520305⟩,
  ⟨270,271,5,.progression 10,3511585365,17175923⟩,
  ⟨271,273,5,.progression 10,3369930523,17078728⟩,
  ⟨273,274,5,.progression 10,3511302720,18532760⟩,
  ⟨274,275,5,.progression 10,3221047624,17687554⟩,
  ⟨275,277,5,.progression 10,3222836853,18398279⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53921824312 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3212055959,19116153⟩,
  ⟨278,279,5,.progression 10,3201812616,19846117⟩,
  ⟨279,281,4,.progression 10,3530076583,22872937⟩,
  ⟨281,282,4,.progression 10,2933142115,19813657⟩,
  ⟨282,283,4,.progression 10,3450890275,24386667⟩,
  ⟨283,284,4,.progression 10,3203841411,23636371⟩,
  ⟨284,286,4,.progression 10,3272173988,25183788⟩,
  ⟨286,287,4,.progression 10,3602107814,29039925⟩,
  ⟨287,288,4,.progression 10,3082849740,26029144⟩,
  ⟨288,290,4,.progression 10,3478753701,30683594⟩,
  ⟨290,291,4,.progression 9,2753385906,25345652⟩,
  ⟨291,320,4,.progression 9,3679944967,35328430⟩,
  ⟨320,322,3,.progression 9,3064995945,30734363⟩,
  ⟨322,323,3,.progression 9,3085238307,32298532⟩,
  ⟨323,325,3,.progression 9,3655547759,40040173⟩,
  ⟨325,326,3,.geometry,3557708538,38910411⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53207791538 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3343988511,34658904⟩,
  ⟨327,328,3,.geometry,3143748989,30882914⟩,
  ⟨328,330,3,.geometry,3191998257,29717847⟩,
  ⟨330,331,3,.geometry,3227267170,28415288⟩,
  ⟨331,332,3,.geometry,3146189716,26187841⟩,
  ⟨332,334,3,.geometry,3591853987,28305454⟩,
  ⟨334,335,2,.geometry,3341283640,24947581⟩,
  ⟨335,336,2,.geometry,3244356461,22963088⟩,
  ⟨336,340,2,.geometry,3148890575,21111358⟩,
  ⟨340,341,2,.geometry,3585063512,22799684⟩,
  ⟨341,345,2,.geometry,3432629942,20682327⟩,
  ⟨345,349,2,.geometry,3084711339,17587410⟩,
  ⟨349,352,1,.geometry,3341278027,18060977⟩,
  ⟨352,384,1,.geometry,3385378109,17355385⟩,
  ⟨384,389,1,.geometry,3094648100,14989946⟩,
  ⟨389,394,1,.geometry,3408389268,15670872⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53086012479 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3454760431,15011039⟩,
  ⟨398,402,1,.geometry,3466053117,14255656⟩,
  ⟨402,407,1,.geometry,3409672569,13258234⟩,
  ⟨407,411,1,.geometry,3160341228,11645107⟩,
  ⟨411,418,1,.geometry,3384437230,11782210⟩,
  ⟨418,452,1,.geometry,3224950173,10628646⟩,
  ⟨452,458,1,.geometry,3571812121,11115549⟩,
  ⟨458,463,1,.geometry,3235778870,9509119⟩,
  ⟨463,470,0,.geometry,3308113372,9212080⟩,
  ⟨470,475,0,.geometry,3719058272,9801977⟩,
  ⟨475,482,0,.geometry,3349993447,8360879⟩,
  ⟨482,516,0,.geometry,3410954544,8054455⟩,
  ⟨516,522,0,.geometry,3329322049,7446954⟩,
  ⟨522,528,0,.geometry,3360771861,7116360⟩,
  ⟨528,533,0,.geometry,3703508400,7411162⟩,
  ⟨533,540,0,.geometry,3260588187,6169672⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54510894970 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3344080087,5984980⟩,
  ⟨546,581,0,.geometry,3510032623,5935914⟩,
  ⟨581,589,0,.geometry,3522177275,5626949⟩,
  ⟨589,596,0,.geometry,3455553973,5211900⟩,
  ⟨596,604,0,.geometry,3600377380,5125400⟩,
  ⟨604,611,0,.geometry,3557641720,4783633⟩,
  ⟨611,647,12,.geometry,3427507126,4349275⟩,
  ⟨647,654,12,.geometry,3494575538,4201433⟩,
  ⟨654,662,12,.geometry,3444788248,3924040⟩,
  ⟨662,674,12,.geometry,3664591158,3950178⟩,
  ⟨674,716,12,.geometry,3533755854,3603359⟩,
  ⟨716,728,12,.geometry,3627975712,3498392⟩,
  ⟨728,769,12,.geometry,3571155412,3257880⟩,
  ⟨769,782,12,.geometry,3530994729,3043755⟩,
  ⟨782,795,12,.geometry,3693956209,3009469⟩,
  ⟨795,837,12,.geometry,3592111064,2765904⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56639546569 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3620424772,2632558⟩,
  ⟨852,866,12,.geometry,3641348017,2498574⟩,
  ⟨866,910,12,.geometry,3641527543,2357753⟩,
  ⟨910,924,12,.geometry,3645395714,2226377⟩,
  ⟨924,968,12,.geometry,3783968456,2179562⟩,
  ⟨968,981,12,.geometry,3731964508,2025282⟩,
  ⟨981,1024,12,.geometry,3808342642,1946449⟩,
  ⟨1024,1037,12,.geometry,3708818093,1786005⟩,
  ⟨1037,1051,12,.geometry,3923553086,1777348⟩,
  ⟨1051,1097,12,.geometry,3789485205,1615158⟩,
  ⟨1097,1155,12,.geometry,3795882592,1521645⟩,
  ⟨1155,1182,12,.geometry,3959977204,1490875⟩,
  ⟨1182,1238,12,.geometry,3959812378,1400436⟩,
  ⟨1238,1291,12,.geometry,4026187858,1337456⟩,
  ⟨1291,1294,12,.geometry,349825569,112118⟩,
  ⟨1294,1345,12,.off,3648148756,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57061569989 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4166132148,0⟩,
  ⟨1372,1377,11,.off,4117731815,0⟩,
  ⟨1377,1410,11,.off,4111349714,0⟩,
  ⟨1410,1415,11,.off,4232733259,0⟩,
  ⟨1415,1420,11,.off,4149846713,0⟩,
  ⟨1420,1425,11,.off,4286567056,0⟩,
  ⟨1425,1429,11,.off,4214703688,0⟩,
  ⟨1429,1433,11,.off,4233733332,0⟩,
  ⟨1433,1439,11,.off,4404036147,0⟩,
  ⟨1439,1443,11,.off,4450627148,0⟩,
  ⟨1443,1476,11,.off,4428382339,0⟩,
  ⟨1476,1480,11,.off,4451347741,0⟩,
  ⟨1480,1485,11,.off,4440503946,0⟩,
  ⟨1485,1490,11,.off,4515428151,0⟩,
  ⟨1490,1493,11,.off,3805141397,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64008264594 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148027501057 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67808822737) (y := 80218678320) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234333916924 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86306415867) (y := 148027501057) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116380756005 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60419008602) (y := 55961747403) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177511616738 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61130860733) (y := 116380756005) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411845533662 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234333916924) (y := 177511616738) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106293804017 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53207791538) (y := 53086012479) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160215628329 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 53921824312) (y := 106293804017) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111150441539 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54510894970) (y := 56639546569) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 121069834583 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57061569989) (y := 64008264594) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 232220276122 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111150441539) (y := 121069834583) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 392435904451 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160215628329) (y := 232220276122) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 804281438113 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411845533662) (y := 392435904451) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 195674030371 ≤ params.sharpMainLo - ticks 804281438113 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195674030371 :=
  groupBudget_of_paid (o := params) (cash := 804281438113) (amount := 195674030371)
    valid logRange (M29_421806 atoms) budget

def cell0565 : CellData := ⟨7456604483974092,7501344110877936,29,421806,195674030371,1000000000000,191963384799,1000000000000⟩
theorem ordinary0565 (atoms : Atoms) : OrdinaryBoundFor cell0565 :=
  (available atoms).ordinary (d := cell0565) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G467

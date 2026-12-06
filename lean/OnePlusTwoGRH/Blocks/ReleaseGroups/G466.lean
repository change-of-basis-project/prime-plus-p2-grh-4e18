import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G466

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7412131693811225,7456604483974092,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5256268823593920580,1753866691082972622,6501587466777028526894297⟩,
  ⟨1,5,10183312355010929804,2778106425376834585,6039464828207092675717986⟩,
  ⟨2,5,13106854502099782181,3141769072609261979,5927917984414349539227153⟩,
  ⟨2,6,23884605450144869905,4936202562157244302,5578338143599592031117487⟩,
  ⟨2,7,38519996623376618080,7242468211061625622,5297479126192863776738781⟩,
  ⟨2,8,57657556925759190993,10103329859096932609,5089415289313217893901171⟩,
  ⟨3,8,86990441278717988135,13174880793980600748,5021796051348488186837396⟩,
  ⟨4,8,128728196940631155834,16993722200308464362,5005687250516676322902877⟩,
  ⟨5,8,174648379288101987706,20693382834012927457,5000933833877781018791052⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884662031,635861137⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694113497,557574781⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916212360,395049110⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527292564,323506660⟩,
  ⟨22,24,8,.progression 5,11932048602,295081905⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896854658,248864633⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86307121938 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642703538,198378352⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648057176,162660701⟩,
  ⟨35,66,8,.progression 5,8363037785,153173476⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604948260,129369812⟩,
  ⟨70,72,8,.progression 4,7170351149,116571624⟩,
  ⟨72,75,8,.progression 4,6973303165,110870864⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6438806901,96153054⟩,
  ⟨79,80,7,.progression 4,6126627077,88119419⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708697932,77957033⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67809787318 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234826071,66786877⟩,
  ⟨84,85,7,.progression 3,9956425040,122253480⟩,
  ⟨85,86,7,.progression 3,9401207828,110624055⟩,
  ⟨86,87,7,.progression 2,4491625192,51151361⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7866366250,80584272⟩,
  ⟨90,91,7,.progression 1,3702639368,36178049⟩,
  ⟨91,92,7,.progression 1,3648509461,35235564⟩,
  ⟨92,93,7,.progression 1,6763260905,61668287⟩,
  ⟨93,94,7,.progression 1,3230861309,28493357⟩,
  ⟨94,95,7,.progression 1,3112360626,26732617⟩,
  ⟨95,96,7,.progression 1,5969494535,49823262⟩,
  ⟨96,97,7,.progression 0,5637321888,45065221⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10412547631,78314932⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80220357438 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406005198,17079214⟩,
  ⟨129,130,7,.progression 0,6733602305,45567547⟩,
  ⟨130,131,7,.progression 0,6414185305,42040433⟩,
  ⟨131,132,7,.progression 12,2025093923,12796279⟩,
  ⟨132,133,6,.progression 12,3911571411,24057618⟩,
  ⟨133,134,6,.progression 12,5603247695,33282014⟩,
  ⟨134,135,6,.progression 12,3607642354,20882144⟩,
  ⟨135,136,6,.progression 12,1736184630,9775619⟩,
  ⟨136,137,6,.progression 12,6527054822,35219679⟩,
  ⟨137,138,6,.progression 12,1538786656,7990285⟩,
  ⟨138,139,6,.progression 12,4439189070,22496052⟩,
  ⟨139,140,6,.progression 12,4251699580,21000755⟩,
  ⟨140,141,6,.progression 12,4044115804,19424260⟩,
  ⟨141,142,6,.progression 12,3868849846,18157237⟩,
  ⟨142,143,6,.progression 12,3679077422,16852402⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61132927559 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4681622699,21008009⟩,
  ⟨144,145,6,.progression 12,5564181238,24474876⟩,
  ⟨145,146,6,.progression 11,3160236882,13492890⟩,
  ⟨146,147,6,.progression 11,3049290510,12737504⟩,
  ⟨147,148,6,.progression 11,2909204405,11823132⟩,
  ⟨148,149,6,.progression 11,2768641461,10951608⟩,
  ⟨149,150,6,.progression 11,4428661672,17154240⟩,
  ⟨150,151,6,.progression 11,5058380004,19143290⟩,
  ⟨151,152,6,.progression 11,3999193053,14800598⟩,
  ⟨152,153,6,.progression 11,3838121719,13984102⟩,
  ⟨153,154,6,.progression 11,2924167400,10481287⟩,
  ⟨154,155,6,.progression 11,4174699083,14754716⟩,
  ⟨155,156,6,.progression 11,2674762587,9364521⟩,
  ⟨156,157,6,.progression 11,4434410290,15370589⟩,
  ⟨157,158,6,.progression 11,3032441486,10451481⟩,
  ⟨158,159,6,.progression 11,3493018197,11998130⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60423023659 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3324766014,11327696⟩,
  ⟨160,161,6,.progression 10,3698818521,12385405⟩,
  ⟨161,162,6,.progression 10,4533036408,14950415⟩,
  ⟨162,163,6,.progression 10,3837839581,12495674⟩,
  ⟨163,192,6,.progression 10,2756171960,8890901⟩,
  ⟨192,193,6,.progression 10,3501700194,11208028⟩,
  ⟨193,194,6,.progression 10,3348972438,10667638⟩,
  ⟨194,195,6,.progression 10,3627879066,11529281⟩,
  ⟨195,196,5,.progression 10,2291353699,7285022⟩,
  ⟨196,197,5,.progression 10,5086424223,16228576⟩,
  ⟨197,198,5,.progression 10,3117926573,10008531⟩,
  ⟨198,199,5,.progression 10,4305775871,13934944⟩,
  ⟨199,200,5,.progression 10,3148038806,10311617⟩,
  ⟨200,201,5,.progression 10,3016716253,10004517⟩,
  ⟨201,202,5,.progression 10,3164825489,10666368⟩,
  ⟨202,256,5,.progression 10,3026086568,10378915⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55968605192 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3942400407,13794737⟩,
  ⟨257,258,5,.progression 10,2772109562,9898543⟩,
  ⟨258,260,5,.progression 10,3596712418,13184689⟩,
  ⟨260,261,5,.progression 10,3893059661,14651819⟩,
  ⟨261,262,5,.progression 10,2846316654,11011378⟩,
  ⟨262,264,5,.progression 10,2925595118,11667490⟩,
  ⟨264,265,5,.progression 10,4602344522,18910498⟩,
  ⟨265,266,5,.progression 10,2862876555,12172157⟩,
  ⟨266,267,5,.progression 10,3285000096,14447462⟩,
  ⟨267,269,5,.progression 10,2615342186,11922305⟩,
  ⟨269,270,5,.progression 10,3513874737,16563236⟩,
  ⟨270,271,5,.progression 10,3512505722,17221179⟩,
  ⟨271,273,5,.progression 10,3370853908,17124232⟩,
  ⟨273,274,5,.progression 10,3512313752,18582704⟩,
  ⟨274,275,5,.progression 10,3222019927,17735696⟩,
  ⟨275,277,5,.progression 10,3223854855,18448794⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53934516999 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3213120151,19169082⟩,
  ⟨278,279,5,.progression 10,3202923168,19901475⟩,
  ⟨279,281,4,.progression 10,3530973279,22937190⟩,
  ⟨281,282,4,.progression 10,2933921868,19869642⟩,
  ⟨282,283,4,.progression 10,3451853433,24455969⟩,
  ⟨283,284,4,.progression 10,3204777651,23703870⟩,
  ⟨284,286,4,.progression 10,3273173944,25256021⟩,
  ⟨286,287,4,.progression 10,3603263450,29123579⟩,
  ⟨287,288,4,.progression 10,3083887437,26104416⟩,
  ⟨288,290,4,.progression 10,3479978638,30772620⟩,
  ⟨290,291,4,.progression 9,2754399880,25417245⟩,
  ⟨291,320,4,.progression 9,3681363228,35428780⟩,
  ⟨320,322,3,.progression 9,3065811144,30822118⟩,
  ⟨322,323,3,.progression 9,3086097165,32391162⟩,
  ⟨323,325,3,.progression 9,3656614862,40155488⟩,
  ⟨325,326,3,.geometry,3558800207,38904043⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53225372205 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3345063290,34653232⟩,
  ⟨327,328,3,.geometry,3144806708,30877860⟩,
  ⟨328,330,3,.geometry,3193122004,29712984⟩,
  ⟨330,331,3,.geometry,3228457505,28410638⟩,
  ⟨331,332,3,.geometry,3147405171,26183555⟩,
  ⟨332,334,3,.geometry,3593304841,28300821⟩,
  ⟨334,335,2,.geometry,3342141430,24943498⟩,
  ⟨335,336,2,.geometry,3245230172,22959330⟩,
  ⟨336,340,2,.geometry,3149780331,21107903⟩,
  ⟨340,341,2,.geometry,3586124587,22795953⟩,
  ⟨341,345,2,.geometry,3433694768,20678942⟩,
  ⟨345,349,2,.geometry,3085714821,17584531⟩,
  ⟨349,352,1,.geometry,3342247499,18058021⟩,
  ⟨352,384,1,.geometry,3386406954,17352545⟩,
  ⟨384,389,1,.geometry,3095635941,14987493⟩,
  ⟨389,394,1,.geometry,3409526953,15668307⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53102938588 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3455970174,15008582⟩,
  ⟨398,402,1,.geometry,3467323913,14253323⟩,
  ⟨402,407,1,.geometry,3410982128,13256064⟩,
  ⟨407,411,1,.geometry,3161609582,11643202⟩,
  ⟨411,418,1,.geometry,3385859227,11780282⟩,
  ⟨418,452,1,.geometry,3226365548,10626907⟩,
  ⟨452,458,1,.geometry,3573451957,11113730⟩,
  ⟨458,463,1,.geometry,3237331776,9507563⟩,
  ⟨463,470,0,.geometry,3309113138,9210572⟩,
  ⟨470,475,0,.geometry,3720237182,9800373⟩,
  ⟨475,482,0,.geometry,3351106226,8359511⟩,
  ⟨482,516,0,.geometry,3412142096,8053137⟩,
  ⟨516,522,0,.geometry,3330535113,7445736⟩,
  ⟨522,528,0,.geometry,3362053331,7115195⟩,
  ⟨528,533,0,.geometry,3704987468,7409949⟩,
  ⟨533,540,0,.geometry,3261950645,6168663⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54531772293 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3345540902,5984000⟩,
  ⟨546,581,0,.geometry,3511635846,5934943⟩,
  ⟨581,589,0,.geometry,3523858642,5626029⟩,
  ⟨589,596,0,.geometry,3457277657,5211048⟩,
  ⟨596,604,0,.geometry,3602253103,5124561⟩,
  ⟨604,611,0,.geometry,3559575163,4782851⟩,
  ⟨611,647,12,.geometry,3428582609,4348563⟩,
  ⟨647,654,12,.geometry,3495724235,4200746⟩,
  ⟨654,662,12,.geometry,3445973851,3923397⟩,
  ⟨662,674,12,.geometry,3665912469,3949532⟩,
  ⟨674,716,12,.geometry,3535090288,3602769⟩,
  ⟨716,728,12,.geometry,3629410143,3497819⟩,
  ⟨728,769,12,.geometry,3572632380,3257347⟩,
  ⟨769,782,12,.geometry,3532522920,3043257⟩,
  ⟨782,795,12,.geometry,3695627841,3008976⟩,
  ⟨795,837,12,.geometry,3593809656,2765452⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56663688995 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3622213662,2632127⟩,
  ⟨852,866,12,.geometry,3643227851,2498166⟩,
  ⟨866,910,12,.geometry,3643490410,2357367⟩,
  ⟨910,924,12,.geometry,3647446404,2226013⟩,
  ⟨924,968,12,.geometry,3786188631,2179206⟩,
  ⟨968,981,12,.geometry,3734248276,2024951⟩,
  ⟨981,1024,12,.geometry,3810772088,1946130⟩,
  ⟨1024,1037,12,.geometry,3711281868,1785713⟩,
  ⟨1037,1051,12,.geometry,3926268038,1777057⟩,
  ⟨1051,1097,12,.geometry,3792213937,1614893⟩,
  ⟨1097,1155,12,.geometry,3798725404,1521396⟩,
  ⟨1155,1182,12,.geometry,3963061853,1490631⟩,
  ⟨1182,1238,12,.geometry,3963017413,1400207⟩,
  ⟨1238,1291,12,.geometry,4029571225,1337237⟩,
  ⟨1291,1293,12,.geometry,200933104,64409⟩,
  ⟨1293,1345,12,.off,3800649797,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57100165464 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4169902458,0⟩,
  ⟨1372,1377,11,.off,4119895594,0⟩,
  ⟨1377,1410,11,.off,4113603712,0⟩,
  ⟨1410,1415,11,.off,4235156038,0⟩,
  ⟨1415,1420,11,.off,4152323472,0⟩,
  ⟨1420,1425,11,.off,4289234622,0⟩,
  ⟨1425,1429,11,.off,4217436550,0⟩,
  ⟨1429,1433,11,.off,4236593004,0⟩,
  ⟨1433,1439,11,.off,4407133243,0⟩,
  ⟨1439,1443,11,.off,4453883819,0⟩,
  ⟨1443,1476,11,.off,4431753455,0⟩,
  ⟨1476,1480,11,.off,4454870058,0⟩,
  ⟨1480,1485,11,.off,4444155213,0⟩,
  ⟨1485,1490,11,.off,4519281719,0⟩,
  ⟨1490,1493,11,.off,3808501547,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64053724504 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148030144756 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67809787318) (y := 80220357438) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234337266694 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86307121938) (y := 148030144756) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116391628851 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60423023659) (y := 55968605192) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177524556410 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61132927559) (y := 116391628851) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411861823104 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234337266694) (y := 177524556410) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106328310793 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53225372205) (y := 53102938588) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160262827792 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 53934516999) (y := 106328310793) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111195461288 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54531772293) (y := 56663688995) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 121153889968 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57100165464) (y := 64053724504) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 232349351256 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111195461288) (y := 121153889968) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 392612179048 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160262827792) (y := 232349351256) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 804474002152 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411861823104) (y := 392612179048) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 195481333417 ≤ params.sharpMainLo - ticks 804474002152 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195481333417 :=
  groupBudget_of_paid (o := params) (cash := 804474002152) (amount := 195481333417)
    valid logRange (M29_421806 atoms) budget

def cell0564 : CellData := ⟨7412131693811225,7456604483974092,29,421806,195481333417,1000000000000,191662089817,1000000000000⟩
theorem ordinary0564 (atoms : Atoms) : OrdinaryBoundFor cell0564 :=
  (available atoms).ordinary (d := cell0564) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G466

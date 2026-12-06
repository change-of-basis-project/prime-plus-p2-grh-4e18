import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G626

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨986948834426880000,1000000000000000000,53,3628001⟩
def heads : Array DesignQuote := #[
  ⟨1,4,539833212957762667,180127050109755755,7705086449497916186567556⟩,
  ⟨1,5,1045854123188306787,285319356276214169,7157420991077721163502705⟩,
  ⟨2,5,1346110040440111134,322668534645428617,7025225880424570640693948⟩,
  ⟨2,6,2453014757848753517,506961909240990730,6610935846145500698677218⟩,
  ⟨2,7,3956109681981919177,743821888519173495,6278087442536675275176598⟩,
  ⟨2,8,5921589672452808585,1037640439297703149,6031509224776172108444030⟩,
  ⟨2,9,8416306933548298778,1391632964806437984,5854324242860614722875103⟩,
  ⟨2,10,11396813745300850621,1802755442539049333,5701091960377642333472800⟩,
  ⟨2,11,14951397372622425281,2275032390241453315,5582840899545628474885793⟩,
  ⟨2,12,19066465553176013866,2807352238015605393,5483496825724663351593669⟩,
  ⟨2,13,23722261777945018884,3398752237935876696,5394953605738089533689328⟩,
  ⟨2,14,28965052898258601556,4050865985140214127,5319388216752470469716681⟩,
  ⟨3,13,39690209709650547635,4954358636235515946,5214636243118108056883577⟩,
  ⟨3,14,48912078238309414345,5973382031483393862,5120874298987277607473689⟩,
  ⟨4,14,86723039196315540772,9194018425173271178,5056818607023819417300387⟩,
  ⟨5,14,151776869959104807302,14123995316021370939,5026351454295782581865417⟩,
  ⟨6,14,262637733435341995238,21608373938757109043,5012755513208815631735816⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9674592394,195397026⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8677604989,159366380⟩,
  ⟨35,66,16,.progression 13,8391914969,149791462⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 13,7632041927,125760053⟩,
  ⟨70,72,16,.progression 13,7196422667,112983176⟩,
  ⟨72,75,16,.progression 12,6998911463,107460866⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 11,6463252045,92781829⟩,
  ⟨79,80,16,.progression 11,6150655066,84682430⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,16,.progression 10,5732169618,74290130⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 9,5257356579,63348618⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73340783687 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 9,9999336808,115527607⟩,
  ⟨85,86,15,.progression 8,9441793109,103954307⟩,
  ⟨86,87,15,.progression 8,4511041396,47790754⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7900507565,74898882⟩,
  ⟨90,91,15,.progression 7,3718740238,33525850⟩,
  ⟨91,92,15,.progression 7,3664382204,32633678⟩,
  ⟨92,93,15,.progression 6,6792757536,56887362⟩,
  ⟨93,94,15,.progression 6,3244973469,26162626⟩,
  ⟨94,95,15,.progression 6,3125972254,24445969⟩,
  ⟨95,96,15,.progression 6,5995638748,45339412⟩,
  ⟨96,97,15,.progression 5,5662060571,40795023⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10458369569,70590622⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75188125559 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 5,2416623070,15319427⟩,
  ⟨129,130,15,.progression 4,6763393623,40582259⟩,
  ⟨130,131,15,.progression 4,6442614146,37148296⟩,
  ⟨131,132,15,.progression 4,2034087522,11229857⟩,
  ⟨132,133,15,.progression 4,3929099510,21113560⟩,
  ⟨133,134,15,.progression 4,5629313522,29210508⟩,
  ⟨134,135,15,.progression 4,3624910286,18328085⟩,
  ⟨135,136,15,.progression 3,1744760907,8550419⟩,
  ⟨136,137,15,.progression 3,6561004797,30599479⟩,
  ⟨137,138,14,.progression 3,1547074896,6893515⟩,
  ⟨138,139,14,.progression 3,4462769153,19310209⟩,
  ⟨139,140,14,.progression 2,4273918056,17902770⟩,
  ⟨140,141,14,.progression 2,4064824003,16337160⟩,
  ⟨141,142,14,.progression 2,3888280235,15077141⟩,
  ⟨142,143,14,.progression 2,3697121413,13777549⟩,
  ⟨143,144,14,.progression 1,4704042475,16888625⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66102106473 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5590093265,19290520⟩,
  ⟨145,146,14,.progression 1,3174472213,10505576⟩,
  ⟨146,147,14,.progression 1,3062707050,9872182⟩,
  ⟨147,148,14,.progression 1,2921584974,9104958⟩,
  ⟨148,149,14,.progression 0,2779979531,8356610⟩,
  ⟨149,150,14,.progression 0,4446176967,12928295⟩,
  ⟨150,151,14,.progression 0,5077488793,14200106⟩,
  ⟨151,152,14,.progression 0,4013499434,10781460⟩,
  ⟨152,153,14,.progression 0,3851218380,10034466⟩,
  ⟨153,154,14,.progression 0,2933542101,7380298⟩,
  ⟨154,155,14,.progression 0,4187160949,10181407⟩,
  ⟨155,156,14,.progression 0,2682247754,6352688⟩,
  ⟨156,157,14,.progression 20,4445631182,10097126⟩,
  ⟨157,158,14,.progression 20,3039422898,6668417⟩,
  ⟨158,159,14,.progression 20,3500274391,7439410⟩,
  ⟨159,160,14,.progression 20,3330723372,6821125⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59196237898 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,14,.progression 20,3704371696,7329164⟩,
  ⟨161,162,14,.progression 20,4538440571,8684018⟩,
  ⟨162,163,13,.progression 20,3840018229,7115037⟩,
  ⟨163,192,13,.progression 20,2755191390,4969210⟩,
  ⟨192,193,13,.progression 20,3496673278,6130538⟩,
  ⟨193,194,13,.progression 20,3340652236,5715264⟩,
  ⟨194,195,13,.progression 20,3615494996,6065882⟩,
  ⟨195,196,13,.progression 20,2281879589,3733237⟩,
  ⟨196,197,13,.progression 20,5062405112,8111552⟩,
  ⟨197,198,13,.progression 19,3101359108,4841222⟩,
  ⟨198,199,13,.progression 19,4280365290,6491882⟩,
  ⟨199,200,13,.progression 19,3127254391,4599093⟩,
  ⟨200,201,13,.progression 19,2994932090,4298885⟩,
  ⟨201,202,13,.progression 19,3139683361,4394421⟩,
  ⟨202,256,13,.progression 19,2999868294,4107239⟩,
  ⟨256,257,13,.progression 19,3905206296,5238200⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56275620771 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2743892474,3618083⟩,
  ⟨258,260,13,.progression 19,3556767390,4606918⟩,
  ⟨260,261,13,.progression 19,3846305709,4911859⟩,
  ⟨261,262,13,.progression 19,2809493051,3546554⟩,
  ⟨262,264,13,.progression 19,2884781045,3606951⟩,
  ⟨264,265,13,.progression 19,4533580230,5631303⟩,
  ⟨265,266,13,.progression 19,2816850801,3482915⟩,
  ⟨266,267,13,.progression 18,3228471331,3938811⟩,
  ⟨267,269,13,.progression 18,2567166002,3076337⟩,
  ⟨269,270,13,.progression 18,3445117853,4070175⟩,
  ⟨270,271,13,.progression 18,3438954812,4007026⟩,
  ⟨271,273,13,.progression 18,3296006602,3802205⟩,
  ⟨273,274,13,.progression 18,3429127925,3921439⟩,
  ⟨274,275,13,.progression 18,3140938341,3570957⟩,
  ⟨275,277,13,.progression 18,3137917595,3555758⟩,
  ⟨277,278,13,.progression 18,3122181200,3534467⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 52060434119 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,13,.progression 18,3106962342,3522496⟩,
  ⟨279,281,13,.progression 18,3422083324,3895954⟩,
  ⟨281,282,13,.progression 18,2843635269,3257094⟩,
  ⟨282,283,12,.progression 18,3343717311,3866510⟩,
  ⟨283,284,11,.progression 18,3101591919,3628294⟩,
  ⟨284,286,11,.progression 18,3162265244,3752159⟩,
  ⟨286,287,11,.progression 18,3474243313,4196288⟩,
  ⟨287,288,11,.progression 18,2967316915,3656039⟩,
  ⟨288,290,10,.progression 18,3341372464,4203484⟩,
  ⟨290,291,10,.progression 18,2637279365,3395700⟩,
  ⟨291,320,10,.progression 18,3514305057,4641818⟩,
  ⟨320,322,10,.progression 18,2918089306,3963728⟩,
  ⟨322,323,10,.progression 18,2935091347,4098719⟩,
  ⟨323,325,10,.progression 18,3474705149,5002150⟩,
  ⟨325,326,9,.progression 18,3375925679,5030032⟩,
  ⟨326,327,9,.progression 18,3167617157,4880486⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 50851192112 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,9,.progression 18,2972583330,4740240⟩,
  ⟨328,330,9,.progression 18,3012563188,4976599⟩,
  ⟨330,331,8,.progression 18,3038348170,5213223⟩,
  ⟨331,332,8,.progression 18,2953083583,5270202⟩,
  ⟨332,334,8,.progression 18,3361124799,6236304⟩,
  ⟨334,335,8,.progression 18,3121656471,6028314⟩,
  ⟨335,336,8,.progression 18,3029772276,6095622⟩,
  ⟨336,340,8,.progression 18,2939255460,6166915⟩,
  ⟨340,341,7,.progression 18,3342863022,7312706⟩,
  ⟨341,345,7,.progression 18,3195778458,7300954⟩,
  ⟨345,349,7,.progression 18,2867143683,6848638⟩,
  ⟨349,352,7,.progression 18,3100874316,7734310⟩,
  ⟨352,384,7,.progression 18,3139088344,8178603⟩,
  ⟨384,389,7,.progression 18,2866743872,7826422⟩,
  ⟨389,394,7,.progression 18,3154469975,8989580⟩,
  ⟨394,398,7,.progression 18,3194065348,9535099⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 49397868026 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,6,.progression 18,3198849969,9995554⟩,
  ⟨402,407,6,.progression 18,3139150366,10281915⟩,
  ⟨407,411,6,.progression 17,2902558832,9936212⟩,
  ⟨411,418,6,.progression 17,3100146317,11099149⟩,
  ⟨418,452,6,.progression 17,2946248995,11013573⟩,
  ⟨452,458,6,.progression 17,3253789706,12724666⟩,
  ⟨458,463,5,.progression 17,2936380549,12021357⟩,
  ⟨463,470,5,.geometry,2997566406,12378575⟩,
  ⟨470,475,5,.geometry,3365836476,13171239⟩,
  ⟨475,482,5,.geometry,3028024140,11234788⟩,
  ⟨482,516,5,.geometry,3079044854,10823036⟩,
  ⟨516,522,5,.geometry,3001310986,10006717⟩,
  ⟨522,528,5,.geometry,3025383606,9562486⟩,
  ⟨528,533,5,.geometry,3328879820,9958621⟩,
  ⟨533,540,5,.geometry,2926216981,8290390⟩,
  ⟨540,546,5,.geometry,2996351170,8042212⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 49396279663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3138562562,7976281⟩,
  ⟨581,589,4,.geometry,3137923251,7561114⟩,
  ⟨589,596,4,.geometry,3066821666,7003399⟩,
  ⟨596,604,4,.geometry,3182699694,6887165⟩,
  ⟨604,611,4,.geometry,3132231960,6427921⟩,
  ⟨611,647,4,.geometry,3008782161,5844260⟩,
  ⟨647,654,4,.geometry,3067795224,5645599⟩,
  ⟨654,662,4,.geometry,3024218151,5272856⟩,
  ⟨662,674,4,.geometry,3217319319,5307979⟩,
  ⟨674,716,4,.geometry,3102574193,4841946⟩,
  ⟨716,728,4,.geometry,3185413541,4700897⟩,
  ⟨728,769,3,.geometry,3129487135,4377714⟩,
  ⟨769,782,3,.geometry,3086627666,4089986⟩,
  ⟨782,795,3,.geometry,3220832192,4043914⟩,
  ⟨795,837,3,.geometry,3123758354,3716629⟩,
  ⟨837,852,3,.geometry,3139660641,3537446⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 50051942816 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3148656624,3357407⟩,
  ⟨866,910,3,.geometry,3139387785,3168181⟩,
  ⟨910,924,3,.geometry,3132969969,2991646⟩,
  ⟨924,968,3,.geometry,3241640686,2928739⟩,
  ⟨968,981,2,.geometry,3183354472,2721427⟩,
  ⟨981,1024,2,.geometry,3227887014,2615495⟩,
  ⟨1024,1037,2,.geometry,3123140942,2399902⟩,
  ⟨1037,1051,2,.geometry,3281336737,2388268⟩,
  ⟨1051,1097,2,.geometry,3146989765,2170327⟩,
  ⟨1097,1155,2,.geometry,3129462403,2044670⟩,
  ⟨1155,1182,2,.geometry,3239924467,2003322⟩,
  ⟨1182,1238,1,.geometry,3212975861,1881796⟩,
  ⟨1238,1291,1,.geometry,3237967245,1797166⟩,
  ⟨1291,1345,1,.geometry,3185853975,1674292⟩,
  ⟨1345,1372,1,.geometry,3288103553,1635892⟩,
  ⟨1372,1377,1,.geometry,3220115249,1515437⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 51177060714 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3206028388,1428773⟩,
  ⟨1410,1415,1,.geometry,3290733768,1386281⟩,
  ⟨1415,1420,1,.geometry,3216411696,1281888⟩,
  ⟨1420,1425,1,.geometry,3311726477,1247561⟩,
  ⟨1425,1429,1,.geometry,3245462037,1155621⟩,
  ⟨1429,1433,1,.geometry,3248923392,1092740⟩,
  ⟨1433,1439,0,.geometry,3359406763,1069572⟩,
  ⟨1439,1443,0,.geometry,3370880481,1016721⟩,
  ⟨1443,1476,0,.geometry,3329217082,950588⟩,
  ⟨1476,1480,0,.geometry,3321090742,897838⟩,
  ⟨1480,1485,0,.geometry,3286877423,840818⟩,
  ⟨1485,1490,0,.geometry,3315605358,803100⟩,
  ⟨1490,1495,0,.geometry,3383880730,774975⟩,
  ⟨1495,1499,0,.geometry,3389786690,734183⟩,
  ⟨1499,1539,0,.geometry,3330875955,681865⟩,
  ⟨1539,1544,0,.geometry,3408170540,659623⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 53031099669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3421061423,625423⟩,
  ⟨1549,1554,0,.geometry,3431021461,592407⟩,
  ⟨1554,1600,0,.geometry,3416625043,556699⟩,
  ⟨1600,1605,0,.geometry,3484448407,535857⟩,
  ⟨1605,1610,20,.geometry,3465724790,503077⟩,
  ⟨1610,1615,20,.geometry,3466809759,476419⟩,
  ⟨1615,1666,20,.geometry,3500533048,455482⟩,
  ⟨1666,1671,20,.geometry,3519310670,433436⟩,
  ⟨1671,1676,20,.geometry,3493241492,407052⟩,
  ⟨1676,1729,20,.geometry,3547597386,391100⟩,
  ⟨1729,1734,20,.geometry,3535918678,368638⟩,
  ⟨1734,1739,20,.geometry,3559324034,350774⟩,
  ⟨1739,1795,20,.geometry,3561131719,331694⟩,
  ⟨1795,1800,20,.geometry,3569633397,314093⟩,
  ⟨1800,1803,20,.geometry,1808893395,152311⟩,
  ⟨1803,1856,20,.off,1782283451,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 52570052615 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3585149105,0⟩,
  ⟨1861,1920,20,.off,3659804115,0⟩,
  ⟨1920,1925,20,.off,3695050968,0⟩,
  ⟨1925,1985,20,.off,3647305654,0⟩,
  ⟨1985,1991,20,.off,3719653214,0⟩,
  ⟨1991,2051,20,.off,3719688408,0⟩,
  ⟨2051,2058,20,.off,3779439568,0⟩,
  ⟨2058,2122,20,.off,3826012544,0⟩,
  ⟨2122,2180,20,.off,3788504383,0⟩,
  ⟨2180,2184,20,.off,3874992714,0⟩,
  ⟨2184,2244,20,.off,3900841767,0⟩,
  ⟨2244,2306,20,.off,3935121370,0⟩,
  ⟨2306,2369,20,.off,4021780372,0⟩,
  ⟨2369,2433,20,.off,4031894651,0⟩,
  ⟨2433,2497,20,.off,4078794630,0⟩,
  ⟨2497,2561,20,.off,4128458431,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 61392491894 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4148031279,0⟩,
  ⟨2625,2689,19,.off,4196775850,0⟩,
  ⟨2689,2754,19,.off,4228420866,0⟩,
  ⟨2754,2819,19,.off,4258787362,0⟩,
  ⟨2819,2884,19,.off,4295612615,0⟩,
  ⟨2884,3009,19,.off,4297444683,0⟩,
  ⟨3009,3076,19,.off,4355273762,0⟩,
  ⟨3076,3203,19,.off,4421993882,0⟩,
  ⟨3203,3328,19,.off,4443576638,0⟩,
  ⟨3328,3529,19,.off,4140758435,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 3628001 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 3628001 42786675372 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141290232032 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75188125559) (y := 66102106473) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214631015719 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73340783687) (y := 141290232032) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115471858669 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59196237898) (y := 56275620771) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 102911626231 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 52060434119) (y := 50851192112) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 218383484900 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115471858669) (y := 102911626231) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 433014500619 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214631015719) (y := 218383484900) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 98794147689 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 49397868026) (y := 49396279663) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 101229003530 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 50051942816) (y := 51177060714) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 200023151219 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 98794147689) (y := 101229003530) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 105601152284 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 53031099669) (y := 52570052615) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_3628001 (atoms : Atoms) : Paid params 1023986 3628001 104179167266 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 3628001)
    (x := 61392491894) (y := 42786675372) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_3628001 (atoms : Atoms) : Paid params 225653 3628001 209780319550 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 3628001)
    (x := 105601152284) (y := 104179167266) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_3628001 atoms)

private theorem M9948_3628001 (atoms : Atoms) : Paid params 9948 3628001 409803470769 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 3628001)
    (x := 200023151219) (y := 209780319550) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_3628001 atoms)

private theorem M53_3628001 (atoms : Atoms) : Paid params 53 3628001 842817971388 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 3628001)
    (x := 433014500619) (y := 409803470769) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_3628001 atoms)

private theorem budget : ticks 156671741224 ≤ params.sharpMainLo - ticks 842817971388 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 156671741224 :=
  groupBudget_of_paid (o := params) (cash := 842817971388) (amount := 156671741224)
    valid logRange (M53_3628001 atoms) budget

def cell0828 : CellData := ⟨986948834426880000,1000000000000000000,53,3628001,156671741224,1000000000000,151353210028,1000000000000⟩
theorem ordinary0828 (atoms : Atoms) : OrdinaryBoundFor cell0828 :=
  (available atoms).ordinary (d := cell0828) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G626

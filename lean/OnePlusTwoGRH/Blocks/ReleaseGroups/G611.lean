import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G611

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨562432000000000000,584929280000000000,53,3079677⟩
def heads : Array DesignQuote := #[
  ⟨1,4,715108466221024054,238611430746659110,7705086455006327424972089⟩,
  ⟨1,5,1385426311474914936,377958001195823551,7157420996194603171726524⟩,
  ⟨2,5,1783170541117590867,427433862164290925,7025225885446945593356905⟩,
  ⟨2,6,3249469597796637571,671564356515818626,6610935850871697289716402⟩,
  ⟨2,7,5240595517023208335,985328993796858558,6278087447024916601321468⟩,
  ⟨2,8,7844235577010586702,1374545742410995599,6031509229088133228680734⟩,
  ⟨2,9,11148947830053297646,1843473995739936844,5854324247045905266206890⟩,
  ⟨2,10,15097177776741787348,2388081385713381140,5701091964453386224414907⟩,
  ⟨2,11,19805878152637161081,3013699126809294088,5582840903536833992805132⟩,
  ⟨2,12,25257043507333910532,3718854740110235402,5483496829644847211768993⟩,
  ⟨2,13,31424502711116763023,4502272888792320456,5394953609594973329516853⟩,
  ⟨2,14,38369544727448861376,5366117570283413555,5319388220555332128265017⟩,
  ⟨3,13,52576989075192608725,6562959876952965522,5214636246846081918572713⟩,
  ⟨3,14,64793051601071765573,7912843918002085646,5120874302648220508488973⟩,
  ⟨4,14,114880629448653324384,12179169588382232936,5056818610638968530561572⟩,
  ⟨5,14,201056402927402698031,18709831356042633968,5026351457889150549958498⟩,
  ⟨6,14,347912022817292621213,28624268362214210867,5012755516792463782255012⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9685851777,198510361⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8688943959,162522545⟩,
  ⟨35,66,16,.progression 13,8403279269,152961066⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 11,7643475300,128691220⟩,
  ⟨70,72,16,.progression 11,7207898098,115409138⟩,
  ⟨72,75,16,.progression 11,7010407803,109673843⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,15,.progression 10,6473277004,94646667⟩,
  ⟨79,80,15,.progression 9,6159816938,86433367⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 9,5740174652,75859929⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 8,5264361257,64677243⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73466871436 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 8,10013393851,117985676⟩,
  ⟨85,86,15,.progression 7,9455903922,106242917⟩,
  ⟨86,87,15,.progression 7,4518118238,48846983⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7914786713,76772442⟩,
  ⟨90,91,15,.progression 6,3725907997,34363945⟩,
  ⟨91,92,15,.progression 6,3671557250,33447771⟩,
  ⟨92,93,15,.progression 5,6807178483,58325466⟩,
  ⟨93,94,15,.progression 5,3252205405,26812093⟩,
  ⟨94,95,15,.progression 5,3133221885,25043030⟩,
  ⟨95,96,15,.progression 5,6010177675,46425005⟩,
  ⟨96,97,15,.progression 5,5676652960,41877441⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 4,10487704984,72708646⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75355660778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2423994086,15752235⟩,
  ⟨129,130,15,.progression 4,6785604271,41751564⟩,
  ⟨130,131,15,.progression 4,6464893237,38324746⟩,
  ⟨131,132,14,.progression 3,2041518008,11610409⟩,
  ⟨132,133,14,.progression 3,3943102869,21801706⟩,
  ⟨133,134,14,.progression 3,5648687568,30109179⟩,
  ⟨134,135,14,.progression 3,3637036150,18864885⟩,
  ⟨135,136,14,.progression 3,1750405568,8816756⟩,
  ⟨136,137,14,.progression 3,6580998031,31673126⟩,
  ⟨137,138,14,.progression 2,1551617519,7114196⟩,
  ⟨138,139,14,.progression 2,4476432956,19883719⟩,
  ⟨139,140,14,.progression 2,4287621464,18403323⟩,
  ⟨140,141,14,.progression 1,4078573268,16823836⟩,
  ⟨141,142,14,.progression 1,3902070169,15541439⟩,
  ⟨142,143,14,.progression 1,3710957453,14218904⟩,
  ⟨143,144,14,.progression 1,4722547682,17474454⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66334224776 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5613301892,20027568⟩,
  ⟨145,146,14,.progression 0,3188447668,10932086⟩,
  ⟨146,147,14,.progression 0,3076715517,10248721⟩,
  ⟨147,148,14,.progression 0,2935636681,9420815⟩,
  ⟨148,149,14,.progression 0,2794076826,8630776⟩,
  ⟨149,150,14,.progression 0,4469735576,13387697⟩,
  ⟨150,151,14,.progression 0,5105850080,14754939⟩,
  ⟨151,152,14,.progression 0,4037214715,11246978⟩,
  ⟨152,153,14,.progression 0,3874996982,10502453⟩,
  ⟨153,154,14,.progression 20,2952625163,7716618⟩,
  ⟨154,155,14,.progression 20,4215877013,10590842⟩,
  ⟨155,156,14,.progression 20,2701440875,6578982⟩,
  ⟨156,157,13,.progression 20,4479272662,10471579⟩,
  ⟨157,158,13,.progression 20,3061697848,6937440⟩,
  ⟨158,159,13,.progression 20,3525106180,7763993⟩,
  ⟨159,160,13,.progression 20,3353364383,7147829⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59551719377 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3728439006,7712706⟩,
  ⟨161,162,13,.progression 20,4566479814,9180244⟩,
  ⟨162,163,13,.progression 20,3863563411,7558933⟩,
  ⟨163,192,13,.progression 20,2772903157,5304010⟩,
  ⟨192,193,13,.progression 20,3520367571,6579731⟩,
  ⟨193,194,13,.progression 20,3364419315,6167043⟩,
  ⟨194,195,13,.progression 19,3642302444,6567672⟩,
  ⟨195,196,13,.progression 19,2299816848,4002716⟩,
  ⟨196,197,13,.progression 19,5104399957,8614204⟩,
  ⟨197,198,13,.progression 19,3128442565,5135393⟩,
  ⟨198,199,13,.progression 19,4319604522,6919328⟩,
  ⟨199,200,13,.progression 19,3157541806,4930103⟩,
  ⟨200,201,13,.progression 19,3025306480,4631750⟩,
  ⟨201,202,13,.progression 19,3173201749,4762845⟩,
  ⟨202,256,13,.progression 19,3033487792,4477820⟩,
  ⟨256,257,13,.progression 19,3951191730,5746539⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56749759204 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2777710394,3992898⟩,
  ⟨258,260,13,.progression 19,3603036929,5121319⟩,
  ⟨260,261,13,.progression 19,3898906631,5498306⟩,
  ⟨261,262,13,.progression 19,2849838726,3997605⟩,
  ⟨262,264,13,.progression 18,2928366499,4068191⟩,
  ⟨264,265,13,.progression 18,4605393858,6284736⟩,
  ⟨265,266,13,.progression 18,2863834937,3841427⟩,
  ⟨266,267,13,.progression 18,3285022479,4344943⟩,
  ⟨267,269,13,.progression 18,2614437122,3416846⟩,
  ⟨269,270,13,.progression 18,3511481470,4549507⟩,
  ⟨270,271,13,.progression 18,3508699328,4512325⟩,
  ⟨271,273,13,.progression 18,3365945791,4310274⟩,
  ⟨273,274,13,.progression 18,3505663203,4479084⟩,
  ⟨274,275,12,.progression 18,3213988279,4108475⟩,
  ⟨275,277,12,.progression 18,3211642382,4119779⟩,
  ⟨277,278,11,.progression 18,3194501562,4125442⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 53009240747 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,11,.progression 18,3176638805,4140579⟩,
  ⟨279,281,11,.progression 18,3496036581,4613366⟩,
  ⟨281,282,11,.progression 18,2902890594,3882192⟩,
  ⟨282,283,10,.progression 18,3411348769,4640280⟩,
  ⟨283,284,10,.progression 18,3162554841,4381944⟩,
  ⟨284,286,10,.progression 18,3225240916,4558662⟩,
  ⟨286,287,10,.progression 18,3544462182,5130313⟩,
  ⟨287,288,10,.progression 18,3028205748,4496478⟩,
  ⟨288,290,9,.progression 18,3410139124,5197493⟩,
  ⟨290,291,9,.progression 18,2692094569,4220099⟩,
  ⟨291,320,9,.progression 18,3588116110,5797162⟩,
  ⟨320,322,9,.progression 18,2980063679,4973903⟩,
  ⟨322,323,9,.progression 18,2998100823,5164832⟩,
  ⟨323,325,8,.progression 18,3547282855,6329136⟩,
  ⟨325,326,8,.progression 18,3446701521,6390112⟩,
  ⟨326,327,8,.progression 18,3234476793,6221851⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 51924492312 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,8,.progression 18,3035765467,6062571⟩,
  ⟨328,330,8,.progression 18,3077058519,6383851⟩,
  ⟨330,331,7,.progression 18,3105177923,6706445⟩,
  ⟨331,332,7,.progression 18,3018169375,6797559⟩,
  ⟨332,334,7,.progression 18,3435355829,8062477⟩,
  ⟨334,335,7,.progression 18,3190748272,7810524⟩,
  ⟨335,336,7,.progression 18,3096983774,7913613⟩,
  ⟨336,340,7,.progression 18,3004616467,8021050⟩,
  ⟨340,341,7,.progression 18,3419373365,9527013⟩,
  ⟨341,345,7,.progression 18,3272522837,9526306⟩,
  ⟨345,349,6,.progression 18,2939359919,8948851⟩,
  ⟨349,352,6,.progression 18,3178740127,10118763⟩,
  ⟨352,384,6,.progression 18,3217662992,10712263⟩,
  ⟨384,389,6,.progression 18,2938247085,10262336⟩,
  ⟨389,394,6,.progression 18,3232883324,11798374⟩,
  ⟨394,398,6,.progression 17,3273160251,12518819⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 50576996341 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,5,.progression 17,3279767641,13102270⟩,
  ⟨402,407,5,.progression 17,3217801656,13457759⟩,
  ⟨407,411,5,.progression 17,2974587460,12998892⟩,
  ⟨411,418,5,.progression 17,3176265987,14537492⟩,
  ⟨418,452,5,.geometry,3017819090,14097272⟩,
  ⟨452,458,5,.geometry,3331907446,14743073⟩,
  ⟨458,463,5,.geometry,3008652487,12612390⟩,
  ⟨463,470,5,.geometry,3074925529,12218412⟩,
  ⟨470,475,5,.geometry,3457000324,13000821⟩,
  ⟨475,482,5,.geometry,3114021543,11089424⟩,
  ⟨482,516,5,.geometry,3170764544,10683000⟩,
  ⟨516,522,4,.geometry,3091141089,9877243⟩,
  ⟨522,528,4,.geometry,3114385450,9438760⟩,
  ⟨528,533,4,.geometry,3424989703,9829769⟩,
  ⟨533,540,4,.geometry,3009060841,8183123⟩,
  ⟨540,546,4,.geometry,3079452500,7938156⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 50730351146 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3224928852,7873078⟩,
  ⟨581,589,4,.geometry,3228453148,7463283⟩,
  ⟨589,596,4,.geometry,3159582997,6912784⟩,
  ⟨596,604,4,.geometry,3283592401,6798054⟩,
  ⟨604,611,4,.geometry,3236178425,6344753⟩,
  ⟨611,647,3,.geometry,3111356360,5768643⟩,
  ⟨647,654,3,.geometry,3169692735,5572553⟩,
  ⟨654,662,3,.geometry,3121925984,5204632⟩,
  ⟨662,674,3,.geometry,3318177835,5239301⟩,
  ⟨674,716,3,.geometry,3196738689,4779297⟩,
  ⟨716,728,3,.geometry,3278787462,4640074⟩,
  ⟨728,769,3,.geometry,3224211257,4321072⟩,
  ⟨769,782,3,.geometry,3184575956,4037067⟩,
  ⟨782,795,3,.geometry,3327908607,3991591⟩,
  ⟨795,837,3,.geometry,3232495972,3668540⟩,
  ⟨837,852,2,.geometry,3246914924,3491676⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 51631628002 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,2,.geometry,3252019636,3313967⟩,
  ⟨866,910,2,.geometry,3238117854,3127189⟩,
  ⟨910,924,2,.geometry,3227014275,2952938⟩,
  ⟨924,968,2,.geometry,3334149576,2890845⟩,
  ⟨968,981,2,.geometry,3272350015,2686215⟩,
  ⟨981,1024,1,.geometry,3322271739,2581654⟩,
  ⟨1024,1037,1,.geometry,3216047663,2368850⟩,
  ⟨1037,1051,1,.geometry,3380720157,2357367⟩,
  ⟨1051,1097,1,.geometry,3244055535,2142246⟩,
  ⟨1097,1155,1,.geometry,3227800667,2018214⟩,
  ⟨1155,1182,1,.geometry,3343719232,1977402⟩,
  ⟨1182,1238,1,.geometry,3319643513,1857448⟩,
  ⟨1238,1291,1,.geometry,3350531687,1773914⟩,
  ⟨1291,1345,1,.geometry,3301853781,1652629⟩,
  ⟨1345,1372,1,.geometry,3413456229,1614725⟩,
  ⟨1372,1377,1,.geometry,3348666791,1495829⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 52829229782 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,0,.geometry,3337935130,1410287⟩,
  ⟨1410,1415,0,.geometry,3420748239,1368344⟩,
  ⟨1415,1420,0,.geometry,3338143726,1265302⟩,
  ⟨1420,1425,0,.geometry,3431297044,1231420⟩,
  ⟨1425,1429,0,.geometry,3356815047,1140669⟩,
  ⟨1429,1433,0,.geometry,3354319591,1078602⟩,
  ⟨1433,1439,0,.geometry,3470366005,1055734⟩,
  ⟨1439,1443,0,.geometry,3487507229,1003567⟩,
  ⟨1443,1476,0,.geometry,3449890872,938289⟩,
  ⟨1476,1480,0,.geometry,3447124090,886221⟩,
  ⟨1480,1485,0,.geometry,3417470003,829939⟩,
  ⟨1485,1490,0,.geometry,3453377056,792709⟩,
  ⟨1490,1495,0,.geometry,3531025129,764949⟩,
  ⟨1495,1499,0,.geometry,3543924198,724683⟩,
  ⟨1499,1539,0,.geometry,3489235911,673042⟩,
  ⟨1539,1544,20,.geometry,3568726721,651088⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 55113720836 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,20,.geometry,3573744587,617332⟩,
  ⟨1549,1554,20,.geometry,3575379554,584742⟩,
  ⟨1554,1600,20,.geometry,3551271752,549496⟩,
  ⟨1600,1605,20,.geometry,3612256454,528924⟩,
  ⟨1605,1610,20,.geometry,3584752159,496569⟩,
  ⟨1610,1615,20,.geometry,3591556502,470255⟩,
  ⟨1615,1666,20,.geometry,3632422865,449588⟩,
  ⟨1666,1671,20,.geometry,3658117791,427828⟩,
  ⟨1671,1676,20,.geometry,3637444374,401785⟩,
  ⟨1676,1729,20,.geometry,3700794019,386040⟩,
  ⟨1729,1733,20,.geometry,3149730920,311365⟩,
  ⟨1733,1734,20,.off,545420972,0⟩,
  ⟨1734,1739,20,.off,3727406056,0⟩,
  ⟨1739,1795,20,.off,3736883824,0⟩,
  ⟨1795,1800,20,.off,3753703166,0⟩,
  ⟨1800,1856,20,.off,3785558117,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 54821667036 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3786711963,0⟩,
  ⟨1861,1920,20,.off,3874525915,0⟩,
  ⟨1920,1925,20,.off,3921237963,0⟩,
  ⟨1925,1985,20,.off,3880070212,0⟩,
  ⟨1985,1991,20,.off,3967062755,0⟩,
  ⟨1991,2051,20,.off,3977466816,0⟩,
  ⟨2051,2058,20,.off,4052187334,0⟩,
  ⟨2058,2122,20,.off,4113422680,0⟩,
  ⟨2122,2180,20,.off,4084561886,0⟩,
  ⟨2180,2184,20,.off,4189877957,0⟩,
  ⟨2184,2244,19,.off,4222139260,0⟩,
  ⟨2244,2306,19,.off,4241439879,0⟩,
  ⟨2306,2369,19,.off,4316254612,0⟩,
  ⟨2369,2433,19,.off,4307990499,0⟩,
  ⟨2433,2497,19,.off,4338419313,0⟩,
  ⟨2497,2561,19,.off,4370913900,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 65644282944 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4396098244,0⟩,
  ⟨2625,2689,19,.off,4458583755,0⟩,
  ⟨2689,2754,19,.off,4503458217,0⟩,
  ⟨2754,2819,19,.off,4547457727,0⟩,
  ⟨2819,2884,19,.off,4598921993,0⟩,
  ⟨2884,3009,19,.off,4613352158,0⟩,
  ⟨3009,3528,19,.off,2656338936,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 3079677 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 3079677 29774211030 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141689885554 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75355660778) (y := 66334224776) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 215156756990 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73466871436) (y := 141689885554) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 116301478581 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59551719377) (y := 56749759204) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 104933733059 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 53009240747) (y := 51924492312) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 221235211640 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 116301478581) (y := 104933733059) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 436391968630 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 215156756990) (y := 221235211640) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 101307347487 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 50576996341) (y := 50730351146) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 104460857784 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 51631628002) (y := 52829229782) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 205768205271 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 101307347487) (y := 104460857784) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 109935387872 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 55113720836) (y := 54821667036) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_3079677 (atoms : Atoms) : Paid params 1023986 3079677 95418493974 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 3079677)
    (x := 65644282944) (y := 29774211030) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_3079677 (atoms : Atoms) : Paid params 225653 3079677 205353881846 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 3079677)
    (x := 109935387872) (y := 95418493974) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_3079677 atoms)

private theorem M9948_3079677 (atoms : Atoms) : Paid params 9948 3079677 411122087117 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 3079677)
    (x := 205768205271) (y := 205353881846) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_3079677 atoms)

private theorem M53_3079677 (atoms : Atoms) : Paid params 53 3079677 847514055747 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 3079677)
    (x := 436391968630) (y := 411122087117) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_3079677 atoms)

private theorem budget : ticks 151809974673 ≤ params.sharpMainLo - ticks 847514055747 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 151809974673 :=
  groupBudget_of_paid (o := params) (cash := 847514055747) (amount := 151809974673)
    valid logRange (M53_3079677 atoms) budget

def cell0799 : CellData := ⟨562432000000000000,573680640000000000,53,3079677,151809974673,1000000000000,146466382137,1000000000000⟩
theorem ordinary0799 (atoms : Atoms) : OrdinaryBoundFor cell0799 :=
  (available atoms).ordinary (d := cell0799) (by decide) (by exact le_rfl)

def cell0800 : CellData := ⟨573680640000000000,584929280000000000,53,3079677,151809974673,1000000000000,146662146587,1000000000000⟩
theorem ordinary0800 (atoms : Atoms) : OrdinaryBoundFor cell0800 :=
  (available atoms).ordinary (d := cell0800) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G611

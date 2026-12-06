import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G474

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7758473297863680,7805024137650862,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5137608259625015221,1714273082328211822,6501587463047864076189599⟩,
  ⟨1,5,9953423514897581224,2715390564790225288,6039464824742991384499652⟩,
  ⟨2,5,12810966562374748223,3070843513619434563,5927917981014229010643458⟩,
  ⟨2,6,23345409213124633881,4824767597359765458,5578338140399982642576278⟩,
  ⟨2,7,37650405640629778608,7078969209555130609,5297479123154348808402647⟩,
  ⟨2,8,56355934466976189111,9875246794634166178,5089415286394043666258544⟩,
  ⟨3,8,85026627550788165867,12877457347717772885,5021796048468098834379539⟩,
  ⟨4,8,125822151427082812849,16610088260792433577,5005687247645526616564132⟩,
  ⟨5,8,170705683554115533638,20226228911820314188,5000933831009357765405488⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884116065,635468029⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693564145,557177534⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915654082,394685102⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526729130,323209201⟩,
  ⟨22,24,8,.progression 5,11931482790,294782200⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896284420,248560738⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86301713436 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642127348,198068812⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647475695,162346132⟩,
  ⟨35,66,8,.progression 5,8362454618,152857326⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604360494,129049277⟩,
  ⟨70,72,8,.progression 4,7169760583,116346269⟩,
  ⟨72,75,8,.progression 4,6972711206,110644568⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6438304069,95924119⟩,
  ⟨79,80,7,.progression 4,6126168987,87888833⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708237015,77724101⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67802449452 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234361733,66631514⟩,
  ⟨84,85,7,.progression 3,9955492374,121940476⟩,
  ⟨85,86,7,.progression 3,9400270665,110308472⟩,
  ⟨86,87,7,.progression 3,4491154818,50994687⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7865415005,80387747⟩,
  ⟨90,91,7,.progression 1,3702161387,36093572⟩,
  ⟨91,92,7,.progression 1,3648030872,35150896⟩,
  ⟨92,93,7,.progression 1,6762297798,61497028⟩,
  ⟨93,94,7,.progression 1,3230377961,28407147⟩,
  ⟨94,95,7,.progression 1,3111875797,26645931⟩,
  ⟨95,96,7,.progression 1,5968521558,49648820⟩,
  ⟨96,97,7,.progression 0,5636344439,44959472⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10410580133,78100868⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80207651170 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405510215,17025065⟩,
  ⟨129,130,7,.progression 0,6732109190,45403423⟩,
  ⟨130,131,7,.progression 0,6412686465,41875138⟩,
  ⟨131,132,7,.progression 12,2024592178,12765613⟩,
  ⟨132,133,7,.progression 12,3910698888,23995955⟩,
  ⟨133,134,6,.progression 12,5602160056,33188863⟩,
  ⟨134,135,6,.progression 12,3606915136,20819713⟩,
  ⟨135,136,6,.progression 12,1735819857,9744223⟩,
  ⟨136,137,6,.progression 12,6525588192,35092914⟩,
  ⟨137,138,6,.progression 12,1538418219,7958315⟩,
  ⟨138,139,6,.progression 12,4438080179,22399585⟩,
  ⟨139,140,6,.progression 12,4250586743,20903672⟩,
  ⟨140,141,6,.progression 12,4042998398,19326463⟩,
  ⟨141,142,6,.progression 12,3867728388,18058807⟩,
  ⟨142,143,6,.progression 12,3677951370,16753254⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61117154477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4680115603,20874921⟩,
  ⟨144,145,6,.progression 12,5562289684,24307315⟩,
  ⟨145,146,6,.progression 11,3159096940,13436192⟩,
  ⟨146,147,6,.progression 11,3048147280,12680498⟩,
  ⟨147,148,6,.progression 11,2908056866,11765721⟩,
  ⟨148,149,6,.progression 11,2767489379,10893771⟩,
  ⟨149,150,6,.progression 11,4426735249,17057256⟩,
  ⟨150,151,6,.progression 11,5056059233,19026057⟩,
  ⟨151,152,6,.progression 11,3997251020,14702147⟩,
  ⟨152,153,6,.progression 11,3836173377,13885058⟩,
  ⟨153,154,6,.progression 11,2922602730,10401488⟩,
  ⟨154,155,6,.progression 11,4172342964,14634161⟩,
  ⟨155,156,6,.progression 11,2673186952,9283692⟩,
  ⟨156,157,6,.progression 11,4431641276,15228042⟩,
  ⟨157,158,6,.progression 11,3030456897,10349030⟩,
  ⟨158,159,6,.progression 11,3490629103,11874475⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60392674377 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3322367760,11249201⟩,
  ⟨160,161,6,.progression 10,3696010247,12293181⟩,
  ⟨161,162,6,.progression 10,4529412384,14831001⟩,
  ⟨162,163,6,.progression 10,3834606113,12388769⟩,
  ⟨163,192,6,.progression 10,2753738750,8810214⟩,
  ⟨192,193,6,.progression 10,3498443860,11099689⟩,
  ⟨193,194,6,.progression 10,3345704942,10558598⟩,
  ⟨194,195,6,.progression 10,3624192477,11405944⟩,
  ⟨195,196,5,.progression 10,2289583854,7202165⟩,
  ⟨196,197,5,.progression 10,5082277975,16033884⟩,
  ⟨197,198,5,.progression 10,3115250924,9882536⟩,
  ⟨198,199,5,.progression 10,4301897087,13751809⟩,
  ⟨199,200,5,.progression 10,3145042967,10169748⟩,
  ⟨200,201,5,.progression 10,3013710186,9861811⟩,
  ⟨201,202,5,.progression 10,3161506284,10508366⟩,
  ⟨202,256,5,.progression 10,3022755472,10219940⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55916768138 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3937841461,13576598⟩,
  ⟨257,258,5,.progression 10,2768755131,9737657⟩,
  ⟨258,260,5,.progression 10,3592120062,12963814⟩,
  ⟨260,261,5,.progression 10,3887835926,14399933⟩,
  ⟨261,262,5,.progression 10,2842307752,10817590⟩,
  ⟨262,264,5,.progression 10,2921261814,11457482⟩,
  ⟨264,265,5,.progression 10,4595200948,18563472⟩,
  ⟨265,266,5,.progression 10,2858200161,11944399⟩,
  ⟨266,267,5,.progression 10,3279368410,14172513⟩,
  ⟨267,269,5,.progression 10,2610632043,11691782⟩,
  ⟨269,270,5,.progression 10,3507258892,16238731⟩,
  ⟨270,271,5,.progression 10,3505548879,16879094⟩,
  ⟨271,273,5,.progression 10,3363874172,16780272⟩,
  ⟨273,274,5,.progression 10,3504671508,18205182⟩,
  ⟨274,275,5,.progression 10,3214670427,17371799⟩,
  ⟨275,277,5,.progression 10,3216159926,18066955⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53838574785 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3205076075,18768995⟩,
  ⟨278,279,5,.progression 10,3194528667,19483036⟩,
  ⟨279,281,4,.progression 10,3524195286,22451506⟩,
  ⟨281,282,4,.progression 10,2928027827,19446455⟩,
  ⟨282,283,4,.progression 10,3444573062,23932131⟩,
  ⟨283,284,4,.progression 10,3197700751,23193653⟩,
  ⟨284,286,4,.progression 10,3265615419,24710023⟩,
  ⟨286,287,4,.progression 10,3594528167,28491249⟩,
  ⟨287,288,4,.progression 10,3076043638,25535444⟩,
  ⟨288,290,4,.progression 10,3470719509,30099681⟩,
  ⟨290,291,4,.progression 9,2746735392,24876085⟩,
  ⟨291,320,4,.progression 9,3670642801,34670251⟩,
  ⟨320,322,4,.progression 9,3057274465,30158785⟩,
  ⟨322,323,3,.progression 9,3079605182,31690987⟩,
  ⟨323,325,3,.progression 9,3648548781,39283841⟩,
  ⟨325,326,3,.geometry,3550548442,38952654⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53090108240 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3336939191,34696533⟩,
  ⟨327,328,3,.geometry,3136811558,30916443⟩,
  ⟨328,330,3,.geometry,3184627760,29750111⟩,
  ⟨330,331,3,.geometry,3219459930,28446137⟩,
  ⟨331,332,3,.geometry,3138217722,26216272⟩,
  ⟨332,334,3,.geometry,3582338048,28336184⟩,
  ⟨334,335,2,.geometry,3335657522,24974666⟩,
  ⟨335,336,2,.geometry,3238625913,22988019⟩,
  ⟨336,340,2,.geometry,3143054791,21134278⟩,
  ⟨340,341,2,.geometry,3578104078,22824437⟩,
  ⟨341,345,2,.geometry,3425645900,20704781⟩,
  ⟨345,349,2,.geometry,3078129642,17606504⟩,
  ⟨349,352,2,.geometry,3334243060,18080585⟩,
  ⟨352,384,1,.geometry,3378630064,17374227⟩,
  ⟨384,389,1,.geometry,3088168996,15006221⟩,
  ⟨389,394,1,.geometry,3400927355,15687885⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52974324813 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3446825899,15027336⟩,
  ⟨398,402,1,.geometry,3457718147,14271133⟩,
  ⟨402,407,1,.geometry,3401083362,13272628⟩,
  ⟨407,411,1,.geometry,3152022274,11657750⟩,
  ⟨411,418,1,.geometry,3375110554,11795002⟩,
  ⟨418,452,1,.geometry,3215666929,10640186⟩,
  ⟨452,458,1,.geometry,3561056674,11127616⟩,
  ⟨458,463,1,.geometry,3225593581,9519443⟩,
  ⟨463,470,0,.geometry,3301556049,9222081⟩,
  ⟨470,475,0,.geometry,3711325969,9812619⟩,
  ⟨475,482,0,.geometry,3342694890,8369956⟩,
  ⟨482,516,0,.geometry,3403165560,8063199⟩,
  ⟨516,522,0,.geometry,3321365735,7455039⟩,
  ⟨522,528,0,.geometry,3352366887,7124086⟩,
  ⟨528,533,0,.geometry,3693807408,7419208⟩,
  ⟨533,540,0,.geometry,3251652017,6176371⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54373965588 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3334498813,5991477⟩,
  ⟨546,581,0,.geometry,3499517312,5942359⟩,
  ⟨581,589,0,.geometry,3511149433,5633058⟩,
  ⟨589,596,0,.geometry,3444248579,5217559⟩,
  ⟨596,604,0,.geometry,3588074783,5130964⟩,
  ⟨604,611,0,.geometry,3544960544,4788827⟩,
  ⟨611,647,0,.geometry,3419495041,4353997⟩,
  ⟨647,654,12,.geometry,3487041397,4205994⟩,
  ⟨654,662,12,.geometry,3437012045,3928300⟩,
  ⟨662,674,12,.geometry,3655924865,3954467⟩,
  ⟨674,716,12,.geometry,3525003490,3607271⟩,
  ⟨716,728,12,.geometry,3618567486,3502190⟩,
  ⟨728,769,12,.geometry,3561468195,3261417⟩,
  ⟨769,782,12,.geometry,3520971543,3047059⟩,
  ⟨782,795,12,.geometry,3682992216,3012736⟩,
  ⟨795,837,12,.geometry,3580970239,2768907⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56480242563 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3608691694,2635416⟩,
  ⟨852,866,12,.geometry,3629018449,2501287⟩,
  ⟨866,910,12,.geometry,3628653376,2360313⟩,
  ⟨910,924,12,.geometry,3631945531,2228794⟩,
  ⟨924,968,12,.geometry,3769406640,2181928⟩,
  ⟨968,981,12,.geometry,3716985596,2027481⟩,
  ⟨981,1024,12,.geometry,3792408256,1948562⟩,
  ⟨1024,1037,12,.geometry,3692658539,1787944⟩,
  ⟨1037,1051,12,.geometry,3905746104,1779277⟩,
  ⟨1051,1097,12,.geometry,3771587842,1616911⟩,
  ⟨1097,1155,12,.geometry,3777236996,1523296⟩,
  ⟨1155,1182,12,.geometry,3939745429,1492493⟩,
  ⟨1182,1238,12,.geometry,3938791011,1401956⟩,
  ⟨1238,1291,12,.geometry,4003996840,1338907⟩,
  ⟨1291,1301,12,.geometry,1440991062,460961⟩,
  ⟨1301,1345,12,.off,2533594087,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56808742978 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4141403219,0⟩,
  ⟨1372,1377,12,.off,4095335220,0⟩,
  ⟨1377,1410,11,.off,4096566064,0⟩,
  ⟨1410,1415,11,.off,4216842599,0⟩,
  ⟨1415,1420,11,.off,4133602003,0⟩,
  ⟨1420,1425,11,.off,4269070871,0⟩,
  ⟨1425,1429,11,.off,4196779239,0⟩,
  ⟨1429,1433,11,.off,4214977151,0⟩,
  ⟨1433,1439,11,.off,4383722738,0⟩,
  ⟨1439,1443,11,.off,4429267107,0⟩,
  ⟨1443,1476,11,.off,4406271673,0⟩,
  ⟨1476,1480,11,.off,4428245367,0⟩,
  ⟨1480,1485,11,.off,4416555805,0⟩,
  ⟨1485,1490,11,.off,4490153149,0⟩,
  ⟨1490,1495,11,.off,4620522176,0⟩,
  ⟨1495,1499,11,.off,4667683198,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 69206997579 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4626644368,0⟩,
  ⟨1539,1540,11,.off,201993977,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4828638345 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148010100622 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67802449452) (y := 80207651170) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234311814058 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86301713436) (y := 148010100622) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121509828854 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61117154477) (y := 60392674377) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109755342923 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55916768138) (y := 53838574785) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231265171777 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121509828854) (y := 109755342923) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465576985835 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234311814058) (y := 231265171777) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107348290401 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52974324813) (y := 54373965588) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 160438398641 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 53090108240) (y := 107348290401) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 113288985541 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56480242563) (y := 56808742978) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 74035635924 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 69206997579) (y := 4828638345) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 187324621465 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 113288985541) (y := 74035635924) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 347763020106 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 160438398641) (y := 187324621465) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 813340005941 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465576985835) (y := 347763020106) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 186616334350 ≤ params.sharpMainLo - ticks 813340005941 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 186616334350 :=
  groupBudget_of_paid (o := params) (cash := 813340005941) (amount := 186616334350)
    valid logRange (M29_470096 atoms) budget

def cell0572 : CellData := ⟨7758473297863680,7805024137650862,29,470096,186616334350,1000000000000,180480069191,1000000000000⟩
theorem ordinary0572 (atoms : Atoms) : OrdinaryBoundFor cell0572 :=
  (available atoms).ordinary (d := cell0572) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G474

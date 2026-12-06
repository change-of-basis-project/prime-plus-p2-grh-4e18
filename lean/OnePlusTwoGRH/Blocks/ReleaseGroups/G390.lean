import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G390

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4739211503966397,4762907561486228,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6573492453255915962,2193386144777921614,6501587508173616672337870⟩,
  ⟨1,5,12735255471468005910,3474300625652167175,6039464866661276271607972⟩,
  ⟨2,5,16391438358388349036,3929097227850213914,5927918022158297554190411⟩,
  ⟨2,6,29870098648371803439,6173216221449278399,5578338179117712466569303⟩,
  ⟨2,7,48173125809253854633,9057432648047017843,5297479159922712481642943⟩,
  ⟨2,8,72106568094637063317,12635226976903631212,5089415321718292763602719⟩,
  ⟨3,8,108790284699519487596,16476509383261155529,5021796083323021168263420⟩,
  ⟨4,8,160987537529483023950,21252353449591910048,5005687282388642139469691⟩,
  ⟨5,8,218415334127014743784,25879150010359582026,5000933865719481114579738⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17890722677,640224931⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16700211724,561984527⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13922409667,398297113⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12533547122,326808688⟩,
  ⟨22,24,8,.progression 5,11938329546,298408869⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10903184733,252238096⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86366367693 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9649099694,201814489⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8654512060,166152658⟩,
  ⟨35,66,8,.progression 5,8369511390,156682977⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611017546,132256789⟩,
  ⟨70,72,7,.progression 4,7176010579,119073244⟩,
  ⟨72,75,7,.progression 4,6978776905,113382916⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6443870109,98694407⟩,
  ⟨79,80,7,.progression 3,6131712230,90445474⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5713814468,79723453⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67886551388 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5239980582,68511519⟩,
  ⟨84,85,7,.progression 2,9966778345,125693072⟩,
  ⟨85,86,7,.progression 2,9411611064,113304389⟩,
  ⟨86,87,7,.progression 2,4496846715,52220956⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7876925800,82506461⟩,
  ⟨90,91,7,.progression 1,3707945316,37115811⟩,
  ⟨91,92,7,.progression 1,3653822177,36175440⟩,
  ⟨92,93,7,.progression 1,6773952131,63569400⟩,
  ⟨93,94,7,.progression 0,3236226852,29430978⟩,
  ⟨94,95,7,.progression 0,3117742602,27529450⟩,
  ⟨95,96,7,.progression 0,5980295318,51124654⟩,
  ⟨96,97,7,.progression 0,5648172317,46239117⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10434388372,80691208⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80358800046 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2411408086,17680316⟩,
  ⟨129,130,6,.progression 12,6748239904,47255009⟩,
  ⟨130,131,6,.progression 12,6427786451,43345903⟩,
  ⟨131,132,6,.progression 12,2029260918,13136690⟩,
  ⟨132,133,6,.progression 12,3919589361,24742129⟩,
  ⟨133,134,6,.progression 12,5615321331,34316061⟩,
  ⟨134,135,6,.progression 12,3615715032,21575177⟩,
  ⟨135,136,6,.progression 12,1740233885,10124146⟩,
  ⟨136,137,6,.progression 12,6543335536,36626877⟩,
  ⟨137,138,6,.progression 12,1542876589,8345173⟩,
  ⟨138,139,6,.progression 12,4451498615,23566912⟩,
  ⟨139,140,6,.progression 12,4264052927,22078451⟩,
  ⟨140,141,6,.progression 12,4056519869,20509884⟩,
  ⟨141,142,6,.progression 12,3881298890,19249885⟩,
  ⟨142,143,6,.progression 12,3691577460,17953023⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61299220490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4698352628,22256362⟩,
  ⟨144,145,6,.progression 11,5585178942,25654352⟩,
  ⟨145,146,6,.progression 11,3172891112,14122278⟩,
  ⟨146,147,6,.progression 11,3061981252,13370312⟩,
  ⟨147,148,6,.progression 11,2921942970,12460430⟩,
  ⟨148,149,6,.progression 11,2781430446,11593641⟩,
  ⟨149,150,6,.progression 11,4450046456,18230845⟩,
  ⟨150,151,6,.progression 11,5084142341,20444668⟩,
  ⟨151,152,6,.progression 11,4020751115,15893487⟩,
  ⟨152,153,6,.progression 11,3859749815,15083566⟩,
  ⟨153,154,6,.progression 11,2941536436,11367114⟩,
  ⟨154,155,6,.progression 11,4200853805,16092966⟩,
  ⟨155,156,6,.progression 11,2692253349,10261787⟩,
  ⟨156,157,6,.progression 11,4465148471,16952971⟩,
  ⟨157,158,6,.progression 10,3054471947,11459527⟩,
  ⟨158,159,6,.progression 10,3519538975,13010788⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60758525154 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3351388469,12199050⟩,
  ⟨160,161,6,.progression 10,3729992527,13409163⟩,
  ⟨161,162,6,.progression 10,4573265853,16275994⟩,
  ⟨162,163,5,.progression 10,3872664620,13682402⟩,
  ⟨163,192,5,.progression 10,2780625643,9786593⟩,
  ⟨192,193,5,.progression 10,3531943935,12410679⟩,
  ⟨193,194,5,.progression 10,3377132765,11878062⟩,
  ⟨194,195,5,.progression 10,3657652461,12898426⟩,
  ⟨195,196,5,.progression 10,2311000339,8204798⟩,
  ⟨196,197,5,.progression 10,5132450763,18389812⟩,
  ⟨197,198,5,.progression 10,3147628339,11407168⟩,
  ⟨198,199,5,.progression 10,4348833357,15967878⟩,
  ⟨199,200,5,.progression 10,3181294920,11886462⟩,
  ⟨200,201,5,.progression 10,3050085910,11588656⟩,
  ⟨201,202,5,.progression 10,3201671218,12420310⟩,
  ⟨202,256,5,.progression 10,3063064293,12143664⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56515244529 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3993008209,16216249⟩,
  ⟨257,258,5,.progression 10,2809346318,11684500⟩,
  ⟨258,260,5,.progression 10,3647691106,15636572⟩,
  ⟨260,261,5,.progression 10,3951047136,17447951⟩,
  ⟨261,262,5,.progression 10,2890818554,13162581⟩,
  ⟨262,264,5,.progression 10,2973698129,13998741⟩,
  ⟨264,265,5,.progression 10,4681643678,22762752⟩,
  ⟨265,266,5,.progression 10,2914788118,14700448⟩,
  ⟨266,267,5,.progression 10,3347516142,17499611⟩,
  ⟨267,269,5,.progression 10,2667628397,14481288⟩,
  ⟨269,270,5,.progression 10,3587315700,20165493⟩,
  ⟨270,271,5,.progression 10,3589732024,21018582⟩,
  ⟨271,273,5,.progression 10,3448334347,20942456⟩,
  ⟨273,274,5,.progression 10,3597148541,22773496⟩,
  ⟨274,275,4,.progression 10,3298644165,21775231⟩,
  ⟨275,277,4,.progression 10,3297992990,22687506⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54983307011 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3284234540,23610355⟩,
  ⟨278,279,4,.progression 10,3271027614,24546472⟩,
  ⟨279,281,4,.progression 10,3606214205,28328658⟩,
  ⟨281,282,4,.progression 10,2999350262,24567351⟩,
  ⟨282,283,4,.progression 10,3532671146,30270973⟩,
  ⟨283,284,4,.progression 10,3283336683,29367666⟩,
  ⟨284,286,4,.progression 10,3357079377,31317016⟩,
  ⟨286,287,4,.progression 10,3700231793,36142922⟩,
  ⟨287,288,3,.progression 9,3167595338,32353589⟩,
  ⟨288,290,3,.progression 9,3570328642,38067966⟩,
  ⟨290,291,3,.progression 9,2822529236,31424537⟩,
  ⟨291,320,3,.progression 9,3767623914,43849033⟩,
  ⟨320,322,3,.progression 9,3134213843,38185627⟩,
  ⟨322,323,3,.geometry,3158163170,37242265⟩,
  ⟨323,325,3,.geometry,3746154563,41809621⟩,
  ⟨325,326,3,.geometry,3650401129,38426904⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54580666410 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3435247028,34228228⟩,
  ⟨327,328,3,.geometry,3233559019,30499159⟩,
  ⟨328,330,2,.geometry,3278730670,29348569⟩,
  ⟨330,331,2,.geometry,3309548382,28062196⟩,
  ⟨331,332,2,.geometry,3220911608,25862427⟩,
  ⟨332,334,2,.geometry,3670852113,27953726⟩,
  ⟨334,335,2,.geometry,3414117791,24637579⟩,
  ⟨335,336,2,.geometry,3318542520,22677746⟩,
  ⟨336,340,1,.geometry,3222840694,20849025⟩,
  ⟨340,341,1,.geometry,3670101217,22516372⟩,
  ⟨341,345,1,.geometry,3514912415,20425326⟩,
  ⟨345,349,1,.geometry,3159476407,17368867⟩,
  ⟨349,352,1,.geometry,3423595091,17836549⟩,
  ⟨352,384,1,.geometry,3472736404,17139725⟩,
  ⟨384,389,1,.geometry,3178524763,14803680⟩,
  ⟨389,394,1,.geometry,3504989088,15476144⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54398370528 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3557478663,14824510⟩,
  ⟨398,402,1,.geometry,3573955298,14078514⟩,
  ⟨402,407,1,.geometry,3520866035,13093486⟩,
  ⟨407,411,0,.geometry,3265367573,11500404⟩,
  ⟨411,418,0,.geometry,3490105543,11635804⟩,
  ⟨418,452,0,.geometry,3319190830,10496574⟩,
  ⟨452,458,0,.geometry,3668479649,10977426⟩,
  ⟨458,463,0,.geometry,3316167114,9390959⟩,
  ⟨463,470,0,.geometry,3393002639,9097610⟩,
  ⟨470,475,0,.geometry,3819158486,9680178⟩,
  ⟨475,482,0,.geometry,3444478515,8256987⟩,
  ⟨482,516,0,.geometry,3511788537,7954371⟩,
  ⟨516,522,0,.geometry,3432322253,7354419⟩,
  ⟨522,528,0,.geometry,3469580301,7027933⟩,
  ⟨528,533,0,.geometry,3829094719,7319072⟩,
  ⟨533,540,0,.geometry,3376273325,6093009⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56146090736 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3468116580,5910611⟩,
  ⟨546,581,0,.geometry,3646160884,5862156⟩,
  ⟨581,589,12,.geometry,3654078243,5557030⟩,
  ⟨589,596,12,.geometry,3574889980,5147139⟩,
  ⟨596,604,12,.geometry,3713878086,5061713⟩,
  ⟨604,611,12,.geometry,3658938038,4724194⟩,
  ⟨611,647,12,.geometry,3518825439,4295233⟩,
  ⟨647,654,12,.geometry,3592110403,4149228⟩,
  ⟨654,662,12,.geometry,3545456777,3875282⟩,
  ⟨662,674,12,.geometry,3776782545,3901096⟩,
  ⟨674,716,12,.geometry,3647061496,3558586⟩,
  ⟨716,728,12,.geometry,3749771963,3454923⟩,
  ⟨728,769,12,.geometry,3696563409,3217401⟩,
  ⟨769,782,12,.geometry,3660752083,3005936⟩,
  ⟨782,795,12,.geometry,3835892987,2972077⟩,
  ⟨795,837,12,.geometry,3736337051,2731539⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58543040108 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3772317903,2599850⟩,
  ⟨852,866,12,.geometry,3800963129,2467531⟩,
  ⟨866,910,12,.geometry,3808192889,2328460⟩,
  ⟨910,924,12,.geometry,3819518003,2198716⟩,
  ⟨924,968,12,.geometry,3972481623,2152484⟩,
  ⟨968,981,12,.geometry,3925877289,2000121⟩,
  ⟨981,1024,12,.geometry,4014624731,1922267⟩,
  ⟨1024,1037,12,.geometry,3918015132,1763818⟩,
  ⟨1037,1051,12,.geometry,4154077269,1755269⟩,
  ⟨1051,1097,12,.geometry,4021179430,1595094⟩,
  ⟨1097,1154,12,.geometry,3976310845,1480722⟩,
  ⟨1154,1155,12,.off,60896812,0⟩,
  ⟨1155,1182,12,.off,4221892067,0⟩,
  ⟨1182,1238,11,.off,4217889994,0⟩,
  ⟨1238,1291,11,.off,4268032598,0⟩,
  ⟨1291,1345,11,.off,4217312899,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60191846945 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4371973542,0⟩,
  ⟨1372,1377,11,.off,4301456440,0⟩,
  ⟨1377,1410,11,.off,4302734690,0⟩,
  ⟨1410,1415,11,.off,4438449281,0⟩,
  ⟨1415,1420,11,.off,4360146151,0⟩,
  ⟨1420,1425,11,.off,4513067744,0⟩,
  ⟨1425,1429,11,.off,4446748569,0⟩,
  ⟨1429,1433,11,.off,4476545583,0⟩,
  ⟨1433,1439,11,.off,4667007833,0⟩,
  ⟨1439,1443,11,.off,4727148229,0⟩,
  ⟨1443,1474,11,.off,2855621831,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47460899893 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148245351434 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67886551388) (y := 80358800046) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234611719127 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86366367693) (y := 148245351434) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117273769683 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60758525154) (y := 56515244529) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178572990173 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61299220490) (y := 117273769683) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413184709300 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234611719127) (y := 178572990173) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108979036938 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54580666410) (y := 54398370528) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163962343949 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54983307011) (y := 108979036938) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114689130844 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56146090736) (y := 58543040108) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 107652746838 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60191846945) (y := 47460899893) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 222341877682 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 114689130844) (y := 107652746838) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 386304221631 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 163962343949) (y := 222341877682) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 799488930931 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413184709300) (y := 386304221631) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 200455258472 ≤ params.sharpMainLo - ticks 799488930931 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 200455258472 :=
  groupBudget_of_paid (o := params) (cash := 799488930931) (amount := 200455258472)
    valid logRange (M29_343506 atoms) budget

def cell0488 : CellData := ⟨4739211503966397,4762907561486228,29,343506,200455258472,1000000000000,199240374574,1000000000000⟩
theorem ordinary0488 (atoms : Atoms) : OrdinaryBoundFor cell0488 :=
  (available atoms).ordinary (d := cell0488) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G390

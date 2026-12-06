import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G391

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4762907561486228,4786722099293659,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6557120099268460299,2187923164479730662,6501587507659080301670969⟩,
  ⟨1,5,12703536244188135599,3465647322213956574,6039464866183312339052199⟩,
  ⟨2,5,16350612816887049500,3919311180465659257,5927918021689161451523530⟩,
  ⟨2,6,29795702313535960827,6157840835462391563,5578338178676242152214935⟩,
  ⟨2,7,48053142808716364765,9034873658045974402,5297479159503469381830252⟩,
  ⟨2,8,71926974960540499757,12603756915782686102,5089415321315515859475641⟩,
  ⟨3,8,108519324834476246167,16435471991665510361,5021796082925595658310062⟩,
  ⟨4,8,160586571969967071426,21199421051682071765,5005687281992491481844037⟩,
  ⟨5,8,217871335365893908016,25814693832874774910,5000933865323706642886849⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17890647347,640170692⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16700135927,561929716⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13922332637,398256742⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12533469382,326767645⟩,
  ⟨22,24,8,.progression 5,11938251477,298367516⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10903106054,252196165⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86365631300 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9649020194,201771780⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8654431829,166109255⟩,
  ⟨35,66,8,.progression 5,8369430926,156639356⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7610955525,132225962⟩,
  ⟨70,72,7,.progression 4,7175948240,119042151⟩,
  ⟨72,75,7,.progression 4,6978714409,113351693⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6443807176,98662820⟩,
  ⟨79,80,7,.progression 3,6131649024,90424528⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5713750872,79702286⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67885638026 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5239916515,68490083⟩,
  ⟨84,85,7,.progression 2,9966649659,125666889⟩,
  ⟨85,86,7,.progression 2,9411481758,113277980⟩,
  ⟨86,87,7,.progression 2,4496781815,52207661⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7876794551,82483360⟩,
  ⟨90,91,7,.progression 1,3707879366,37104155⟩,
  ⟨91,92,7,.progression 1,3653756143,36163758⟩,
  ⟨92,93,7,.progression 1,6773819245,63545771⟩,
  ⟨93,94,7,.progression 0,3236160162,29423834⟩,
  ⟨94,95,7,.progression 0,3117675707,27522265⟩,
  ⟨95,96,7,.progression 0,5980161070,51110190⟩,
  ⟨96,97,7,.progression 0,5648037453,46224526⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10434116904,80661673⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80357112493 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2411359128,17672844⟩,
  ⟨129,130,6,.progression 12,6748092155,47242518⟩,
  ⟨130,131,6,.progression 12,6427638090,43333316⟩,
  ⟨131,132,6,.progression 12,2029211236,13132458⟩,
  ⟨132,133,6,.progression 12,3919489703,24733621⟩,
  ⟨133,134,6,.progression 12,5615171262,34303208⟩,
  ⟨134,135,6,.progression 12,3615614693,21566563⟩,
  ⟨135,136,6,.progression 12,1740183555,10119814⟩,
  ⟨136,137,6,.progression 12,6543133176,36609386⟩,
  ⟨137,138,6,.progression 12,1542825754,8340761⟩,
  ⟨138,139,6,.progression 12,4451345615,23553602⟩,
  ⟨139,140,6,.progression 12,4263899382,22065056⟩,
  ⟨140,141,6,.progression 12,4056365694,20496390⟩,
  ⟨141,142,6,.progression 12,3881144156,19236304⟩,
  ⟨142,143,6,.progression 12,3691422091,17939343⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61297240874 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4698144684,22246098⟩,
  ⟨144,145,6,.progression 11,5584917952,25641422⟩,
  ⟨145,146,6,.progression 11,3172733827,14114455⟩,
  ⟨146,147,6,.progression 11,3061823513,13362447⟩,
  ⟨147,148,6,.progression 11,2921784637,12452508⟩,
  ⟨148,149,6,.progression 11,2781271486,11585661⟩,
  ⟨149,150,6,.progression 11,4449780655,18217464⟩,
  ⟨150,151,6,.progression 11,5083822130,20428492⟩,
  ⟨151,152,6,.progression 11,4020483160,15879903⟩,
  ⟨152,153,6,.progression 11,3859480989,15069900⟩,
  ⟨153,154,6,.progression 11,2941320549,11356104⟩,
  ⟨154,155,6,.progression 11,4200528716,16076332⟩,
  ⟨155,156,6,.progression 11,2692035949,10250635⟩,
  ⟨156,157,6,.progression 11,4464766413,16933303⟩,
  ⟨157,158,6,.progression 10,3054198121,11450623⟩,
  ⟨158,159,6,.progression 10,3519209337,13000037⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60754367502 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3351057566,12188220⟩,
  ⟨160,161,6,.progression 10,3729605051,13396439⟩,
  ⟨161,162,6,.progression 10,4572765823,16259518⟩,
  ⟨162,163,5,.progression 10,3872345047,13667651⟩,
  ⟨163,192,5,.progression 10,2780385105,9775460⟩,
  ⟨192,193,5,.progression 10,3531621943,12395731⟩,
  ⟨193,194,5,.progression 10,3376809592,11863017⟩,
  ⟨194,195,5,.progression 10,3657287763,12881408⟩,
  ⟨195,196,5,.progression 10,2310756142,8193366⟩,
  ⟨196,197,5,.progression 10,5131878679,18362949⟩,
  ⟨197,198,5,.progression 10,3147259162,11389784⟩,
  ⟨198,199,5,.progression 10,4348298177,15942610⟩,
  ⟨199,200,5,.progression 10,3180881565,11866888⟩,
  ⟨200,201,5,.progression 10,3049671144,11568966⟩,
  ⟨201,202,5,.progression 10,3201213247,12398509⟩,
  ⟨202,256,5,.progression 10,3062604681,12121729⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56508712932 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3992379182,16186151⟩,
  ⟨257,258,5,.progression 10,2808883486,11662302⟩,
  ⟨258,260,5,.progression 10,3647057470,15606096⟩,
  ⟨260,261,5,.progression 10,3950326384,17413197⟩,
  ⟨261,262,5,.progression 10,2890265421,13135843⟩,
  ⟨262,264,5,.progression 10,2973100235,13969765⟩,
  ⟨264,265,5,.progression 10,4680658033,22714871⟩,
  ⟨265,266,5,.progression 10,2914142886,14669023⟩,
  ⟨266,267,5,.progression 10,3346739103,17461674⟩,
  ⟨267,269,5,.progression 10,2666978508,14449481⟩,
  ⟨269,270,5,.progression 10,3586402870,20120719⟩,
  ⟨270,271,5,.progression 10,3588772144,20971382⟩,
  ⟨271,273,5,.progression 10,3447371309,20894997⟩,
  ⟨273,274,5,.progression 10,3596094092,22721407⟩,
  ⟨274,275,4,.progression 10,3297937389,21725022⟩,
  ⟨275,277,4,.progression 10,3297252924,22634822⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54970698188 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3283460817,23555153⟩,
  ⟨278,279,4,.progression 10,3270220107,24488737⟩,
  ⟨279,281,4,.progression 10,3605279002,28261645⟩,
  ⟨281,282,4,.progression 10,2998537024,24508961⟩,
  ⟨282,283,4,.progression 10,3531666627,30198696⟩,
  ⟨283,284,4,.progression 10,3282360239,29297269⟩,
  ⟨284,286,4,.progression 10,3356036480,31241681⟩,
  ⟨286,287,4,.progression 10,3699026531,36055676⟩,
  ⟨287,288,3,.progression 9,3166882801,32277494⟩,
  ⟨288,290,3,.progression 9,3569487436,37977952⟩,
  ⟨290,291,3,.progression 9,2821832823,31349869⟩,
  ⟨291,320,3,.progression 9,3766649716,43744374⟩,
  ⟨320,322,3,.progression 9,3133363635,38094103⟩,
  ⟨322,323,3,.geometry,3157267430,37247410⟩,
  ⟨323,325,3,.geometry,3745041634,41815397⟩,
  ⟨325,326,3,.geometry,3649262581,38432213⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54564921513 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3434126095,34232957⟩,
  ⟨327,328,3,.geometry,3232455877,30503372⟩,
  ⟨328,330,2,.geometry,3278019958,29352624⟩,
  ⟨330,331,2,.geometry,3308795426,28066073⟩,
  ⟨331,332,2,.geometry,3220142630,25866001⟩,
  ⟨332,334,2,.geometry,3669934054,27957588⟩,
  ⟨334,335,2,.geometry,3413223166,24640983⟩,
  ⟨335,336,2,.geometry,3317631289,22680879⟩,
  ⟨336,340,1,.geometry,3222050368,20851906⟩,
  ⟨340,341,1,.geometry,3669158593,22519483⟩,
  ⟨341,345,1,.geometry,3513966331,20428148⟩,
  ⟨345,349,1,.geometry,3158584705,17371266⟩,
  ⟨349,352,1,.geometry,3422583986,17839014⟩,
  ⟨352,384,1,.geometry,3471663377,17142093⟩,
  ⟨384,389,1,.geometry,3177494501,14805725⟩,
  ⟨389,394,1,.geometry,3503802547,15478282⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54383369297 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3556216969,14826559⟩,
  ⟨398,402,1,.geometry,3572629929,14080459⟩,
  ⟨402,407,1,.geometry,3519500239,13095295⟩,
  ⟨407,411,0,.geometry,3264572996,11501993⟩,
  ⟨411,418,0,.geometry,3489214551,11637412⟩,
  ⟨418,452,0,.geometry,3318303833,10498025⟩,
  ⟨452,458,0,.geometry,3667451801,10978943⟩,
  ⟨458,463,0,.geometry,3315193581,9392256⟩,
  ⟨463,470,0,.geometry,3391959940,9098867⟩,
  ⟨470,475,0,.geometry,3817928949,9681515⟩,
  ⟨475,482,0,.geometry,3443317949,8258128⟩,
  ⟨482,516,0,.geometry,3510549988,7955470⟩,
  ⟨516,522,0,.geometry,3431057096,7355435⟩,
  ⟨522,528,0,.geometry,3468243801,7028904⟩,
  ⟨528,533,0,.geometry,3827552135,7320083⟩,
  ⟨533,540,0,.geometry,3374852358,6093851⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56127349310 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3466593033,5911428⟩,
  ⟨546,581,0,.geometry,3644488813,5862966⟩,
  ⟨581,589,12,.geometry,3653110873,5557798⟩,
  ⟨589,596,12,.geometry,3573898017,5147850⟩,
  ⟨596,604,12,.geometry,3712798359,5062413⟩,
  ⟨604,611,12,.geometry,3657824818,4724846⟩,
  ⟨611,647,12,.geometry,3517703771,4295826⟩,
  ⟨647,654,12,.geometry,3590912377,4149802⟩,
  ⟨654,662,12,.geometry,3544220260,3875817⟩,
  ⟨662,674,12,.geometry,3775404492,3901635⟩,
  ⟨674,716,12,.geometry,3645669756,3559078⟩,
  ⟨716,728,12,.geometry,3748275933,3455401⟩,
  ⟨728,769,12,.geometry,3695023016,3217845⟩,
  ⟨769,782,12,.geometry,3659158266,3006351⟩,
  ⟨782,795,12,.geometry,3834149569,2972487⟩,
  ⟨795,837,12,.geometry,3734565515,2731916⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58521230327 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3770452191,2600209⟩,
  ⟨852,866,12,.geometry,3799002568,2467872⟩,
  ⟨866,910,12,.geometry,3806145729,2328782⟩,
  ⟨910,924,12,.geometry,3817379249,2199020⟩,
  ⟨924,968,12,.geometry,3970166105,2152781⟩,
  ⟨968,981,12,.geometry,3923495448,2000397⟩,
  ⟨981,1024,12,.geometry,4012090957,1922533⟩,
  ⟨1024,1037,12,.geometry,3915445554,1764061⟩,
  ⟨1037,1051,12,.geometry,4151245728,1755511⟩,
  ⟨1051,1097,12,.geometry,4018333517,1595314⟩,
  ⟨1097,1155,12,.geometry,4034298343,1502950⟩,
  ⟨1155,1156,12,.geometry,72972808,26274⟩,
  ⟨1156,1182,12,.off,4145642493,0⟩,
  ⟨1182,1238,11,.off,4216021877,0⟩,
  ⟨1238,1291,11,.off,4266060044,0⟩,
  ⟨1291,1345,11,.off,4215278939,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60156347254 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4369774294,0⟩,
  ⟨1372,1377,11,.off,4299199741,0⟩,
  ⟨1377,1410,11,.off,4300383898,0⟩,
  ⟨1410,1415,11,.off,4435922460,0⟩,
  ⟨1415,1420,11,.off,4357563032,0⟩,
  ⟨1420,1425,11,.off,4510285624,0⟩,
  ⟨1425,1429,11,.off,4443898350,0⟩,
  ⟨1429,1433,11,.off,4473563107,0⟩,
  ⟨1433,1439,11,.off,4663777738,0⟩,
  ⟨1439,1443,11,.off,4723751705,0⟩,
  ⟨1443,1474,11,.off,2853507361,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47431627310 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148242750519 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67885638026) (y := 80357112493) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234608381819 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86365631300) (y := 148242750519) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117263080434 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60754367502) (y := 56508712932) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178560321308 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61297240874) (y := 117263080434) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413168703127 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234608381819) (y := 178560321308) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108948290810 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54564921513) (y := 54383369297) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163918988998 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54970698188) (y := 108948290810) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114648579637 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56127349310) (y := 58521230327) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 107587974564 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60156347254) (y := 47431627310) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 222236554201 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 114648579637) (y := 107587974564) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 386155543199 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 163918988998) (y := 222236554201) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 799324246326 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413168703127) (y := 386155543199) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 200620081583 ≤ params.sharpMainLo - ticks 799324246326 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 200620081583 :=
  groupBudget_of_paid (o := params) (cash := 799324246326) (amount := 200620081583)
    valid logRange (M29_343506 atoms) budget

def cell0489 : CellData := ⟨4762907561486228,4786722099293659,29,343506,200620081583,1000000000000,199484850545,1000000000000⟩
theorem ordinary0489 (atoms : Atoms) : OrdinaryBoundFor cell0489 :=
  (available atoms).ordinary (d := cell0489) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G391

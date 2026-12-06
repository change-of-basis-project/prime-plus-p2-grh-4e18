import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G413

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5410044679245133,5442504947320603,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6152459519980968715,2052899642035803840,6501587494941752123313835⟩,
  ⟨1,5,11919560956795049999,3251771480232565925,6039464854369911898862607⟩,
  ⟨2,5,15341565037341186666,3677438335142876958,5927918010093950465374379⟩,
  ⟨2,6,27956915765412954085,5777821384253327835,5578338167764821330067523⟩,
  ⟨2,7,45087632106746686258,8477303590709857294,5297479149141418435034665⟩,
  ⟨2,8,67488134809592050862,11825939996786512985,5089415311360444917050941⟩,
  ⟨3,8,101822256247073991476,15421188054564419549,5021796073102790265608741⟩,
  ⟨4,8,150676270794650809970,19891139046792422005,5005687272201195456321852⟩,
  ⟨5,8,204425812537950589906,24221589034354526114,5000933855541708463417524⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17888785473,638830103⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16698262507,560575010⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13920428780,397258932⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12531547937,325753239⟩,
  ⟨22,24,8,.progression 5,11936321926,297345449⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10901161409,251159813⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86347430578 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9647055249,200716174⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8652448843,165036501⟩,
  ⟨35,66,8,.progression 5,8367442189,155561212⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7609387396,131464027⟩,
  ⟨70,72,7,.progression 4,7174407471,118273635⟩,
  ⟨72,75,7,.progression 4,6977169741,112579972⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442251722,97882098⟩,
  ⟨79,80,7,.progression 4,6130086829,89860935⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712179036,79179123⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67862982153 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238333012,67960260⟩,
  ⟨84,85,7,.progression 3,9963469049,124617458⟩,
  ⟨85,86,7,.progression 2,9408285809,112625256⟩,
  ⟨86,87,7,.progression 2,4495177725,51879074⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7873550581,81912393⟩,
  ⟨90,91,7,.progression 1,3706249341,36816068⟩,
  ⟨91,92,7,.progression 1,3652124038,35875021⟩,
  ⟨92,93,7,.progression 1,6770534824,62961735⟩,
  ⟨93,94,7,.progression 1,3234511828,29144457⟩,
  ⟨94,95,7,.progression 0,3116022325,27344662⟩,
  ⟨95,96,7,.progression 0,5976842992,50752681⟩,
  ⟨96,97,7,.progression 0,5644704123,45863897⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10427407272,79931663⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80314897544 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409743588,17488182⟩,
  ⟨129,130,6,.progression 0,6744440384,46807099⟩,
  ⟨130,131,6,.progression 12,6423971181,43022224⟩,
  ⟨131,132,6,.progression 12,2027983299,13027882⟩,
  ⟨132,133,6,.progression 12,3917026531,24523335⟩,
  ⟨133,134,6,.progression 12,5611462155,33985542⟩,
  ⟨134,135,6,.progression 12,3613134709,21353658⟩,
  ⟨135,136,6,.progression 12,1738939595,10012744⟩,
  ⟨136,137,6,.progression 12,6538131624,36177085⟩,
  ⟨137,138,6,.progression 12,1541569297,8231737⟩,
  ⟨138,139,6,.progression 12,4447564034,23224626⟩,
  ⟨139,140,6,.progression 12,4260104345,21733980⟩,
  ⟨140,141,6,.progression 12,4052555076,20162879⟩,
  ⟨141,142,6,.progression 12,3877319720,18900635⟩,
  ⟨142,143,6,.progression 12,3687581990,17601224⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61247780360 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4693005130,21992401⟩,
  ⟨144,145,6,.progression 11,5578467307,25321842⟩,
  ⟨145,146,6,.progression 11,3168846357,13921102⟩,
  ⟨146,147,6,.progression 11,3057924826,13168044⟩,
  ⟨147,148,6,.progression 11,2917871258,12256726⟩,
  ⟨148,149,6,.progression 11,2777342618,11388424⟩,
  ⟨149,150,6,.progression 11,4443211096,17886723⟩,
  ⟨150,151,6,.progression 11,5075907755,20028700⟩,
  ⟨151,152,6,.progression 11,4013860369,15544159⟩,
  ⟨152,153,6,.progression 11,3852836683,14732137⟩,
  ⟨153,154,6,.progression 11,2935984656,11083971⟩,
  ⟨154,155,6,.progression 11,4192493798,15665212⟩,
  ⟨155,156,6,.progression 11,2686662661,9974988⟩,
  ⟨156,157,6,.progression 11,4455323423,16447184⟩,
  ⟨157,158,6,.progression 11,3047430205,11225249⟩,
  ⟨158,159,6,.progression 10,3511061963,12734309⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60651601276 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3342878957,11920534⟩,
  ⟨160,161,6,.progression 10,3720028173,13081933⟩,
  ⟨161,162,6,.progression 10,4560407049,15852291⟩,
  ⟨162,163,6,.progression 10,3862260527,13303080⟩,
  ⟨163,192,5,.progression 10,2774439949,9500297⟩,
  ⟨192,193,5,.progression 10,3523663544,12026268⟩,
  ⟨193,194,5,.progression 10,3368822003,11491166⟩,
  ⟨194,195,5,.progression 10,3648273860,12460797⟩,
  ⟨195,196,5,.progression 10,2304720554,7910804⟩,
  ⟨196,197,5,.progression 10,5117738996,17699002⟩,
  ⟨197,198,5,.progression 10,3138134567,10960113⟩,
  ⟨198,199,5,.progression 10,4335070608,15318078⟩,
  ⟨199,200,5,.progression 10,3170665048,11383084⟩,
  ⟨200,201,5,.progression 10,3039419746,11082307⟩,
  ⟨201,202,5,.progression 10,3189893974,11859686⟩,
  ⟨202,256,5,.progression 10,3051244859,11579586⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56345091440 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3976832103,15442245⟩,
  ⟨257,258,5,.progression 10,2797444087,11113643⟩,
  ⟨258,260,5,.progression 10,3631396451,14852860⟩,
  ⟨260,261,5,.progression 10,3932512216,16554205⟩,
  ⟨261,262,5,.progression 10,2876594118,12474978⟩,
  ⟨262,264,5,.progression 10,2958322646,13253588⟩,
  ⟨264,265,5,.progression 10,4656296764,21531431⟩,
  ⟨265,266,5,.progression 10,2898195282,13892314⟩,
  ⟨266,267,5,.progression 10,3327533725,16524032⟩,
  ⟨267,269,5,.progression 10,2650915810,13663343⟩,
  ⟨269,270,5,.progression 10,3563841279,19014080⟩,
  ⟨270,271,5,.progression 10,3565047670,19804793⟩,
  ⟨271,273,5,.progression 10,3423568762,19722012⟩,
  ⟨273,274,5,.progression 10,3570032237,21433965⟩,
  ⟨274,275,5,.progression 10,3277527438,20484048⟩,
  ⟨275,277,4,.progression 10,3278961380,21332659⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54656116164 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3264337396,22190762⟩,
  ⟨278,279,4,.progression 10,3250261681,23061761⟩,
  ⟨279,281,4,.progression 10,3582164450,26605348⟩,
  ⟨281,282,4,.progression 10,2978436952,23065792⟩,
  ⟨282,283,4,.progression 10,3506838846,28412285⟩,
  ⟨283,284,4,.progression 10,3258226341,27557310⟩,
  ⟨284,286,4,.progression 10,3330260129,29379700⟩,
  ⟨286,287,4,.progression 10,3669237161,33899283⟩,
  ⟨287,288,4,.progression 9,3143128166,30396734⟩,
  ⟨288,290,3,.progression 9,3548696100,35753153⟩,
  ⟨290,291,3,.progression 9,2804620223,29504386⟩,
  ⟨291,320,3,.progression 9,3742571336,41157612⟩,
  ⟨320,322,3,.progression 9,3112349836,35831980⟩,
  ⟨322,323,3,.geometry,3135128236,37379868⟩,
  ⟨323,325,3,.geometry,3717534396,41964099⟩,
  ⟨325,326,3,.geometry,3621122121,38568884⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54169642327 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3406421004,34354694⟩,
  ⟨327,328,3,.geometry,3205190531,30611847⟩,
  ⟨328,330,3,.geometry,3257275258,29457006⟩,
  ⟨330,331,2,.geometry,3290185297,28165880⟩,
  ⟨331,332,2,.geometry,3201136504,25957984⟩,
  ⟨332,334,2,.geometry,3647243231,28057010⟩,
  ⟨334,335,2,.geometry,3391111511,24728610⟩,
  ⟨335,336,2,.geometry,3295109210,22761536⟩,
  ⟨336,340,2,.geometry,3200575347,20926058⟩,
  ⟨340,341,1,.geometry,3645860615,22599566⟩,
  ⟨341,345,1,.geometry,3490582838,20500793⟩,
  ⟨345,349,1,.geometry,3136545325,17433041⟩,
  ⟨349,352,1,.geometry,3397593423,17902452⟩,
  ⟨352,384,1,.geometry,3445142351,17203053⟩,
  ⟨384,389,1,.geometry,3152030461,14858376⟩,
  ⟨389,394,1,.geometry,3474475895,15533325⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54007530032 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3525032834,14879284⟩,
  ⟨398,402,1,.geometry,3539872004,14130531⟩,
  ⟨402,407,1,.geometry,3485743115,13141864⟩,
  ⟨407,411,1,.geometry,3234018262,11542896⟩,
  ⟨411,418,1,.geometry,3467039183,11678796⟩,
  ⟨418,452,0,.geometry,3296380740,10535357⟩,
  ⟨452,458,0,.geometry,3642047415,11017985⟩,
  ⟨458,463,0,.geometry,3291131646,9425656⟩,
  ⟨463,470,0,.geometry,3366188484,9131224⟩,
  ⟨470,475,0,.geometry,3787539616,9715944⟩,
  ⟨475,482,0,.geometry,3414633313,8287494⟩,
  ⟨482,516,0,.geometry,3479937887,7983760⟩,
  ⟨516,522,0,.geometry,3399787357,7381592⟩,
  ⟨522,528,0,.geometry,3435210745,7053899⟩,
  ⟨528,533,0,.geometry,3789425498,7346114⟩,
  ⟨533,540,0,.geometry,3339731612,6115521⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55653087628 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3428936906,5932449⟩,
  ⟨546,581,0,.geometry,3603161757,5883815⟩,
  ⟨581,589,0,.geometry,3619845658,5577562⟩,
  ⟨589,596,12,.geometry,3549380550,5166156⟩,
  ⟨596,604,12,.geometry,3686111730,5080415⟩,
  ⟨604,611,12,.geometry,3630310381,4741648⟩,
  ⟨611,647,12,.geometry,3489980527,4311102⟩,
  ⟨647,654,12,.geometry,3561301856,4164558⟩,
  ⟨654,662,12,.geometry,3513658392,3889599⟩,
  ⟨662,674,12,.geometry,3741344410,3915509⟩,
  ⟨674,716,12,.geometry,3611271399,3571733⟩,
  ⟨716,728,12,.geometry,3711299920,3467688⟩,
  ⟨728,769,12,.geometry,3656950515,3229287⟩,
  ⟨769,782,12,.geometry,3619765349,3017041⟩,
  ⟨782,795,12,.geometry,3791059112,2983056⟩,
  ⟨795,837,12,.geometry,3690780078,2741630⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57972831788 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3724339093,2609454⟩,
  ⟨852,866,12,.geometry,3750545161,2476647⟩,
  ⟨866,910,12,.geometry,3755547948,2337062⟩,
  ⟨910,924,12,.geometry,3764517621,2206838⟩,
  ⟨924,968,12,.geometry,3912935563,2160435⟩,
  ⟨968,981,12,.geometry,3864625642,2007509⟩,
  ⟨981,1024,12,.geometry,3949465965,1929368⟩,
  ⟨1024,1037,12,.geometry,3851935614,1770333⟩,
  ⟨1037,1051,12,.geometry,4081261100,1761752⟩,
  ⟨1051,1097,12,.geometry,3947993677,1600985⟩,
  ⟨1097,1155,12,.geometry,3961017812,1508293⟩,
  ⟨1155,1179,12,.geometry,3624081994,1298845⟩,
  ⟨1179,1182,12,.off,514750564,0⟩,
  ⟨1182,1238,12,.off,4145988672,0⟩,
  ⟨1238,1291,11,.off,4217306208,0⟩,
  ⟨1291,1345,11,.off,4165007397,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59254987552 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4315417495,0⟩,
  ⟨1372,1377,11,.off,4243422948,0⟩,
  ⟨1377,1410,11,.off,4242281507,0⟩,
  ⟨1410,1415,11,.off,4373469319,0⟩,
  ⟨1415,1420,11,.off,4293718416,0⟩,
  ⟨1420,1425,11,.off,4441522485,0⟩,
  ⟨1425,1429,11,.off,4373452054,0⟩,
  ⟨1429,1433,11,.off,4399847956,0⟩,
  ⟨1433,1439,11,.off,4583942402,0⟩,
  ⟨1439,1443,11,.off,4639802921,0⟩,
  ⟨1443,1476,11,.off,4624206044,0⟩,
  ⟨1476,1480,11,.off,4655954534,0⟩,
  ⟨1480,1483,11,.off,2753231144,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55940269225 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148177879697 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67862982153) (y := 80314897544) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234525310275 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86347430578) (y := 148177879697) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116996692716 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60651601276) (y := 56345091440) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178244473076 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61247780360) (y := 116996692716) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412769783351 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234525310275) (y := 178244473076) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108177172359 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54169642327) (y := 54007530032) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162833288523 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54656116164) (y := 108177172359) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113625919416 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55653087628) (y := 57972831788) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 115195256777 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59254987552) (y := 55940269225) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 228821176193 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113625919416) (y := 115195256777) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 391654464716 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162833288523) (y := 228821176193) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 804424248067 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412769783351) (y := 391654464716) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 195523501803 ≤ params.sharpMainLo - ticks 804424248067 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195523501803 :=
  groupBudget_of_paid (o := params) (cash := 804424248067) (amount := 195523501803)
    valid logRange (M29_378477 atoms) budget

def cell0511 : CellData := ⟨5410044679245133,5442504947320603,29,378477,195523501803,1000000000000,190989743798,1000000000000⟩
theorem ordinary0511 (atoms : Atoms) : OrdinaryBoundFor cell0511 :=
  (available atoms).ordinary (d := cell0511) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G413

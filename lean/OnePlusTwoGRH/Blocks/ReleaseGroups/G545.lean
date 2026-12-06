import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G545

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨35145728000000000,36832722944000000,43,1080924⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2731870031042866976,911547350158797085,7358118340524998428954901⟩,
  ⟨1,5,5292630065595068050,1443881432600614281,6835114831026898050426244⟩,
  ⟨2,5,6812099368308447086,1632889938276585330,6708872604596322096988292⟩,
  ⟨2,6,12413680688474075908,2565521306869173489,6313238484264784957196140⟩,
  ⟨2,7,20020214918519627436,3764170184637040522,5995378592716370503004154⟩,
  ⟨2,8,29966686601627856037,5251062471089695395,5759904050234663083360962⟩,
  ⟨2,9,42591406829903921858,7042469971556118066,5590697893542753592893744⟩,
  ⟨2,10,57674505053541807490,9122988166571980976,5444365821152840622004697⟩,
  ⟨2,11,75662766217921004236,11512983450217027095,5331439729382478095318917⟩,
  ⟨2,12,96487405724462814291,14206830634078625523,5236569223205075533093033⟩,
  ⟨3,12,159595907237157380544,20425670805112656665,5082483718774304568475360⟩,
  ⟨4,12,274061119212751750085,30361205405198659597,5035360549884690676058897⟩,
  ⟨5,12,459812565145265088806,44664074549162670169,5014491052536135180559709⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 9,12001644743,310162461⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10963872275,262679657⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 8,9706626004,210069237⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 7,8709554075,172242388⟩,
  ⟨35,66,12,.progression 7,8423848354,162081821⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7663939142,136585623⟩,
  ⟨70,72,12,.progression 6,7228307230,122709247⟩,
  ⟨72,75,12,.progression 6,7030796331,116689492⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 5,6495141492,101076585⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79818026157 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 5,6182555066,92315183⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,11,.progression 5,5762885206,81228063⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,11,.progression 5,5286322587,69631518⟩,
  ⟨84,85,11,.progression 4,10056513665,127425953⟩,
  ⟨85,86,11,.progression 4,9498160730,114891432⟩,
  ⟨86,87,11,.progression 4,4538924848,52962121⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7954707730,83990219⟩,
  ⟨90,91,11,.progression 3,3745525003,37663011⟩,
  ⟨91,92,11,.progression 3,3691095302,36676773⟩,
  ⟨92,93,11,.progression 3,6845473492,64141281⟩,
  ⟨93,94,11,.progression 3,3271135946,29620615⟩,
  ⟨94,95,11,.progression 2,3151983994,27769762⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70803599500 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 2,6047343055,51469092⟩,
  ⟨96,97,11,.progression 2,5713355985,46413220⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 1,10559941178,80556206⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 1,2441792516,17504910⟩,
  ⟨129,130,11,.progression 1,6838375049,46536841⟩,
  ⟨130,131,11,.progression 1,6517262575,42816957⟩,
  ⟨131,132,11,.progression 0,2058857055,13015126⟩,
  ⟨132,133,11,.progression 0,3978505929,24453081⟩,
  ⟨133,134,11,.progression 0,5703178727,33797734⟩,
  ⟨134,135,10,.progression 0,3673525507,21189721⟩,
  ⟨135,136,10,.progression 0,1768336572,9910859⟩,
  ⟨136,137,10,.progression 0,6650794718,35651622⟩,
  ⟨137,138,10,.progression 0,1568640449,8075199⟩,
  ⟨138,139,10,.progression 0,4526694734,22708672⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68500703289 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,10,.progression 16,4337033547,21135525⟩,
  ⟨140,141,10,.progression 16,4127050091,19331982⟩,
  ⟨141,142,10,.progression 16,3949762683,17880883⟩,
  ⟨142,143,10,.progression 16,3757806418,16384675⟩,
  ⟨143,144,10,.progression 16,4784025711,20167655⟩,
  ⟨144,145,10,.progression 16,5688889618,23156673⟩,
  ⟨145,146,10,.progression 16,3233026964,12689401⟩,
  ⟨146,147,10,.progression 16,3120818245,11975934⟩,
  ⟨147,148,10,.progression 16,2979141943,11112195⟩,
  ⟨148,149,10,.progression 16,2836988615,10288792⟩,
  ⟨149,150,10,.progression 16,4540478891,16110019⟩,
  ⟨150,151,10,.progression 16,5189682850,17969337⟩,
  ⟨151,152,10,.progression 16,4106192397,13885260⟩,
  ⟨152,153,10,.progression 16,3943324966,13113189⟩,
  ⟨153,154,10,.progression 15,3006704588,9698780⟩,
  ⟨154,155,10,.progression 15,4296165590,13430307⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 64145423724 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 15,2754547213,8406954⟩,
  ⟨156,157,10,.progression 15,4571333215,13531108⟩,
  ⟨157,158,10,.progression 15,3128772459,9050942⟩,
  ⟨158,159,10,.progression 15,3607032953,10226529⟩,
  ⟨159,160,10,.progression 15,3436965861,9530348⟩,
  ⟨160,161,10,.progression 15,3827788045,10412043⟩,
  ⟨161,162,10,.progression 15,4696483570,12557876⟩,
  ⟨162,163,10,.progression 15,3981100209,10486628⟩,
  ⟨163,192,10,.progression 15,2862333927,7455260⟩,
  ⟨192,193,10,.progression 15,3641443845,9389269⟩,
  ⟨193,194,10,.progression 15,3487136537,8928436⟩,
  ⟨194,195,10,.progression 15,3781879310,9641966⟩,
  ⟨195,196,10,.progression 14,2394255996,5998523⟩,
  ⟨196,197,9,.progression 14,5324354232,13088475⟩,
  ⟨197,198,9,.progression 14,3266659596,7911377⟩,
  ⟨198,199,9,.progression 14,4515123789,10806008⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 59434632499 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,9,.progression 14,3304534205,7824062⟩,
  ⟨200,201,9,.progression 14,3169585551,7453809⟩,
  ⟨201,202,9,.progression 14,3328751061,7788167⟩,
  ⟨202,256,9,.progression 14,3186199382,7436453⟩,
  ⟨256,257,9,.progression 14,4155690018,9698363⟩,
  ⟨257,258,9,.progression 14,2925268889,6841001⟩,
  ⟨258,260,9,.progression 14,3800565218,8933773⟩,
  ⟨260,261,8,.progression 14,4116406224,9753473⟩,
  ⟨261,262,8,.progression 14,3010952521,7208455⟩,
  ⟨262,264,8,.progression 14,3096318683,7511300⟩,
  ⟨264,265,8,.progression 14,4873218407,11993981⟩,
  ⟨265,266,8,.progression 14,3033011355,7601248⟩,
  ⟨266,267,8,.progression 14,3482088737,8896961⟩,
  ⟨267,269,7,.progression 14,2771364592,7243527⟩,
  ⟨269,270,7,.progression 14,3721851854,9948017⟩,
  ⟨270,271,7,.progression 14,3718429372,10216062⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 55830584721 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,7,.progression 14,3566729224,10055496⟩,
  ⟨273,274,7,.progression 14,3714282879,10796240⟩,
  ⟨274,275,7,.progression 14,3405344638,10207038⟩,
  ⟨275,277,7,.progression 14,3405316815,10527658⟩,
  ⟨277,278,7,.progression 14,3391815259,10848153⟩,
  ⟨278,279,6,.progression 14,3375360591,11179505⟩,
  ⟨279,281,6,.progression 14,3716910515,12792151⟩,
  ⟨281,282,6,.progression 14,3088006482,11014747⟩,
  ⟨282,283,6,.progression 14,3632592076,13476671⟩,
  ⟨283,284,6,.progression 14,3372074756,12994762⟩,
  ⟨284,286,6,.progression 14,3443513839,13781373⟩,
  ⟨286,287,5,.progression 14,3785371065,15818010⟩,
  ⟨287,288,5,.progression 14,3234147966,14118701⟩,
  ⟨288,290,5,.progression 14,3643326192,16583386⟩,
  ⟨290,291,5,.progression 14,2878572450,13667271⟩,
  ⟨291,320,5,.progression 14,3840063964,19042050⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 55700331923 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3192359107,16558851⟩,
  ⟨322,323,5,.progression 14,3214673755,17395091⟩,
  ⟨323,325,5,.progression 14,3810497569,21556553⟩,
  ⟨325,326,5,.progression 14,3710211995,22001660⟩,
  ⟨326,327,5,.progression 14,3488885775,21622195⟩,
  ⟨327,328,4,.progression 14,3278561500,21247592⟩,
  ⟨328,330,4,.progression 13,3324128777,22521858⟩,
  ⟨330,331,4,.progression 13,3355687277,23772545⟩,
  ⟨331,332,4,.progression 13,3266130259,24200770⟩,
  ⟨332,334,4,.progression 13,3722745984,28815488⟩,
  ⟨334,335,4,.progression 13,3462728612,28015285⟩,
  ⟨335,336,4,.geometry,3366141632,27119638⟩,
  ⟨336,340,4,.geometry,3271040388,24932726⟩,
  ⟨340,341,4,.geometry,3728673266,26926656⟩,
  ⟨341,345,4,.geometry,3574743339,24426035⟩,
  ⟨345,349,3,.geometry,3215995251,20770907⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 55355088336 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,3,.geometry,3480383213,21330195⟩,
  ⟨352,384,3,.geometry,3525626868,20496883⟩,
  ⟨384,389,3,.geometry,3222144110,17703277⟩,
  ⟨389,394,3,.geometry,3548062871,18507456⟩,
  ⟨394,398,3,.geometry,3595477177,17728187⟩,
  ⟨398,402,3,.geometry,3606359429,16836072⟩,
  ⟨402,407,3,.geometry,3546784997,15658106⟩,
  ⟨407,411,3,.geometry,3286585500,13752988⟩,
  ⟨411,418,3,.geometry,3518644399,13914907⟩,
  ⟨418,452,2,.geometry,3346251147,12552537⟩,
  ⟨452,458,2,.geometry,3694066831,13127573⟩,
  ⟨458,463,2,.geometry,3335254985,11230364⟩,
  ⟨463,470,2,.geometry,3408284984,10879557⟩,
  ⟨470,475,2,.geometry,3831262697,11576231⟩,
  ⟨475,482,2,.geometry,3450677946,9874280⟩,
  ⟨482,516,1,.geometry,3512724094,9512390⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 56143272251 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,1,.geometry,3425272326,8794926⟩,
  ⟨522,528,1,.geometry,3454053068,8404490⟩,
  ⟨528,533,1,.geometry,3802098169,8752654⟩,
  ⟨533,540,1,.geometry,3343596537,7286442⟩,
  ⟨540,546,1,.geometry,3425219781,7068318⟩,
  ⟨546,581,1,.geometry,3590795730,7010371⟩,
  ⟨581,589,1,.geometry,3598644181,6645480⟩,
  ⟨589,596,1,.geometry,3525899149,6155303⟩,
  ⟨596,604,1,.geometry,3668633338,6053145⟩,
  ⟨604,611,1,.geometry,3620034508,5649515⟩,
  ⟨611,647,1,.geometry,3487258240,5136534⟩,
  ⟨647,654,0,.geometry,3554265352,4961931⟩,
  ⟨654,662,0,.geometry,3502075855,4634326⟩,
  ⟨662,674,0,.geometry,3723780269,4665195⟩,
  ⟨674,716,0,.geometry,3589066472,4255598⟩,
  ⟨716,728,0,.geometry,3682870432,4131630⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 57093169265 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3623277815,3847584⟩,
  ⟨769,782,0,.geometry,3580530130,3594699⟩,
  ⟨782,795,0,.geometry,3743621755,3554207⟩,
  ⟨795,837,0,.geometry,3638241920,3266555⟩,
  ⟨837,852,0,.geometry,3664633798,3109071⟩,
  ⟨852,866,0,.geometry,3683411315,2950835⟩,
  ⟨866,910,0,.geometry,3681116019,2784523⟩,
  ⟨910,924,0,.geometry,3682459466,2629366⟩,
  ⟨924,968,0,.geometry,3819694083,2574077⟩,
  ⟨968,981,16,.geometry,3758216242,2391870⟩,
  ⟨981,1024,16,.geometry,3814969378,2298767⟩,
  ⟨1024,1037,16,.geometry,3695337199,2109281⟩,
  ⟨1037,1051,16,.geometry,3887175156,2099056⟩,
  ⟨1051,1097,16,.geometry,3732636744,1907508⟩,
  ⟨1097,1155,16,.geometry,3716628866,1797067⟩,
  ⟨1155,1182,16,.geometry,3853058050,1760727⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 59617683129 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3828338403,1653917⟩,
  ⟨1238,1291,16,.geometry,3867116509,1579537⟩,
  ⟨1291,1345,16,.geometry,3814206564,1471542⟩,
  ⟨1345,1372,16,.geometry,3946642856,1437792⟩,
  ⟨1372,1377,16,.geometry,3875354437,1331925⟩,
  ⟨1377,1410,16,.geometry,3868826097,1255756⟩,
  ⟨1410,1415,16,.geometry,3982470931,1218409⟩,
  ⟨1415,1420,16,.geometry,3903903025,1126658⟩,
  ⟨1420,1425,16,.geometry,4031884973,1096489⟩,
  ⟨1425,1429,16,.geometry,3963642078,1015682⟩,
  ⟨1429,1433,16,.geometry,3980853310,960416⟩,
  ⟨1433,1439,16,.geometry,4140241659,940054⟩,
  ⟨1439,1442,16,.geometry,4014976663,858654⟩,
  ⟨1442,1443,16,.off,168137871,0⟩,
  ⟨1443,1476,16,.off,4161539362,0⟩,
  ⟨1476,1480,16,.off,4182276524,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 367559 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 367559 59746358093 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1480,1485,16,.off,4171208123,0⟩,
  ⟨1485,1490,16,.off,4240676312,0⟩,
  ⟨1490,1495,16,.off,4363745297,0⟩,
  ⟨1495,1499,16,.off,4408214147,0⟩,
  ⟨1499,1539,15,.off,4365309287,0⟩,
  ⟨1539,1544,15,.off,4474042092,0⟩,
  ⟨1544,1549,15,.off,4498790795,0⟩,
  ⟨1549,1554,15,.off,4520001203,0⟩,
  ⟨1554,1600,15,.off,4509479277,0⟩,
  ⟨1600,1605,15,.off,4607838235,0⟩,
  ⟨1605,1610,15,.off,4594329041,0⟩,
  ⟨1610,1615,15,.off,4625729351,0⟩,
  ⟨1615,1666,15,.off,4702004006,0⟩,
  ⟨1666,1671,15,.off,4759994128,0⟩,
  ⟨1671,1676,15,.off,4758644043,0⟩,
  ⟨1676,1729,15,.off,4868332355,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 367559 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 367559 802322 72468337692 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4889296655,0⟩,
  ⟨1734,1739,15,.off,4960391914,0⟩,
  ⟨1739,1795,15,.off,5003003713,0⟩,
  ⟨1795,1800,15,.off,5056711273,0⟩,
  ⟨1800,1856,15,.off,5132162223,0⟩,
  ⟨1856,1861,15,.off,5167007149,0⟩,
  ⟨1861,3522,15,.off,588470908,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1080924 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1080924 30797043835 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 139304302789 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70803599500) (y := 68500703289) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 219122328946 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79818026157) (y := 139304302789) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 123580056223 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 64145423724) (y := 59434632499) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 111530916644 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 55830584721) (y := 55700331923) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 235110972867 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 123580056223) (y := 111530916644) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 454233301813 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 219122328946) (y := 235110972867) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 113236441516 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 56143272251) (y := 57093169265) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 168591529852 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 55355088336) (y := 113236441516) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_367559 (atoms : Atoms) : Paid params 81003 367559 119364041222 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 367559)
    (x := 59617683129) (y := 59746358093) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M367559_1080924 (atoms : Atoms) : Paid params 367559 1080924 103265381527 [] :=
  Paid.append (o := params) (a := 367559) (b := 802322) (c := 1080924)
    (x := 72468337692) (y := 30797043835) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1080924 (atoms : Atoms) : Paid params 81003 1080924 222629422749 [] :=
  Paid.append (o := params) (a := 81003) (b := 367559) (c := 1080924)
    (x := 119364041222) (y := 103265381527) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_367559 atoms) (M367559_1080924 atoms)

private theorem M7797_1080924 (atoms : Atoms) : Paid params 7797 1080924 391220952601 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1080924)
    (x := 168591529852) (y := 222629422749) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1080924 atoms)

private theorem M43_1080924 (atoms : Atoms) : Paid params 43 1080924 845454254414 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1080924)
    (x := 454233301813) (y := 391220952601) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1080924 atoms)

private theorem budget : ticks 153997784559 ≤ params.sharpMainLo - ticks 845454254414 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 153997784559 :=
  groupBudget_of_paid (o := params) (cash := 845454254414) (amount := 153997784559)
    valid logRange (M43_1080924 atoms) budget

def cell0669 : CellData := ⟨35145728000000000,35989225472000000,43,1080924,153997784559,1000000000000,144265574323,1000000000000⟩
theorem ordinary0669 (atoms : Atoms) : OrdinaryBoundFor cell0669 :=
  (available atoms).ordinary (d := cell0669) (by decide) (by exact le_rfl)

def cell0670 : CellData := ⟨35989225472000000,36832722944000000,43,1080924,153997784559,1000000000000,144596156933,1000000000000⟩
theorem ordinary0670 (atoms : Atoms) : OrdinaryBoundFor cell0670 :=
  (available atoms).ordinary (d := cell0670) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G545

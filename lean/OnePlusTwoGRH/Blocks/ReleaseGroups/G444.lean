import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G444

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6498117366382197,6537106070580490,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5613779825569829376,1873157795806769237,6501587478012582959666449⟩,
  ⟨1,5,10875941705098458502,2967062282859278830,6039464838644041523807804⟩,
  ⟨2,5,13998331746746913755,3355459831071181112,5927917994658531522048821⟩,
  ⟨2,6,25509143360385648080,5271943619202221094,5578338153239656427250579⟩,
  ⟨2,7,41139976924967455772,7735072374318208987,5297479135347568744250282⟩,
  ⟨2,8,61579199717215659778,10790518564149759020,5089415298108362588371919⟩,
  ⟨3,8,92907192203849744777,14070984296321374995,5021796060026778400346756⟩,
  ⟨4,8,137483786700358881643,18149568254601424808,5005687259167128518463949⟩,
  ⟨5,8,186527280039428392869,22100865233497683285,5000933842520018717252628⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886306966,637045525⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695768632,558771641⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917894386,395930659⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528990130,324402872⟩,
  ⟨22,24,8,.progression 5,11933753329,295984885⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898572720,249780233⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86323201978 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644439535,199310963⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8649809112,163608462⟩,
  ⟨35,66,8,.progression 5,8364794803,154125999⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7606719133,130335547⟩,
  ⟨70,72,8,.progression 4,7172130459,117250595⟩,
  ⟨72,75,8,.progression 4,6975086669,111552666⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440181119,96842809⟩,
  ⟨79,80,7,.progression 4,6128007251,88814150⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710086624,78482694⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67831578590 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236225070,67254966⟩,
  ⟨84,85,7,.progression 3,9959235057,123196525⟩,
  ⟨85,86,7,.progression 3,9404031397,111574872⟩,
  ⟨86,87,7,.progression 2,4493042379,51441662⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7869232244,81152328⟩,
  ⟨90,91,7,.progression 1,3704079469,36432570⟩,
  ⟨91,92,7,.progression 1,3649951399,35490658⟩,
  ⟨92,93,7,.progression 1,6766162638,62184273⟩,
  ⟨93,94,7,.progression 1,3232317585,28753096⟩,
  ⟨94,95,7,.progression 1,3113821362,26993793⟩,
  ⟨95,96,7,.progression 0,5972426003,50276770⟩,
  ⟨96,97,7,.progression 0,5640266831,45383831⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10418475483,78959883⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80258362144 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407496527,17242361⟩,
  ⟨129,130,7,.progression 0,6738100891,46062032⟩,
  ⟨130,131,7,.progression 0,6418701142,42538448⟩,
  ⟨131,132,6,.progression 12,2026348681,12888671⟩,
  ⟨132,133,6,.progression 12,3913747583,24243403⟩,
  ⟨133,134,6,.progression 12,5606524632,33562667⟩,
  ⟨134,135,6,.progression 12,3609833380,21070242⟩,
  ⟨135,136,6,.progression 12,1737283648,9870214⟩,
  ⟨136,137,6,.progression 12,6531473612,35601611⟩,
  ⟨137,138,6,.progression 12,1539896715,8086606⟩,
  ⟨138,139,6,.progression 12,4442530035,22786697⟩,
  ⟨139,140,6,.progression 12,4255052434,21293255⟩,
  ⟨140,141,6,.progression 12,4047482423,19718912⟩,
  ⟨141,142,6,.progression 12,3872228673,18453795⟩,
  ⟨142,143,6,.progression 12,3682470089,17151124⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61179740503 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4686163412,21408987⟩,
  ⟨144,145,6,.progression 11,5569880279,24896421⟩,
  ⟨145,146,6,.progression 11,3163671399,13663714⟩,
  ⟨146,147,6,.progression 11,3052734937,12909256⟩,
  ⟨147,148,6,.progression 11,2912661811,11996102⟩,
  ⟨148,149,6,.progression 11,2772112552,11125864⟩,
  ⟨149,150,6,.progression 11,4434465771,17446445⟩,
  ⟨150,151,6,.progression 11,5065372225,19496501⟩,
  ⟨151,152,6,.progression 11,4005044182,15097222⟩,
  ⟨152,153,6,.progression 11,3843991856,14282510⟩,
  ⟨153,154,6,.progression 11,2928881575,10721712⟩,
  ⟨154,155,6,.progression 11,4181797803,15117933⟩,
  ⟨155,156,6,.progression 11,2679509800,9608051⟩,
  ⟨156,157,6,.progression 11,4442753018,15800067⟩,
  ⟨157,158,6,.progression 11,3038420830,10760155⟩,
  ⟨158,159,6,.progression 11,3500216269,12370687⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60514379346 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3331991682,11564193⟩,
  ⟨160,161,6,.progression 10,3707279538,12663266⟩,
  ⟨161,162,6,.progression 10,4543955184,15310194⟩,
  ⟨162,163,6,.progression 10,3847581656,12817767⟩,
  ⟨163,192,6,.progression 10,2763502950,9134003⟩,
  ⟨192,193,6,.progression 10,3511511164,11534443⟩,
  ⟨193,194,5,.progression 10,3358189012,10996162⟩,
  ⟨194,195,5,.progression 10,3636274650,11900884⟩,
  ⟨195,196,5,.progression 10,2296686044,7534660⟩,
  ⟨196,197,5,.progression 10,5098916404,16815163⟩,
  ⟨197,198,5,.progression 10,3125988005,10388139⟩,
  ⟨198,199,5,.progression 10,4317462213,14486708⟩,
  ⟨199,200,5,.progression 10,3157064933,10739049⟩,
  ⟨200,201,5,.progression 10,3025773197,10434472⟩,
  ⟨201,202,5,.progression 10,3174825883,11142410⟩,
  ⟨202,256,5,.progression 10,3036122787,10857890⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56121444705 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3956136000,14451966⟩,
  ⟨257,258,5,.progression 10,2782216085,10383274⟩,
  ⟨258,260,5,.progression 10,3610548674,13850160⟩,
  ⟨260,261,5,.progression 10,3908798190,15410725⟩,
  ⟨261,262,5,.progression 10,2858395029,11595242⟩,
  ⟨262,264,5,.progression 10,2938650879,12300221⟩,
  ⟨264,265,5,.progression 10,4623867308,19956048⟩,
  ⟨265,266,5,.progression 10,2876966005,12858367⟩,
  ⟨266,267,5,.progression 10,3301967736,15275854⟩,
  ⟨267,269,5,.progression 10,2629533320,12616845⟩,
  ⟨269,270,5,.progression 10,3533807537,17540934⟩,
  ⟨270,271,5,.progression 10,3533465910,18251842⟩,
  ⟨271,273,5,.progression 10,3391883072,18160546⟩,
  ⟨273,274,5,.progression 10,3535338979,19720138⟩,
  ⟨274,275,5,.progression 10,3244163146,18832077⟩,
  ⟨275,277,5,.progression 10,3247038813,19599234⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54223580156 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3237356048,20374500⟩,
  ⟨278,279,4,.progression 10,3223693243,21162185⟩,
  ⟨279,281,4,.progression 10,3551394611,24400502⟩,
  ⟨281,282,4,.progression 10,2951679956,21144660⟩,
  ⟨282,283,4,.progression 10,3473788375,26034234⟩,
  ⟨283,284,4,.progression 10,3226099559,25241095⟩,
  ⟨284,286,4,.progression 10,3295946932,26901051⟩,
  ⟨286,287,4,.progression 10,3629581876,31028717⟩,
  ⟨287,288,4,.progression 10,3107519922,27818666⟩,
  ⟨288,290,4,.progression 9,3507875357,32791525⟩,
  ⟨290,291,4,.progression 9,2777492123,27047699⟩,
  ⟨291,320,3,.progression 9,3710518460,37714142⟩,
  ⟨320,322,3,.progression 9,3084376496,32820667⟩,
  ⟨322,323,3,.progression 9,3105656784,34500712⟩,
  ⟨323,325,3,.geometry,3680917062,42176340⟩,
  ⟨325,326,3,.geometry,3583661847,38763953⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53617479299 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3369540289,34528449⟩,
  ⟨327,328,3,.geometry,3168895200,30766672⟩,
  ⟨328,330,3,.geometry,3218714208,29605990⟩,
  ⟨330,331,3,.geometry,3255566190,28308334⟩,
  ⟨331,332,3,.geometry,3175085925,26089271⟩,
  ⟨332,334,2,.geometry,3617037455,28198913⟩,
  ⟨334,335,2,.geometry,3361676718,24853679⟩,
  ⟨335,336,2,.geometry,3265128065,22876656⟩,
  ⟨336,340,2,.geometry,3170043628,21031895⟩,
  ⟨340,341,2,.geometry,3610289481,22713867⟩,
  ⟨341,345,2,.geometry,3457945104,20604479⟩,
  ⟨345,349,1,.geometry,3107206743,17521211⟩,
  ⟨349,352,1,.geometry,3364326258,17992996⟩,
  ⟨352,384,1,.geometry,3409837851,17290060⟩,
  ⟨384,389,1,.geometry,3118133008,14933525⟩,
  ⟨389,394,1,.geometry,3435436575,15611887⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53477790582 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3483520853,14954538⟩,
  ⟨398,402,1,.geometry,3496265010,14201999⟩,
  ⟨402,407,1,.geometry,3440806000,13208330⟩,
  ⟨407,411,1,.geometry,3190495065,11601276⟩,
  ⟨411,418,1,.geometry,3418243773,11737863⟩,
  ⟨418,452,1,.geometry,3258599289,10588641⟩,
  ⟨452,458,0,.geometry,3608229373,11073710⟩,
  ⟨458,463,0,.geometry,3259100660,9473328⟩,
  ⟨463,470,0,.geometry,3331881803,9177406⟩,
  ⟨470,475,0,.geometry,3747085666,9765083⟩,
  ⟨475,482,0,.geometry,3376448638,8329409⟩,
  ⟨482,516,0,.geometry,3439187392,8024139⟩,
  ⟨516,522,0,.geometry,3358161422,7418925⟩,
  ⟨522,528,0,.geometry,3391237501,7089575⟩,
  ⟨528,533,0,.geometry,3738671735,7383267⟩,
  ⟨533,540,0,.geometry,3292979257,6146450⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54991087376 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3378809481,5962453⟩,
  ⟨546,581,0,.geometry,3548147631,5913572⟩,
  ⟨581,589,0,.geometry,3562150064,5605770⟩,
  ⟨589,596,0,.geometry,3496532806,5192284⟩,
  ⟨596,604,0,.geometry,3644970794,5106109⟩,
  ⟨604,611,12,.geometry,3593683461,4765629⟩,
  ⟨611,647,12,.geometry,3453075647,4332905⟩,
  ⟨647,654,12,.geometry,3521884652,4185620⟩,
  ⟨654,662,12,.geometry,3472974767,3909270⟩,
  ⟨662,674,12,.geometry,3696004001,3935311⟩,
  ⟨674,716,12,.geometry,3565480681,3589797⟩,
  ⟨716,728,12,.geometry,3662077853,3485225⟩,
  ⟨728,769,12,.geometry,3606268818,3245619⟩,
  ⟨769,782,12,.geometry,3567325926,3032299⟩,
  ⟨782,795,12,.geometry,3733697564,2998142⟩,
  ⟨795,837,12,.geometry,3632493382,2755495⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57203593028 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3662953839,2622650⟩,
  ⟨852,866,12,.geometry,3686039188,2489171⟩,
  ⟨866,910,12,.geometry,3688192732,2348880⟩,
  ⟨910,924,12,.geometry,3694148798,2217998⟩,
  ⟨924,968,12,.geometry,3836750890,2171360⟩,
  ⟨968,981,12,.geometry,3786258798,2017660⟩,
  ⟨981,1024,12,.geometry,3866100257,1939124⟩,
  ⟨1024,1037,12,.geometry,3767391874,1779284⟩,
  ⟨1037,1051,12,.geometry,3988098326,1770660⟩,
  ⟨1051,1097,12,.geometry,3854358048,1609080⟩,
  ⟨1097,1155,12,.geometry,3863467568,1515919⟩,
  ⟨1155,1182,12,.geometry,4033311625,1485265⟩,
  ⟨1182,1238,12,.geometry,4036008845,1395166⟩,
  ⟨1238,1242,12,.geometry,623649967,207756⟩,
  ⟨1242,1291,12,.off,3482542451,0⟩,
  ⟨1291,1345,12,.off,4081163920,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57976007099 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4243058317,0⟩,
  ⟨1372,1377,11,.off,4169173489,0⟩,
  ⟨1377,1410,11,.off,4164936236,0⟩,
  ⟨1410,1415,11,.off,4290332379,0⟩,
  ⟨1415,1420,11,.off,4208729158,0⟩,
  ⟨1420,1425,11,.off,4349985744,0⟩,
  ⟨1425,1429,11,.off,4279674713,0⟩,
  ⟨1429,1433,11,.off,4301719149,0⟩,
  ⟨1433,1439,11,.off,4477666472,0⟩,
  ⟨1439,1443,11,.off,4528051214,0⟩,
  ⟨1443,1476,11,.off,4508527207,0⟩,
  ⟨1476,1480,11,.off,4535087268,0⟩,
  ⟨1480,1485,11,.off,4527309137,0⟩,
  ⟨1485,1490,11,.off,4607042834,0⟩,
  ⟨1490,1493,11,.off,3885025571,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65076318888 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148089940734 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67831578590) (y := 80258362144) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234413142712 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86323201978) (y := 148089940734) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116635824051 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60514379346) (y := 56121444705) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177815564554 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61179740503) (y := 116635824051) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412228707266 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234413142712) (y := 177815564554) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107095269881 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53617479299) (y := 53477790582) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161318850037 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54223580156) (y := 107095269881) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112194680404 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54991087376) (y := 57203593028) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 123052325987 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57976007099) (y := 65076318888) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 235247006391 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112194680404) (y := 123052325987) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 396565856428 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161318850037) (y := 235247006391) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 808794563694 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412228707266) (y := 396565856428) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 191157745247 ≤ params.sharpMainLo - ticks 808794563694 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 191157745247 :=
  groupBudget_of_paid (o := params) (cash := 808794563694) (amount := 191157745247)
    valid logRange (M29_421806 atoms) budget

def cell0542 : CellData := ⟨6498117366382197,6537106070580490,29,421806,191157745247,1000000000000,185109596292,1000000000000⟩
theorem ordinary0542 (atoms : Atoms) : OrdinaryBoundFor cell0542 :=
  (available atoms).ordinary (d := cell0542) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G444

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G420

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5641397695773544,5675246081948185,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6024982936374565978,2010364392661761394,6501587490935526270747881⟩,
  ⟨1,5,11672592270582110878,3184396091788380581,6039464850648442295621194⟩,
  ⟨2,5,15023693784726093713,3601243301815359977,5927918006441215129211304⟩,
  ⟨2,6,27377659365690812527,5658107264582979041,5578338164327494277337452⟩,
  ⟨2,7,44153433924857425204,8301657292728759771,5297479145877154447626836⟩,
  ⟨2,8,66089806897052409929,11580911308317871279,5089415308224388190800596⟩,
  ⟨3,8,99712538910242325464,15101667282036825136,5021796070008399969387890⟩,
  ⟨4,8,147554317647074839242,19479002699566972703,5005687269116731273481159⟩,
  ⟨5,8,200190190251107407530,23719727516764630618,5000933852460173297639829⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17888198943,638407789⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697672341,560148250⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919829025,396944601⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530942641,325433679⟩,
  ⟨22,24,8,.progression 5,11935714077,297023477⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10900548805,250833341⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86341696969 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9646436250,200383636⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8651824160,164698561⟩,
  ⟨35,66,8,.progression 5,8366815694,155221574⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7608755961,131224002⟩,
  ⟨70,72,7,.progression 4,7173922096,118031536⟩,
  ⟨72,75,7,.progression 4,6976683138,112336864⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441761722,97636154⟩,
  ⟨79,80,7,.progression 4,6129594704,89613217⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711683874,79014316⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67855637459 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237834175,67793355⟩,
  ⟨84,85,7,.progression 3,9962467090,124281200⟩,
  ⟨85,86,7,.progression 2,9407279018,112419634⟩,
  ⟨86,87,7,.progression 2,4494672404,51775562⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7872528663,81732526⟩,
  ⟨90,91,7,.progression 1,3705735848,36725315⟩,
  ⟨91,92,7,.progression 1,3651609891,35784063⟩,
  ⟨92,93,7,.progression 1,6769500162,62777752⟩,
  ⟨93,94,7,.progression 1,3233992569,29051843⟩,
  ⟨94,95,7,.progression 0,3115501475,27288714⟩,
  ⟨95,96,7,.progression 0,5975797728,50640059⟩,
  ⟨96,97,7,.progression 0,5643654054,45750291⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10425293597,79701695⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80301588683 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409211829,17430009⟩,
  ⟨129,130,7,.progression 0,6743275089,46630782⟩,
  ⟨130,131,6,.progression 12,6422816028,42924223⟩,
  ⟨131,132,6,.progression 12,2027596472,12994938⟩,
  ⟨132,133,6,.progression 12,3916250580,24457090⟩,
  ⟨133,134,6,.progression 12,5610293708,33885470⟩,
  ⟨134,135,6,.progression 12,3612353461,21286589⟩,
  ⟨135,136,6,.progression 12,1738547721,9979015⟩,
  ⟨136,137,6,.progression 12,6536556030,36040901⟩,
  ⟨137,138,6,.progression 12,1541173487,8197393⟩,
  ⟨138,139,6,.progression 12,4446372757,23120991⟩,
  ⟨139,140,6,.progression 12,4258908829,21629684⟩,
  ⟨140,141,6,.progression 12,4051354651,20057816⟩,
  ⟨141,142,6,.progression 12,3876114942,18794892⟩,
  ⟨142,143,6,.progression 12,3686372277,17494710⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61232122364 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4691386062,21870185⟩,
  ⟨144,145,6,.progression 11,5576435218,25221168⟩,
  ⟨145,146,6,.progression 11,3167621722,13860192⟩,
  ⟨146,147,6,.progression 11,3056696658,13106803⟩,
  ⟨147,148,6,.progression 11,2916638462,12195050⟩,
  ⟨148,149,6,.progression 11,2776104942,11326290⟩,
  ⟨149,150,6,.progression 11,4441141547,17782533⟩,
  ⟨150,151,6,.progression 11,5073414560,19902757⟩,
  ⟨151,152,6,.progression 11,4011774051,15438393⟩,
  ⟨152,153,6,.progression 11,3850743587,14625734⟩,
  ⟨153,154,6,.progression 11,2934303738,10998244⟩,
  ⟨154,155,6,.progression 11,4189962630,15535701⟩,
  ⟨155,156,6,.progression 11,2684969963,9888154⟩,
  ⟨156,157,6,.progression 11,4452348683,16294046⟩,
  ⟨157,158,6,.progression 11,3045298170,11115186⟩,
  ⟨158,159,6,.progression 10,3508495370,12650600⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60619146399 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3340302523,11836207⟩,
  ⟨160,161,6,.progression 10,3717011255,12982857⟩,
  ⟨161,162,6,.progression 10,4556513775,15724005⟩,
  ⟨162,163,6,.progression 10,3858786826,13188232⟩,
  ⟨163,192,6,.progression 10,2771934929,9413615⟩,
  ⟨192,193,5,.progression 10,3521156482,11909879⟩,
  ⟨193,194,5,.progression 10,3366305744,11374025⟩,
  ⟨194,195,5,.progression 10,3645434291,12328296⟩,
  ⟨195,196,5,.progression 10,2302819216,7821791⟩,
  ⟨196,197,5,.progression 10,5113284698,17489845⟩,
  ⟨197,198,5,.progression 10,3135260128,10824757⟩,
  ⟨198,199,5,.progression 10,4330903646,15121337⟩,
  ⟨199,200,5,.progression 10,3167446630,11230676⟩,
  ⟨200,201,5,.progression 10,3036190340,10928999⟩,
  ⟨201,202,5,.progression 10,3186328166,11689945⟩,
  ⟨202,256,5,.progression 10,3047666276,11408799⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56292618190 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3971934446,15207899⟩,
  ⟨257,258,5,.progression 10,2793840436,10940804⟩,
  ⟨258,260,5,.progression 10,3626462901,14615575⟩,
  ⟨260,261,5,.progression 10,3926900379,16283605⟩,
  ⟨261,262,5,.progression 10,2872287370,12266792⟩,
  ⟨262,264,5,.progression 10,2953667394,13027977⟩,
  ⟨264,265,5,.progression 10,4648622452,21158622⟩,
  ⟨265,266,5,.progression 10,2893171451,13647634⟩,
  ⟨266,267,5,.progression 10,3321483627,16228655⟩,
  ⟨267,269,5,.progression 10,2645855722,13415693⟩,
  ⟨269,270,5,.progression 10,3556733904,18665465⟩,
  ⟨270,271,5,.progression 10,3557573962,19437293⟩,
  ⟨271,273,5,.progression 10,3416070460,19352496⟩,
  ⟨273,274,5,.progression 10,3561822204,21028394⟩,
  ⟨274,275,5,.progression 10,3269631900,20093115⟩,
  ⟨275,277,4,.progression 10,3273199160,20922450⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54555550237 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3258313116,21760950⟩,
  ⟨278,279,4,.progression 10,3243974357,22612233⟩,
  ⟨279,281,4,.progression 10,3574882880,26083579⟩,
  ⟨281,282,4,.progression 10,2972105007,22611163⟩,
  ⟨282,283,4,.progression 10,3499017573,27849528⟩,
  ⟨283,284,4,.progression 10,3250623655,27009186⟩,
  ⟨284,286,4,.progression 10,3322140036,28793137⟩,
  ⟨286,287,4,.progression 10,3659852882,33219974⟩,
  ⟨287,288,4,.progression 10,3134701605,29790368⟩,
  ⟨288,290,4,.progression 9,3539961689,35052294⟩,
  ⟨290,291,3,.progression 9,2799197891,28923020⟩,
  ⟨291,320,3,.progression 9,3734986140,40342727⟩,
  ⟨320,322,3,.progression 9,3105730048,35119364⟩,
  ⟨322,323,3,.progression 9,3128153925,36927080⟩,
  ⟨323,325,3,.geometry,3708869038,42012597⟩,
  ⟨325,326,3,.geometry,3612257284,38613458⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54041487784 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3397693318,34394398⟩,
  ⟨327,328,3,.geometry,3196601374,30647225⟩,
  ⟨328,330,3,.geometry,3248149927,29491050⟩,
  ⟨330,331,2,.geometry,3284322715,28198431⟩,
  ⟨331,332,2,.geometry,3195149174,25987983⟩,
  ⟨332,334,2,.geometry,3640095145,28089435⟩,
  ⟨334,335,2,.geometry,3384145875,24757189⟩,
  ⟨335,336,2,.geometry,3288014282,22787841⟩,
  ⟨336,340,2,.geometry,3193350127,20950242⟩,
  ⟨340,341,2,.geometry,3638083531,22625684⟩,
  ⟨341,345,1,.geometry,3483216546,20524486⟩,
  ⟨345,349,1,.geometry,3129602457,17453188⟩,
  ⟨349,352,1,.geometry,3389720870,17923141⟩,
  ⟨352,384,1,.geometry,3436787670,17222934⟩,
  ⟨384,389,1,.geometry,3144008753,14875548⟩,
  ⟨389,394,1,.geometry,3465237383,15551277⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53885659199 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3515209175,14896480⟩,
  ⟨398,402,1,.geometry,3529552568,14146862⟩,
  ⟨402,407,1,.geometry,3475108912,13157051⟩,
  ⟨407,411,1,.geometry,3223718657,11556236⟩,
  ⟨411,418,1,.geometry,3455491928,11692293⟩,
  ⟨418,452,0,.geometry,3289474504,10547532⟩,
  ⟨452,458,0,.geometry,3634044499,11030719⟩,
  ⟨458,463,0,.geometry,3283551630,9436549⟩,
  ⟨463,470,0,.geometry,3358069933,9141776⟩,
  ⟨470,475,0,.geometry,3777966337,9727172⟩,
  ⟨475,482,0,.geometry,3405597050,8297072⟩,
  ⟨482,516,0,.geometry,3470294432,7992987⟩,
  ⟨516,522,0,.geometry,3389936732,7390122⟩,
  ⟨522,528,0,.geometry,3424804638,7062051⟩,
  ⟨528,533,0,.geometry,3777414806,7354604⟩,
  ⟨533,540,0,.geometry,3328667838,6122588⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55498455733 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3417074434,5939305⟩,
  ⟨546,581,0,.geometry,3590142866,5890614⟩,
  ⟨581,589,0,.geometry,3606192207,5584008⟩,
  ⟨589,596,12,.geometry,3541657033,5172126⟩,
  ⟨596,604,12,.geometry,3677704880,5086286⟩,
  ⟨604,611,12,.geometry,3621642754,4747128⟩,
  ⟨611,647,12,.geometry,3481247122,4316084⟩,
  ⟨647,654,12,.geometry,3551973919,4169371⟩,
  ⟨654,662,12,.geometry,3504030761,3894094⟩,
  ⟨662,674,12,.geometry,3730614768,3920034⟩,
  ⟨674,716,12,.geometry,3600435193,3575861⟩,
  ⟨716,728,12,.geometry,3699651698,3471695⟩,
  ⟨728,769,12,.geometry,3644956877,3233019⟩,
  ⟨769,782,12,.geometry,3607355751,3020528⟩,
  ⟨782,795,12,.geometry,3777484711,2986504⟩,
  ⟨795,837,12,.geometry,3676986745,2744798⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57796903174 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3709812497,2612469⟩,
  ⟨852,866,12,.geometry,3735280058,2479508⟩,
  ⟨866,910,12,.geometry,3739608582,2339762⟩,
  ⟨910,924,12,.geometry,3747865097,2209388⟩,
  ⟨924,968,12,.geometry,3894906739,2162932⟩,
  ⟨968,981,12,.geometry,3846080415,2009829⟩,
  ⟨981,1024,12,.geometry,3929737775,1931597⟩,
  ⟨1024,1037,12,.geometry,3831928647,1772378⟩,
  ⟨1037,1051,12,.geometry,4059214470,1763787⟩,
  ⟨1051,1097,12,.geometry,3925835148,1602835⟩,
  ⟨1097,1155,12,.geometry,3937932904,1510035⟩,
  ⟨1155,1182,12,.geometry,4114111718,1479501⟩,
  ⟨1182,1187,12,.geometry,686434620,237515⟩,
  ⟨1187,1238,12,.off,3433008424,0⟩,
  ⟨1238,1291,12,.off,4195248746,0⟩,
  ⟨1291,1345,11,.off,4149170805,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58960288181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4298293961,0⟩,
  ⟨1372,1377,11,.off,4225852086,0⟩,
  ⟨1377,1410,11,.off,4223978032,0⟩,
  ⟨1410,1415,11,.off,4353795267,0⟩,
  ⟨1415,1420,11,.off,4273606019,0⟩,
  ⟨1420,1425,11,.off,4419860651,0⟩,
  ⟨1425,1429,11,.off,4351259990,0⟩,
  ⟨1429,1433,11,.off,4376626133,0⟩,
  ⟨1433,1439,11,.off,4558792592,0⟩,
  ⟨1439,1443,11,.off,4613357289,0⟩,
  ⟨1443,1476,11,.off,4596831071,0⟩,
  ⟨1476,1480,11,.off,4627351738,0⟩,
  ⟨1480,1483,11,.off,2735811203,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55655416032 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148157226142 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67855637459) (y := 80301588683) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234498923111 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86341696969) (y := 148157226142) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116911764589 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60619146399) (y := 56292618190) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178143886953 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61232122364) (y := 116911764589) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412642810064 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234498923111) (y := 178143886953) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107927146983 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54041487784) (y := 53885659199) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162482697220 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54555550237) (y := 107927146983) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113295358907 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55498455733) (y := 57796903174) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 114615704213 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58960288181) (y := 55655416032) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 227911063120 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113295358907) (y := 114615704213) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 390393760340 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162482697220) (y := 227911063120) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 803036570404 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412642810064) (y := 390393760340) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 196912258219 ≤ params.sharpMainLo - ticks 803036570404 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196912258219 :=
  groupBudget_of_paid (o := params) (cash := 803036570404) (amount := 196912258219)
    valid logRange (M29_378477 atoms) budget

def cell0518 : CellData := ⟨5641397695773544,5675246081948185,29,378477,196912258219,1000000000000,193052400161,1000000000000⟩
theorem ordinary0518 (atoms : Atoms) : OrdinaryBoundFor cell0518 :=
  (available atoms).ordinary (d := cell0518) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G420

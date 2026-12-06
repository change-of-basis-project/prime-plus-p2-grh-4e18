import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G386

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4645600331581369,4668828333239275,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6639391840570326360,2215374861281822672,6501587510244646360354368⟩,
  ⟨1,5,12862926644731275808,3509130521741679744,6039464868585100418074279⟩,
  ⟨2,5,16555762814640459891,3968486464107202030,5927918024046589328558395⟩,
  ⟨2,6,30169546905947509180,6235102771491507805,5578338180894648324807723⟩,
  ⟨2,7,48656062240689184710,9148233494594376988,5297479161610182902990945⟩,
  ⟨2,8,72829437725602991450,12761895244877808207,5089415323339486081799791⟩,
  ⟨3,8,109880909117672103956,16641686543090017992,5021796084922674908623293⟩,
  ⟨4,8,162601440125278328764,21465408490609822169,5005687283983164547684683⟩,
  ⟨5,8,220604951143120463765,26138588729936859524,5000933867312489359210995⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17891025885,640443248⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16700516813,562205142⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13922719712,398459607⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12533860032,326973885⟩,
  ⟨22,24,8,.progression 5,11938643775,298575313⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10903501420,252406867⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86369331699 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9649419688,201986395⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8654834991,166327357⟩,
  ⟨35,66,8,.progression 5,8369835258,156858554⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611267185,132380871⟩,
  ⟨70,72,7,.progression 4,7176261495,119198398⟩,
  ⟨72,75,7,.progression 4,6979028456,113508592⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444123416,98821549⟩,
  ⟨79,80,7,.progression 3,6131966635,90529784⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714070443,79808650⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67890227717 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5240238457,68597801⟩,
  ⟨84,85,7,.progression 2,9967296310,125798457⟩,
  ⟨85,86,7,.progression 2,9412131528,113410686⟩,
  ⟨86,87,7,.progression 2,4497107943,52274467⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7877454084,82599443⟩,
  ⟨90,91,7,.progression 1,3708210767,37162726⟩,
  ⟨91,92,7,.progression 1,3654087967,36222461⟩,
  ⟨92,93,7,.progression 1,6774487002,63664511⟩,
  ⟨93,94,7,.progression 0,3236495285,29459734⟩,
  ⟨94,95,7,.progression 0,3118011856,27558373⟩,
  ⟨95,96,7,.progression 0,5980835670,51182875⟩,
  ⟨96,97,7,.progression 0,5648715154,46297846⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10435481043,80810091⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80365592537 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2411605146,17710388⟩,
  ⟨129,130,6,.progression 12,6748834599,47305287⟩,
  ⟨130,131,6,.progression 12,6428383611,43396565⟩,
  ⟨131,132,6,.progression 12,2029460889,13153720⟩,
  ⟨132,133,6,.progression 12,3919990492,24776375⟩,
  ⟨133,134,6,.progression 12,5615925363,34367793⟩,
  ⟨134,135,6,.progression 12,3616118900,21609848⟩,
  ⟨135,136,6,.progression 12,1740436465,10141583⟩,
  ⟨136,137,6,.progression 12,6544150044,36697278⟩,
  ⟨137,138,6,.progression 12,1543081205,8362927⟩,
  ⟨138,139,6,.progression 12,4452114450,23620486⟩,
  ⟨139,140,6,.progression 12,4264670953,22132367⟩,
  ⟨140,141,6,.progression 12,4057140432,20564196⟩,
  ⟨141,142,6,.progression 12,3881921704,19304549⟩,
  ⟨142,143,6,.progression 12,3692202824,18008086⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61307188525 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4699189609,22297677⟩,
  ⟨144,145,6,.progression 11,5586229436,25706396⟩,
  ⟨145,146,6,.progression 11,3173524191,14153765⟩,
  ⟨146,147,6,.progression 11,3062616157,13401971⟩,
  ⟨147,148,6,.progression 11,2922580268,12492313⟩,
  ⟨148,149,6,.progression 11,2782070266,11625761⟩,
  ⟨149,150,6,.progression 11,4451116315,18284707⟩,
  ⟨150,151,6,.progression 11,5085431205,20509774⟩,
  ⟨151,152,6,.progression 11,4021829643,15948163⟩,
  ⟨152,153,6,.progression 11,3860831846,15138571⟩,
  ⟨153,154,6,.progression 11,2942405392,11411431⟩,
  ⟨154,155,6,.progression 11,4202162299,16159917⟩,
  ⟨155,156,6,.progression 11,2693128395,10306676⟩,
  ⟨156,157,6,.progression 11,4466686272,17032136⟩,
  ⟨157,158,6,.progression 10,3055574109,11495369⟩,
  ⟨158,159,6,.progression 10,3520865783,13054062⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60775259875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3352720363,12242643⟩,
  ⟨160,161,6,.progression 10,3731552131,13460381⟩,
  ⟨161,162,6,.progression 10,4575278492,16342312⟩,
  ⟨162,163,5,.progression 10,3873950915,13741773⟩,
  ⟨163,192,5,.progression 10,2781593818,9831404⟩,
  ⟨192,193,5,.progression 10,3533239968,12470846⟩,
  ⟨193,194,5,.progression 10,3378433552,11938618⟩,
  ⟨194,195,5,.progression 10,3659120385,12966923⟩,
  ⟨195,196,5,.progression 10,2311983241,8250813⟩,
  ⟨196,197,5,.progression 10,5134753425,18497936⟩,
  ⟨197,198,5,.progression 10,3149114288,11477141⟩,
  ⟨198,199,5,.progression 10,4350987480,16069584⟩,
  ⟨199,200,5,.progression 10,3182958690,11965250⟩,
  ⟨200,201,5,.progression 10,3051755360,11667909⟩,
  ⟨201,202,5,.progression 10,3203514573,12508058⟩,
  ⟨202,256,5,.progression 10,3064914252,12231953⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56541534477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3995540067,16337394⟩,
  ⟨257,258,5,.progression 10,2811209236,11773850⟩,
  ⟨258,260,5,.progression 10,3650241519,15759237⟩,
  ⟨260,261,5,.progression 10,3953948192,17587839⟩,
  ⟨261,262,5,.progression 10,2893044940,13270204⟩,
  ⟨262,264,5,.progression 10,2976104674,14115371⟩,
  ⟨264,265,5,.progression 10,4685610935,22955476⟩,
  ⟨265,266,5,.progression 10,2917385201,14826936⟩,
  ⟨266,267,5,.progression 10,3350643758,17652307⟩,
  ⟨267,269,5,.progression 10,2670244223,14609311⟩,
  ⟨269,270,5,.progression 10,3590989877,20345711⟩,
  ⟨270,271,5,.progression 10,3593595578,21208562⟩,
  ⟨271,273,5,.progression 10,3452210616,21133477⟩,
  ⟨273,274,5,.progression 10,3601392741,22983157⟩,
  ⟨274,275,4,.progression 10,3301488969,21977325⟩,
  ⟨275,277,4,.progression 10,3300971787,22899565⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55034058035 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3287348809,23832548⟩,
  ⟨278,279,4,.progression 10,3274277864,24778856⟩,
  ⟨279,281,4,.progression 10,3609978433,28598388⟩,
  ⟨281,282,4,.progression 10,3002623579,24802373⟩,
  ⟨282,283,4,.progression 10,3536714375,30561892⟩,
  ⟨283,284,4,.progression 10,3287266913,29651020⟩,
  ⟨284,286,4,.progression 10,3361277082,31620242⟩,
  ⟨286,287,4,.progression 10,3705083022,36494093⟩,
  ⟨287,288,3,.progression 9,3170463328,32659873⟩,
  ⟨288,290,3,.progression 9,3573714532,38430277⟩,
  ⟨290,291,3,.progression 9,2825332326,31725075⟩,
  ⟨291,320,3,.progression 9,3771545103,44270290⟩,
  ⟨320,322,3,.progression 9,3137635961,38554016⟩,
  ⟨322,323,3,.geometry,3161768560,37221683⟩,
  ⟨323,325,3,.geometry,3750634144,41786515⟩,
  ⟨325,326,3,.geometry,3654983831,38405668⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54644040671 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3439758830,34209312⟩,
  ⟨327,328,2,.geometry,3236761799,30482303⟩,
  ⟨328,330,2,.geometry,3281591314,29332350⟩,
  ⟨330,331,2,.geometry,3312579061,28046687⟩,
  ⟨331,332,2,.geometry,3224006775,25848135⟩,
  ⟨332,334,2,.geometry,3674547336,27938278⟩,
  ⟨334,335,2,.geometry,3417718697,24623963⟩,
  ⟨335,336,2,.geometry,3322210264,22665213⟩,
  ⟨336,340,1,.geometry,3226021786,20837503⟩,
  ⟨340,341,1,.geometry,3673895316,22503929⟩,
  ⟨341,345,1,.geometry,3518720441,20414038⟩,
  ⟨345,349,1,.geometry,3163065542,17359268⟩,
  ⟨349,352,1,.geometry,3427664830,17826692⟩,
  ⟨352,384,1,.geometry,3477055380,17130253⟩,
  ⟨384,389,1,.geometry,3182671608,14795499⟩,
  ⟨389,394,1,.geometry,3509764963,15467591⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54457514956 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3562557030,14816318⟩,
  ⟨398,402,1,.geometry,3579289959,14070734⟩,
  ⟨402,407,1,.geometry,3526363416,13086250⟩,
  ⟨407,411,0,.geometry,3268565778,11494049⟩,
  ⟨411,418,0,.geometry,3493691820,11629374⟩,
  ⟨418,452,0,.geometry,3322761028,10490774⟩,
  ⟨452,458,0,.geometry,3672616779,10971360⟩,
  ⟨458,463,0,.geometry,3320085625,9385769⟩,
  ⟨463,470,0,.geometry,3397199547,9092583⟩,
  ⟨470,475,0,.geometry,3824107419,9674828⟩,
  ⟨475,482,0,.geometry,3449149837,8252424⟩,
  ⟨482,516,0,.geometry,3516773749,7949975⟩,
  ⟨516,522,0,.geometry,3437414562,7350355⟩,
  ⟨522,528,0,.geometry,3474959768,7024049⟩,
  ⟨528,533,0,.geometry,3835303680,7315027⟩,
  ⟨533,540,0,.geometry,3381992774,6089642⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56221526282 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3474248918,5907345⟩,
  ⟨546,581,0,.geometry,3652891036,5858916⟩,
  ⟨581,589,12,.geometry,3657971947,5553959⟩,
  ⟨589,596,12,.geometry,3578882675,5144294⟩,
  ⟨596,604,12,.geometry,3718224031,5058916⟩,
  ⟨604,611,12,.geometry,3663418792,4721583⟩,
  ⟨611,647,12,.geometry,3523340198,4292859⟩,
  ⟨647,654,12,.geometry,3596932507,4146935⟩,
  ⟨654,662,12,.geometry,3550433808,3873140⟩,
  ⟨662,674,12,.geometry,3782329263,3898940⟩,
  ⟨674,716,12,.geometry,3652663303,3556620⟩,
  ⟨716,728,12,.geometry,3755793544,3453014⟩,
  ⟨728,769,12,.geometry,3702763554,3215623⟩,
  ⟨769,782,12,.geometry,3667167259,3004275⟩,
  ⟨782,795,12,.geometry,3842910311,2970434⟩,
  ⟨795,837,12,.geometry,3743467553,2730029⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58630825581 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3779827467,2598413⟩,
  ⟨852,866,12,.geometry,3808854467,2466168⟩,
  ⟨866,910,12,.geometry,3816432789,2327173⟩,
  ⟨910,924,12,.geometry,3828126572,2197501⟩,
  ⟨924,968,12,.geometry,3981801674,2151295⟩,
  ⟨968,981,12,.geometry,3935464297,1999016⟩,
  ⟨981,1024,12,.geometry,4024823275,1921205⟩,
  ⟨1024,1037,12,.geometry,3928357790,1762843⟩,
  ⟨1037,1051,12,.geometry,4165474336,1754299⟩,
  ⟨1051,1097,12,.geometry,4032634344,1594212⟩,
  ⟨1097,1122,12,.geometry,3473299258,1293763⟩,
  ⟨1122,1155,12,.off,575453598,0⟩,
  ⟨1155,1182,12,.off,4234841083,0⟩,
  ⟨1182,1238,11,.off,4225409242,0⟩,
  ⟨1238,1291,11,.off,4275972210,0⟩,
  ⟨1291,1345,11,.off,4225499670,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60334337960 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4380825601,0⟩,
  ⟨1372,1377,11,.off,4310539747,0⟩,
  ⟨1377,1410,11,.off,4312196723,0⟩,
  ⟨1410,1415,11,.off,4448619838,0⟩,
  ⟨1415,1420,11,.off,4370543311,0⟩,
  ⟨1420,1425,11,.off,4524265891,0⟩,
  ⟨1425,1429,11,.off,4458220820,0⟩,
  ⟨1429,1433,11,.off,4488550169,0⟩,
  ⟨1433,1439,11,.off,4680009098,0⟩,
  ⟨1439,1443,11,.off,4740819373,0⟩,
  ⟨1443,1474,11,.off,2864132658,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47578723229 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148255820254 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67890227717) (y := 80365592537) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234625151953 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86369331699) (y := 148255820254) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117316794352 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60775259875) (y := 56541534477) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178623982877 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61307188525) (y := 117316794352) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413249134830 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234625151953) (y := 178623982877) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109101555627 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54644040671) (y := 54457514956) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164135613662 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55034058035) (y := 109101555627) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114852351863 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56221526282) (y := 58630825581) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 107913061189 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60334337960) (y := 47578723229) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 222765413052 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 114852351863) (y := 107913061189) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 386901026714 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164135613662) (y := 222765413052) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 800150161544 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413249134830) (y := 386901026714) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 199793470377 ≤ params.sharpMainLo - ticks 800150161544 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 199793470377 :=
  groupBudget_of_paid (o := params) (cash := 800150161544) (amount := 199793470377)
    valid logRange (M29_343506 atoms) budget

def cell0484 : CellData := ⟨4645600331581369,4668828333239275,29,343506,199793470377,1000000000000,198265684357,1000000000000⟩
theorem ordinary0484 (atoms : Atoms) : OrdinaryBoundFor cell0484 :=
  (available atoms).ordinary (d := cell0484) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G386

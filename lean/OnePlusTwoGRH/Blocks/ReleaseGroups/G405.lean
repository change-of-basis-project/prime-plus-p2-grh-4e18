import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G405

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5157236005065234,5188179421095625,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6301452899580515865,2102614422004466184,6501587499624189384783429⟩,
  ⟨1,5,12208215532433664674,3330519169762979899,6039464858719528864786567⟩,
  ⟨2,5,15713089834747537721,3766494338630047691,5927918014363231497890773⟩,
  ⟨2,6,28633944954652816929,5917742066655286468,5578338171782335285565561⟩,
  ⟨2,7,46179513764754424030,8682597251495804992,5297479152956657986774366⟩,
  ⟨2,8,69122486739360488211,12112327111297291975,5089415315025837086509321⟩,
  ⟨3,8,104288073137112397551,15794640782252441219,5021796076719483122621327⟩,
  ⟨4,8,154325178938553006965,20372839944775289174,5005687275806286769920940⟩,
  ⟨5,8,209376366209051855981,24808159826553679499,5000933859143376370763449⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17889471002,639323699⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16698952288,561073804⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13921129768,397626319⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12532255400,326126737⟩,
  ⟨22,24,8,.progression 5,11937032374,297721768⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10901877415,251541391⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86354131965 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9647778729,201104841⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8653178965,165431482⟩,
  ⟨35,66,8,.progression 5,8368174429,155958177⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7609987011,131744567⟩,
  ⟨70,72,7,.progression 4,7174974772,118556597⟩,
  ⟨72,75,7,.progression 4,6977738478,112864115⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442824430,98169554⟩,
  ⟨79,80,7,.progression 3,6130662019,90097435⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712757776,79371748⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67871375125 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238916047,68155338⟩,
  ⟨84,85,7,.progression 3,9964640129,125010474⟩,
  ⟨85,86,7,.progression 2,9409462536,112865585⟩,
  ⟨86,87,7,.progression 2,4495768341,52000058⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7874744990,82122619⟩,
  ⟨90,91,7,.progression 1,3706849505,36922140⟩,
  ⟨91,92,7,.progression 1,3652724969,35981332⟩,
  ⟨92,93,7,.progression 1,6771744126,63176773⟩,
  ⟨93,94,7,.progression 1,3235118734,29252704⟩,
  ⟨94,95,7,.progression 0,3116631089,27410054⟩,
  ⟨95,96,7,.progression 0,5978064687,50884314⟩,
  ⟨96,97,7,.progression 0,5645931433,45996678⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10429877715,80200448⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80330452818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2410365102,17556173⟩,
  ⟨129,130,6,.progression 0,6745784942,47013177⟩,
  ⟨130,131,6,.progression 12,6425321313,43136766⟩,
  ⟨131,132,6,.progression 12,2028435417,13066386⟩,
  ⟨132,133,6,.progression 12,3917933455,24600761⟩,
  ⟨133,134,6,.progression 12,5612827824,34102504⟩,
  ⟨134,135,6,.progression 12,3614047823,21432048⟩,
  ⟨135,136,6,.progression 12,1739397613,10052167⟩,
  ⟨136,137,6,.progression 12,6539973163,36336256⟩,
  ⟨137,138,6,.progression 12,1542031916,8271879⟩,
  ⟨138,139,6,.progression 12,4448956387,23345753⟩,
  ⟨139,140,6,.progression 12,4261501653,21855880⟩,
  ⟨140,141,6,.progression 12,4053958121,20285675⟩,
  ⟨141,142,6,.progression 12,3878727852,19024226⟩,
  ⟨142,143,6,.progression 12,3688995890,17725717⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61266063839 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4694897480,22085811⟩,
  ⟨144,145,6,.progression 11,5580842392,25439509⟩,
  ⟨145,146,6,.progression 11,3170277698,13992293⟩,
  ⟨146,147,6,.progression 11,3059360297,13239622⟩,
  ⟨147,148,6,.progression 11,2919312139,12328812⟩,
  ⟨148,149,6,.progression 11,2778789201,11461045⟩,
  ⟨149,150,6,.progression 11,4445629965,18008500⟩,
  ⟨150,151,6,.progression 11,5078821776,20175901⟩,
  ⟨151,152,6,.progression 11,4016298838,15667778⟩,
  ⟨152,153,6,.progression 11,3855283073,14856499⟩,
  ⟨153,154,6,.progression 11,2937949297,11184169⟩,
  ⟨154,155,6,.progression 11,4195452202,15816584⟩,
  ⟨155,156,6,.progression 11,2688641071,10076479⟩,
  ⟨156,157,6,.progression 11,4458800270,16626169⟩,
  ⟨157,158,6,.progression 10,3049922108,11311569⟩,
  ⟨158,159,6,.progression 10,3514061773,12832148⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60689442468 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3345890268,12019094⟩,
  ⟨160,161,6,.progression 10,3723554317,13197732⟩,
  ⟨161,162,6,.progression 10,4564957469,16002229⟩,
  ⟨162,163,6,.progression 10,3866320555,13437313⟩,
  ⟨163,192,5,.progression 10,2776628916,9601610⟩,
  ⟨192,193,5,.progression 10,3526593775,12162301⟩,
  ⟨193,194,5,.progression 10,3371762981,11628079⟩,
  ⟨194,195,5,.progression 10,3651592720,12615663⟩,
  ⟨195,196,5,.progression 10,2306942818,8014841⟩,
  ⟨196,197,5,.progression 10,5122945135,17943463⟩,
  ⟨197,198,5,.progression 10,3141494183,11118315⟩,
  ⟨198,199,5,.progression 10,4339940913,15548027⟩,
  ⟨199,200,5,.progression 10,3174426703,11561217⟩,
  ⟨200,201,5,.progression 10,3043194244,11261492⟩,
  ⟨201,202,5,.progression 10,3194061656,12058077⟩,
  ⟨202,256,5,.progression 10,3055427471,11779199⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56405682776 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3982556436,15716146⟩,
  ⟨257,258,5,.progression 10,2801655999,11315655⟩,
  ⟨258,260,5,.progression 10,3637162736,15130197⟩,
  ⟨260,261,5,.progression 10,3939071277,16870480⟩,
  ⟨261,262,5,.progression 10,2881627802,12718304⟩,
  ⟨262,264,5,.progression 10,2963763658,13517280⟩,
  ⟨264,265,5,.progression 10,4665266424,21967165⟩,
  ⟨265,266,5,.progression 10,2904067086,14178293⟩,
  ⟨266,267,5,.progression 10,3334605020,16869266⟩,
  ⟨267,269,5,.progression 10,2656829990,13952794⟩,
  ⟨269,270,5,.progression 10,3572148309,19421537⟩,
  ⟨270,271,5,.progression 10,3573782867,20234323⟩,
  ⟨271,273,5,.progression 10,3432332705,20153897⟩,
  ⟨273,274,5,.progression 10,3579628042,21907993⟩,
  ⟨274,275,5,.progression 10,3286755665,20940966⟩,
  ⟨275,277,4,.progression 10,3285696207,21812107⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54773656626 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3271378514,22693122⟩,
  ⟨278,279,4,.progression 10,3257610243,23587164⟩,
  ⟨279,281,4,.progression 10,3590675077,27215186⟩,
  ⟨281,282,4,.progression 10,2985837668,23597157⟩,
  ⟨282,283,4,.progression 10,3515980273,29070029⟩,
  ⟨283,284,4,.progression 10,3267112284,28197951⟩,
  ⟨284,286,4,.progression 10,3339750813,30065269⟩,
  ⟨286,287,4,.progression 10,3680205412,34693253⟩,
  ⟨287,288,4,.progression 9,3152977047,31089217⟩,
  ⟨288,290,3,.progression 9,3556351334,36572309⟩,
  ⟨290,291,3,.progression 9,2810957790,30183881⟩,
  ⟨291,320,3,.progression 9,3751436838,42110041⟩,
  ⟨320,322,3,.progression 9,3120086980,36664879⟩,
  ⟨322,323,3,.geometry,3143279743,37330496⟩,
  ⟨323,325,3,.geometry,3727662382,41908673⟩,
  ⟨325,326,3,.geometry,3631483254,38517942⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54316282221 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3416621838,34309319⟩,
  ⟨327,328,3,.geometry,3215229454,30571415⟩,
  ⟨328,330,2,.geometry,3266921631,29418100⟩,
  ⟨330,331,2,.geometry,3297037425,28128678⟩,
  ⟨331,332,2,.geometry,3208134435,25923699⟩,
  ⟨332,334,2,.geometry,3655597844,28019952⟩,
  ⟨334,335,2,.geometry,3399252878,24695948⟩,
  ⟨335,336,2,.geometry,3303401693,22731472⟩,
  ⟨336,340,2,.geometry,3209020112,20898419⟩,
  ⟨340,341,1,.geometry,3654438779,22569716⟩,
  ⟨341,345,1,.geometry,3499192488,20473716⟩,
  ⟨345,349,1,.geometry,3144660081,17410015⟩,
  ⟨349,352,1,.geometry,3406794785,17878806⟩,
  ⟨352,384,1,.geometry,3454907220,17180331⟩,
  ⟨384,389,1,.geometry,3161406154,14838751⟩,
  ⟨389,394,1,.geometry,3485273777,15512809⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54148451740 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3536514629,14859631⟩,
  ⟨398,402,1,.geometry,3551933258,14111868⟩,
  ⟨402,407,1,.geometry,3498172268,13124506⟩,
  ⟨407,411,1,.geometry,3246056339,11527650⟩,
  ⟨411,418,0,.geometry,3475301016,11663370⟩,
  ⟨418,452,0,.geometry,3304452680,10521442⟩,
  ⟨452,458,0,.geometry,3651401144,11003433⟩,
  ⟨458,463,0,.geometry,3299991093,9413207⟩,
  ⟨463,470,0,.geometry,3375677366,9119163⟩,
  ⟨470,475,0,.geometry,3798728770,9703111⟩,
  ⟨475,482,0,.geometry,3425194809,8276548⟩,
  ⟨482,516,0,.geometry,3491209063,7973215⟩,
  ⟨516,522,0,.geometry,3411300671,7371842⟩,
  ⟨522,528,0,.geometry,3447373301,7044582⟩,
  ⟨528,533,0,.geometry,3803463477,7336411⟩,
  ⟨533,540,0,.geometry,3352662841,6107444⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55828590148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3442801646,5924614⟩,
  ⟨546,581,0,.geometry,3618378109,5876044⟩,
  ⟨581,589,0,.geometry,3635803677,5570195⟩,
  ⟨589,596,12,.geometry,3558407721,5159333⟩,
  ⟨596,604,12,.geometry,3695937573,5073705⟩,
  ⟨604,611,12,.geometry,3640441017,4735385⟩,
  ⟨611,647,12,.geometry,3500188045,4305408⟩,
  ⟨647,654,12,.geometry,3572204257,4159058⟩,
  ⟨654,662,12,.geometry,3524911073,3884462⟩,
  ⟨662,674,12,.geometry,3753885110,3910337⟩,
  ⟨674,716,12,.geometry,3623936650,3567016⟩,
  ⟨716,728,12,.geometry,3724914246,3463108⟩,
  ⟨728,769,12,.geometry,3670968561,3225022⟩,
  ⟨769,782,12,.geometry,3634269564,3013057⟩,
  ⟨782,795,12,.geometry,3806924737,2979117⟩,
  ⟨795,837,12,.geometry,3706901590,2738009⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58178457446 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3741317635,2606008⟩,
  ⟨852,866,12,.geometry,3768386862,2473376⟩,
  ⟨866,910,12,.geometry,3774177721,2333975⟩,
  ⟨910,924,12,.geometry,3783980927,2203924⟩,
  ⟨924,968,12,.geometry,3934007475,2157582⟩,
  ⟨968,981,12,.geometry,3886301120,2004858⟩,
  ⟨981,1024,12,.geometry,3972524078,1926820⟩,
  ⟨1024,1037,12,.geometry,3875319559,1767995⟩,
  ⟨1037,1051,12,.geometry,4107028983,1759426⟩,
  ⟨1051,1097,12,.geometry,3973892347,1598871⟩,
  ⟨1097,1155,12,.geometry,3987999225,1506301⟩,
  ⟨1155,1171,12,.geometry,2364073036,848227⟩,
  ⟨1171,1182,12,.off,1803510374,0⟩,
  ⟨1182,1238,12,.off,4176407982,0⟩,
  ⟨1238,1291,11,.off,4235257052,0⟩,
  ⟨1291,1345,11,.off,4183517051,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59590888790 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4335431314,0⟩,
  ⟨1372,1377,11,.off,4263959599,0⟩,
  ⟨1377,1410,11,.off,4263674428,0⟩,
  ⟨1410,1415,11,.off,4396464158,0⟩,
  ⟨1415,1420,11,.off,4317225587,0⟩,
  ⟨1420,1425,11,.off,4466840624,0⟩,
  ⟨1425,1429,11,.off,4399389920,0⟩,
  ⟨1429,1433,11,.off,4426989393,0⟩,
  ⟨1433,1439,11,.off,4613337252,0⟩,
  ⟨1439,1443,11,.off,4670712316,0⟩,
  ⟨1443,1476,11,.off,4656201643,0⟩,
  ⟨1476,1480,11,.off,4689385200,0⟩,
  ⟨1480,1483,11,.off,2773591399,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56273202833 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148201827943 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67871375125) (y := 80330452818) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234555959908 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86354131965) (y := 148201827943) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117095125244 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60689442468) (y := 56405682776) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178361189083 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61266063839) (y := 117095125244) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412917148991 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234555959908) (y := 178361189083) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108464733961 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54316282221) (y := 54148451740) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163238390587 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54773656626) (y := 108464733961) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114007047594 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55828590148) (y := 58178457446) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 115864091623 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59590888790) (y := 56273202833) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 229871139217 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 114007047594) (y := 115864091623) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 393109529804 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163238390587) (y := 229871139217) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 806026678795 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412917148991) (y := 393109529804) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 193919810342 ≤ params.sharpMainLo - ticks 806026678795 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193919810342 :=
  groupBudget_of_paid (o := params) (cash := 806026678795) (amount := 193919810342)
    valid logRange (M29_378477 atoms) budget

def cell0503 : CellData := ⟨5157236005065234,5188179421095625,29,378477,193919810342,1000000000000,188659192305,1000000000000⟩
theorem ordinary0503 (atoms : Atoms) : OrdinaryBoundFor cell0503 :=
  (available atoms).ordinary (d := cell0503) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G405

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G507

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9451693579706199,9508403741184436,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4654727657491881056,1553149734644208250,6501587447872297100760860⟩,
  ⟨1,5,9017907465715687916,2460172873642466348,6039464810646079904873446⟩,
  ⟨2,5,11606871926776020219,2782217044342971470,5927917967177682650693725⟩,
  ⟨2,6,21151189003001753217,4371291010054245560,5578338127379401970184065⟩,
  ⟨2,7,34111667840221427164,6413621763484031210,5297479110789330312338697⟩,
  ⟨2,8,51059075741039739459,8947079142024109627,5089415274514673745695030⟩,
  ⟨3,8,77035029128298203564,11667113990576376545,5021796036746561178598259⟩,
  ⟨4,8,113996208565254108072,15048917491972503649,5005687235961589037251283⟩,
  ⟨5,8,154661167207708429035,18325179570912840932,5000933819336515290624306⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17881894294,633868307⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691328597,555560967⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913382213,393023991⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524436273,321998711⟩,
  ⟨22,24,8,.progression 5,11929180261,293562569⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10893963879,247324061⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86279524123 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639782582,196809159⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645109401,161066016⟩,
  ⟨35,66,8,.progression 5,8360081461,151570779⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7601968622,127744884⟩,
  ⟨70,72,8,.progression 5,7167357316,115082033⟩,
  ⟨72,75,8,.progression 5,6970302274,109616609⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6435879463,94992485⟩,
  ⟨79,80,8,.progression 4,6124003031,86950478⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706361346,76776200⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67771454139 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232472142,65999278⟩,
  ⟨84,85,7,.progression 3,9951696959,120666730⟩,
  ⟨85,86,7,.progression 3,9396456945,109024229⟩,
  ⟨86,87,7,.progression 3,4489240661,50348394⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7861543982,79588001⟩,
  ⟨90,91,7,.progression 2,3700216281,35725354⟩,
  ⟨91,92,7,.progression 2,3646083284,34800444⟩,
  ⟨92,93,7,.progression 1,6758378505,60800099⟩,
  ⟨93,94,7,.progression 1,3228411008,28056325⟩,
  ⟨94,95,7,.progression 1,3109902820,26293168⟩,
  ⟨95,96,7,.progression 1,5964562102,48938941⟩,
  ⟨96,97,7,.progression 1,5632366783,44410430⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10402573541,77229749⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80155786155 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403495916,16804707⟩,
  ⟨129,130,7,.progression 0,6726033068,44735534⟩,
  ⟨130,131,7,.progression 0,6406587044,41202483⟩,
  ⟨131,132,7,.progression 0,2022550364,12548840⟩,
  ⟨132,133,7,.progression 0,3906604030,23714731⟩,
  ⟨133,134,7,.progression 12,5596670940,32809792⟩,
  ⟨134,135,7,.progression 12,3603681676,20565654⟩,
  ⟨135,136,6,.progression 12,1734335442,9616456⟩,
  ⟨136,137,6,.progression 12,6519619849,34577049⟩,
  ⟨137,138,6,.progression 12,1536918891,7828217⟩,
  ⟨138,139,6,.progression 12,4433567626,22007018⟩,
  ⟨139,140,6,.progression 12,4246058132,20508599⟩,
  ⟨140,141,6,.progression 12,4038451195,18928485⟩,
  ⟨141,142,6,.progression 12,3863164695,17658253⟩,
  ⟨142,143,6,.progression 12,3673368984,16349777⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61050963447 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4673982583,20333330⟩,
  ⟨144,145,6,.progression 12,5554592141,23625435⟩,
  ⟨145,146,6,.progression 12,3154458029,13125690⟩,
  ⟨146,147,6,.progression 11,3043494984,12448517⟩,
  ⟨147,148,6,.progression 11,2903387038,11532095⟩,
  ⟨148,149,6,.progression 11,2762801069,10658409⟩,
  ⟨149,150,6,.progression 11,4418895806,16662583⟩,
  ⟨150,151,6,.progression 11,5046615024,18548986⟩,
  ⟨151,152,6,.progression 11,3989348055,14301505⟩,
  ⟨152,153,6,.progression 11,3828244739,13482005⟩,
  ⟨153,154,6,.progression 11,2916235420,10076753⟩,
  ⟨154,155,6,.progression 11,4162754911,14143572⟩,
  ⟨155,156,6,.progression 11,2666775018,8954764⟩,
  ⟨156,157,6,.progression 11,4420372973,14647957⟩,
  ⟨157,158,6,.progression 11,3022380756,9932112⟩,
  ⟨158,159,6,.progression 11,3480906858,11371272⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60269090389 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3312608241,10772402⟩,
  ⟨160,161,6,.progression 10,3684582175,11917882⟩,
  ⟨161,162,6,.progression 10,4514664682,14345057⟩,
  ⟨162,163,6,.progression 10,3821447750,11953726⟩,
  ⟨163,192,6,.progression 10,2743836977,8481863⟩,
  ⟨192,193,6,.progression 10,3485192443,10658809⟩,
  ⟨193,194,6,.progression 10,3332408102,10114869⟩,
  ⟨194,195,6,.progression 10,3609190170,10904029⟩,
  ⟨195,196,6,.progression 10,2280358196,6864984⟩,
  ⟨196,197,6,.progression 10,5064347030,15241597⟩,
  ⟨197,198,5,.progression 10,3104362561,9369810⟩,
  ⟨198,199,5,.progression 10,4286112653,13006556⟩,
  ⟨199,200,5,.progression 10,3132851616,9592426⟩,
  ⟨200,201,5,.progression 10,3001477212,9281082⟩,
  ⟨201,202,5,.progression 10,3147999017,9865388⟩,
  ⟨202,256,5,.progression 10,3009199817,9573001⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55702582123 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3919289160,12688897⟩,
  ⟨257,258,5,.progression 10,2755104518,9082943⟩,
  ⟨258,260,5,.progression 10,3573431797,12064978⟩,
  ⟨260,261,5,.progression 10,3866578312,13374899⟩,
  ⟨261,262,5,.progression 10,2825993811,10028981⟩,
  ⟨262,264,5,.progression 10,2903627743,10602870⟩,
  ⟨264,265,5,.progression 10,4566130690,17151275⟩,
  ⟨265,266,5,.progression 10,2839169914,11017553⟩,
  ⟨266,267,5,.progression 10,3256450667,13053626⟩,
  ⟨267,269,5,.progression 10,2591464454,10753686⟩,
  ⟨269,270,5,.progression 10,3480336188,14918180⟩,
  ⟨270,271,5,.progression 10,3477238507,15487005⟩,
  ⟨271,273,5,.progression 10,3335470636,15380550⟩,
  ⟨273,274,5,.progression 10,3473571943,16668881⟩,
  ⟨274,275,5,.progression 10,3184762167,15890947⟩,
  ⟨275,277,5,.progression 10,3184845966,16513086⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53448144830 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3172341290,17140870⟩,
  ⟨278,279,5,.progression 10,3160367852,17780227⟩,
  ⟨279,281,5,.progression 10,3485167810,20475049⟩,
  ⟨281,282,5,.progression 10,2899423244,17724322⟩,
  ⟨282,283,4,.progression 10,3414946115,21800409⟩,
  ⟨283,284,4,.progression 10,3168901813,21117363⟩,
  ⟨284,286,4,.progression 10,3234856546,22488124⟩,
  ⟨286,287,4,.progression 10,3558980565,25918029⟩,
  ⟨287,288,4,.progression 10,3044123865,23220051⟩,
  ⟨288,290,4,.progression 10,3433040149,27361205⟩,
  ⟨290,291,4,.progression 10,2715545310,22616113⟩,
  ⟨291,320,4,.progression 9,3627016797,31583472⟩,
  ⟨320,322,4,.progression 9,3019205610,27459398⟩,
  ⟨322,323,4,.progression 9,3044197174,28841674⟩,
  ⟨323,325,4,.progression 9,3613448919,35736738⟩,
  ⟨325,326,3,.progression 9,3516968482,36470507⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52506265092 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3303878755,34883707⟩,
  ⟨327,328,3,.geometry,3104275869,31083225⟩,
  ⟨328,330,3,.geometry,3150061046,29910601⟩,
  ⟨330,331,3,.geometry,3182844947,28599593⟩,
  ⟨331,332,3,.geometry,3100830060,26357699⟩,
  ⟨332,334,3,.geometry,3537709472,28489047⟩,
  ⟨334,335,3,.geometry,3293918568,25109394⟩,
  ⟨335,336,3,.geometry,3205414556,23112030⟩,
  ⟨336,340,2,.geometry,3115685692,21248289⟩,
  ⟨340,341,2,.geometry,3545465194,22947566⟩,
  ⟨341,345,2,.geometry,3392891612,20816475⟩,
  ⟨345,349,2,.geometry,3047262299,17701484⟩,
  ⟨349,352,2,.geometry,3299246965,18178123⟩,
  ⟨352,384,2,.geometry,3343691641,17467954⟩,
  ⟨384,389,2,.geometry,3057453778,15087173⟩,
  ⟨389,394,1,.geometry,3365931913,15772515⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52423327242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3409613925,15108402⟩,
  ⟨398,402,1,.geometry,3418628172,14348120⟩,
  ⟨402,407,1,.geometry,3360801045,13344228⟩,
  ⟨407,411,1,.geometry,3113007416,11720639⟩,
  ⟨411,418,1,.geometry,3331369603,11858631⟩,
  ⟨418,452,1,.geometry,3172129668,10697585⟩,
  ⟨452,458,1,.geometry,3510614959,11187645⟩,
  ⟨458,463,1,.geometry,3177825838,9570796⟩,
  ⟨463,470,1,.geometry,3256032021,9271830⟩,
  ⟨470,475,1,.geometry,3670465733,9865554⟩,
  ⟨475,482,0,.geometry,3308465564,8415108⟩,
  ⟨482,516,0,.geometry,3366636194,8106697⟩,
  ⟨516,522,0,.geometry,3284051611,7495256⟩,
  ⟨522,528,0,.geometry,3312948599,7162517⟩,
  ⟨528,533,0,.geometry,3648310959,7459231⟩,
  ⟨533,540,0,.geometry,3209742492,6209689⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53712465727 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3289563823,6023798⟩,
  ⟨546,581,0,.geometry,3450201809,5974415⟩,
  ⟨581,589,0,.geometry,3459430221,5663446⟩,
  ⟨589,596,0,.geometry,3391227686,5245705⟩,
  ⟨596,604,0,.geometry,3530377127,5158643⟩,
  ⟨604,611,0,.geometry,3485487402,4814660⟩,
  ⟨611,647,0,.geometry,3359585291,4377484⟩,
  ⟨647,654,0,.geometry,3437400412,4228683⟩,
  ⟨654,662,12,.geometry,3400542621,3949490⟩,
  ⟨662,674,12,.geometry,3615281029,3975799⟩,
  ⟨674,716,12,.geometry,3483955990,3626730⟩,
  ⟨716,728,12,.geometry,3574444073,3521082⟩,
  ⟨728,769,12,.geometry,3516036346,3279010⟩,
  ⟨769,782,12,.geometry,3473964043,3063496⟩,
  ⟨782,795,12,.geometry,3631572447,3028987⟩,
  ⟨795,837,12,.geometry,3528721153,2783843⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55696506744 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3553665013,2649632⟩,
  ⟨852,866,12,.geometry,3571194309,2514779⟩,
  ⟨866,910,12,.geometry,3568275131,2373044⟩,
  ⟨910,924,12,.geometry,3568865842,2240816⟩,
  ⟨924,968,12,.geometry,3701113534,2193698⟩,
  ⟨968,981,12,.geometry,3646736359,2038417⟩,
  ⟨981,1024,12,.geometry,3717677961,1959072⟩,
  ⟨1024,1037,12,.geometry,3616872237,1797588⟩,
  ⟨1037,1051,12,.geometry,3822233569,1788874⟩,
  ⟨1051,1097,12,.geometry,3687651432,1625632⟩,
  ⟨1097,1155,12,.geometry,3689791466,1531512⟩,
  ⟨1155,1182,12,.geometry,3844860918,1500543⟩,
  ⟨1182,1238,12,.geometry,3840203413,1409517⟩,
  ⟨1238,1291,12,.geometry,3899923721,1346128⟩,
  ⟨1291,1345,12,.geometry,3868082552,1254093⟩,
  ⟨1345,1364,12,.geometry,2878909965,883849⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 211854 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 211854 58505164616 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1364,1372,12,.off,1145801217,0⟩,
  ⟨1372,1377,12,.off,3976359589,0⟩,
  ⟨1377,1410,12,.off,3993472832,0⟩,
  ⟨1410,1415,12,.off,4136793096,0⟩,
  ⟨1415,1420,11,.off,4057416333,0⟩,
  ⟨1420,1425,11,.off,4187015935,0⟩,
  ⟨1425,1429,11,.off,4112715796,0⟩,
  ⟨1429,1433,11,.off,4127012987,0⟩,
  ⟨1433,1439,11,.off,4288455368,0⟩,
  ⟨1439,1443,11,.off,4329091167,0⟩,
  ⟨1443,1476,11,.off,4302575393,0⟩,
  ⟨1476,1480,11,.off,4319898100,0⟩,
  ⟨1480,1485,11,.off,4304241996,0⟩,
  ⟨1485,1490,11,.off,4371616528,0⟩,
  ⟨1490,1495,11,.off,4493868834,0⟩,
  ⟨1495,1499,11,.off,4534956350,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 211854 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 211854 446767 64681291521 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4490225954,0⟩,
  ⟨1539,1540,11,.off,195925607,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4686151561 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147927240294 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67771454139) (y := 80155786155) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234206764417 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86279524123) (y := 147927240294) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121320053836 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61050963447) (y := 60269090389) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109150726953 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55702582123) (y := 53448144830) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230470780789 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121320053836) (y := 109150726953) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464677545206 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234206764417) (y := 230470780789) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106135792969 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52423327242) (y := 53712465727) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158642058061 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52506265092) (y := 106135792969) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_211854 (atoms : Atoms) : Paid params 45110 211854 114201671360 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 211854)
    (x := 55696506744) (y := 58505164616) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M211854_470096 (atoms : Atoms) : Paid params 211854 470096 69367443082 [] :=
  Paid.append (o := params) (a := 211854) (b := 446767) (c := 470096)
    (x := 64681291521) (y := 4686151561) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 183569114442 [] :=
  Paid.append (o := params) (a := 45110) (b := 211854) (c := 470096)
    (x := 114201671360) (y := 69367443082) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_211854 atoms) (M211854_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 342211172503 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 158642058061) (y := 183569114442) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 806888717709 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464677545206) (y := 342211172503) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 193071712109 ≤ params.sharpMainLo - ticks 806888717709 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193071712109 :=
  groupBudget_of_paid (o := params) (cash := 806888717709) (amount := 193071712109)
    valid logRange (M29_470096 atoms) budget

def cell0605 : CellData := ⟨9451693579706199,9508403741184436,29,470096,193071712109,1000000000000,189530116643,1000000000000⟩
theorem ordinary0605 (atoms : Atoms) : OrdinaryBoundFor cell0605 :=
  (available atoms).ordinary (d := cell0605) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G507

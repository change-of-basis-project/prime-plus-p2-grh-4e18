import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G250

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1191292724503141,1204396944472675,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,13111137865827609732,4374807044936892274,6501587713632964652457950⟩,
  ⟨1,5,25401060998313641508,6929648429447282119,6039465057516896086474419⟩,
  ⟨2,5,32693484733876311304,7836760651363330649,5927918209488879536064601⟩,
  ⟨2,6,59577297654220652371,12312756638776617577,5578338355401077668262405⟩,
  ⟨2,7,96083536223770993397,18065455666370798756,5297479327330535996694828⟩,
  ⟨2,8,143819902117039979716,25201526928826019421,5089415482551005125881710⟩,
  ⟨3,8,216987256084986163011,32863136979994877139,5021796242018870093091343⟩,
  ⟨4,8,321097062596137135488,42388772179545787591,5005687440575430202999016⟩,
  ⟨5,8,435639421864887658901,51617125444075783597,5000934023756054497725870⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17920802862,657826421⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16730478435,578650839⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13951678106,414417590⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12561677420,343197301⟩,
  ⟨22,24,7,.progression 5,11965977955,314921243⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10930005405,268395711⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86638029288 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9674938401,216032332⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8679592084,178926651⟩,
  ⟨35,66,7,.progression 3,8394380025,168536605⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7635783308,142470022⟩,
  ⟨70,72,7,.progression 3,7200903035,128620275⟩,
  ⟨72,75,7,.progression 3,7003732346,122644211⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6468999808,106322523⟩,
  ⟨79,80,7,.progression 2,6156950847,97330124⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5739208843,85839625⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68201211065 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5265563440,73705184⟩,
  ⟨84,85,7,.progression 1,10018163843,135186738⟩,
  ⟨85,86,7,.progression 1,9463244378,122632679⟩,
  ⟨86,87,6,.progression 1,4522274994,56828642⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7924504242,89928934⟩,
  ⟨90,91,6,.progression 0,3731063643,40518190⟩,
  ⟨91,92,6,.progression 0,3676784671,39507793⟩,
  ⟨92,93,6,.progression 0,6818337964,69581643⟩,
  ⟨93,94,6,.progression 0,3257988658,32283714⟩,
  ⟨94,95,6,.progression 12,3139167648,30344151⟩,
  ⟨95,96,6,.progression 12,6022424011,56351863⟩,
  ⟨96,97,6,.progression 12,5689366761,50967202⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10514382514,88944661⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80930048161 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2430957682,19489729⟩,
  ⟨129,130,6,.progression 12,6807237429,52242865⟩,
  ⟨130,131,6,.progression 12,6487028532,48371871⟩,
  ⟨131,132,6,.progression 12,2049099314,14826214⟩,
  ⟨132,133,6,.progression 12,3959384035,28139492⟩,
  ⟨133,134,6,.progression 12,5675245170,39448239⟩,
  ⟨134,135,6,.progression 12,3655781328,25014833⟩,
  ⟨135,136,6,.progression 12,1760331138,11853955⟩,
  ⟨136,137,6,.progression 11,6624139940,43325987⟩,
  ⟨137,138,6,.progression 11,1563175737,9857590⟩,
  ⟨138,139,6,.progression 11,4512593319,27810342⟩,
  ⟨139,140,6,.progression 11,4325365032,26024078⟩,
  ⟨140,141,6,.progression 11,4118083696,24141667⟩,
  ⟨141,142,6,.progression 11,3943085959,22629554⟩,
  ⟨142,143,6,.progression 11,3753617617,21073189⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62079375533 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4781386566,26355049⟩,
  ⟨144,145,6,.progression 11,5689394691,30817442⟩,
  ⟨145,146,6,.progression 11,3235696557,17246053⟩,
  ⟨146,147,6,.progression 11,3124967907,16511063⟩,
  ⟨147,148,6,.progression 11,2985166984,15623464⟩,
  ⟨148,149,6,.progression 11,2844904704,14780176⟩,
  ⟨149,150,5,.progression 11,4553752611,23574247⟩,
  ⟨150,151,5,.progression 10,5205402892,26736972⟩,
  ⟨151,152,5,.progression 10,4119123005,20755675⟩,
  ⟨152,153,5,.progression 10,3956134162,19675661⟩,
  ⟨153,154,5,.progression 10,3016845875,14807431⟩,
  ⟨154,155,5,.progression 10,4311231293,20934034⟩,
  ⟨155,156,5,.progression 10,2764519647,13333454⟩,
  ⟨156,157,5,.progression 10,4588631221,21993115⟩,
  ⟨157,158,5,.progression 10,3141049365,15015244⟩,
  ⟨158,159,5,.progression 10,3621685203,17303841⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62255355604 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3451532386,16523751⟩,
  ⟨160,161,5,.progression 10,3844698719,18490277⟩,
  ⟨161,162,5,.progression 10,4718132729,22855106⟩,
  ⟨162,163,5,.progression 10,4000273307,19572366⟩,
  ⟨163,192,5,.progression 10,2876674784,14232086⟩,
  ⟨192,193,5,.progression 10,3660518739,18379671⟩,
  ⟨193,194,5,.progression 10,3506179167,17885633⟩,
  ⟨194,195,5,.progression 10,3803279866,19693758⟩,
  ⟨195,196,5,.progression 10,2408510491,12769827⟩,
  ⟨196,197,5,.progression 10,5360889571,29116448⟩,
  ⟨197,198,5,.progression 10,3295044063,18348878⟩,
  ⟨198,199,5,.progression 10,4562536163,26057729⟩,
  ⟨199,200,5,.progression 10,3346351579,19702731⟩,
  ⟨200,201,5,.progression 10,3215706104,19451049⟩,
  ⟨201,202,5,.progression 10,3384543846,21125469⟩,
  ⟨202,256,5,.progression 10,3246592042,20902458⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58996570793 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4243945930,28234684⟩,
  ⟨257,258,4,.progression 10,2988749489,20548556⟩,
  ⟨258,260,4,.progression 10,3885231460,27805747⟩,
  ⟨260,261,4,.progression 10,4213188782,31325704⟩,
  ⟨261,262,4,.progression 10,3086249545,23839422⟩,
  ⟨262,264,4,.progression 10,3178804869,25569194⟩,
  ⟨264,265,4,.progression 10,5010805822,41882242⟩,
  ⟨265,266,4,.progression 10,3124176592,27248851⟩,
  ⟨266,267,4,.progression 10,3593071840,32648023⟩,
  ⟨267,269,4,.progression 10,2867639644,27182019⟩,
  ⟨269,270,4,.progression 10,3861773243,38044202⟩,
  ⟨270,271,3,.progression 10,3864210686,39865836⟩,
  ⟨271,273,3,.progression 10,3709075205,39893046⟩,
  ⟨273,274,3,.progression 10,3865585238,43573214⟩,
  ⟨274,275,3,.progression 10,3546882713,41824233⟩,
  ⟨275,277,3,.progression 10,3549701217,43725065⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59122302313 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3538762755,45653262⟩,
  ⟨278,279,3,.progression 9,3528420619,47490567⟩,
  ⟨279,281,3,.progression 9,3894722668,54807552⟩,
  ⟨281,282,3,.progression 9,3243044609,47530891⟩,
  ⟨282,283,2,.progression 9,3821973499,58567119⟩,
  ⟨283,284,2,.progression 9,3546725651,56821389⟩,
  ⟨284,286,2,.geometry,3620675819,55729647⟩,
  ⟨286,287,2,.geometry,3983628632,57987608⟩,
  ⟨287,288,2,.geometry,3407497153,46913468⟩,
  ⟨288,290,2,.geometry,3843017121,50185943⟩,
  ⟨290,291,2,.geometry,3039990375,37644307⟩,
  ⟨291,320,1,.geometry,4057271111,47612996⟩,
  ⟨320,322,1,.geometry,3374393560,37462512⟩,
  ⟨322,323,1,.geometry,3399425693,35823871⟩,
  ⟨323,325,1,.geometry,4031370324,40217277⟩,
  ⟨325,326,1,.geometry,3927298752,36963393⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59015630143 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3694890123,32924626⟩,
  ⟨327,328,1,.geometry,3477057910,29337581⟩,
  ⟨328,330,1,.geometry,3534029058,28230813⟩,
  ⟨330,331,1,.geometry,3577007741,26993432⟩,
  ⟨331,332,1,.geometry,3491143758,24877444⟩,
  ⟨332,334,1,.geometry,3990276108,26889095⟩,
  ⟨334,335,0,.geometry,3716065882,23699245⟩,
  ⟨335,336,0,.geometry,3610838518,21814054⟩,
  ⟨336,340,0,.geometry,3507226174,20054981⟩,
  ⟨340,341,0,.geometry,3996077417,21658827⟩,
  ⟨341,345,0,.geometry,3829267770,19647419⟩,
  ⟨345,349,0,.geometry,3444108721,16707367⟩,
  ⟨349,352,0,.geometry,3734269489,17157239⟩,
  ⟨352,384,0,.geometry,3790250015,16486954⟩,
  ⟨384,389,0,.geometry,3471559585,14239878⟩,
  ⟨389,394,0,.geometry,3830663617,14886732⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59050337573 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3890926519,14259917⟩,
  ⟨398,402,0,.geometry,3911871531,13542333⟩,
  ⟨402,407,0,.geometry,3856807590,12594820⟩,
  ⟨407,411,0,.geometry,3582649920,11062412⟩,
  ⟨411,418,0,.geometry,3845887165,11192656⟩,
  ⟨418,452,12,.geometry,3658603920,10096814⟩,
  ⟨452,458,12,.geometry,4043613948,10559354⟩,
  ⟨458,463,12,.geometry,3655283053,9033308⟩,
  ⟨463,470,12,.geometry,3739990436,8751132⟩,
  ⟨470,475,12,.geometry,4209751386,9311514⟩,
  ⟨475,482,12,.geometry,3796780381,7942526⟩,
  ⟨482,516,12,.geometry,3871011591,7651436⟩,
  ⟨516,522,12,.geometry,3783459272,7074334⟩,
  ⟨522,528,12,.geometry,3824580514,6760283⟩,
  ⟨528,533,12,.geometry,4220948146,7040336⟩,
  ⟨533,540,12,.geometry,3721855670,5860967⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61766755184 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3823179382,5685517⟩,
  ⟨546,581,12,.geometry,4019547632,5638908⟩,
  ⟨581,589,12,.geometry,4040358553,5345404⟩,
  ⟨589,596,12,.geometry,3970990770,4951124⟩,
  ⟨596,604,12,.geometry,4145023572,4868954⟩,
  ⟨604,611,12,.geometry,4103457477,4544289⟩,
  ⟨611,647,12,.geometry,3966718329,4131666⟩,
  ⟨647,654,12,.geometry,4070493884,3991223⟩,
  ⟨654,662,12,.geometry,4039210076,3727711⟩,
  ⟨662,674,12,.geometry,4327052500,3752544⟩,
  ⟨674,716,12,.geometry,4202796586,3423079⟩,
  ⟨716,728,12,.geometry,4347151310,3323366⟩,
  ⟨728,769,12,.geometry,4311657441,3094891⟩,
  ⟨769,782,12,.geometry,4297178596,2891481⟩,
  ⟨782,795,12,.geometry,4532056446,2858913⟩,
  ⟨795,837,11,.geometry,4420194291,2627537⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 66681923452 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,11,.geometry,4460231146,2500864⟩,
  ⟨852,860,11,.geometry,2674793991,1429560⟩,
  ⟨860,866,11,.off,1815624132,0⟩,
  ⟨866,910,11,.off,4497311507,0⟩,
  ⟨910,924,11,.off,4507915689,0⟩,
  ⟨924,968,11,.off,4685508570,0⟩,
  ⟨968,981,11,.off,4627535544,0⟩,
  ⟨981,1024,11,.off,4729006564,0⟩,
  ⟨1024,1037,11,.off,4612123067,0⟩,
  ⟨1037,1051,11,.off,4886607441,0⟩,
  ⟨1051,1097,11,.off,4726960322,0⟩,
  ⟨1097,1155,11,.off,4742484843,0⟩,
  ⟨1155,1182,11,.off,4955714511,0⟩,
  ⟨1182,1229,11,.off,3504705921,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 59430453672 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149131259226 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68201211065) (y := 80930048161) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235769288514 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86638029288) (y := 149131259226) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121251926397 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62255355604) (y := 58996570793) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183331301930 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62079375533) (y := 121251926397) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419100590444 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235769288514) (y := 183331301930) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 118065967716 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59015630143) (y := 59050337573) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 177188270029 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59122302313) (y := 118065967716) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 126112377124 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 66681923452) (y := 59430453672) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 187879132308 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 61766755184) (y := 126112377124) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 365067402337 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 177188270029) (y := 187879132308) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 784167992781 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419100590444) (y := 365067402337) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 215720944638 ≤ params.sharpMainLo - ticks 784167992781 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 215720944638 :=
  groupBudget_of_paid (o := params) (cash := 784167992781) (amount := 215720944638)
    valid logRange (M29_183021 atoms) budget

def cell0348 : CellData := ⟨1191292724503141,1204396944472675,29,183021,215720944638,1000000000000,211930506777,1000000000000⟩
theorem ordinary0348 (atoms : Atoms) : OrdinaryBoundFor cell0348 :=
  (available atoms).ordinary (d := cell0348) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G250

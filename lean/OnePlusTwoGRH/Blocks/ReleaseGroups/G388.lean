import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G388

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4692172474905471,4715633337279998,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6606359931135634697,2204353070058326176,6501587509206547714050483⟩,
  ⟨1,5,12798931776135733970,3491672120158004848,6039464867620788195159640⟩,
  ⟨2,5,16473395576129201693,3948742704238340197,5927918023100087621634264⟩,
  ⟨2,6,30019449186992322707,6204082287236007579,5578338180003963502818131⟩,
  ⟨2,7,48413991515843520416,9102719788808767195,5297479160764342415906023⟩,
  ⟨2,8,72467101061456894008,12698403080430392659,5089415322526866833145217⟩,
  ⟨3,8,109334236251138101657,16558891889286516206,5021796084120852321515453⟩,
  ⟨4,8,161792475331106112462,21358615164096366835,5005687283183914028463730⟩,
  ⟨5,8,219507410880897767815,26008545696185221487,5000933866513997810841910⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17890873903,640333817⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16700363888,562094559⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13922564302,398378157⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12533703187,326891080⟩,
  ⟨22,24,8,.progression 5,11938486268,298491883⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10903342682,252322271⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86367845997 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9649259292,201900228⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8654673123,166239790⟩,
  ⟨35,66,8,.progression 5,8369672919,156770546⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611142054,132318675⟩,
  ⟨70,72,7,.progression 4,7176135724,119135665⟩,
  ⟨72,75,7,.progression 4,6978902367,113445597⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6443996446,98757819⟩,
  ⟨79,80,7,.progression 3,6131839115,90487524⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5713942136,79765945⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67888384965 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5240109198,68554553⟩,
  ⟨84,85,7,.progression 2,9967036681,125745633⟩,
  ⟨85,86,7,.progression 2,9411870646,113357405⟩,
  ⟨86,87,7,.progression 2,4496977003,52247645⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7877189283,82552836⟩,
  ⟨90,91,7,.progression 1,3708077710,37139210⟩,
  ⟨91,92,7,.progression 1,3653954740,36198892⟩,
  ⟨92,93,7,.progression 1,6774218899,63616837⟩,
  ⟨93,94,7,.progression 0,3236360734,29445320⟩,
  ⟨94,95,7,.progression 0,3117876893,27543876⟩,
  ⟨95,96,7,.progression 0,5980564820,51153692⟩,
  ⟨96,97,7,.progression 0,5648443058,46268408⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10434933344,80750502⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80362187818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2411506370,17695314⟩,
  ⟨129,130,6,.progression 12,6748536509,47280085⟩,
  ⟨130,131,6,.progression 12,6428084286,43371171⟩,
  ⟨131,132,6,.progression 12,2029360654,13145183⟩,
  ⟨132,133,6,.progression 12,3919789426,24759209⟩,
  ⟨133,134,6,.progression 12,5615622593,34341862⟩,
  ⟨134,135,6,.progression 12,3615916462,21592469⟩,
  ⟨135,136,6,.progression 12,1740334922,10132843⟩,
  ⟨136,137,6,.progression 12,6543741774,36661990⟩,
  ⟨137,138,6,.progression 12,1542978642,8354028⟩,
  ⟨138,139,6,.progression 12,4451805764,23593632⟩,
  ⟨139,140,6,.progression 12,4264361169,22105342⟩,
  ⟨140,141,6,.progression 12,4056829377,20536972⟩,
  ⟨141,142,6,.progression 12,3881609520,19277149⟩,
  ⟨142,143,6,.progression 12,3691889362,17980486⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61303194565 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4698770074,22276968⟩,
  ⟨144,145,6,.progression 11,5585702878,25680309⟩,
  ⟨145,146,6,.progression 11,3173206862,14137982⟩,
  ⟨146,147,6,.progression 11,3062297912,13386102⟩,
  ⟨147,148,6,.progression 11,2922260824,12476331⟩,
  ⟨148,149,6,.progression 11,2781749558,11609661⟩,
  ⟨149,150,6,.progression 11,4450580051,18257709⟩,
  ⟨150,151,6,.progression 11,5084785165,20477140⟩,
  ⟨151,152,6,.progression 11,4021289033,15920756⟩,
  ⟨152,153,6,.progression 11,3860289481,15110999⟩,
  ⟨153,154,6,.progression 11,2941969830,11389217⟩,
  ⟨154,155,6,.progression 11,4201506419,16126358⟩,
  ⟨155,156,6,.progression 11,2692689780,10284176⟩,
  ⟨156,157,6,.progression 11,4465915453,16992454⟩,
  ⟨157,158,6,.progression 10,3055021653,11477403⟩,
  ⟨158,159,6,.progression 10,3520200724,13032371⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60766871633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3352052754,12220792⟩,
  ⟨160,161,6,.progression 10,3730770383,13434708⟩,
  ⟨161,162,6,.progression 10,4574269661,16309070⟩,
  ⟨162,163,5,.progression 10,3873306163,13712013⟩,
  ⟨163,192,5,.progression 10,2781108522,9808942⟩,
  ⟨192,193,5,.progression 10,3532590335,12440687⟩,
  ⟨193,194,5,.progression 10,3377781536,11908264⟩,
  ⟨194,195,5,.progression 10,3658384592,12932589⟩,
  ⟨195,196,5,.progression 10,2311490564,8227748⟩,
  ⟨196,197,5,.progression 10,5133599221,18443739⟩,
  ⟨197,198,5,.progression 10,3148369460,11442067⟩,
  ⟨198,199,5,.progression 10,4349907731,16018604⟩,
  ⟨199,200,5,.progression 10,3182124729,11925758⟩,
  ⟨200,201,5,.progression 10,3050918552,11628184⟩,
  ⟨201,202,5,.progression 10,3202590596,12464074⟩,
  ⟨202,256,5,.progression 10,3063986965,12187698⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56528356701 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3994270979,16276670⟩,
  ⟨257,258,5,.progression 10,2810275453,11729063⟩,
  ⟨258,260,5,.progression 10,3648963131,15697751⟩,
  ⟨260,261,5,.progression 10,3952494045,17517721⟩,
  ⟨261,262,5,.progression 10,2891928969,13216258⟩,
  ⟨262,264,5,.progression 10,2974898399,14056911⟩,
  ⟨264,265,5,.progression 10,4683622357,22858874⟩,
  ⟨265,266,5,.progression 10,2916083420,14763534⟩,
  ⟨266,267,5,.progression 10,3349076048,17575768⟩,
  ⟨267,269,5,.progression 10,2668933047,14545140⟩,
  ⟨269,270,5,.progression 10,3589148205,20255377⟩,
  ⟨270,271,5,.progression 10,3591658981,21113335⟩,
  ⟨271,273,5,.progression 10,3450267646,21037728⟩,
  ⟨273,274,5,.progression 10,3599265346,22878065⟩,
  ⟨274,275,4,.progression 10,3300063018,21876026⟩,
  ⟨275,277,4,.progression 10,3299478672,22793271⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55008619208 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3285787789,23721174⟩,
  ⟨278,279,4,.progression 10,3272648684,24662374⟩,
  ⟨279,281,4,.progression 10,3608091623,28463186⟩,
  ⟨281,282,4,.progression 10,3000982837,24684569⟩,
  ⟨282,283,4,.progression 10,3534687716,30416069⟩,
  ⟨283,284,4,.progression 10,3285296895,29508990⟩,
  ⟨284,286,4,.progression 10,3359172993,31468251⟩,
  ⟨286,287,4,.progression 10,3702651355,36318070⟩,
  ⟨287,288,3,.progression 9,3169025755,32506349⟩,
  ⟨288,290,3,.progression 9,3572017363,38248669⟩,
  ⟨290,291,3,.progression 9,2823927284,31574431⟩,
  ⟨291,320,3,.progression 9,3769579616,44059136⟩,
  ⟨320,322,3,.progression 9,3135920632,38369362⟩,
  ⟨322,323,3,.geometry,3159961366,37231974⟩,
  ⟨323,325,3,.geometry,3748388765,41798068⟩,
  ⟨325,326,3,.geometry,3652686763,38416286⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54612274394 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3437497301,34218770⟩,
  ⟨327,328,2,.geometry,3235412386,30490731⟩,
  ⟨328,330,2,.geometry,3280157423,29340460⟩,
  ⟨330,331,2,.geometry,3311059940,28054441⟩,
  ⟨331,332,2,.geometry,3222455330,25855281⟩,
  ⟨332,334,2,.geometry,3672695114,27946002⟩,
  ⟨334,335,2,.geometry,3415913752,24630771⟩,
  ⟨335,336,2,.geometry,3320371816,22671480⟩,
  ⟨336,340,1,.geometry,3224427271,20843264⟩,
  ⟨340,341,1,.geometry,3671993533,22510150⟩,
  ⟨341,345,1,.geometry,3516811677,20419682⟩,
  ⟨345,349,1,.geometry,3161266496,17364067⟩,
  ⟨349,352,1,.geometry,3425624883,17831621⟩,
  ⟨352,384,1,.geometry,3474890503,17134989⟩,
  ⟨384,389,1,.geometry,3180593012,14799589⟩,
  ⟨389,394,1,.geometry,3507371067,15471867⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54428124669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3560011511,14820414⟩,
  ⟨398,402,1,.geometry,3576615973,14074624⟩,
  ⟨402,407,1,.geometry,3523607867,13089868⟩,
  ⟨407,411,0,.geometry,3266962686,11497227⟩,
  ⟨411,418,0,.geometry,3491894207,11632589⟩,
  ⟨418,452,0,.geometry,3320971475,10493674⟩,
  ⟨452,458,0,.geometry,3670543053,10974393⟩,
  ⟨458,463,0,.geometry,3318121481,9388364⟩,
  ⟨463,470,0,.geometry,3395095857,9095096⟩,
  ⟨470,475,0,.geometry,3821626778,9677503⟩,
  ⟨475,482,0,.geometry,3446808348,8254705⟩,
  ⟨482,516,0,.geometry,3514274924,7952173⟩,
  ⟨516,522,0,.geometry,3434862055,7352387⟩,
  ⟨522,528,0,.geometry,3472263323,7025991⟩,
  ⟨528,533,0,.geometry,3832191453,7317050⟩,
  ⟨533,540,0,.geometry,3379125914,6091325⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56183714288 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3471175098,5908978⟩,
  ⟨546,581,0,.geometry,3649517564,5860536⟩,
  ⟨581,589,12,.geometry,3656020237,5555495⟩,
  ⟨589,596,12,.geometry,3576881346,5145717⟩,
  ⟨596,604,12,.geometry,3716045637,5060315⟩,
  ⟨604,611,12,.geometry,3661172825,4722888⟩,
  ⟨611,647,12,.geometry,3521077186,4294046⟩,
  ⟨647,654,12,.geometry,3594515439,4148082⟩,
  ⟨654,662,12,.geometry,3547939083,3874211⟩,
  ⟨662,674,12,.geometry,3779548984,3900018⟩,
  ⟨674,716,12,.geometry,3649855411,3557603⟩,
  ⟨716,728,12,.geometry,3752775241,3453969⟩,
  ⟨728,769,12,.geometry,3699655746,3216512⟩,
  ⟨769,782,12,.geometry,3663951668,3005106⟩,
  ⟨782,795,12,.geometry,3839392894,2971255⟩,
  ⟨795,837,12,.geometry,3739893406,2730784⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58586823280 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3776063316,2599131⟩,
  ⟨852,866,12,.geometry,3804898953,2466849⟩,
  ⟨866,910,12,.geometry,3812302559,2327817⟩,
  ⟨910,924,12,.geometry,3823811547,2198109⟩,
  ⟨924,968,12,.geometry,3977130021,2151889⟩,
  ⟨968,981,12,.geometry,3930658832,1999568⟩,
  ⟨981,1024,12,.geometry,4019711279,1921736⟩,
  ⟨1024,1037,12,.geometry,3923173558,1763330⟩,
  ⟨1037,1051,12,.geometry,4159761584,1754784⟩,
  ⟨1051,1097,12,.geometry,4026892596,1594653⟩,
  ⟨1097,1152,12,.geometry,3743792276,1394129⟩,
  ⟨1152,1155,12,.off,299158601,0⟩,
  ⟨1155,1182,12,.off,4228350420,0⟩,
  ⟨1182,1238,11,.off,4221640237,0⟩,
  ⟨1238,1291,11,.off,4271992499,0⟩,
  ⟨1291,1345,11,.off,4221396071,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60262906344 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4376388528,0⟩,
  ⟨1372,1377,11,.off,4305986762,0⟩,
  ⟨1377,1410,11,.off,4307453902,0⟩,
  ⟨1410,1415,11,.off,4443521871,0⟩,
  ⟨1415,1420,11,.off,4365331760,0⟩,
  ⟨1420,1425,11,.off,4518652847,0⟩,
  ⟨1425,1429,11,.off,4452470382,0⟩,
  ⟨1429,1433,11,.off,4482532899,0⟩,
  ⟨1433,1439,11,.off,4673492245,0⟩,
  ⟨1439,1443,11,.off,4733966745,0⟩,
  ⟨1443,1474,11,.off,2859866626,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47519664567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148250572783 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67888384965) (y := 80362187818) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234618418780 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86367845997) (y := 148250572783) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117295228334 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60766871633) (y := 56528356701) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178598422899 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61303194565) (y := 117295228334) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413216841679 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234618418780) (y := 178598422899) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109040399063 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54612274394) (y := 54428124669) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164049018271 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55008619208) (y := 109040399063) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114770537568 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56183714288) (y := 58586823280) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 107782570911 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60262906344) (y := 47519664567) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 222553108479 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 114770537568) (y := 107782570911) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 386602126750 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164049018271) (y := 222553108479) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 799818968429 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413216841679) (y := 386602126750) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 200124942926 ≤ params.sharpMainLo - ticks 799818968429 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 200124942926 :=
  groupBudget_of_paid (o := params) (cash := 799818968429) (amount := 200124942926)
    valid logRange (M29_343506 atoms) budget

def cell0486 : CellData := ⟨4692172474905471,4715633337279998,29,343506,200124942926,1000000000000,198750266656,1000000000000⟩
theorem ordinary0486 (atoms : Atoms) : OrdinaryBoundFor cell0486 :=
  (available atoms).ordinary (d := cell0486) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G388

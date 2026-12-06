import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G601

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨386053324800000000,401495457792000000,53,2635123⟩
def heads : Array DesignQuote := #[
  ⟨1,4,863144071161993657,288006711148767653,7705086459658672452840715⟩,
  ⟨1,5,1672225350543370737,456199606767142463,7157421000516266812810370⟩,
  ⟨2,5,2152307164460274254,515917533750745205,7025225889688789589354770⟩,
  ⟨2,6,3922146835014609024,810585817450690062,6610935854863392219418022⟩,
  ⟨2,7,6325458512565244779,1189303303764423904,6278087450815637067503028⟩,
  ⟨2,8,9468081742698729430,1659092346735257324,6031509232729969324401591⟩,
  ⟨2,9,13456907105298099136,2225094082626091105,5854324250580756751822360⟩,
  ⟨2,10,18222465667257471744,2882441397307335299,5701091967895715782834470⟩,
  ⟨2,11,23905920714444699207,3637569127297185777,5582840906907763348448533⟩,
  ⟨2,12,30485539466173501433,4488699973792643711,5483496832955792437329168⟩,
  ⟨2,13,37929733073908619748,5434294590740150145,5394953612852455999925184⟩,
  ⟨2,14,46312478017075362849,6476964947650903014,5319388223767188281173455⟩,
  ⟨3,13,63461025113873865895,7921567226045433381,5214636249994688641784095⟩,
  ⟨3,14,78205951893410691600,9550892618706692355,5120874305740213601543255⟩,
  ⟨4,14,138662228960952811275,14700396232891577848,5056818613692284681836402⟩,
  ⟨5,14,242677369115912530131,22582979273625490098,5026351460924070579731429⟩,
  ⟨6,14,419933774806779979827,34549817518146975488,5012755519819174558396627⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9695361331,201139851⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 12,8698520732,165136370⟩,
  ⟨35,66,16,.progression 11,8412877434,155370467⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,15,.progression 11,7651054217,130412696⟩,
  ⟨70,72,15,.progression 10,7214258931,116943297⟩,
  ⟨72,75,15,.progression 10,7016214753,111126482⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,15,.progression 9,6479110034,95978608⟩,
  ⟨79,80,15,.progression 9,6165669929,87632494⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 8,5746056186,76920683⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 8,5270277333,65655176⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73555717004 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 7,10025266279,119724980⟩,
  ⟨85,86,15,.progression 7,9467821764,107789591⟩,
  ⟨86,87,15,.progression 7,4524095264,49624868⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 6,7926846728,77986777⟩,
  ⟨90,91,15,.progression 5,3731961810,34966688⟩,
  ⟨91,92,15,.progression 5,3677617218,34022056⟩,
  ⟨92,93,15,.progression 5,6819358261,59218648⟩,
  ⟨93,94,15,.progression 5,3258313420,27261314⟩,
  ⟨94,95,15,.progression 5,3139344846,25494414⟩,
  ⟨95,96,15,.progression 5,6022457097,47332627⟩,
  ⟨96,97,15,.progression 4,5688977537,42721441⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 4,10512481361,74000863⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75494685852 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,14,.progression 4,2430129397,16078553⟩,
  ⟨129,130,14,.progression 4,6800974283,42739147⟩,
  ⟨130,131,14,.progression 3,6478257731,39134213⟩,
  ⟨131,132,14,.progression 3,2045283765,11831007⟩,
  ⟨132,133,14,.progression 3,3950652522,22244877⟩,
  ⟨133,134,14,.progression 3,5660047717,30777836⟩,
  ⟨134,135,14,.progression 3,3644627595,19312621⟩,
  ⟨135,136,14,.progression 2,1754211154,9014933⟩,
  ⟨136,137,14,.progression 2,6596284289,32230641⟩,
  ⟨137,138,14,.progression 2,1555454169,7253636⟩,
  ⟨138,139,14,.progression 1,4487973258,20287054⟩,
  ⟨139,140,14,.progression 1,4299195215,18779347⟩,
  ⟨140,141,14,.progression 1,4090185750,17188169⟩,
  ⟨141,142,14,.progression 1,3913716999,15907890⟩,
  ⟨142,143,14,.progression 1,3722643224,14587759⟩,
  ⟨143,144,14,.progression 1,4738176981,17969238⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66503150970 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 0,5632903650,20517979⟩,
  ⟨145,146,14,.progression 0,3200251188,11159632⟩,
  ⟨146,147,14,.progression 0,3088546918,10477353⟩,
  ⟨147,148,14,.progression 0,2947504603,9650870⟩,
  ⟨148,149,14,.progression 0,2805983251,8862333⟩,
  ⟨149,150,14,.progression 0,4489632925,13775704⟩,
  ⟨150,151,14,.progression 0,5129803719,15223545⟩,
  ⟨151,152,14,.progression 20,4057244386,11586282⟩,
  ⟨152,153,14,.progression 20,3895080133,10761184⟩,
  ⟨153,154,13,.progression 20,2967485388,7893893⟩,
  ⟨154,155,13,.progression 20,4235383207,10858535⟩,
  ⟨155,156,13,.progression 20,2713016711,6758400⟩,
  ⟨156,157,13,.progression 20,4496340981,10787839⟩,
  ⟨157,158,13,.progression 20,3073926524,7164653⟩,
  ⟨158,159,13,.progression 20,3539822379,8038132⟩,
  ⟨159,160,13,.progression 20,3368131028,7423759⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59811997084 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3745723554,8036642⟩,
  ⟨161,162,13,.progression 20,4588776520,9599352⟩,
  ⟨162,163,13,.progression 20,3883449420,7933842⟩,
  ⟨163,192,13,.progression 20,2787862327,5586779⟩,
  ⟨192,193,13,.progression 19,3540379517,6944274⟩,
  ⟨193,194,13,.progression 19,3384492736,6444029⟩,
  ⟨194,195,13,.progression 19,3664943727,6811154⟩,
  ⟨195,196,13,.progression 19,2314966466,4166220⟩,
  ⟨196,197,13,.progression 19,5139868353,8998257⟩,
  ⟨197,198,13,.progression 19,3151316962,5383847⟩,
  ⟨198,199,13,.progression 19,4352745558,7280344⟩,
  ⟨199,200,13,.progression 19,3183122232,5209671⟩,
  ⟨200,201,13,.progression 19,3050960365,4912884⟩,
  ⟨201,202,13,.progression 19,3201511020,5074012⟩,
  ⟨202,256,13,.progression 19,3061882461,4790809⟩,
  ⟨256,257,13,.progression 19,3990030536,6175877⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 57145379747 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2806272647,4309462⟩,
  ⟨258,260,13,.progression 19,3642115686,5555777⟩,
  ⟨260,261,13,.progression 18,3943332806,5973104⟩,
  ⟨261,262,13,.progression 18,2883914252,4286102⟩,
  ⟨262,264,13,.progression 18,2965178306,4330188⟩,
  ⟨264,265,13,.progression 18,4666046880,6717671⟩,
  ⟨265,266,13,.progression 18,2903517234,4125569⟩,
  ⟨266,267,13,.progression 18,3332784973,4687958⟩,
  ⟨267,269,13,.progression 18,2654361804,3704437⟩,
  ⟨269,270,13,.progression 18,3567531470,4954346⟩,
  ⟨270,271,12,.progression 18,3564958769,4939095⟩,
  ⟨271,273,11,.progression 18,3418796924,4739384⟩,
  ⟨273,274,11,.progression 18,3556659299,4950065⟩,
  ⟨274,275,11,.progression 18,3257553531,4562457⟩,
  ⟨275,277,11,.progression 18,3254222850,4596146⟩,
  ⟨277,278,10,.progression 18,3237250252,4624574⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 53731554018 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,10,.progression 18,3219027479,4662606⟩,
  ⟨279,281,10,.progression 18,3542540110,5219285⟩,
  ⟨281,282,10,.progression 18,2941388450,4410143⟩,
  ⟨282,283,10,.progression 18,3457804402,5293797⟩,
  ⟨283,284,9,.progression 18,3207606077,5018468⟩,
  ⟨284,286,9,.progression 18,3270865419,5239825⟩,
  ⟨286,287,9,.progression 18,3594201543,5919180⟩,
  ⟨287,288,9,.progression 18,3070344902,5206303⟩,
  ⟨288,290,9,.progression 18,3458272195,6037023⟩,
  ⟨290,291,8,.progression 18,2730538658,4916378⟩,
  ⟨291,320,8,.progression 18,3638691323,6772953⟩,
  ⟨320,322,8,.progression 18,3021475319,5827087⟩,
  ⟨322,323,8,.progression 18,3039181120,6065260⟩,
  ⟨323,325,8,.progression 18,3598063899,7449893⟩,
  ⟨325,326,8,.progression 18,3498630247,7538821⟩,
  ⟨326,327,7,.progression 18,3283257256,7354753⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 52664820174 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,7,.progression 18,3080668640,7179399⟩,
  ⟨328,330,7,.progression 18,3121644871,7572401⟩,
  ⟨330,331,7,.progression 18,3149273450,7967605⟩,
  ⟨331,332,7,.progression 18,3063180568,8087548⟩,
  ⟨332,334,7,.progression 18,3489067314,9604843⟩,
  ⟨334,335,7,.progression 18,3243063422,9315758⟩,
  ⟨335,336,7,.progression 18,3150244075,9449069⟩,
  ⟨336,340,6,.progression 18,3056253445,9587033⟩,
  ⟨340,341,6,.progression 18,3476582471,11397193⟩,
  ⟨341,345,6,.progression 18,3325694105,11405814⟩,
  ⟨345,349,6,.progression 18,2985685047,10722668⟩,
  ⟨349,352,6,.progression 18,3231240177,12132647⟩,
  ⟨352,384,6,.progression 18,3273348410,12852166⟩,
  ⟨384,389,5,.progression 17,2988566115,12314826⟩,
  ⟨389,394,5,.progression 17,3286302834,14131931⟩,
  ⟨394,398,5,.progression 17,3325030125,14976022⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 51414541992 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,5,.progression 17,3329854942,15687014⟩,
  ⟨402,407,5,.progression 17,3269392566,16125019⟩,
  ⟨407,411,5,.geometry,3024532930,15303384⟩,
  ⟨411,418,5,.geometry,3232235729,15483557⟩,
  ⟨418,452,5,.geometry,3073503653,13967605⟩,
  ⟨452,458,5,.geometry,3396393466,14607465⟩,
  ⟨458,463,5,.geometry,3069692592,12496381⟩,
  ⟨463,470,4,.geometry,3138594412,12106027⟩,
  ⟨470,475,4,.geometry,3525242102,12881238⟩,
  ⟨475,482,4,.geometry,3172405836,10987423⟩,
  ⟨482,516,4,.geometry,3226906190,10584737⟩,
  ⟨516,522,4,.geometry,3146476817,9786391⟩,
  ⟨522,528,4,.geometry,3172811149,9351942⟩,
  ⟨528,533,4,.geometry,3492388669,9739355⟩,
  ⟨533,540,4,.geometry,3071113886,8107854⟩,
  ⟨540,546,4,.geometry,3145951263,7865141⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 51682576735 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3297872895,7800661⟩,
  ⟨581,589,4,.geometry,3304913729,7394635⟩,
  ⟨589,596,3,.geometry,3230692882,6849200⟩,
  ⟨596,604,3,.geometry,3352856488,6735525⟩,
  ⟨604,611,3,.geometry,3299786299,6286393⟩,
  ⟨611,647,3,.geometry,3169832995,5715582⟩,
  ⟨647,654,3,.geometry,3232110401,5521296⟩,
  ⟨654,662,3,.geometry,3186308467,5156760⟩,
  ⟨662,674,3,.geometry,3389884044,5191109⟩,
  ⟨674,716,3,.geometry,3269111215,4735337⟩,
  ⟨716,728,3,.geometry,3356534303,4597394⟩,
  ⟨728,769,2,.geometry,3300227026,4281327⟩,
  ⟨769,782,2,.geometry,3253856343,3999934⟩,
  ⟨782,795,2,.geometry,3394070598,3954877⟩,
  ⟨795,837,2,.geometry,3290511129,3634797⟩,
  ⟨837,852,2,.geometry,3305930297,3459560⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 52719813498 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,2,.geometry,3314005598,3283485⟩,
  ⟨866,910,2,.geometry,3302811187,3098425⟩,
  ⟨910,924,1,.geometry,3292427333,2925777⟩,
  ⟨924,968,1,.geometry,3402000686,2864255⟩,
  ⟨968,981,1,.geometry,3339220209,2661507⟩,
  ⟨981,1024,1,.geometry,3390705091,2557908⟩,
  ⟨1024,1037,1,.geometry,3285423517,2347061⟩,
  ⟨1037,1051,1,.geometry,3457141372,2335684⟩,
  ⟨1051,1097,1,.geometry,3320837656,2122541⟩,
  ⟨1097,1155,1,.geometry,3307764939,1999651⟩,
  ⟨1155,1182,1,.geometry,3430455579,1959214⟩,
  ⟨1182,1238,1,.geometry,3409733869,1840363⟩,
  ⟨1238,1291,1,.geometry,3445602407,1757597⟩,
  ⟨1291,1345,0,.geometry,3390461181,1637428⟩,
  ⟨1345,1372,0,.geometry,3497427143,1599873⟩,
  ⟨1372,1377,0,.geometry,3423209634,1482071⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 54045700241 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,0,.geometry,3406317566,1397315⟩,
  ⟨1410,1415,0,.geometry,3494218233,1355758⟩,
  ⟨1415,1420,0,.geometry,3413217868,1253664⟩,
  ⟨1420,1425,0,.geometry,3512119395,1220093⟩,
  ⟨1425,1429,0,.geometry,3439579919,1130177⟩,
  ⟨1429,1433,0,.geometry,3440887498,1068681⟩,
  ⟨1433,1439,0,.geometry,3564080990,1046023⟩,
  ⟨1439,1443,0,.geometry,3586008930,994336⟩,
  ⟨1443,1476,0,.geometry,3551810661,929659⟩,
  ⟨1476,1480,0,.geometry,3553570504,878070⟩,
  ⟨1480,1485,0,.geometry,3527767097,822305⟩,
  ⟨1485,1490,20,.geometry,3566591513,785418⟩,
  ⟨1490,1495,20,.geometry,3635826062,757913⟩,
  ⟨1495,1499,20,.geometry,3637836909,718018⟩,
  ⟨1499,1539,20,.geometry,3570177988,666852⟩,
  ⟨1539,1544,20,.geometry,3648372921,645100⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 56564053436 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,20,.geometry,3657287541,611654⟩,
  ⟨1549,1554,20,.geometry,3662886054,579364⟩,
  ⟨1554,1600,20,.geometry,3642276224,544442⟩,
  ⟨1600,1605,20,.geometry,3709107242,524059⟩,
  ⟨1605,1610,20,.geometry,3685281398,492001⟩,
  ⟨1610,1615,20,.geometry,3696916264,465930⟩,
  ⟨1615,1666,20,.geometry,3743815590,445453⟩,
  ⟨1666,1671,20,.geometry,3775352798,423893⟩,
  ⟨1671,1673,20,.geometry,1055917841,114111⟩,
  ⟨1673,1676,20,.off,2702590491,0⟩,
  ⟨1676,1729,20,.off,3830182253,0⟩,
  ⟨1729,1734,20,.off,3830490647,0⟩,
  ⟨1734,1739,20,.off,3869366329,0⟩,
  ⟨1739,1795,20,.off,3885322166,0⟩,
  ⟨1795,1800,20,.off,3909166519,0⟩,
  ⟨1800,1856,20,.off,3948969448,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 56609129712 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3956949792,0⟩,
  ⟨1861,1920,20,.off,4055877645,0⟩,
  ⟨1920,1925,20,.off,4112273073,0⟩,
  ⟨1925,1985,20,.off,4076660661,0⟩,
  ⟨1985,1991,20,.off,4176022200,0⟩,
  ⟨1991,2051,20,.off,4195183695,0⟩,
  ⟨2051,2058,20,.off,4282547173,0⟩,
  ⟨2058,2122,19,.off,4327470426,0⟩,
  ⟨2122,2180,19,.off,4274681034,0⟩,
  ⟨2180,2184,19,.off,4361364489,0⟩,
  ⟨2184,2244,19,.off,4379206411,0⟩,
  ⟨2244,2306,19,.off,4406062257,0⟩,
  ⟨2306,2369,19,.off,4490954300,0⟩,
  ⟨2369,2433,19,.off,4489769160,0⟩,
  ⟨2433,2497,19,.off,4529152089,0⟩,
  ⟨2497,2561,19,.off,4571038101,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 68685212506 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4605612943,0⟩,
  ⟨2625,2689,19,.off,4679703904,0⟩,
  ⟨2689,2754,19,.off,4735751814,0⟩,
  ⟨2754,3527,19,.off,1780157906,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2635123 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 2635123 15801226567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141997836822 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75494685852) (y := 66503150970) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 215553553826 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73555717004) (y := 141997836822) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 116957376831 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59811997084) (y := 57145379747) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 106396374192 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 53731554018) (y := 52664820174) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 223353751023 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 116957376831) (y := 106396374192) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 438907304849 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 215553553826) (y := 223353751023) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 103097118727 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 51414541992) (y := 51682576735) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 106765513739 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 52719813498) (y := 54045700241) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 209862632466 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 103097118727) (y := 106765513739) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 113173183148 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 56564053436) (y := 56609129712) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_2635123 (atoms : Atoms) : Paid params 1023986 2635123 84486439073 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 2635123)
    (x := 68685212506) (y := 15801226567) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_2635123 (atoms : Atoms) : Paid params 225653 2635123 197659622221 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 2635123)
    (x := 113173183148) (y := 84486439073) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_2635123 atoms)

private theorem M9948_2635123 (atoms : Atoms) : Paid params 9948 2635123 407522254687 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 2635123)
    (x := 209862632466) (y := 197659622221) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_2635123 atoms)

private theorem M53_2635123 (atoms : Atoms) : Paid params 53 2635123 846429559536 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 2635123)
    (x := 438907304849) (y := 407522254687) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_2635123 atoms)

private theorem budget : ticks 152754542525 ≤ params.sharpMainLo - ticks 846429559536 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 152754542525 :=
  groupBudget_of_paid (o := params) (cash := 846429559536) (amount := 152754542525)
    valid logRange (M53_2635123 atoms) budget

def cell0779 : CellData := ⟨386053324800000000,393774391296000000,53,2635123,152754542525,1000000000000,145860345326,1000000000000⟩
theorem ordinary0779 (atoms : Atoms) : OrdinaryBoundFor cell0779 :=
  (available atoms).ordinary (d := cell0779) (by decide) (by exact le_rfl)

def cell0780 : CellData := ⟨393774391296000000,401495457792000000,53,2635123,152754542525,1000000000000,146567404576,1000000000000⟩
theorem ordinary0780 (atoms : Atoms) : OrdinaryBoundFor cell0780 :=
  (available atoms).ordinary (d := cell0780) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G601

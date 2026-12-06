import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G488

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8436222002523924,8486839334539067,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4926915445273495928,1643970961910158911,6501587456426387106160414⟩,
  ⟨1,5,9545234600221903212,2604032744128033865,6039464818592158610869600⟩,
  ⟨2,5,12285590134407564457,2944908612870560253,5927917974977000008558024⟩,
  ⟨2,6,22388016379134993461,4626904493683168705,5578338134718779745956568⟩,
  ⟨2,7,36106366351253207368,6788661585328810737,5297479117759183979422065⟩,
  ⟨2,8,54044783301250263007,9470264183362292925,5089415281210779378681804⟩,
  ⟨3,8,81539694468485594047,12349354464653156507,5021796043353700685911489⟩,
  ⟨4,8,120662198554503822937,15928910660150888780,5005687242547534315786001⟩,
  ⟨5,8,163705062211888738137,19396753844387824742,5000933825916206534437497⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883146651,634770030⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692588720,556472186⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914662809,393960318⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12525728699,322681034⟩,
  ⟨22,24,8,.progression 5,11930478140,294250045⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895271910,248021145⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86292031687 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641104268,197519194⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646443222,161787586⟩,
  ⟨35,66,8,.progression 5,8361419150,152295974⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603316860,128480138⟩,
  ⟨70,72,8,.progression 5,7168711978,115823462⟩,
  ⟨72,75,8,.progression 4,6971660129,110242760⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437246153,95517624⟩,
  ⟨79,80,7,.progression 4,6125355605,87479405⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707418614,77310508⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67789132630 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233537257,66355654⟩,
  ⟨84,85,7,.progression 3,9953836340,121384709⟩,
  ⟨85,86,7,.progression 3,9398606644,109748125⟩,
  ⟨86,87,7,.progression 3,4490319623,50712693⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7863725981,80038798⟩,
  ⟨90,91,7,.progression 1,3701312689,35943575⟩,
  ⟨91,92,7,.progression 1,3647181091,35000560⟩,
  ⟨92,93,7,.progression 1,6760587713,61192941⟩,
  ⟨93,94,7,.progression 1,3229519730,28254075⟩,
  ⟨94,95,7,.progression 1,3111014939,26492012⟩,
  ⟨95,96,7,.progression 1,5966793949,49339082⟩,
  ⟨96,97,7,.progression 0,5634608889,44771705⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10407086658,77720777⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80185086209 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404631326,16928917⟩,
  ⟨129,130,7,.progression 0,6729458027,45112007⟩,
  ⟨130,131,7,.progression 0,6410025136,41581642⟩,
  ⟨131,132,7,.progression 0,2023701284,12676228⟩,
  ⟨132,133,7,.progression 12,3908912199,23886466⟩,
  ⟨133,134,7,.progression 12,5600145645,33023465⟩,
  ⟨134,135,6,.progression 12,3605623893,20708861⟩,
  ⟨135,136,6,.progression 12,1735172170,9688475⟩,
  ⟨136,137,6,.progression 12,6522984056,34867829⟩,
  ⟨137,138,6,.progression 12,1537764025,7901550⟩,
  ⟨138,139,6,.progression 12,4436111240,22228298⟩,
  ⟨139,140,6,.progression 12,4248610797,20731292⟩,
  ⟨140,141,6,.progression 12,4041014340,19152815⟩,
  ⟨141,142,6,.progression 12,3865737135,17884035⟩,
  ⟨142,143,6,.progression 12,3675951961,16577207⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61088792321 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4677439614,20638612⟩,
  ⟨144,145,6,.progression 12,5558931055,24009794⟩,
  ⟨145,146,6,.progression 11,3157072868,13335520⟩,
  ⟨146,147,6,.progression 11,3046117367,12579279⟩,
  ⟨147,148,6,.progression 11,2906019304,11663784⟩,
  ⟨148,149,6,.progression 11,2765443753,10791077⟩,
  ⟨149,150,6,.progression 11,4423314705,16885050⟩,
  ⟨150,151,6,.progression 11,5051938490,18817899⟩,
  ⟨151,152,6,.progression 11,3993802760,14527337⟩,
  ⟨152,153,6,.progression 11,3832713915,13709196⟩,
  ⟨153,154,6,.progression 11,2919824514,10259798⟩,
  ⟨154,155,6,.progression 11,4168159459,14420105⟩,
  ⟨155,156,6,.progression 11,2670389266,9140173⟩,
  ⟨156,157,6,.progression 11,4426724635,14974936⟩,
  ⟨157,158,6,.progression 11,3026933076,10167118⟩,
  ⟨158,159,6,.progression 11,3486387046,11654915⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60338786420 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3318109439,11058022⟩,
  ⟨160,161,6,.progression 10,3691023895,12129428⟩,
  ⟨161,162,6,.progression 10,4522977595,14618972⟩,
  ⟨162,163,6,.progression 10,3828864792,12198949⟩,
  ⟨163,192,6,.progression 10,2749418360,8666946⟩,
  ⟨192,193,6,.progression 10,3492661937,10907322⟩,
  ⟨193,194,6,.progression 10,3339903200,10364988⟩,
  ⟨194,195,6,.progression 10,3617646598,11186946⟩,
  ⟨195,196,6,.progression 10,2286018900,7055044⟩,
  ⟨196,197,5,.progression 10,5074915927,15688189⟩,
  ⟨197,198,5,.progression 10,3110500061,9658821⟩,
  ⟨198,199,5,.progression 10,4295009946,13426637⟩,
  ⟨199,200,5,.progression 10,3139723577,9917848⟩,
  ⟨200,201,5,.progression 10,3008372635,9608425⟩,
  ⟨201,202,5,.progression 10,3155612728,10227819⟩,
  ⟨202,256,5,.progression 10,3016840803,9937664⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55824252413 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3929746631,13189272⟩,
  ⟨257,258,5,.progression 10,2762799029,9451989⟩,
  ⟨258,260,5,.progression 10,3583965907,12571629⟩,
  ⟨260,261,5,.progression 10,3878560701,13952685⟩,
  ⟨261,262,5,.progression 10,2835189574,10473500⟩,
  ⟨262,264,5,.progression 10,2913567630,11084594⟩,
  ⟨264,265,5,.progression 10,4582516872,17947296⟩,
  ⟨265,266,5,.progression 10,2849896791,11539993⟩,
  ⟨266,267,5,.progression 10,3269368829,13684315⟩,
  ⟨267,269,5,.progression 10,2602268747,11282468⟩,
  ⟨269,270,5,.progression 10,3495511847,15662541⟩,
  ⟨270,271,5,.progression 10,3493196360,16271691⟩,
  ⟨271,273,5,.progression 10,3351481003,16169538⟩,
  ⟨273,274,5,.progression 10,3491101994,17534855⟩,
  ⟨274,275,5,.progression 10,3201620710,16725667⟩,
  ⟨275,277,5,.progression 10,3202496867,17388963⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53668220488 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3190793075,18058604⟩,
  ⟨278,279,5,.progression 10,3179623455,18740058⟩,
  ⟨279,281,5,.progression 10,3507466134,21589129⟩,
  ⟨281,282,4,.progression 10,2917562409,18695045⟩,
  ⟨282,283,4,.progression 10,3431646089,23002008⟩,
  ⟨283,284,4,.progression 10,3185135058,22287716⟩,
  ⟨284,286,4,.progression 10,3252194558,23740553⟩,
  ⟨286,287,4,.progression 10,3579017865,27368489⟩,
  ⟨287,288,4,.progression 10,3062116248,24525181⟩,
  ⟨288,290,4,.progression 10,3454279068,28904816⟩,
  ⟨290,291,4,.progression 10,2733126384,23896335⟩,
  ⟨291,320,4,.progression 9,3651607691,33323413⟩,
  ⟨320,322,4,.progression 9,3040664078,28980976⟩,
  ⟨322,323,4,.progression 9,3066802290,30447761⟩,
  ⟨323,325,3,.progression 9,3634226706,37736152⟩,
  ⟨325,326,3,.progression 9,3535896671,38520135⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52841974150 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3322514101,34775940⟩,
  ⟨327,328,3,.geometry,3122615428,30987199⟩,
  ⟨328,330,3,.geometry,3169545444,29818198⟩,
  ⟨330,331,3,.geometry,3203483903,28511240⟩,
  ⟨331,332,3,.geometry,3121904556,26276272⟩,
  ⟨332,334,3,.geometry,3562865491,28401035⟩,
  ⟨334,335,3,.geometry,3318428425,25031823⟩,
  ⟨335,336,2,.geometry,3226899440,23040629⟩,
  ⟨336,340,2,.geometry,3131112973,21182646⟩,
  ⟨340,341,2,.geometry,3563862922,22876673⟩,
  ⟨341,345,2,.geometry,3411354390,20752166⟩,
  ⟨345,349,2,.geometry,3064661453,17646798⟩,
  ⟨349,352,2,.geometry,3318973394,18121965⟩,
  ⟨352,384,2,.geometry,3364623447,17413990⟩,
  ⟨384,389,1,.geometry,3074910744,15040564⟩,
  ⟨389,394,1,.geometry,3385657974,15723788⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52739015011 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3430589390,15061728⟩,
  ⟨398,402,1,.geometry,3440662220,14303794⟩,
  ⟨402,407,1,.geometry,3383507186,13303004⟩,
  ⟨407,411,1,.geometry,3134999122,11684430⟩,
  ⟨411,418,1,.geometry,3356025290,11821996⟩,
  ⟨418,452,1,.geometry,3196670540,10664537⟩,
  ⟨452,458,1,.geometry,3539047700,11153083⟩,
  ⟨458,463,1,.geometry,3204751327,9541229⟩,
  ⟨463,470,1,.geometry,3284865472,9243186⟩,
  ⟨470,475,0,.geometry,3695503286,9835076⟩,
  ⟨475,482,0,.geometry,3327759785,8389111⟩,
  ⟨482,516,0,.geometry,3387226890,8081653⟩,
  ⟨516,522,0,.geometry,3305084655,7472101⟩,
  ⟨522,528,0,.geometry,3335167708,7140390⟩,
  ⟨528,533,0,.geometry,3673956177,7436188⟩,
  ⟨533,540,0,.geometry,3233365850,6190506⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54090504610 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3314892560,6005189⟩,
  ⟨546,581,0,.geometry,3477999733,5955958⟩,
  ⟨581,589,0,.geometry,3488583055,5645950⟩,
  ⟨589,596,0,.geometry,3421114246,5229499⟩,
  ⟨596,604,0,.geometry,3562899861,5142707⟩,
  ⟨604,611,0,.geometry,3519010934,4799786⟩,
  ⟨611,647,0,.geometry,3393354929,4363961⟩,
  ⟨647,654,12,.geometry,3471624215,4215620⟩,
  ⟨654,662,12,.geometry,3421099529,3937290⟩,
  ⟨662,674,12,.geometry,3638190950,3963517⟩,
  ⟨674,716,12,.geometry,3507093446,3615526⟩,
  ⟨716,728,12,.geometry,3599315345,3510204⟩,
  ⟨728,769,12,.geometry,3541645150,3268881⟩,
  ⟨769,782,12,.geometry,3500461002,3054032⟩,
  ⟨782,795,12,.geometry,3660556493,3019630⟩,
  ⟨795,837,12,.geometry,3558172664,2775243⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56144517105 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3584682185,2641447⟩,
  ⟨852,866,12,.geometry,3603788340,2507011⟩,
  ⟨866,910,12,.geometry,3602308847,2365714⟩,
  ⟨910,924,12,.geometry,3604422295,2233894⟩,
  ⟨924,968,12,.geometry,3739608661,2186921⟩,
  ⟨968,981,12,.geometry,3686334108,2032120⟩,
  ⟨981,1024,12,.geometry,3759801571,1953020⟩,
  ⟨1024,1037,12,.geometry,3659591092,1792035⟩,
  ⟨1037,1051,12,.geometry,3869307509,1783349⟩,
  ⟨1051,1097,12,.geometry,3734964300,1620611⟩,
  ⟨1097,1155,12,.geometry,3739082338,1526782⟩,
  ⟨1155,1182,12,.geometry,3898344959,1495908⟩,
  ⟨1182,1238,12,.geometry,3895774792,1405163⟩,
  ⟨1238,1291,12,.geometry,3958587152,1341971⟩,
  ⟨1291,1315,12,.geometry,3658888623,1166779⟩,
  ⟨1315,1345,12,.off,269449088,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56292988585 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4090800180,0⟩,
  ⟨1372,1377,12,.off,4043423195,0⟩,
  ⟨1377,1410,12,.off,4063315768,0⟩,
  ⟨1410,1415,11,.off,4184325391,0⟩,
  ⟨1415,1420,11,.off,4100360302,0⟩,
  ⟨1420,1425,11,.off,4233268263,0⟩,
  ⟨1425,1429,11,.off,4160100270,0⟩,
  ⟨1429,1433,11,.off,4176596200,0⟩,
  ⟨1433,1439,11,.off,4342155217,0⟩,
  ⟨1439,1443,11,.off,4385557855,0⟩,
  ⟨1443,1476,11,.off,4361026409,0⟩,
  ⟨1476,1480,11,.off,4380970762,0⟩,
  ⟨1480,1485,11,.off,4367550499,0⟩,
  ⟨1485,1490,11,.off,4438432676,0⟩,
  ⟨1490,1495,11,.off,4565260175,0⟩,
  ⟨1495,1499,11,.off,4609771176,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 68502914338 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4567121624,0⟩,
  ⟨1539,1540,11,.off,199346196,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4766467820 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147974218839 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67789132630) (y := 80185086209) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234266250526 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86292031687) (y := 147974218839) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121427578741 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61088792321) (y := 60338786420) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109492472901 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55824252413) (y := 53668220488) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230920051642 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121427578741) (y := 109492472901) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465186302168 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234266250526) (y := 230920051642) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106829519621 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52739015011) (y := 54090504610) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159671493771 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52841974150) (y := 106829519621) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 112437505690 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56144517105) (y := 56292988585) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73269382158 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 68502914338) (y := 4766467820) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 185706887848 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 112437505690) (y := 73269382158) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 345378381619 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159671493771) (y := 185706887848) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 810564683787 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465186302168) (y := 345378381619) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 189393440688 ≤ params.sharpMainLo - ticks 810564683787 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 189393440688 :=
  groupBudget_of_paid (o := params) (cash := 810564683787) (amount := 189393440688)
    valid logRange (M29_470096 atoms) budget

def cell0586 : CellData := ⟨8436222002523924,8486839334539067,29,470096,189393440688,1000000000000,184621996390,1000000000000⟩
theorem ordinary0586 (atoms : Atoms) : OrdinaryBoundFor cell0586 :=
  (available atoms).ordinary (d := cell0586) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G488

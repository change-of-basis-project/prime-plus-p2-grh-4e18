import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G655

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2479242403506563736,2538744221190721265,59,5632742⟩
def heads : Array DesignQuote := #[
  ⟨1,4,347280644877653949,115877716348166156,7856166569574614494229670⟩,
  ⟨1,5,672809464341935104,183549086131544029,7297762573207791405179032⟩,
  ⟨2,5,865967402330623307,207576224166990555,7162975401670972038856464⟩,
  ⟨2,6,1578051388603656371,326134182970060159,6740562033729689917613416⟩,
  ⟨2,7,2545008893145523085,478508817853081797,6401187191110198298836951⟩,
  ⟨2,8,3809423796762175035,667525529469677092,6149774106539085552238525⟩,
  ⟨2,9,5414302857290157741,895252822151580040,5969114909438657090350473⟩,
  ⟨2,10,7331695676355431459,1159732442675130689,5812878072524155569767574⟩,
  ⟨2,11,9618398422349624294,1463553407656741008,5692308363538510447828675⟩,
  ⟨2,12,12265667041580985658,1806000631931421728,5591016366783759446993804⟩,
  ⟨2,13,15260791952558639734,2186454769149067018,5500737005302183872883568⟩,
  ⟨2,14,18633537128736509536,2605966729064249613,5423689942085338802542027⟩,
  ⟨3,13,25533148609724310551,3187193508065410471,5316884008270428140478517⟩,
  ⟨3,14,31465678063973342275,3842742487936720924,5221283594724522717033881⟩,
  ⟨3,15,38137147898398436996,4564668536740127315,5140336443610668057620551⟩,
  ⟨4,15,68405974900451563611,7119328644052506941,5068122548545993184867464⟩,
  ⟨5,15,121532008011113557942,11113817234731805901,5032922796872781429545333⟩,
  ⟨6,15,214485835792191973115,17346590089975505144,5016754315334170871779804⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8677976176,157718536⟩,
  ⟨35,66,17,.progression 14,8392043056,148097442⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7631521716,123947179⟩,
  ⟨70,72,17,.progression 14,7195529299,111104847⟩,
  ⟨72,75,17,.progression 14,6997847783,105559035⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6461725774,91238047⟩,
  ⟨79,80,17,.progression 13,6148857377,83306930⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5730006558,73243428⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 11,5255089826,62479741⟩,
  ⟨84,85,17,.progression 11,9995821135,113908185⟩,
  ⟨85,86,17,.progression 10,9439380092,102428603⟩,
  ⟨86,87,17,.progression 10,4510250767,47088962⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87656170494 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7901156708,73744218⟩,
  ⟨90,91,16,.progression 8,3719078466,32968271⟩,
  ⟨91,92,16,.progression 8,3664644552,32076453⟩,
  ⟨92,93,16,.progression 8,6792534675,55820633⟩,
  ⟨93,94,16,.progression 7,3244649920,25651068⟩,
  ⟨94,95,16,.progression 7,3125481439,23944876⟩,
  ⟨95,96,16,.progression 7,5994295833,44358589⟩,
  ⟨96,97,16,.progression 7,5660246234,39972052⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10453509546,69128005⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2415124699,14975751⟩,
  ⟨129,130,16,.progression 5,6758198046,39534761⟩,
  ⟨130,131,16,.progression 5,6436953988,36169175⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66654217958 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2032035654,10926373⟩,
  ⟨132,133,16,.progression 5,3924792160,20533237⟩,
  ⟨133,134,16,.progression 5,5622464063,28388584⟩,
  ⟨134,135,16,.progression 4,3620155042,17759145⟩,
  ⟨135,136,16,.progression 4,1742282935,8282090⟩,
  ⟨136,137,16,.progression 4,6550469595,29639825⟩,
  ⟨137,138,16,.progression 4,1544421834,6677452⟩,
  ⟨138,139,16,.progression 4,4455676886,18705202⟩,
  ⟨139,140,16,.progression 3,4267744244,17321617⟩,
  ⟨140,141,16,.progression 3,4059668417,15819951⟩,
  ⟨141,142,16,.progression 3,3883985646,14611436⟩,
  ⟨142,143,16,.progression 3,3693760461,13365012⟩,
  ⟨143,144,16,.progression 3,4700664163,16421232⟩,
  ⟨144,145,15,.progression 2,5586925702,18737735⟩,
  ⟨145,146,15,.progression 2,3172134946,10170461⟩,
  ⟨146,147,15,.progression 2,3060096774,9534863⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62174172737 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 1,2918628886,8761906⟩,
  ⟨148,149,15,.progression 1,2776674903,8012341⟩,
  ⟨149,150,15,.progression 1,4440206660,12407889⟩,
  ⟨150,151,15,.progression 1,5069684026,13645861⟩,
  ⟨151,152,15,.progression 1,4006451961,10375899⟩,
  ⟨152,153,15,.progression 1,3843763702,9668941⟩,
  ⟨153,154,15,.progression 0,2927206549,7088383⟩,
  ⟨154,155,15,.progression 0,4177116941,9721964⟩,
  ⟨155,156,15,.progression 0,2675273213,6035645⟩,
  ⟨156,157,15,.progression 0,4432788597,9598317⟩,
  ⟨157,158,15,.progression 0,3029898195,6354004⟩,
  ⟨158,159,15,.progression 0,3488462621,7105520⟩,
  ⟨159,160,15,.progression 0,3318468065,6535027⟩,
  ⟨160,161,15,.progression 21,3689595530,7028361⟩,
  ⟨161,162,15,.progression 21,4518846903,8279185⟩,
  ⟨162,163,15,.progression 21,3823208261,6740088⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59273634344 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2743902671,4678625⟩,
  ⟨192,193,15,.progression 21,3483493050,5730147⟩,
  ⟨193,194,15,.progression 21,3329124546,5303734⟩,
  ⟨194,195,15,.progression 21,3604040001,5592917⟩,
  ⟨195,196,15,.progression 21,2275606993,3409131⟩,
  ⟨196,197,15,.progression 21,5050555733,7337736⟩,
  ⟨197,198,14,.progression 21,3093841182,4374980⟩,
  ⟨198,199,14,.progression 21,4268660732,5895470⟩,
  ⟨199,200,14,.progression 21,3117546217,4201155⟩,
  ⟨200,201,14,.progression 21,2984656826,3947347⟩,
  ⟨201,202,14,.progression 20,3127713821,4053596⟩,
  ⟨202,256,14,.progression 20,2987292755,3758283⟩,
  ⟨256,257,14,.progression 20,3887248925,4751763⟩,
  ⟨257,258,14,.progression 20,2730197641,3254630⟩,
  ⟨258,260,14,.progression 20,3537276077,4101077⟩,
  ⟨260,261,14,.progression 20,3823393957,4328498⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 54119270216 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2791381759,3093342⟩,
  ⟨262,264,14,.progression 20,2864640788,3111341⟩,
  ⟨264,265,14,.progression 20,4499556660,4806146⟩,
  ⟨265,266,14,.progression 20,2794019992,2937360⟩,
  ⟨266,267,14,.progression 20,3200372021,3322003⟩,
  ⟨267,269,14,.progression 20,2543174443,2612076⟩,
  ⟨269,270,14,.progression 20,3410827877,3477518⟩,
  ⟨270,271,14,.progression 20,3402222156,3448548⟩,
  ⟨271,273,14,.progression 19,3258586986,3287924⟩,
  ⟨273,274,14,.progression 19,3387498035,3352040⟩,
  ⟨274,275,14,.progression 19,3100329598,3018012⟩,
  ⟨275,277,14,.progression 19,3094850306,2971799⟩,
  ⟨277,278,14,.progression 19,3076583709,2918852⟩,
  ⟨278,279,14,.progression 19,3058828591,2875228⟩,
  ⟨279,281,14,.progression 19,3365705618,3140891⟩,
  ⟨281,282,14,.progression 19,2794137089,2596494⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50693685202 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3284136765,3045553⟩,
  ⟨283,284,14,.progression 19,3046069315,2825985⟩,
  ⟨284,286,14,.progression 19,3107953372,2891024⟩,
  ⟨286,287,13,.progression 19,3417269207,3196068⟩,
  ⟨287,288,13,.progression 19,2918921654,2753689⟩,
  ⟨288,290,13,.progression 19,3287404274,3133885⟩,
  ⟨290,291,13,.progression 19,2596684730,2506834⟩,
  ⟨291,320,13,.progression 19,3463054298,3393833⟩,
  ⟨320,322,13,.progression 19,2878071069,2870691⟩,
  ⟨322,323,12,.progression 19,2895505735,2943500⟩,
  ⟨323,325,11,.progression 19,3427802452,3562305⟩,
  ⟨325,326,11,.progression 19,3329647105,3552378⟩,
  ⟨326,327,11,.progression 19,3123746051,3421589⟩,
  ⟨327,328,11,.progression 19,2930976875,3300652⟩,
  ⟨328,330,10,.progression 19,2969612966,3443227⟩,
  ⟨330,331,10,.progression 19,2993751356,3584853⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49721033290 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,10,.progression 19,2909726390,3603390⟩,
  ⟨332,334,10,.progression 19,3311762211,4242117⟩,
  ⟨334,335,10,.progression 19,3075795757,4081002⟩,
  ⟨335,336,9,.progression 19,2985213080,4108159⟩,
  ⟨336,340,9,.progression 19,2893682283,4138960⟩,
  ⟨340,341,9,.progression 19,3290250021,4889792⟩,
  ⟨341,345,9,.progression 19,3146020552,4865010⟩,
  ⟨345,349,9,.progression 19,2823017143,4548856⟩,
  ⟨349,352,8,.progression 19,3052196204,5122470⟩,
  ⟨352,384,8,.progression 19,3087680120,5402549⟩,
  ⟨384,389,8,.progression 19,2817628940,5156747⟩,
  ⟨389,394,8,.progression 19,3098149926,5910558⟩,
  ⟨394,398,8,.progression 19,3134445891,6256129⟩,
  ⟨398,402,8,.progression 19,3138775848,6546201⟩,
  ⟨402,407,7,.progression 19,3079451872,6722306⟩,
  ⟨407,411,7,.progression 19,2845722477,6491765⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48771604726 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3037524836,7258651⟩,
  ⟨418,452,7,.progression 19,2884915369,7208753⟩,
  ⟨452,458,7,.progression 19,3183870623,8335277⟩,
  ⟨458,463,7,.progression 19,2873760425,7880073⟩,
  ⟨463,470,7,.progression 18,2935781924,8414586⟩,
  ⟨470,475,7,.progression 18,3299030171,9886239⟩,
  ⟨475,482,6,.progression 18,2967918151,9302209⟩,
  ⟨482,516,6,.progression 18,3016480243,9899523⟩,
  ⟨516,522,6,.progression 18,2938893846,10088180⟩,
  ⟨522,528,6,.geometry,2960951813,9969154⟩,
  ⟨528,533,6,.geometry,3256203023,10382135⟩,
  ⟨533,540,6,.geometry,2860723986,8642959⟩,
  ⟨540,546,5,.geometry,2924730246,8384226⟩,
  ⟨546,581,5,.geometry,3058319848,8315491⟩,
  ⟨581,589,5,.geometry,3056899443,7882669⟩,
  ⟨589,596,5,.geometry,2986816122,7301235⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 48381971429 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3098787023,7180058⟩,
  ⟨604,611,5,.geometry,3048759630,6701284⟩,
  ⟨611,647,5,.geometry,2927679109,6092801⟩,
  ⟨647,654,5,.geometry,2984144764,5885692⟩,
  ⟨654,662,5,.geometry,2940778706,5497097⟩,
  ⟨662,674,5,.geometry,3127450062,5533714⟩,
  ⟨674,716,4,.geometry,3013345624,5047861⟩,
  ⟨716,728,4,.geometry,3086679949,4900814⟩,
  ⟨728,769,4,.geometry,3031254761,4563887⟩,
  ⟨769,782,4,.geometry,2989765485,4263923⟩,
  ⟨782,795,4,.geometry,3119784041,4215892⟩,
  ⟨795,837,4,.geometry,3025780126,3874687⟩,
  ⟨837,852,4,.geometry,3041208061,3687885⟩,
  ⟨852,866,4,.geometry,3049946230,3500189⟩,
  ⟨866,910,4,.geometry,3040991584,3302916⟩,
  ⟨910,924,4,.geometry,3034797914,3118873⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 48638520642 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3140086457,3053291⟩,
  ⟨968,981,3,.geometry,3080006578,2837162⟩,
  ⟨981,1024,3,.geometry,3124319956,2726725⟩,
  ⟨1024,1037,3,.geometry,3024152979,2501963⟩,
  ⟨1037,1051,3,.geometry,3178692827,2489834⟩,
  ⟨1051,1097,3,.geometry,3049888508,2262625⟩,
  ⟨1097,1155,3,.geometry,3034286121,2131624⟩,
  ⟨1155,1182,3,.geometry,3142900892,2088518⟩,
  ⟨1182,1238,3,.geometry,3119905933,1961823⟩,
  ⟨1238,1291,3,.geometry,3148551390,1873595⟩,
  ⟨1291,1345,2,.geometry,3098992259,1745496⟩,
  ⟨1345,1372,2,.geometry,3194090842,1705462⟩,
  ⟨1372,1377,2,.geometry,3123557278,1579885⟩,
  ⟨1377,1410,2,.geometry,3105359702,1489535⟩,
  ⟨1410,1415,2,.geometry,3182439647,1445235⟩,
  ⟨1415,1420,2,.geometry,3105623267,1336403⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 49886083812 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3192320454,1300617⟩,
  ⟨1425,1429,1,.geometry,3121463890,1204766⟩,
  ⟨1429,1433,1,.geometry,3116396691,1139212⟩,
  ⟨1433,1439,1,.geometry,3221258696,1115058⟩,
  ⟨1439,1443,1,.geometry,3234092029,1059960⟩,
  ⟨1443,1476,1,.geometry,3196017749,991014⟩,
  ⟨1476,1480,1,.geometry,3190169921,936020⟩,
  ⟨1480,1485,1,.geometry,3159326600,876575⟩,
  ⟨1485,1490,1,.geometry,3189020665,837254⟩,
  ⟨1490,1495,1,.geometry,3256939281,807933⟩,
  ⟨1495,1499,1,.geometry,3264939853,765405⟩,
  ⟨1499,1539,1,.geometry,3210568827,710862⟩,
  ⟨1539,1544,0,.geometry,3278811780,687674⟩,
  ⟨1544,1549,0,.geometry,3282394354,652021⟩,
  ⟨1549,1554,0,.geometry,3282827242,617600⟩,
  ⟨1554,1600,0,.geometry,3259575856,580374⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 51470406233 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3314378552,558645⟩,
  ⟨1605,1610,0,.geometry,3287929957,524472⟩,
  ⟨1610,1615,0,.geometry,3292893528,496679⟩,
  ⟨1615,1666,0,.geometry,3329026996,474852⟩,
  ⟨1666,1671,0,.geometry,3351176569,451868⟩,
  ⟨1671,1676,0,.geometry,3330788815,424362⟩,
  ⟨1676,1729,0,.geometry,3387273765,407732⟩,
  ⟨1729,1734,0,.geometry,3380949877,384315⟩,
  ⟨1734,1739,0,.geometry,3408377291,365691⟩,
  ⟨1739,1795,0,.geometry,3415327001,345799⟩,
  ⟨1795,1800,21,.geometry,3426296147,327450⟩,
  ⟨1800,1856,21,.geometry,3438274341,311127⟩,
  ⟨1856,1861,21,.geometry,3421842241,293233⟩,
  ⟨1861,1920,21,.geometry,3482710347,282498⟩,
  ⟨1920,1925,21,.geometry,3505360578,268988⟩,
  ⟨1925,1985,21,.geometry,3449055930,250420⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 54227830066 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3505849074,240725⟩,
  ⟨1991,2050,21,.geometry,3072976253,200084⟩,
  ⟨2050,2051,21,.off,420513873,0⟩,
  ⟨2051,2058,21,.off,3537441644,0⟩,
  ⟨2058,2122,21,.off,3567934670,0⟩,
  ⟨2122,2180,21,.off,3519669076,0⟩,
  ⟨2180,2184,21,.off,3586032603,0⟩,
  ⟨2184,2244,21,.off,3595510613,0⟩,
  ⟨2244,2306,21,.off,3612170706,0⟩,
  ⟨2306,2369,21,.off,3676114751,0⟩,
  ⟨2369,2433,21,.off,3669306689,0⟩,
  ⟨2433,2497,21,.off,3695456165,0⟩,
  ⟨2497,2561,21,.off,3723368985,0⟩,
  ⟨2561,2625,21,.off,3745057353,0⟩,
  ⟨2625,2689,21,.off,3798527829,0⟩,
  ⟨2689,2754,21,.off,3836998891,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 54563369984 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3874726781,0⟩,
  ⟨2819,2884,21,.off,3918818360,0⟩,
  ⟨2884,3009,21,.off,3931352373,0⟩,
  ⟨3009,3076,21,.off,3995579220,0⟩,
  ⟨3076,3203,21,.off,4068578781,0⟩,
  ⟨3203,3328,21,.off,4100639533,0⟩,
  ⟨3328,3396,20,.off,4110345000,0⟩,
  ⟨3396,3530,20,.off,4162930807,0⟩,
  ⟨3530,3531,20,.off,4167597896,0⟩,
  ⟨3531,3532,20,.off,4231102392,0⟩,
  ⟨3532,3534,20,.off,4231343642,0⟩,
  ⟨3534,3535,20,.off,4294037079,0⟩,
  ⟨3535,3536,20,.off,4319322667,0⟩,
  ⟨3536,3538,20,.off,4379458024,0⟩,
  ⟨3538,3539,20,.off,4411410623,0⟩,
  ⟨3539,3540,20,.off,4182853640,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5632742 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5632742 66380096818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 128828390695 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66654217958) (y := 62174172737) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216484561189 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87656170494) (y := 128828390695) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113392904560 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59273634344) (y := 54119270216) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 100414718492 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 50693685202) (y := 49721033290) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 213807623052 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113392904560) (y := 100414718492) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 430292184241 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216484561189) (y := 213807623052) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 97153576155 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 48771604726) (y := 48381971429) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 98524604454 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 48638520642) (y := 49886083812) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 195678180609 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 97153576155) (y := 98524604454) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1244660 (atoms : Atoms) : Paid params 261220 1244660 105698236299 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1244660)
    (x := 51470406233) (y := 54227830066) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1244660_5632742 (atoms : Atoms) : Paid params 1244660 5632742 120943466802 [] :=
  Paid.append (o := params) (a := 1244660) (b := 2587549) (c := 5632742)
    (x := 54563369984) (y := 66380096818) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_5632742 (atoms : Atoms) : Paid params 261220 5632742 226641703101 [] :=
  Paid.append (o := params) (a := 261220) (b := 1244660) (c := 5632742)
    (x := 105698236299) (y := 120943466802) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1244660 atoms) (M1244660_5632742 atoms)

private theorem M11515_5632742 (atoms : Atoms) : Paid params 11515 5632742 422319883710 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 5632742)
    (x := 195678180609) (y := 226641703101) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_5632742 atoms)

private theorem M59_5632742 (atoms : Atoms) : Paid params 59 5632742 852612067951 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 5632742)
    (x := 430292184241) (y := 422319883710) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_5632742 atoms)

private theorem budget : ticks 146680001595 ≤ params.sharpMainLo - ticks 852612067951 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 146680001595 :=
  groupBudget_of_paid (o := params) (cash := 852612067951) (amount := 146680001595)
    valid logRange (M59_5632742 atoms) budget

def cell0911 : CellData := ⟨2479242403506563736,2499076342734616245,59,5632742,146680001595,1000000000000,143124168398,1000000000000⟩
theorem ordinary0911 (atoms : Atoms) : OrdinaryBoundFor cell0911 :=
  (available atoms).ordinary (d := cell0911) (by decide) (by exact le_rfl)

def cell0912 : CellData := ⟨2499076342734616245,2519068953476493174,59,5632742,146680001595,1000000000000,143418917463,1000000000000⟩
theorem ordinary0912 (atoms : Atoms) : OrdinaryBoundFor cell0912 :=
  (available atoms).ordinary (d := cell0912) (by decide) (by exact le_rfl)

def cell0913 : CellData := ⟨2519068953476493174,2538744221190721265,59,5632742,146680001595,1000000000000,143673702854,1000000000000⟩
theorem ordinary0913 (atoms : Atoms) : OrdinaryBoundFor cell0913 :=
  (available atoms).ordinary (d := cell0913) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G655

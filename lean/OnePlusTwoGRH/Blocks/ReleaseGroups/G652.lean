import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G652

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2308974418329600000,2364389804369510400,59,5632742⟩
def heads : Array DesignQuote := #[
  ⟨1,4,359857463983272068,120074244496230011,7856166569969868792809428⟩,
  ⟨1,5,697175356969993913,190196342660038875,7297762573574951648222483⟩,
  ⟨2,5,897328537595052837,215093626951908089,7162975402031350958149772⟩,
  ⟨2,6,1635200748828720123,337945179268670979,6740562034068816652654045⟩,
  ⟨2,7,2637176759922166605,495838083448752960,6401187191432250629435255⟩,
  ⟨2,8,3947382633164101228,691700062436429507,6149774106848488952660021⟩,
  ⟨2,9,5610382622428978987,927674531745032569,5969114909738971283765022⟩,
  ⟨2,10,7597214101735297079,1201732319729025166,5812878072816609277939089⟩,
  ⟨2,11,9966730121007699149,1516556204613599451,5692308363824898131898863⟩,
  ⟨2,12,12709869959493735951,1871405204321765199,5591016367065050994573697⟩,
  ⟨2,13,15813463756481462406,2265637542786353372,5500737005578933344454429⟩,
  ⟨2,14,19308353392121674692,2700342188609704197,5423689942358211932813386⟩,
  ⟨3,13,26457835299999709913,3302618178929098475,5316884008537927720675510⟩,
  ⟨3,14,32605212173601392777,3981907959302541334,5221283594987212511941142⟩,
  ⟨3,15,39518290261692394484,4729978663697203344,5140336443869285292564605⟩,
  ⟨4,15,70883307223378512160,7377156153876024755,5068122548800977241697393⟩,
  ⟨5,15,125933307320035390362,11516305722836424272,5032922797125994539561117⟩,
  ⟨6,15,222253471429378350797,17974799342622377471,5016754315586570523759401⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8679004678,157990300⟩,
  ⟨35,66,17,.progression 14,8393073836,148370357⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7632558680,124223271⟩,
  ⟨70,72,17,.progression 14,7196570029,111382891⟩,
  ⟨72,75,17,.progression 14,6998890386,105838029⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 13,6462773557,91493099⟩,
  ⟨79,80,17,.progression 13,6149908397,83543134⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 12,5731062207,73481055⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 11,5256151077,62633136⟩,
  ⟨84,85,17,.progression 10,9997950171,114214629⟩,
  ⟨85,86,17,.progression 10,9441516494,102686755⟩,
  ⟨86,87,17,.progression 10,4511321905,47218766⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87673856839 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,16,.progression 8,7903095079,73952134⟩,
  ⟨90,91,16,.progression 8,3719715179,33055070⟩,
  ⟨91,92,16,.progression 8,3665281904,32163412⟩,
  ⟨92,93,16,.progression 7,6793815598,55973055⟩,
  ⟨93,94,16,.progression 7,3245292265,25719958⟩,
  ⟨94,95,16,.progression 7,3126125337,24014085⟩,
  ⟨95,96,16,.progression 7,5995587111,44497723⟩,
  ⟨96,97,16,.progression 7,5661542204,40112157⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10456114707,69342859⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 5,2415779252,15019606⟩,
  ⟨129,130,16,.progression 5,6760170269,39654622⟩,
  ⟨130,131,16,.progression 5,6438932217,36289751⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66671245554 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2032697300,10966832⟩,
  ⟨132,133,16,.progression 5,3926118348,20614498⟩,
  ⟨133,134,16,.progression 4,5624459038,28482568⟩,
  ⟨134,135,16,.progression 4,3621487901,17816619⟩,
  ⟨135,136,16,.progression 4,1742950939,8310961⟩,
  ⟨136,137,16,.progression 4,6553151815,29756186⟩,
  ⟨137,138,16,.progression 4,1545094797,6706748⟩,
  ⟨138,139,16,.progression 4,4457700620,18793504⟩,
  ⟨139,140,16,.progression 3,4269773319,17380411⟩,
  ⟨140,141,16,.progression 3,4061703675,15879106⟩,
  ⟨141,142,16,.progression 3,3886026387,14670910⟩,
  ⟨142,143,16,.progression 3,3695807419,13424850⟩,
  ⟨143,144,16,.progression 2,4703401146,16499794⟩,
  ⟨144,145,15,.progression 2,5588952912,18799448⟩,
  ⟨145,146,15,.progression 2,3173355614,10207740⟩,
  ⟨146,147,15,.progression 2,3061320294,9572308⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62201884007 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 1,2919856140,8794198⟩,
  ⟨148,149,15,.progression 1,2777906095,8044835⟩,
  ⟨149,150,15,.progression 1,4442264098,12462327⟩,
  ⟨150,151,15,.progression 1,5072160807,13711589⟩,
  ⟨151,152,15,.progression 1,4008522930,10431031⟩,
  ⟨152,153,15,.progression 0,3845840140,9722421⟩,
  ⟨153,154,15,.progression 0,2928872898,7115416⟩,
  ⟨154,155,15,.progression 0,4179624365,9762769⟩,
  ⟨155,156,15,.progression 0,2676949068,6062986⟩,
  ⟨156,157,15,.progression 0,4435731443,9646492⟩,
  ⟨157,158,15,.progression 0,3032006055,6388603⟩,
  ⟨158,159,15,.progression 0,3490998630,7147253⟩,
  ⟨159,160,15,.progression 0,3321012014,6577018⟩,
  ⟨160,161,15,.progression 21,3692572410,7055882⟩,
  ⟨161,162,15,.progression 21,4522685923,8314792⟩,
  ⟨162,163,15,.progression 21,3826631224,6771940⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59311643792 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2746476923,4702648⟩,
  ⟨192,193,15,.progression 21,3486935836,5762379⟩,
  ⟨193,194,15,.progression 21,3332577007,5336151⟩,
  ⟨194,195,15,.progression 21,3607933258,5629563⟩,
  ⟨195,196,15,.progression 21,2278211222,3433730⟩,
  ⟨196,197,14,.progression 21,5055332942,7395492⟩,
  ⟨197,198,14,.progression 21,3096174416,4412331⟩,
  ⟨198,199,14,.progression 21,4272041075,5949723⟩,
  ⟨199,200,14,.progression 21,3120155293,4243152⟩,
  ⟨200,201,14,.progression 21,2987273316,3989566⟩,
  ⟨201,202,14,.progression 20,3130601042,4080032⟩,
  ⟨202,256,14,.progression 20,2990188594,3784874⟩,
  ⟨256,257,14,.progression 20,3891209786,4788239⟩,
  ⟨257,258,14,.progression 20,2733110392,3281524⟩,
  ⟨258,260,14,.progression 20,3541261153,4137988⟩,
  ⟨260,261,14,.progression 20,3827924195,4370579⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 54172704421 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2794856409,3125707⟩,
  ⟨262,264,14,.progression 20,2868394334,3146404⟩,
  ⟨264,265,14,.progression 20,4505741010,4864070⟩,
  ⟨265,266,14,.progression 20,2798065977,2975365⟩,
  ⟨266,267,14,.progression 20,3205241709,3367869⟩,
  ⟨267,269,14,.progression 20,2547244890,2650520⟩,
  ⟨269,270,14,.progression 20,3416542189,3531623⟩,
  ⟨270,271,14,.progression 20,3408227392,3505567⟩,
  ⟨271,273,14,.progression 19,3264608816,3324381⟩,
  ⟨273,274,14,.progression 19,3394087587,3392054⟩,
  ⟨274,275,14,.progression 19,3106663199,3056582⟩,
  ⟨275,277,14,.progression 19,3101478043,3012270⟩,
  ⟨277,278,14,.progression 19,3083508276,2961257⟩,
  ⟨278,279,14,.progression 19,3066050914,2919579⟩,
  ⟨279,281,14,.progression 19,3374064446,3192369⟩,
  ⟨281,282,14,.progression 19,2801401408,2641348⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50787843564 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3293103921,3101075⟩,
  ⟨283,284,14,.progression 19,3054780555,2880063⟩,
  ⟨284,286,14,.progression 19,3117251955,2948895⟩,
  ⟨286,287,13,.progression 19,3426222001,3263089⟩,
  ⟨287,288,13,.progression 19,2926955898,2813994⟩,
  ⟨288,290,13,.progression 19,3296882824,3205210⟩,
  ⟨290,291,13,.progression 19,2604526414,2565988⟩,
  ⟨291,320,13,.progression 19,3474016279,3476734⟩,
  ⟨320,322,12,.progression 19,2886489957,2943176⟩,
  ⟨322,323,12,.progression 19,2903768129,3019998⟩,
  ⟨323,325,11,.progression 19,3435768160,3657522⟩,
  ⟨325,326,11,.progression 19,3337791887,3649970⟩,
  ⟨326,327,11,.progression 19,3131760894,3517838⟩,
  ⟨327,328,11,.progression 19,2938860694,3395535⟩,
  ⟨328,330,10,.progression 19,2976564231,3544204⟩,
  ⟨330,331,10,.progression 19,3001111135,3691999⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49857530224 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,10,.progression 19,2917238042,3712985⟩,
  ⟨332,334,10,.progression 19,3320724704,4373154⟩,
  ⟨334,335,10,.progression 19,3084524179,4208884⟩,
  ⟨335,336,9,.progression 19,2992468412,4238608⟩,
  ⟨336,340,9,.progression 19,2901066590,4272003⟩,
  ⟨340,341,9,.progression 19,3299051245,5048679⟩,
  ⟨341,345,9,.progression 19,3154847927,5024689⟩,
  ⟨345,349,8,.progression 19,2830643496,4699556⟩,
  ⟨349,352,8,.progression 19,3059729580,5293565⟩,
  ⟨352,384,8,.progression 19,3095669799,5584351⟩,
  ⟨384,389,8,.progression 19,2825295058,5331535⟩,
  ⟨389,394,8,.progression 19,3106973538,6112102⟩,
  ⟨394,398,8,.progression 19,3143822253,6470715⟩,
  ⟨398,402,7,.progression 19,3147511903,6771894⟩,
  ⟨402,407,7,.progression 19,3087363928,6955174⟩,
  ⟨407,411,7,.progression 19,2853381328,6717571⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48905127447 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3046106471,7512120⟩,
  ⟨418,452,7,.progression 19,2893452327,7461336⟩,
  ⟨452,458,7,.progression 19,3193755785,8628268⟩,
  ⟨458,463,7,.progression 19,2883116294,8157861⟩,
  ⟨463,470,7,.progression 18,2945795230,8704617⟩,
  ⟨470,475,6,.progression 18,3309481087,10228625⟩,
  ⟨475,482,6,.progression 18,2976368701,9625744⟩,
  ⟨482,516,6,.progression 18,3025492528,10245178⟩,
  ⟨516,522,6,.geometry,2948093716,10414762⟩,
  ⟨522,528,6,.geometry,2970664110,9952416⟩,
  ⟨528,533,6,.geometry,3267405452,10364705⟩,
  ⟨533,540,5,.geometry,2869460847,8628448⟩,
  ⟨540,546,5,.geometry,2932802001,8370150⟩,
  ⟨546,581,5,.geometry,3067173311,8301530⟩,
  ⟨581,589,5,.geometry,3066179061,7869434⟩,
  ⟨589,596,5,.geometry,2996323795,7288977⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 48533424887 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3109127403,7168003⟩,
  ⟨604,611,5,.geometry,3059412256,6690034⟩,
  ⟨611,647,5,.geometry,2938403793,6082572⟩,
  ⟨647,654,5,.geometry,2995590434,5875811⟩,
  ⟨654,662,5,.geometry,2952582828,5487868⟩,
  ⟨662,674,5,.geometry,3140594868,5524423⟩,
  ⟨674,716,4,.geometry,3022636471,5039386⟩,
  ⟨716,728,4,.geometry,3096659844,4892586⟩,
  ⟨728,769,4,.geometry,3041523373,4556225⟩,
  ⟨769,782,4,.geometry,3000382685,4256764⟩,
  ⟨782,795,4,.geometry,3131389694,4208813⟩,
  ⟨795,837,4,.geometry,3037564827,3868182⟩,
  ⟨837,852,4,.geometry,3053610673,3681693⟩,
  ⟨852,866,4,.geometry,3062970370,3494313⟩,
  ⟨866,910,4,.geometry,3054581727,3297370⟩,
  ⟨910,924,4,.geometry,3048986497,3113636⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 48823255422 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,3,.geometry,3151141355,3048164⟩,
  ⟨968,981,3,.geometry,3090459527,2832399⟩,
  ⟨981,1024,3,.geometry,3135433178,2722147⟩,
  ⟨1024,1037,3,.geometry,3035416789,2497763⟩,
  ⟨1037,1051,3,.geometry,3191097764,2485654⟩,
  ⟨1051,1097,3,.geometry,3062349311,2258826⟩,
  ⟨1097,1155,3,.geometry,3047260541,2128045⟩,
  ⟨1155,1182,3,.geometry,3156971027,2085012⟩,
  ⟨1182,1238,3,.geometry,3134517013,1958530⟩,
  ⟨1238,1291,2,.geometry,3163243097,1870450⟩,
  ⟨1291,1345,2,.geometry,3108705631,1742565⟩,
  ⟨1345,1372,2,.geometry,3204586392,1702598⟩,
  ⟨1372,1377,2,.geometry,3134319639,1577232⟩,
  ⟨1377,1410,2,.geometry,3116563362,1487034⟩,
  ⟨1410,1415,2,.geometry,3194474099,1442809⟩,
  ⟨1415,1420,2,.geometry,3117917750,1334160⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 50077629863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,1,.geometry,3204753593,1298433⟩,
  ⟨1425,1429,1,.geometry,3133080882,1202744⟩,
  ⟨1429,1433,1,.geometry,3128545913,1137299⟩,
  ⟨1433,1439,1,.geometry,3234409273,1113186⟩,
  ⟨1439,1443,1,.geometry,3247912545,1058180⟩,
  ⟨1443,1476,1,.geometry,3210316023,989350⟩,
  ⟨1476,1480,1,.geometry,3205101356,934449⟩,
  ⟨1480,1485,1,.geometry,3174796230,875103⟩,
  ⟨1485,1490,1,.geometry,3205338708,835848⟩,
  ⟨1490,1495,1,.geometry,3274365278,806577⟩,
  ⟨1495,1499,1,.geometry,3283191788,764120⟩,
  ⟨1499,1539,0,.geometry,3224016980,709669⟩,
  ⟨1539,1544,0,.geometry,3290958188,686520⟩,
  ⟨1544,1549,0,.geometry,3295132715,650926⟩,
  ⟨1549,1554,0,.geometry,3296167547,616563⟩,
  ⟨1554,1600,0,.geometry,3273446920,579399⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 51695792305 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3329138099,557707⟩,
  ⟨1605,1610,0,.geometry,3303247373,523591⟩,
  ⟨1610,1615,0,.geometry,3308944115,495845⟩,
  ⟨1615,1666,0,.geometry,3345993682,474054⟩,
  ⟨1666,1671,0,.geometry,3369030009,451110⟩,
  ⟨1671,1676,0,.geometry,3349333046,423650⟩,
  ⟨1676,1729,0,.geometry,3406971197,407047⟩,
  ⟨1729,1734,0,.geometry,3401479355,383669⟩,
  ⟨1734,1739,0,.geometry,3429981260,365077⟩,
  ⟨1739,1795,0,.geometry,3437913015,345219⟩,
  ⟨1795,1800,21,.geometry,3439504015,326901⟩,
  ⟨1800,1856,21,.geometry,3452157453,310604⟩,
  ⟨1856,1861,21,.geometry,3436305319,292741⟩,
  ⟨1861,1920,21,.geometry,3498117641,282023⟩,
  ⟨1920,1925,21,.geometry,3521590554,268536⟩,
  ⟨1925,1985,21,.geometry,3465757877,250000⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 54501621784 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3523601867,240321⟩,
  ⟨1991,1994,21,.geometry,1377026877,90220⟩,
  ⟨1994,2051,21,.off,2134488049,0⟩,
  ⟨2051,2058,21,.off,3557012573,0⟩,
  ⟨2058,2122,21,.off,3588557693,0⟩,
  ⟨2122,2180,21,.off,3540912587,0⟩,
  ⟨2180,2184,21,.off,3608627093,0⟩,
  ⟨2184,2244,21,.off,3619150061,0⟩,
  ⟨2244,2306,21,.off,3636942643,0⟩,
  ⟨2306,2369,21,.off,3702398236,0⟩,
  ⟨2369,2433,21,.off,3696650163,0⟩,
  ⟨2433,2497,21,.off,3724141297,0⟩,
  ⟨2497,2561,21,.off,3753461073,0⟩,
  ⟨2561,2625,21,.off,3776555783,0⟩,
  ⟨2625,2689,21,.off,3831765038,0⟩,
  ⟨2689,2754,21,.off,3871909369,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 54943530943 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3911361203,0⟩,
  ⟨2819,2884,21,.off,3957303786,0⟩,
  ⟨2884,3009,21,.off,3971429295,0⟩,
  ⟨3009,3076,21,.off,4037838431,0⟩,
  ⟨3076,3203,21,.off,4113196960,0⟩,
  ⟨3203,3328,20,.off,4131064566,0⟩,
  ⟨3328,3396,20,.off,4137906372,0⟩,
  ⟨3396,3530,20,.off,4192038828,0⟩,
  ⟨3530,3531,20,.off,4197973079,0⟩,
  ⟨3531,3532,20,.off,4263235575,0⟩,
  ⟨3532,3534,20,.off,4264816014,0⟩,
  ⟨3534,3535,20,.off,4329395821,0⟩,
  ⟨3535,3536,20,.off,4356333598,0⟩,
  ⟨3536,3538,20,.off,4418484088,0⟩,
  ⟨3538,3539,20,.off,4452278563,0⟩,
  ⟨3539,3540,20,.off,4223071487,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5632742 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5632742 66957727666 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 128873129561 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66671245554) (y := 62201884007) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216546986400 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87673856839) (y := 128873129561) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113484348213 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59311643792) (y := 54172704421) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 100645373788 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 50787843564) (y := 49857530224) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 214129722001 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113484348213) (y := 100645373788) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 430676708401 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216546986400) (y := 214129722001) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 97438552334 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 48905127447) (y := 48533424887) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 98900885285 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 48823255422) (y := 50077629863) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 196339437619 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 97438552334) (y := 98900885285) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1244660 (atoms : Atoms) : Paid params 261220 1244660 106197414089 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1244660)
    (x := 51695792305) (y := 54501621784) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1244660_5632742 (atoms : Atoms) : Paid params 1244660 5632742 121901258609 [] :=
  Paid.append (o := params) (a := 1244660) (b := 2587549) (c := 5632742)
    (x := 54943530943) (y := 66957727666) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_5632742 (atoms : Atoms) : Paid params 261220 5632742 228098672698 [] :=
  Paid.append (o := params) (a := 261220) (b := 1244660) (c := 5632742)
    (x := 106197414089) (y := 121901258609) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1244660 atoms) (M1244660_5632742 atoms)

private theorem M11515_5632742 (atoms : Atoms) : Paid params 11515 5632742 424438110317 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 5632742)
    (x := 196339437619) (y := 228098672698) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_5632742 atoms)

private theorem M59_5632742 (atoms : Atoms) : Paid params 59 5632742 855114818718 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 5632742)
    (x := 430676708401) (y := 424438110317) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_5632742 atoms)

private theorem budget : ticks 144151613418 ≤ params.sharpMainLo - ticks 855114818718 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 144151613418 :=
  groupBudget_of_paid (o := params) (cash := 855114818718) (amount := 144151613418)
    valid logRange (M59_5632742 atoms) budget

def cell0902 : CellData := ⟨2308974418329600000,2327446213676236800,59,5632742,144151613418,1000000000000,140513058898,1000000000000⟩
theorem ordinary0902 (atoms : Atoms) : OrdinaryBoundFor cell0902 :=
  (available atoms).ordinary (d := cell0902) (by decide) (by exact le_rfl)

def cell0903 : CellData := ⟨2327446213676236800,2346065783385646694,59,5632742,144151613418,1000000000000,140802785942,1000000000000⟩
theorem ordinary0903 (atoms : Atoms) : OrdinaryBoundFor cell0903 :=
  (available atoms).ordinary (d := cell0903) (by decide) (by exact le_rfl)

def cell0904 : CellData := ⟨2346065783385646694,2364389804369510400,59,5632742,144151613418,1000000000000,141057867483,1000000000000⟩
theorem ordinary0904 (atoms : Atoms) : OrdinaryBoundFor cell0904 :=
  (available atoms).ordinary (d := cell0904) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G652

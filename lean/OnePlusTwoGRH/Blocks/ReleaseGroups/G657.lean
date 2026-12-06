import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G657

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2599674082499298575,2662066260479281740,59,5632742⟩
def heads : Array DesignQuote := #[
  ⟨1,4,339141254461930528,113161832403260093,7856166569318816185282474⟩,
  ⟨1,5,657040491973871452,179247154476030094,7297762572970174838779553⟩,
  ⟨2,5,845671290748297150,202711156470406859,7162975401437744168934021⟩,
  ⟨2,6,1541065808131194452,318490413146773853,6740562033510215908971682⟩,
  ⟨2,7,2485360245461065834,467293767566808777,6401187190901774400967752⟩,
  ⟨2,8,3720140423775646602,651880400057094343,6149774106338847713220159⟩,
  ⟨2,9,5287405129961313252,874270334379660828,5969114909244301549868523⟩,
  ⟨2,10,7159859053045755355,1132551213870236961,5812878072334887131032265⟩,
  ⟨2,11,9392967201157974014,1429251375069002614,5692308363353167782229113⟩,
  ⟨2,12,11978190459301009652,1763672492619325456,5591016366601714868476572⟩,
  ⟨2,13,14903117126736278685,2135209736101009204,5500737005123078807905835⟩,
  ⟨2,14,18196813583723919511,2544889384571544044,5423689941908742404902960⟩,
  ⟨3,13,24934715419051045589,3112493661100393288,5316884008097309364783108⟩,
  ⟨3,14,30728201208085362562,3752678211937024926,5221283594554516709366380⟩,
  ⟨3,15,37243308460955015337,4457684119170989080,5140336443443297704910928⟩,
  ⟨4,15,66802709813822101574,6952469380923802296,5068122548380974130603011⟩,
  ⟨5,15,118683601499527571478,10853337146362286599,5032922796708908486030140⟩,
  ⟨6,15,209458823907433328124,16940029389532631203,5016754315170824377162962⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8677310556,157542658⟩,
  ⟨35,66,17,.progression 14,8391375963,147920820⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7630850619,123768499⟩,
  ⟨70,72,17,.progression 14,7194855766,110924904⟩,
  ⟨72,75,17,.progression 14,6997173038,105378477⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6461047677,91055762⟩,
  ⟨79,80,17,.progression 13,6148177184,83154064⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5729323369,73089270⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 11,5254403011,62380468⟩,
  ⟨84,85,17,.progression 11,9994443278,113708390⟩,
  ⟨85,86,17,.progression 10,9437997468,102261534⟩,
  ⟨86,87,17,.progression 10,4509557555,47004956⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87644705286 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7899759161,73604754⟩,
  ⟨90,91,16,.progression 8,3718666402,32912098⟩,
  ⟨91,92,16,.progression 8,3664232074,32020175⟩,
  ⟨92,93,16,.progression 8,6791705695,55707025⟩,
  ⟨93,94,16,.progression 7,3244234211,25606485⟩,
  ⟨94,95,16,.progression 7,3125064724,23900086⟩,
  ⟨95,96,16,.progression 7,5993460152,44268545⟩,
  ⟨96,97,16,.progression 7,5659407515,39881379⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10451823553,68988957⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2414701090,14940653⟩,
  ⟨129,130,16,.progression 5,6756921676,39457190⟩,
  ⟨130,131,16,.progression 5,6435673730,36091141⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66643028471 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2031607454,10900190⟩,
  ⟨132,133,16,.progression 5,3923933887,20480647⟩,
  ⟨133,134,16,.progression 5,5621172966,28309260⟩,
  ⟨134,135,16,.progression 4,3619292451,17721949⟩,
  ⟨135,136,16,.progression 4,1741850620,8263405⟩,
  ⟨136,137,16,.progression 4,6548733733,29564520⟩,
  ⟨137,138,16,.progression 4,1543986310,6658492⟩,
  ⟨138,139,16,.progression 4,4454367177,18648055⟩,
  ⟨139,140,16,.progression 3,4266431080,17283567⟩,
  ⟨140,141,16,.progression 3,4058351251,15781668⟩,
  ⟨141,142,16,.progression 3,3882664932,14572946⟩,
  ⟨142,143,16,.progression 3,3692435723,13326287⟩,
  ⟨143,144,16,.progression 3,4698892859,16369308⟩,
  ⟨144,145,16,.progression 2,5585070429,18697796⟩,
  ⟨145,146,15,.progression 2,3171344961,10146334⟩,
  ⟨146,147,15,.progression 2,3059304944,9510630⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62155675831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 2,2917834639,8740422⟩,
  ⟨148,149,15,.progression 1,2775878108,7991311⟩,
  ⟨149,150,15,.progression 1,4438875140,12372659⟩,
  ⟨150,151,15,.progression 1,5068081118,13603324⟩,
  ⟨151,152,15,.progression 1,4005111683,10340219⟩,
  ⟨152,153,15,.progression 1,3842419885,9633079⟩,
  ⟨153,154,15,.progression 0,2926128132,7070888⟩,
  ⟨154,155,15,.progression 0,4175494202,9695556⟩,
  ⟨155,156,15,.progression 0,2674188644,6017951⟩,
  ⟨156,157,15,.progression 0,4430884063,9567140⟩,
  ⟨157,158,15,.progression 0,3028534043,6331612⟩,
  ⟨158,159,15,.progression 0,3486821382,7078512⟩,
  ⟨159,160,15,.progression 0,3316821687,6507852⟩,
  ⟨160,161,15,.progression 21,3687668970,7010550⟩,
  ⟨161,162,15,.progression 21,4516362388,8256142⟩,
  ⟨162,163,15,.progression 21,3820993008,6719475⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59249033784 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2742236681,4663078⟩,
  ⟨192,193,15,.progression 21,3481264968,5709288⟩,
  ⟨193,194,15,.progression 21,3326890202,5282754⟩,
  ⟨194,195,15,.progression 21,3601520386,5569200⟩,
  ⟨195,196,15,.progression 21,2273921604,3393212⟩,
  ⟨196,197,15,.progression 21,5046611007,7300357⟩,
  ⟨197,198,14,.progression 21,3092331174,4350808⟩,
  ⟨198,199,14,.progression 21,4266473062,5860359⟩,
  ⟨199,200,14,.progression 21,3115857691,4173975⟩,
  ⟨200,201,14,.progression 21,2982963502,3920024⟩,
  ⟨201,202,14,.progression 21,3125845287,4029317⟩,
  ⟨202,256,14,.progression 20,2985418643,3741074⟩,
  ⟨256,257,14,.progression 20,3884685559,4728157⟩,
  ⟨257,258,14,.progression 20,2728312584,3237224⟩,
  ⟨258,260,14,.progression 20,3534697039,4077190⟩,
  ⟨260,261,14,.progression 20,3820462105,4301265⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 54083828776 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2789133055,3072396⟩,
  ⟨262,264,14,.progression 20,2862211590,3088649⟩,
  ⟨264,265,14,.progression 20,4495554310,4768659⟩,
  ⟨265,266,14,.progression 20,2791401535,2912764⟩,
  ⟨266,267,14,.progression 20,3197220485,3292319⟩,
  ⟨267,269,14,.progression 20,2540540156,2587195⟩,
  ⟨269,270,14,.progression 20,3407129722,3442504⟩,
  ⟨270,271,14,.progression 20,3398335723,3411647⟩,
  ⟨271,273,14,.progression 20,3254689815,3256535⟩,
  ⟨273,274,14,.progression 19,3383233448,3326144⟩,
  ⟨274,275,14,.progression 19,3096230656,2993051⟩,
  ⟨275,277,14,.progression 19,3090561006,2945607⟩,
  ⟨277,278,14,.progression 19,3072102310,2891409⟩,
  ⟨278,279,14,.progression 19,3054154491,2846526⟩,
  ⟨279,281,14,.progression 19,3360296001,3107576⟩,
  ⟨281,282,14,.progression 19,2789435810,2567466⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50632740560 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3278333454,3009621⟩,
  ⟨283,284,14,.progression 19,3040431627,2790987⟩,
  ⟨284,286,14,.progression 19,3101935571,2853572⟩,
  ⟨286,287,14,.progression 19,3410503924,3152694⟩,
  ⟨287,288,13,.progression 19,2913722100,2714661⟩,
  ⟨288,290,13,.progression 19,3281270003,3087726⟩,
  ⟨290,291,13,.progression 19,2591609796,2468551⟩,
  ⟨291,320,13,.progression 19,3455959989,3340181⟩,
  ⟨320,322,13,.progression 19,2871884074,2823781⟩,
  ⟨322,323,12,.progression 19,2890158529,2893992⟩,
  ⟨323,325,12,.progression 19,3421317659,3500682⟩,
  ⟨325,326,11,.progression 19,3324376015,3489219⟩,
  ⟨326,327,11,.progression 19,3118559052,3359299⟩,
  ⟨327,328,11,.progression 19,2925874672,3239246⟩,
  ⟨328,330,11,.progression 19,2964518136,3377877⟩,
  ⟨330,331,10,.progression 19,2988988298,3515511⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49629060499 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,10,.progression 19,2904865044,3532463⟩,
  ⟨332,334,10,.progression 19,3305961918,4157314⟩,
  ⟨334,335,10,.progression 19,3070146949,3998240⟩,
  ⟨335,336,10,.progression 19,2979495094,4023735⟩,
  ⟨336,340,9,.progression 19,2888903352,4052858⟩,
  ⟨340,341,9,.progression 19,3284554097,4786965⟩,
  ⟨341,345,9,.progression 19,3140307704,4761669⟩,
  ⟨345,349,9,.progression 19,2817636469,4451327⟩,
  ⟨349,352,8,.progression 19,3047320799,5011741⟩,
  ⟨352,384,8,.progression 19,3082509407,5284892⟩,
  ⟨384,389,8,.progression 19,2812667628,5043629⟩,
  ⟨389,394,8,.progression 19,3092439513,5780123⟩,
  ⟨394,398,8,.progression 19,3128377752,6117254⟩,
  ⟨398,402,8,.progression 19,3132405453,6400137⟩,
  ⟨402,407,7,.progression 19,3074331395,6571601⟩,
  ⟨407,411,7,.progression 19,2840765868,6345630⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48683008020 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3031971025,7094612⟩,
  ⟨418,452,7,.progression 19,2879390471,7045288⟩,
  ⟨452,458,7,.progression 19,3177473202,8145660⟩,
  ⟨458,463,7,.progression 19,2867705551,7700295⟩,
  ⟨463,470,7,.progression 18,2929301572,8226886⟩,
  ⟨470,475,7,.progression 18,3291394268,9664657⟩,
  ⟨475,482,6,.progression 18,2962449174,9092825⟩,
  ⟨482,516,6,.progression 18,3010647727,9675823⟩,
  ⟨516,522,6,.progression 18,2932939929,9859431⟩,
  ⟨522,528,6,.geometry,2954666266,9980312⟩,
  ⟨528,533,6,.geometry,3248953103,10393756⟩,
  ⟨533,540,6,.geometry,2854050000,8652633⟩,
  ⟨540,546,5,.geometry,2919506415,8393611⟩,
  ⟨546,581,5,.geometry,3052590117,8324799⟩,
  ⟨581,589,5,.geometry,3050893916,7891492⟩,
  ⟨589,596,5,.geometry,2980663003,7309407⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 48282047226 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3092094998,7188095⟩,
  ⟨604,611,5,.geometry,3041865528,6708785⟩,
  ⟨611,647,5,.geometry,2920738372,6099620⟩,
  ⟨647,654,5,.geometry,2976737425,5892280⟩,
  ⟨654,662,5,.geometry,2933139385,5503250⟩,
  ⟨662,674,5,.geometry,3118943085,5539907⟩,
  ⟨674,716,5,.geometry,3006218589,5053511⟩,
  ⟨716,728,4,.geometry,3080221221,4906300⟩,
  ⟨728,769,4,.geometry,3024609182,4568995⟩,
  ⟨769,782,4,.geometry,2982894309,4268695⟩,
  ⟨782,795,4,.geometry,3112273165,4220610⟩,
  ⟨795,837,4,.geometry,3018153373,3879024⟩,
  ⟨837,852,4,.geometry,3033181413,3692012⟩,
  ⟨852,866,4,.geometry,3041517345,3504107⟩,
  ⟨866,910,4,.geometry,3032196396,3306612⟩,
  ⟨910,924,4,.geometry,3025615432,3122364⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 48517853385 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3130151718,3056708⟩,
  ⟨968,981,3,.geometry,3073241701,2840338⟩,
  ⟨981,1024,3,.geometry,3117127768,2729777⟩,
  ⟨1024,1037,3,.geometry,3016863333,2504764⟩,
  ⟨1037,1051,3,.geometry,3170664675,2492621⟩,
  ⟨1051,1097,3,.geometry,3041824200,2265158⟩,
  ⟨1097,1155,3,.geometry,3025889414,2134010⟩,
  ⟨1155,1182,3,.geometry,3133795066,2090856⟩,
  ⟨1182,1238,3,.geometry,3110450022,1964019⟩,
  ⟨1238,1291,3,.geometry,3138574851,1875692⟩,
  ⟨1291,1345,3,.geometry,3092127672,1747449⟩,
  ⟨1345,1372,2,.geometry,3187298395,1707371⟩,
  ⟨1372,1377,2,.geometry,3116592158,1581653⟩,
  ⟨1377,1410,2,.geometry,3098108984,1491202⟩,
  ⟨1410,1415,2,.geometry,3174651262,1446853⟩,
  ⟨1415,1420,2,.geometry,3097666597,1337899⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 49758294186 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3183756475,1302073⟩,
  ⟨1425,1429,1,.geometry,3113945674,1206115⟩,
  ⟨1429,1433,1,.geometry,3108534031,1140487⟩,
  ⟨1433,1439,1,.geometry,3212747984,1116306⟩,
  ⟨1439,1443,1,.geometry,3225147751,1061146⟩,
  ⟨1443,1476,1,.geometry,3186764277,992123⟩,
  ⟨1476,1480,1,.geometry,3180506685,937068⟩,
  ⟨1480,1485,1,.geometry,3149315058,877556⟩,
  ⟨1485,1490,1,.geometry,3178460052,838191⟩,
  ⟨1490,1495,1,.geometry,3245661629,808837⟩,
  ⟨1495,1499,1,.geometry,3253127675,766262⟩,
  ⟨1499,1539,1,.geometry,3198434553,711658⟩,
  ⟨1539,1544,0,.geometry,3270950941,688444⟩,
  ⟨1544,1549,0,.geometry,3274150418,652751⟩,
  ⟨1549,1554,0,.geometry,3274193744,618291⟩,
  ⟨1554,1600,0,.geometry,3250598864,581023⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 51320594142 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3304826558,559271⟩,
  ⟨1605,1610,0,.geometry,3278016923,525059⟩,
  ⟨1610,1615,0,.geometry,3282506006,497235⟩,
  ⟨1615,1666,0,.geometry,3318046598,475383⟩,
  ⟨1666,1671,0,.geometry,3339622287,452374⟩,
  ⟨1671,1676,0,.geometry,3318787471,424837⟩,
  ⟨1676,1729,0,.geometry,3374526099,408188⟩,
  ⟨1729,1734,0,.geometry,3367663732,384745⟩,
  ⟨1734,1739,0,.geometry,3394395764,366100⟩,
  ⟨1739,1795,0,.geometry,3400709920,346187⟩,
  ⟨1795,1800,0,.geometry,3413603690,327817⟩,
  ⟨1800,1856,21,.geometry,3429289551,311475⟩,
  ⟨1856,1861,21,.geometry,3412482112,293561⟩,
  ⟨1861,1920,21,.geometry,3472739147,282814⟩,
  ⟨1920,1925,21,.geometry,3494856960,269289⟩,
  ⟨1925,1985,21,.geometry,3438246864,250701⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 54046494718 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3494359928,240994⟩,
  ⟨1991,2051,21,.geometry,3481897172,227023⟩,
  ⟨2051,2053,21,.geometry,722006690,45467⟩,
  ⟨2053,2058,21,.off,2802190838,0⟩,
  ⟨2058,2122,21,.off,3554587986,0⟩,
  ⟨2122,2180,21,.off,3505920827,0⟩,
  ⟨2180,2184,21,.off,3571410036,0⟩,
  ⟨2184,2244,21,.off,3580211776,0⟩,
  ⟨2244,2306,21,.off,3596138953,0⟩,
  ⟨2306,2369,21,.off,3659104762,0⟩,
  ⟨2369,2433,21,.off,3651610703,0⟩,
  ⟨2433,2497,21,.off,3676891893,0⟩,
  ⟨2497,2561,21,.off,3703894168,0⟩,
  ⟨2561,2625,21,.off,3724672389,0⟩,
  ⟨2625,2689,21,.off,3777017572,0⟩,
  ⟨2689,2754,21,.off,3814405736,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 54316834913 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3851017935,0⟩,
  ⟨2819,2884,21,.off,3893911593,0⟩,
  ⟨2884,3009,21,.off,3905415630,0⟩,
  ⟨3009,3076,21,.off,3968230157,0⟩,
  ⟨3076,3203,21,.off,4039703056,0⟩,
  ⟨3203,3328,21,.off,4070475656,0⟩,
  ⟨3328,3396,20,.off,4092507997,0⟩,
  ⟨3396,3530,20,.off,4144092852,0⟩,
  ⟨3530,3531,20,.off,4147939867,0⟩,
  ⟨3531,3532,20,.off,4210306631,0⟩,
  ⟨3532,3534,20,.off,4209681193,0⟩,
  ⟨3534,3535,20,.off,4271153821,0⟩,
  ⟨3535,3536,20,.off,4295370154,0⟩,
  ⟨3536,3538,20,.off,4354201369,0⟩,
  ⟨3538,3539,20,.off,4384961954,0⟩,
  ⟨3539,3540,20,.off,4156825695,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5632742 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5632742 65995795560 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 128798704302 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66643028471) (y := 62155675831) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216443409588 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87644705286) (y := 128798704302) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113332862560 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59249033784) (y := 54083828776) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 100261801059 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 50632740560) (y := 49629060499) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 213594663619 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113332862560) (y := 100261801059) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 430038073207 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216443409588) (y := 213594663619) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 96965055246 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 48683008020) (y := 48282047226) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 98276147571 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 48517853385) (y := 49758294186) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 195241202817 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 96965055246) (y := 98276147571) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1244660 (atoms : Atoms) : Paid params 261220 1244660 105367088860 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1244660)
    (x := 51320594142) (y := 54046494718) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1244660_5632742 (atoms : Atoms) : Paid params 1244660 5632742 120312630473 [] :=
  Paid.append (o := params) (a := 1244660) (b := 2587549) (c := 5632742)
    (x := 54316834913) (y := 65995795560) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_5632742 (atoms : Atoms) : Paid params 261220 5632742 225679719333 [] :=
  Paid.append (o := params) (a := 261220) (b := 1244660) (c := 5632742)
    (x := 105367088860) (y := 120312630473) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1244660 atoms) (M1244660_5632742 atoms)

private theorem M11515_5632742 (atoms : Atoms) : Paid params 11515 5632742 420920922150 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 5632742)
    (x := 195241202817) (y := 225679719333) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_5632742 atoms)

private theorem M59_5632742 (atoms : Atoms) : Paid params 59 5632742 850958995357 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 5632742)
    (x := 430038073207) (y := 420920922150) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_5632742 atoms)

private theorem budget : ticks 148349666061 ≤ params.sharpMainLo - ticks 850958995357 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 148349666061 :=
  groupBudget_of_paid (o := params) (cash := 850958995357) (amount := 148349666061)
    valid logRange (M59_5632742 atoms) budget

def cell0917 : CellData := ⟨2599674082499298575,2620471475159292963,59,5632742,148349666061,1000000000000,144878257241,1000000000000⟩
theorem ordinary0917 (atoms : Atoms) : OrdinaryBoundFor cell0917 :=
  (available atoms).ordinary (d := cell0917) (by decide) (by exact le_rfl)

def cell0918 : CellData := ⟨2620471475159292963,2641435246960567306,59,5632742,148349666061,1000000000000,145170299384,1000000000000⟩
theorem ordinary0918 (atoms : Atoms) : OrdinaryBoundFor cell0918 :=
  (available atoms).ordinary (d := cell0918) (by decide) (by exact le_rfl)

def cell0919 : CellData := ⟨2641435246960567306,2662066260479281740,59,5632742,148349666061,1000000000000,145426465382,1000000000000⟩
theorem ordinary0919 (atoms : Atoms) : OrdinaryBoundFor cell0919 :=
  (available atoms).ordinary (d := cell0919) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G657

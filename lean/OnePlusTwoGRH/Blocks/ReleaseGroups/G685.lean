import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G685

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3935246523380457030,3982469481661022514,59,6315493⟩
def heads : Array DesignQuote := #[
  ⟨1,4,275647525667846505,91975774042827224,7856166567323385595179233⟩,
  ⟨1,5,534029946437115434,145688660458913988,7297762571116576324933650⟩,
  ⟨2,5,687345452980207040,164759752714513333,7162975399618380983839889⟩,
  ⟨2,6,1252548818526827136,258862919168764218,6740562031798143798804976⟩,
  ⟨2,7,2020053278778072459,379807440941615763,6401187189275901957836756⟩,
  ⟨2,8,3023658993600253938,529835927054781500,6149774104776833050504399⟩,
  ⟨2,9,4297501773596088191,710590214204892068,5969114907728173501837564⟩,
  ⟨2,10,5819396511481744121,920515975454084611,5812878070858442529236720⟩,
  ⟨2,11,7634424105009099833,1161668194407565469,5692308361907347338337952⟩,
  ⟨2,12,9735644124361745325,1433479285565471868,5591016365181622131230513⟩,
  ⟨2,13,12112968576070512983,1735457654324917201,5500737003725916618015148⟩,
  ⟨2,14,14790022057870248279,2068437440684273246,5423689940531149818769903⟩,
  ⟨3,13,20266459837758477966,2529775345656690903,5316884006746845000238961⟩,
  ⟨3,14,24975294282410204521,3050105110056675522,5221283593228334415209439⟩,
  ⟨3,15,30270648848666066066,3623120433735204208,5140336442137675619105456⟩,
  ⟨4,15,54295965018455039781,5650834201241692405,5068122547093694045818828⟩,
  ⟨5,15,96463761718129227867,8821384947418740784,5032922795430568978133008⟩,
  ⟨6,15,170244126741023523873,13768532042307393626,5016754313896591590065592⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8672118191,156170666⟩,
  ⟨35,66,17,.progression 14,8386172102,146543021⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7625615534,122374654⟩,
  ⟨70,72,17,.progression 14,7189601668,109521208⟩,
  ⟨72,75,17,.progression 14,6991909489,103969984⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6455757978,89633796⟩,
  ⟨79,80,17,.progression 14,6142871141,81804082⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5723993952,71886717⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 13,5249045310,61344623⟩,
  ⟨84,85,17,.progression 12,9983694896,112019228⟩,
  ⟨85,86,17,.progression 11,9427211899,100779593⟩,
  ⟨86,87,17,.progression 11,4504149946,46321435⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87554511113 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 10,7888857174,72482391⟩,
  ⟨90,91,17,.progression 9,3713355067,32406504⟩,
  ⟨91,92,17,.progression 9,3659100300,31530543⟩,
  ⟨92,93,17,.progression 8,6783212087,54820789⟩,
  ⟨93,94,17,.progression 8,3240488295,25190698⟩,
  ⟨94,95,17,.progression 8,3121713029,23520093⟩,
  ⟨95,96,16,.progression 7,5986941170,43566129⟩,
  ⟨96,97,16,.progression 7,5652864845,39174062⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 7,10438671467,67742257⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2411396602,14666863⟩,
  ⟨129,130,16,.progression 6,6746964966,38756809⟩,
  ⟨130,131,16,.progression 5,6425686693,35482416⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66548591249 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2028267153,10695936⟩,
  ⟨132,133,16,.progression 5,3917238667,20070404⟩,
  ⟨133,134,16,.progression 5,5611101389,27690473⟩,
  ⟨134,135,16,.progression 5,3612563548,17335333⟩,
  ⟨135,136,16,.progression 5,1738478219,8094194⟩,
  ⟨136,137,16,.progression 4,6535192620,28977080⟩,
  ⟨137,138,16,.progression 4,1540588874,6510591⟩,
  ⟨138,139,16,.progression 4,4444150407,18202263⟩,
  ⟨139,140,16,.progression 4,4256187352,16853114⟩,
  ⟨140,141,16,.progression 4,4048076308,15429194⟩,
  ⟨141,142,16,.progression 3,3872362306,14272691⟩,
  ⟨142,143,16,.progression 3,3682101714,13024201⟩,
  ⟨143,144,16,.progression 3,4685075276,15964256⟩,
  ⟨144,145,16,.progression 3,5567745957,18240567⟩,
  ⟨145,146,16,.progression 3,3161906900,9937519⟩,
  ⟨146,147,16,.progression 2,3050666239,9321591⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62002322336 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,16,.progression 2,2910206262,8550289⟩,
  ⟨148,149,16,.progression 2,2769264943,7814100⟩,
  ⟨149,150,15,.progression 2,4428488222,12094313⟩,
  ⟨150,151,15,.progression 1,5055577156,13271497⟩,
  ⟨151,152,15,.progression 1,3994656451,10061885⟩,
  ⟨152,153,15,.progression 1,3831937042,9353328⟩,
  ⟨153,154,15,.progression 1,2917715616,6868605⟩,
  ⟨154,155,15,.progression 1,4162835545,9459344⟩,
  ⟨155,156,15,.progression 0,2665728139,5879921⟩,
  ⟨156,157,15,.progression 0,4416027185,9323931⟩,
  ⟨157,158,15,.progression 0,3017892570,6156938⟩,
  ⟨158,159,15,.progression 0,3474018409,6867825⟩,
  ⟨159,160,15,.progression 0,3303978628,6295865⟩,
  ⟨160,161,15,.progression 0,3672640271,6763430⟩,
  ⟨161,162,15,.progression 0,4496981198,8011926⟩,
  ⟨162,163,15,.progression 21,3803712270,6558673⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59054991777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2729240638,4541796⟩,
  ⟨192,193,15,.progression 21,3463884157,5546567⟩,
  ⟨193,194,15,.progression 21,3309460542,5119097⟩,
  ⟨194,195,15,.progression 21,3581865385,5384192⟩,
  ⟨195,196,15,.progression 21,2260774225,3269028⟩,
  ⟨196,197,15,.progression 21,5015839000,7008776⟩,
  ⟨197,198,15,.progression 21,3072988629,4162245⟩,
  ⟨198,199,15,.progression 21,4241423569,5586462⟩,
  ⟨199,200,15,.progression 21,3098988468,3961954⟩,
  ⟨200,201,15,.progression 21,2968017556,3706883⟩,
  ⟨201,202,14,.progression 21,3111269231,3793490⟩,
  ⟨202,256,14,.progression 21,2970799079,3549488⟩,
  ⟨256,257,14,.progression 21,3864689260,4532149⟩,
  ⟨257,258,14,.progression 20,2713607637,3101447⟩,
  ⟨258,260,14,.progression 20,3514578488,3890847⟩,
  ⟨260,261,14,.progression 20,3797591324,4088824⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53786260433 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2771591377,2909002⟩,
  ⟨262,264,14,.progression 20,2843261917,2911633⟩,
  ⟨264,265,14,.progression 20,4464332788,4476231⟩,
  ⟨265,266,14,.progression 20,2770975489,2720897⟩,
  ⟨266,267,14,.progression 20,3172635998,3060762⟩,
  ⟨267,269,14,.progression 20,2519990618,2393109⟩,
  ⟨269,270,14,.progression 20,3378281171,3169359⟩,
  ⟨270,271,14,.progression 20,3368018451,3123789⟩,
  ⟨271,273,14,.progression 20,3224288774,2967171⟩,
  ⟨273,274,14,.progression 20,3349966272,3063781⟩,
  ⟨274,275,14,.progression 20,3064255641,2793068⟩,
  ⟨275,277,14,.progression 19,3057101056,2741289⟩,
  ⟨277,278,14,.progression 19,3037143824,2677327⟩,
  ⟨278,279,14,.progression 19,3017692789,2622624⟩,
  ⟨279,281,14,.progression 19,3318096682,2847692⟩,
  ⟨281,282,14,.progression 19,2752762093,2341023⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50157213697 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3233063012,2729322⟩,
  ⟨283,284,14,.progression 19,2996453171,2517977⟩,
  ⟨284,286,14,.progression 19,3054991929,2561415⟩,
  ⟨286,287,14,.progression 19,3356286686,2814343⟩,
  ⟨287,288,14,.progression 19,2866480218,2410211⟩,
  ⟨288,290,14,.progression 19,3227951107,2727644⟩,
  ⟨290,291,14,.progression 19,2549400154,2169911⟩,
  ⟨291,320,14,.progression 19,3399533945,2921656⟩,
  ⟨320,322,13,.progression 19,2823620584,2457843⟩,
  ⟨322,323,13,.progression 19,2840001683,2507790⟩,
  ⟨323,325,13,.progression 19,3362039545,3019980⟩,
  ⟨325,326,13,.progression 19,3268891118,2996527⟩,
  ⟨326,327,13,.progression 19,3069612076,2873387⟩,
  ⟨327,328,12,.progression 19,2882287165,2760229⟩,
  ⟨328,330,12,.progression 19,2921003995,2868098⟩,
  ⟨330,331,11,.progression 19,2945707851,2974589⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 48840635161 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,11,.progression 19,2862727472,2979175⟩,
  ⟨332,334,11,.progression 19,3257919093,3495780⟩,
  ⟨334,335,11,.progression 19,3025445495,3352632⟩,
  ⟨335,336,10,.progression 19,2934639323,3365165⟩,
  ⟨336,340,10,.progression 19,2844537533,3381195⟩,
  ⟨340,341,10,.progression 19,3234229652,3984829⟩,
  ⟨341,345,10,.progression 19,3092312542,3955532⟩,
  ⟨345,349,10,.progression 19,2774686280,3690521⟩,
  ⟨349,352,9,.progression 19,3000050423,4147969⟩,
  ⟨352,384,9,.progression 19,3035025662,4367069⟩,
  ⟨384,389,9,.progression 19,2769678569,4161215⟩,
  ⟨389,394,9,.progression 19,3045529145,4762633⟩,
  ⟨394,398,8,.progression 19,3081041441,5033924⟩,
  ⟨398,402,8,.progression 19,3082711300,5260729⟩,
  ⟨402,407,8,.progression 19,3023815264,5395976⟩,
  ⟨407,411,8,.progression 19,2794660958,5205655⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 47925550151 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,8,.progression 19,2983433668,5814979⟩,
  ⟨418,452,8,.progression 19,2833932903,5770129⟩,
  ⟨452,458,7,.progression 19,3127568227,6666500⟩,
  ⟨458,463,7,.progression 19,2820472703,6297888⟩,
  ⟨463,470,7,.progression 19,2878749665,6730318⟩,
  ⟨470,475,7,.progression 19,3231828140,7920615⟩,
  ⟨475,482,7,.progression 18,2906913986,7459469⟩,
  ⟨482,516,7,.progression 18,2955301006,7930790⟩,
  ⟨516,522,7,.progression 18,2880102806,8075009⟩,
  ⟨522,528,7,.progression 18,2902580139,8505985⟩,
  ⟨528,533,6,.progression 18,3192397948,9792433⟩,
  ⟨533,540,6,.geometry,2801987599,8734783⟩,
  ⟨540,546,6,.geometry,2864657405,8473302⟩,
  ⟨546,581,6,.geometry,2996809641,8403836⟩,
  ⟨581,589,6,.geometry,2996778119,7966415⟩,
  ⟨589,596,6,.geometry,2929466013,7378805⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47424901224 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3039891871,7256340⟩,
  ⟨604,611,5,.geometry,2988086038,6772480⟩,
  ⟨611,647,5,.geometry,2866595097,6157532⟩,
  ⟨647,654,5,.geometry,2918954274,5948223⟩,
  ⟨654,662,5,.geometry,2873546596,5555499⟩,
  ⟨662,674,5,.geometry,3052581888,5592505⟩,
  ⟨674,716,5,.geometry,2939251254,5101491⟩,
  ⟨716,728,5,.geometry,3012966477,4952881⟩,
  ⟨728,769,5,.geometry,2961071527,4612374⟩,
  ⟨769,782,5,.geometry,2922848534,4309223⟩,
  ⟨782,795,5,.geometry,3052438827,4260682⟩,
  ⟨795,837,4,.geometry,2958658627,3915852⟩,
  ⟨837,852,4,.geometry,2970567163,3727065⟩,
  ⟨852,866,4,.geometry,2975765326,3537376⟩,
  ⟨866,910,4,.geometry,2963586927,3338006⟩,
  ⟨910,924,4,.geometry,2953984759,3152008⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 47528984722 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3052652843,3085729⟩,
  ⟨968,981,4,.geometry,2996684327,2867305⟩,
  ⟨981,1024,4,.geometry,3043268408,2755695⟩,
  ⟨1024,1037,4,.geometry,2949147716,2528545⟩,
  ⟨1037,1051,4,.geometry,3103699748,2516287⟩,
  ⟨1051,1097,3,.geometry,2978916173,2286664⟩,
  ⟨1097,1155,3,.geometry,2960388409,2154271⟩,
  ⟨1155,1182,3,.geometry,3062762371,2110707⟩,
  ⟨1182,1238,3,.geometry,3036686383,1982666⟩,
  ⟨1238,1291,3,.geometry,3060749897,1893501⟩,
  ⟨1291,1345,3,.geometry,3011944629,1764040⟩,
  ⟨1345,1372,3,.geometry,3109098084,1723581⟩,
  ⟨1372,1377,3,.geometry,3045306752,1596670⟩,
  ⟨1377,1410,3,.geometry,3032481300,1505360⟩,
  ⟨1410,1415,3,.geometry,3113141325,1460590⟩,
  ⟨1415,1420,2,.geometry,3035598233,1350602⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 48626108811 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3116950618,1314435⟩,
  ⟨1425,1429,2,.geometry,3045890757,1217566⟩,
  ⟨1429,1433,2,.geometry,3040067853,1151315⟩,
  ⟨1433,1439,2,.geometry,3141415662,1126905⟩,
  ⟨1439,1443,2,.geometry,3152943742,1071221⟩,
  ⟨1443,1476,1,.geometry,3114579825,1001543⟩,
  ⟨1476,1480,1,.geometry,3105125744,945964⟩,
  ⟨1480,1485,1,.geometry,3071217050,885888⟩,
  ⟨1485,1490,1,.geometry,3096078856,846149⟩,
  ⟨1490,1495,1,.geometry,3157686956,816517⟩,
  ⟨1495,1499,1,.geometry,3160983278,773537⟩,
  ⟨1499,1539,1,.geometry,3103777556,718415⟩,
  ⟨1539,1544,1,.geometry,3173416305,694980⟩,
  ⟨1544,1549,1,.geometry,3182909849,658948⟩,
  ⟨1549,1554,1,.geometry,3189577905,624162⟩,
  ⟨1554,1600,1,.geometry,3173492591,586540⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50040548632 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3230313390,564580⟩,
  ⟨1605,1610,0,.geometry,3200687361,530044⟩,
  ⟨1610,1615,0,.geometry,3201475054,501956⟩,
  ⟨1615,1666,0,.geometry,3232390748,479897⟩,
  ⟨1666,1671,0,.geometry,3249489680,456669⟩,
  ⟨1671,1676,0,.geometry,3225167428,428871⟩,
  ⟨1676,1729,0,.geometry,3275084151,412063⟩,
  ⟨1729,1734,0,.geometry,3264021220,388397⟩,
  ⟨1734,1739,0,.geometry,3285328713,369576⟩,
  ⟨1739,1795,0,.geometry,3286685045,349473⟩,
  ⟨1795,1800,0,.geometry,3294202518,330929⟩,
  ⟨1800,1856,0,.geometry,3314567310,314432⟩,
  ⟨1856,1861,0,.geometry,3307813188,296348⟩,
  ⟨1861,1920,0,.geometry,3376306455,285499⟩,
  ⟨1920,1925,0,.geometry,3408412835,271845⟩,
  ⟨1925,1985,21,.geometry,3353927541,253081⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 52512106297 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3404735437,243282⟩,
  ⟨1991,2051,21,.geometry,3388516542,229179⟩,
  ⟨2051,2058,21,.geometry,3425972544,219285⟩,
  ⟨2058,2122,21,.geometry,3450473216,208925⟩,
  ⟨2122,2178,21,.geometry,3253761797,186558⟩,
  ⟨2178,2180,21,.off,144762470,0⟩,
  ⟨2180,2184,21,.off,3457342366,0⟩,
  ⟨2184,2244,21,.off,3460868666,0⟩,
  ⟨2244,2306,21,.off,3471078506,0⟩,
  ⟨2306,2369,21,.off,3526413299,0⟩,
  ⟨2369,2433,21,.off,3513567917,0⟩,
  ⟨2433,2497,21,.off,3532075783,0⟩,
  ⟨2497,2561,21,.off,3551975083,0⟩,
  ⟨2561,2625,21,.off,3565653425,0⟩,
  ⟨2625,2689,21,.off,3609220425,0⟩,
  ⟨2689,2754,21,.off,3638161135,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 52395665840 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3666070050,0⟩,
  ⟨2819,2884,21,.off,3699618966,0⟩,
  ⟨2884,3009,21,.off,3703088377,0⟩,
  ⟨3009,3076,21,.off,3754885679,0⟩,
  ⟨3076,3203,21,.off,3814449395,0⟩,
  ⟨3203,3328,21,.off,3835173385,0⟩,
  ⟨3328,3396,21,.off,3858337590,0⟩,
  ⟨3396,3530,21,.off,3926269079,0⟩,
  ⟨3530,3531,21,.off,3949861346,0⟩,
  ⟨3531,3532,21,.off,4030171538,0⟩,
  ⟨3532,3534,20,.off,4040696833,0⟩,
  ⟨3534,3535,20,.off,4092646175,0⟩,
  ⟨3535,3536,20,.off,4108521471,0⟩,
  ⟨3536,3538,20,.off,4157179343,0⟩,
  ⟨3538,3539,20,.off,4178641270,0⟩,
  ⟨3539,3541,20,.off,4189524939,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5648284 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5648284 63005135436 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private def rowsL15 : List IndexedBlock := [
  ⟨3541,3542,20,.off,4251387489,0⟩,
  ⟨3542,3543,20,.off,4269973768,0⟩,
  ⟨3543,3544,20,.off,1255421524,0⟩]
private theorem checkedL15 : indexedCheck Publication.point pick params 6315493 5648284 rowsL15 = true := by decide +kernel
private theorem L15 (atoms : Atoms) : Paid params 5648284 6315493 9776782781 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL15).2⟩

private theorem M59_242 (atoms : Atoms) : Paid params 59 242 154103102362 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 242)
    (x := 87554511113) (y := 66548591249) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M242_1115 (atoms : Atoms) : Paid params 242 1115 121057314113 [] :=
  Paid.append (o := params) (a := 242) (b := 517) (c := 1115)
    (x := 62002322336) (y := 59054991777) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (L03 atoms)

private theorem M59_1115 (atoms : Atoms) : Paid params 59 1115 275160416475 [] :=
  Paid.append (o := params) (a := 59) (b := 242) (c := 1115)
    (x := 154103102362) (y := 121057314113) (xs := []) (ys := [])
    (by decide) (by decide) (M59_242 atoms) (M242_1115 atoms)

private theorem M1115_5280 (atoms : Atoms) : Paid params 1115 5280 103943474130 [] :=
  Paid.append (o := params) (a := 1115) (b := 2423) (c := 5280)
    (x := 53786260433) (y := 50157213697) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M5280_25123 (atoms : Atoms) : Paid params 5280 25123 96766185312 [] :=
  Paid.append (o := params) (a := 5280) (b := 11515) (c := 25123)
    (x := 48840635161) (y := 47925550151) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M1115_25123 (atoms : Atoms) : Paid params 1115 25123 200709659442 [] :=
  Paid.append (o := params) (a := 1115) (b := 5280) (c := 25123)
    (x := 103943474130) (y := 96766185312) (xs := []) (ys := [])
    (by decide) (by decide) (M1115_5280 atoms) (M5280_25123 atoms)

private theorem M59_25123 (atoms : Atoms) : Paid params 59 25123 475870075917 [] :=
  Paid.append (o := params) (a := 59) (b := 1115) (c := 25123)
    (x := 275160416475) (y := 200709659442) (xs := []) (ys := [])
    (by decide) (by decide) (M59_1115 atoms) (M1115_25123 atoms)

private theorem M25123_119674 (atoms : Atoms) : Paid params 25123 119674 94953885946 [] :=
  Paid.append (o := params) (a := 25123) (b := 54829) (c := 119674)
    (x := 47424901224) (y := 47528984722) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M119674_570199 (atoms : Atoms) : Paid params 119674 570199 98666657443 [] :=
  Paid.append (o := params) (a := 119674) (b := 261220) (c := 570199)
    (x := 48626108811) (y := 50040548632) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M25123_570199 (atoms : Atoms) : Paid params 25123 570199 193620543389 [] :=
  Paid.append (o := params) (a := 25123) (b := 119674) (c := 570199)
    (x := 94953885946) (y := 98666657443) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_119674 atoms) (M119674_570199 atoms)

private theorem M570199_2587549 (atoms : Atoms) : Paid params 570199 2587549 104907772137 [] :=
  Paid.append (o := params) (a := 570199) (b := 1244660) (c := 2587549)
    (x := 52512106297) (y := 52395665840) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M2587549_6315493 (atoms : Atoms) : Paid params 2587549 6315493 72781918217 [] :=
  Paid.append (o := params) (a := 2587549) (b := 5648284) (c := 6315493)
    (x := 63005135436) (y := 9776782781) (xs := []) (ys := [])
    (by decide) (by decide) (L14 atoms) (L15 atoms)

private theorem M570199_6315493 (atoms : Atoms) : Paid params 570199 6315493 177689690354 [] :=
  Paid.append (o := params) (a := 570199) (b := 2587549) (c := 6315493)
    (x := 104907772137) (y := 72781918217) (xs := []) (ys := [])
    (by decide) (by decide) (M570199_2587549 atoms) (M2587549_6315493 atoms)

private theorem M25123_6315493 (atoms : Atoms) : Paid params 25123 6315493 371310233743 [] :=
  Paid.append (o := params) (a := 25123) (b := 570199) (c := 6315493)
    (x := 193620543389) (y := 177689690354) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_570199 atoms) (M570199_6315493 atoms)

private theorem M59_6315493 (atoms : Atoms) : Paid params 59 6315493 847180309660 [] :=
  Paid.append (o := params) (a := 59) (b := 25123) (c := 6315493)
    (x := 475870075917) (y := 371310233743) (xs := []) (ys := [])
    (by decide) (by decide) (M59_25123 atoms) (M25123_6315493 atoms)

private theorem budget : ticks 152257782918 ≤ params.sharpMainLo - ticks 847180309660 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 152257782918 :=
  groupBudget_of_paid (o := params) (cash := 847180309660) (amount := 152257782918)
    valid logRange (M59_6315493 atoms) budget

def cell1000 : CellData := ⟨3935246523380457030,3950987509473978858,59,6315493,152257782918,1000000000000,149643480411,1000000000000⟩
theorem ordinary1000 (atoms : Atoms) : OrdinaryBoundFor cell1000 :=
  (available atoms).ordinary (d := cell1000) (by decide) (by exact le_rfl)

def cell1001 : CellData := ⟨3950987509473978858,3966791459511874773,59,6315493,152257782918,1000000000000,149794240420,1000000000000⟩
theorem ordinary1001 (atoms : Atoms) : OrdinaryBoundFor cell1001 :=
  (available atoms).ordinary (d := cell1001) (by decide) (by exact le_rfl)

def cell1002 : CellData := ⟨3966791459511874773,3982469481661022514,59,6315493,152257782918,1000000000000,149934227858,1000000000000⟩
theorem ordinary1002 (atoms : Atoms) : OrdinaryBoundFor cell1002 :=
  (available atoms).ordinary (d := cell1002) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G685

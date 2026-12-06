import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G664

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3069153438394896121,3100000000000000000,59,5632742⟩
def heads : Array DesignQuote := #[
  ⟨1,4,312126593179481759,104147805374624079,7856166568469820824026755⟩,
  ⟨1,5,604703225221220556,164969030298125018,7297762572181524736044461⟩,
  ⟨2,5,778308435280131002,186563982068716362,7162975400663660163083218⟩,
  ⟨2,6,1418310555144845486,293120717981040900,6740562032781781010320750⟩,
  ⟨2,7,2287386204156046269,430070981741373350,6401187190210014853400477⟩,
  ⟨2,8,3423808639985497524,599954168210539148,6149774105674257719743872⟩,
  ⟨2,9,4866231190911261460,804629393993069209,5969114908599234923030164⟩,
  ⟨2,10,6589532783045986697,1042336633244139444,5812878071706704610280886⟩,
  ⟨2,11,8644760299606739426,1315402825147359413,5692308362738014914391815⟩,
  ⟨2,12,11024054817764337207,1623185270200731534,5591016365997508361643146⟩,
  ⟨2,13,13715993303917707335,1965127316399339705,5500737004528628555402838⟩,
  ⟨2,14,16747326824430651343,2342173493442549784,5423689941322618426886404⟩,
  ⟨3,13,22948513857769947622,2864564643058008414,5316884007522727624518310⟩,
  ⟨3,14,28280513303870533792,3453754607451460854,5221283593990266255603187⟩,
  ⟨3,15,34276652678530903690,4102602513633367756,5140336442887794997926512⟩,
  ⟨4,15,61481468163752728875,6398662981853809994,5068122547833275390271434⟩,
  ⟨5,15,109229731706011060040,9988802945116969463,5032922796165013690742657⟩,
  ⟨6,15,192774156309641431604,15590653194925018332,5016754314628676867361761⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8675101362,156958917⟩,
  ⟨35,66,17,.progression 14,8389161877,147334608⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7628623249,123175460⟩,
  ⟨70,72,17,.progression 14,7192620306,110327674⟩,
  ⟨72,75,17,.progression 14,6994933557,104779206⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6458797070,90450758⟩,
  ⟨79,80,17,.progression 14,6145919623,82625887⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5727055863,72577620⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 12,5252123472,61999678⟩,
  ⟨84,85,17,.progression 11,9989870166,113045270⟩,
  ⟨85,86,17,.progression 11,9433408534,101681370⟩,
  ⟨86,87,17,.progression 10,4507256781,46726140⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87606554448 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7895120695,73141873⟩,
  ⟨90,91,17,.progression 9,3716498027,32721338⟩,
  ⟨91,92,17,.progression 8,3662246156,31833388⟩,
  ⟨92,93,16,.progression 8,6788954308,55329958⟩,
  ⟨93,94,16,.progression 8,3242854471,25446703⟩,
  ⟨94,95,16,.progression 7,3123681648,23751427⟩,
  ⟨95,96,16,.progression 7,5990686522,43969688⟩,
  ⟨96,97,16,.progression 7,5656623807,39580437⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10446227738,68527456⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2413295131,14824164⟩,
  ⟨129,130,16,.progression 5,6752685397,39199732⟩,
  ⟨130,131,16,.progression 5,6431424548,35832147⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66604456759 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2030186257,10813286⟩,
  ⟨132,133,16,.progression 5,3921085273,20306101⟩,
  ⟨133,134,16,.progression 5,5616887815,28045985⟩,
  ⟨134,135,16,.progression 5,3616429506,17573332⟩,
  ⟨135,136,16,.progression 4,1740415765,8201390⟩,
  ⟨136,137,16,.progression 4,6542972399,29314582⟩,
  ⟨137,138,16,.progression 4,1542540804,6595565⟩,
  ⟨138,139,16,.progression 4,4450020250,18458384⟩,
  ⟨139,140,16,.progression 4,4262072683,17110559⟩,
  ⟨140,141,16,.progression 3,4053979574,15654605⟩,
  ⟨141,142,16,.progression 3,3878281476,14445196⟩,
  ⟨142,143,16,.progression 3,3688038915,13197759⟩,
  ⟨143,144,16,.progression 3,4693013896,16196970⟩,
  ⟨144,145,16,.progression 3,5577699390,18533221⟩,
  ⟨145,146,16,.progression 2,3167898622,10066259⟩,
  ⟨146,147,16,.progression 2,3056670872,9430200⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62092136891 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 2,2915198530,8659526⟩,
  ⟨148,149,15,.progression 1,2773233542,7921514⟩,
  ⟨149,150,15,.progression 1,4434455820,12255729⟩,
  ⟨150,151,15,.progression 1,5062761060,13462141⟩,
  ⟨151,152,15,.progression 1,4000663298,10221796⟩,
  ⟨152,153,15,.progression 1,3837959752,9514053⟩,
  ⟨153,154,15,.progression 1,2922548861,6997959⟩,
  ⟨154,155,15,.progression 0,4170108326,9607907⟩,
  ⟨155,156,15,.progression 0,2670588955,5959223⟩,
  ⟨156,157,15,.progression 0,4424562911,9463662⟩,
  ⟨157,158,15,.progression 0,3024006418,6257293⟩,
  ⟨158,159,15,.progression 0,3481374104,6988871⟩,
  ⟨159,160,15,.progression 0,3311357354,6417658⟩,
  ⟨160,161,15,.progression 0,3681274713,6906364⟩,
  ⟨161,162,15,.progression 21,4508116278,8179660⟩,
  ⟨162,163,15,.progression 21,3813640576,6651059⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59167314913 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2736707258,4611476⟩,
  ⟨192,193,15,.progression 21,3473869959,5640055⟩,
  ⟨193,194,15,.progression 21,3319474409,5213123⟩,
  ⟨194,195,15,.progression 21,3593157778,5490485⟩,
  ⟨195,196,15,.progression 21,2268327792,3340375⟩,
  ⟨196,197,15,.progression 21,5033518449,7176298⟩,
  ⟨197,198,15,.progression 21,3084387447,4270580⟩,
  ⟨198,199,15,.progression 21,4257934290,5743824⟩,
  ⟨199,200,14,.progression 21,3110253467,4083767⟩,
  ⟨200,201,14,.progression 21,2977343355,3829339⟩,
  ⟨201,202,14,.progression 21,3119643616,3928980⟩,
  ⟨202,256,14,.progression 20,2979198461,3683957⟩,
  ⟨256,257,14,.progression 20,3876177739,4649808⟩,
  ⟨257,258,14,.progression 20,2722056073,3179455⟩,
  ⟨258,260,14,.progression 20,3526137204,3997907⟩,
  ⟨260,261,14,.progression 20,3810731279,4210878⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53961968883 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2781669602,3002877⟩,
  ⟨262,264,14,.progression 20,2854149077,3013334⟩,
  ⟨264,265,14,.progression 20,4482270497,4644240⟩,
  ⟨265,266,14,.progression 20,2782710870,2831130⟩,
  ⟨266,267,14,.progression 20,3186760529,3193799⟩,
  ⟨267,269,14,.progression 20,2531796949,2504618⟩,
  ⟨269,270,14,.progression 20,3394855536,3326289⟩,
  ⟨270,271,14,.progression 20,3385436641,3289172⟩,
  ⟨271,273,14,.progression 20,3241755092,3133419⟩,
  ⟨273,274,14,.progression 19,3369079270,3240196⟩,
  ⟨274,275,14,.progression 19,3082626254,2910205⟩,
  ⟨275,277,14,.progression 19,3076324810,2858676⟩,
  ⟨277,278,14,.progression 19,3057228531,2800323⟩,
  ⟨278,279,14,.progression 19,3038641140,2751263⟩,
  ⟨279,281,14,.progression 19,3342341467,2997003⟩,
  ⟨281,282,14,.progression 19,2773832253,2471121⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50430446183 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3259072250,2890362⟩,
  ⟨283,284,14,.progression 19,3021720124,2674830⟩,
  ⟨284,286,14,.progression 19,3081962471,2729268⟩,
  ⟨286,287,14,.progression 19,3387436129,3008736⟩,
  ⟨287,288,14,.progression 19,2894432944,2585126⟩,
  ⟨288,290,13,.progression 19,3260910338,2934522⟩,
  ⟨290,291,13,.progression 19,2574766074,2341488⟩,
  ⟨291,320,13,.progression 19,3432413955,3162112⟩,
  ⟨320,322,13,.progression 19,2851349419,2668086⟩,
  ⟨322,323,13,.progression 19,2869196309,2729675⟩,
  ⟨323,325,13,.progression 19,3398288100,3296158⟩,
  ⟨325,326,12,.progression 19,3303893754,3279593⟩,
  ⟨326,327,11,.progression 19,3101343388,3152558⟩,
  ⟨327,328,11,.progression 19,2908940445,3035438⟩,
  ⟨328,330,11,.progression 19,2946535404,3160981⟩,
  ⟨330,331,11,.progression 19,2971416965,3285365⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49310612367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,10,.progression 19,2888730223,3297056⟩,
  ⟨332,334,10,.progression 19,3286710729,3875851⟩,
  ⟨334,335,10,.progression 19,3051398539,3723553⟩,
  ⟨335,336,10,.progression 19,2960410320,3743534⟩,
  ⟨336,340,10,.progression 19,2870765747,3767086⟩,
  ⟨340,341,10,.progression 19,3265489560,4445680⟩,
  ⟨341,345,9,.progression 19,3121346744,4418682⟩,
  ⟨345,349,9,.progression 19,2799777993,4127627⟩,
  ⟨349,352,9,.progression 19,3027376202,4644232⟩,
  ⟨352,384,9,.progression 19,3064005464,4894386⟩,
  ⟨384,389,8,.progression 19,2796201018,4668188⟩,
  ⟨389,394,8,.progression 19,3073486637,5347212⟩,
  ⟨394,398,8,.progression 19,3108237584,5656330⟩,
  ⟨398,402,8,.progression 19,3111262094,5915354⟩,
  ⟨402,407,8,.progression 19,3053218329,6071408⟩,
  ⟨407,411,8,.progression 19,2823121823,5860605⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48375995790 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3013537910,6550167⟩,
  ⟨418,452,7,.progression 19,2861053321,6502746⟩,
  ⟨452,458,7,.progression 19,3156240145,7516322⟩,
  ⟨458,463,7,.progression 19,2847609402,7103613⟩,
  ⟨463,470,7,.progression 19,2907793264,7594138⟩,
  ⟨470,475,7,.progression 18,3266050682,8929223⟩,
  ⟨475,482,7,.progression 18,2939193476,8397882⟩,
  ⟨482,516,7,.progression 18,2989724533,8933364⟩,
  ⟨516,522,6,.progression 18,2913178861,9100214⟩,
  ⟨522,528,6,.progression 18,2933804518,9590153⟩,
  ⟨528,533,6,.geometry,3224890595,10431067⟩,
  ⟨533,540,6,.geometry,2831899023,8683694⟩,
  ⟨540,546,6,.geometry,2896707599,8423742⟩,
  ⟨546,581,6,.geometry,3031961615,8354683⟩,
  ⟨581,589,5,.geometry,3030961552,7919821⟩,
  ⟨589,596,5,.geometry,2960240782,7335647⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47936213754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3069884146,7213898⟩,
  ⟨604,611,5,.geometry,3018983981,6732868⟩,
  ⟨611,647,5,.geometry,2897702046,6121517⟩,
  ⟨647,654,5,.geometry,2952152442,5913432⟩,
  ⟨654,662,5,.geometry,2907784455,5523005⟩,
  ⟨662,674,5,.geometry,3090708403,5559794⟩,
  ⟨674,716,5,.geometry,2977726014,5071652⟩,
  ⟨716,728,5,.geometry,3054291884,4923912⟩,
  ⟨728,769,4,.geometry,3002552486,4585397⟩,
  ⟨769,782,4,.geometry,2960088855,4284019⟩,
  ⟨782,795,4,.geometry,3087344543,4235762⟩,
  ⟨795,837,4,.geometry,2992840158,3892949⟩,
  ⟨837,852,4,.geometry,3006540943,3705266⟩,
  ⟨852,866,4,.geometry,3013541849,3516686⟩,
  ⟨866,910,4,.geometry,3003005142,3318482⟩,
  ⟨910,924,4,.geometry,2995138747,3133572⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 48108018305 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3097178291,3067681⟩,
  ⟨968,981,4,.geometry,3042454341,2850534⟩,
  ⟨981,1024,4,.geometry,3091925516,2739577⟩,
  ⟨1024,1037,3,.geometry,2992668978,2513755⟩,
  ⟨1037,1051,3,.geometry,3144019211,2501569⟩,
  ⟨1051,1097,3,.geometry,3015058737,2273289⟩,
  ⟨1097,1155,3,.geometry,2998020718,2141671⟩,
  ⟨1155,1182,3,.geometry,3103572803,2098362⟩,
  ⟨1182,1238,3,.geometry,3079065825,1971070⟩,
  ⟨1238,1291,3,.geometry,3105462687,1882426⟩,
  ⟨1291,1345,3,.geometry,3058012212,1753722⟩,
  ⟨1345,1372,3,.geometry,3158869508,1713500⟩,
  ⟨1372,1377,2,.geometry,3093474904,1587331⟩,
  ⟨1377,1410,2,.geometry,3074043829,1496555⟩,
  ⟨1410,1415,2,.geometry,3148801589,1452047⟩,
  ⟨1415,1420,2,.geometry,3071258385,1342702⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 49307273325 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3155332603,1306747⟩,
  ⟨1425,1429,2,.geometry,3085186573,1210444⟩,
  ⟨1429,1433,2,.geometry,3081160254,1144581⟩,
  ⟨1433,1439,1,.geometry,3184500905,1120314⟩,
  ⟨1439,1443,1,.geometry,3195461662,1064956⟩,
  ⟨1443,1476,1,.geometry,3156051976,995685⟩,
  ⟨1476,1480,1,.geometry,3148434375,940432⟩,
  ⟨1480,1485,1,.geometry,3116086717,880707⟩,
  ⟨1485,1490,1,.geometry,3143409344,841200⟩,
  ⟨1490,1495,1,.geometry,3208231066,811741⟩,
  ⟨1495,1499,1,.geometry,3213923021,769013⟩,
  ⟨1499,1539,1,.geometry,3158160864,714213⟩,
  ⟨1539,1544,1,.geometry,3231541646,690916⟩,
  ⟨1544,1549,1,.geometry,3243860541,655094⟩,
  ⟨1549,1554,0,.geometry,3245539136,620511⟩,
  ⟨1554,1600,0,.geometry,3220804200,583109⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50802034546 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3273123459,561278⟩,
  ⟨1605,1610,0,.geometry,3245115533,526944⟩,
  ⟨1610,1615,0,.geometry,3248029787,499020⟩,
  ⟨1615,1666,0,.geometry,3281602625,477090⟩,
  ⟨1666,1671,0,.geometry,3301273589,453998⟩,
  ⟨1671,1676,0,.geometry,3278954974,426362⟩,
  ⟨1676,1729,0,.geometry,3332216558,409653⟩,
  ⟨1729,1734,0,.geometry,3323566978,386126⟩,
  ⟨1734,1739,0,.geometry,3347991033,367415⟩,
  ⟨1739,1795,0,.geometry,3352195785,347429⟩,
  ⟨1795,1800,0,.geometry,3362802103,328994⟩,
  ⟨1800,1856,0,.geometry,3386661942,312593⟩,
  ⟨1856,1861,21,.geometry,3381415817,294615⟩,
  ⟨1861,1920,21,.geometry,3439644702,283829⟩,
  ⟨1920,1925,21,.geometry,3459995418,270255⟩,
  ⟨1925,1985,21,.geometry,3402371542,251601⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 53423159047 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3456227418,241859⟩,
  ⟨1991,2051,21,.geometry,3442166539,227838⟩,
  ⟨2051,2058,21,.geometry,3482738030,218002⟩,
  ⟨2058,2112,21,.geometry,852821156,51504⟩,
  ⟨2112,2122,21,.off,2656810946,0⟩,
  ⟨2122,2180,21,.off,3460290348,0⟩,
  ⟨2180,2184,21,.off,3522877692,0⟩,
  ⟨2184,2244,21,.off,3529434892,0⟩,
  ⟨2244,2306,21,.off,3542929515,0⟩,
  ⟨2306,2369,21,.off,3602648558,0⟩,
  ⟨2369,2433,21,.off,3592877673,0⟩,
  ⟨2433,2497,21,.off,3615277018,0⟩,
  ⟨2497,2561,21,.off,3639257192,0⟩,
  ⟨2561,2625,21,.off,3657014629,0⟩,
  ⟨2625,2689,21,.off,3705624961,0⟩,
  ⟨2689,2754,21,.off,3739418989,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 53499154759 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3772328204,0⟩,
  ⟨2819,2884,21,.off,3811245957,0⟩,
  ⟨2884,3009,21,.off,3819331504,0⟩,
  ⟨3009,3076,21,.off,3877458534,0⟩,
  ⟨3076,3203,21,.off,3943864436,0⟩,
  ⟨3203,3328,21,.off,3970361657,0⟩,
  ⟨3328,3396,21,.off,3999577579,0⟩,
  ⟨3396,3530,21,.off,4075409654,0⟩,
  ⟨3530,3531,20,.off,4082694808,0⟩,
  ⟨3531,3532,20,.off,4141285436,0⟩,
  ⟨3532,3534,20,.off,4137783459,0⟩,
  ⟨3534,3535,20,.off,4195204217,0⟩,
  ⟨3535,3536,20,.off,4215871691,0⟩,
  ⟨3536,3538,20,.off,4270374456,0⟩,
  ⟨3538,3539,20,.off,4297178743,0⟩,
  ⟨3539,3540,20,.off,4070438866,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5632742 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5632742 64680409201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 128696593650 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66604456759) (y := 62092136891) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216303148098 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87606554448) (y := 128696593650) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113129283796 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59167314913) (y := 53961968883) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 99741058550 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 50430446183) (y := 49310612367) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 212870342346 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113129283796) (y := 99741058550) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 429173490444 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216303148098) (y := 212870342346) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 96312209544 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 48375995790) (y := 47936213754) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 97415291630 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 48108018305) (y := 49307273325) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 193727501174 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 96312209544) (y := 97415291630) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1244660 (atoms : Atoms) : Paid params 261220 1244660 104225193593 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1244660)
    (x := 50802034546) (y := 53423159047) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1244660_5632742 (atoms : Atoms) : Paid params 1244660 5632742 118179563960 [] :=
  Paid.append (o := params) (a := 1244660) (b := 2587549) (c := 5632742)
    (x := 53499154759) (y := 64680409201) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_5632742 (atoms : Atoms) : Paid params 261220 5632742 222404757553 [] :=
  Paid.append (o := params) (a := 261220) (b := 1244660) (c := 5632742)
    (x := 104225193593) (y := 118179563960) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1244660 atoms) (M1244660_5632742 atoms)

private theorem M11515_5632742 (atoms : Atoms) : Paid params 11515 5632742 416132258727 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 5632742)
    (x := 193727501174) (y := 222404757553) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_5632742 atoms)

private theorem M59_5632742 (atoms : Atoms) : Paid params 59 5632742 845305749171 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 5632742)
    (x := 429173490444) (y := 416132258727) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_5632742 atoms)

private theorem budget : ticks 154057982230 ≤ params.sharpMainLo - ticks 845305749171 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 154057982230 :=
  groupBudget_of_paid (o := params) (cash := 845305749171) (amount := 154057982230)
    valid logRange (M59_5632742 atoms) budget

def cell0938 : CellData := ⟨3069153438394896121,3093706665902055289,59,5632742,154057982230,1000000000000,151067251030,1000000000000⟩
theorem ordinary0938 (atoms : Atoms) : OrdinaryBoundFor cell0938 :=
  (available atoms).ordinary (d := cell0938) (by decide) (by exact le_rfl)

def cell0939 : CellData := ⟨3093706665902055289,3100000000000000000,59,5632742,154057982230,1000000000000,150085219336,1000000000000⟩
theorem ordinary0939 (atoms : Atoms) : OrdinaryBoundFor cell0939 :=
  (available atoms).ordinary (d := cell0939) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G664

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G682

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3796910904254610509,3842473835105665835,59,6315493⟩
def heads : Array DesignQuote := #[
  ⟨1,4,280624036696712993,93636294789858847,7856166567479783441264919⟩,
  ⟨1,5,543671266113857183,148318907888923397,7297762571261857657449520⟩,
  ⟨2,5,699754714396148980,167734307596006990,7162975399760979019976838⟩,
  ⟨2,6,1275162201142076854,263536402511418674,6740562031932332575754413⟩,
  ⟨2,7,2056523104988046561,386664443691784244,6401187189403334577832124⟩,
  ⟨2,8,3078247810294306338,539401527981255144,6149774104899260625792981⟩,
  ⟨2,9,4375088411960709688,723419133619861513,5969114907847004576332552⟩,
  ⟨2,10,5924459275185844619,937134872018127867,5812878070974163294835344⟩,
  ⟨2,11,7772255183449954499,1182640827234578464,5692308362020667843883338⟩,
  ⟨2,12,9911410405193348586,1459359166641690612,5591016365292926150748284⟩,
  ⟨2,13,12331654819427006252,1766789420440410919,5500737003835423387238305⟩,
  ⟨2,14,15057039539874073295,2105780788103061124,5423689940639122761714349⟩,
  ⟨3,13,20632348341088931396,2575447638067473058,5316884006852691687604444⟩,
  ⟨3,14,25426195581079628903,3105171380154255215,5221283593332277922616724⟩,
  ⟨3,15,30817151914669334953,3688531860948745586,5140336442240007658633481⟩,
  ⟨4,15,55276218575055847080,5752853755051899958,5068122547194588476107595⟩,
  ⟨5,15,98205308167551694166,8980645283906048942,5032922795530762663943449⟩,
  ⟨6,15,173317696007864619469,14017107641157753032,5016754313996463399339338⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8672525158,156278200⟩,
  ⟨35,66,17,.progression 14,8386579970,146651010⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7626025849,122483901⟩,
  ⟨70,72,17,.progression 14,7190013473,109631227⟩,
  ⟨72,75,17,.progression 14,6992322035,104080379⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6456172574,89745247⟩,
  ⟨79,80,17,.progression 14,6143287018,81916193⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5724411661,71980971⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 13,5249465236,61439841⟩,
  ⟨84,85,17,.progression 12,9984537333,112176493⟩,
  ⟨85,86,17,.progression 11,9428057250,100902614⟩,
  ⟨86,87,17,.progression 11,4504573783,46383289⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87561640705 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 10,7889711650,72586802⟩,
  ⟨90,91,17,.progression 9,3713783833,32449454⟩,
  ⟨91,92,17,.progression 9,3659529461,31573572⟩,
  ⟨92,93,17,.progression 8,6784074249,54890251⟩,
  ⟨93,94,17,.progression 8,3240920539,25225623⟩,
  ⟨94,95,16,.progression 8,3122068805,23555177⟩,
  ⟨95,96,16,.progression 7,5987452115,43621183⟩,
  ⟨96,97,16,.progression 7,5653377646,39229500⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 7,10439702301,67854210⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2411655601,14688322⟩,
  ⟨129,130,16,.progression 6,6747745353,38821729⟩,
  ⟨130,131,16,.progression 5,6426469457,35530126⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66556516959 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2028528959,10711945⟩,
  ⟨132,133,16,.progression 5,3917763425,20102558⟩,
  ⟨133,134,16,.progression 5,5611890779,27738972⟩,
  ⟨134,135,16,.progression 5,3613090946,17367801⟩,
  ⟨135,136,16,.progression 5,1738742541,8110502⟩,
  ⟨136,137,16,.progression 4,6536253946,29023122⟩,
  ⟨137,138,16,.progression 4,1540855158,6522183⟩,
  ⟨138,139,16,.progression 4,4444951177,18237203⟩,
  ⟨139,140,16,.progression 4,4256990234,16888235⟩,
  ⟨140,141,16,.progression 4,4048881638,15464525⟩,
  ⟨141,142,16,.progression 3,3873169805,14296224⟩,
  ⟨142,143,16,.progression 3,3682911673,13047878⟩,
  ⟨143,144,16,.progression 3,4686158271,15996003⟩,
  ⟨144,145,16,.progression 3,5569103814,18280491⟩,
  ⟨145,146,16,.progression 3,3162724297,9961630⟩,
  ⟨146,147,16,.progression 2,3051485397,9336408⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62014587740 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,16,.progression 2,2911027727,8565192⟩,
  ⟨148,149,16,.progression 2,2770088840,7829093⟩,
  ⟨149,150,15,.progression 1,4429302328,12119374⟩,
  ⟨150,151,15,.progression 1,5056557191,13297505⟩,
  ⟨151,152,15,.progression 1,3995475911,10083700⟩,
  ⟨152,153,15,.progression 1,3832758666,9375254⟩,
  ⟨153,154,15,.progression 1,2918374973,6886251⟩,
  ⟨154,155,15,.progression 1,4163827705,9485975⟩,
  ⟨155,156,15,.progression 0,2666391257,5890739⟩,
  ⟨156,157,15,.progression 0,4417191637,9342994⟩,
  ⟨157,158,15,.progression 0,3018726627,6170628⟩,
  ⟨158,159,15,.progression 0,3475021880,6884338⟩,
  ⟨159,160,15,.progression 0,3304985241,6312480⟩,
  ⟨160,161,15,.progression 0,3673818190,6782929⟩,
  ⟨161,162,15,.progression 0,4498500256,8037145⟩,
  ⟨162,163,15,.progression 21,3805066699,6571276⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59070750001 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2730259241,4551302⟩,
  ⟨192,193,15,.progression 21,3465246430,5559321⟩,
  ⟨193,194,15,.progression 21,3310826643,5131924⟩,
  ⟨194,195,15,.progression 21,3583405905,5398692⟩,
  ⟨195,196,15,.progression 21,2261804690,3278761⟩,
  ⟨196,197,15,.progression 21,5018250848,7031629⟩,
  ⟨197,198,15,.progression 21,3074543667,4177025⟩,
  ⟨198,199,15,.progression 21,4243675978,5607930⟩,
  ⟨199,200,15,.progression 21,3100726529,3978572⟩,
  ⟨200,201,15,.progression 21,2969760192,3723588⟩,
  ⟨201,202,14,.progression 21,3112411673,3811973⟩,
  ⟨202,256,14,.progression 21,2971944931,3568074⟩,
  ⟨256,257,14,.progression 21,3866256530,4557635⟩,
  ⟨257,258,14,.progression 20,2714760181,3112089⟩,
  ⟨258,260,14,.progression 20,3516155339,3905452⟩,
  ⟨260,261,14,.progression 20,3799383890,4105474⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53810912108 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2772966259,2921809⟩,
  ⟨262,264,14,.progression 20,2844747154,2925507⟩,
  ⟨264,265,14,.progression 20,4466779869,4499151⟩,
  ⟨265,266,14,.progression 20,2772576441,2735935⟩,
  ⟨266,267,14,.progression 20,3174562880,3078911⟩,
  ⟨267,269,14,.progression 20,2521601249,2408321⟩,
  ⟨269,270,14,.progression 20,3380542263,3190768⟩,
  ⟨270,271,14,.progression 20,3370394658,3146351⟩,
  ⟨271,273,14,.progression 20,3226671547,2989851⟩,
  ⟨273,274,14,.progression 20,3352573686,3088667⟩,
  ⟨274,275,14,.progression 19,3066761778,2813596⟩,
  ⟨275,277,14,.progression 19,3059723580,2757303⟩,
  ⟨277,278,14,.progression 19,3039883800,2694106⟩,
  ⟨278,279,14,.progression 19,3020550584,2640173⟩,
  ⟨279,281,14,.progression 19,3321404180,2868062⟩,
  ⟨281,282,14,.progression 19,2755636506,2358771⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50194493716 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3236611218,2751291⟩,
  ⟨283,284,14,.progression 19,2999900114,2539375⟩,
  ⟨284,286,14,.progression 19,3058671277,2584314⟩,
  ⟨286,287,14,.progression 19,3360536124,2840862⟩,
  ⟨287,288,14,.progression 19,2870293557,2434073⟩,
  ⟨288,290,14,.progression 19,3232449843,2755867⟩,
  ⟨290,291,14,.progression 19,2553121895,2193317⟩,
  ⟨291,320,14,.progression 19,3404736468,2954459⟩,
  ⟨320,322,13,.progression 19,2827403380,2486525⟩,
  ⟨322,323,13,.progression 19,2843984443,2538060⟩,
  ⟨323,325,13,.progression 19,3366984609,3057656⟩,
  ⟨325,326,13,.progression 19,3273946384,3035144⟩,
  ⟨326,327,13,.progression 19,3074585810,2911472⟩,
  ⟨327,328,12,.progression 19,2886302993,2797773⟩,
  ⟨328,330,12,.progression 19,2925267848,2908053⟩,
  ⟨330,331,11,.progression 19,2949215114,3016985⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 48907816303 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,11,.progression 19,2866306997,3022541⟩,
  ⟨332,334,11,.progression 19,3262189859,3547629⟩,
  ⟨334,335,10,.progression 19,3029535491,3403233⟩,
  ⟨335,336,10,.progression 19,2938155028,3416783⟩,
  ⟨336,340,10,.progression 19,2848115612,3433839⟩,
  ⟨340,341,10,.progression 19,3238494160,4047699⟩,
  ⟨341,345,10,.progression 19,3096589578,4018716⟩,
  ⟨345,349,10,.progression 19,2778714491,3750152⟩,
  ⟨349,352,9,.progression 19,3003778233,4215670⟩,
  ⟨352,384,9,.progression 19,3038979116,4439006⟩,
  ⟨384,389,9,.progression 19,2773471762,4230377⟩,
  ⟨389,394,9,.progression 19,3049894903,4842382⟩,
  ⟨394,398,8,.progression 19,3084751566,5118834⟩,
  ⟨398,402,8,.progression 19,3086606228,5350034⟩,
  ⟨402,407,8,.progression 19,3027826460,5488119⟩,
  ⟨407,411,8,.progression 19,2798543618,5295004⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 47989573120 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,8,.progression 19,2987783938,5915274⟩,
  ⟨418,452,8,.progression 19,2838260339,5870074⟩,
  ⟨452,458,7,.progression 19,3131479679,6782434⟩,
  ⟨458,463,7,.progression 19,2824174718,6407806⟩,
  ⟨463,470,7,.progression 19,2882711822,6848161⟩,
  ⟨470,475,7,.progression 19,3236496814,8059713⟩,
  ⟨475,482,7,.progression 18,2911317586,7587488⟩,
  ⟨482,516,7,.progression 18,2959997098,8067562⟩,
  ⟨516,522,7,.progression 18,2884896419,8214869⟩,
  ⟨522,528,7,.progression 18,2907640514,8653888⟩,
  ⟨528,533,6,.progression 18,3196830627,9963327⟩,
  ⟨533,540,6,.geometry,2806068146,8727485⟩,
  ⟨540,546,6,.geometry,2869029725,8466222⟩,
  ⟨546,581,6,.geometry,3001605109,8396814⟩,
  ⟨581,589,6,.geometry,3001804113,7959759⟩,
  ⟨589,596,6,.geometry,2934615219,7372639⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47498005381 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3043983447,7250277⟩,
  ⟨604,611,5,.geometry,2992301166,6766821⟩,
  ⟨611,647,5,.geometry,2870838739,6152387⟩,
  ⟨647,654,5,.geometry,2923483201,5943253⟩,
  ⟨654,662,5,.geometry,2878217359,5550857⟩,
  ⟨662,674,5,.geometry,3057783145,5587832⟩,
  ⟨674,716,5,.geometry,2944500019,5097228⟩,
  ⟨716,728,5,.geometry,3018604131,4948743⟩,
  ⟨728,769,5,.geometry,2966871891,4608521⟩,
  ⟨769,782,5,.geometry,2928845401,4305623⟩,
  ⟨782,795,4,.geometry,3058274575,4257122⟩,
  ⟨795,837,4,.geometry,2963321705,3912580⟩,
  ⟨837,852,4,.geometry,2975474742,3723951⟩,
  ⟨852,866,4,.geometry,2980918837,3534420⟩,
  ⟨866,910,4,.geometry,2968964399,3335217⟩,
  ⟨910,924,4,.geometry,2959599027,3149374⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 47610105990 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3058727050,3083151⟩,
  ⟨968,981,4,.geometry,3002928318,2864909⟩,
  ⟨981,1024,4,.geometry,3049906260,2753392⟩,
  ⟨1024,1037,4,.geometry,2955874968,2526432⟩,
  ⟨1037,1051,4,.geometry,3111107924,2514184⟩,
  ⟨1051,1097,3,.geometry,2983846778,2284753⟩,
  ⟨1097,1155,3,.geometry,2965522247,2152471⟩,
  ⟨1155,1182,3,.geometry,3068329771,2108944⟩,
  ⟨1182,1238,3,.geometry,3042467829,1981010⟩,
  ⟨1238,1291,3,.geometry,3066849660,1891918⟩,
  ⟨1291,1345,3,.geometry,3018229215,1762566⟩,
  ⟨1345,1372,3,.geometry,3115887952,1722141⟩,
  ⟨1372,1377,3,.geometry,3052268415,1595336⟩,
  ⟨1377,1410,3,.geometry,3039727598,1504102⟩,
  ⟨1410,1415,2,.geometry,3118657557,1459369⟩,
  ⟨1415,1420,2,.geometry,3040463027,1349473⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 48724348720 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3122186727,1313336⟩,
  ⟨1425,1429,2,.geometry,3051251532,1216549⟩,
  ⟨1429,1433,2,.geometry,3045673719,1150353⟩,
  ⟨1433,1439,2,.geometry,3147483024,1125963⟩,
  ⟨1439,1443,2,.geometry,3159319626,1070326⟩,
  ⟨1443,1476,1,.geometry,3120237498,1000706⟩,
  ⟨1476,1480,1,.geometry,3111033951,945174⟩,
  ⟨1480,1485,1,.geometry,3077338215,885148⟩,
  ⟨1485,1490,1,.geometry,3102535729,845442⟩,
  ⟨1490,1495,1,.geometry,3164582234,815834⟩,
  ⟨1495,1499,1,.geometry,3168205371,772891⟩,
  ⟨1499,1539,1,.geometry,3111196581,717814⟩,
  ⟨1539,1544,1,.geometry,3181345822,694400⟩,
  ⟨1544,1549,1,.geometry,3191224803,658397⟩,
  ⟨1549,1554,1,.geometry,3198284735,623640⟩,
  ⟨1554,1600,1,.geometry,3182544746,586050⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50148866336 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3236153583,564109⟩,
  ⟨1605,1610,0,.geometry,3206748297,529601⟩,
  ⟨1610,1615,0,.geometry,3207826097,501537⟩,
  ⟨1615,1666,0,.geometry,3239104281,479496⟩,
  ⟨1666,1671,0,.geometry,3256554093,456288⟩,
  ⟨1671,1676,0,.geometry,3232505179,428512⟩,
  ⟨1676,1729,0,.geometry,3282878211,411719⟩,
  ⟨1729,1734,0,.geometry,3272144512,388073⟩,
  ⟨1734,1739,0,.geometry,3293877170,369267⟩,
  ⟨1739,1795,0,.geometry,3295622086,349181⟩,
  ⟨1795,1800,0,.geometry,3303560942,330653⟩,
  ⟨1800,1856,0,.geometry,3324402532,314169⟩,
  ⟨1856,1861,0,.geometry,3318057585,296101⟩,
  ⟨1861,1920,0,.geometry,3387217856,285260⟩,
  ⟨1920,1925,21,.geometry,3419342394,271618⟩,
  ⟨1925,1985,21,.geometry,3360536320,252869⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 52642759591 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3411760024,243079⟩,
  ⟨1991,2051,21,.geometry,3395835529,228987⟩,
  ⟨2051,2058,21,.geometry,3433716549,219101⟩,
  ⟨2058,2122,21,.geometry,3458633523,208750⟩,
  ⟨2122,2133,21,.geometry,2428742656,139687⟩,
  ⟨2133,2180,21,.off,977614306,0⟩,
  ⟨2180,2184,21,.off,3466282761,0⟩,
  ⟨2184,2244,21,.off,3470222539,0⟩,
  ⟨2244,2306,21,.off,3480880493,0⟩,
  ⟨2306,2369,21,.off,3536813389,0⟩,
  ⟨2369,2433,21,.off,3524387433,0⟩,
  ⟨2433,2497,21,.off,3543426179,0⟩,
  ⟨2497,2561,21,.off,3563882196,0⟩,
  ⟨2561,2625,21,.off,3578117012,0⟩,
  ⟨2625,2689,21,.off,3622372029,0⟩,
  ⟨2689,2754,21,.off,3651974833,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 52545701055 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3680565895,0⟩,
  ⟨2819,2884,21,.off,3714847232,0⟩,
  ⟨2884,3009,21,.off,3718946381,0⟩,
  ⟨3009,3076,21,.off,3771607191,0⟩,
  ⟨3076,3203,21,.off,3832104325,0⟩,
  ⟨3203,3328,21,.off,3853615905,0⟩,
  ⟨3328,3396,21,.off,3877605691,0⟩,
  ⟨3396,3530,21,.off,3946614986,0⟩,
  ⟨3530,3531,21,.off,3971089388,0⟩,
  ⟨3531,3532,21,.off,4052624401,0⟩,
  ⟨3532,3534,20,.off,4053941488,0⟩,
  ⟨3534,3535,20,.off,4106637246,0⟩,
  ⟨3535,3536,20,.off,4123166296,0⟩,
  ⟨3536,3538,20,.off,4172621534,0⟩,
  ⟨3538,3539,20,.off,4194812271,0⟩,
  ⟨3539,3541,20,.off,4206406107,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5648284 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5648284 63277206337 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private def rowsL15 : List IndexedBlock := [
  ⟨3541,3542,20,.off,4269217477,0⟩,
  ⟨3542,3543,20,.off,4288601091,0⟩,
  ⟨3543,3544,20,.off,1261038874,0⟩]
private theorem checkedL15 : indexedCheck Publication.point pick params 6315493 5648284 rowsL15 = true := by decide +kernel
private theorem L15 (atoms : Atoms) : Paid params 5648284 6315493 9818857442 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL15).2⟩

private theorem M59_242 (atoms : Atoms) : Paid params 59 242 154118157664 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 242)
    (x := 87561640705) (y := 66556516959) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M242_1115 (atoms : Atoms) : Paid params 242 1115 121085337741 [] :=
  Paid.append (o := params) (a := 242) (b := 517) (c := 1115)
    (x := 62014587740) (y := 59070750001) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (L03 atoms)

private theorem M59_1115 (atoms : Atoms) : Paid params 59 1115 275203495405 [] :=
  Paid.append (o := params) (a := 59) (b := 242) (c := 1115)
    (x := 154118157664) (y := 121085337741) (xs := []) (ys := [])
    (by decide) (by decide) (M59_242 atoms) (M242_1115 atoms)

private theorem M1115_5280 (atoms : Atoms) : Paid params 1115 5280 104005405824 [] :=
  Paid.append (o := params) (a := 1115) (b := 2423) (c := 5280)
    (x := 53810912108) (y := 50194493716) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M5280_25123 (atoms : Atoms) : Paid params 5280 25123 96897389423 [] :=
  Paid.append (o := params) (a := 5280) (b := 11515) (c := 25123)
    (x := 48907816303) (y := 47989573120) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M1115_25123 (atoms : Atoms) : Paid params 1115 25123 200902795247 [] :=
  Paid.append (o := params) (a := 1115) (b := 5280) (c := 25123)
    (x := 104005405824) (y := 96897389423) (xs := []) (ys := [])
    (by decide) (by decide) (M1115_5280 atoms) (M5280_25123 atoms)

private theorem M59_25123 (atoms : Atoms) : Paid params 59 25123 476106290652 [] :=
  Paid.append (o := params) (a := 59) (b := 1115) (c := 25123)
    (x := 275203495405) (y := 200902795247) (xs := []) (ys := [])
    (by decide) (by decide) (M59_1115 atoms) (M1115_25123 atoms)

private theorem M25123_119674 (atoms : Atoms) : Paid params 25123 119674 95108111371 [] :=
  Paid.append (o := params) (a := 25123) (b := 54829) (c := 119674)
    (x := 47498005381) (y := 47610105990) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M119674_570199 (atoms : Atoms) : Paid params 119674 570199 98873215056 [] :=
  Paid.append (o := params) (a := 119674) (b := 261220) (c := 570199)
    (x := 48724348720) (y := 50148866336) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M25123_570199 (atoms : Atoms) : Paid params 25123 570199 193981326427 [] :=
  Paid.append (o := params) (a := 25123) (b := 119674) (c := 570199)
    (x := 95108111371) (y := 98873215056) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_119674 atoms) (M119674_570199 atoms)

private theorem M570199_2587549 (atoms : Atoms) : Paid params 570199 2587549 105188460646 [] :=
  Paid.append (o := params) (a := 570199) (b := 1244660) (c := 2587549)
    (x := 52642759591) (y := 52545701055) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M2587549_6315493 (atoms : Atoms) : Paid params 2587549 6315493 73096063779 [] :=
  Paid.append (o := params) (a := 2587549) (b := 5648284) (c := 6315493)
    (x := 63277206337) (y := 9818857442) (xs := []) (ys := [])
    (by decide) (by decide) (L14 atoms) (L15 atoms)

private theorem M570199_6315493 (atoms : Atoms) : Paid params 570199 6315493 178284524425 [] :=
  Paid.append (o := params) (a := 570199) (b := 2587549) (c := 6315493)
    (x := 105188460646) (y := 73096063779) (xs := []) (ys := [])
    (by decide) (by decide) (M570199_2587549 atoms) (M2587549_6315493 atoms)

private theorem M25123_6315493 (atoms : Atoms) : Paid params 25123 6315493 372265850852 [] :=
  Paid.append (o := params) (a := 25123) (b := 570199) (c := 6315493)
    (x := 193981326427) (y := 178284524425) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_570199 atoms) (M570199_6315493 atoms)

private theorem M59_6315493 (atoms : Atoms) : Paid params 59 6315493 848372141504 [] :=
  Paid.append (o := params) (a := 59) (b := 25123) (c := 6315493)
    (x := 476106290652) (y := 372265850852) (xs := []) (ys := [])
    (by decide) (by decide) (M59_25123 atoms) (M25123_6315493 atoms)

private theorem budget : ticks 151055806611 ≤ params.sharpMainLo - ticks 848372141504 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 151055806611 :=
  groupBudget_of_paid (o := params) (cash := 848372141504) (amount := 151055806611)
    valid logRange (M59_6315493 atoms) budget

def cell0991 : CellData := ⟨3796910904254610509,3812098547871628951,59,6315493,151055806611,1000000000000,148292454557,1000000000000⟩
theorem ordinary0991 (atoms : Atoms) : OrdinaryBoundFor cell0991 :=
  (available atoms).ordinary (d := cell0991) (by decide) (by exact le_rfl)

def cell0992 : CellData := ⟨3812098547871628951,3827346942063115466,59,6315493,151055806611,1000000000000,148443176292,1000000000000⟩
theorem ordinary0992 (atoms : Atoms) : OrdinaryBoundFor cell0992 :=
  (available atoms).ordinary (d := cell0992) (by decide) (by exact le_rfl)

def cell0993 : CellData := ⟨3827346942063115466,3842473835105665835,59,6315493,151055806611,1000000000000,148584985928,1000000000000⟩
theorem ordinary0993 (atoms : Atoms) : OrdinaryBoundFor cell0993 :=
  (available atoms).ordinary (d := cell0993) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G682

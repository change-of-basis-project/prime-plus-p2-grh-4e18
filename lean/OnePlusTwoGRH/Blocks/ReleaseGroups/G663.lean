import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G663

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2997220154682515744,3069153438394896121,59,5632742⟩
def heads : Array DesignQuote := #[
  ⟨1,4,315849905119249756,105390169074232155,7856166568586834120600084⟩,
  ⟨1,5,611916640491467671,166936921355115762,7297762572290220911047627⟩,
  ⟨2,5,787592761355101469,188789476097541851,7162975400770348757017724⟩,
  ⟨2,6,1435229371727861334,296617311484022486,6740562032882177988584723⟩,
  ⟨2,7,2314672095483853447,435201234597382877,6401187190305357029330859⟩,
  ⟨2,8,3464650746332661320,607110932362527130,6149774105765855235531575⟩,
  ⟨2,9,4924279742396704130,814227698509797882,5969114908688141619062228⟩,
  ⟨2,10,6668138344252932168,1054770512107512361,5812878071793284244230998⟩,
  ⟨2,11,8747882365841434939,1331094070051144657,5692308362822798728588061⟩,
  ⟨2,12,11155559136436937237,1642548006171808091,5591016366080783487046734⟩,
  ⟨2,13,13879609358793954913,1988569028245508164,5500737004610559019182218⟩,
  ⟨2,14,16947103208805828497,2370112933126088666,5423689941403401316874107⟩,
  ⟨3,13,23222263282637665925,2898735609166365341,5316884007601919698641991⟩,
  ⟨3,14,28617867361503768778,3494953933123447634,5221283594068034413947624⟩,
  ⟨3,15,34685533796091497880,4151541849594649763,5140336442964357492806947⟩,
  ⟨4,15,62214871494940133083,6474991682070646718,5068122547908762298751673⟩,
  ⟨5,15,110532716997178826203,10107957891655816287,5032922796239976318208056⟩,
  ⟨6,15,195073730658241975385,15776631780963211337,5016754314703398674153532⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8675405845,157039372⟩,
  ⟨35,66,17,.progression 14,8389467035,147415403⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7628930238,123257196⟩,
  ⟨70,72,17,.progression 14,7192928410,110409988⟩,
  ⟨72,75,17,.progression 14,6995242215,104861801⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6459107261,90534143⟩,
  ⟨79,80,17,.progression 14,6146230773,82709767⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5727368383,72648138⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 12,5252437650,62058160⟩,
  ⟨84,85,17,.progression 11,9990500458,113136665⟩,
  ⟨85,86,17,.progression 11,9434041007,101773411⟩,
  ⟨86,87,17,.progression 10,4507573886,46764568⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87611841773 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7895759994,73205670⟩,
  ⟨90,91,17,.progression 8,3716818820,32751353⟩,
  ⟨91,92,17,.progression 8,3662567244,31859132⟩,
  ⟨92,93,16,.progression 8,6789333519,55381928⟩,
  ⟨93,94,16,.progression 8,3243044634,25472833⟩,
  ⟨94,95,16,.progression 7,3123872272,23771916⟩,
  ⟨95,96,16,.progression 7,5991068800,44010878⟩,
  ⟨96,97,16,.progression 7,5657007473,39621915⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10446998985,68591062⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2413488908,14840219⟩,
  ⟨129,130,16,.progression 5,6753269264,39235216⟩,
  ⟨130,131,16,.progression 5,6432010194,35867843⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66609850072 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2030382134,10825263⟩,
  ⟨132,133,16,.progression 5,3921477885,20330158⟩,
  ⟨133,134,16,.progression 5,5617478418,28082271⟩,
  ⟨134,135,16,.progression 5,3616824093,17597624⟩,
  ⟨135,136,16,.progression 4,1740613525,8209937⟩,
  ⟨136,137,16,.progression 4,6543766458,29349030⟩,
  ⟨137,138,16,.progression 4,1542740031,6604238⟩,
  ⟨138,139,16,.progression 4,4450619368,18484525⟩,
  ⟨139,140,16,.progression 4,4262673382,17136835⟩,
  ⟨140,141,16,.progression 3,4054582103,15672118⟩,
  ⟨141,142,16,.progression 3,3878885628,14462803⟩,
  ⟨142,143,16,.progression 3,3688644908,13215473⟩,
  ⟨143,144,16,.progression 3,4693824167,16220723⟩,
  ⟨144,145,16,.progression 3,5578715308,18563092⟩,
  ⟨145,146,16,.progression 2,3168510180,10077295⟩,
  ⟨146,147,15,.progression 2,3057039075,9441285⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62101049333 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 2,2915561854,8670676⟩,
  ⟨148,149,15,.progression 1,2773598031,7931134⟩,
  ⟨149,150,15,.progression 1,4435064916,12271845⟩,
  ⟨150,151,15,.progression 1,5063494300,13481600⟩,
  ⟨151,152,15,.progression 1,4001276400,10238118⟩,
  ⟨152,153,15,.progression 1,3838574473,9530458⟩,
  ⟨153,154,15,.progression 1,2923042176,7011162⟩,
  ⟨154,155,15,.progression 0,4170850638,9619987⟩,
  ⟨155,156,15,.progression 0,2671085084,5967317⟩,
  ⟨156,157,15,.progression 0,4425434128,9477924⟩,
  ⟨157,158,15,.progression 0,3024630441,6267536⟩,
  ⟨158,159,15,.progression 0,3482124879,7001226⟩,
  ⟨159,160,15,.progression 0,3312110479,6430089⟩,
  ⟨160,161,15,.progression 0,3682156006,6920953⟩,
  ⟨161,162,15,.progression 21,4509252803,8190201⟩,
  ⟨162,163,15,.progression 21,3814653930,6660488⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59178581252 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2737469354,4618588⟩,
  ⟨192,193,15,.progression 21,3474889180,5649597⟩,
  ⟨193,194,15,.progression 21,3320496495,5222720⟩,
  ⟨194,195,15,.progression 21,3594310359,5501334⟩,
  ⟨195,196,15,.progression 21,2269098762,3347658⟩,
  ⟨196,197,15,.progression 21,5035322938,7193397⟩,
  ⟨197,198,15,.progression 21,3085550891,4281638⟩,
  ⟨198,199,15,.progression 21,4259619491,5759886⟩,
  ⟨199,200,14,.progression 21,3111025872,4096200⟩,
  ⟨200,201,14,.progression 21,2978117955,3841837⟩,
  ⟨201,202,14,.progression 21,3120498365,3942809⟩,
  ⟨202,256,14,.progression 20,2980055761,3691829⟩,
  ⟨256,257,14,.progression 20,3877350334,4660607⟩,
  ⟨257,258,14,.progression 20,2722918381,3187417⟩,
  ⟨258,260,14,.progression 20,3527316968,4008834⟩,
  ⟨260,261,14,.progression 20,3812072436,4223335⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53979341228 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2782698257,3012458⟩,
  ⟨262,264,14,.progression 20,2855260298,3023714⟩,
  ⟨264,265,14,.progression 20,4484101346,4661388⟩,
  ⟨265,266,14,.progression 20,2783908666,2842381⟩,
  ⟨266,267,14,.progression 20,3188202179,3207377⟩,
  ⟨267,269,14,.progression 20,2533001987,2515999⟩,
  ⟨269,270,14,.progression 20,3396547233,3342306⟩,
  ⟨270,271,14,.progression 20,3387214465,3306052⟩,
  ⟨271,273,14,.progression 20,3243537828,3150388⟩,
  ⟨273,274,14,.progression 19,3371030078,3252042⟩,
  ⟨274,275,14,.progression 19,3084501289,2921623⟩,
  ⟨275,277,14,.progression 19,3078286922,2870657⟩,
  ⟨277,278,14,.progression 19,3059278519,2812877⟩,
  ⟨278,279,14,.progression 19,3040779277,2764392⟩,
  ⟨279,281,14,.progression 19,3344816061,3012243⟩,
  ⟨281,282,14,.progression 19,2775982823,2484400⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50458327525 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3261726937,2906799⟩,
  ⟨283,284,14,.progression 19,3024299048,2690839⟩,
  ⟨284,286,14,.progression 19,3084715276,2746401⟩,
  ⟨286,287,14,.progression 19,3390615462,3028577⟩,
  ⟨287,288,14,.progression 19,2897285997,2602980⟩,
  ⟨288,290,13,.progression 19,3263716421,2955637⟩,
  ⟨290,291,13,.progression 19,2577087570,2359001⟩,
  ⟨291,320,13,.progression 19,3435659201,3186654⟩,
  ⟨320,322,13,.progression 19,2854179620,2689545⟩,
  ⟨322,323,13,.progression 19,2872176119,2752322⟩,
  ⟨323,325,13,.progression 19,3401987884,3324347⟩,
  ⟨325,326,12,.progression 19,3306998676,3308485⟩,
  ⟨326,327,11,.progression 19,3103716148,3181052⟩,
  ⟨327,328,11,.progression 19,2911274415,3063528⟩,
  ⟨328,330,11,.progression 19,2949013885,3190875⟩,
  ⟨330,331,11,.progression 19,2974041019,3317085⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49355797805 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,10,.progression 19,2890954014,3329501⟩,
  ⟨332,334,10,.progression 19,3289364035,3914644⟩,
  ⟨334,335,10,.progression 19,3053982550,3761412⟩,
  ⟨335,336,10,.progression 19,2963040690,3782153⟩,
  ⟨336,340,10,.progression 19,2873442784,3806473⟩,
  ⟨340,341,9,.progression 19,3268254874,4492718⟩,
  ⟨341,345,9,.progression 19,3123960049,4465955⟩,
  ⟨345,349,9,.progression 19,2802239348,4172241⟩,
  ⟨349,352,9,.progression 19,3030165265,4694884⟩,
  ⟨352,384,9,.progression 19,3066963347,4948208⟩,
  ⟨384,389,8,.progression 19,2798470538,4719934⟩,
  ⟨389,394,8,.progression 19,3076098828,5406878⟩,
  ⟨394,398,8,.progression 19,3111013415,5719857⟩,
  ⟨398,402,8,.progression 19,3114176190,5982169⟩,
  ⟨402,407,8,.progression 19,3056219414,6140347⟩,
  ⟨407,411,8,.progression 19,2826026741,5927454⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48419636910 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3016078465,6625206⟩,
  ⟨418,452,7,.progression 19,2863580649,6577523⟩,
  ⟨452,458,7,.progression 19,3159166604,7603061⟩,
  ⟨458,463,7,.progression 19,2850379166,7185851⟩,
  ⟨463,470,7,.progression 19,2910757660,7682305⟩,
  ⟨470,475,7,.progression 18,3269543677,9030584⟩,
  ⟨475,482,7,.progression 18,2942488149,8493663⟩,
  ⟨482,516,7,.progression 18,2993238042,9035694⟩,
  ⟨516,522,6,.progression 18,2915902442,9204853⟩,
  ⟨522,528,6,.progression 18,2936679801,9700811⟩,
  ⟨528,533,6,.geometry,3228207025,10428617⟩,
  ⟨533,540,6,.geometry,2834951995,8681654⟩,
  ⟨540,546,6,.geometry,2899978869,8421764⟩,
  ⟨546,581,6,.geometry,3035549474,8352721⟩,
  ⟨581,589,5,.geometry,3033708742,7917960⟩,
  ⟨589,596,5,.geometry,2963055487,7333924⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47985542438 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3072945370,7212204⟩,
  ⟨604,611,5,.geometry,3022137644,6731287⟩,
  ⟨611,647,5,.geometry,2900877042,6120079⟩,
  ⟨647,654,5,.geometry,2955540882,5912043⟩,
  ⟨654,662,5,.geometry,2911279014,5521708⟩,
  ⟨662,674,5,.geometry,3094599865,5558489⟩,
  ⟨674,716,5,.geometry,2981653020,5070461⟩,
  ⟨716,728,5,.geometry,3058509848,4922756⟩,
  ⟨728,769,4,.geometry,3005592463,4584320⟩,
  ⟨769,782,4,.geometry,2963232031,4283013⟩,
  ⟨782,795,4,.geometry,3090780345,4234767⟩,
  ⟨795,837,4,.geometry,2996328967,3892035⟩,
  ⟨837,852,4,.geometry,3010212682,3704396⟩,
  ⟨852,866,4,.geometry,3017397589,3515860⟩,
  ⟨866,910,4,.geometry,3007028444,3317703⟩,
  ⟨910,924,4,.geometry,2999339215,3132836⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 48165168378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3101722873,3066960⟩,
  ⟨968,981,4,.geometry,3047125952,2849864⟩,
  ⟨981,1024,3,.geometry,3096546894,2738933⟩,
  ⟨1024,1037,3,.geometry,2996003579,2513165⟩,
  ⟨1037,1051,3,.geometry,3147691638,2500982⟩,
  ⟨1051,1097,3,.geometry,3018747703,2272755⟩,
  ⟨1097,1155,3,.geometry,3001861738,2141168⟩,
  ⟨1155,1182,3,.geometry,3107738205,2097869⟩,
  ⟨1182,1238,3,.geometry,3083391370,1970607⟩,
  ⟨1238,1291,3,.geometry,3110026391,1881983⟩,
  ⟨1291,1345,3,.geometry,3062714196,1753310⟩,
  ⟨1345,1372,3,.geometry,3163949532,1713097⟩,
  ⟨1372,1377,2,.geometry,3096661053,1586958⟩,
  ⟨1377,1410,2,.geometry,3077360624,1496204⟩,
  ⟨1410,1415,2,.geometry,3152364335,1451706⟩,
  ⟨1415,1420,2,.geometry,3074898113,1342387⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 49372182144 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3159250141,1306440⟩,
  ⟨1425,1429,2,.geometry,3089197382,1210160⟩,
  ⟨1429,1433,2,.geometry,3085354435,1144312⟩,
  ⟨1433,1439,1,.geometry,3188394075,1120050⟩,
  ⟨1439,1443,1,.geometry,3199553165,1064705⟩,
  ⟨1443,1476,1,.geometry,3160284917,995451⟩,
  ⟨1476,1480,1,.geometry,3152854760,940211⟩,
  ⟨1480,1485,1,.geometry,3120666433,880500⟩,
  ⟨1485,1490,1,.geometry,3148240229,841002⟩,
  ⟨1490,1495,1,.geometry,3213389956,811550⟩,
  ⟨1495,1499,1,.geometry,3219326426,768832⟩,
  ⟨1499,1539,1,.geometry,3163711609,714045⟩,
  ⟨1539,1544,1,.geometry,3237474330,690753⟩,
  ⟨1544,1549,1,.geometry,3250081600,654940⟩,
  ⟨1549,1554,0,.geometry,3249488475,620365⟩,
  ⟨1554,1600,0,.geometry,3224910668,582972⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50876524889 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3277492957,561146⟩,
  ⟨1605,1610,0,.geometry,3249650187,526820⟩,
  ⟨1610,1615,0,.geometry,3252781492,498903⟩,
  ⟨1615,1666,0,.geometry,3286625537,476978⟩,
  ⟨1666,1671,0,.geometry,3306559021,453892⟩,
  ⟨1671,1676,0,.geometry,3284444912,426262⟩,
  ⟨1676,1729,0,.geometry,3338047896,409557⟩,
  ⟨1729,1734,0,.geometry,3329644640,386035⟩,
  ⟨1734,1739,0,.geometry,3354386793,367328⟩,
  ⟨1739,1795,0,.geometry,3358882275,347348⟩,
  ⟨1795,1800,0,.geometry,3369803862,328916⟩,
  ⟨1800,1856,0,.geometry,3394020431,312520⟩,
  ⟨1856,1861,21,.geometry,3385697548,294546⟩,
  ⟨1861,1920,21,.geometry,3444205964,283762⟩,
  ⟨1920,1925,21,.geometry,3464800231,270192⟩,
  ⟨1925,1985,21,.geometry,3407316080,251542⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 53510555573 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3461483054,241803⟩,
  ⟨1991,2051,21,.geometry,3447642437,227785⟩,
  ⟨2051,2058,21,.geometry,3488531918,217951⟩,
  ⟨2058,2060,21,.geometry,610467165,36867⟩,
  ⟨2060,2122,21,.off,2905411455,0⟩,
  ⟨2122,2180,21,.off,3466579396,0⟩,
  ⟨2180,2184,21,.off,3529566692,0⟩,
  ⟨2184,2244,21,.off,3536433247,0⟩,
  ⟨2244,2306,21,.off,3550263138,0⟩,
  ⟨2306,2369,21,.off,3610429668,0⟩,
  ⟨2369,2433,21,.off,3600972588,0⟩,
  ⟨2433,2497,21,.off,3623769126,0⟩,
  ⟨2497,2561,21,.off,3648165823,0⟩,
  ⟨2561,2625,21,.off,3666339601,0⟩,
  ⟨2625,2689,21,.off,3715464691,0⟩,
  ⟨2689,2754,21,.off,3749754083,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 53611998488 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3783173664,0⟩,
  ⟨2819,2884,21,.off,3822639398,0⟩,
  ⟨2884,3009,21,.off,3831196100,0⟩,
  ⟨3009,3076,21,.off,3889969188,0⟩,
  ⟨3076,3203,21,.off,3957073452,0⟩,
  ⟨3203,3328,21,.off,3984159929,0⟩,
  ⟨3328,3396,21,.off,4013993532,0⟩,
  ⟨3396,3530,20,.off,4090186925,0⟩,
  ⟨3530,3531,20,.off,4091687248,0⟩,
  ⟨3531,3532,20,.off,4150798324,0⟩,
  ⟨3532,3534,20,.off,4147692807,0⟩,
  ⟨3534,3535,20,.off,4205672017,0⟩,
  ⟨3535,3536,20,.off,4226828614,0⟩,
  ⟨3536,3538,20,.off,4281927951,0⟩,
  ⟨3538,3539,20,.off,4309277517,0⟩,
  ⟨3539,3540,20,.off,4082345183,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5632742 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5632742 64868621849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 128710899405 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66609850072) (y := 62101049333) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216322741178 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87611841773) (y := 128710899405) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113157922480 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59178581252) (y := 53979341228) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 99814125330 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 50458327525) (y := 49355797805) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 212972047810 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113157922480) (y := 99814125330) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 429294788988 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216322741178) (y := 212972047810) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 96405179348 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 48419636910) (y := 47985542438) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 97537350522 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 48165168378) (y := 49372182144) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 193942529870 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 96405179348) (y := 97537350522) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1244660 (atoms : Atoms) : Paid params 261220 1244660 104387080462 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1244660)
    (x := 50876524889) (y := 53510555573) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1244660_5632742 (atoms : Atoms) : Paid params 1244660 5632742 118480620337 [] :=
  Paid.append (o := params) (a := 1244660) (b := 2587549) (c := 5632742)
    (x := 53611998488) (y := 64868621849) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_5632742 (atoms : Atoms) : Paid params 261220 5632742 222867700799 [] :=
  Paid.append (o := params) (a := 261220) (b := 1244660) (c := 5632742)
    (x := 104387080462) (y := 118480620337) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1244660 atoms) (M1244660_5632742 atoms)

private theorem M11515_5632742 (atoms : Atoms) : Paid params 11515 5632742 416810230669 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 5632742)
    (x := 193942529870) (y := 222867700799) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_5632742 atoms)

private theorem M59_5632742 (atoms : Atoms) : Paid params 59 5632742 846105019657 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 5632742)
    (x := 429294788988) (y := 416810230669) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_5632742 atoms)

private theorem budget : ticks 153251120424 ≤ params.sharpMainLo - ticks 846105019657 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 153251120424 :=
  groupBudget_of_paid (o := params) (cash := 846105019657) (amount := 153251120424)
    valid logRange (M59_5632742 atoms) budget

def cell0935 : CellData := ⟨2997220154682515744,3021197915919975869,59,5632742,153251120424,1000000000000,150172561211,1000000000000⟩
theorem ordinary0935 (atoms : Atoms) : OrdinaryBoundFor cell0935 :=
  (available atoms).ordinary (d := cell0935) (by decide) (by exact le_rfl)

def cell0936 : CellData := ⟨3021197915919975869,3045367499247335675,59,5632742,153251120424,1000000000000,150473282212,1000000000000⟩
theorem ordinary0936 (atoms : Atoms) : OrdinaryBoundFor cell0936 :=
  (available atoms).ordinary (d := cell0936) (by decide) (by exact le_rfl)

def cell0937 : CellData := ⟨3045367499247335675,3069153438394896121,59,5632742,153251120424,1000000000000,150733742985,1000000000000⟩
theorem ordinary0937 (atoms : Atoms) : OrdinaryBoundFor cell0937 :=
  (available atoms).ordinary (d := cell0937) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G663

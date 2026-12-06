import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G658

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2662066260479281740,2725955850730784501,59,5632742⟩
def heads : Array DesignQuote := #[
  ⟨1,4,335143378769345382,111827854565711229,7856166569193174117377286⟩,
  ⟨1,5,649295146424329078,177134147586369360,7297762572853463211975469⟩,
  ⟨2,5,835702321694451812,200321550501569326,7162975401323188165843996⟩,
  ⟨2,6,1522899367447170476,314735974538042576,6740562033402415476628397⟩,
  ⟨2,7,2456062243208157738,461785200620513246,6401187190799401521190224⟩,
  ⟨2,8,3676286546708509026,644195883220094106,6149774106240495631571616⟩,
  ⟨2,9,5225075973390271879,863964233591783311,5969114909148838713872904⟩,
  ⟨2,10,7075456975690668149,1119200438373706250,5812878072241922958869581⟩,
  ⟨2,11,9282240727362565792,1412403029490486147,5692308363262131856804774⟩,
  ⟨2,12,11836988774440663234,1742881913606211458,5591016366512298885274920⟩,
  ⟨2,13,14727435728154290079,2110039390181484773,5500737005035106644099463⟩,
  ⟨2,14,17982305327518393118,2514889640259043797,5423689941822002439047441⟩,
  ⟨3,13,24640779216864366166,3075802866375336905,5316884008012277524419863⟩,
  ⟨3,14,30365970052488031844,3708440773749056236,5221283594471013786897649⟩,
  ⟨3,15,36804275710657099383,4405135908387541946,5140336443361089353702482⟩,
  ⟨4,15,66015223995775097429,6870512064809131147,5068122548299920681473977⟩,
  ⟨5,15,117284531719351617144,10725395499349189789,5032922796628417979342665⟩,
  ⟨6,15,206989674793704598895,16740336407427722062,5016754315090592449699516⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8676983620,157456271⟩,
  ⟨35,66,17,.progression 14,8391048302,147834067⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7630520993,123680736⟩,
  ⟨70,72,17,.progression 14,7194524942,110836521⟩,
  ⟨72,75,17,.progression 14,6996841619,105289791⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6460714612,90966228⟩,
  ⟨79,80,17,.progression 13,6147843090,83078980⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5728987803,73013551⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 11,5254065664,62331708⟩,
  ⟨84,85,17,.progression 11,9993766507,113610255⟩,
  ⟨85,86,17,.progression 10,9437318356,102179474⟩,
  ⟨86,87,17,.progression 10,4509217065,46963694⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87639073849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7899072718,73536253⟩,
  ⟨90,91,16,.progression 8,3718464006,32884507⟩,
  ⟨91,92,16,.progression 8,3664029475,31992533⟩,
  ⟨92,93,16,.progression 8,6791298520,55651223⟩,
  ⟨93,94,16,.progression 7,3244030024,25584586⟩,
  ⟨94,95,16,.progression 7,3124860044,23878086⟩,
  ⟨95,96,16,.progression 7,5993049685,44224317⟩,
  ⟨96,97,16,.progression 7,5658995557,39836843⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10450995434,68920660⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2414493024,14923414⟩,
  ⟨129,130,16,.progression 5,6756294752,39419089⟩,
  ⟨130,131,16,.progression 5,6435044897,36052813⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66637532460 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2031397132,10887329⟩,
  ⟨132,133,16,.progression 5,3923512323,20454816⟩,
  ⟨133,134,16,.progression 5,5620538811,28270298⟩,
  ⟨134,135,16,.progression 4,3618868766,17703679⟩,
  ⟨135,136,16,.progression 4,1741638277,8254227⟩,
  ⟨136,137,16,.progression 4,6547881118,29527532⟩,
  ⟨137,138,16,.progression 4,1543772391,6649180⟩,
  ⟨138,139,16,.progression 4,4453723879,18619985⟩,
  ⟨139,140,16,.progression 3,4265786085,17264878⟩,
  ⟨140,141,16,.progression 3,4057704290,15762864⟩,
  ⟨141,142,16,.progression 3,3882016228,14554040⟩,
  ⟨142,143,16,.progression 3,3691785044,13307266⟩,
  ⟨143,144,16,.progression 3,4698022836,16343804⟩,
  ⟨144,145,16,.progression 2,5583979595,18678179⟩,
  ⟨145,146,15,.progression 2,3170956939,10134484⟩,
  ⟨146,147,15,.progression 2,3058916016,9498727⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62146411018 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 2,2917444523,8728450⟩,
  ⟨148,149,15,.progression 1,2775486741,7980982⟩,
  ⟨149,150,15,.progression 1,4438221129,12355355⟩,
  ⟨150,151,15,.progression 1,5067293807,13582430⟩,
  ⟨151,152,15,.progression 1,4004453371,10322694⟩,
  ⟨152,153,15,.progression 1,3841759834,9615464⟩,
  ⟨153,154,15,.progression 0,2925598439,7062295⟩,
  ⟨154,155,15,.progression 0,4174697151,9682584⟩,
  ⟨155,156,15,.progression 0,2673655929,6009260⟩,
  ⟨156,157,15,.progression 0,4429948602,9551826⟩,
  ⟨157,158,15,.progression 0,3027864004,6320614⟩,
  ⟨158,159,15,.progression 0,3486015244,7065246⟩,
  ⟨159,160,15,.progression 0,3316013025,6494504⟩,
  ⟨160,161,15,.progression 0,3686722690,6996549⟩,
  ⟨161,162,15,.progression 21,4515142054,8244823⟩,
  ⟨162,163,15,.progression 21,3819904928,6709350⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59236943897 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2741418387,4655441⟩,
  ⟨192,193,15,.progression 21,3480170587,5699042⟩,
  ⟨193,194,15,.progression 21,3325792745,5272450⟩,
  ⟨194,195,15,.progression 21,3600282811,5557551⟩,
  ⟨195,196,15,.progression 21,2273093780,3385393⟩,
  ⟨196,197,15,.progression 21,5044673451,7281998⟩,
  ⟨197,198,15,.progression 21,3091579630,4338935⟩,
  ⟨198,199,14,.progression 21,4265398530,5843113⟩,
  ⟨199,200,14,.progression 21,3115028326,4160625⟩,
  ⟨200,201,14,.progression 21,2982131782,3906603⟩,
  ⟨201,202,14,.progression 21,3124927507,4014469⟩,
  ⟨202,256,14,.progression 20,2984498124,3732621⟩,
  ⟨256,257,14,.progression 20,3883426494,4716562⟩,
  ⟨257,258,14,.progression 20,2727386688,3228675⟩,
  ⟨258,260,14,.progression 20,3533430276,4065457⟩,
  ⟨260,261,14,.progression 20,3819022049,4287889⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 54066407991 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2788028545,3062108⟩,
  ⟨262,264,14,.progression 20,2861018426,3077503⟩,
  ⟨264,265,14,.progression 20,4493588450,4750246⟩,
  ⟨265,266,14,.progression 20,2790115411,2900683⟩,
  ⟨266,267,14,.progression 20,3195672526,3277739⟩,
  ⟨267,269,14,.progression 20,2539246257,2574975⟩,
  ⟨269,270,14,.progression 20,3405313276,3425305⟩,
  ⟨270,271,14,.progression 20,3396426800,3393522⟩,
  ⟨271,273,14,.progression 20,3252775617,3238315⟩,
  ⟨273,274,14,.progression 19,3381138784,3313425⟩,
  ⟨274,275,14,.progression 19,3094217352,2980791⟩,
  ⟨275,277,14,.progression 19,3088454204,2932742⟩,
  ⟨277,278,14,.progression 19,3069901153,2877929⟩,
  ⟨278,279,14,.progression 19,3051858684,2832428⟩,
  ⟨279,281,14,.progression 19,3357638925,3091213⟩,
  ⟨281,282,14,.progression 19,2787126654,2553208⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50602803196 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3275483006,2991972⟩,
  ⟨283,284,14,.progression 19,3037662529,2773797⟩,
  ⟨284,286,14,.progression 19,3098979770,2835177⟩,
  ⟨286,287,14,.progression 19,3407090142,3131390⟩,
  ⟨287,288,13,.progression 19,2911168202,2695491⟩,
  ⟨288,290,13,.progression 19,3278256994,3065053⟩,
  ⟨290,291,13,.progression 19,2589117108,2449747⟩,
  ⟨291,320,13,.progression 19,3452475432,3313829⟩,
  ⟨320,322,13,.progression 19,2868845168,2800740⟩,
  ⟨322,323,12,.progression 19,2887532107,2869675⟩,
  ⟨323,325,12,.progression 19,3418056552,3470415⟩,
  ⟨325,326,11,.progression 19,3321786980,3458196⟩,
  ⟨326,327,11,.progression 19,3116011321,3328704⟩,
  ⟨327,328,11,.progression 19,2923368590,3209084⟩,
  ⟨328,330,11,.progression 19,2961856888,3345779⟩,
  ⟨330,331,10,.progression 19,2986648797,3481452⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49583560087 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,10,.progression 19,2902477266,3497625⟩,
  ⟨332,334,10,.progression 19,3303112952,4115660⟩,
  ⟨334,335,10,.progression 19,3067372389,3957589⟩,
  ⟨335,336,10,.progression 19,2976670755,3982269⟩,
  ⟨336,340,9,.progression 19,2886556054,4010567⟩,
  ⟨340,341,9,.progression 19,3281756395,4736459⟩,
  ⟨341,345,9,.progression 19,3137501688,4710911⟩,
  ⟨345,349,9,.progression 19,2814993609,4403423⟩,
  ⟨349,352,9,.progression 19,3044617640,4957354⟩,
  ⟨352,384,8,.progression 19,3079969676,5227101⟩,
  ⟨384,389,8,.progression 19,2810230749,4988068⟩,
  ⟨389,394,8,.progression 19,3089634694,5716057⟩,
  ⟨394,398,8,.progression 19,3125397227,6049043⟩,
  ⟨398,402,8,.progression 19,3129276466,6328395⟩,
  ⟨402,407,8,.progression 19,3071770449,6497578⟩,
  ⟨407,411,7,.progression 19,2838331299,6273851⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48639121258 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3029243125,7014040⟩,
  ⟨418,452,7,.progression 19,2876676773,6964998⟩,
  ⟨452,458,7,.progression 19,3174330941,8052525⟩,
  ⟨458,463,7,.progression 19,2864731539,7611993⟩,
  ⟨463,470,7,.progression 18,2926118576,8134692⟩,
  ⟨470,475,7,.progression 18,3287643693,9555820⟩,
  ⟨475,482,7,.progression 18,2959560501,8989981⟩,
  ⟨482,516,6,.progression 18,3007782933,9565947⟩,
  ⟨516,522,6,.progression 18,2930015506,9747075⟩,
  ⟨522,528,6,.geometry,2951578954,9985891⟩,
  ⟨528,533,6,.geometry,3245392114,10399566⟩,
  ⟨533,540,6,.geometry,2850771897,8657470⟩,
  ⟨540,546,6,.geometry,2916929949,8398303⟩,
  ⟨546,581,5,.geometry,3049775808,8329452⟩,
  ⟨581,589,5,.geometry,3047944143,7895903⟩,
  ⟨589,596,5,.geometry,2977640736,7313493⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 48232754337 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3088808034,7192113⟩,
  ⟨604,611,5,.geometry,3038479308,6712535⟩,
  ⟨611,647,5,.geometry,2917329247,6103030⟩,
  ⟨647,654,5,.geometry,2973099115,5895574⟩,
  ⟨654,662,5,.geometry,2929387131,5506326⟩,
  ⟨662,674,5,.geometry,3114764659,5543004⟩,
  ⟨674,716,5,.geometry,3002001998,5056336⟩,
  ⟨716,728,4,.geometry,3077048846,4909043⟩,
  ⟨728,769,4,.geometry,3021345031,4571549⟩,
  ⟨769,782,4,.geometry,2979519350,4271082⟩,
  ⟨782,795,4,.geometry,3108584000,4222970⟩,
  ⟨795,837,4,.geometry,3014407293,3881192⟩,
  ⟨837,852,4,.geometry,3029238913,3694076⟩,
  ⟨852,866,4,.geometry,3037377276,3506066⟩,
  ⟨866,910,4,.geometry,3027876409,3308461⟩,
  ⟨910,924,4,.geometry,3021105215,3124109⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 48457869291 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3125272010,3058417⟩,
  ⟨968,981,3,.geometry,3069918954,2841926⟩,
  ⟨981,1024,3,.geometry,3113595135,2731303⟩,
  ⟨1024,1037,3,.geometry,3013282832,2506164⟩,
  ⟨1037,1051,3,.geometry,3166721436,2494015⟩,
  ⟨1051,1097,3,.geometry,3037863203,2266424⟩,
  ⟨1097,1155,3,.geometry,3021765151,2135203⟩,
  ⟨1155,1182,3,.geometry,3129322500,2092025⟩,
  ⟨1182,1238,3,.geometry,3105805503,1965117⟩,
  ⟨1238,1291,3,.geometry,3133674611,1876741⟩,
  ⟨1291,1345,3,.geometry,3087078955,1748426⟩,
  ⟨1345,1372,2,.geometry,3183962106,1708325⟩,
  ⟨1372,1377,2,.geometry,3113171056,1582537⟩,
  ⟨1377,1410,2,.geometry,3094547603,1492036⟩,
  ⟨1410,1415,2,.geometry,3170825792,1447662⟩,
  ⟨1415,1420,2,.geometry,3093758469,1338647⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 49693850284 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3179550051,1302800⟩,
  ⟨1425,1429,2,.geometry,3109980610,1206789⟩,
  ⟨1429,1433,1,.geometry,3104672078,1141124⟩,
  ⟨1433,1439,1,.geometry,3208567724,1116930⟩,
  ⟨1439,1443,1,.geometry,3220754533,1061739⟩,
  ⟨1443,1476,1,.geometry,3182219191,992678⟩,
  ⟨1476,1480,1,.geometry,3175760332,937592⟩,
  ⟨1480,1485,1,.geometry,3144397625,878047⟩,
  ⟨1485,1490,1,.geometry,3173272929,838659⟩,
  ⟨1490,1495,1,.geometry,3240122313,809289⟩,
  ⟨1495,1499,1,.geometry,3247325814,766690⟩,
  ⟨1499,1539,1,.geometry,3192474486,712056⟩,
  ⟨1539,1544,0,.geometry,3267089883,688829⟩,
  ⟨1544,1549,0,.geometry,3270101193,653116⟩,
  ⟨1549,1554,0,.geometry,3269953174,618637⟩,
  ⟨1554,1600,0,.geometry,3246189578,581348⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 51246737837 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3300134844,559583⟩,
  ⟨1605,1610,0,.geometry,3273147875,525352⟩,
  ⟨1610,1615,0,.geometry,3277403901,497513⟩,
  ⟨1615,1666,0,.geometry,3312653287,475649⟩,
  ⟨1666,1671,0,.geometry,3333947097,452627⟩,
  ⟨1671,1676,0,.geometry,3312892696,425075⟩,
  ⟨1676,1729,0,.geometry,3368264748,408416⟩,
  ⟨1729,1734,0,.geometry,3361137893,384960⟩,
  ⟨1734,1739,0,.geometry,3387528369,366305⟩,
  ⟨1739,1795,0,.geometry,3393530357,346380⟩,
  ⟨1795,1800,0,.geometry,3406085608,328000⟩,
  ⟨1800,1856,21,.geometry,3424876436,311649⟩,
  ⟨1856,1861,21,.geometry,3407884639,293725⟩,
  ⟨1861,1920,21,.geometry,3467841529,282972⟩,
  ⟨1920,1925,21,.geometry,3489697831,269439⟩,
  ⟨1925,1985,21,.geometry,3432937707,250841⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 53956143303 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3488716732,241129⟩,
  ⟨1991,2051,21,.geometry,3476017471,227150⟩,
  ⟨2051,2054,21,.geometry,1290117507,81063⟩,
  ⟨2054,2058,21,.off,2227609599,0⟩,
  ⟨2058,2122,21,.off,3548032411,0⟩,
  ⟨2122,2180,21,.off,3499168013,0⟩,
  ⟨2180,2184,21,.off,3564227777,0⟩,
  ⟨2184,2244,21,.off,3572697350,0⟩,
  ⟨2244,2306,21,.off,3588264536,0⟩,
  ⟨2306,2369,21,.off,3650749858,0⟩,
  ⟨2369,2433,21,.off,3642918854,0⟩,
  ⟨2433,2497,21,.off,3667773562,0⟩,
  ⟨2497,2561,21,.off,3694328600,0⟩,
  ⟨2561,2625,21,.off,3714659777,0⟩,
  ⟨2625,2689,21,.off,3766452243,0⟩,
  ⟨2689,2754,21,.off,3803308514,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 54195592146 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3839372712,0⟩,
  ⟨2819,2884,21,.off,3881677979,0⟩,
  ⟨2884,3009,21,.off,3892676117,0⟩,
  ⟨3009,3076,21,.off,3954796945,0⟩,
  ⟨3076,3203,21,.off,4025519984,0⟩,
  ⟨3203,3328,21,.off,4055659874,0⟩,
  ⟨3328,3396,20,.off,4083746883,0⟩,
  ⟨3396,3530,20,.off,4134840095,0⟩,
  ⟨3530,3531,20,.off,4138284309,0⟩,
  ⟨3531,3532,20,.off,4200092245,0⟩,
  ⟨3532,3534,20,.off,4199041111,0⟩,
  ⟨3534,3535,20,.off,4259914107,0⟩,
  ⟨3535,3536,20,.off,4283605247,0⟩,
  ⟨3536,3538,20,.off,4341795899,0⟩,
  ⟨3538,3539,20,.off,4371970995,0⟩,
  ⟨3539,3540,20,.off,4144041385,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5632742 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5632742 65807035887 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 128783943478 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66637532460) (y := 62146411018) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216423017327 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87639073849) (y := 128783943478) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113303351888 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59236943897) (y := 54066407991) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 100186363283 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 50602803196) (y := 49583560087) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 213489715171 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113303351888) (y := 100186363283) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 429912732498 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216423017327) (y := 213489715171) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 96871875595 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 48639121258) (y := 48232754337) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 98151719575 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 48457869291) (y := 49693850284) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 195023595170 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 96871875595) (y := 98151719575) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1244660 (atoms : Atoms) : Paid params 261220 1244660 105202881140 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1244660)
    (x := 51246737837) (y := 53956143303) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1244660_5632742 (atoms : Atoms) : Paid params 1244660 5632742 120002628033 [] :=
  Paid.append (o := params) (a := 1244660) (b := 2587549) (c := 5632742)
    (x := 54195592146) (y := 65807035887) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_5632742 (atoms : Atoms) : Paid params 261220 5632742 225205509173 [] :=
  Paid.append (o := params) (a := 261220) (b := 1244660) (c := 5632742)
    (x := 105202881140) (y := 120002628033) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1244660 atoms) (M1244660_5632742 atoms)

private theorem M11515_5632742 (atoms : Atoms) : Paid params 11515 5632742 420229104343 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 5632742)
    (x := 195023595170) (y := 225205509173) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_5632742 atoms)

private theorem M59_5632742 (atoms : Atoms) : Paid params 59 5632742 850141836841 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 5632742)
    (x := 429912732498) (y := 420229104343) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_5632742 atoms)

private theorem budget : ticks 149174974114 ≤ params.sharpMainLo - ticks 850141836841 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 149174974114 :=
  groupBudget_of_paid (o := params) (cash := 850141836841) (amount := 149174974114)
    valid logRange (M59_5632742 atoms) budget

def cell0920 : CellData := ⟨2662066260479281740,2683362790563115993,59,5632742,149174974114,1000000000000,145751030744,1000000000000⟩
theorem ordinary0920 (atoms : Atoms) : OrdinaryBoundFor cell0920 :=
  (available atoms).ordinary (d := cell0920) (by decide) (by exact le_rfl)

def cell0921 : CellData := ⟨2683362790563115993,2704829692887620920,59,5632742,149174974114,1000000000000,146045912627,1000000000000⟩
theorem ordinary0921 (atoms : Atoms) : OrdinaryBoundFor cell0921 :=
  (available atoms).ordinary (d := cell0921) (by decide) (by exact le_rfl)

def cell0922 : CellData := ⟨2704829692887620920,2725955850730784501,59,5632742,149174974114,1000000000000,146301539259,1000000000000⟩
theorem ordinary0922 (atoms : Atoms) : OrdinaryBoundFor cell0922 :=
  (available atoms).ordinary (d := cell0922) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G658

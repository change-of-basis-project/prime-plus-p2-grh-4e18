import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G596

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨320206443713536156,330000000000000000,47,2212243⟩
def heads : Array DesignQuote := #[
  ⟨1,4,927142722769237665,309361243533107445,7537584582701873855078184⟩,
  ⟨1,5,1796214114793753567,490024961869370979,7001824894225515174202528⟩,
  ⟨2,5,2311892055488235377,554170731525842076,6872503590110532044335991⟩,
  ⟨2,6,4212958195123279557,870687476262717262,6467219860250183128414967⟩,
  ⟨2,7,6794465736571079198,1277485331932236500,6141607290960672033572435⟩,
  ⟨2,8,10170101801530044654,1782107331718255532,5900389468837107721532417⟩,
  ⟨2,9,14454682475981516495,2390075806337028381,5727056334066109345126189⟩,
  ⟨2,10,19573587987936071597,3096162764838129768,5577155187909451488053154⟩,
  ⟨2,11,25678448312020049956,3907280160832852630,5461474802120449687863711⟩,
  ⟨2,12,32745919271470337540,4821518916002735103,5364290381916507878221776⟩,
  ⟨2,13,40742069834098426691,5837225548012392318,5277672014394224087587275⟩,
  ⟨3,13,68166404116391673620,8508919385960668614,5101274594146408200125830⟩,
  ⟨4,13,119154000221369436822,12891771877774284841,5045704620759952922475418⟩,
  ⟨5,13,204684669423917985506,19423880901591759464,5020090146802169498957450⟩,
  ⟨6,13,345516164837894843342,28994778568041659176,5009088208922308716798864⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,14,.progression 11,10934794545,249249188⟩,
  ⟨27,28,15,.geometry,0,0⟩,
  ⟨28,29,15,.geometry,0,0⟩,
  ⟨29,31,14,.progression 11,9678704470,198605607⟩,
  ⟨31,32,15,.geometry,0,0⟩,
  ⟨32,33,15,.geometry,0,0⟩,
  ⟨33,35,14,.progression 11,8682529906,162769055⟩,
  ⟨35,66,14,.progression 10,8397075620,153151038⟩,
  ⟨66,67,15,.geometry,0,0⟩,
  ⟨67,70,13,.progression 10,7636457450,128377669⟩,
  ⟨70,72,13,.progression 10,7200187510,115205807⟩,
  ⟨72,75,13,.progression 9,7002380704,109502156⟩,
  ⟨75,76,15,.geometry,0,0⟩,
  ⟨76,79,13,.progression 9,6465919240,94558168⟩,
  ⟨79,80,13,.progression 8,6152853450,86317174⟩,
  ⟨80,81,15,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73448638757 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 8,5733739345,75789117⟩,
  ⟨82,83,15,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5258525246,64668025⟩,
  ⟨84,85,13,.progression 7,10002371440,117980568⟩,
  ⟨85,86,13,.progression 7,9445584620,106311042⟩,
  ⟨86,87,13,.progression 7,4513223423,48980961⟩,
  ⟨87,88,15,.geometry,0,0⟩,
  ⟨88,89,15,.geometry,0,0⟩,
  ⟨89,90,13,.progression 6,7906414243,76962636⟩,
  ⟨90,91,13,.progression 5,3722014655,34453296⟩,
  ⟨91,92,13,.progression 5,3667732784,33529682⟩,
  ⟨92,93,13,.progression 5,6800208557,58430640⟩,
  ⟨93,94,13,.progression 5,3248912471,26919823⟩,
  ⟨94,95,13,.progression 5,3130080014,25192544⟩,
  ⟨95,96,13,.progression 4,6004219541,46783639⟩,
  ⟨96,97,13,.progression 4,5671118893,42150240⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 75862297445 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,15,.geometry,0,0⟩,
  ⟨98,99,13,.progression 4,10477739347,73114592⟩,
  ⟨99,128,15,.geometry,0,0⟩,
  ⟨128,129,13,.progression 4,2421755216,15911455⟩,
  ⟨129,130,12,.progression 3,6777389151,42185213⟩,
  ⟨130,131,12,.progression 3,6455355362,38650889⟩,
  ⟨131,132,12,.progression 3,2037890623,11697141⟩,
  ⟨132,133,12,.progression 3,3936160967,22009058⟩,
  ⟨133,134,12,.progression 3,5638869723,30482581⟩,
  ⟨134,135,12,.progression 2,3630779184,19073725⟩,
  ⟨135,136,12,.progression 2,1747429677,8895701⟩,
  ⟨136,137,12,.progression 2,6570037667,31839449⟩,
  ⟨137,138,12,.progression 1,1549087638,7166571⟩,
  ⟨138,139,12,.progression 1,4469244350,20047232⟩,
  ⟨139,140,12,.progression 1,4280857641,18573454⟩,
  ⟨140,141,12,.progression 1,4072280255,17018202⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64421542064 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 1,3896175151,15766939⟩,
  ⟨142,143,12,.progression 1,3705493886,14476850⟩,
  ⟨143,144,12,.progression 0,4715772462,17759124⟩,
  ⟨144,145,12,.progression 0,5605489079,20282418⟩,
  ⟨145,146,12,.progression 0,3184167016,11044247⟩,
  ⟨146,147,12,.progression 0,3072688609,10377406⟩,
  ⟨147,148,12,.progression 0,2931930549,9569687⟩,
  ⟨148,149,12,.progression 0,2790693109,8799131⟩,
  ⟨149,150,12,.progression 0,4464522804,13693156⟩,
  ⟨150,151,12,.progression 18,5100183951,15110933⟩,
  ⟨151,152,12,.progression 18,4032991351,11456785⟩,
  ⟨152,153,12,.progression 18,3871145827,10650313⟩,
  ⟨153,154,11,.progression 18,2949597667,7821396⟩,
  ⟨154,155,11,.progression 18,4209346945,10772141⟩,
  ⟨155,156,11,.progression 18,2696065879,6711786⟩,
  ⟨156,157,11,.progression 18,4467599993,10730133⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 61888886723 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 18,3053901734,7135929⟩,
  ⟨158,159,11,.progression 18,3516336844,8016653⟩,
  ⟨159,160,11,.progression 18,3345271664,7416639⟩,
  ⟨160,161,11,.progression 18,3719722771,8043036⟩,
  ⟨161,162,11,.progression 18,4556171108,9624982⟩,
  ⟨162,163,11,.progression 18,3855174001,7970969⟩,
  ⟨163,192,11,.progression 17,2767105722,5621525⟩,
  ⟨192,193,11,.progression 17,3513339870,6912957⟩,
  ⟨193,194,11,.progression 17,3358011999,6424319⟩,
  ⟨194,195,11,.progression 17,3635662708,6799210⟩,
  ⟨195,196,11,.progression 17,2295902935,4167060⟩,
  ⟨196,197,11,.progression 17,5096315273,9017356⟩,
  ⟨197,198,11,.progression 17,3123858723,5405711⟩,
  ⟨198,199,11,.progression 17,4313784386,7323910⟩,
  ⟨199,200,11,.progression 17,3153730575,5252715⟩,
  ⟨200,201,11,.progression 17,3022029459,4963256⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 56436415999 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 17,3170223292,5137673⟩,
  ⟨202,256,11,.progression 17,3031076734,4861645⟩,
  ⟨256,257,11,.progression 17,3948658887,6281650⟩,
  ⟨257,258,11,.progression 17,2776342383,4392760⟩,
  ⟨258,260,11,.progression 16,3601928372,5668315⟩,
  ⟨260,261,11,.progression 16,3898408914,6018938⟩,
  ⟨261,262,11,.progression 16,2850001326,4328089⟩,
  ⟨262,264,11,.progression 16,2929124095,4382528⟩,
  ⟨264,265,11,.progression 16,4607492474,6813676⟩,
  ⟨265,266,11,.progression 16,2865786395,4194738⟩,
  ⟨266,267,11,.progression 16,3287999349,4777816⟩,
  ⟨267,269,11,.progression 16,2617435813,3784689⟩,
  ⟨269,270,11,.progression 16,3516308330,5072977⟩,
  ⟨270,271,11,.progression 16,3514477968,5070319⟩,
  ⟨271,273,10,.progression 16,3369901281,4876258⟩,
  ⟨273,274,10,.progression 16,3504602557,5105767⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 53570536008 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,10,.progression 16,3208782999,4717082⟩,
  ⟨275,277,10,.progression 16,3204401864,4762553⟩,
  ⟨277,278,10,.progression 16,3186910536,4803090⟩,
  ⟨278,279,10,.progression 16,3169950802,4853096⟩,
  ⟨279,281,10,.progression 16,3489726266,5444575⟩,
  ⟨281,282,10,.progression 16,2898479777,4609433⟩,
  ⟨282,283,9,.progression 16,3406245853,5544079⟩,
  ⟨283,284,9,.progression 16,3158470255,5265234⟩,
  ⟨284,286,9,.progression 16,3221749030,5506735⟩,
  ⟨286,287,9,.progression 16,3541470824,6231536⟩,
  ⟨287,288,8,.progression 16,3025245871,5489966⟩,
  ⟨288,290,8,.progression 16,3405725301,6375141⟩,
  ⟨290,291,8,.progression 16,2688972167,5198771⟩,
  ⟨291,320,8,.progression 16,3584469831,7171253⟩,
  ⟨320,322,8,.progression 16,2977496111,6177403⟩,
  ⟨322,323,8,.progression 16,2995970819,6436811⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 51252655064 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 16,3546606279,7914524⟩,
  ⟨325,326,7,.progression 16,3446207303,8017146⟩,
  ⟨326,327,7,.progression 16,3234163319,7828242⟩,
  ⟨327,328,7,.progression 16,3035617988,7647712⟩,
  ⟨328,330,7,.progression 16,3077064275,8072269⟩,
  ⟨330,331,7,.progression 16,3105463586,8499476⟩,
  ⟨331,332,7,.progression 16,3021754210,8632929⟩,
  ⟨332,334,7,.progression 16,3443246644,10258337⟩,
  ⟨334,335,6,.progression 16,3199950755,9954778⟩,
  ⟨335,336,6,.progression 16,3105676736,10102085⟩,
  ⟨336,340,6,.progression 16,3012806156,10254117⟩,
  ⟨340,341,6,.progression 16,3428413351,12194994⟩,
  ⟨341,345,6,.progression 16,3280890474,12208643⟩,
  ⟨345,349,6,.progression 16,2946677960,11481259⟩,
  ⟨349,352,5,.progression 16,3188027344,12994801⟩,
  ⟨352,384,5,.progression 15,3226319318,13766810⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 51458713820 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 15,2945395153,13165786⟩,
  ⟨389,394,5,.progression 15,3239954508,15114799⟩,
  ⟨394,398,5,.progression 15,3279416342,16024212⟩,
  ⟨398,402,5,.progression 15,3285469228,16791051⟩,
  ⟨402,407,5,.geometry,3227161879,16962042⟩,
  ⟨407,411,5,.geometry,2986705359,14898274⟩,
  ⟨411,418,5,.geometry,3193260884,15073677⟩,
  ⟨418,452,5,.geometry,3037820070,13597855⟩,
  ⟨452,458,4,.geometry,3358003388,14220777⟩,
  ⟨458,463,4,.geometry,3030723761,12165577⟩,
  ⟨463,470,4,.geometry,3095915807,11785556⟩,
  ⟨470,475,4,.geometry,3478720105,12540247⟩,
  ⟨475,482,4,.geometry,3131849707,10696564⟩,
  ⟨482,516,4,.geometry,3187057899,10304538⟩,
  ⟨516,522,4,.geometry,3109011837,9527326⟩,
  ⟨522,528,4,.geometry,3136501202,9104377⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 50934939787 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,4,.geometry,3454148091,9481535⟩,
  ⟨533,540,4,.geometry,3039042698,7893224⟩,
  ⟨540,546,4,.geometry,3114738655,7656935⟩,
  ⟨546,581,3,.geometry,3261192250,7594162⟩,
  ⟨581,589,3,.geometry,3261916632,7198885⟩,
  ⟨589,596,3,.geometry,3189429250,6667888⟩,
  ⟨596,604,3,.geometry,3311479399,6557222⟩,
  ⟨604,611,3,.geometry,3260519573,6119980⟩,
  ⟨611,647,3,.geometry,3133616267,5564280⟩,
  ⟨647,654,3,.geometry,3196743138,5375137⟩,
  ⟨654,662,3,.geometry,3153035375,5020250⟩,
  ⟨662,674,3,.geometry,3356279889,5053690⟩,
  ⟨674,716,2,.geometry,3236301274,4609984⟩,
  ⟨716,728,2,.geometry,3315181005,4475692⟩,
  ⟨728,769,2,.geometry,3255776488,4167992⟩,
  ⟨769,782,2,.geometry,3211346552,3894048⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 51848077440 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,2,.geometry,3351147131,3850183⟩,
  ⟨795,837,2,.geometry,3250321709,3538577⟩,
  ⟨837,852,2,.geometry,3267056125,3367978⟩,
  ⟨852,866,1,.geometry,3274992570,3196565⟩,
  ⟨866,910,1,.geometry,3262649251,3016404⟩,
  ⟨910,924,1,.geometry,3253182486,2848326⟩,
  ⟨924,968,1,.geometry,3363033104,2788432⟩,
  ⟨968,981,1,.geometry,3302606524,2591052⟩,
  ⟨981,1024,1,.geometry,3355253323,2490195⟩,
  ⟨1024,1037,1,.geometry,3252787405,2284930⟩,
  ⟨1037,1051,1,.geometry,3424711132,2273853⟩,
  ⟨1051,1097,1,.geometry,3291572312,2066354⟩,
  ⟨1097,1155,1,.geometry,3280562839,1946716⟩,
  ⟨1155,1182,1,.geometry,3404372373,1907350⟩,
  ⟨1182,1238,0,.geometry,3378765741,1791645⟩,
  ⟨1238,1291,0,.geometry,3404864254,1711070⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 53159547909 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3349878219,1594083⟩,
  ⟨1345,1372,0,.geometry,3457194294,1557521⟩,
  ⟨1372,1377,0,.geometry,3385508708,1442838⟩,
  ⟨1377,1410,0,.geometry,3370497931,1360325⟩,
  ⟨1410,1415,0,.geometry,3459332028,1319869⟩,
  ⟨1415,1420,0,.geometry,3380989375,1220477⟩,
  ⟨1420,1425,0,.geometry,3480954535,1187795⟩,
  ⟨1425,1429,0,.geometry,3411078014,1100259⟩,
  ⟨1429,1433,0,.geometry,3414483342,1040391⟩,
  ⟨1433,1439,0,.geometry,3538994450,1018333⟩,
  ⟨1439,1443,0,.geometry,3563121817,968014⟩,
  ⟨1443,1476,0,.geometry,3531577947,905049⟩,
  ⟨1476,1480,18,.geometry,3535493385,854825⟩,
  ⟨1480,1485,18,.geometry,3496920562,800537⟩,
  ⟨1485,1490,18,.geometry,3525270777,764627⟩,
  ⟨1490,1495,18,.geometry,3595471146,737849⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 55514639322 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,18,.geometry,3599284285,699011⟩,
  ⟨1499,1539,18,.geometry,3534214200,649199⟩,
  ⟨1539,1544,18,.geometry,3613588474,628023⟩,
  ⟨1544,1549,18,.geometry,3624487867,595462⟩,
  ⟨1549,1554,18,.geometry,3632180583,564027⟩,
  ⟨1554,1600,18,.geometry,3613974412,530030⟩,
  ⟨1600,1605,18,.geometry,3682621098,510187⟩,
  ⟨1605,1610,18,.geometry,3661369728,478977⟩,
  ⟨1610,1615,18,.geometry,3675452275,453596⟩,
  ⟨1615,1665,18,.geometry,3489857830,407023⟩,
  ⟨1665,1666,18,.off,234642748,0⟩,
  ⟨1666,1671,18,.off,3758822791,0⟩,
  ⟨1671,1676,18,.off,3745604733,0⟩,
  ⟨1676,1729,18,.off,3819254839,0⟩,
  ⟨1729,1734,18,.off,3822625043,0⟩,
  ⟨1734,1739,18,.off,3864615769,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 55378112210 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,18,.off,3883846452,0⟩,
  ⟨1795,1800,18,.off,3911099940,0⟩,
  ⟨1800,1856,18,.off,3954481085,0⟩,
  ⟨1856,1861,18,.off,3966104451,0⟩,
  ⟨1861,1920,18,.off,4069095175,0⟩,
  ⟨1920,1925,18,.off,4129678329,0⟩,
  ⟨1925,1985,18,.off,4097945937,0⟩,
  ⟨1985,1991,18,.off,4202062609,0⟩,
  ⟨1991,2051,17,.off,4203555798,0⟩,
  ⟨2051,2058,17,.off,4264387138,0⟩,
  ⟨2058,2122,17,.off,4309958711,0⟩,
  ⟨2122,2180,17,.off,4260635437,0⟩,
  ⟨2180,2184,17,.off,4350466798,0⟩,
  ⟨2184,2244,17,.off,4371818212,0⟩,
  ⟨2244,2306,17,.off,4402314156,0⟩,
  ⟨2306,2369,17,.off,4490994669,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 66868444897 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,2433,17,.off,4493792952,0⟩,
  ⟨2433,2497,17,.off,4537325730,0⟩,
  ⟨2497,3526,17,.off,3619100155,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2212243 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 2212243 12650218837 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140283839509 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 75862297445) (y := 64421542064) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 213732478266 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73448638757) (y := 140283839509) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 118325302722 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 61888886723) (y := 56436415999) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 104823191072 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 53570536008) (y := 51252655064) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 223148493794 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 118325302722) (y := 104823191072) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 436880972060 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 213732478266) (y := 223148493794) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 102393653607 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 51458713820) (y := 50934939787) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 105007625349 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 51848077440) (y := 53159547909) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 207401278956 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 102393653607) (y := 105007625349) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 110892751532 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 55514639322) (y := 55378112210) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_2212243 (atoms : Atoms) : Paid params 884559 2212243 79518663734 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 2212243)
    (x := 66868444897) (y := 12650218837) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_2212243 (atoms : Atoms) : Paid params 194929 2212243 190411415266 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 2212243)
    (x := 110892751532) (y := 79518663734) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_2212243 atoms)

private theorem M8595_2212243 (atoms : Atoms) : Paid params 8595 2212243 397812694222 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 2212243)
    (x := 207401278956) (y := 190411415266) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_2212243 atoms)

private theorem M47_2212243 (atoms : Atoms) : Paid params 47 2212243 834693666282 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 2212243)
    (x := 436880972060) (y := 397812694222) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_2212243 atoms)

private theorem budget : ticks 164901437549 ≤ params.sharpMainLo - ticks 834693666282 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 164901437549 :=
  groupBudget_of_paid (o := params) (cash := 834693666282) (amount := 164901437549)
    valid logRange (M47_2212243 atoms) budget

def cell0769 : CellData := ⟨320206443713536156,326610572587806879,47,2212243,164901437549,1000000000000,157918882893,1000000000000⟩
theorem ordinary0769 (atoms : Atoms) : OrdinaryBoundFor cell0769 :=
  (available atoms).ordinary (d := cell0769) (by decide) (by exact le_rfl)

def cell0770 : CellData := ⟨326610572587806879,330000000000000000,47,2212243,164901437549,1000000000000,156580993612,1000000000000⟩
theorem ordinary0770 (atoms : Atoms) : OrdinaryBoundFor cell0770 :=
  (available atoms).ordinary (d := cell0770) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G596

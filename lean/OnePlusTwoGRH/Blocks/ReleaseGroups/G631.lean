import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G631

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1169858560000000000,1216652902400000000,53,4256715⟩
def heads : Array DesignQuote := #[
  ⟨1,4,495838492466161005,165447259255530171,7705086448115285062086328⟩,
  ⟨1,5,960620279537360820,262066721681659995,7157420989793365290516467⟩,
  ⟨2,5,1236406278469519795,296372058902622944,7025225879163936380137535⟩,
  ⟨2,6,2253101720449682396,465646100237390279,6610935844959208277074989⟩,
  ⟨2,7,3633699104823206084,683202732486788219,6278087441410110484870892⟩,
  ⟨2,8,5438998616733904004,953075990918097723,6031509223693854286777721⟩,
  ⟨2,9,7730404214452578711,1278219233460942828,5854324241810091673713009⟩,
  ⟨2,10,10468009030803716622,1655836515916618472,5701091959354615889887411⟩,
  ⟨2,11,13732905194275973061,2089624370429971031,5582840898543821468393146⟩,
  ⟨2,12,17512608168895305082,2578561816570852121,5483496824740683037818608⟩,
  ⟨2,13,21788971538826995089,3121764567356533786,5394953604769997764788828⟩,
  ⟨2,14,26604491551234206902,3720733085033756812,5319388215797938452472420⟩,
  ⟨3,13,36455581620952584886,4550593912655974925,5214636242182373147244403⟩,
  ⟨3,14,44925896664695923224,5486570090349982998,5120874298068367711167832⟩,
  ⟨4,14,79655382491183223811,8444734697331162531,5056818606116403927188328⟩,
  ⟨5,14,139407529414992107696,12972933900543129884,5026351453393834237892757⟩,
  ⟨6,14,241233579127859516154,19847359088807745164,5012755512309306997094993⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9671766248,194615567⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8674758866,158574172⟩,
  ⟨35,66,16,.progression 13,8389062489,148995880⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 13,7629172109,124955111⟩,
  ⟨70,72,16,.progression 13,7193542292,112172488⟩,
  ⟨72,75,16,.progression 13,6996025840,106653072⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 11,6460351902,92259099⟩,
  ⟨79,80,16,.progression 11,6147745848,84156366⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,16,.progression 10,5729247422,73849504⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,16,.progression 10,5254731667,62956237⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73305592179 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,16,.progression 9,9995540956,114795606⟩,
  ⟨85,86,15,.progression 9,9438251244,103311270⟩,
  ⟨86,87,15,.progression 8,4509265083,47494374⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7896923447,74428612⟩,
  ⟨90,91,15,.progression 7,3716941105,33288926⟩,
  ⟨91,92,15,.progression 7,3662581241,32396308⟩,
  ⟨92,93,15,.progression 7,6789137827,56453317⟩,
  ⟨93,94,15,.progression 6,3243158227,25979710⟩,
  ⟨94,95,15,.progression 6,3124152570,24262190⟩,
  ⟨95,96,15,.progression 6,5991989425,44969920⟩,
  ⟨96,97,15,.progression 5,5658397828,40523332⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10451006275,70041760⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75145290553 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 5,2414772918,15180858⟩,
  ⟨129,130,15,.progression 5,6757818670,40253926⟩,
  ⟨130,131,15,.progression 4,6437022014,36853003⟩,
  ⟨131,132,15,.progression 4,2032217083,11130758⟩,
  ⟨132,133,15,.progression 4,3925350351,20914500⟩,
  ⟨133,134,15,.progression 4,5623673499,28910216⟩,
  ⟨134,135,15,.progression 4,3621142047,18127034⟩,
  ⟨135,136,15,.progression 4,1742872285,8479182⟩,
  ⟨136,137,15,.progression 3,6553421127,30329990⟩,
  ⟨137,138,15,.progression 3,1545292611,6825651⟩,
  ⟨138,139,15,.progression 3,4458543642,19105631⟩,
  ⟨139,140,14,.progression 3,4270478451,17714208⟩,
  ⟨140,141,14,.progression 2,4061372888,16210716⟩,
  ⟨141,142,14,.progression 2,3884818911,14949985⟩,
  ⟨142,143,14,.progression 2,3693648517,13649586⟩,
  ⟨143,144,14,.progression 2,4699397602,16739933⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66037217793 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5584267816,19105519⟩,
  ⟨145,146,14,.progression 1,3170964323,10393795⟩,
  ⟨146,147,14,.progression 1,3059190874,9759891⟩,
  ⟨147,148,14,.progression 1,2918057945,8991996⟩,
  ⟨148,149,14,.progression 1,2776441060,8259340⟩,
  ⟨149,150,14,.progression 0,4440263671,12812983⟩,
  ⟨150,151,14,.progression 0,5070370008,14060841⟩,
  ⟨151,152,14,.progression 0,4007546813,10664613⟩,
  ⟨152,153,14,.progression 0,3845249866,9916999⟩,
  ⟨153,154,14,.progression 0,2928752183,7285735⟩,
  ⟨154,155,14,.progression 0,4179953113,10038667⟩,
  ⟨155,156,14,.progression 0,2677430212,6257047⟩,
  ⟨156,157,14,.progression 20,4437171127,10003136⟩,
  ⟨157,158,14,.progression 20,3033363068,6600892⟩,
  ⟨158,159,14,.progression 20,3492983480,7357939⟩,
  ⟨159,160,14,.progression 20,3323409386,6739121⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59103663459 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,14,.progression 20,3695812733,7232893⟩,
  ⟨161,162,14,.progression 20,4527402470,8559464⟩,
  ⟨162,163,14,.progression 20,3831299520,7003617⟩,
  ⟨163,192,14,.progression 20,2750283148,4885174⟩,
  ⟨192,193,13,.progression 20,3490725925,6017789⟩,
  ⟨193,194,13,.progression 20,3334686613,5601866⟩,
  ⟨194,195,13,.progression 20,3608766229,5937689⟩,
  ⟨195,196,13,.progression 20,2277377272,3647190⟩,
  ⟨196,197,13,.progression 20,5051864254,7909516⟩,
  ⟨197,198,13,.progression 20,3094561063,4751864⟩,
  ⟨198,199,13,.progression 19,4270516101,6384592⟩,
  ⟨199,200,13,.progression 19,3119652141,4516009⟩,
  ⟨200,201,13,.progression 19,2987308009,4215335⟩,
  ⟨201,202,13,.progression 19,3131270125,4301945⟩,
  ⟨202,256,13,.progression 19,2991429679,4014221⟩,
  ⟨256,257,13,.progression 19,3893663785,5110605⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56146708836 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2735404054,3524003⟩,
  ⟨258,260,13,.progression 19,3545153568,4477801⟩,
  ⟨260,261,13,.progression 19,3833102688,4764658⟩,
  ⟨261,262,13,.progression 19,2799366140,3433338⟩,
  ⟨262,264,13,.progression 19,2873840939,3484296⟩,
  ⟨264,265,13,.progression 19,4515554750,5428680⟩,
  ⟨265,266,13,.progression 19,2805057614,3349970⟩,
  ⟨266,267,13,.progression 19,3214276788,3824253⟩,
  ⟨267,269,13,.progression 18,2555300780,2990868⟩,
  ⟨269,270,13,.progression 18,3428460345,3949861⟩,
  ⟨270,271,13,.progression 18,3421448686,3880194⟩,
  ⟨271,273,13,.progression 18,3278451613,3674678⟩,
  ⟨273,274,13,.progression 18,3409917294,3781468⟩,
  ⟨274,275,13,.progression 18,3122473338,3436038⟩,
  ⟨275,277,13,.progression 18,3118594517,3414187⟩,
  ⟨277,278,13,.progression 18,3101992112,3386130⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 51819195649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,13,.progression 18,3085904515,3367355⟩,
  ⟨279,281,13,.progression 18,3397711094,3715881⟩,
  ⟨281,282,13,.progression 18,2822453770,3100193⟩,
  ⟨282,283,13,.progression 18,3319724471,3672291⟩,
  ⟨283,284,12,.progression 18,3081031164,3439125⟩,
  ⟨284,286,12,.progression 18,3143212486,3549724⟩,
  ⟨286,287,11,.progression 18,3454307381,3961845⟩,
  ⟨287,288,11,.progression 18,2949422925,3445086⟩,
  ⟨288,290,11,.progression 18,3320496224,3953984⟩,
  ⟨290,291,11,.progression 18,2621786313,3188773⟩,
  ⟨291,320,10,.progression 18,3494026886,4351822⟩,
  ⟨320,322,10,.progression 18,2900400662,3710170⟩,
  ⟨322,323,10,.progression 18,2916463821,3831120⟩,
  ⟨323,325,10,.progression 18,3451571935,4669072⟩,
  ⟨325,326,10,.progression 18,3354888278,4688647⟩,
  ⟨326,327,9,.progression 18,3148613881,4543798⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 50523204692 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,9,.progression 18,2953889484,4408330⟩,
  ⟨328,330,9,.progression 18,2992710593,4623374⟩,
  ⟨330,331,9,.progression 18,3018686121,4838419⟩,
  ⟨331,332,9,.progression 18,2935641211,4886830⟩,
  ⟨332,334,8,.progression 18,3340660582,5777928⟩,
  ⟨334,335,8,.progression 18,3101725218,5580973⟩,
  ⟨335,336,8,.progression 18,3009481910,5639299⟩,
  ⟨336,340,8,.progression 18,2918603552,5701520⟩,
  ⟨340,341,8,.progression 18,3320196279,6756907⟩,
  ⟨341,345,8,.progression 18,3176292170,6742383⟩,
  ⟨345,349,7,.progression 18,2848999018,6321477⟩,
  ⟨349,352,7,.progression 18,3080312113,7135803⟩,
  ⟨352,384,7,.progression 18,3117279681,7542645⟩,
  ⟨384,389,7,.progression 18,2845817395,7214999⟩,
  ⟨389,394,7,.progression 18,3130382789,8284563⟩,
  ⟨394,398,7,.progression 18,3168468033,8784461⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 49059386060 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,7,.progression 18,3174272066,9206060⟩,
  ⟨402,407,7,.progression 18,3117890553,9467326⟩,
  ⟨407,411,6,.progression 18,2882222424,9154057⟩,
  ⟨411,418,6,.progression 17,3077358496,10236113⟩,
  ⟨418,452,6,.progression 17,2923578707,10153446⟩,
  ⟨452,458,6,.progression 17,3227537877,11726807⟩,
  ⟨458,463,6,.progression 17,2914107861,11075155⟩,
  ⟨463,470,6,.progression 17,2977981536,11832630⟩,
  ⟨470,475,5,.geometry,3342954021,13233559⟩,
  ⟨475,482,5,.geometry,3006438481,11287945⟩,
  ⟨482,516,5,.geometry,3056022881,10874245⟩,
  ⟨516,522,5,.geometry,2977808391,10054063⟩,
  ⟨522,528,5,.geometry,3000570417,9607731⟩,
  ⟨528,533,5,.geometry,3300257834,10005740⟩,
  ⟨533,540,5,.geometry,2899867129,8329616⟩,
  ⟨540,546,5,.geometry,2968115524,8080263⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 49011308954 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,5,.geometry,3108784749,8014020⟩,
  ⟨581,589,5,.geometry,3112651713,7596889⟩,
  ⟨589,596,4,.geometry,3043538238,7036535⟩,
  ⟨596,604,4,.geometry,3157375260,6919751⟩,
  ⟨604,611,4,.geometry,3106141022,6458335⟩,
  ⟨611,647,4,.geometry,2982512885,5871912⟩,
  ⟨647,654,4,.geometry,3039758033,5672311⟩,
  ⟨654,662,4,.geometry,2995300941,5297804⟩,
  ⟨662,674,4,.geometry,3185115554,5333093⟩,
  ⟨674,716,4,.geometry,3070074068,4864855⟩,
  ⟨716,728,4,.geometry,3150503071,4723140⟩,
  ⟨728,769,4,.geometry,3099707402,4398427⟩,
  ⟨769,782,3,.geometry,3062042292,4109338⟩,
  ⟨782,795,3,.geometry,3193955626,4063048⟩,
  ⟨795,837,3,.geometry,3096464819,3734214⟩,
  ⟨837,852,3,.geometry,3110933567,3554184⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 49602507096 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3118487385,3373293⟩,
  ⟨866,910,3,.geometry,3107904797,3183171⟩,
  ⟨910,924,3,.geometry,3100097881,3005801⟩,
  ⟨924,968,3,.geometry,3206072669,2942596⟩,
  ⟨968,981,3,.geometry,3149796961,2734303⟩,
  ⟨981,1024,3,.geometry,3201407942,2627870⟩,
  ⟨1024,1037,2,.geometry,3099064040,2411257⟩,
  ⟨1037,1051,2,.geometry,3254817386,2399568⟩,
  ⟨1051,1097,2,.geometry,3120347785,2180596⟩,
  ⟨1097,1155,2,.geometry,3101718973,2054344⟩,
  ⟨1155,1182,2,.geometry,3209834432,2012801⟩,
  ⟨1182,1238,2,.geometry,3183380353,1890699⟩,
  ⟨1238,1291,2,.geometry,3209519283,1805670⟩,
  ⟨1291,1345,1,.geometry,3156737605,1682214⟩,
  ⟨1345,1372,1,.geometry,3256639578,1643632⟩,
  ⟨1372,1377,1,.geometry,3187848348,1522607⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 50701145840 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3172435315,1435533⟩,
  ⟨1410,1415,1,.geometry,3254646249,1392840⟩,
  ⟨1415,1420,1,.geometry,3179541047,1287953⟩,
  ⟨1420,1425,1,.geometry,3272037945,1253464⟩,
  ⟨1425,1429,1,.geometry,3204824868,1161089⟩,
  ⟨1429,1433,1,.geometry,3206424444,1097911⟩,
  ⟨1433,1439,1,.geometry,3321629662,1074633⟩,
  ⟨1439,1443,0,.geometry,3341606746,1021532⟩,
  ⟨1443,1476,0,.geometry,3298927525,955086⟩,
  ⟨1476,1480,0,.geometry,3289455916,902086⟩,
  ⟨1480,1485,0,.geometry,3254098213,844796⟩,
  ⟨1485,1490,0,.geometry,3281024164,806900⟩,
  ⟨1490,1495,0,.geometry,3346946954,778642⟩,
  ⟨1495,1499,0,.geometry,3351097619,737656⟩,
  ⟨1499,1539,0,.geometry,3291127035,685091⟩,
  ⟨1539,1544,0,.geometry,3365681435,662744⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 52447603093 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3376501619,628383⟩,
  ⟨1549,1554,0,.geometry,3384356009,595210⟩,
  ⟨1554,1600,0,.geometry,3368102952,559333⟩,
  ⟨1600,1605,0,.geometry,3432818334,538392⟩,
  ⟨1605,1610,0,.geometry,3413764189,505458⟩,
  ⟨1610,1615,0,.geometry,3427681864,478673⟩,
  ⟨1615,1666,20,.geometry,3467428228,457637⟩,
  ⟨1666,1671,20,.geometry,3484469581,435487⟩,
  ⟨1671,1676,20,.geometry,3457046048,408978⟩,
  ⟨1676,1729,20,.geometry,3509144477,392950⟩,
  ⟨1729,1734,20,.geometry,3495834617,370382⟩,
  ⟨1734,1739,20,.geometry,3517134839,352434⟩,
  ⟨1739,1795,20,.geometry,3517017306,333263⟩,
  ⟨1795,1800,20,.geometry,3523431220,315579⟩,
  ⟨1800,1856,20,.geometry,3543513646,299847⟩,
  ⟨1856,1860,20,.geometry,3003472907,241112⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1067552 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1067552 54928630954 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1860,1861,20,.off,530643402,0⟩,
  ⟨1861,1920,20,.off,3605908167,0⟩,
  ⟨1920,1925,20,.off,3638277215,0⟩,
  ⟨1925,1985,20,.off,3588880910,0⟩,
  ⟨1985,1991,20,.off,3657552525,0⟩,
  ⟨1991,2051,20,.off,3654985097,0⟩,
  ⟨2051,2058,20,.off,3710978894,0⟩,
  ⟨2058,2122,20,.off,3753871562,0⟩,
  ⟨2122,2180,20,.off,3714192880,0⟩,
  ⟨2180,2184,20,.off,3795955381,0⟩,
  ⟨2184,2244,20,.off,3818149088,0⟩,
  ⟨2244,2306,20,.off,3848467156,0⟩,
  ⟨2306,2369,20,.off,3929838638,0⟩,
  ⟨2369,2433,20,.off,3936244992,0⟩,
  ⟨2433,2497,20,.off,3978451745,0⟩,
  ⟨2497,2561,20,.off,4023193904,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1067552 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1067552 2235223 57185591556 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,20,.off,4061823736,0⟩,
  ⟨2625,2689,19,.off,4131061120,0⟩,
  ⟨2689,2754,19,.off,4159385497,0⟩,
  ⟨2754,2819,19,.off,4186330057,0⟩,
  ⟨2819,2884,19,.off,4219480865,0⟩,
  ⟨2884,3009,19,.off,4218150765,0⟩,
  ⟨3009,3076,19,.off,4271647533,0⟩,
  ⟨3076,3203,19,.off,4333684257,0⟩,
  ⟨3203,3328,19,.off,4351311582,0⟩,
  ⟨3328,3396,19,.off,4371491321,0⟩,
  ⟨3396,3530,19,.off,4442156233,0⟩,
  ⟨3530,3531,19,.off,4462374219,0⟩,
  ⟨3531,3532,19,.off,4546356559,0⟩,
  ⟨3532,3533,19,.off,920972326,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 4256715 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 4256715 56676226070 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141182508346 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75145290553) (y := 66037217793) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214488100525 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73305592179) (y := 141182508346) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115250372295 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59103663459) (y := 56146708836) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 102342400341 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 51819195649) (y := 50523204692) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 217592772636 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115250372295) (y := 102342400341) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 432080873161 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214488100525) (y := 217592772636) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 98070695014 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 49059386060) (y := 49011308954) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 100303652936 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 49602507096) (y := 50701145840) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 198374347950 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 98070695014) (y := 100303652936) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1067552 (atoms : Atoms) : Paid params 225653 1067552 107376234047 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1067552)
    (x := 52447603093) (y := 54928630954) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1067552_4256715 (atoms : Atoms) : Paid params 1067552 4256715 113861817626 [] :=
  Paid.append (o := params) (a := 1067552) (b := 2235223) (c := 4256715)
    (x := 57185591556) (y := 56676226070) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_4256715 (atoms : Atoms) : Paid params 225653 4256715 221238051673 [] :=
  Paid.append (o := params) (a := 225653) (b := 1067552) (c := 4256715)
    (x := 107376234047) (y := 113861817626) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1067552 atoms) (M1067552_4256715 atoms)

private theorem M9948_4256715 (atoms : Atoms) : Paid params 9948 4256715 419612399623 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 4256715)
    (x := 198374347950) (y := 221238051673) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_4256715 atoms)

private theorem M53_4256715 (atoms : Atoms) : Paid params 53 4256715 851693272784 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 4256715)
    (x := 432080873161) (y := 419612399623) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_4256715 atoms)

private theorem budget : ticks 147838021015 ≤ params.sharpMainLo - ticks 851693272784 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 147838021015 :=
  groupBudget_of_paid (o := params) (cash := 851693272784) (amount := 147838021015)
    valid logRange (M53_4256715 atoms) budget

def cell0841 : CellData := ⟨1169858560000000000,1188576296960000000,53,4256715,147838021015,1000000000000,143820404624,1000000000000⟩
theorem ordinary0841 (atoms : Atoms) : OrdinaryBoundFor cell0841 :=
  (available atoms).ordinary (d := cell0841) (by decide) (by exact le_rfl)

def cell0842 : CellData := ⟨1188576296960000000,1207593517711360000,53,4256715,147838021015,1000000000000,144419796141,1000000000000⟩
theorem ordinary0842 (atoms : Atoms) : OrdinaryBoundFor cell0842 :=
  (available atoms).ordinary (d := cell0842) (by decide) (by exact le_rfl)

def cell0843 : CellData := ⟨1207593517711360000,1216652902400000000,53,4256715,147838021015,1000000000000,143274397843,1000000000000⟩
theorem ordinary0843 (atoms : Atoms) : OrdinaryBoundFor cell0843 :=
  (available atoms).ordinary (d := cell0843) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G631

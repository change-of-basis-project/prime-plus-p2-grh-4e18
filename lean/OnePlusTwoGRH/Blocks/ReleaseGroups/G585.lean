import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G585

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨208000000000000000,216320000000000000,47,2212243⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1150349937467998908,383839151353720533,7537584589716651802016676⟩,
  ⟨1,5,2228648018036898422,607997185936930031,7001824900741693708245883⟩,
  ⟨2,5,2868474078949743039,687585881361979695,6872503596506358995956381⟩,
  ⟨2,6,5227216964881321424,1080303202062956559,6467219866268836817263389⟩,
  ⟨2,7,8430215763276711342,1585036574315486708,6141607296676297630963036⟩,
  ⟨2,8,12618527478882279878,2211144996754492194,5900389474328246357552910⟩,
  ⟨2,9,17934609876069119226,2965480286729209527,5727056339395937227293825⟩,
  ⟨2,10,24285878673296426371,3841555828182700685,5577155193099775362969755⟩,
  ⟨2,11,31860468371280678463,4847947609425767226,5461474807203116765006090⟩,
  ⟨2,12,40629414749546385177,5982286946542940703,5364290386908731243568587⟩,
  ⟨2,13,50550617974448278915,7242522285664240068,5277672019305836932729836⟩,
  ⟨3,13,84577289573635724738,10557419406335023609,5101274598893858544685522⟩,
  ⟨4,13,147840016965582208350,15995432137836858023,5045704625455687625300508⟩,
  ⟨5,13,253961972314014594584,24100129273190057207,5020090151474066346953842⟩,
  ⟨6,13,428698283600590795498,35975195445111106576,5009088213583966720989728⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,14,.progression 11,10945741905,252450536⟩,
  ⟨27,28,15,.geometry,0,0⟩,
  ⟨28,29,15,.geometry,0,0⟩,
  ⟨29,31,13,.progression 11,9688800597,201857757⟩,
  ⟨31,32,15,.geometry,0,0⟩,
  ⟨32,33,15,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8690381881,165138391⟩,
  ⟨35,66,13,.progression 10,8404282724,155277822⟩,
  ⟨66,67,15,.geometry,0,0⟩,
  ⟨67,70,13,.progression 9,7643322060,130447616⟩,
  ⟨70,72,13,.progression 9,7207080152,117060156⟩,
  ⟨72,75,13,.progression 9,7009287282,111279729⟩,
  ⟨75,76,15,.geometry,0,0⟩,
  ⟨76,79,13,.progression 8,6472864374,96070498⟩,
  ⟨79,80,13,.progression 8,6159822684,87761714⟩,
  ⟨80,81,15,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73538927878 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5740743042,77068203⟩,
  ⟨82,83,15,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5265570645,65817809⟩,
  ⟨84,85,13,.progression 7,10016510867,120295380⟩,
  ⟨85,86,13,.progression 6,9459778877,108336659⟩,
  ⟨86,87,13,.progression 6,4520342410,49879599⟩,
  ⟨87,88,15,.geometry,0,0⟩,
  ⟨88,89,15,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7920780153,78350652⟩,
  ⟨90,91,13,.progression 5,3729226351,35118779⟩,
  ⟨91,92,13,.progression 5,3674951911,34196468⟩,
  ⟨92,93,13,.progression 5,6814719062,59777374⟩,
  ⟨93,94,13,.progression 4,3256189609,27532687⟩,
  ⟨94,95,13,.progression 4,3137375196,25732742⟩,
  ⟨95,96,13,.progression 4,6018850351,47740763⟩,
  ⟨96,97,12,.progression 4,5684833934,43114473⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76012833996 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,15,.geometry,0,0⟩,
  ⟨98,99,12,.progression 4,10500642544,75062990⟩,
  ⟨99,128,15,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2426443789,16279384⟩,
  ⟨129,130,12,.progression 3,6791021355,43169927⟩,
  ⟨130,131,12,.progression 3,6469033887,39641805⟩,
  ⟨131,132,12,.progression 2,2042467374,12007193⟩,
  ⟨132,133,12,.progression 2,3945336797,22538977⟩,
  ⟨133,134,12,.progression 2,5652677378,31112180⟩,
  ⟨134,135,12,.progression 2,3640006461,19485611⟩,
  ⟨135,136,12,.progression 1,1752055458,9099640⟩,
  ⟨136,137,12,.progression 1,6588619469,32586957⟩,
  ⟨137,138,12,.progression 1,1553751659,7346509⟩,
  ⟨138,139,12,.progression 1,4483273776,20589862⟩,
  ⟨139,140,12,.progression 1,4294928244,19119191⟩,
  ⟨140,141,12,.progression 1,4086398535,17567542⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64592264494 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3910335714,16223447⟩,
  ⟨142,143,12,.progression 0,3719702386,14830231⟩,
  ⟨143,144,12,.progression 0,4734776551,18210189⟩,
  ⟨144,145,12,.progression 0,5629324370,20850078⟩,
  ⟨145,146,12,.progression 0,3198520466,11387341⟩,
  ⟨146,147,12,.progression 0,3087076381,10722135⟩,
  ⟨147,148,12,.progression 0,2946363278,9916563⟩,
  ⟨148,149,12,.progression 18,2805173236,9106056⟩,
  ⟨149,150,11,.progression 18,4487883560,14099815⟩,
  ⟨150,151,11,.progression 18,5125308301,15504146⟩,
  ⟨151,152,11,.progression 18,4051469545,11786837⟩,
  ⟨152,153,11,.progression 18,3887789036,10982223⟩,
  ⟨153,154,11,.progression 18,2961528358,8088690⟩,
  ⟨154,155,11,.progression 18,4227305752,11175768⟩,
  ⟨155,156,11,.progression 18,2708072096,6982310⟩,
  ⟨156,157,11,.progression 18,4488691127,11206987⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62170392973 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 18,3069013127,7478520⟩,
  ⟨158,159,11,.progression 18,3534522772,8429998⟩,
  ⟨159,160,11,.progression 18,3363520679,7832685⟩,
  ⟨160,161,11,.progression 18,3741084315,8531465⟩,
  ⟨161,162,11,.progression 17,4583728138,10235125⟩,
  ⟨162,163,11,.progression 17,3879752570,8389644⟩,
  ⟨163,192,11,.progression 17,2785595503,5861933⟩,
  ⟨192,193,11,.progression 17,3538075932,7235635⟩,
  ⟨193,194,11,.progression 17,3382824940,6748973⟩,
  ⟨194,195,11,.progression 17,3663650658,7166331⟩,
  ⟨195,196,11,.progression 17,2314630885,4413590⟩,
  ⟨196,197,11,.progression 17,5140163003,9596429⟩,
  ⟨197,198,11,.progression 17,3152138198,5780329⟩,
  ⟨198,199,11,.progression 17,4354757873,7868247⟩,
  ⟨199,200,11,.progression 17,3185357845,5674245⟩,
  ⟨200,201,11,.progression 17,3053748594,5387148⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 56859195329 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 17,3205226889,5606849⟩,
  ⟨202,256,11,.progression 17,3066187126,5333568⟩,
  ⟨256,257,11,.progression 16,3996685268,6905035⟩,
  ⟨257,258,11,.progression 16,2811662353,4773207⟩,
  ⟨258,260,11,.progression 16,3650254829,6083794⟩,
  ⟨260,261,11,.progression 16,3953350123,6492751⟩,
  ⟨261,262,11,.progression 16,2892143461,4692617⟩,
  ⟨262,264,11,.progression 16,2974651858,4777566⟩,
  ⟨264,265,11,.progression 16,4682508787,7466452⟩,
  ⟨265,266,11,.progression 16,2914867623,4623164⟩,
  ⟨266,267,10,.progression 16,3343241189,5295012⟩,
  ⟨267,269,10,.progression 16,2659115732,4218317⟩,
  ⟨269,270,10,.progression 16,3569390892,5683390⟩,
  ⟨270,271,10,.progression 16,3564057331,5713800⟩,
  ⟨271,273,10,.progression 16,3416841173,5523267⟩,
  ⟨273,274,10,.progression 16,3555982148,5815909⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 54345171480 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,10,.progression 16,3258180008,5401594⟩,
  ⟨275,277,9,.progression 16,3256105286,5480816⟩,
  ⟨277,278,9,.progression 16,3238296048,5555677⟩,
  ⟨278,279,9,.progression 16,3221027405,5640205⟩,
  ⟨279,281,9,.progression 16,3545912605,6358175⟩,
  ⟨281,282,9,.progression 16,2945113449,5405474⟩,
  ⟨282,283,8,.progression 16,3461548773,6529449⟩,
  ⟨283,284,8,.progression 16,3209475529,6224981⟩,
  ⟨284,286,8,.progression 16,3273490323,6533789⟩,
  ⟨286,287,8,.progression 16,3597988671,7420985⟩,
  ⟨287,288,8,.progression 16,3074382455,6560237⟩,
  ⟨288,290,8,.progression 16,3463712156,7640979⟩,
  ⟨290,291,7,.progression 16,2735182846,6248616⟩,
  ⟨291,320,7,.progression 16,3645382127,8642545⟩,
  ⟨320,322,7,.progression 16,3027480220,7463828⟩,
  ⟨322,323,7,.progression 16,3045662920,7794471⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 52103842642 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 16,3606309660,9604396⟩,
  ⟨325,326,7,.progression 16,3507263284,9749163⟩,
  ⟨326,327,7,.progression 16,3294254782,9536425⟩,
  ⟨327,328,7,.progression 16,3094736352,9331658⟩,
  ⟨328,330,6,.progression 16,3137361518,9864358⟩,
  ⟨330,331,6,.progression 16,3165218965,10401045⟩,
  ⟨331,332,6,.progression 16,3078782201,10577967⟩,
  ⟨332,334,6,.progression 16,3506944834,12583908⟩,
  ⟨334,335,6,.progression 16,3259785668,12224362⟩,
  ⟨335,336,6,.progression 16,3166595975,12417236⟩,
  ⟨336,340,5,.progression 16,3071708942,12615296⟩,
  ⟨340,341,5,.progression 16,3493714066,15014840⟩,
  ⟨341,345,5,.progression 16,3341625844,15042554⟩,
  ⟨345,349,5,.progression 15,2999553571,14144196⟩,
  ⟨349,352,5,.progression 15,3245777847,15979914⟩,
  ⟨352,384,5,.progression 15,3287577829,16904432⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 52453203088 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 15,3004183033,16182797⟩,
  ⟨389,394,5,.progression 15,3307629326,18594098⟩,
  ⟨394,398,5,.geometry,3351342751,19003440⟩,
  ⟨398,402,5,.geometry,3360990562,18047152⟩,
  ⟨402,407,4,.geometry,3303078237,16784451⟩,
  ⟨407,411,4,.geometry,3054598444,14742290⟩,
  ⟨411,418,4,.geometry,3263083749,14915857⟩,
  ⟨418,452,4,.geometry,3101620304,13455486⟩,
  ⟨452,458,4,.geometry,3426007711,14071887⟩,
  ⟨458,463,4,.geometry,3095099080,12038205⟩,
  ⟨463,470,4,.geometry,3164827631,11662163⟩,
  ⟨470,475,4,.geometry,3559935423,12408952⟩,
  ⟨475,482,4,.geometry,3208468104,10584572⟩,
  ⟨482,516,4,.geometry,3268780628,10196651⟩,
  ⟨516,522,4,.geometry,3192446717,9427576⟩,
  ⟨522,528,3,.geometry,3217577167,9009055⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 52100793499 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3539010906,9382264⟩,
  ⟨533,540,3,.geometry,3109722140,7810582⟩,
  ⟨540,546,3,.geometry,3182983376,7576768⟩,
  ⟨546,581,3,.geometry,3333920226,7514652⟩,
  ⟨581,589,3,.geometry,3338157796,7123513⟩,
  ⟨589,596,3,.geometry,3267556879,6598076⟩,
  ⟨596,604,3,.geometry,3396463426,6488569⟩,
  ⟨604,611,3,.geometry,3348083679,6055905⟩,
  ⟨611,647,2,.geometry,3217871845,5506022⟩,
  ⟨647,654,2,.geometry,3277437810,5318859⟩,
  ⟨654,662,2,.geometry,3227265210,4967689⟩,
  ⟨662,674,2,.geometry,3429258932,5000779⟩,
  ⟨674,716,2,.geometry,3302872668,4561718⟩,
  ⟨716,728,2,.geometry,3386705358,4428832⟩,
  ⟨728,769,2,.geometry,3329385924,4124353⟩,
  ⟨769,782,1,.geometry,3285241544,3853278⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 53068249578 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3428968233,3809872⟩,
  ⟨795,837,1,.geometry,3326515177,3501528⟩,
  ⟨837,852,1,.geometry,3344396815,3332716⟩,
  ⟨852,866,1,.geometry,3354978632,3163097⟩,
  ⟨866,910,1,.geometry,3346137455,2984822⟩,
  ⟨910,924,1,.geometry,3340374147,2818504⟩,
  ⟨924,968,1,.geometry,3457396766,2759238⟩,
  ⟨968,981,1,.geometry,3399637752,2563924⟩,
  ⟨981,1024,1,.geometry,3458436722,2464123⟩,
  ⟨1024,1037,1,.geometry,3357391903,2261007⟩,
  ⟨1037,1051,0,.geometry,3530331120,2250047⟩,
  ⟨1051,1097,0,.geometry,3386316475,2044719⟩,
  ⟨1097,1155,0,.geometry,3368005034,1926335⟩,
  ⟨1155,1182,0,.geometry,3487491874,1887380⟩,
  ⟨1182,1238,0,.geometry,3460887342,1772887⟩,
  ⟨1238,1291,0,.geometry,3491537423,1693156⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 54580036225 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3439208717,1577393⟩,
  ⟨1345,1372,0,.geometry,3553740386,1541215⟩,
  ⟨1372,1377,0,.geometry,3484531953,1427732⟩,
  ⟨1377,1410,0,.geometry,3473604560,1346083⟩,
  ⟨1410,1415,0,.geometry,3570109646,1306050⟩,
  ⟨1415,1420,0,.geometry,3494185718,1207699⟩,
  ⟨1420,1425,0,.geometry,3602817993,1175359⟩,
  ⟨1425,1429,0,.geometry,3535870393,1088740⟩,
  ⟨1429,1433,18,.geometry,3542036541,1029498⟩,
  ⟨1433,1439,18,.geometry,3660955034,1007671⟩,
  ⟨1439,1443,18,.geometry,3675269348,957879⟩,
  ⟨1443,1476,18,.geometry,3631726734,895573⟩,
  ⟨1476,1480,18,.geometry,3624805697,845876⟩,
  ⟨1480,1485,18,.geometry,3589481279,792156⟩,
  ⟨1485,1490,18,.geometry,3622937956,756621⟩,
  ⟨1490,1495,18,.geometry,3699802285,730125⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 57218769910 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,18,.geometry,3708594023,691693⟩,
  ⟨1499,1539,18,.geometry,3646539103,642403⟩,
  ⟨1539,1544,18,.geometry,3733678538,621448⟩,
  ⟨1544,1549,18,.geometry,3750453434,589228⟩,
  ⟨1549,1554,18,.geometry,3764122360,558122⟩,
  ⟨1554,1600,18,.geometry,3751190411,524481⟩,
  ⟨1600,1605,18,.geometry,3828652139,504845⟩,
  ⟨1605,1606,18,.geometry,204799395,26149⟩,
  ⟨1606,1610,18,.off,3607959467,0⟩,
  ⟨1610,1615,18,.off,3834313093,0⟩,
  ⟨1615,1666,18,.off,3892662201,0⟩,
  ⟨1666,1671,18,.off,3935589033,0⟩,
  ⟨1671,1676,18,.off,3929242296,0⟩,
  ⟨1676,1729,18,.off,4014345645,0⟩,
  ⟨1729,1734,18,.off,4025991499,0⟩,
  ⟨1734,1739,18,.off,4078662621,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 57710953627 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,18,.off,4107660898,0⟩,
  ⟨1795,1800,18,.off,4145506655,0⟩,
  ⟨1800,1856,18,.off,4200871713,0⟩,
  ⟨1856,1861,18,.off,4222788032,0⟩,
  ⟨1861,1920,17,.off,4314075850,0⟩,
  ⟨1920,1925,17,.off,4356567527,0⟩,
  ⟨1925,1985,17,.off,4301236010,0⟩,
  ⟨1985,1991,17,.off,4387577759,0⟩,
  ⟨1991,2051,17,.off,4388685009,0⟩,
  ⟨2051,2058,17,.off,4460304531,0⟩,
  ⟨2058,2122,17,.off,4516447696,0⟩,
  ⟨2122,2180,17,.off,4473377371,0⟩,
  ⟨2180,2184,17,.off,4576780699,0⟩,
  ⟨2184,2244,17,.off,4608643123,0⟩,
  ⟨2244,2306,17,.off,4650530795,0⟩,
  ⟨2306,2369,17,.off,4754405815,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 70465459483 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,2433,17,.off,4767877730,0⟩,
  ⟨2433,2497,17,.off,4824911469,0⟩,
  ⟨2497,3526,17,.off,3856429957,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2212243 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 2212243 13449219156 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140605098490 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76012833996) (y := 64592264494) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214144026368 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73538927878) (y := 140605098490) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 119029588302 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62170392973) (y := 56859195329) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 106449014122 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 54345171480) (y := 52103842642) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 225478602424 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 119029588302) (y := 106449014122) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 439622628792 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214144026368) (y := 225478602424) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 104553996587 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 52453203088) (y := 52100793499) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 107648285803 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 53068249578) (y := 54580036225) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 212202282390 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 104553996587) (y := 107648285803) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 114929723537 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 57218769910) (y := 57710953627) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_2212243 (atoms : Atoms) : Paid params 884559 2212243 83914678639 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 2212243)
    (x := 70465459483) (y := 13449219156) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_2212243 (atoms : Atoms) : Paid params 194929 2212243 198844402176 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 2212243)
    (x := 114929723537) (y := 83914678639) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_2212243 atoms)

private theorem M8595_2212243 (atoms : Atoms) : Paid params 8595 2212243 411046684566 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 2212243)
    (x := 212202282390) (y := 198844402176) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_2212243 atoms)

private theorem M47_2212243 (atoms : Atoms) : Paid params 47 2212243 850669313358 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 2212243)
    (x := 439622628792) (y := 411046684566) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_2212243 atoms)

private theorem budget : ticks 148828317048 ≤ params.sharpMainLo - ticks 850669313358 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 148828317048 :=
  groupBudget_of_paid (o := params) (cash := 850669313358) (amount := 148828317048)
    valid logRange (M47_2212243 atoms) budget

def cell0747 : CellData := ⟨208000000000000000,212160000000000000,47,2212243,148828317048,1000000000000,141031212302,1000000000000⟩
theorem ordinary0747 (atoms : Atoms) : OrdinaryBoundFor cell0747 :=
  (available atoms).ordinary (d := cell0747) (by decide) (by exact le_rfl)

def cell0748 : CellData := ⟨212160000000000000,216320000000000000,47,2212243,148828317048,1000000000000,141734971494,1000000000000⟩
theorem ordinary0748 (atoms : Atoms) : OrdinaryBoundFor cell0748 :=
  (available atoms).ordinary (d := cell0748) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G585

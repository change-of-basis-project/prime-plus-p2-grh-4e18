import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G542

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨31271275506533793,32000000000000000,41,845623⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2823762284849683694,942209161323934077,7174165387046162969004890⟩,
  ⟨1,5,5470658919073840426,1492449419577412638,6664236964927685699149150⟩,
  ⟨2,5,7041238780880956336,1687815623631456712,6541150794071501530563282⟩,
  ⟨2,6,12831241167481753411,2651818008667115641,6155407526477567216512927⟩,
  ⟨2,7,20693637318215083623,3890785960959217931,5845494132000389220609223⟩,
  ⟨2,8,30974679697158883225,5427692994865384557,5615906452919617126932012⟩,
  ⟨2,9,44024059213042066517,7279358252089635280,5450930450029237627316514⟩,
  ⟨2,10,59614509516261352195,9429859049775666682,5308256679348954762885650⟩,
  ⟨2,11,78207844115894583778,11900246848477584316,5198153739795589340282730⟩,
  ⟨3,11,127509091752249239138,16824364913890554837,5065473425656282766502989⟩,
  ⟨4,11,214060468790380500976,24424595392978536957,5026326691746681392461756⟩,
  ⟨5,11,348298732595001933358,34863998516327505954,5009841342033167355388043⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12572056551,333509383⟩,
  ⟨22,24,11,.progression 8,11975825327,304493609⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 8,10938921454,257317914⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 8,9682716604,205792100⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 7,8686458687,168707022⟩,
  ⟨35,66,11,.progression 7,8400982656,158804176⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,11,.progression 6,7641681997,133830324⟩,
  ⟨70,72,11,.progression 6,7206395525,120240808⟩,
  ⟨72,75,11,.progression 6,7009038686,114373921⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 85911146744 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,11,.progression 5,6473800073,98992760⟩,
  ⟨79,80,11,.progression 5,6161453202,90453503⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,11,.progression 5,5743308825,79647979⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 5,5268223827,68346743⟩,
  ⟨84,85,10,.progression 4,10021180960,124881460⟩,
  ⟨85,86,10,.progression 4,9463760786,112665412⟩,
  ⟨86,87,10,.progression 4,4522074418,51963231⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7922860950,82338776⟩,
  ⟨90,91,10,.progression 3,3729981381,36941716⟩,
  ⟨91,92,10,.progression 3,3675639984,35980591⟩,
  ⟨92,93,10,.progression 3,6815434889,62983839⟩,
  ⟨93,94,10,.progression 3,3256361100,29104535⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 73928380940 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 2,3137400218,27212709⟩,
  ⟨95,96,10,.progression 2,6018585034,50458378⟩,
  ⟨96,97,10,.progression 2,5685128589,45531117⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10504848227,79022688⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 1,2428327185,17188739⟩,
  ⟨129,130,10,.progression 1,6798727591,45741356⟩,
  ⟨130,131,10,.progression 1,6478103430,42116973⟩,
  ⟨131,132,10,.progression 0,2045975070,12764718⟩,
  ⟨132,133,10,.progression 0,3952949394,23992455⟩,
  ⟨133,134,10,.progression 0,5665235383,33180342⟩,
  ⟨134,135,10,.progression 0,3648932416,20812434⟩,
  ⟨135,136,10,.progression 0,1756812604,9739730⟩,
  ⟨136,137,9,.progression 0,6607824010,35069596⟩,
  ⟨137,138,9,.progression 0,1558191431,7951271⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 66737823088 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 0,4495904994,22376087⟩,
  ⟨139,140,9,.progression 15,4306831700,20738197⟩,
  ⟨140,141,9,.progression 15,4097496755,18980706⟩,
  ⟨141,142,9,.progression 15,3920754569,17566739⟩,
  ⟨142,143,9,.progression 15,3729386185,16108906⟩,
  ⟨143,144,9,.progression 15,4746822094,19843129⟩,
  ⟨144,145,9,.progression 15,5643268235,22803961⟩,
  ⟨145,146,9,.progression 15,3206198088,12508947⟩,
  ⟨146,147,9,.progression 15,3094325845,11814010⟩,
  ⟨147,148,9,.progression 15,2953072536,10972774⟩,
  ⟨148,149,9,.progression 15,2811341020,10170917⟩,
  ⟨149,150,9,.progression 15,4498286855,15940836⟩,
  ⟨150,151,9,.progression 15,5139811232,17802300⟩,
  ⟨151,152,9,.progression 15,4065268430,13774997⟩,
  ⟨152,153,9,.progression 14,3902871151,12946499⟩,
  ⟨153,154,9,.progression 14,2974765495,9564037⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 63840318226 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4248864556,13257295⟩,
  ⟨155,156,9,.progression 14,2723321797,8305898⟩,
  ⟨156,157,9,.progression 14,4517384105,13385266⟩,
  ⟨157,158,9,.progression 14,3090614265,8962975⟩,
  ⟨158,159,9,.progression 14,3561646633,10137797⟩,
  ⟨159,160,9,.progression 14,3392039928,9460183⟩,
  ⟨160,161,9,.progression 14,3775861103,10349161⟩,
  ⟨161,162,9,.progression 14,4630314269,12499453⟩,
  ⟨162,163,9,.progression 14,3922786950,10453134⟩,
  ⟨163,192,9,.progression 14,2818915960,7441412⟩,
  ⟨192,193,9,.progression 14,3583995742,9386113⟩,
  ⟨193,194,9,.progression 14,3430072289,8938219⟩,
  ⟨194,195,9,.progression 13,3718027862,9628391⟩,
  ⟨195,196,9,.progression 13,2351993855,5960415⟩,
  ⟨196,197,9,.progression 13,5229634256,13024094⟩,
  ⟨197,198,9,.progression 13,3211007646,7883683⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 58365554705 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4438043144,10783085⟩,
  ⟨199,200,8,.progression 13,3246361124,7819979⟩,
  ⟨200,201,8,.progression 13,3112303688,7460113⟩,
  ⟨201,202,8,.progression 13,3266777581,7806761⟩,
  ⟨202,256,8,.progression 13,3125156844,7465155⟩,
  ⟨256,257,8,.progression 13,4073677900,9750387⟩,
  ⟨257,258,8,.progression 13,2865915219,6887168⟩,
  ⟨258,260,8,.progression 13,3720835680,9008605⟩,
  ⟨260,261,8,.progression 13,4029950356,9849677⟩,
  ⟨261,262,8,.progression 13,2948303670,7289854⟩,
  ⟨262,264,8,.progression 13,3032554259,7607023⟩,
  ⟨264,265,8,.progression 13,4773875074,12162609⟩,
  ⟨265,266,8,.progression 13,2971903507,7718685⟩,
  ⟨266,267,7,.progression 13,3409337673,9045712⟩,
  ⟨267,269,7,.progression 13,2713621203,7373640⟩,
  ⟨269,270,7,.progression 13,3645013339,10137392⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 55511796106 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,7,.progression 13,3642509100,10422467⟩,
  ⟨271,273,7,.progression 13,3494655149,10268448⟩,
  ⟨273,274,7,.progression 13,3640139618,11035982⟩,
  ⟨274,275,7,.progression 13,3338205325,10443115⟩,
  ⟨275,277,7,.progression 13,3339021271,10779941⟩,
  ⟨277,278,6,.progression 13,3322655571,11117057⟩,
  ⟨278,279,6,.progression 13,3306541152,11464901⟩,
  ⟨279,281,6,.progression 13,3642010276,13128010⟩,
  ⟨281,282,6,.progression 13,3026475804,11310673⟩,
  ⟨282,283,6,.progression 13,3561128879,13846924⟩,
  ⟨283,284,5,.progression 13,3306551369,13358674⟩,
  ⟨284,286,5,.progression 13,3372852035,14173924⟩,
  ⟨286,287,5,.progression 13,3707641538,16276191⟩,
  ⟨287,288,5,.progression 13,3168472338,14533834⟩,
  ⟨288,290,5,.progression 13,3570158218,17077254⟩,
  ⟨290,291,5,.progression 13,2821436574,14079031⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 54463770643 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,5,.progression 13,3764801222,19621899⟩,
  ⟨320,322,5,.progression 13,3130645560,17068107⟩,
  ⟨322,323,5,.progression 13,3153367641,17934565⟩,
  ⟨323,325,5,.progression 13,3738912567,22230408⟩,
  ⟨325,326,5,.progression 13,3641673924,22694633⟩,
  ⟨326,327,4,.progression 13,3421524472,22307551⟩,
  ⟨327,328,4,.progression 12,3212973796,21922967⟩,
  ⟨328,330,4,.progression 12,3258422231,23207486⟩,
  ⟨330,331,4,.progression 12,3290220501,24503396⟩,
  ⟨331,332,4,.progression 12,3203289087,24951418⟩,
  ⟨332,334,4,.progression 12,3652130311,29716236⟩,
  ⟨334,335,4,.geometry,3398034230,28620838⟩,
  ⟨335,336,4,.geometry,3304261768,26344150⟩,
  ⟨336,340,4,.geometry,3211940793,24219773⟩,
  ⟨340,341,4,.geometry,3662491851,26156686⟩,
  ⟨341,345,3,.geometry,3510682973,23727571⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 54930600611 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3152456152,20176962⟩,
  ⟨349,352,3,.geometry,3412486675,20720257⟩,
  ⟨352,384,3,.geometry,3457763964,19910774⟩,
  ⟨384,389,3,.geometry,3161054229,17197050⟩,
  ⟨389,394,3,.geometry,3481771299,17978234⟩,
  ⟨394,398,3,.geometry,3529412638,17221248⟩,
  ⟨398,402,3,.geometry,3541218034,16354644⟩,
  ⟨402,407,3,.geometry,3483888715,15210362⟩,
  ⟨407,411,3,.geometry,3229376529,13359720⟩,
  ⟨411,418,2,.geometry,3451298188,13517010⟩,
  ⟨418,452,2,.geometry,3279524591,12193596⟩,
  ⟨452,458,2,.geometry,3621327268,12752189⟩,
  ⟨458,463,2,.geometry,3270443768,10909231⟩,
  ⟨463,470,2,.geometry,3342961513,10568455⟩,
  ⟨470,475,2,.geometry,3758920636,11245208⟩,
  ⟨475,482,1,.geometry,3385849393,9591924⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 54798660456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3445051964,9240383⟩,
  ⟨516,522,1,.geometry,3360215837,8543434⟩,
  ⟨522,528,1,.geometry,3389433676,8164163⟩,
  ⟨528,533,1,.geometry,3732124361,8502372⟩,
  ⟨533,540,1,.geometry,3283104228,7078086⟩,
  ⟨540,546,1,.geometry,3364350262,6866199⟩,
  ⟨546,581,1,.geometry,3528196180,6809909⟩,
  ⟨581,589,1,.geometry,3537168096,6455453⟩,
  ⟨589,596,1,.geometry,3466953984,5979292⟩,
  ⟨596,604,1,.geometry,3608690517,5880055⟩,
  ⟨604,611,0,.geometry,3561241338,5487967⟩,
  ⟨611,647,0,.geometry,3420223980,4989654⟩,
  ⟨647,654,0,.geometry,3486630852,4820044⟩,
  ⟨654,662,0,.geometry,3436422768,4501807⟩,
  ⟨662,674,0,.geometry,3655085365,4531794⟩,
  ⟨674,716,0,.geometry,3523975908,4133909⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 55900853837 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3617274656,4013486⟩,
  ⟨728,769,0,.geometry,3559950691,3737562⟩,
  ⟨769,782,0,.geometry,3519210382,3491909⟩,
  ⟨782,795,0,.geometry,3680863993,3452574⟩,
  ⟨795,837,0,.geometry,3578608868,3173147⟩,
  ⟨837,852,0,.geometry,3605998648,3020167⟩,
  ⟨852,866,0,.geometry,3625975584,2866455⟩,
  ⟨866,910,0,.geometry,3625260085,2704900⟩,
  ⟨910,924,0,.geometry,3628179996,2554179⟩,
  ⟨924,968,15,.geometry,3756935277,2500471⟩,
  ⟨968,981,15,.geometry,3687565069,2323475⟩,
  ⟨981,1024,15,.geometry,3744385907,2233034⟩,
  ⟨1024,1037,15,.geometry,3628094848,2048966⟩,
  ⟨1037,1051,15,.geometry,3817699929,2039034⟩,
  ⟨1051,1097,15,.geometry,3667165592,1852963⟩,
  ⟨1097,1155,15,.geometry,3652722014,1745680⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 58439649541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,3788208250,1710380⟩,
  ⟨1182,1238,15,.geometry,3765335043,1606624⟩,
  ⟨1238,1291,15,.geometry,3804963444,1534370⟩,
  ⟨1291,1345,15,.geometry,3754442075,1429464⟩,
  ⟨1345,1372,15,.geometry,3886450121,1396679⟩,
  ⟨1372,1377,15,.geometry,3817939130,1293839⟩,
  ⟨1377,1410,15,.geometry,3813209702,1219848⟩,
  ⟨1410,1415,15,.geometry,3927080453,1183569⟩,
  ⟨1415,1420,15,.geometry,3851450075,1094442⟩,
  ⟨1420,1425,15,.geometry,3979698680,1065135⟩,
  ⟨1425,1429,15,.geometry,3914339915,986639⟩,
  ⟨1429,1433,15,.geometry,3933418824,932954⟩,
  ⟨1433,1438,15,.geometry,4079873289,910303⟩,
  ⟨1438,1439,15,.off,13252794,0⟩,
  ⟨1439,1443,15,.off,4137970928,0⟩,
  ⟨1443,1476,15,.off,4118860226,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 58602857195 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,15,.off,4141816305,0⟩,
  ⟨1480,1485,15,.off,4133355895,0⟩,
  ⟨1485,1490,15,.off,4204752129,0⟩,
  ⟨1490,1495,15,.off,4329526908,0⟩,
  ⟨1495,1499,14,.off,4368467909,0⟩,
  ⟨1499,1539,14,.off,4301431517,0⟩,
  ⟨1539,1544,14,.off,4410585152,0⟩,
  ⟨1544,1549,14,.off,4437094037,0⟩,
  ⟨1549,1554,14,.off,4460194607,0⟩,
  ⟨1554,1600,14,.off,4452074143,0⟩,
  ⟨1600,1605,14,.off,4551541403,0⟩,
  ⟨1605,1610,14,.off,4540620001,0⟩,
  ⟨1610,1615,14,.off,4574187291,0⟩,
  ⟨1615,1666,14,.off,4652239852,0⟩,
  ⟨1666,1671,14,.off,4712350405,0⟩,
  ⟨1671,1676,14,.off,4713823345,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 764117 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 764117 70984060899 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1676,1729,14,.off,4825410087,0⟩,
  ⟨1729,1734,14,.off,4849209248,0⟩,
  ⟨1734,3521,14,.off,370466289,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 845623 764117 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 764117 845623 10045085624 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 140666204028 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 73928380940) (y := 66737823088) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 226577350772 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 85911146744) (y := 140666204028) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M337_1565 (atoms : Atoms) : Paid params 337 1565 122205872931 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 1565)
    (x := 63840318226) (y := 58365554705) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1565_7426 (atoms : Atoms) : Paid params 1565 7426 109975566749 [] :=
  Paid.append (o := params) (a := 1565) (b := 3407) (c := 7426)
    (x := 55511796106) (y := 54463770643) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M337_7426 (atoms : Atoms) : Paid params 337 7426 232181439680 [] :=
  Paid.append (o := params) (a := 337) (b := 1565) (c := 7426)
    (x := 122205872931) (y := 109975566749) (xs := []) (ys := [])
    (by decide) (by decide) (M337_1565 atoms) (M1565_7426 atoms)

private theorem M41_7426 (atoms : Atoms) : Paid params 41 7426 458758790452 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 7426)
    (x := 226577350772) (y := 232181439680) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_7426 atoms)

private theorem M16198_77146 (atoms : Atoms) : Paid params 16198 77146 110699514293 [] :=
  Paid.append (o := params) (a := 16198) (b := 35347) (c := 77146)
    (x := 54798660456) (y := 55900853837) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7426_77146 (atoms : Atoms) : Paid params 7426 77146 165630114904 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 77146)
    (x := 54930600611) (y := 110699514293) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M16198_77146 atoms)

private theorem M77146_350057 (atoms : Atoms) : Paid params 77146 350057 117042506736 [] :=
  Paid.append (o := params) (a := 77146) (b := 168388) (c := 350057)
    (x := 58439649541) (y := 58602857195) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M350057_845623 (atoms : Atoms) : Paid params 350057 845623 81029146523 [] :=
  Paid.append (o := params) (a := 350057) (b := 764117) (c := 845623)
    (x := 70984060899) (y := 10045085624) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M77146_845623 (atoms : Atoms) : Paid params 77146 845623 198071653259 [] :=
  Paid.append (o := params) (a := 77146) (b := 350057) (c := 845623)
    (x := 117042506736) (y := 81029146523) (xs := []) (ys := [])
    (by decide) (by decide) (M77146_350057 atoms) (M350057_845623 atoms)

private theorem M7426_845623 (atoms : Atoms) : Paid params 7426 845623 363701768163 [] :=
  Paid.append (o := params) (a := 7426) (b := 77146) (c := 845623)
    (x := 165630114904) (y := 198071653259) (xs := []) (ys := [])
    (by decide) (by decide) (M7426_77146 atoms) (M77146_845623 atoms)

private theorem M41_845623 (atoms : Atoms) : Paid params 41 845623 822460558615 [] :=
  Paid.append (o := params) (a := 41) (b := 7426) (c := 845623)
    (x := 458758790452) (y := 363701768163) (xs := []) (ys := [])
    (by decide) (by decide) (M41_7426 atoms) (M7426_845623 atoms)

private theorem budget : ticks 177281612007 ≤ params.sharpMainLo - ticks 822460558615 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 177281612007 :=
  groupBudget_of_paid (o := params) (cash := 822460558615) (amount := 177281612007)
    valid logRange (M41_845623 atoms) budget

def cell0664 : CellData := ⟨31271275506533793,32000000000000000,41,845623,177281612007,1000000000000,167505702506,1000000000000⟩
theorem ordinary0664 (atoms : Atoms) : OrdinaryBoundFor cell0664 :=
  (available atoms).ordinary (d := cell0664) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G542

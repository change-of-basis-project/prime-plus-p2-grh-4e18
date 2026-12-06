import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G660

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2791378791148323329,2858371882135883088,59,5632742⟩
def heads : Array DesignQuote := #[
  ⟨1,4,327288455327120888,109206889180402559,7856166568946315810096079⟩,
  ⟨1,5,634077290490773572,172982565932737386,7297762572624151205947093⟩,
  ⟨2,5,816115547427720275,195626514083004583,7162975401098111473911131⟩,
  ⟨2,6,1487206411536307175,307359350011182200,6740562033190611956548428⟩,
  ⟨2,7,2398498281128541825,450962109799585564,6401187190598261916957880⟩,
  ⟨2,8,3590123575778900505,629097541954089736,6149774106047255988208984⟩,
  ⟨2,9,5102613247980997459,843715071527619764,5969114908961275786144549⟩,
  ⟨2,10,6909625942654724926,1092969177659712269,5812878072059269341649617⟩,
  ⟨2,11,9064688196570426810,1379299832932025722,5692308363083266809239742⟩,
  ⟨2,12,11559559331973835712,1702033118071480067,5591016366336616658572782⟩,
  ⟨2,13,14382261430092069961,2060585341145304793,5500737004862261196653519⟩,
  ⟨2,14,17560845017226425189,2455946913327650078,5423689941651577982480223⟩,
  ⟨3,13,24063260918928218289,3003713735486521711,5316884007845209148938203⟩,
  ⟨3,14,29654267584844773971,3621524191657675934,5221283594306949390017298⟩,
  ⟨3,15,35941675443081594571,4301890533804417563,5140336443199568497176862⟩,
  ⟨4,15,64467992093263035375,6709484435591501767,5068122548140668946884607⟩,
  ⟨5,15,114535675360919729737,10474019038120369841,5032922796470272299600505⟩,
  ⟨6,15,202138354053043658484,16347984766303205558,5016754314932954819773838⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8676341263,157286539⟩,
  ⟨35,66,17,.progression 14,8390404523,147663617⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7629873351,123508301⟩,
  ⟨70,72,17,.progression 14,7193874948,110662867⟩,
  ⟨72,75,17,.progression 14,6996190456,105115544⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6460060214,90790314⟩,
  ⟨79,80,17,.progression 13,6147186670,82931457⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5728328491,72864781⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 11,5253402853,62235904⟩,
  ⟨84,85,17,.progression 11,9992436805,113417443⟩,
  ⟨85,86,17,.progression 10,9435984053,102018244⟩,
  ⟨86,87,17,.progression 10,4508548080,46882624⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87628009342 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7897724014,73401663⟩,
  ⟨90,91,17,.progression 8,3717804341,32830296⟩,
  ⟨91,92,17,.progression 8,3663553673,31938221⟩,
  ⟨92,93,16,.progression 8,6790498512,55541585⟩,
  ⟨93,94,16,.progression 7,3243628844,25541561⟩,
  ⟨94,95,16,.progression 7,3124457894,23834861⟩,
  ⟨95,96,16,.progression 7,5992243210,44137420⟩,
  ⟨96,97,16,.progression 7,5658186151,39749340⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10449368365,68786471⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2414084219,14889543⟩,
  ⟨129,130,16,.progression 5,6755062990,39344229⟩,
  ⟨130,131,16,.progression 5,6433809383,35977506⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66626394292 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2030983897,10862060⟩,
  ⟨132,133,16,.progression 5,3922684045,20404064⟩,
  ⟨133,134,16,.progression 5,5619292838,28193747⟩,
  ⟨134,135,16,.progression 4,3618036322,17667783⟩,
  ⟨135,136,16,.progression 4,1741221071,8236195⟩,
  ⟨136,137,16,.progression 4,6546205923,29454859⟩,
  ⟨137,138,16,.progression 4,1543352088,6630883⟩,
  ⟨138,139,16,.progression 4,4452459944,18564836⟩,
  ⟨139,140,16,.progression 4,4264518815,17217561⟩,
  ⟨140,141,16,.progression 3,4056433159,15725919⟩,
  ⟨141,142,16,.progression 3,3880741672,14516895⟩,
  ⟨142,143,16,.progression 3,3690506605,13269895⟩,
  ⟨143,144,16,.progression 3,4696313438,16293694⟩,
  ⟨144,145,16,.progression 2,5581836354,18639637⟩,
  ⟨145,146,15,.progression 2,3170194564,10111201⟩,
  ⟨146,147,15,.progression 2,3058151860,9475341⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62128197165 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 2,2916678035,8704929⟩,
  ⟨148,149,15,.progression 1,2774717793,7960687⟩,
  ⟨149,150,15,.progression 1,4436936144,12321356⟩,
  ⟨150,151,15,.progression 1,5065746919,13541379⟩,
  ⟨151,152,15,.progression 1,4003159935,10288260⟩,
  ⟨152,153,15,.progression 1,3840462982,9580856⟩,
  ⟨153,154,15,.progression 0,2924557711,7045412⟩,
  ⟨154,155,15,.progression 0,4173131126,9657099⟩,
  ⟨155,156,15,.progression 0,2672609265,5992184⟩,
  ⟨156,157,15,.progression 0,4428110631,9521738⟩,
  ⟨157,158,15,.progression 0,3026547528,6299004⟩,
  ⟨158,159,15,.progression 0,3484431366,7039181⟩,
  ⟨159,160,15,.progression 0,3314424187,6468279⟩,
  ⟨160,161,15,.progression 0,3684863462,6965772⟩,
  ⟨161,162,15,.progression 21,4512744372,8222585⟩,
  ⟨162,163,15,.progression 21,3817767097,6689457⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59213186731 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2739810623,4640437⟩,
  ⟨192,193,15,.progression 21,3478020376,5678911⟩,
  ⟨193,194,15,.progression 21,3323636491,5252203⟩,
  ⟨194,195,15,.progression 21,3597851256,5534663⟩,
  ⟨195,196,15,.progression 21,2271467294,3370030⟩,
  ⟨196,197,15,.progression 21,5040866591,7245926⟩,
  ⟨197,198,15,.progression 21,3089125158,4315608⟩,
  ⟨198,199,14,.progression 21,4263287318,5809229⟩,
  ⟨199,200,14,.progression 21,3113398813,4134396⟩,
  ⟨200,201,14,.progression 21,2980497638,3880235⟩,
  ⟨201,202,14,.progression 21,3123124277,3985294⟩,
  ⟨202,256,14,.progression 20,2982689511,3716013⟩,
  ⟨256,257,14,.progression 20,3880952716,4693781⟩,
  ⟨257,258,14,.progression 20,2725567513,3211878⟩,
  ⟨258,260,14,.progression 20,3530941374,4042404⟩,
  ⟨260,261,14,.progression 20,3816192663,4261607⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 54031202227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2785858433,3041894⟩,
  ⟨262,264,14,.progression 20,2858674128,3055604⟩,
  ⟨264,265,14,.progression 20,4489725980,4714069⟩,
  ⟨265,266,14,.progression 20,2787588468,2876947⟩,
  ⟨266,267,14,.progression 20,3192631135,3249093⟩,
  ⟨267,269,14,.progression 20,2536704036,2550964⟩,
  ⟨269,270,14,.progression 20,3401744370,3391514⟩,
  ⟨270,271,14,.progression 20,3392676195,3357911⟩,
  ⟨271,273,14,.progression 20,3249014649,3202517⟩,
  ⟨273,274,14,.progression 19,3377023241,3288434⟩,
  ⟨274,275,14,.progression 19,3090261666,2956702⟩,
  ⟨275,277,14,.progression 19,3084314814,2907465⟩,
  ⟨277,278,14,.progression 19,3065576376,2851445⟩,
  ⟨278,279,14,.progression 19,3047347941,2804729⟩,
  ⟨279,281,14,.progression 19,3352418372,3059062⟩,
  ⟨281,282,14,.progression 19,2782589682,2525194⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50543983030 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3269882518,2957296⟩,
  ⟨283,284,14,.progression 19,3032221875,2740023⟩,
  ⟨284,286,14,.progression 19,3093172287,2799033⟩,
  ⟨286,287,14,.progression 19,3400382830,3089532⟩,
  ⟨287,288,14,.progression 19,2906050987,2657827⟩,
  ⟨288,290,13,.progression 19,3272337112,3020507⟩,
  ⟨290,291,13,.progression 19,2584219540,2412801⟩,
  ⟨291,320,13,.progression 19,3445629065,3262052⟩,
  ⟨320,322,13,.progression 19,2862874405,2755469⟩,
  ⟨322,323,13,.progression 19,2881330525,2821897⟩,
  ⟨323,325,12,.progression 19,3411649214,3410946⟩,
  ⟨325,326,12,.progression 19,3316537442,3397245⟩,
  ⟨326,327,11,.progression 19,3111005605,3268591⟩,
  ⟨327,328,11,.progression 19,2918444706,3149824⟩,
  ⟨328,330,11,.progression 19,2956628135,3282713⟩,
  ⟨330,331,10,.progression 19,2982052206,3414534⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49492858742 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,10,.progression 19,2897785822,3429177⟩,
  ⟨332,334,10,.progression 19,3297515376,4033821⟩,
  ⟨334,335,10,.progression 19,3061921004,3877720⟩,
  ⟨335,336,10,.progression 19,2971121567,3900796⟩,
  ⟨336,340,10,.progression 19,2881667028,3927474⟩,
  ⟨340,341,9,.progression 19,3276259540,4637225⟩,
  ⟨341,345,9,.progression 19,3131988501,4611182⟩,
  ⟨345,349,9,.progression 19,2809800985,4309302⟩,
  ⟨349,352,9,.progression 19,3038733666,4850495⟩,
  ⟨352,384,8,.progression 19,3074979676,5113556⟩,
  ⟨384,389,8,.progression 19,2805442832,4878903⟩,
  ⟨389,394,8,.progression 19,3084123857,5590182⟩,
  ⟨394,398,8,.progression 19,3119541167,5915022⟩,
  ⟨398,402,8,.progression 19,3123128713,6187437⟩,
  ⟨402,407,8,.progression 19,3065439179,6352139⟩,
  ⟨407,411,7,.progression 19,2833547921,6132823⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48550744088 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3023883417,6855735⟩,
  ⟨418,452,7,.progression 19,2871344967,6807245⟩,
  ⟨452,458,7,.progression 19,3168157107,7869535⟩,
  ⟨458,463,7,.progression 19,2858888279,7438498⟩,
  ⟨463,470,7,.progression 19,2919864709,7953169⟩,
  ⟨470,475,7,.progression 18,3280274660,9341982⟩,
  ⟨475,482,7,.progression 18,2952609859,8787916⟩,
  ⟨482,516,6,.progression 18,3002154259,9350066⟩,
  ⟨516,522,6,.progression 18,2924269675,9526321⟩,
  ⟨522,528,6,.geometry,2945513084,9997049⟩,
  ⟨528,533,6,.geometry,3238395574,10411187⟩,
  ⟨533,540,6,.geometry,2844331164,8667144⟩,
  ⟨540,546,6,.geometry,2910028681,8407687⟩,
  ⟨546,581,5,.geometry,3044246328,8338760⟩,
  ⟨581,589,5,.geometry,3042148505,7904726⟩,
  ⟨589,596,5,.geometry,2971702665,7321666⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 48132791619 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3082349891,7200149⟩,
  ⟨604,611,5,.geometry,3031826151,6720036⟩,
  ⟨611,647,5,.geometry,2910631085,6109850⟩,
  ⟨647,654,5,.geometry,2965950657,5902161⟩,
  ⟨654,662,5,.geometry,2922014800,5512479⟩,
  ⟨662,674,5,.geometry,3106554996,5549198⟩,
  ⟨674,716,5,.geometry,2993717349,5061986⟩,
  ⟨716,728,4,.geometry,3070815846,4914528⟩,
  ⟨728,769,4,.geometry,3014931711,4576658⟩,
  ⟨769,782,4,.geometry,2972888318,4275854⟩,
  ⟨782,795,4,.geometry,3101335624,4227689⟩,
  ⟨795,837,4,.geometry,3007047091,3885529⟩,
  ⟨837,852,4,.geometry,3021492792,3698204⟩,
  ⟨852,866,4,.geometry,3029242976,3509984⟩,
  ⟨866,910,4,.geometry,3019388608,3312158⟩,
  ⟨910,924,4,.geometry,3012243655,3127600⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 48340015613 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3115684485,3061834⟩,
  ⟨968,981,4,.geometry,3061477816,2845101⟩,
  ⟨981,1024,3,.geometry,3106654310,2734355⟩,
  ⟨1024,1037,3,.geometry,3006247955,2508964⟩,
  ⟨1037,1051,3,.geometry,3158973863,2496801⟩,
  ⟨1051,1097,3,.geometry,3030080738,2268957⟩,
  ⟨1097,1155,3,.geometry,3013661904,2137589⟩,
  ⟨1155,1182,3,.geometry,3120534918,2094363⟩,
  ⟨1182,1238,3,.geometry,3096680070,1967313⟩,
  ⟨1238,1291,3,.geometry,3124046746,1878838⟩,
  ⟨1291,1345,3,.geometry,3077159367,1750380⟩,
  ⟨1345,1372,2,.geometry,3177407051,1710234⟩,
  ⟨1372,1377,2,.geometry,3106449363,1584306⟩,
  ⟨1377,1410,2,.geometry,3087550294,1493703⟩,
  ⟨1410,1415,2,.geometry,3163309606,1449279⟩,
  ⟨1415,1420,2,.geometry,3086079880,1340143⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 49565320526 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3171285379,1304256⟩,
  ⟨1425,1429,2,.geometry,3101519165,1208137⟩,
  ⟨1429,1433,1,.geometry,3097084214,1142399⟩,
  ⟨1433,1439,1,.geometry,3200354456,1118178⟩,
  ⟨1439,1443,1,.geometry,3212122851,1062926⟩,
  ⟨1443,1476,1,.geometry,3173289122,993787⟩,
  ⟨1476,1480,1,.geometry,3166434821,938639⟩,
  ⟨1480,1485,1,.geometry,3134735980,879028⟩,
  ⟨1485,1490,1,.geometry,3163081403,839596⟩,
  ⟨1490,1495,1,.geometry,3229238808,810194⟩,
  ⟨1495,1499,1,.geometry,3235926464,767547⟩,
  ⟨1499,1539,1,.geometry,3180764299,712851⟩,
  ⟨1539,1544,1,.geometry,3255700389,689599⟩,
  ⟨1544,1549,0,.geometry,3262145377,653845⟩,
  ⟨1549,1554,0,.geometry,3261621411,619328⟩,
  ⟨1554,1600,0,.geometry,3237526327,581998⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 51097152774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3290916686,560209⟩,
  ⟨1605,1610,0,.geometry,3263581296,525939⟩,
  ⟨1610,1615,0,.geometry,3267379416,498069⟩,
  ⟨1615,1666,0,.geometry,3302056648,476180⟩,
  ⟨1666,1671,0,.geometry,3322796630,453133⟩,
  ⟨1671,1676,0,.geometry,3301310792,425550⟩,
  ⟨1676,1729,0,.geometry,3355962606,408873⟩,
  ⟨1729,1734,0,.geometry,3348316091,385390⟩,
  ⟨1734,1739,0,.geometry,3374035488,366714⟩,
  ⟨1739,1795,0,.geometry,3379424134,346767⟩,
  ⟨1795,1800,0,.geometry,3391314274,328367⟩,
  ⟨1800,1856,21,.geometry,3416205659,311997⟩,
  ⟨1856,1861,21,.geometry,3398851641,294053⟩,
  ⟨1861,1920,21,.geometry,3458218816,283288⟩,
  ⟨1920,1925,21,.geometry,3479561308,269740⟩,
  ⟨1925,1985,21,.geometry,3422506412,251121⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 53778623287 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3477629125,241398⟩,
  ⟨1991,2051,21,.geometry,3464465185,227404⟩,
  ⟨2051,2056,21,.geometry,2399537480,150166⟩,
  ⟨2056,2058,21,.off,1106034469,0⟩,
  ⟨2058,2122,21,.off,3535152185,0⟩,
  ⟨2122,2180,21,.off,3485900258,0⟩,
  ⟨2180,2184,21,.off,3550116261,0⟩,
  ⟨2184,2244,21,.off,3557933200,0⟩,
  ⟨2244,2306,21,.off,3572793083,0⟩,
  ⟨2306,2369,21,.off,3634334359,0⟩,
  ⟨2369,2433,21,.off,3625841333,0⟩,
  ⟨2433,2497,21,.off,3649858101,0⟩,
  ⟨2497,2561,21,.off,3675534417,0⟩,
  ⟨2561,2625,21,.off,3694987255,0⟩,
  ⟨2625,2689,21,.off,3745693756,0⟩,
  ⟨2689,2754,21,.off,3781504978,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 53957934413 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3816492476,0⟩,
  ⟨2819,2884,21,.off,3857641689,0⟩,
  ⟨2884,3009,21,.off,3867645849,0⟩,
  ⟨3009,3076,21,.off,3928403716,0⟩,
  ⟨3076,3203,21,.off,3997653448,0⟩,
  ⟨3203,3328,21,.off,4026550207,0⟩,
  ⟨3328,3396,21,.off,4058281416,0⟩,
  ⟨3396,3530,20,.off,4116660516,0⟩,
  ⟨3530,3531,20,.off,4119313316,0⟩,
  ⟨3531,3532,20,.off,4180023284,0⟩,
  ⟨3532,3534,20,.off,4178135752,0⟩,
  ⟨3534,3535,20,.off,4237830605,0⟩,
  ⟨3535,3536,20,.off,4260489860,0⟩,
  ⟨3536,3538,20,.off,4317421950,0⟩,
  ⟨3538,3539,20,.off,4346446692,0⟩,
  ⟨3539,3540,20,.off,4118923101,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5632742 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5632742 65427913877 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 128754591457 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66626394292) (y := 62128197165) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216382600799 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87628009342) (y := 128754591457) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113244388958 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59213186731) (y := 54031202227) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 100036841772 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 50543983030) (y := 49492858742) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 213281230730 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113244388958) (y := 100036841772) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 429663831529 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216382600799) (y := 213281230730) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 96683535707 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 48550744088) (y := 48132791619) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 97905336139 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 48340015613) (y := 49565320526) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 194588871846 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 96683535707) (y := 97905336139) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1244660 (atoms : Atoms) : Paid params 261220 1244660 104875776061 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1244660)
    (x := 51097152774) (y := 53778623287) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1244660_5632742 (atoms : Atoms) : Paid params 1244660 5632742 119385848290 [] :=
  Paid.append (o := params) (a := 1244660) (b := 2587549) (c := 5632742)
    (x := 53957934413) (y := 65427913877) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_5632742 (atoms : Atoms) : Paid params 261220 5632742 224261624351 [] :=
  Paid.append (o := params) (a := 261220) (b := 1244660) (c := 5632742)
    (x := 104875776061) (y := 119385848290) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1244660 atoms) (M1244660_5632742 atoms)

private theorem M11515_5632742 (atoms : Atoms) : Paid params 11515 5632742 418850496197 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 5632742)
    (x := 194588871846) (y := 224261624351) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_5632742 atoms)

private theorem M59_5632742 (atoms : Atoms) : Paid params 59 5632742 848514327726 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 5632742)
    (x := 429663831529) (y := 418850496197) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_5632742 atoms)

private theorem budget : ticks 150818495234 ≤ params.sharpMainLo - ticks 848514327726 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 150818495234 :=
  groupBudget_of_paid (o := params) (cash := 848514327726) (amount := 150818495234)
    valid logRange (M59_5632742 atoms) budget

def cell0926 : CellData := ⟨2791378791148323329,2813709821477509915,59,5632742,150818495234,1000000000000,147509567991,1000000000000⟩
theorem ordinary0926 (atoms : Atoms) : OrdinaryBoundFor cell0926 :=
  (available atoms).ordinary (d := cell0926) (by decide) (by exact le_rfl)

def cell0927 : CellData := ⟨2813709821477509915,2836219500049329994,59,5632742,150818495234,1000000000000,147806811726,1000000000000⟩
theorem ordinary0927 (atoms : Atoms) : OrdinaryBoundFor cell0927 :=
  (available atoms).ordinary (d := cell0927) (by decide) (by exact le_rfl)

def cell0928 : CellData := ⟨2836219500049329994,2858371882135883088,59,5632742,150818495234,1000000000000,148063056036,1000000000000⟩
theorem ordinary0928 (atoms : Atoms) : OrdinaryBoundFor cell0928 :=
  (available atoms).ordinary (d := cell0928) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G660

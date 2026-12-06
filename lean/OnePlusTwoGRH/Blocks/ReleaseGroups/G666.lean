import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G666

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3137200000000000000,3174846400000000000,59,6315493⟩
def heads : Array DesignQuote := #[
  ⟨1,4,308722988332476222,103012118870596737,7856166568362855028298424⟩,
  ⟨1,5,598109199370767137,163170114798963597,7297762572082161901287016⟩,
  ⟨2,5,769821320111179163,184529583016226438,7162975400566132525801504⟩,
  ⟨2,6,1402844495066016054,289924364085109614,6740562032690004750842444⟩,
  ⟨2,7,2262443251882198552,425381244804713197,6401187190122859358994993⟩,
  ⟨2,8,3386473494980840167,593411929039768539,6149774105590525345305296⟩,
  ⟨2,9,4813167054884121367,795855260537115659,5969114908517962317564453⟩,
  ⟨2,10,6517676792065556182,1030970405768000081,5812878071627559250646158⟩,
  ⟨2,11,8550492945659590871,1301058929656660153,5692308362660511174082258⟩,
  ⟨2,12,10903842290947861773,1605485141059535982,5591016365921383764575758⟩,
  ⟨2,13,13566426357517682718,1943698458019631815,5500737004453733158818052⟩,
  ⟨2,14,16564704502965012179,2316633110550896570,5423689941248772066158042⟩,
  ⟨3,13,22698270288449792965,2833327811966534013,5316884007450335482154317⟩,
  ⟨3,14,27972126597527595134,3416092916148452594,5221283593919175762614412⟩,
  ⟨3,15,33902880677677176300,4057865418220147338,5140336442817806642520253⟩,
  ⟨4,15,60811039477153983376,6328888346025705250,5068122547764270264622313⟩,
  ⟨5,15,108038628965539608124,9879879395020522108,5032922796096487828028432⟩,
  ⟨6,15,190672037945209866988,15420643905158829403,5016754314560371146936804⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8674823023,156885371⟩,
  ⟨35,66,17,.progression 14,8388882922,147260750⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7628342620,123100742⟩,
  ⟨70,72,17,.progression 14,7192338658,110252428⟩,
  ⟨72,75,17,.progression 14,6994651402,104703703⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6458513514,90374533⟩,
  ⟨79,80,17,.progression 14,6145635191,82549210⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5726770178,72513157⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 12,5251836270,61946218⟩,
  ⟨84,85,17,.progression 11,9989293995,112961722⟩,
  ⟨85,86,17,.progression 11,9432830370,101597231⟩,
  ⟨86,87,17,.progression 10,4506966904,46691012⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87601721124 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7894536290,73083554⟩,
  ⟨90,91,17,.progression 9,3716204780,32691963⟩,
  ⟨91,92,17,.progression 8,3661952638,31809855⟩,
  ⟨92,93,16,.progression 8,6788607658,55282451⟩,
  ⟨93,94,16,.progression 8,3242680636,25422817⟩,
  ⟨94,95,16,.progression 7,3123507393,23732697⟩,
  ⟨95,96,16,.progression 7,5990337070,43932035⟩,
  ⟨96,97,16,.progression 7,5656273085,39542521⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10445522716,68469311⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2413117992,14809487⟩,
  ⟨129,130,16,.progression 5,6752151663,39167295⟩,
  ⟨130,131,16,.progression 5,6430889189,35799516⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66599524612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2030007199,10802337⟩,
  ⟨132,133,16,.progression 5,3920726373,20284110⟩,
  ⟨133,134,16,.progression 5,5616347924,28012815⟩,
  ⟨134,135,16,.progression 5,3616068801,17551126⟩,
  ⟨135,136,16,.progression 4,1740234987,8193576⟩,
  ⟨136,137,16,.progression 4,6542246523,29283092⟩,
  ⟨137,138,16,.progression 4,1542358683,6587637⟩,
  ⟨138,139,16,.progression 4,4449472577,18434487⟩,
  ⟨139,140,16,.progression 4,4261523565,17086538⟩,
  ⟨140,141,16,.progression 3,4053428782,15638596⟩,
  ⟨141,142,16,.progression 3,3877729200,14429101⟩,
  ⟨142,143,16,.progression 3,3687484957,13181565⟩,
  ⟨143,144,16,.progression 3,4692273199,16175257⟩,
  ⟨144,145,16,.progression 3,5576770705,18505916⟩,
  ⟨145,146,16,.progression 2,3167339577,10056170⟩,
  ⟨146,147,16,.progression 2,3056110622,9420066⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62083766063 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 2,2914866404,8649334⟩,
  ⟨148,149,15,.progression 1,2772900350,7912720⟩,
  ⟨149,150,15,.progression 1,4433899026,12240997⟩,
  ⟨150,151,15,.progression 1,5062090780,13444354⟩,
  ⟨151,152,15,.progression 1,4000102842,10206876⟩,
  ⟨152,153,15,.progression 1,3837397816,9499057⟩,
  ⟨153,154,15,.progression 1,2922097905,6985890⟩,
  ⟨154,155,15,.progression 0,4169429754,9596864⟩,
  ⟨155,156,15,.progression 0,2670135427,5951824⟩,
  ⟨156,157,15,.progression 0,4423766502,9450625⟩,
  ⟨157,158,15,.progression 0,3023435978,6247930⟩,
  ⟨158,159,15,.progression 0,3480687796,6977577⟩,
  ⟨159,160,15,.progression 0,3310668897,6406294⟩,
  ⟨160,161,15,.progression 0,3680469094,6893028⟩,
  ⟨161,162,15,.progression 21,4507077342,8170024⟩,
  ⟨162,163,15,.progression 21,3812714236,6642439⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59157015982 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2736010600,4604975⟩,
  ⟨192,193,15,.progression 21,3472938254,5631332⟩,
  ⟨193,194,15,.progression 21,3318540085,5204350⟩,
  ⟨194,195,15,.progression 21,3592104164,5480567⟩,
  ⟨195,196,15,.progression 21,2267623021,3333718⟩,
  ⟨196,197,15,.progression 21,5031868904,7160668⟩,
  ⟨197,198,15,.progression 21,3083323903,4260472⟩,
  ⟨198,199,15,.progression 21,4256393791,5729142⟩,
  ⟨199,200,14,.progression 21,3109547385,4072401⟩,
  ⟨200,201,14,.progression 21,2976635267,3817913⟩,
  ⟨201,202,14,.progression 21,3118862261,3916338⟩,
  ⟨202,256,14,.progression 21,2978414774,3673015⟩,
  ⟨256,257,14,.progression 20,3875105830,4639937⟩,
  ⟨257,258,14,.progression 20,2721267809,3172177⟩,
  ⟨258,260,14,.progression 20,3525058741,3987918⟩,
  ⟨260,261,14,.progression 20,3809505283,4199490⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53946084485 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2780729274,2994118⟩,
  ⟨262,264,14,.progression 20,2853133273,3003845⟩,
  ⟨264,265,14,.progression 20,4480596856,4628564⟩,
  ⟨265,266,14,.progression 20,2781615924,2820845⟩,
  ⟨266,267,14,.progression 20,3185442669,3181386⟩,
  ⟨267,269,14,.progression 20,2530695383,2494213⟩,
  ⟨269,270,14,.progression 20,3393309099,3311647⟩,
  ⟨270,271,14,.progression 20,3383811472,3273741⟩,
  ⟨271,273,14,.progression 20,3240125433,3117908⟩,
  ⟨273,274,14,.progression 20,3367295971,3229180⟩,
  ⟨274,275,14,.progression 19,3080912221,2899767⟩,
  ⟨275,277,14,.progression 19,3074531177,2847723⟩,
  ⟨277,278,14,.progression 19,3055354569,2788847⟩,
  ⟨278,279,14,.progression 19,3036686597,2739260⟩,
  ⟨279,281,14,.progression 19,3340079357,2983072⟩,
  ⟨281,282,14,.progression 19,2771866345,2458983⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50404958719 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3256645511,2875337⟩,
  ⟨283,284,14,.progression 19,3019362643,2660195⟩,
  ⟨284,286,14,.progression 19,3079446040,2713607⟩,
  ⟨286,287,14,.progression 19,3384529794,2990598⟩,
  ⟨287,288,14,.progression 19,2891824872,2568806⟩,
  ⟨288,290,14,.progression 19,3257851125,2915220⟩,
  ⟨290,291,13,.progression 19,2572643916,2325480⟩,
  ⟨291,320,13,.progression 19,3429447366,3139676⟩,
  ⟨320,322,13,.progression 19,2848762237,2648470⟩,
  ⟨322,323,13,.progression 19,2866472364,2708972⟩,
  ⟨323,325,13,.progression 19,3394906002,3270390⟩,
  ⟨325,326,12,.progression 19,3301055441,3253183⟩,
  ⟨326,327,12,.progression 19,3098581498,3126511⟩,
  ⟨327,328,11,.progression 19,2906806884,3009761⟩,
  ⟨328,330,11,.progression 19,2944269741,3133655⟩,
  ⟨330,331,11,.progression 19,2969018228,3256369⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49268219892 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,11,.progression 19,2886518125,3267396⟩,
  ⟨332,334,10,.progression 19,3284285251,3840389⟩,
  ⟨334,335,10,.progression 19,3049036408,3688945⟩,
  ⟨335,336,10,.progression 19,2958005810,3708231⟩,
  ⟨336,340,10,.progression 19,2868318577,3731081⟩,
  ⟨340,341,10,.progression 19,3262572919,4402681⟩,
  ⟨341,345,9,.progression 19,3118957833,4375469⟩,
  ⟨345,349,9,.progression 19,2797527985,4086844⟩,
  ⟨349,352,9,.progression 19,3024826626,4597929⟩,
  ⟨352,384,9,.progression 19,3061301562,4845186⟩,
  ⟨384,389,8,.progression 19,2794126373,4620886⟩,
  ⟨389,394,8,.progression 19,3071098744,5292669⟩,
  ⟨394,398,8,.progression 19,3105700103,5598258⟩,
  ⟨398,402,8,.progression 19,3108598220,5854275⟩,
  ⟨402,407,8,.progression 19,3050474936,6008388⟩,
  ⟨407,411,8,.progression 19,2820466340,5799496⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48335533935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3011215503,6481572⟩,
  ⟨418,452,7,.progression 19,2858743004,6434391⟩,
  ⟨452,458,7,.progression 19,3153564970,7437031⟩,
  ⟨458,463,7,.progression 19,2845077468,7028437⟩,
  ⟨463,470,7,.progression 19,2905083410,7513541⟩,
  ⟨470,475,7,.progression 18,3262857618,8836565⟩,
  ⟨475,482,7,.progression 18,2936181704,8310325⟩,
  ⟨482,516,7,.progression 18,2986512717,8839821⟩,
  ⟨516,522,6,.progression 18,2910689144,9004559⟩,
  ⟨522,528,6,.progression 18,2931176125,9488997⟩,
  ⟨528,533,6,.geometry,3221858935,10436912⟩,
  ⟨533,540,6,.geometry,2829108199,8688560⟩,
  ⟨540,546,6,.geometry,2893717221,8428462⟩,
  ⟨546,581,6,.geometry,3028681832,8359364⟩,
  ⟨581,589,5,.geometry,3028450253,7924258⟩,
  ⟨589,596,5,.geometry,2957667766,7339757⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47891138421 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3067085778,7217940⟩,
  ⟨604,611,5,.geometry,3016101112,6736641⟩,
  ⟨611,647,5,.geometry,2894799676,6124947⟩,
  ⟨647,654,5,.geometry,2949054954,5916745⟩,
  ⟨654,662,5,.geometry,2904589962,5526100⟩,
  ⟨662,674,5,.geometry,3087151086,5562910⟩,
  ⟨674,716,5,.geometry,2974136205,5074494⟩,
  ⟨716,728,5,.geometry,3050436102,4926671⟩,
  ⟨728,769,5,.geometry,2999622580,4587966⟩,
  ⟨769,782,4,.geometry,2957215573,4286420⟩,
  ⟨782,795,4,.geometry,3084203760,4238135⟩,
  ⟨795,837,4,.geometry,2989650920,3895130⟩,
  ⟨837,852,4,.geometry,3003184483,3707342⟩,
  ⟨852,866,4,.geometry,3010017188,3518657⟩,
  ⟨866,910,4,.geometry,2999327306,3320342⟩,
  ⟨910,924,4,.geometry,2991298958,3135328⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 48055651411 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3093023935,3069400⟩,
  ⟨968,981,4,.geometry,3038183863,2852131⟩,
  ⟨981,1024,4,.geometry,3087385664,2741112⟩,
  ⟨1024,1037,3,.geometry,2989620706,2515164⟩,
  ⟨1037,1051,3,.geometry,3140662122,2502971⟩,
  ⟨1051,1097,3,.geometry,3011686529,2274563⟩,
  ⟨1097,1155,3,.geometry,2994509512,2142871⟩,
  ⟨1155,1182,3,.geometry,3099765069,2099538⟩,
  ⟨1182,1238,3,.geometry,3075111697,1972174⟩,
  ⟨1238,1291,3,.geometry,3101290851,1883480⟩,
  ⟨1291,1345,3,.geometry,3053713971,1754705⟩,
  ⟨1345,1372,3,.geometry,3154225687,1714460⟩,
  ⟨1372,1377,2,.geometry,3090562337,1588220⟩,
  ⟨1377,1410,2,.geometry,3071011836,1497394⟩,
  ⟨1410,1415,2,.geometry,3145544762,1452860⟩,
  ⟨1415,1420,2,.geometry,3067931188,1343454⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 49247634226 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3151751451,1307479⟩,
  ⟨1425,1429,2,.geometry,3081520157,1211123⟩,
  ⟨1429,1433,2,.geometry,3077326211,1145222⟩,
  ⟨1433,1439,1,.geometry,3180942026,1120941⟩,
  ⟨1439,1443,1,.geometry,3191721482,1065552⟩,
  ⟨1443,1476,1,.geometry,3152182502,996243⟩,
  ⟨1476,1480,1,.geometry,3144393551,940959⟩,
  ⟨1480,1485,1,.geometry,3111900245,881200⟩,
  ⟨1485,1490,1,.geometry,3138993270,841671⟩,
  ⟨1490,1495,1,.geometry,3203515151,812196⟩,
  ⟨1495,1499,1,.geometry,3208983587,769444⟩,
  ⟨1499,1539,1,.geometry,3153086741,714613⟩,
  ⟨1539,1544,1,.geometry,3226118380,691303⟩,
  ⟨1544,1549,1,.geometry,3238173661,655461⟩,
  ⟨1549,1554,0,.geometry,3241928913,620859⟩,
  ⟨1554,1600,0,.geometry,3217050340,583436⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50733945370 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3269129153,561593⟩,
  ⟨1605,1610,0,.geometry,3240970253,527239⟩,
  ⟨1610,1615,0,.geometry,3243686092,499300⟩,
  ⟨1615,1666,0,.geometry,3277011011,477357⟩,
  ⟨1666,1671,0,.geometry,3296441997,454253⟩,
  ⟨1671,1676,0,.geometry,3273936437,426601⟩,
  ⟨1676,1729,0,.geometry,3326885935,409883⟩,
  ⟨1729,1734,0,.geometry,3318011183,386342⟩,
  ⟨1734,1739,0,.geometry,3342144453,367621⟩,
  ⟨1739,1795,0,.geometry,3346083439,347624⟩,
  ⟨1795,1800,0,.geometry,3356401559,329178⟩,
  ⟨1800,1856,0,.geometry,3379935300,312768⟩,
  ⟨1856,1861,0,.geometry,3375900685,294780⟩,
  ⟨1861,1920,21,.geometry,3435475099,283988⟩,
  ⟨1920,1925,21,.geometry,3455603177,270407⟩,
  ⟨1925,1985,21,.geometry,3397851574,251742⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 53341668023 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3451423064,241995⟩,
  ⟨1991,2051,21,.geometry,3437160835,227966⟩,
  ⟨2051,2058,21,.geometry,3477441642,218124⟩,
  ⟨2058,2114,21,.geometry,1417449564,85406⟩,
  ⟨2114,2122,21,.off,2086398985,0⟩,
  ⟨2122,2180,21,.off,3454541317,0⟩,
  ⟨2180,2184,21,.off,3516763053,0⟩,
  ⟨2184,2244,21,.off,3523037461,0⟩,
  ⟨2244,2306,21,.off,3536225604,0⟩,
  ⟨2306,2369,21,.off,3595535583,0⟩,
  ⟨2369,2433,21,.off,3585477838,0⟩,
  ⟨2433,2497,21,.off,3607514097,0⟩,
  ⟨2497,2561,21,.off,3631113514,0⟩,
  ⟨2561,2625,21,.off,3648490359,0⟩,
  ⟨2625,2689,21,.off,3696630133,0⟩,
  ⟨2689,2754,21,.off,3729971332,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 53395947872 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3762414004,0⟩,
  ⟨2819,2884,21,.off,3800830828,0⟩,
  ⟨2884,3009,21,.off,3808485676,0⟩,
  ⟨3009,3076,21,.off,3866022125,0⟩,
  ⟨3076,3203,21,.off,3931789631,0⟩,
  ⟨3203,3328,21,.off,3957748191,0⟩,
  ⟨3328,3396,21,.off,3986399470,0⟩,
  ⟨3396,3530,21,.off,4061494397,0⟩,
  ⟨3530,3531,20,.off,4074474516,0⟩,
  ⟨3531,3532,20,.off,4132589385,0⟩,
  ⟨3532,3534,20,.off,4128724990,0⟩,
  ⟨3534,3535,20,.off,4185635248,0⟩,
  ⟨3535,3536,20,.off,4205855598,0⟩,
  ⟨3536,3538,20,.off,4259813018,0⟩,
  ⟨3538,3539,20,.off,4286118847,0⟩,
  ⟨3539,3541,20,.off,4301722510,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5648284 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5648284 64750118434 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private def rowsL15 : List IndexedBlock := [
  ⟨3541,3542,20,.off,4369891217,0⟩,
  ⟨3542,3543,20,.off,4393776834,0⟩,
  ⟨3543,3544,20,.off,1292756208,0⟩]
private theorem checkedL15 : indexedCheck Publication.point pick params 6315493 5648284 rowsL15 = true := by decide +kernel
private theorem L15 (atoms : Atoms) : Paid params 5648284 6315493 10056424259 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL15).2⟩

private theorem M59_242 (atoms : Atoms) : Paid params 59 242 154201245736 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 242)
    (x := 87601721124) (y := 66599524612) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M242_1115 (atoms : Atoms) : Paid params 242 1115 121240782045 [] :=
  Paid.append (o := params) (a := 242) (b := 517) (c := 1115)
    (x := 62083766063) (y := 59157015982) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (L03 atoms)

private theorem M59_1115 (atoms : Atoms) : Paid params 59 1115 275442027781 [] :=
  Paid.append (o := params) (a := 59) (b := 242) (c := 1115)
    (x := 154201245736) (y := 121240782045) (xs := []) (ys := [])
    (by decide) (by decide) (M59_242 atoms) (M242_1115 atoms)

private theorem M1115_5280 (atoms : Atoms) : Paid params 1115 5280 104351043204 [] :=
  Paid.append (o := params) (a := 1115) (b := 2423) (c := 5280)
    (x := 53946084485) (y := 50404958719) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M5280_25123 (atoms : Atoms) : Paid params 5280 25123 97603753827 [] :=
  Paid.append (o := params) (a := 5280) (b := 11515) (c := 25123)
    (x := 49268219892) (y := 48335533935) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M1115_25123 (atoms : Atoms) : Paid params 1115 25123 201954797031 [] :=
  Paid.append (o := params) (a := 1115) (b := 5280) (c := 25123)
    (x := 104351043204) (y := 97603753827) (xs := []) (ys := [])
    (by decide) (by decide) (M1115_5280 atoms) (M5280_25123 atoms)

private theorem M59_25123 (atoms : Atoms) : Paid params 59 25123 477396824812 [] :=
  Paid.append (o := params) (a := 59) (b := 1115) (c := 25123)
    (x := 275442027781) (y := 201954797031) (xs := []) (ys := [])
    (by decide) (by decide) (M59_1115 atoms) (M1115_25123 atoms)

private theorem M25123_119674 (atoms : Atoms) : Paid params 25123 119674 95946789832 [] :=
  Paid.append (o := params) (a := 25123) (b := 54829) (c := 119674)
    (x := 47891138421) (y := 48055651411) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M119674_570199 (atoms : Atoms) : Paid params 119674 570199 99981579596 [] :=
  Paid.append (o := params) (a := 119674) (b := 261220) (c := 570199)
    (x := 49247634226) (y := 50733945370) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M25123_570199 (atoms : Atoms) : Paid params 25123 570199 195928369428 [] :=
  Paid.append (o := params) (a := 25123) (b := 119674) (c := 570199)
    (x := 95946789832) (y := 99981579596) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_119674 atoms) (M119674_570199 atoms)

private theorem M570199_2587549 (atoms : Atoms) : Paid params 570199 2587549 106737615895 [] :=
  Paid.append (o := params) (a := 570199) (b := 1244660) (c := 2587549)
    (x := 53341668023) (y := 53395947872) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M2587549_6315493 (atoms : Atoms) : Paid params 2587549 6315493 74806542693 [] :=
  Paid.append (o := params) (a := 2587549) (b := 5648284) (c := 6315493)
    (x := 64750118434) (y := 10056424259) (xs := []) (ys := [])
    (by decide) (by decide) (L14 atoms) (L15 atoms)

private theorem M570199_6315493 (atoms : Atoms) : Paid params 570199 6315493 181544158588 [] :=
  Paid.append (o := params) (a := 570199) (b := 2587549) (c := 6315493)
    (x := 106737615895) (y := 74806542693) (xs := []) (ys := [])
    (by decide) (by decide) (M570199_2587549 atoms) (M2587549_6315493 atoms)

private theorem M25123_6315493 (atoms : Atoms) : Paid params 25123 6315493 377472528016 [] :=
  Paid.append (o := params) (a := 25123) (b := 570199) (c := 6315493)
    (x := 195928369428) (y := 181544158588) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_570199 atoms) (M570199_6315493 atoms)

private theorem M59_6315493 (atoms : Atoms) : Paid params 59 6315493 854869352828 [] :=
  Paid.append (o := params) (a := 59) (b := 25123) (c := 6315493)
    (x := 477396824812) (y := 377472528016) (xs := []) (ys := [])
    (by decide) (by decide) (M59_25123 atoms) (M25123_6315493 atoms)

private theorem budget : ticks 144501316499 ≤ params.sharpMainLo - ticks 854869352828 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 144501316499 :=
  groupBudget_of_paid (o := params) (cash := 854869352828) (amount := 144501316499)
    valid logRange (M59_6315493 atoms) budget

def cell0943 : CellData := ⟨3137200000000000000,3149748800000000000,59,6315493,144501316499,1000000000000,141223310292,1000000000000⟩
theorem ordinary0943 (atoms : Atoms) : OrdinaryBoundFor cell0943 :=
  (available atoms).ordinary (d := cell0943) (by decide) (by exact le_rfl)

def cell0944 : CellData := ⟨3149748800000000000,3162347795200000000,59,6315493,144501316499,1000000000000,141369123816,1000000000000⟩
theorem ordinary0944 (atoms : Atoms) : OrdinaryBoundFor cell0944 :=
  (available atoms).ordinary (d := cell0944) (by decide) (by exact le_rfl)

def cell0945 : CellData := ⟨3162347795200000000,3174846400000000000,59,6315493,144501316499,1000000000000,141506327631,1000000000000⟩
theorem ordinary0945 (atoms : Atoms) : OrdinaryBoundFor cell0945 :=
  (available atoms).ordinary (d := cell0945) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G666

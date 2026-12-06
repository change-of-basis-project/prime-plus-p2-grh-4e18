import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G561

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨72376300584960000,75850363013038080,43,1337341⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1903698050289766849,635209981870324235,7358118314497880858050485⟩,
  ⟨1,5,3688158469192163225,1006165942411392850,6835114806849747169610622⟩,
  ⟨2,5,4746997617623709401,1137876148625974515,6708872580865714899987207⟩,
  ⟨2,6,8650448203526066785,1787778487360425344,6313238461933613769292397⟩,
  ⟨2,7,13951046119991208997,2623054605252898944,5995378571509532518990584⟩,
  ⟨2,8,20882224647935275729,3659192576753973640,5759904029860745055033921⟩,
  ⟨2,9,29679735166446579917,4907531377470586590,5590697873767351153761072⟩,
  ⟨2,10,40190361285555933546,6357336398248367545,5444365801895043618967066⟩,
  ⟨2,11,52725444172589685106,8022799920828801156,5331439710524122978278495⟩,
  ⟨2,12,67237051381334224480,9900002043707064921,5236569204682296130388608⟩,
  ⟨3,12,111214083329828526217,14233588611216487301,5082483700796556022057169⟩,
  ⟨4,12,190978936094274598768,21157146396879698625,5035360532073626083369569⟩,
  ⟨5,12,320419458643102610987,31124072687706258782,5014491034798890121071552⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 10,11982733978,303123151⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10944832845,256474085⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 9,9687414021,204515795⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 8,8690188741,167557969⟩,
  ⟨35,66,12,.progression 8,8404434137,157601839⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7644391623,132528821⟩,
  ⟨70,72,12,.progression 7,7208678542,118944892⟩,
  ⟨72,75,12,.progression 7,7011127292,113079821⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 7,6475360815,97936389⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79600924756 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 6,6162704610,89496348⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 6,5744144347,78732214⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,12,.progression 5,5269564811,67273941⟩,
  ⟨84,85,12,.progression 5,10025146509,122829752⟩,
  ⟨85,86,12,.progression 5,9469118140,110788529⟩,
  ⟨86,87,12,.progression 5,4525278716,51087161⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7929213555,80566609⟩,
  ⟨90,91,11,.progression 4,3732721347,36166033⟩,
  ⟨91,92,11,.progression 4,3678277019,35230018⟩,
  ⟨92,93,11,.progression 4,6819694721,61717319⟩,
  ⟨93,94,11,.progression 3,3258203485,28460292⟩,
  ⟨94,95,11,.progression 3,3139016017,26611251⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70542042744 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6021327493,49396394⟩,
  ⟨96,97,11,.progression 3,5687233120,44644482⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10507393114,77713828⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 2,2428580913,16838498⟩,
  ⟨129,130,11,.progression 1,6798544353,44634626⟩,
  ⟨130,131,11,.progression 1,6477294512,40901791⟩,
  ⟨131,132,11,.progression 1,2045483232,12380894⟩,
  ⟨132,133,11,.progression 1,3951692070,23298987⟩,
  ⟨133,134,11,.progression 1,5662827721,32275906⟩,
  ⟨134,135,11,.progression 1,3647073791,20272816⟩,
  ⟨135,136,11,.progression 1,1755748743,9502259⟩,
  ⟨136,137,11,.progression 0,6604384509,34052737⟩,
  ⟨137,138,11,.progression 0,1557915484,7672189⟩,
  ⟨138,139,11,.progression 0,4496192660,21493047⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68076770169 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,11,.progression 0,4308302169,19947441⟩,
  ⟨140,141,11,.progression 0,4100279760,18316722⟩,
  ⟨141,142,10,.progression 0,3924165885,17005041⟩,
  ⟨142,143,10,.progression 0,3732113983,15652999⟩,
  ⟨143,144,10,.progression 16,4749650579,19238790⟩,
  ⟨144,145,10,.progression 16,5645760736,21987204⟩,
  ⟨145,146,10,.progression 16,3207045342,11982247⟩,
  ⟨146,147,10,.progression 16,3094768147,11265196⟩,
  ⟨147,148,10,.progression 16,2953002152,10396752⟩,
  ⟨148,149,10,.progression 16,2810754262,9568388⟩,
  ⟨149,150,10,.progression 16,4496624044,14902481⟩,
  ⟨150,151,10,.progression 16,5136868366,16510387⟩,
  ⟨151,152,10,.progression 16,4062012570,12660659⟩,
  ⟨152,153,10,.progression 16,3899013793,11881698⟩,
  ⟨153,154,10,.progression 16,2971130818,8831048⟩,
  ⟨154,155,10,.progression 16,4242615197,12321490⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63566576346 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 16,2718745148,7762310⟩,
  ⟨156,157,10,.progression 15,4508437011,12536223⟩,
  ⟨157,158,10,.progression 15,3083706657,8335900⟩,
  ⟨158,159,10,.progression 15,3552796029,9363502⟩,
  ⟨159,160,10,.progression 15,3382538245,8661307⟩,
  ⟨160,161,10,.progression 15,3764074464,9391392⟩,
  ⟨161,162,10,.progression 15,4614287449,11236821⟩,
  ⟨162,163,10,.progression 15,3907784799,9304402⟩,
  ⟨163,192,10,.progression 15,2807178538,6563267⟩,
  ⟨192,193,10,.progression 15,3567652374,8192027⟩,
  ⟨193,194,10,.progression 15,3413112683,7723863⟩,
  ⟨194,195,10,.progression 15,3698380633,8279826⟩,
  ⟨195,196,10,.progression 15,2338380683,5170821⟩,
  ⟨196,197,10,.progression 15,5196809839,11393431⟩,
  ⟨197,198,10,.progression 15,3189281062,6953045⟩,
  ⟨198,199,10,.progression 14,4409366583,9527849⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 58292928183 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,10,.progression 14,3228168374,6833915⟩,
  ⟨200,201,10,.progression 14,3097210517,6457819⟩,
  ⟨201,202,10,.progression 14,3253806007,6685417⟩,
  ⟨202,256,10,.progression 14,3115472085,6326910⟩,
  ⟨256,257,9,.progression 14,4062596476,8175895⟩,
  ⟨257,258,9,.progression 14,2856788737,5718123⟩,
  ⟨258,260,9,.progression 14,3706840786,7392210⟩,
  ⟨260,261,9,.progression 14,4012532989,7995472⟩,
  ⟨261,262,9,.progression 14,2933867727,5855938⟩,
  ⟨262,264,9,.progression 14,3015807730,6045582⟩,
  ⟨264,265,9,.progression 14,4744599457,9571969⟩,
  ⟨265,266,9,.progression 14,2951604450,6011645⟩,
  ⟨266,267,9,.progression 14,3387079974,6977995⟩,
  ⟨267,269,9,.progression 14,2696839629,5634628⟩,
  ⟨269,270,8,.progression 14,3621266587,7683184⟩,
  ⟨270,271,8,.progression 14,3616697740,7828536⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 54412374503 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,8,.progression 14,3468052692,7654880⟩,
  ⟨273,274,8,.progression 14,3610188942,8161381⟩,
  ⟨274,275,8,.progression 14,3308683277,7667277⟩,
  ⟨275,277,8,.progression 14,3307420979,7862669⟩,
  ⟨277,278,7,.progression 14,3290022891,8055809⟩,
  ⟨278,279,7,.progression 14,3272667867,8259074⟩,
  ⟨279,281,7,.progression 14,3602994134,9402394⟩,
  ⟨281,282,7,.progression 14,2992707800,8061175⟩,
  ⟨282,283,7,.progression 14,3519619330,9820626⟩,
  ⟨283,284,7,.progression 14,3266406347,9433786⟩,
  ⟨284,286,7,.progression 14,3334775805,9970667⟩,
  ⟨286,287,7,.progression 14,3669391012,11404766⟩,
  ⟨287,288,6,.progression 14,3135499664,10147648⟩,
  ⟨288,290,6,.progression 14,3531979221,11886715⟩,
  ⟨290,291,6,.progression 14,2790417306,9772003⟩,
  ⟨291,320,6,.progression 14,3722205882,13583076⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 53974177095 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,6,.progression 14,3094149198,11785793⟩,
  ⟨322,323,6,.progression 14,3115549642,12357730⟩,
  ⟨323,325,5,.progression 14,3688085973,15286576⟩,
  ⟨325,326,5,.progression 14,3585009690,15575312⟩,
  ⟨326,327,5,.progression 14,3365645388,15284276⟩,
  ⟨327,328,5,.progression 14,3160216740,14999604⟩,
  ⟨328,330,5,.progression 14,3204618571,15897884⟩,
  ⟨330,331,5,.progression 14,3235563463,16804737⟩,
  ⟨331,332,5,.progression 14,3149741015,17129490⟩,
  ⟨332,334,5,.progression 14,3590692141,20418704⟩,
  ⟨334,335,5,.progression 13,3340490675,19834626⟩,
  ⟨335,336,5,.progression 13,3247916930,20133085⟩,
  ⟨336,340,4,.progression 13,3153804047,20440960⟩,
  ⟨340,341,4,.progression 13,3588901025,24315402⟩,
  ⟨341,345,4,.progression 13,3434514833,24347946⟩,
  ⟨345,349,4,.geometry,3084695669,21164257⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 53325371382 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3339826416,21734136⟩,
  ⟨352,384,4,.geometry,3384867152,20885044⟩,
  ⟨384,389,4,.geometry,3095150297,18038533⟩,
  ⟨389,394,4,.geometry,3409952912,18857941⟩,
  ⟨394,398,4,.geometry,3457488283,18063915⟩,
  ⟨398,402,4,.geometry,3469935472,17154906⟩,
  ⟨402,407,3,.geometry,3413537632,15954632⟩,
  ⟨407,411,3,.geometry,3157565495,14013435⟩,
  ⟨411,418,3,.geometry,3374036162,14178421⟩,
  ⟨418,452,3,.geometry,3207993676,12790251⟩,
  ⟨452,458,3,.geometry,3544600105,13376177⟩,
  ⟨458,463,3,.geometry,3203260858,11443039⟩,
  ⟨463,470,3,.geometry,3276502908,11085588⟩,
  ⟨470,475,3,.geometry,3686845676,11795456⟩,
  ⟨475,482,3,.geometry,3324046169,10061274⟩,
  ⟨482,516,3,.geometry,3387815787,9692531⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 53972550279 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3303974503,8961480⟩,
  ⟨522,528,2,.geometry,3328926072,8563650⟩,
  ⟨528,533,2,.geometry,3661056343,8918408⟩,
  ⟨533,540,2,.geometry,3216579895,7424429⟩,
  ⟨540,546,2,.geometry,3291956450,7202174⟩,
  ⟨546,581,2,.geometry,3447619473,7143130⟩,
  ⟨581,589,1,.geometry,3451351681,6771329⟩,
  ⟨589,596,1,.geometry,3374924113,6271869⟩,
  ⟨596,604,1,.geometry,3504367871,6167776⟩,
  ⟨604,611,1,.geometry,3450740812,5756503⟩,
  ⟨611,647,1,.geometry,3316749168,5233806⟩,
  ⟨647,654,1,.geometry,3383897011,5055897⟩,
  ⟨654,662,1,.geometry,3337973342,4722088⟩,
  ⟨662,674,1,.geometry,3553530388,4753542⟩,
  ⟨674,716,1,.geometry,3429231701,4336188⟩,
  ⟨716,728,1,.geometry,3523402731,4209873⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 54677773696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,1,.geometry,3470974102,3920447⟩,
  ⟨769,782,0,.geometry,3434770605,3662773⟩,
  ⟨782,795,0,.geometry,3584217247,3621514⟩,
  ⟨795,837,0,.geometry,3476303022,3328414⟩,
  ⟨837,852,0,.geometry,3494124654,3167948⟩,
  ⟨852,866,0,.geometry,3504274230,3006715⟩,
  ⟨866,910,0,.geometry,3494108103,2837254⟩,
  ⟨910,924,0,.geometry,3487127638,2679159⟩,
  ⟨924,968,0,.geometry,3608264689,2622823⟩,
  ⟨968,981,0,.geometry,3546930209,2437165⟩,
  ⟨981,1024,0,.geometry,3607167883,2342299⟩,
  ⟨1024,1037,0,.geometry,3500681619,2149225⟩,
  ⟨1037,1051,0,.geometry,3689803533,2138806⟩,
  ⟨1051,1097,0,.geometry,3550402046,1943630⟩,
  ⟨1097,1155,0,.geometry,3542703725,1831098⟩,
  ⟨1155,1182,0,.geometry,3680970513,1794070⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 56716307158 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3659254071,1685237⟩,
  ⟨1238,1291,16,.geometry,3688624142,1609447⟩,
  ⟨1291,1345,16,.geometry,3630203902,1499408⟩,
  ⟨1345,1372,16,.geometry,3747736928,1465018⟩,
  ⟨1372,1377,16,.geometry,3671303264,1357146⟩,
  ⟨1377,1410,16,.geometry,3656318391,1279534⟩,
  ⟨1410,1415,16,.geometry,3754106740,1241480⟩,
  ⟨1415,1420,16,.geometry,3670506742,1147992⟩,
  ⟨1420,1425,16,.geometry,3780568518,1117251⟩,
  ⟨1425,1429,16,.geometry,3706235103,1034914⟩,
  ⟨1429,1433,16,.geometry,3711565962,978602⟩,
  ⟨1433,1439,16,.geometry,3848665376,957854⟩,
  ⟨1439,1443,16,.geometry,3876734285,910524⟩,
  ⟨1443,1476,16,.geometry,3844313479,851298⟩,
  ⟨1476,1480,16,.geometry,3850898650,804058⟩,
  ⟨1480,1485,16,.geometry,3827777605,752994⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 385936 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 385936 59943505915 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1485,1490,16,.geometry,3878299149,719216⟩,
  ⟨1490,1494,16,.geometry,3547844754,621084⟩,
  ⟨1494,1495,16,.off,428449116,0⟩,
  ⟨1495,1499,16,.off,4002639288,0⟩,
  ⟨1499,1539,16,.off,3952608354,0⟩,
  ⟨1539,1544,16,.off,4064834131,0⟩,
  ⟨1544,1549,16,.off,4101761039,0⟩,
  ⟨1549,1554,16,.off,4136008187,0⟩,
  ⟨1554,1600,16,.off,4141832386,0⟩,
  ⟨1600,1605,16,.off,4248283162,0⟩,
  ⟨1605,1610,16,.off,4252352152,0⟩,
  ⟨1610,1615,15,.off,4294328316,0⟩,
  ⟨1615,1666,15,.off,4351552813,0⟩,
  ⟨1666,1671,15,.off,4391085197,0⟩,
  ⟨1671,1676,15,.off,4375314659,0⟩,
  ⟨1676,1729,15,.off,4461011020,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 385936 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 385936 802322 62629544023 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4464609563,0⟩,
  ⟨1734,1739,15,.off,4513309532,0⟩,
  ⟨1739,1795,15,.off,4535424745,0⟩,
  ⟨1795,1800,15,.off,4566904625,0⟩,
  ⟨1800,1856,15,.off,4617210828,0⟩,
  ⟨1856,1861,15,.off,4630437250,0⟩,
  ⟨1861,1920,15,.off,4750327066,0⟩,
  ⟨1920,1925,15,.off,4820697726,0⟩,
  ⟨1925,1985,15,.off,4783310894,0⟩,
  ⟨1985,1991,15,.off,4904491956,0⟩,
  ⟨1991,3523,15,.off,2314436572,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1337341 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1337341 48901160757 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 138618812913 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70542042744) (y := 68076770169) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218219737669 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79600924756) (y := 138618812913) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 121859504529 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63566576346) (y := 58292928183) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 108386551598 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 54412374503) (y := 53974177095) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 230246056127 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 121859504529) (y := 108386551598) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 448465793796 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218219737669) (y := 230246056127) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 108650323975 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 53972550279) (y := 54677773696) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 161975695357 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 53325371382) (y := 108650323975) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_385936 (atoms : Atoms) : Paid params 81003 385936 116659813073 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 385936)
    (x := 56716307158) (y := 59943505915) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M385936_1337341 (atoms : Atoms) : Paid params 385936 1337341 111530704780 [] :=
  Paid.append (o := params) (a := 385936) (b := 802322) (c := 1337341)
    (x := 62629544023) (y := 48901160757) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1337341 (atoms : Atoms) : Paid params 81003 1337341 228190517853 [] :=
  Paid.append (o := params) (a := 81003) (b := 385936) (c := 1337341)
    (x := 116659813073) (y := 111530704780) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_385936 atoms) (M385936_1337341 atoms)

private theorem M7797_1337341 (atoms : Atoms) : Paid params 7797 1337341 390166213210 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1337341)
    (x := 161975695357) (y := 228190517853) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1337341 atoms)

private theorem M43_1337341 (atoms : Atoms) : Paid params 43 1337341 838632007006 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1337341)
    (x := 448465793796) (y := 390166213210) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1337341 atoms)

private theorem budget : ticks 160986126029 ≤ params.sharpMainLo - ticks 838632007006 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 160986126029 :=
  groupBudget_of_paid (o := params) (cash := 838632007006) (amount := 160986126029)
    valid logRange (M43_1337341 atoms) budget

def cell0700 : CellData := ⟨72376300584960000,74113331798999040,43,1337341,160986126029,1000000000000,152188152787,1000000000000⟩
theorem ordinary0700 (atoms : Atoms) : OrdinaryBoundFor cell0700 :=
  (available atoms).ordinary (d := cell0700) (by decide) (by exact le_rfl)

def cell0701 : CellData := ⟨74113331798999040,75850363013038080,43,1337341,160986126029,1000000000000,153043612954,1000000000000⟩
theorem ordinary0701 (atoms : Atoms) : OrdinaryBoundFor cell0701 :=
  (available atoms).ordinary (d := cell0701) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G561

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G643

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1792778084860065587,1857318095915027948,59,4963147⟩
def heads : Array DesignQuote := #[
  ⟨1,4,408391610095242998,136268713608117475,7856166571495161440174669⟩,
  ⟨1,5,791203726348768885,215848211712595528,7297762574991828886828920⟩,
  ⟨2,5,1018351660073398282,244103404298005713,7162975403422058960159257⟩,
  ⟨2,6,1855741043782272226,383524002522058976,6740562035377512136399865⟩,
  ⟨2,7,2992854031678536722,562711996006748883,6401187192675055713892320⟩,
  ⟨2,8,4479767989088541343,784989971049338500,6149774108042481613659458⟩,
  ⟨2,9,6367057572038943860,1052790426608741521,5969114910897888549840506⟩,
  ⟨2,10,8621853952108658109,1363810515717338063,5812878073945192805990712⟩,
  ⟨2,11,11310947717978527423,1721094844145304608,5692308364930072776116098⟩,
  ⟨2,12,14424056125718891759,2123802493218850961,5591016368150559566729105⟩,
  ⟨2,13,17946233089820413539,2571205130234619184,5500737006646913972789250⟩,
  ⟨2,14,21912480149662284227,3064538593496011563,5423689943411233698198322⟩,
  ⟨3,13,30026216027244912476,3748043826297669368,5316884009570212870549545⟩,
  ⟨3,14,37002692529947540037,4518949734779450496,5221283596000936623607132⟩,
  ⟨3,15,44848140735402280137,5367913082443732382,5140336444867293330325378⟩,
  ⟨4,15,80443372275811444201,8372116629944369297,5068122549784964787122078⟩,
  ⟨5,15,142917991724357613160,13069515223291643853,5032922798103147972961732⟩,
  ⟨6,15,252228901524670125858,20399068876590693769,5016754316560584809613753⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8682973685,159039041⟩,
  ⟨35,66,17,.progression 14,8397051629,149423536⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7636560341,125288717⟩,
  ⟨70,72,17,.progression 14,7200586224,112455866⟩,
  ⟨72,75,17,.progression 14,7002913805,106914671⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 13,6466816964,92399192⟩,
  ⟨79,80,17,.progression 13,6153964298,84454651⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 11,5735135974,74177673⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 10,5260246465,63206762⟩,
  ⟨84,85,17,.progression 10,10006166156,115203767⟩,
  ⟨85,86,17,.progression 10,9449760904,103682967⟩,
  ⟨86,87,17,.progression 9,4515455442,47660321⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87741539051 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,16,.progression 8,7907990155,74617068⟩,
  ⟨90,91,16,.progression 8,3722172263,33390027⟩,
  ⟨91,92,16,.progression 8,3667741457,32498991⟩,
  ⟨92,93,16,.progression 7,6798758701,56501751⟩,
  ⟨93,94,16,.progression 7,3247771086,25985804⟩,
  ⟨94,95,16,.progression 7,3128610151,24281163⟩,
  ⟨95,96,16,.progression 7,6000570173,45034645⟩,
  ⟨96,97,16,.progression 6,5666543374,40527972⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10466168067,70171985⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 5,2418305178,15172472⟩,
  ⟨129,130,16,.progression 5,6767781106,40117167⟩,
  ⟨130,131,16,.progression 5,6446566235,36755056⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66734032047 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2035250602,11122962⟩,
  ⟨132,133,16,.progression 4,3931236125,20884932⟩,
  ⟨133,134,16,.progression 4,5632157679,28813844⟩,
  ⟨134,135,16,.progression 4,3626631425,18038415⟩,
  ⟨135,136,16,.progression 4,1745528777,8422377⟩,
  ⟨136,137,16,.progression 4,6563502543,30205221⟩,
  ⟨137,138,16,.progression 3,1547691773,6809600⟩,
  ⟨138,139,16,.progression 3,4465510245,19028409⟩,
  ⟨139,140,16,.progression 3,4277603551,17607299⟩,
  ⟨140,141,16,.progression 3,4069557766,16107385⟩,
  ⟨141,142,15,.progression 3,3893522208,14900423⟩,
  ⟨142,143,15,.progression 2,3701923061,13634598⟩,
  ⟨143,144,15,.progression 2,4709924570,16689121⟩,
  ⟨144,145,15,.progression 2,5596775947,19037597⟩,
  ⟨145,146,15,.progression 1,3178066193,10350710⟩,
  ⟨146,147,15,.progression 1,3066041876,9703248⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62302280482 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 1,2924592134,8918816⟩,
  ⟨148,149,15,.progression 1,2782657283,8170233⟩,
  ⟨149,150,15,.progression 1,4450203783,12672401⟩,
  ⟨150,151,15,.progression 1,5081718745,13965235⟩,
  ⟨151,152,15,.progression 0,4016514834,10615649⟩,
  ⟨152,153,15,.progression 0,3853853149,9852007⟩,
  ⟨153,154,15,.progression 0,2935303363,7219736⟩,
  ⟨154,155,15,.progression 0,4189300551,9920238⟩,
  ⟨155,156,15,.progression 0,2683416216,6168496⟩,
  ⟨156,157,15,.progression 0,4447087933,9832399⟩,
  ⟨157,158,15,.progression 0,3040140320,6522123⟩,
  ⟨158,159,15,.progression 0,3500785130,7308300⟩,
  ⟨159,160,15,.progression 21,3330829155,6690143⟩,
  ⟨160,161,15,.progression 21,3704060239,7162086⟩,
  ⟨161,162,15,.progression 21,4537500765,8452198⟩,
  ⟨162,163,15,.progression 21,3839840495,6894856⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59458169011 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2756411005,4795355⟩,
  ⟨192,193,15,.progression 21,3500221602,5886761⟩,
  ⟨193,194,15,.progression 21,3345900113,5461250⟩,
  ⟨194,195,14,.progression 21,3621357687,5770982⟩,
  ⟨195,196,14,.progression 21,2285278611,3528655⟩,
  ⟨196,197,14,.progression 21,5069294747,7618375⟩,
  ⟨197,198,14,.progression 21,3105178403,4556467⟩,
  ⟨198,199,14,.progression 21,4285085871,6159088⟩,
  ⟨199,200,14,.progression 21,3130223759,4405219⟩,
  ⟨200,201,14,.progression 20,2997370390,4113455⟩,
  ⟨201,202,14,.progression 20,3141742874,4182049⟩,
  ⟨202,256,14,.progression 20,3001363683,3887488⟩,
  ⟨256,257,14,.progression 20,3906494812,4928999⟩,
  ⟨257,258,14,.progression 20,2744350747,3385311⟩,
  ⟨258,260,14,.progression 20,3556639628,4280427⟩,
  ⟨260,261,14,.progression 20,3845406455,4532968⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 54369813236 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2808265141,3250604⟩,
  ⟨262,264,14,.progression 20,2882879327,3281715⟩,
  ⟨264,265,14,.progression 20,4529606515,5087600⟩,
  ⟨265,266,14,.progression 20,2813679498,3122027⟩,
  ⟨266,267,14,.progression 20,3224033913,3544870⟩,
  ⟨267,269,14,.progression 20,2562952807,2798879⟩,
  ⟨269,270,14,.progression 20,3438593812,3740412⟩,
  ⟨270,271,14,.progression 19,3431401695,3676149⟩,
  ⟨271,273,14,.progression 19,3287847150,3465066⟩,
  ⟨273,274,14,.progression 19,3419516775,3546467⟩,
  ⟨274,275,14,.progression 19,3131104669,3205422⟩,
  ⟨275,277,14,.progression 19,3127054586,3168449⟩,
  ⟨277,278,14,.progression 19,3110230289,3124900⟩,
  ⟨278,279,14,.progression 19,3093921974,3090728⟩,
  ⟨279,281,14,.progression 19,3406321300,3391022⟩,
  ⟨281,282,14,.progression 19,2829434531,2814439⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 51151152731 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,13,.progression 19,3327066397,3315334⟩,
  ⟨283,284,13,.progression 19,3085507299,3088751⟩,
  ⟨284,286,13,.progression 19,3147797543,3172217⟩,
  ⟨286,287,13,.progression 19,3460770976,3521723⟩,
  ⟨287,288,13,.progression 19,2957960175,3046714⟩,
  ⟨288,290,13,.progression 19,3333460700,3480454⟩,
  ⟨290,291,12,.progression 19,2632737371,2794267⟩,
  ⟨291,320,11,.progression 19,3509636534,3796652⟩,
  ⟨320,322,11,.progression 19,2913225044,3222896⟩,
  ⟨322,323,11,.progression 19,2929228012,3315208⟩,
  ⟨323,325,11,.progression 19,3466507954,4024968⟩,
  ⟨325,326,10,.progression 19,3368426721,4026579⟩,
  ⟨326,327,10,.progression 19,3159743411,3889265⟩,
  ⟨327,328,10,.progression 19,2964379353,3761692⟩,
  ⟨328,330,10,.progression 19,3003389274,3933875⟩,
  ⟨330,331,10,.progression 19,3029512639,4105476⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 50345845474 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,9,.progression 19,2945817054,4135913⟩,
  ⟨332,334,9,.progression 19,3352206332,4878825⟩,
  ⟨334,335,9,.progression 19,3112738315,4702382⟩,
  ⟨335,336,9,.progression 19,3020466853,4742015⟩,
  ⟨336,340,9,.progression 19,2929562746,4785418⟩,
  ⟨340,341,8,.progression 19,3330930725,5661826⟩,
  ⟨341,345,8,.progression 19,3184041231,5640894⟩,
  ⟨345,349,8,.progression 19,2856298102,5281110⟩,
  ⟨349,352,8,.progression 19,3088800998,5953826⟩,
  ⟨352,384,8,.progression 19,3126502097,6285928⟩,
  ⟨384,389,8,.progression 19,2854878729,6006046⟩,
  ⟨389,394,7,.progression 19,3138562534,6889864⟩,
  ⟨394,398,7,.progression 19,3174059191,7298804⟩,
  ⟨398,402,7,.progression 19,3177158287,7642849⟩,
  ⟨402,407,7,.progression 19,3117896678,7853813⟩,
  ⟨407,411,7,.progression 19,2882936956,7588960⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 49388205301 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3079223136,8490263⟩,
  ⟨418,452,7,.progression 19,2926396584,8436058⟩,
  ⟨452,458,7,.progression 18,3231902786,9752815⟩,
  ⟨458,463,6,.progression 18,2916367811,9202481⟩,
  ⟨463,470,6,.progression 18,2977634670,9823850⟩,
  ⟨470,475,6,.progression 18,3344053215,11549894⟩,
  ⟨475,482,6,.progression 18,3008979512,10874270⟩,
  ⟨482,516,6,.geometry,3060271079,11200098⟩,
  ⟨516,522,6,.geometry,2983596162,10355339⟩,
  ⟨522,528,5,.geometry,3004601331,9895632⟩,
  ⟨528,533,5,.geometry,3301752649,10305568⟩,
  ⟨533,540,5,.geometry,2898529508,8579218⟩,
  ⟨540,546,5,.geometry,2963951035,8322393⟩,
  ⟨546,581,5,.geometry,3101338966,8254165⟩,
  ⟨581,589,5,.geometry,3101989255,7824535⟩,
  ⟨589,596,5,.geometry,3033014057,7247389⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 49083715724 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3149031095,7127106⟩,
  ⟨604,611,5,.geometry,3100520907,6651863⟩,
  ⟨611,647,5,.geometry,2979790519,6047867⟩,
  ⟨647,654,4,.geometry,3037436618,5842286⟩,
  ⟨654,662,4,.geometry,2990164160,5456556⟩,
  ⟨662,674,4,.geometry,3176441761,5492903⟩,
  ⟨674,716,4,.geometry,3058489998,5010634⟩,
  ⟨716,728,4,.geometry,3135172418,4864671⟩,
  ⟨728,769,4,.geometry,3081150111,4530229⟩,
  ⟨769,782,4,.geometry,3041354630,4232477⟩,
  ⟨782,795,4,.geometry,3176176091,4184800⟩,
  ⟨795,837,4,.geometry,3083042179,3846112⟩,
  ⟨837,852,4,.geometry,3101472551,3660687⟩,
  ⟨852,866,3,.geometry,3113000725,3474376⟩,
  ⟨866,910,3,.geometry,3099309014,3278557⟩,
  ⟨910,924,3,.geometry,3088280977,3095871⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 49487630749 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,3,.geometry,3190379321,3030773⟩,
  ⟨968,981,3,.geometry,3130797623,2816238⟩,
  ⟨981,1024,3,.geometry,3178319278,2706616⟩,
  ⟨1024,1037,3,.geometry,3078884015,2483512⟩,
  ⟨1037,1051,3,.geometry,3238968615,2471472⟩,
  ⟨1051,1097,3,.geometry,3110435750,2245939⟩,
  ⟨1097,1155,3,.geometry,3097329034,2115904⟩,
  ⟨1155,1182,2,.geometry,3206313823,2073116⟩,
  ⟨1182,1238,2,.geometry,3176777800,1947355⟩,
  ⟨1238,1291,2,.geometry,3199620531,1859778⟩,
  ⟨1291,1345,2,.geometry,3146189689,1732623⟩,
  ⟨1345,1372,2,.geometry,3245088885,1692884⟩,
  ⟨1372,1377,2,.geometry,3175851760,1568233⟩,
  ⟨1377,1410,2,.geometry,3159798467,1478550⟩,
  ⟨1410,1415,1,.geometry,3238757924,1434577⟩,
  ⟨1415,1420,1,.geometry,3160450405,1326548⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 50766947038 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,1,.geometry,3248537234,1291025⟩,
  ⟨1425,1429,1,.geometry,3177911042,1195881⟩,
  ⟨1429,1433,1,.geometry,3175429952,1130810⟩,
  ⟨1433,1439,1,.geometry,3285157562,1106835⟩,
  ⟨1439,1443,1,.geometry,3301246138,1052143⟩,
  ⟨1443,1476,1,.geometry,3265493294,983705⟩,
  ⟨1476,1480,1,.geometry,3262721999,929117⟩,
  ⟨1480,1485,1,.geometry,3234493781,870111⟩,
  ⟨1485,1490,1,.geometry,3268310296,831079⟩,
  ⟨1490,1495,0,.geometry,3330999356,801975⟩,
  ⟨1495,1499,0,.geometry,3331354563,759761⟩,
  ⟨1499,1539,0,.geometry,3267867242,705620⟩,
  ⟨1539,1544,0,.geometry,3337831368,682603⟩,
  ⟨1544,1549,0,.geometry,3344290252,647212⟩,
  ⟨1549,1554,0,.geometry,3347647995,613045⟩,
  ⟨1554,1600,0,.geometry,3326975576,576094⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 52520444666 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3386095423,554525⟩,
  ⟨1605,1610,0,.geometry,3362357529,520604⟩,
  ⟨1610,1615,0,.geometry,3370883586,493016⟩,
  ⟨1615,1666,0,.geometry,3411468392,471350⟩,
  ⟨1666,1671,0,.geometry,3437926720,448536⟩,
  ⟨1671,1676,0,.geometry,3420895527,421233⟩,
  ⟨1676,1729,0,.geometry,3482983900,404725⟩,
  ⟨1729,1734,21,.geometry,3475848490,381480⟩,
  ⟨1734,1739,21,.geometry,3492916846,362994⟩,
  ⟨1739,1795,21,.geometry,3488544863,343249⟩,
  ⟨1795,1800,21,.geometry,3490473387,325036⟩,
  ⟨1800,1856,21,.geometry,3505732606,308832⟩,
  ⟨1856,1861,21,.geometry,3492118571,291071⟩,
  ⟨1861,1920,21,.geometry,3557574636,280414⟩,
  ⟨1920,1925,21,.geometry,3584222289,267004⟩,
  ⟨1925,1929,21,.geometry,2632128697,186602⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1229218 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1229218 54598232133 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1929,1985,21,.off,897405922,0⟩,
  ⟨1985,1991,21,.off,3592110178,0⟩,
  ⟨1991,2051,21,.off,3583744108,0⟩,
  ⟨2051,2058,21,.off,3632537101,0⟩,
  ⟨2058,2122,21,.off,3668142267,0⟩,
  ⟨2122,2180,21,.off,3622891639,0⟩,
  ⟨2180,2184,21,.off,3695819591,0⟩,
  ⟨2184,2244,21,.off,3710375068,0⟩,
  ⟨2244,2306,21,.off,3732537940,0⟩,
  ⟨2306,2369,21,.off,3803826627,0⟩,
  ⟨2369,2433,21,.off,3802169066,0⟩,
  ⟨2433,2497,21,.off,3834837679,0⟩,
  ⟨2497,2561,21,.off,3869586919,0⟩,
  ⟨2561,2625,21,.off,3898108724,0⟩,
  ⟨2625,2689,21,.off,3960027959,0⟩,
  ⟨2689,2754,21,.off,4006629462,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1229218 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1229218 2587549 57310750250 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,4052734023,0⟩,
  ⟨2819,2884,21,.off,4105819659,0⟩,
  ⟨2884,3009,20,.off,4125726610,0⟩,
  ⟨3009,3076,20,.off,4170703748,0⟩,
  ⟨3076,3203,20,.off,4223612867,0⟩,
  ⟨3203,3328,20,.off,4232849639,0⟩,
  ⟨3328,3396,20,.off,4244266146,0⟩,
  ⟨3396,3530,20,.off,4304367147,0⟩,
  ⟨3530,3531,20,.off,4315191397,0⟩,
  ⟨3531,3532,20,.off,4387238043,0⟩,
  ⟨3532,3534,20,.off,4393986432,0⟩,
  ⟨3534,3535,20,.off,4465845769,0⟩,
  ⟨3535,3536,20,.off,4499159374,0⟩,
  ⟨3536,3537,20,.off,1604179094,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 4963147 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 4963147 57125679948 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 129036312529 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66734032047) (y := 62302280482) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216777851580 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87741539051) (y := 129036312529) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113827982247 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59458169011) (y := 54369813236) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 101496998205 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 51151152731) (y := 50345845474) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 215324980452 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113827982247) (y := 101496998205) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 432102832032 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216777851580) (y := 215324980452) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 98471921025 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 49388205301) (y := 49083715724) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 100254577787 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 49487630749) (y := 50766947038) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 198726498812 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 98471921025) (y := 100254577787) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1229218 (atoms : Atoms) : Paid params 261220 1229218 107118676799 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1229218)
    (x := 52520444666) (y := 54598232133) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1229218_4963147 (atoms : Atoms) : Paid params 1229218 4963147 114436430198 [] :=
  Paid.append (o := params) (a := 1229218) (b := 2587549) (c := 4963147)
    (x := 57310750250) (y := 57125679948) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_4963147 (atoms : Atoms) : Paid params 261220 4963147 221555106997 [] :=
  Paid.append (o := params) (a := 261220) (b := 1229218) (c := 4963147)
    (x := 107118676799) (y := 114436430198) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1229218 atoms) (M1229218_4963147 atoms)

private theorem M11515_4963147 (atoms : Atoms) : Paid params 11515 4963147 420281605809 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 4963147)
    (x := 198726498812) (y := 221555106997) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_4963147 atoms)

private theorem M59_4963147 (atoms : Atoms) : Paid params 59 4963147 852384437841 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 4963147)
    (x := 432102832032) (y := 420281605809) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_4963147 atoms)

private theorem budget : ticks 146783057627 ≤ params.sharpMainLo - ticks 852384437841 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 146783057627 :=
  groupBudget_of_paid (o := params) (cash := 852384437841) (amount := 146783057627)
    valid logRange (M59_4963147 atoms) budget

def cell0876 : CellData := ⟨1792778084860065587,1814291421878386374,59,4963147,146783057627,1000000000000,143167937817,1000000000000⟩
theorem ordinary0876 (atoms : Atoms) : OrdinaryBoundFor cell0876 :=
  (available atoms).ordinary (d := cell0876) (by decide) (by exact le_rfl)

def cell0877 : CellData := ⟨1814291421878386374,1836062918940927010,59,4963147,146783057627,1000000000000,143623737533,1000000000000⟩
theorem ordinary0877 (atoms : Atoms) : OrdinaryBoundFor cell0877 :=
  (available atoms).ordinary (d := cell0877) (by decide) (by exact le_rfl)

def cell0878 : CellData := ⟨1836062918940927010,1857318095915027948,59,4963147,146783057627,1000000000000,143989953983,1000000000000⟩
theorem ordinary0878 (atoms : Atoms) : OrdinaryBoundFor cell0878 :=
  (available atoms).ordinary (d := cell0878) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G643

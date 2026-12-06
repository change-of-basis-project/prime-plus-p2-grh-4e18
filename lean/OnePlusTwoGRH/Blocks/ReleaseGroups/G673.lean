import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G673

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3410403723969308572,3451328568656940274,59,6315493⟩
def heads : Array DesignQuote := #[
  ⟨1,4,296099159601841049,98799904882011012,7856166567966123342672870⟩,
  ⟨1,5,573652231910842279,156498012063762850,7297762571713629281551514⟩,
  ⟨2,5,738342963144922322,176984081579980356,7162975400204406577142911⟩,
  ⟨2,6,1345481521859627721,278069220482392213,6740562032349610423148092⟩,
  ⟨2,7,2169930879912548845,407987205642201969,6401187189799603256690716⟩,
  ⟨2,8,3247998995888644129,569147036171824441,6149774105279965452525968⟩,
  ⟨2,9,4616354382676595043,763312364632458734,5969114908216525605557155⟩,
  ⟨2,10,6251165911899654917,988813540997078260,5812878071334012404913583⟩,
  ⟨2,11,8200859252956630089,1247858018117712726,5692308362373053026120745⟩,
  ⟨2,12,10457979031860381936,1539836098560636383,5591016365639040801514795⟩,
  ⟨2,13,13011688777884955892,1864219713924021039,5500737004175949249201360⟩,
  ⟨2,14,15887365912948977966,2221904893117164466,5423689940974878986883580⟩,
  ⟨3,13,21770127304026699296,2717471705183539129,5316884007181836038284851⟩,
  ⟨3,14,26828333137678514719,3276407270173294168,5221283593655504082117409⟩,
  ⟨3,15,32516575881709367810,3891937392801149853,5140336442558222744458052⟩,
  ⟨4,15,58324447378985397341,6070097124996506994,5068122547508333124818211⟩,
  ⟨5,15,103620878468850930771,9475886479919694898,5032922795842328254508247⟩,
  ⟨6,15,182875368409713982947,14790086523343342254,5016754314307028072007632⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8673790677,156612591⟩,
  ⟨35,66,17,.progression 14,8387848290,146986816⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7627301780,122823618⟩,
  ⟨70,72,17,.progression 14,7191294038,109973345⟩,
  ⟨72,75,17,.progression 14,6993604903,104423666⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6457461815,90091818⟩,
  ⟨79,80,17,.progression 14,6144580243,82264819⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5725710583,72274065⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 13,5250771051,61735937⟩,
  ⟨84,85,17,.progression 11,9987157001,112651849⟩,
  ⟨85,86,17,.progression 11,9430685982,101285165⟩,
  ⟨86,87,17,.progression 10,4505891763,46560722⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87583782537 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7892368756,72867251⟩,
  ⟨90,91,17,.progression 9,3715117137,32583013⟩,
  ⟨91,92,17,.progression 9,3660863994,31707375⟩,
  ⟨92,93,17,.progression 8,6786755257,55106250⟩,
  ⟨93,94,16,.progression 8,3242035890,25334225⟩,
  ⟨94,95,16,.progression 7,3122861088,23663230⟩,
  ⟨95,96,16,.progression 7,5989040966,43792380⟩,
  ⟨96,97,16,.progression 7,5654972270,39401892⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 7,10442907817,68202343⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2412460994,14755052⟩,
  ⟨129,130,16,.progression 6,6750172070,39023607⟩,
  ⟨130,131,16,.progression 5,6428903565,35678489⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66580574911 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2029343080,10761727⟩,
  ⟨132,133,16,.progression 5,3919395229,20202545⟩,
  ⟨133,134,16,.progression 5,5614345492,27889787⟩,
  ⟨134,135,16,.progression 5,3614730960,17468765⟩,
  ⟨135,136,16,.progression 5,1739564486,8161215⟩,
  ⟨136,137,16,.progression 4,6539554278,29166297⟩,
  ⟨137,138,16,.progression 4,1541683204,6558231⟩,
  ⟨138,139,16,.progression 4,4447441278,18345855⟩,
  ⟨139,140,16,.progression 4,4259486906,16997448⟩,
  ⟨140,141,16,.progression 4,4051385916,15574389⟩,
  ⟨141,142,16,.progression 3,3875680831,14369404⟩,
  ⟨142,143,16,.progression 3,3685430348,13121504⟩,
  ⟨143,144,16,.progression 3,4689525986,16094725⟩,
  ⟨144,145,16,.progression 3,5573326252,18404641⟩,
  ⟨145,146,16,.progression 2,3165266101,10018751⟩,
  ⟨146,147,16,.progression 2,3054032678,9382482⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62052710791 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,16,.progression 2,2913582181,8611532⟩,
  ⟨148,149,15,.progression 2,2771664557,7875715⟩,
  ⟨149,150,15,.progression 1,4431833898,12186356⟩,
  ⟨150,151,15,.progression 1,5059604742,13378380⟩,
  ⟨151,152,15,.progression 1,3998024131,10151538⟩,
  ⟨152,153,15,.progression 1,3835313616,9443437⟩,
  ⟨153,154,15,.progression 1,2920425328,6941126⟩,
  ⟨154,155,15,.progression 0,4166912959,9555906⟩,
  ⟨155,156,15,.progression 0,2668453308,5924381⟩,
  ⟨156,157,15,.progression 0,4420812657,9402270⟩,
  ⟨157,158,15,.progression 0,3021320239,6213201⟩,
  ⟨158,159,15,.progression 0,3478142308,6935688⟩,
  ⟨159,160,15,.progression 0,3308115439,6364147⟩,
  ⟨160,161,15,.progression 0,3677481087,6843565⟩,
  ⟨161,162,15,.progression 0,4503223972,8115569⟩,
  ⟨162,163,15,.progression 21,3809278478,6610468⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59118742179 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2733426725,4580861⟩,
  ⟨192,193,15,.progression 21,3469482600,5598980⟩,
  ⟨193,194,15,.progression 21,3315074719,5171812⟩,
  ⟨194,195,15,.progression 21,3588196355,5443784⟩,
  ⟨195,196,15,.progression 21,2265009058,3309028⟩,
  ⟨196,197,15,.progression 21,5025750811,7102696⟩,
  ⟨197,198,15,.progression 21,3079379265,4222982⟩,
  ⟨198,199,15,.progression 21,4250680144,5674686⟩,
  ⟨199,200,15,.progression 21,3106131260,4030247⟩,
  ⟨200,201,14,.progression 21,2974008997,3775537⟩,
  ⟨201,202,14,.progression 21,3115964249,3869451⟩,
  ⟨202,256,14,.progression 21,2975508110,3625868⟩,
  ⟨256,257,14,.progression 20,3871130164,4603325⟩,
  ⟨257,258,14,.progression 20,2718344170,3145181⟩,
  ⟨258,260,14,.progression 20,3521058769,3950869⟩,
  ⟨260,261,14,.progression 20,3804958112,4157252⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53886366067 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2777241636,2961632⟩,
  ⟨262,264,14,.progression 20,2849365697,2968650⟩,
  ⟨264,265,14,.progression 20,4474389390,4570423⟩,
  ⟨265,266,14,.progression 20,2777554816,2782698⟩,
  ⟨266,267,14,.progression 20,3180554779,3135348⟩,
  ⟨267,269,14,.progression 20,2526609722,2455625⟩,
  ⟨269,270,14,.progression 20,3387573428,3257340⟩,
  ⟨270,271,14,.progression 20,3377783790,3216509⟩,
  ⟨271,273,14,.progression 20,3234081095,3060377⟩,
  ⟨273,274,14,.progression 20,3360681788,3166053⟩,
  ⟨274,275,14,.progression 19,3074554946,2861053⟩,
  ⟨275,277,14,.progression 19,3067878666,2807101⟩,
  ⟨277,278,14,.progression 19,3048404120,2746284⟩,
  ⟨278,279,14,.progression 19,3029437278,2694744⟩,
  ⟨279,281,14,.progression 19,3331689284,2931402⟩,
  ⟨281,282,14,.progression 19,2764574873,2413961⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50310404508 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3247644838,2819608⟩,
  ⟨283,284,14,.progression 19,3010618842,2605915⟩,
  ⟨284,286,14,.progression 19,3070112701,2655520⟩,
  ⟨286,287,14,.progression 19,3373750318,2923327⟩,
  ⟨287,288,14,.progression 19,2882151642,2508275⟩,
  ⟨288,290,14,.progression 19,3246439260,2843628⟩,
  ⟨290,291,14,.progression 19,2564695145,2266104⟩,
  ⟨291,320,13,.progression 19,3418444411,3056465⟩,
  ⟨320,322,13,.progression 19,2839166485,2575714⟩,
  ⟨322,323,13,.progression 19,2856369366,2632188⟩,
  ⟨323,325,13,.progression 19,3382361944,3174816⟩,
  ⟨325,326,13,.progression 19,3289666406,3155226⟩,
  ⟨326,327,12,.progression 19,3088223797,3029902⟩,
  ⟨327,328,12,.progression 19,2898790744,2914522⟩,
  ⟨328,330,11,.progression 19,2935866492,3032300⟩,
  ⟨330,331,11,.progression 19,2960121415,3148823⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49109766139 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,11,.progression 19,2877438007,3157392⟩,
  ⟨332,334,10,.progression 19,3275289258,3708863⟩,
  ⟨334,335,10,.progression 19,3040275361,3560585⟩,
  ⟨335,336,10,.progression 19,2949087582,3577294⟩,
  ⟨336,340,10,.progression 19,2859242126,3597541⟩,
  ⟨340,341,10,.progression 19,3251755215,4243201⟩,
  ⟨341,345,10,.progression 19,3109889590,4215193⟩,
  ⟨345,349,9,.progression 19,2789182800,3935580⟩,
  ⟨349,352,9,.progression 19,3015370355,4426194⟩,
  ⟨352,384,9,.progression 19,3051272906,4662704⟩,
  ⟨384,389,9,.progression 19,2785267201,4445445⟩,
  ⟨389,394,8,.progression 19,3062242151,5090372⟩,
  ⟨394,398,8,.progression 19,3096288694,5382870⟩,
  ⟨398,402,8,.progression 19,3098718024,5627738⟩,
  ⟨402,407,8,.progression 19,3040299806,5774650⟩,
  ⟨407,411,8,.progression 19,2810617265,5572846⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48183214809 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,8,.progression 19,3001311680,6227155⟩,
  ⟨418,452,7,.progression 19,2850174137,6180864⟩,
  ⟨452,458,7,.progression 19,3143642859,7142945⟩,
  ⟨458,463,7,.progression 19,2835686629,6749610⟩,
  ⟨463,470,7,.progression 19,2895032676,7214610⟩,
  ⟨470,475,7,.progression 19,3251014675,8492256⟩,
  ⟨475,482,7,.progression 18,2925011167,7985581⟩,
  ⟨482,516,7,.progression 18,2974600221,8492873⟩,
  ⟨516,522,7,.progression 18,2899802793,8649780⟩,
  ⟨522,528,6,.progression 18,2921427524,9113813⟩,
  ⟨528,533,6,.geometry,3210614634,10457369⟩,
  ⟨533,540,6,.geometry,2818757148,8705589⟩,
  ⟨540,546,6,.geometry,2882626034,8444982⟩,
  ⟨546,581,6,.geometry,3016517253,8375749⟩,
  ⟨581,589,6,.geometry,3017433110,7939790⟩,
  ⟨589,596,5,.geometry,2948124555,7354143⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47719304204 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3056706748,7232088⟩,
  ⟨604,611,5,.geometry,3005408669,6749845⟩,
  ⟨611,647,5,.geometry,2884034906,6136952⟩,
  ⟨647,654,5,.geometry,2937566503,5928342⟩,
  ⟨654,662,5,.geometry,2892741718,5536931⟩,
  ⟨662,674,5,.geometry,3073957147,5573813⟩,
  ⟨674,716,5,.geometry,2960821753,5084440⟩,
  ⟨716,728,5,.geometry,3036135164,4936328⟩,
  ⟨728,769,5,.geometry,2984908896,4596959⟩,
  ⟨769,782,4,.geometry,2946558688,4294821⟩,
  ⟨782,795,4,.geometry,3072554728,4246442⟩,
  ⟨795,837,4,.geometry,2977822169,3902765⟩,
  ⟨837,852,4,.geometry,2990735513,3714609⟩,
  ⟨852,866,4,.geometry,2996944366,3525553⟩,
  ⟨866,910,4,.geometry,2985686365,3326850⟩,
  ⟨910,924,4,.geometry,2977057342,3141473⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 47857568886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3077615602,3075416⟩,
  ⟨968,981,4,.geometry,3022344840,2857721⟩,
  ⟨981,1024,4,.geometry,3070547542,2746484⟩,
  ⟨1024,1037,4,.geometry,2976794254,2520094⟩,
  ⟨1037,1051,3,.geometry,3128210817,2507877⟩,
  ⟨1051,1097,3,.geometry,2999179150,2279021⟩,
  ⟨1097,1155,3,.geometry,2981486597,2147071⟩,
  ⟨1155,1182,3,.geometry,3085642342,2103653⟩,
  ⟨1182,1238,3,.geometry,3060446004,1976040⟩,
  ⟨1238,1291,3,.geometry,3085817687,1887172⟩,
  ⟨1291,1345,3,.geometry,3037771971,1758144⟩,
  ⟨1345,1372,3,.geometry,3137001948,1717820⟩,
  ⟨1372,1377,3,.geometry,3073916629,1591333⟩,
  ⟨1377,1410,2,.geometry,3059766298,1500329⟩,
  ⟨1410,1415,2,.geometry,3133465327,1455708⟩,
  ⟨1415,1420,2,.geometry,3055590750,1346088⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 49019067729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3138469104,1310042⟩,
  ⟨1425,1429,2,.geometry,3067921573,1213497⟩,
  ⟨1429,1433,2,.geometry,3063105907,1147467⟩,
  ⟨1433,1439,2,.geometry,3166350292,1123138⟩,
  ⟨1439,1443,1,.geometry,3177849307,1067641⟩,
  ⟨1443,1476,1,.geometry,3137830783,998195⟩,
  ⟨1476,1480,1,.geometry,3129406306,942803⟩,
  ⟨1480,1485,1,.geometry,3096372792,882927⟩,
  ⟨1485,1490,1,.geometry,3122614233,843321⟩,
  ⟨1490,1495,1,.geometry,3186024019,813788⟩,
  ⟨1495,1499,1,.geometry,3190663429,770952⟩,
  ⟨1499,1539,1,.geometry,3134267028,716014⟩,
  ⟨1539,1544,1,.geometry,3206003712,692658⟩,
  ⟨1544,1549,1,.geometry,3217081261,656746⟩,
  ⟨1549,1554,1,.geometry,3225359781,622075⟩,
  ⟨1554,1600,0,.geometry,3203127429,584579⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50476832799 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3254314438,562693⟩,
  ⟨1605,1610,0,.geometry,3225595583,528272⟩,
  ⟨1610,1615,0,.geometry,3227575511,500278⟩,
  ⟨1615,1666,0,.geometry,3259980907,478293⟩,
  ⟨1666,1671,0,.geometry,3278521824,455143⟩,
  ⟨1671,1676,0,.geometry,3255322892,427437⟩,
  ⟨1676,1729,0,.geometry,3307114878,410686⟩,
  ⟨1729,1734,0,.geometry,3297404969,387099⟩,
  ⟨1734,1739,0,.geometry,3320459733,368341⟩,
  ⟨1739,1795,0,.geometry,3323413003,348305⟩,
  ⟨1795,1800,0,.geometry,3332662207,329823⟩,
  ⟨1800,1856,0,.geometry,3354986463,313381⟩,
  ⟨1856,1861,0,.geometry,3349913901,295358⟩,
  ⟨1861,1920,21,.geometry,3420010215,284545⟩,
  ⟨1920,1925,21,.geometry,3439312536,270937⟩,
  ⟨1925,1985,21,.geometry,3381087198,252235⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 53033889084 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3433603914,242469⟩,
  ⟨1991,2051,21,.geometry,3418594890,228413⟩,
  ⟨2051,2058,21,.geometry,3457797561,218552⟩,
  ⟨2058,2121,21,.geometry,3406412522,203706⟩,
  ⟨2121,2122,21,.off,77517294,0⟩,
  ⟨2122,2180,21,.off,3433218401,0⟩,
  ⟨2180,2184,21,.off,3494084108,0⟩,
  ⟨2184,2244,21,.off,3499309653,0⟩,
  ⟨2244,2306,21,.off,3511361075,0⟩,
  ⟨2306,2369,21,.off,3569153854,0⟩,
  ⟨2369,2433,21,.off,3558032159,0⟩,
  ⟨2433,2497,21,.off,3578721746,0⟩,
  ⟨2497,2561,21,.off,3600908948,0⟩,
  ⟨2561,2625,21,.off,3616874194,0⟩,
  ⟨2625,2689,21,.off,3663268690,0⟩,
  ⟨2689,2754,21,.off,3694930365,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 53014682514 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3725642650,0⟩,
  ⟨2819,2884,21,.off,3762201551,0⟩,
  ⟨2884,3009,21,.off,3768258954,0⟩,
  ⟨3009,3076,21,.off,3823604957,0⟩,
  ⟨3076,3203,21,.off,3887004678,0⟩,
  ⟨3203,3328,21,.off,3910965373,0⟩,
  ⟨3328,3396,21,.off,3937522414,0⟩,
  ⟨3396,3530,21,.off,4009883290,0⟩,
  ⟨3530,3531,21,.off,4037100810,0⟩,
  ⟨3531,3532,20,.off,4100336094,0⟩,
  ⟨3532,3534,20,.off,4095127504,0⟩,
  ⟨3534,3535,20,.off,4150144342,0⟩,
  ⟨3535,3536,20,.off,4168706326,0⟩,
  ⟨3536,3538,20,.off,4220641081,0⟩,
  ⟨3538,3539,20,.off,4245098150,0⟩,
  ⟨3539,3541,20,.off,4258900345,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5648284 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5648284 64101138519 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private def rowsL15 : List IndexedBlock := [
  ⟨3541,3542,20,.off,4324662197,0⟩,
  ⟨3542,3543,20,.off,4346525229,0⟩,
  ⟨3543,3544,20,.off,1278506773,0⟩]
private theorem checkedL15 : indexedCheck Publication.point pick params 6315493 5648284 rowsL15 = true := by decide +kernel
private theorem L15 (atoms : Atoms) : Paid params 5648284 6315493 9949694199 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL15).2⟩

private theorem M59_242 (atoms : Atoms) : Paid params 59 242 154164357448 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 242)
    (x := 87583782537) (y := 66580574911) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M242_1115 (atoms : Atoms) : Paid params 242 1115 121171452970 [] :=
  Paid.append (o := params) (a := 242) (b := 517) (c := 1115)
    (x := 62052710791) (y := 59118742179) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (L03 atoms)

private theorem M59_1115 (atoms : Atoms) : Paid params 59 1115 275335810418 [] :=
  Paid.append (o := params) (a := 59) (b := 242) (c := 1115)
    (x := 154164357448) (y := 121171452970) (xs := []) (ys := [])
    (by decide) (by decide) (M59_242 atoms) (M242_1115 atoms)

private theorem M1115_5280 (atoms : Atoms) : Paid params 1115 5280 104196770575 [] :=
  Paid.append (o := params) (a := 1115) (b := 2423) (c := 5280)
    (x := 53886366067) (y := 50310404508) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M5280_25123 (atoms : Atoms) : Paid params 5280 25123 97292980948 [] :=
  Paid.append (o := params) (a := 5280) (b := 11515) (c := 25123)
    (x := 49109766139) (y := 48183214809) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M1115_25123 (atoms : Atoms) : Paid params 1115 25123 201489751523 [] :=
  Paid.append (o := params) (a := 1115) (b := 5280) (c := 25123)
    (x := 104196770575) (y := 97292980948) (xs := []) (ys := [])
    (by decide) (by decide) (M1115_5280 atoms) (M5280_25123 atoms)

private theorem M59_25123 (atoms : Atoms) : Paid params 59 25123 476825561941 [] :=
  Paid.append (o := params) (a := 59) (b := 1115) (c := 25123)
    (x := 275335810418) (y := 201489751523) (xs := []) (ys := [])
    (by decide) (by decide) (M59_1115 atoms) (M1115_25123 atoms)

private theorem M25123_119674 (atoms : Atoms) : Paid params 25123 119674 95576873090 [] :=
  Paid.append (o := params) (a := 25123) (b := 54829) (c := 119674)
    (x := 47719304204) (y := 47857568886) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M119674_570199 (atoms : Atoms) : Paid params 119674 570199 99495900528 [] :=
  Paid.append (o := params) (a := 119674) (b := 261220) (c := 570199)
    (x := 49019067729) (y := 50476832799) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M25123_570199 (atoms : Atoms) : Paid params 25123 570199 195072773618 [] :=
  Paid.append (o := params) (a := 25123) (b := 119674) (c := 570199)
    (x := 95576873090) (y := 99495900528) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_119674 atoms) (M119674_570199 atoms)

private theorem M570199_2587549 (atoms : Atoms) : Paid params 570199 2587549 106048571598 [] :=
  Paid.append (o := params) (a := 570199) (b := 1244660) (c := 2587549)
    (x := 53033889084) (y := 53014682514) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M2587549_6315493 (atoms : Atoms) : Paid params 2587549 6315493 74050832718 [] :=
  Paid.append (o := params) (a := 2587549) (b := 5648284) (c := 6315493)
    (x := 64101138519) (y := 9949694199) (xs := []) (ys := [])
    (by decide) (by decide) (L14 atoms) (L15 atoms)

private theorem M570199_6315493 (atoms : Atoms) : Paid params 570199 6315493 180099404316 [] :=
  Paid.append (o := params) (a := 570199) (b := 2587549) (c := 6315493)
    (x := 106048571598) (y := 74050832718) (xs := []) (ys := [])
    (by decide) (by decide) (M570199_2587549 atoms) (M2587549_6315493 atoms)

private theorem M25123_6315493 (atoms : Atoms) : Paid params 25123 6315493 375172177934 [] :=
  Paid.append (o := params) (a := 25123) (b := 570199) (c := 6315493)
    (x := 195072773618) (y := 180099404316) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_570199 atoms) (M570199_6315493 atoms)

private theorem M59_6315493 (atoms : Atoms) : Paid params 59 6315493 851997739875 [] :=
  Paid.append (o := params) (a := 59) (b := 25123) (c := 6315493)
    (x := 476825561941) (y := 375172177934) (xs := []) (ys := [])
    (by decide) (by decide) (M59_25123 atoms) (M25123_6315493 atoms)

private theorem budget : ticks 147398662701 ≤ params.sharpMainLo - ticks 851997739875 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 147398662701 :=
  groupBudget_of_paid (o := params) (cash := 851997739875) (amount := 147398662701)
    valid logRange (M59_6315493 atoms) budget

def cell0964 : CellData := ⟨3410403723969308572,3424045338865185806,59,6315493,147398662701,1000000000000,144293079332,1000000000000⟩
theorem ordinary0964 (atoms : Atoms) : OrdinaryBoundFor cell0964 :=
  (available atoms).ordinary (d := cell0964) (by decide) (by exact le_rfl)

def cell0965 : CellData := ⟨3424045338865185806,3437741520220646549,59,6315493,147398662701,1000000000000,144440103984,1000000000000⟩
theorem ordinary0965 (atoms : Atoms) : OrdinaryBoundFor cell0965 :=
  (available atoms).ordinary (d := cell0965) (by decide) (by exact le_rfl)

def cell0966 : CellData := ⟨3437741520220646549,3451328568656940274,59,6315493,147398662701,1000000000000,144577090266,1000000000000⟩
theorem ordinary0966 (atoms : Atoms) : OrdinaryBoundFor cell0966 :=
  (available atoms).ordinary (d := cell0966) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G673

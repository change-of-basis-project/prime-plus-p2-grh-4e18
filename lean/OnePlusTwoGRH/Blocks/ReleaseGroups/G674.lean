import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G674

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3451328568656940274,3492744511480823557,59,6315493⟩
def heads : Array DesignQuote := #[
  ⟨1,4,294338395677507789,98212387845301546,7856166567910787449257302⟩,
  ⟨1,5,570240989020508750,155567391245772921,7297762571662226576638523⟩,
  ⟨2,5,733952381131771498,175931639644142532,7162975400153953262558129⟩,
  ⟨2,6,1337480569374799515,276415672287047017,6740562032302132430038320⟩,
  ⟨2,7,2157027310746136262,405561095674175820,6401187189754515692800182⟩,
  ⟨2,8,3228684657290778766,565762583721764150,6149774105236648748192433⟩,
  ⟨2,9,4588903071308548884,758773301370321817,5969114908174481396910512⟩,
  ⟨2,10,6213993137038337659,982933527224204947,5812878071293068670000348⟩,
  ⟨2,11,8152092558952821650,1240437587441041573,5692308362332958539057143⟩,
  ⟨2,12,10395790296691442704,1530679410173891480,5591016365599659777319709⟩,
  ⟨2,13,12934314318963169545,1853134067197862804,5500737004137204118998634⟩,
  ⟨2,14,15792891139959251385,2208692259155488026,5423689940936676547322708⟩,
  ⟨3,13,21640670487184743435,2701312166108295061,5316884007144385899698937⟩,
  ⟨3,14,26668797524190469878,3256924001513021897,5221283593618727317020666⟩,
  ⟨3,15,32323214935129578152,3868793853069932685,5140336442522016140760850⟩,
  ⟨4,15,57977619031145095092,6034001083409467655,5068122547472635168737506⟩,
  ⟨5,15,103004693326383118723,9419537794649944466,5032922795806878232288108⟩,
  ⟨6,15,181787893702172911726,14702136764512618673,5016754314271691934512720⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8673646686,156574544⟩,
  ⟨35,66,17,.progression 14,8387703980,146948608⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7627156604,122784965⟩,
  ⟨70,72,17,.progression 14,7191148335,109934419⟩,
  ⟨72,75,17,.progression 14,6993458938,104384607⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6457315125,90052385⟩,
  ⟨79,80,17,.progression 14,6144433099,82225152⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5725562791,72240717⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 13,5250622475,61702247⟩,
  ⟨84,85,17,.progression 11,9986858935,112608628⟩,
  ⟨85,86,17,.progression 11,9430386884,101241638⟩,
  ⟨86,87,17,.progression 10,4505741803,46542549⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87581276114 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7892066430,72837082⟩,
  ⟨90,91,17,.progression 9,3714965433,32567817⟩,
  ⟨91,92,17,.progression 9,3660712150,31692151⟩,
  ⟨92,93,17,.progression 8,6786450211,55081674⟩,
  ⟨93,94,16,.progression 8,3241945961,25321868⟩,
  ⟨94,95,16,.progression 8,3122770942,23651862⟩,
  ⟨95,96,16,.progression 7,5988860186,43772901⟩,
  ⟨96,97,16,.progression 7,5654790834,39382278⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 7,10442543093,68162733⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2412369356,14747460⟩,
  ⟨129,130,16,.progression 6,6749895957,39000637⟩,
  ⟨130,131,16,.progression 5,6428626612,35661608⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66577877236 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2029250449,10756063⟩,
  ⟨132,133,16,.progression 5,3919209562,20191169⟩,
  ⟨133,134,16,.progression 5,5614066194,27872627⟩,
  ⟨134,135,16,.progression 5,3614544359,17457277⟩,
  ⟨135,136,16,.progression 5,1739470965,8155444⟩,
  ⟨136,137,16,.progression 4,6539178765,29150007⟩,
  ⟨137,138,16,.progression 4,1541588989,6554129⟩,
  ⟨138,139,16,.progression 4,4447157953,18333492⟩,
  ⟨139,140,16,.progression 4,4259202834,16985021⟩,
  ⟨140,141,16,.progression 4,4051100979,15561889⟩,
  ⟨141,142,16,.progression 3,3875395126,14361078⟩,
  ⟨142,143,16,.progression 3,3685143772,13113127⟩,
  ⟨143,144,16,.progression 3,4689142806,16083492⟩,
  ⟨144,145,16,.progression 3,5572845822,18390515⟩,
  ⟨145,146,16,.progression 2,3164976894,10013532⟩,
  ⟨146,147,16,.progression 2,3053742847,9377239⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62048374417 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,16,.progression 2,2913291534,8606259⟩,
  ⟨148,149,15,.progression 2,2771492189,7870410⟩,
  ⟨149,150,15,.progression 1,4431545855,12178735⟩,
  ⟨150,151,15,.progression 1,5059257991,13369178⟩,
  ⟨151,152,15,.progression 1,3997734194,10143819⟩,
  ⟨152,153,15,.progression 1,3835022913,9435679⟩,
  ⟨153,154,15,.progression 1,2920192038,6934882⟩,
  ⟨154,155,15,.progression 0,4166561918,9550193⟩,
  ⟨155,156,15,.progression 0,2668218687,5920553⟩,
  ⟨156,157,15,.progression 0,4420400656,9395525⟩,
  ⟨157,158,15,.progression 0,3021025137,6208357⟩,
  ⟨158,159,15,.progression 0,3477787265,6929846⟩,
  ⟨159,160,15,.progression 0,3307759284,6358268⟩,
  ⟨160,161,15,.progression 0,3677064321,6836666⟩,
  ⟨161,162,15,.progression 0,4502686506,8106646⟩,
  ⟨162,163,15,.progression 21,3808799261,6606009⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59113290774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2733066328,4577498⟩,
  ⟨192,193,15,.progression 21,3469000607,5594468⟩,
  ⟨193,194,15,.progression 21,3314591371,5167273⟩,
  ⟨194,195,15,.progression 21,3587651296,5438653⟩,
  ⟨195,196,15,.progression 21,2264644464,3305584⟩,
  ⟨196,197,15,.progression 21,5024897463,7094610⟩,
  ⟨197,198,15,.progression 21,3078829070,4217753⟩,
  ⟨198,199,15,.progression 21,4249883208,5667090⟩,
  ⟨199,200,15,.progression 21,3105516308,4024367⟩,
  ⟨200,201,14,.progression 21,2973642687,3769626⟩,
  ⟨201,202,14,.progression 21,3115560035,3862911⟩,
  ⟨202,256,14,.progression 21,2975102691,3619293⟩,
  ⟨256,257,14,.progression 20,3870575641,4598218⟩,
  ⟨257,258,14,.progression 20,2717936383,3141416⟩,
  ⟨258,260,14,.progression 20,3520500856,3945701⟩,
  ⟨260,261,14,.progression 20,3804323875,4151361⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53877898105 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2776755182,2957101⟩,
  ⟨262,264,14,.progression 20,2848840198,2963742⟩,
  ⟨264,265,14,.progression 20,4473523577,4562314⟩,
  ⟨265,266,14,.progression 20,2776988375,2777377⟩,
  ⟨266,267,14,.progression 20,3179873019,3128926⟩,
  ⟨267,269,14,.progression 20,2526039857,2450243⟩,
  ⟨269,270,14,.progression 20,3386773420,3249766⟩,
  ⟨270,271,14,.progression 20,3376943052,3208527⟩,
  ⟨271,273,14,.progression 20,3233238035,3052352⟩,
  ⟨273,274,14,.progression 20,3359759246,3157248⟩,
  ⟨274,275,14,.progression 19,3073668237,2855654⟩,
  ⟨275,277,14,.progression 19,3066950778,2801435⟩,
  ⟨277,278,14,.progression 19,3047434675,2740347⟩,
  ⟨278,279,14,.progression 19,3028426147,2688535⟩,
  ⟨279,281,14,.progression 19,3330519042,2924195⟩,
  ⟨281,282,14,.progression 19,2763557863,2407682⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50297216147 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3246389430,2811834⟩,
  ⟨283,284,14,.progression 19,3009399262,2598344⟩,
  ⟨284,286,14,.progression 19,3068810892,2647419⟩,
  ⟨286,287,14,.progression 19,3372246803,2913944⟩,
  ⟨287,288,14,.progression 19,2880802425,2499833⟩,
  ⟨288,290,14,.progression 19,3244847540,2833643⟩,
  ⟨290,291,14,.progression 19,2563378338,2257822⟩,
  ⟨291,320,13,.progression 19,3416909726,3044859⟩,
  ⟨320,322,13,.progression 19,2837828076,2565566⟩,
  ⟨322,323,13,.progression 19,2854960206,2621478⟩,
  ⟨323,325,13,.progression 19,3380612306,3161486⟩,
  ⟨325,326,13,.progression 19,3287877777,3141563⟩,
  ⟨326,327,12,.progression 19,3086779112,3016427⟩,
  ⟨327,328,12,.progression 19,2897369884,2901239⟩,
  ⟨328,330,11,.progression 19,2934694412,3018163⟩,
  ⟨330,331,11,.progression 19,2958880493,3133822⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49086954124 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,11,.progression 19,2876171517,3142048⟩,
  ⟨332,334,11,.progression 19,3273959311,3690518⟩,
  ⟨334,335,10,.progression 19,3039053375,3542682⟩,
  ⟨335,336,10,.progression 19,2947843673,3559031⟩,
  ⟨336,340,10,.progression 19,2857976148,3578915⟩,
  ⟨340,341,10,.progression 19,3250246369,4220956⟩,
  ⟨341,345,10,.progression 19,3108376310,4192838⟩,
  ⟨345,349,9,.progression 19,2788018819,3914482⟩,
  ⟨349,352,9,.progression 19,3014051400,4402241⟩,
  ⟨352,384,9,.progression 19,3049874115,4637252⟩,
  ⟨384,389,9,.progression 19,2783925112,4420974⟩,
  ⟨389,394,8,.progression 19,3061006839,5062155⟩,
  ⟨394,398,8,.progression 19,3094975996,5352828⟩,
  ⟨398,402,8,.progression 19,3097339941,5596141⟩,
  ⟨402,407,8,.progression 19,3038880585,5742049⟩,
  ⟨407,411,8,.progression 19,2809243522,5541233⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48161539375 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,8,.progression 19,2999772490,6191669⟩,
  ⟨418,452,7,.progression 19,2848978956,6145502⟩,
  ⟨452,458,7,.progression 19,3142258929,7101926⟩,
  ⟨458,463,7,.progression 19,2834376801,6710719⟩,
  ⟨463,470,7,.progression 19,2893630806,7172915⟩,
  ⟨470,475,7,.progression 19,3249362829,8443041⟩,
  ⟨475,482,7,.progression 18,2923453108,7940286⟩,
  ⟨482,516,7,.progression 18,2972938674,8444481⟩,
  ⟨516,522,7,.progression 18,2898106742,8600296⟩,
  ⟨522,528,6,.progression 18,2920067795,9061483⟩,
  ⟨528,533,6,.progression 18,3209046286,10434280⟩,
  ⟨533,540,6,.geometry,2817313390,8708022⟩,
  ⟨540,546,6,.geometry,2881079042,8447342⟩,
  ⟨546,581,6,.geometry,3014820545,8378089⟩,
  ⟨581,589,6,.geometry,3015654838,7942009⟩,
  ⟨589,596,5,.geometry,2946793473,7356198⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47694732962 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3055259087,7234109⟩,
  ⟨604,611,5,.geometry,3003917293,6751731⟩,
  ⟨611,647,5,.geometry,2882533442,6138667⟩,
  ⟨647,654,5,.geometry,2935964101,5929999⟩,
  ⟨654,662,5,.geometry,2891089132,5538478⟩,
  ⟨662,674,5,.geometry,3072116864,5575371⟩,
  ⟨674,716,5,.geometry,2958964662,5085861⟩,
  ⟨716,728,5,.geometry,3034140478,4937707⟩,
  ⟨728,769,5,.geometry,2982856640,4598243⟩,
  ⟨769,782,4,.geometry,2945072272,4296021⟩,
  ⟨782,795,4,.geometry,3070929928,4247628⟩,
  ⟨795,837,4,.geometry,2976172302,3903855⟩,
  ⟨837,852,4,.geometry,2988999138,3715647⟩,
  ⟨852,866,4,.geometry,2995120977,3526538⟩,
  ⟨866,910,4,.geometry,2983783735,3327779⟩,
  ⟨910,924,4,.geometry,2975070929,3142351⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 47829940965 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3075466457,3076275⟩,
  ⟨968,981,4,.geometry,3020135622,2858520⟩,
  ⟨981,1024,4,.geometry,3068198971,2747252⟩,
  ⟨1024,1037,4,.geometry,2974414052,2520798⟩,
  ⟨1037,1051,3,.geometry,3126474117,2508578⟩,
  ⟨1051,1097,3,.geometry,2997434628,2279658⟩,
  ⟨1097,1155,3,.geometry,2979670168,2147671⟩,
  ⟨1155,1182,3,.geometry,3083672513,2104241⟩,
  ⟨1182,1238,3,.geometry,3058400442,1976592⟩,
  ⟨1238,1291,3,.geometry,3083659499,1887699⟩,
  ⟨1291,1345,3,.geometry,3035548391,1758636⟩,
  ⟨1345,1372,3,.geometry,3134599591,1718300⟩,
  ⟨1372,1377,3,.geometry,3071453489,1591778⟩,
  ⟨1377,1410,2,.geometry,3058197777,1500748⟩,
  ⟨1410,1415,2,.geometry,3131780494,1456115⟩,
  ⟨1415,1420,2,.geometry,3053869514,1346464⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 48986455050 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3136616491,1310408⟩,
  ⟨1425,1429,2,.geometry,3066024851,1213836⟩,
  ⟨1429,1433,2,.geometry,3061122468,1147787⟩,
  ⟨1433,1439,2,.geometry,3164203569,1123452⟩,
  ⟨1439,1443,1,.geometry,3175914425,1067939⟩,
  ⟨1443,1476,1,.geometry,3135829014,998474⟩,
  ⟨1476,1480,1,.geometry,3127315894,943066⟩,
  ⟨1480,1485,1,.geometry,3094207032,883174⟩,
  ⟨1485,1490,1,.geometry,3120329695,843556⟩,
  ⟨1490,1495,1,.geometry,3183584367,814015⟩,
  ⟨1495,1499,1,.geometry,3188108145,771167⟩,
  ⟨1499,1539,1,.geometry,3131642066,716214⟩,
  ⟨1539,1544,1,.geometry,3203198130,692851⟩,
  ⟨1544,1549,1,.geometry,3214139306,656929⟩,
  ⟨1549,1554,1,.geometry,3222279174,622249⟩,
  ⟨1554,1600,0,.geometry,3201185470,584743⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50440089957 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3252248091,562851⟩,
  ⟨1605,1610,0,.geometry,3223451134,528420⟩,
  ⟨1610,1615,0,.geometry,3225328417,500418⟩,
  ⟨1615,1666,0,.geometry,3257605559,478426⟩,
  ⟨1666,1671,0,.geometry,3276022329,455270⟩,
  ⟨1671,1676,0,.geometry,3252726686,427557⟩,
  ⟨1676,1729,0,.geometry,3304357223,410801⟩,
  ⟨1729,1734,0,.geometry,3294530827,387208⟩,
  ⟨1734,1739,0,.geometry,3317435161,368444⟩,
  ⟨1739,1795,0,.geometry,3320250945,348403⟩,
  ⟨1795,1800,0,.geometry,3329351057,329915⟩,
  ⟨1800,1856,0,.geometry,3351506615,313469⟩,
  ⟨1856,1861,0,.geometry,3346289280,295440⟩,
  ⟨1861,1920,0,.geometry,3417287693,284624⟩,
  ⟨1920,1925,21,.geometry,3437040328,271013⟩,
  ⟨1925,1985,21,.geometry,3378748914,252306⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 52990394824 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3431118510,242537⟩,
  ⟨1991,2051,21,.geometry,3416005324,228477⟩,
  ⟨2051,2058,21,.geometry,3455057616,218613⟩,
  ⟨2058,2122,21,.geometry,3481121843,208285⟩,
  ⟨2122,2123,21,.geometry,202634781,11760⟩,
  ⟨2123,2180,21,.off,3227415634,0⟩,
  ⟨2180,2184,21,.off,3490920863,0⟩,
  ⟨2184,2244,21,.off,3496000113,0⟩,
  ⟨2244,2306,21,.off,3507892985,0⟩,
  ⟨2306,2369,21,.off,3565474147,0⟩,
  ⟨2369,2433,21,.off,3554204053,0⟩,
  ⟨2433,2497,21,.off,3574705806,0⟩,
  ⟨2497,2561,21,.off,3596696033,0⟩,
  ⟨2561,2625,21,.off,3612464391,0⟩,
  ⟨2625,2689,21,.off,3658615456,0⟩,
  ⟨2689,2754,21,.off,3690042872,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 52961280099 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3720513804,0⟩,
  ⟨2819,2884,21,.off,3756813563,0⟩,
  ⟨2884,3009,21,.off,3762648155,0⟩,
  ⟨3009,3076,21,.off,3817688636,0⟩,
  ⟨3076,3203,21,.off,3880758100,0⟩,
  ⟨3203,3328,21,.off,3904440134,0⟩,
  ⟨3328,3396,21,.off,3930705073,0⟩,
  ⟨3396,3530,21,.off,4002684604,0⟩,
  ⟨3530,3531,21,.off,4029590011,0⟩,
  ⟨3531,3532,20,.off,4095837425,0⟩,
  ⟨3532,3534,20,.off,4090441347,0⟩,
  ⟨3534,3535,20,.off,4145194093,0⟩,
  ⟨3535,3536,20,.off,4163524769,0⟩,
  ⟨3536,3538,20,.off,4215177403,0⟩,
  ⟨3538,3539,20,.off,4239376608,0⟩,
  ⟨3539,3541,20,.off,4252927535,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5648284 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5648284 64008321260 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private def rowsL15 : List IndexedBlock := [
  ⟨3541,3542,20,.off,4318353681,0⟩,
  ⟨3542,3543,20,.off,4339934604,0⟩,
  ⟨3543,3544,20,.off,1276519270,0⟩]
private theorem checkedL15 : indexedCheck Publication.point pick params 6315493 5648284 rowsL15 = true := by decide +kernel
private theorem L15 (atoms : Atoms) : Paid params 5648284 6315493 9934807555 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL15).2⟩

private theorem M59_242 (atoms : Atoms) : Paid params 59 242 154159153350 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 242)
    (x := 87581276114) (y := 66577877236) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M242_1115 (atoms : Atoms) : Paid params 242 1115 121161665191 [] :=
  Paid.append (o := params) (a := 242) (b := 517) (c := 1115)
    (x := 62048374417) (y := 59113290774) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (L03 atoms)

private theorem M59_1115 (atoms : Atoms) : Paid params 59 1115 275320818541 [] :=
  Paid.append (o := params) (a := 59) (b := 242) (c := 1115)
    (x := 154159153350) (y := 121161665191) (xs := []) (ys := [])
    (by decide) (by decide) (M59_242 atoms) (M242_1115 atoms)

private theorem M1115_5280 (atoms : Atoms) : Paid params 1115 5280 104175114252 [] :=
  Paid.append (o := params) (a := 1115) (b := 2423) (c := 5280)
    (x := 53877898105) (y := 50297216147) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M5280_25123 (atoms : Atoms) : Paid params 5280 25123 97248493499 [] :=
  Paid.append (o := params) (a := 5280) (b := 11515) (c := 25123)
    (x := 49086954124) (y := 48161539375) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M1115_25123 (atoms : Atoms) : Paid params 1115 25123 201423607751 [] :=
  Paid.append (o := params) (a := 1115) (b := 5280) (c := 25123)
    (x := 104175114252) (y := 97248493499) (xs := []) (ys := [])
    (by decide) (by decide) (M1115_5280 atoms) (M5280_25123 atoms)

private theorem M59_25123 (atoms : Atoms) : Paid params 59 25123 476744426292 [] :=
  Paid.append (o := params) (a := 59) (b := 1115) (c := 25123)
    (x := 275320818541) (y := 201423607751) (xs := []) (ys := [])
    (by decide) (by decide) (M59_1115 atoms) (M1115_25123 atoms)

private theorem M25123_119674 (atoms : Atoms) : Paid params 25123 119674 95524673927 [] :=
  Paid.append (o := params) (a := 25123) (b := 54829) (c := 119674)
    (x := 47694732962) (y := 47829940965) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M119674_570199 (atoms : Atoms) : Paid params 119674 570199 99426545007 [] :=
  Paid.append (o := params) (a := 119674) (b := 261220) (c := 570199)
    (x := 48986455050) (y := 50440089957) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M25123_570199 (atoms : Atoms) : Paid params 25123 570199 194951218934 [] :=
  Paid.append (o := params) (a := 25123) (b := 119674) (c := 570199)
    (x := 95524673927) (y := 99426545007) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_119674 atoms) (M119674_570199 atoms)

private theorem M570199_2587549 (atoms : Atoms) : Paid params 570199 2587549 105951674923 [] :=
  Paid.append (o := params) (a := 570199) (b := 1244660) (c := 2587549)
    (x := 52990394824) (y := 52961280099) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M2587549_6315493 (atoms : Atoms) : Paid params 2587549 6315493 73943128815 [] :=
  Paid.append (o := params) (a := 2587549) (b := 5648284) (c := 6315493)
    (x := 64008321260) (y := 9934807555) (xs := []) (ys := [])
    (by decide) (by decide) (L14 atoms) (L15 atoms)

private theorem M570199_6315493 (atoms : Atoms) : Paid params 570199 6315493 179894803738 [] :=
  Paid.append (o := params) (a := 570199) (b := 2587549) (c := 6315493)
    (x := 105951674923) (y := 73943128815) (xs := []) (ys := [])
    (by decide) (by decide) (M570199_2587549 atoms) (M2587549_6315493 atoms)

private theorem M25123_6315493 (atoms : Atoms) : Paid params 25123 6315493 374846022672 [] :=
  Paid.append (o := params) (a := 25123) (b := 570199) (c := 6315493)
    (x := 194951218934) (y := 179894803738) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_570199 atoms) (M570199_6315493 atoms)

private theorem M59_6315493 (atoms : Atoms) : Paid params 59 6315493 851590448964 [] :=
  Paid.append (o := params) (a := 59) (b := 25123) (c := 6315493)
    (x := 476744426292) (y := 374846022672) (xs := []) (ys := [])
    (by decide) (by decide) (M59_25123 atoms) (M25123_6315493 atoms)

private theorem budget : ticks 147809542871 ≤ params.sharpMainLo - ticks 851590448964 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 147809542871 :=
  groupBudget_of_paid (o := params) (cash := 851590448964) (amount := 147809542871)
    valid logRange (M59_6315493 atoms) budget

def cell0967 : CellData := ⟨3451328568656940274,3465133882931568035,59,6315493,147809542871,1000000000000,144733037066,1000000000000⟩
theorem ordinary0967 (atoms : Atoms) : OrdinaryBoundFor cell0967 :=
  (available atoms).ordinary (d := cell0967) (by decide) (by exact le_rfl)

def cell0968 : CellData := ⟨3465133882931568035,3478994418463294307,59,6315493,147809542871,1000000000000,144882455898,1000000000000⟩
theorem ordinary0968 (atoms : Atoms) : OrdinaryBoundFor cell0968 :=
  (available atoms).ordinary (d := cell0968) (by decide) (by exact le_rfl)

def cell0969 : CellData := ⟨3478994418463294307,3492744511480823557,59,6315493,147809542871,1000000000000,145019189520,1000000000000⟩
theorem ordinary0969 (atoms : Atoms) : OrdinaryBoundFor cell0969 :=
  (available atoms).ordinary (d := cell0969) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G674

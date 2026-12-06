import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G677

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3577073334966016560,3619998214985608758,59,6315493⟩
def heads : Array DesignQuote := #[
  ⟨1,4,289118677944506473,96470715917792836,7856166567746746296192211⟩,
  ⟨1,5,560128489121453631,152808601197868704,7297762571509845211413843⟩,
  ⟨2,5,720936667622872365,172811715522030473,7162975400004386328881134⟩,
  ⟨2,6,1313762049818563404,271513791502882493,6740562032161385723800946⟩,
  ⟨2,7,2118775170367414166,398368984875098268,6401187189620855323138231⟩,
  ⟨2,8,3171428034582906330,555729503055248893,6149774105108238024388096⟩,
  ⟨2,9,4507524702081891033,745317420830879077,5969114908049842938210500⟩,
  ⟨2,10,6103795858767395000,965502449856754347,5812878071171692523861013⟩,
  ⟨2,11,8007525548033372391,1218440002703811833,5692308362214099955893538⟩,
  ⟨2,12,10211434154871215168,1503534755439351342,5591016365482916227715635⟩,
  ⟨2,13,12704940676246569086,1820271088773670441,5500737004022345652968624⟩,
  ⟨2,14,15512824266128887878,2169523907904969716,5423689940823426867076252⟩,
  ⟨3,13,21256900673846420383,2653407826641879783,5316884007033366387102573⟩,
  ⟨3,14,26195860261400925987,3199166592005785930,5221283593509703994542305⟩,
  ⟨3,15,31750003757995843093,3800185709076694963,5140336442414683040083217⟩,
  ⟨4,15,56949459575622652791,5926995739907536175,5068122547366809934588520⟩,
  ⟨5,15,101178035890240803296,9252494258625848513,5032922795701787988646381⟩,
  ⟨6,15,178564116261895685719,14441413046874484082,5016754314166939297810893⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8673219830,156461755⟩,
  ⟨35,66,17,.progression 14,8387276179,146835342⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7626726236,122670379⟩,
  ⟨70,72,17,.progression 14,7190716404,109819023⟩,
  ⟨72,75,17,.progression 14,6993026230,104268817⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6456880267,89935487⟩,
  ⟨79,80,17,.progression 14,6143996898,82107562⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5725124668,72141857⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 13,5250182027,61602375⟩,
  ⟨84,85,17,.progression 12,9985975327,112444937⟩,
  ⟨85,86,17,.progression 11,9429500220,101112605⟩,
  ⟨86,87,17,.progression 10,4505297252,46488677⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87573810354 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7891170195,72747645⟩,
  ⟨90,91,17,.progression 9,3714515714,32522768⟩,
  ⟨91,92,17,.progression 9,3660262016,31647019⟩,
  ⟨92,93,17,.progression 8,6785545914,55008818⟩,
  ⟨93,94,17,.progression 8,3241658358,25285237⟩,
  ⟨94,95,16,.progression 8,3122503707,23615064⟩,
  ⟨95,96,16,.progression 7,5988324271,43715157⟩,
  ⟨96,97,16,.progression 7,5654252971,39324130⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 7,10441461881,68045308⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2412097699,14724952⟩,
  ⟨129,130,16,.progression 6,6749077432,38932544⟩,
  ⟨130,131,16,.progression 5,6427805594,35611566⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66569855960 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2028975848,10739271⟩,
  ⟨132,133,16,.progression 5,3918659159,20157443⟩,
  ⟨133,134,16,.progression 5,5613238226,27821758⟩,
  ⟨134,135,16,.progression 5,3613991187,17423223⟩,
  ⟨135,136,16,.progression 5,1739193725,8138339⟩,
  ⟨136,137,16,.progression 4,6538065572,29101714⟩,
  ⟨137,138,16,.progression 4,1541309691,6541971⟩,
  ⟨138,139,16,.progression 4,4446318049,18296844⟩,
  ⟨139,140,16,.progression 4,4258360713,16948184⟩,
  ⟨140,141,16,.progression 4,4050256292,15524832⟩,
  ⟨141,142,16,.progression 3,3874548163,14336394⟩,
  ⟨142,143,16,.progression 3,3684294230,13088293⟩,
  ⟨143,144,16,.progression 3,4688006885,16050193⟩,
  ⟨144,145,16,.progression 3,5571421605,18348640⟩,
  ⟨145,146,16,.progression 2,3164119550,9998060⟩,
  ⟨146,147,16,.progression 2,3052883656,9361699⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62035519409 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,16,.progression 2,2912429924,8590629⟩,
  ⟨148,149,15,.progression 2,2770981211,7854685⟩,
  ⟨149,150,15,.progression 1,4430691963,12156142⟩,
  ⟨150,151,15,.progression 1,5058230060,13341899⟩,
  ⟨151,152,15,.progression 1,3996874686,10120938⟩,
  ⟨152,153,15,.progression 1,3834161135,9412681⟩,
  ⟨153,154,15,.progression 1,2919500458,6916373⟩,
  ⟨154,155,15,.progression 1,4165521270,9531432⟩,
  ⟨155,156,15,.progression 0,2667523163,5909206⟩,
  ⟨156,157,15,.progression 0,4419179296,9375532⟩,
  ⟨157,158,15,.progression 0,3020150319,6193997⟩,
  ⟨158,159,15,.progression 0,3476734753,6912526⟩,
  ⟨159,160,15,.progression 0,3306703477,6340841⟩,
  ⟨160,161,15,.progression 0,3675828836,6816213⟩,
  ⟨161,162,15,.progression 0,4501093210,8080194⟩,
  ⟨162,163,15,.progression 21,3807378639,6592789⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59097128477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2731997944,4567528⟩,
  ⟨192,193,15,.progression 21,3467571758,5581091⟩,
  ⟨193,194,15,.progression 21,3313158507,5153819⟩,
  ⟨194,195,15,.progression 21,3586035490,5423444⟩,
  ⟨195,196,15,.progression 21,2263563640,3295375⟩,
  ⟨196,197,15,.progression 21,5022367745,7070639⟩,
  ⟨197,198,15,.progression 21,3077198035,4202252⟩,
  ⟨198,199,15,.progression 21,4247520721,5644574⟩,
  ⟨199,200,15,.progression 21,3103693307,4006937⟩,
  ⟨200,201,14,.progression 21,2972556774,3752104⟩,
  ⟨201,202,14,.progression 21,3114361761,3843524⟩,
  ⟨202,256,14,.progression 21,2973900840,3599799⟩,
  ⟨256,257,14,.progression 20,3868931777,4583080⟩,
  ⟨257,258,14,.progression 20,2716727513,3130254⟩,
  ⟨258,260,14,.progression 20,3518846942,3930382⟩,
  ⟨260,261,14,.progression 20,3802443705,4133896⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53852795157 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2775313109,2943669⟩,
  ⟨262,264,14,.progression 20,2847282376,2949189⟩,
  ⟨264,265,14,.progression 20,4470956905,4538274⟩,
  ⟨265,266,14,.progression 20,2775309182,2761604⟩,
  ⟨266,267,14,.progression 20,3177851967,3109891⟩,
  ⟨267,269,14,.progression 20,2524350512,2434287⟩,
  ⟨269,270,14,.progression 20,3384401827,3227311⟩,
  ⟨270,271,14,.progression 20,3374450718,3184862⟩,
  ⟨271,273,14,.progression 20,3230738814,3028564⟩,
  ⟨273,274,14,.progression 20,3357024405,3131146⟩,
  ⟨274,275,14,.progression 19,3071039623,2839646⟩,
  ⟨275,277,14,.progression 19,3064200090,2784638⟩,
  ⟨277,278,14,.progression 19,3044560794,2722748⟩,
  ⟨278,279,14,.progression 19,3025428689,2670128⟩,
  ⟨279,281,14,.progression 19,3327049904,2902831⟩,
  ⟨281,282,14,.progression 19,2760542976,2389066⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50258119745 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3242667819,2788792⟩,
  ⟨283,284,14,.progression 19,3005783864,2575900⟩,
  ⟨284,286,14,.progression 19,3064951731,2623401⟩,
  ⟨286,287,14,.progression 19,3367789691,2886129⟩,
  ⟨287,288,14,.progression 19,2876802725,2474804⟩,
  ⟨288,290,14,.progression 19,3240128947,2804041⟩,
  ⟨290,291,14,.progression 19,2559474711,2233272⟩,
  ⟨291,320,13,.progression 19,3412360209,3010453⟩,
  ⟨320,322,13,.progression 19,2833860412,2535483⟩,
  ⟨322,323,13,.progression 19,2850782805,2589729⟩,
  ⟨323,325,13,.progression 19,3375425572,3121968⟩,
  ⟨325,326,13,.progression 19,3282575456,3101059⟩,
  ⟨326,327,12,.progression 19,3082496396,2976481⟩,
  ⟨327,328,12,.progression 19,2893157799,2861859⟩,
  ⟨328,330,11,.progression 19,2931219825,2976255⟩,
  ⟨330,331,11,.progression 19,2955201827,3089354⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49019328769 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,11,.progression 19,2872417057,3096564⟩,
  ⟨332,334,11,.progression 19,3269479829,3636134⟩,
  ⟨334,335,10,.progression 19,3035430846,3489607⟩,
  ⟨335,336,10,.progression 19,2944156152,3504891⟩,
  ⟨336,340,10,.progression 19,2854223205,3523698⟩,
  ⟨340,341,10,.progression 19,3245773450,4155014⟩,
  ⟨341,345,10,.progression 19,3103890252,4126566⟩,
  ⟨345,349,9,.progression 19,2784568240,3851938⟩,
  ⟨349,352,9,.progression 19,3010141408,4331231⟩,
  ⟨352,384,9,.progression 19,3045727452,4561799⟩,
  ⟨384,389,9,.progression 19,2779946542,4348432⟩,
  ⟨389,394,8,.progression 19,3057344802,4978509⟩,
  ⟨394,398,8,.progression 19,3091084554,5263769⟩,
  ⟨398,402,8,.progression 19,3093254664,5502472⟩,
  ⟨402,407,8,.progression 19,3034673359,5645402⟩,
  ⟨407,411,8,.progression 19,2805171113,5447518⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48096746469 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,8,.progression 19,2995209618,6086473⟩,
  ⟨418,452,7,.progression 19,2845435889,6040674⟩,
  ⟨452,458,7,.progression 19,3138156320,6980326⟩,
  ⟨458,463,7,.progression 19,2830493864,6595430⟩,
  ⟨463,470,7,.progression 19,2889475014,7049313⟩,
  ⟨470,475,7,.progression 19,3244465993,8297145⟩,
  ⟨475,482,7,.progression 18,2918834299,7806010⟩,
  ⟨482,516,7,.progression 18,2968013079,8301025⟩,
  ⟨516,522,7,.progression 18,2893078861,8453601⟩,
  ⟨522,528,6,.progression 18,2916036931,8906351⟩,
  ⟨528,533,6,.progression 18,3204396977,10255034⟩,
  ⟨533,540,6,.geometry,2813033423,8715321⟩,
  ⟨540,546,6,.geometry,2876493043,8454422⟩,
  ⟨546,581,6,.geometry,3009790719,8385111⟩,
  ⟨581,589,6,.geometry,3010383219,7948665⟩,
  ⟨589,596,5,.geometry,2942847534,7362364⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47621782048 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3050967551,7240172⟩,
  ⟨604,611,5,.geometry,2999496168,6757390⟩,
  ⟨611,647,5,.geometry,2878082410,6143812⟩,
  ⟨647,654,5,.geometry,2931213841,5934969⟩,
  ⟨654,662,5,.geometry,2886190105,5543120⟩,
  ⟨662,674,5,.geometry,3066661417,5580044⟩,
  ⟨674,716,5,.geometry,2953459384,5090124⟩,
  ⟨716,728,5,.geometry,3028227307,4941846⟩,
  ⟨728,769,5,.geometry,2976772807,4602097⟩,
  ⟨769,782,5,.geometry,2939081735,4299622⟩,
  ⟨782,795,4,.geometry,3066113271,4251188⟩,
  ⟨795,837,4,.geometry,2971281334,3907127⟩,
  ⟨837,852,4,.geometry,2983851721,3718761⟩,
  ⟨852,866,4,.geometry,2989715609,3529494⟩,
  ⟨866,910,4,.geometry,2978143461,3330569⟩,
  ⟨910,924,4,.geometry,2969182287,3144985⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 47746455728 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3069095399,3078854⟩,
  ⟨968,981,4,.geometry,3013586481,2860916⟩,
  ⟨981,1024,4,.geometry,3061236721,2749554⟩,
  ⟨1024,1037,4,.geometry,2967358032,2522911⟩,
  ⟨1037,1051,3,.geometry,3121325735,2510680⟩,
  ⟨1051,1097,3,.geometry,2992263060,2281569⟩,
  ⟨1097,1155,3,.geometry,2974285436,2149471⟩,
  ⟨1155,1182,3,.geometry,3077833029,2106004⟩,
  ⟨1182,1238,3,.geometry,3052336451,1978248⟩,
  ⟨1238,1291,3,.geometry,3077261635,1889282⟩,
  ⟨1291,1345,3,.geometry,3028956671,1760109⟩,
  ⟨1345,1372,3,.geometry,3127477897,1719740⟩,
  ⟨1372,1377,3,.geometry,3064151604,1593112⟩,
  ⟨1377,1410,3,.geometry,3052096645,1502006⟩,
  ⟨1410,1415,2,.geometry,3126785873,1457335⟩,
  ⟨1415,1420,2,.geometry,3048766973,1347592⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 48888325025 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3131124488,1311506⟩,
  ⟨1425,1429,2,.geometry,3060402091,1214853⟩,
  ⟨1429,1433,2,.geometry,3055242637,1148749⟩,
  ⟨1433,1439,2,.geometry,3157839689,1124394⟩,
  ⟨1439,1443,1,.geometry,3170178539,1068834⟩,
  ⟨1443,1476,1,.geometry,3129894846,999311⟩,
  ⟨1476,1480,1,.geometry,3121118948,943857⟩,
  ⟨1480,1485,1,.geometry,3087786720,883914⟩,
  ⟨1485,1490,1,.geometry,3113557269,844263⟩,
  ⟨1490,1495,1,.geometry,3176352110,814697⟩,
  ⟨1495,1499,1,.geometry,3180533102,771814⟩,
  ⟨1499,1539,1,.geometry,3123860466,716814⟩,
  ⟨1539,1544,1,.geometry,3194881090,693432⟩,
  ⟨1544,1549,1,.geometry,3205417992,657480⟩,
  ⟨1549,1554,1,.geometry,3213146834,622771⟩,
  ⟨1554,1600,0,.geometry,3195428606,585233⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50331167349 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3246122482,563322⟩,
  ⟨1605,1610,0,.geometry,3217093994,528863⟩,
  ⟨1610,1615,0,.geometry,3218666993,500838⟩,
  ⟨1615,1666,0,.geometry,3250563929,478827⟩,
  ⟨1666,1671,0,.geometry,3268612672,455652⟩,
  ⟨1671,1676,0,.geometry,3245030332,427915⟩,
  ⟨1676,1729,0,.geometry,3296182260,411145⟩,
  ⟨1729,1734,0,.geometry,3286010542,387532⟩,
  ⟨1734,1739,0,.geometry,3308468933,368753⟩,
  ⟨1739,1795,0,.geometry,3310877142,348695⟩,
  ⟨1795,1800,0,.geometry,3319535278,330192⟩,
  ⟨1800,1856,0,.geometry,3341190736,313731⟩,
  ⟨1856,1861,0,.geometry,3335544230,295688⟩,
  ⟨1861,1920,0,.geometry,3405843041,284863⟩,
  ⟨1920,1925,21,.geometry,3430304452,271240⟩,
  ⟨1925,1985,21,.geometry,3371817157,252517⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 52858083946 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3423750624,242740⟩,
  ⟨1991,2051,21,.geometry,3408328652,228668⟩,
  ⟨2051,2058,21,.geometry,3446935155,218796⟩,
  ⟨2058,2122,21,.geometry,3472562735,208459⟩,
  ⟨2122,2127,21,.geometry,1021452860,59082⟩,
  ⟨2127,2180,21,.off,2399233761,0⟩,
  ⟨2180,2184,21,.off,3481543543,0⟩,
  ⟨2184,2244,21,.off,3486189107,0⟩,
  ⟨2244,2306,21,.off,3497611966,0⟩,
  ⟨2306,2369,21,.off,3554565794,0⟩,
  ⟨2369,2433,21,.off,3542855776,0⟩,
  ⟨2433,2497,21,.off,3562800706,0⟩,
  ⟨2497,2561,21,.off,3584207009,0⟩,
  ⟨2561,2625,21,.off,3599391697,0⟩,
  ⟨2625,2689,21,.off,3644821121,0⟩,
  ⟨2689,2754,21,.off,3675554086,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 52802762337 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3705309534,0⟩,
  ⟨2819,2884,21,.off,3740841078,0⟩,
  ⟨2884,3009,21,.off,3746015156,0⟩,
  ⟨3009,3076,21,.off,3800149928,0⟩,
  ⟨3076,3203,21,.off,3862240357,0⟩,
  ⟨3203,3328,21,.off,3885096311,0⟩,
  ⟨3328,3396,21,.off,3910495321,0⟩,
  ⟨3396,3530,21,.off,3981344374,0⟩,
  ⟨3530,3531,21,.off,4007324535,0⟩,
  ⟨3531,3532,20,.off,4082501290,0⟩,
  ⟨3532,3534,20,.off,4076549414,0⟩,
  ⟨3534,3535,20,.off,4130519265,0⟩,
  ⟨3535,3536,20,.off,4148164238,0⟩,
  ⟨3536,3538,20,.off,4198980538,0⟩,
  ⟨3538,3539,20,.off,4222415315,0⟩,
  ⟨3539,3541,20,.off,4235221369,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5648284 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5648284 63733168023 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private def rowsL15 : List IndexedBlock := [
  ⟨3541,3542,20,.off,4299652325,0⟩,
  ⟨3542,3543,20,.off,4320396946,0⟩,
  ⟨3543,3544,20,.off,1270627394,0⟩]
private theorem checkedL15 : indexedCheck Publication.point pick params 6315493 5648284 rowsL15 = true := by decide +kernel
private theorem L15 (atoms : Atoms) : Paid params 5648284 6315493 9890676665 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL15).2⟩

private theorem M59_242 (atoms : Atoms) : Paid params 59 242 154143666314 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 242)
    (x := 87573810354) (y := 66569855960) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M242_1115 (atoms : Atoms) : Paid params 242 1115 121132647886 [] :=
  Paid.append (o := params) (a := 242) (b := 517) (c := 1115)
    (x := 62035519409) (y := 59097128477) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (L03 atoms)

private theorem M59_1115 (atoms : Atoms) : Paid params 59 1115 275276314200 [] :=
  Paid.append (o := params) (a := 59) (b := 242) (c := 1115)
    (x := 154143666314) (y := 121132647886) (xs := []) (ys := [])
    (by decide) (by decide) (M59_242 atoms) (M242_1115 atoms)

private theorem M1115_5280 (atoms : Atoms) : Paid params 1115 5280 104110914902 [] :=
  Paid.append (o := params) (a := 1115) (b := 2423) (c := 5280)
    (x := 53852795157) (y := 50258119745) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M5280_25123 (atoms : Atoms) : Paid params 5280 25123 97116075238 [] :=
  Paid.append (o := params) (a := 5280) (b := 11515) (c := 25123)
    (x := 49019328769) (y := 48096746469) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M1115_25123 (atoms : Atoms) : Paid params 1115 25123 201226990140 [] :=
  Paid.append (o := params) (a := 1115) (b := 5280) (c := 25123)
    (x := 104110914902) (y := 97116075238) (xs := []) (ys := [])
    (by decide) (by decide) (M1115_5280 atoms) (M5280_25123 atoms)

private theorem M59_25123 (atoms : Atoms) : Paid params 59 25123 476503304340 [] :=
  Paid.append (o := params) (a := 59) (b := 1115) (c := 25123)
    (x := 275276314200) (y := 201226990140) (xs := []) (ys := [])
    (by decide) (by decide) (M59_1115 atoms) (M1115_25123 atoms)

private theorem M25123_119674 (atoms : Atoms) : Paid params 25123 119674 95368237776 [] :=
  Paid.append (o := params) (a := 25123) (b := 54829) (c := 119674)
    (x := 47621782048) (y := 47746455728) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M119674_570199 (atoms : Atoms) : Paid params 119674 570199 99219492374 [] :=
  Paid.append (o := params) (a := 119674) (b := 261220) (c := 570199)
    (x := 48888325025) (y := 50331167349) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M25123_570199 (atoms : Atoms) : Paid params 25123 570199 194587730150 [] :=
  Paid.append (o := params) (a := 25123) (b := 119674) (c := 570199)
    (x := 95368237776) (y := 99219492374) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_119674 atoms) (M119674_570199 atoms)

private theorem M570199_2587549 (atoms : Atoms) : Paid params 570199 2587549 105660846283 [] :=
  Paid.append (o := params) (a := 570199) (b := 1244660) (c := 2587549)
    (x := 52858083946) (y := 52802762337) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M2587549_6315493 (atoms : Atoms) : Paid params 2587549 6315493 73623844688 [] :=
  Paid.append (o := params) (a := 2587549) (b := 5648284) (c := 6315493)
    (x := 63733168023) (y := 9890676665) (xs := []) (ys := [])
    (by decide) (by decide) (L14 atoms) (L15 atoms)

private theorem M570199_6315493 (atoms : Atoms) : Paid params 570199 6315493 179284690971 [] :=
  Paid.append (o := params) (a := 570199) (b := 2587549) (c := 6315493)
    (x := 105660846283) (y := 73623844688) (xs := []) (ys := [])
    (by decide) (by decide) (M570199_2587549 atoms) (M2587549_6315493 atoms)

private theorem M25123_6315493 (atoms : Atoms) : Paid params 25123 6315493 373872421121 [] :=
  Paid.append (o := params) (a := 25123) (b := 570199) (c := 6315493)
    (x := 194587730150) (y := 179284690971) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_570199 atoms) (M570199_6315493 atoms)

private theorem M59_6315493 (atoms : Atoms) : Paid params 59 6315493 850375725461 [] :=
  Paid.append (o := params) (a := 59) (b := 25123) (c := 6315493)
    (x := 476503304340) (y := 373872421121) (xs := []) (ys := [])
    (by decide) (by decide) (M59_25123 atoms) (M25123_6315493 atoms)

private theorem budget : ticks 149034906599 ≤ params.sharpMainLo - ticks 850375725461 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 149034906599 :=
  groupBudget_of_paid (o := params) (cash := 850375725461) (amount := 149034906599)
    valid logRange (M59_6315493 atoms) budget

def cell0976 : CellData := ⟨3577073334966016560,3591381628305880626,59,6315493,149034906599,1000000000000,146060725823,1000000000000⟩
theorem ordinary0976 (atoms : Atoms) : OrdinaryBoundFor cell0976 :=
  (available atoms).ordinary (d := cell0976) (by decide) (by exact le_rfl)

def cell0977 : CellData := ⟨3591381628305880626,3605747154819104148,59,6315493,149034906599,1000000000000,146209678530,1000000000000⟩
theorem ordinary0977 (atoms : Atoms) : OrdinaryBoundFor cell0977 :=
  (available atoms).ordinary (d := cell0977) (by decide) (by exact le_rfl)

def cell0978 : CellData := ⟨3605747154819104148,3619998214985608758,59,6315493,149034906599,1000000000000,146350032815,1000000000000⟩
theorem ordinary0978 (atoms : Atoms) : OrdinaryBoundFor cell0978 :=
  (available atoms).ordinary (d := cell0978) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G677

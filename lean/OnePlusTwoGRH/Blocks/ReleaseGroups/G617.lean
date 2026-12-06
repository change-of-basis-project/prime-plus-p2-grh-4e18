import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G617

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨711655906210742272,740122142459171962,53,3079677⟩
def heads : Array DesignQuote := #[
  ⟨1,4,635728815588195521,212124693144099209,7705086452511646940137884⟩,
  ⟨1,5,1231638933324321827,336003286909353996,7157420993877240662530044⟩,
  ⟨2,5,1585232103551853505,379987147167579291,7025225883172383974831600⟩,
  ⟨2,6,2888766614251939229,597018267761369770,6610935848731270605348083⟩,
  ⟨2,7,4658870289307085227,875953887879988414,6278087444992256445250215⟩,
  ⟨2,8,6973496798452513399,1221966160250866060,6031509227135307850825682⟩,
  ⟨2,9,9911373926381198134,1638841670081791522,5854324245150447176764189⟩,
  ⟨2,10,13421335931731110486,2122995656840211513,5701091962607540243449170⟩,
  ⟨2,11,17607353369118610700,2679167550785963515,5582840901729274229093686⟩,
  ⟨2,12,22453419457589674863,3306048323522772556,5483496827869452138729024⟩,
  ⟨2,13,27936268157029806135,4002504205257735769,5394953607848245948191009⟩,
  ⟨2,14,34110385131467617938,4770458981825060355,5319388218833070598486317⟩,
  ⟨3,13,46740751364301958181,5834447434724059877,5214636245157735998448274⟩,
  ⟨3,14,57600786330947600532,7034489432258037761,5120874300990231949541000⟩,
  ⟨4,14,102128460328068525054,10827237419436574236,5056818609001719321617155⟩,
  ⟨5,14,178738408663236407742,16632971952597699461,5026351456261765709420232⟩,
  ⟨6,14,309292519252038701475,25446870352392168013,5012755515169480907758909⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9680752564,197100376⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8683808702,161093163⟩,
  ⟨35,66,16,.progression 13,8398132540,151525598⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 13,7638297289,127514591⟩,
  ⟨70,72,16,.progression 11,7202701040,114479017⟩,
  ⟨72,75,16,.progression 11,7005201275,108740298⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 10,6469573506,93863865⟩,
  ⟨79,80,15,.progression 10,6156678448,85648340⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 9,5737020855,75211010⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 9,5261188939,64141292⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73412672708 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 8,10007027618,116930061⟩,
  ⟨85,86,15,.progression 8,9449513337,105238912⟩,
  ⟨86,87,15,.progression 7,4514913238,48429865⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7908319891,75923934⟩,
  ⟨90,91,15,.progression 6,3722661822,34039561⟩,
  ⟨91,92,15,.progression 6,3668307775,33122765⟩,
  ⟨92,93,15,.progression 6,6800647443,57680201⟩,
  ⟨93,94,15,.progression 6,3248930165,26561330⟩,
  ⟨94,95,15,.progression 5,3129938631,24800989⟩,
  ⟨95,96,15,.progression 5,6003593203,45938321⟩,
  ⟨96,97,15,.progression 5,5670044276,41387229⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10474419395,71786981⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75280156943 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2420655859,15577257⟩,
  ⟨129,130,15,.progression 4,6775545387,41222003⟩,
  ⟨130,131,15,.progression 4,6454803356,37791949⟩,
  ⟨131,132,15,.progression 4,2038164531,11445865⟩,
  ⟨132,133,15,.progression 4,3937271578,21547454⟩,
  ⟨133,134,15,.progression 3,5641607121,29750631⟩,
  ⟨134,135,14,.progression 3,3632965465,18624800⟩,
  ⟨135,136,14,.progression 3,1748364936,8696136⟩,
  ⟨136,137,14,.progression 3,6572801234,31186887⟩,
  ⟨137,138,14,.progression 2,1549560230,7039426⟩,
  ⟨138,139,14,.progression 2,4470244815,19658275⟩,
  ⟨139,140,14,.progression 2,4281415387,18176630⟩,
  ⟨140,141,14,.progression 2,4072346423,16612770⟩,
  ⟨141,142,14,.progression 1,3895824905,15344940⟩,
  ⟨142,143,14,.progression 1,3704691309,14021117⟩,
  ⟨143,144,14,.progression 1,4714166939,17209141⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66234334756 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5602791037,19693770⟩,
  ⟨145,146,14,.progression 1,3182118385,10749225⟩,
  ⟨146,147,14,.progression 1,3070371283,10116944⟩,
  ⟨147,148,14,.progression 0,2929272864,9297454⟩,
  ⟨148,149,14,.progression 0,2787692364,8506610⟩,
  ⟨149,150,14,.progression 0,4459066219,13179641⟩,
  ⟨150,151,14,.progression 0,5093005660,14503663⟩,
  ⟨151,152,14,.progression 0,4026474404,11036151⟩,
  ⟨152,153,14,.progression 0,3864227994,10290508⟩,
  ⟨153,154,14,.progression 0,2943982717,7586417⟩,
  ⟨154,155,14,.progression 20,4202871919,10447299⟩,
  ⟨155,156,14,.progression 20,2692748586,6482775⟩,
  ⟨156,157,14,.progression 20,4464071622,10301995⟩,
  ⟨157,158,14,.progression 20,3052631552,6815603⟩,
  ⟨158,159,14,.progression 20,3516166440,7616994⟩,
  ⟨159,160,13,.progression 20,3345446213,6999869⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59396564177 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3719170686,7539005⟩,
  ⟨161,162,13,.progression 20,4554523875,8955511⟩,
  ⟨162,163,13,.progression 20,3852900135,7357899⟩,
  ⟨163,192,13,.progression 20,2764881752,5152384⟩,
  ⟨192,193,13,.progression 20,3509636765,6376298⟩,
  ⟨193,194,13,.progression 20,3353655546,5962439⟩,
  ⟨194,195,13,.progression 20,3630161735,6345303⟩,
  ⟨195,196,13,.progression 19,2291693321,3915042⟩,
  ⟨196,197,13,.progression 19,5085381093,8408267⟩,
  ⟨197,198,13,.progression 19,3116176855,5002167⟩,
  ⟨198,199,13,.progression 19,4301833636,6725744⟩,
  ⟨199,200,13,.progression 19,3143825070,4780194⟩,
  ⟨200,201,13,.progression 19,3011550354,4481000⟩,
  ⟨201,202,13,.progression 19,3158021751,4595991⟩,
  ⟨202,256,13,.progression 19,3018262004,4309989⟩,
  ⟨256,257,13,.progression 19,3930365586,5516320⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56537463717 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2762394743,3823149⟩,
  ⟨258,260,13,.progression 19,3582082118,4888354⟩,
  ⟨260,261,13,.progression 19,3875084427,5232712⟩,
  ⟨261,262,13,.progression 19,2831566748,3793331⟩,
  ⟨262,264,13,.progression 19,2908627272,3874302⟩,
  ⟨264,265,13,.progression 18,4572870495,6052588⟩,
  ⟨265,266,13,.progression 18,2842556495,3689065⟩,
  ⟨266,267,13,.progression 18,3259411274,4161012⟩,
  ⟨267,269,13,.progression 18,2593028709,3262634⟩,
  ⟨269,270,13,.progression 18,3481426339,4332425⟩,
  ⟨270,271,13,.progression 18,3477113036,4283482⟩,
  ⟨271,273,13,.progression 18,3334271334,4080177⟩,
  ⟨273,274,13,.progression 18,3471001473,4226534⟩,
  ⟨274,275,13,.progression 18,3181186636,3865041⟩,
  ⟨275,277,13,.progression 18,3180036245,3864342⟩,
  ⟨277,278,13,.progression 18,3166187497,3857798⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 52586131787 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,12,.progression 18,3150421619,3860658⟩,
  ⟨279,281,11,.progression 18,3468069832,4288461⟩,
  ⟨281,282,11,.progression 18,2878580676,3599094⟩,
  ⟨282,283,11,.progression 18,3382682679,4289850⟩,
  ⟨283,284,11,.progression 18,3136824873,4040627⟩,
  ⟨284,286,10,.progression 18,3199397227,4193408⟩,
  ⟨286,287,10,.progression 18,3514606415,4707306⟩,
  ⟨287,288,10,.progression 18,3001407045,4115855⟩,
  ⟨288,290,10,.progression 18,3379575088,4747321⟩,
  ⟨290,291,10,.progression 18,2668891455,3846741⟩,
  ⟨291,320,9,.progression 18,3558251840,5273923⟩,
  ⟨320,322,9,.progression 18,2954012106,4516409⟩,
  ⟨322,323,9,.progression 18,2970665522,4682005⟩,
  ⟨323,325,9,.progression 18,3516098425,5728163⟩,
  ⟨325,326,9,.progression 18,3418015977,5774152⟩,
  ⟨326,327,8,.progression 18,3207072811,5614366⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 51477851929 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,8,.progression 18,3008806576,5463706⟩,
  ⟨328,330,8,.progression 18,3048427381,5746527⟩,
  ⟨330,331,8,.progression 18,3074971931,6030186⟩,
  ⟨331,332,8,.progression 18,2990465999,6105841⟩,
  ⟨332,334,8,.progression 18,3405730796,7235429⟩,
  ⟨334,335,7,.progression 18,3162695842,7003387⟩,
  ⟨335,336,7,.progression 18,3068424535,7090271⟩,
  ⟨336,340,7,.progression 18,2975546944,7181339⟩,
  ⟨340,341,7,.progression 18,3384722927,8524185⟩,
  ⟨341,345,7,.progression 18,3237766408,8518476⟩,
  ⟨345,349,7,.progression 18,2906693738,7997695⟩,
  ⟨349,352,7,.progression 18,3145693892,9038878⟩,
  ⟨352,384,7,.progression 18,3186624841,9564805⟩,
  ⟨384,389,6,.progression 18,2909593746,9159146⟩,
  ⟨389,394,6,.progression 18,3199900586,10526312⟩,
  ⟨394,398,6,.progression 18,3238107820,11171270⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 50070531415 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,6,.progression 17,3243309029,11716278⟩,
  ⟨402,407,6,.progression 17,3184941023,12027520⟩,
  ⟨407,411,6,.progression 17,2946886243,11611848⟩,
  ⟨411,418,5,.progression 17,3146253892,12980316⟩,
  ⟨418,452,5,.progression 17,2987959914,12888396⟩,
  ⟨452,458,5,.geometry,3297328752,14827878⟩,
  ⟨458,463,5,.geometry,2975921562,12684939⟩,
  ⟨463,470,5,.geometry,3039890691,12288695⟩,
  ⟨470,475,5,.geometry,3415713524,13075604⟩,
  ⟨475,482,5,.geometry,3075074552,11153213⟩,
  ⟨482,516,5,.geometry,3129226011,10744450⟩,
  ⟨516,522,5,.geometry,3052539756,9934059⟩,
  ⟨522,528,5,.geometry,3079469088,9493053⟩,
  ⟨528,533,4,.geometry,3388849029,9886312⟩,
  ⟨533,540,4,.geometry,2975786757,8230194⟩,
  ⟨540,546,4,.geometry,3043794533,7983818⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 50164470929 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3185814797,7918365⟩,
  ⟨581,589,4,.geometry,3187453455,7506213⟩,
  ⟨589,596,4,.geometry,3117572720,6952548⟩,
  ⟨596,604,4,.geometry,3237899540,6837158⟩,
  ⟨604,611,4,.geometry,3189102561,6381249⟩,
  ⟨611,647,4,.geometry,3066041486,5801825⟩,
  ⟨647,654,4,.geometry,3128908087,5604607⟩,
  ⟨654,662,4,.geometry,3087249197,5234570⟩,
  ⟨662,674,3,.geometry,3279727532,5269438⟩,
  ⟨674,716,3,.geometry,3157931093,4806789⟩,
  ⟨716,728,3,.geometry,3237098050,4666765⟩,
  ⟨728,769,3,.geometry,3181312060,4345928⟩,
  ⟨769,782,3,.geometry,3140216579,4060289⟩,
  ⟨782,795,3,.geometry,3279415234,4014552⟩,
  ⟨795,837,3,.geometry,3183250263,3689642⟩,
  ⟨837,852,3,.geometry,3202277245,3511761⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 50947871598 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3214416725,3333030⟩,
  ⟨866,910,2,.geometry,3203427994,3145177⟩,
  ⟨910,924,2,.geometry,3190789302,2969924⟩,
  ⟨924,968,2,.geometry,3294948852,2907474⟩,
  ⟨968,981,2,.geometry,3232045209,2701667⟩,
  ⟨981,1024,2,.geometry,3279659734,2596504⟩,
  ⟨1024,1037,2,.geometry,3175621535,2382476⟩,
  ⟨1037,1051,2,.geometry,3339141152,2370927⟩,
  ⟨1051,1097,1,.geometry,3202883427,2154568⟩,
  ⟨1097,1155,1,.geometry,3184922224,2029824⟩,
  ⟨1155,1182,1,.geometry,3297209468,1988776⟩,
  ⟨1182,1238,1,.geometry,3271335262,1868132⟩,
  ⟨1238,1291,1,.geometry,3299552864,1784117⟩,
  ⟨1291,1345,1,.geometry,3249319132,1662136⟩,
  ⟨1345,1372,1,.geometry,3356685799,1624014⟩,
  ⟨1372,1377,1,.geometry,3290447640,1504434⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 52119429499 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3279251444,1418399⟩,
  ⟨1410,1415,1,.geometry,3369393986,1376215⟩,
  ⟨1415,1420,1,.geometry,3296778909,1272581⟩,
  ⟨1420,1425,0,.geometry,3387958483,1238503⟩,
  ⟨1425,1429,0,.geometry,3312434868,1147230⟩,
  ⟨1429,1433,0,.geometry,3307900147,1084806⟩,
  ⟨1433,1439,0,.geometry,3420114155,1061806⟩,
  ⟨1439,1443,0,.geometry,3434688647,1009339⟩,
  ⟨1443,1476,0,.geometry,3395239442,943686⟩,
  ⟨1476,1480,0,.geometry,3390045393,891319⟩,
  ⟨1480,1485,0,.geometry,3358326495,834713⟩,
  ⟨1485,1490,0,.geometry,3390982229,797269⟩,
  ⟨1490,1495,0,.geometry,3464385539,769349⟩,
  ⟨1495,1499,0,.geometry,3474117530,728852⟩,
  ⟨1499,1539,0,.geometry,3417516957,676914⟩,
  ⟨1539,1544,0,.geometry,3500784340,654833⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 54215824378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3518188739,620882⟩,
  ⟨1549,1554,20,.geometry,3528456819,588106⟩,
  ⟨1554,1600,20,.geometry,3502473334,552657⟩,
  ⟨1600,1605,20,.geometry,3560323123,531966⟩,
  ⟨1605,1610,20,.geometry,3530846370,499425⟩,
  ⟨1610,1615,20,.geometry,3535060491,472960⟩,
  ⟨1615,1666,20,.geometry,3572691858,452174⟩,
  ⟨1666,1671,20,.geometry,3595254036,430289⟩,
  ⟨1671,1676,20,.geometry,3572136955,404096⟩,
  ⟨1676,1729,20,.geometry,3631413460,388260⟩,
  ⟨1729,1734,20,.geometry,3623290186,365961⟩,
  ⟨1734,1739,20,.geometry,3651284117,348227⟩,
  ⟨1739,1792,20,.geometry,1646283148,150478⟩,
  ⟨1792,1795,20,.off,2010109163,0⟩,
  ⟨1795,1800,20,.off,3670340606,0⟩,
  ⟨1800,1856,20,.off,3697933693,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 53851891579 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3695427034,0⟩,
  ⟨1861,1920,20,.off,3777281489,0⟩,
  ⟨1920,1925,20,.off,3818801115,0⟩,
  ⟨1925,1985,20,.off,3774654480,0⟩,
  ⟨1985,1991,20,.off,3855014520,0⟩,
  ⟨1991,2051,20,.off,3860722670,0⟩,
  ⟨2051,2058,20,.off,3928663781,0⟩,
  ⟨2058,2122,20,.off,3983258749,0⟩,
  ⟨2122,2180,20,.off,3950481687,0⟩,
  ⟨2180,2184,20,.off,4047270944,0⟩,
  ⟨2184,2244,20,.off,4081087580,0⟩,
  ⟨2244,2306,20,.off,4124002167,0⟩,
  ⟨2306,2369,20,.off,4222186415,0⟩,
  ⟨2369,2433,19,.off,4210517144,0⟩,
  ⟨2433,2497,19,.off,4236144584,0⟩,
  ⟨2497,2561,19,.off,4263603300,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 63829117659 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4283752272,0⟩,
  ⟨2625,2689,19,.off,4340014708,0⟩,
  ⟨2689,2754,19,.off,4378897743,0⟩,
  ⟨2754,2819,19,.off,4416723057,0⟩,
  ⟨2819,2884,19,.off,4461557524,0⟩,
  ⟨2884,3009,19,.off,4470282191,0⟩,
  ⟨3009,3528,19,.off,2571515166,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 3079677 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 3079677 28922742661 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141514491699 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75280156943) (y := 66234334756) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214927164407 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73412672708) (y := 141514491699) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115934027894 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59396564177) (y := 56537463717) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 104063983716 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 52586131787) (y := 51477851929) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 219998011610 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115934027894) (y := 104063983716) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 434925176017 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214927164407) (y := 219998011610) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 100235002344 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 50070531415) (y := 50164470929) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 103067301097 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 50947871598) (y := 52119429499) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 203302303441 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 100235002344) (y := 103067301097) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 108067715957 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 54215824378) (y := 53851891579) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_3079677 (atoms : Atoms) : Paid params 1023986 3079677 92751860320 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 3079677)
    (x := 63829117659) (y := 28922742661) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_3079677 (atoms : Atoms) : Paid params 225653 3079677 200819576277 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 3079677)
    (x := 108067715957) (y := 92751860320) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_3079677 atoms)

private theorem M9948_3079677 (atoms : Atoms) : Paid params 9948 3079677 404121879718 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 3079677)
    (x := 203302303441) (y := 200819576277) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_3079677 atoms)

private theorem M53_3079677 (atoms : Atoms) : Paid params 53 3079677 839047055735 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 3079677)
    (x := 434925176017) (y := 404121879718) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_3079677 atoms)

private theorem budget : ticks 160352007452 ≤ params.sharpMainLo - ticks 839047055735 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 160352007452 :=
  groupBudget_of_paid (o := params) (cash := 839047055735) (amount := 160352007452)
    valid logRange (M53_3079677 atoms) budget

def cell0811 : CellData := ⟨711655906210742272,725889024334957117,53,3079677,160352007452,1000000000000,155182386484,1000000000000⟩
theorem ordinary0811 (atoms : Atoms) : OrdinaryBoundFor cell0811 :=
  (available atoms).ordinary (d := cell0811) (by decide) (by exact le_rfl)

def cell0812 : CellData := ⟨725889024334957117,740122142459171962,53,3079677,160352007452,1000000000000,155884617400,1000000000000⟩
theorem ordinary0812 (atoms : Atoms) : OrdinaryBoundFor cell0812 :=
  (available atoms).ordinary (d := cell0812) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G617

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G686

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3982469481661022514,4002000000000000000,59,6315493⟩
def heads : Array DesignQuote := #[
  ⟨1,4,274008378069033856,91428836925850545,7856166567271871763031210⟩,
  ⟨1,5,530854318792422538,144822317807744891,7297762571068724015168698⟩,
  ⟨2,5,683258129364454280,163780003154574794,7162975399571412489822574⟩,
  ⟨2,6,1245100493465638681,257323581879399243,6740562031753945120211062⟩,
  ⟨2,7,2008040961772700240,377548902876383817,6401187189233928601036000⟩,
  ⟨2,8,3005678700321475722,526685239415239885,6149774104736508239635519⟩,
  ⟨2,9,4271946529925229109,706364664953976322,5969114907689033295123014⟩,
  ⟨2,10,5784791267797942018,915042095413549138,5812878070820326786313878⟩,
  ⟨2,11,7589025736562209767,1154760294368181924,5692308361870022185545273⟩,
  ⟨2,12,9677750777896878621,1424955051484789932,5591016365144961162282786⟩,
  ⟨2,13,12040938386924144064,1725137695444771162,5500737003689847621734065⟩,
  ⟨2,14,14702072676879932312,2056137406004187807,5423689940495586029379089⟩,
  ⟨3,13,20145944629777766156,2514731949191140252,5316884006711981550243733⟩,
  ⟨3,14,24826777826457760670,3031967554676130929,5221283593194097828661297⟩,
  ⟨3,15,30090643382347502881,3601575422941778162,5140336442103969812794521⟩,
  ⟨4,15,53973092175577883747,5617231320497234323,5068122547060461754731402⟩,
  ⟨5,15,95890136609269495094,8768928277158633961,5032922795397567496064624⟩,
  ⟨6,15,169231764133163222802,13686656990984486010,5016754313863696126681599⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8671984145,156135247⟩,
  ⟨35,66,17,.progression 14,8386037759,146507452⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7625480385,122338670⟩,
  ⟨70,72,17,.progression 14,7189466028,109484970⟩,
  ⟨72,75,17,.progression 14,6991773605,103933622⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6455621420,89597086⟩,
  ⟨79,80,17,.progression 14,6142734160,81767155⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5723856368,71855672⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 13,5248906997,61313260⟩,
  ⟨84,85,17,.progression 12,9983417417,111967428⟩,
  ⟨85,86,17,.progression 11,9426933460,100739073⟩,
  ⟨86,87,17,.progression 11,4504010344,46301062⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87552162785 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 10,7888575729,72448000⟩,
  ⟨90,91,17,.progression 9,3713213842,32392358⟩,
  ⟨91,92,17,.progression 9,3658958945,31516370⟩,
  ⟨92,93,17,.progression 8,6782928111,54797910⟩,
  ⟨93,94,17,.progression 8,3240345924,25179195⟩,
  ⟨94,95,17,.progression 8,3121570342,23508537⟩,
  ⟨95,96,16,.progression 7,5986772877,43547995⟩,
  ⟨96,97,16,.progression 7,5652695940,39155802⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 7,10438331934,67705382⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2411311294,14659795⟩,
  ⟨129,130,16,.progression 6,6746707924,38735426⟩,
  ⟨130,131,16,.progression 5,6425428869,35466701⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66545955202 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2028180920,10690663⟩,
  ⟨132,133,16,.progression 5,3917065824,20059813⟩,
  ⟨133,134,16,.progression 5,5610841382,27674498⟩,
  ⟨134,135,16,.progression 5,3612389836,17324639⟩,
  ⟨135,136,16,.progression 5,1738391158,8088823⟩,
  ⟨136,137,16,.progression 4,6534843044,28961914⟩,
  ⟨137,138,16,.progression 4,1540501166,6506773⟩,
  ⟨138,139,16,.progression 4,4443886652,18190754⟩,
  ⟨139,140,16,.progression 4,4255922901,16841546⟩,
  ⟨140,141,16,.progression 4,4047811051,15417558⟩,
  ⟨141,142,16,.progression 3,3872096334,14264939⟩,
  ⟨142,143,16,.progression 3,3681834932,13016402⟩,
  ⟨143,144,16,.progression 3,4684718563,15953799⟩,
  ⟨144,145,16,.progression 3,5567298710,18227417⟩,
  ⟨145,146,16,.progression 3,3161637668,9929577⟩,
  ⟨146,147,16,.progression 2,3050396427,9316711⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 61998282394 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,16,.progression 2,2909935690,8545381⟩,
  ⟨148,149,16,.progression 2,2768993570,7809162⟩,
  ⟨149,150,15,.progression 2,4428220074,12086042⟩,
  ⟨150,151,15,.progression 1,5055254355,13262931⟩,
  ⟨151,152,15,.progression 1,3994386540,10054699⟩,
  ⟨152,153,15,.progression 1,3831666418,9346106⟩,
  ⟨153,154,15,.progression 1,2917498440,6862792⟩,
  ⟨154,155,15,.progression 1,4162508750,9450573⟩,
  ⟨155,156,15,.progression 0,2665509724,5876357⟩,
  ⟨156,157,15,.progression 0,4415643641,9317653⟩,
  ⟨157,158,15,.progression 0,3017617851,6152428⟩,
  ⟨158,159,15,.progression 0,3473687889,6862386⟩,
  ⟨159,160,15,.progression 0,3303647073,6290392⟩,
  ⟨160,161,15,.progression 0,3672252291,6757008⟩,
  ⟨161,162,15,.progression 0,4496480855,8003619⟩,
  ⟨162,163,15,.progression 21,3803266152,6554522⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59049801364 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2728905133,4538665⟩,
  ⟨192,193,15,.progression 21,3463435456,5542366⟩,
  ⟨193,194,15,.progression 21,3309010579,5114872⟩,
  ⟨194,195,15,.progression 21,3581357974,5379415⟩,
  ⟨195,196,15,.progression 21,2260434813,3265822⟩,
  ⟨196,197,15,.progression 21,5015044593,7001248⟩,
  ⟨197,198,15,.progression 21,3072476436,4157378⟩,
  ⟨198,199,15,.progression 21,4240681677,5579391⟩,
  ⟨199,200,15,.progression 21,3098415991,3956480⟩,
  ⟨200,201,15,.progression 21,2967443572,3701380⟩,
  ⟨201,202,14,.progression 21,3110892937,3787402⟩,
  ⟨202,256,14,.progression 21,2970421661,3543366⟩,
  ⟨256,257,14,.progression 21,3864173038,4523754⟩,
  ⟨257,258,14,.progression 20,2713228015,3097942⟩,
  ⟨258,260,14,.progression 20,3514059109,3886036⟩,
  ⟨260,261,14,.progression 20,3797000894,4083339⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53778140734 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2771138523,2904784⟩,
  ⟨262,264,14,.progression 20,2842772714,2907063⟩,
  ⟨264,265,14,.progression 20,4463526777,4468682⟩,
  ⟨265,266,14,.progression 20,2770448172,2715943⟩,
  ⟨266,267,14,.progression 20,3172001327,3054784⟩,
  ⟨267,269,14,.progression 20,2519460113,2388099⟩,
  ⟨269,270,14,.progression 20,3377536420,3162308⟩,
  ⟨270,271,14,.progression 20,3367235784,3116358⟩,
  ⟨271,273,14,.progression 20,3223503944,2959701⟩,
  ⟨273,274,14,.progression 20,3349107449,3055585⟩,
  ⟨274,275,14,.progression 20,3063430177,2785169⟩,
  ⟨275,277,14,.progression 19,3056237258,2736014⟩,
  ⟨277,278,14,.progression 19,3036241339,2671800⟩,
  ⟨278,279,14,.progression 19,3016751498,2616844⟩,
  ⟨279,281,14,.progression 19,3317007268,2840983⟩,
  ⟨281,282,14,.progression 19,2751815328,2335177⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50144933385 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3231894315,2722086⟩,
  ⟨283,284,14,.progression 19,2995317828,2510929⟩,
  ⟨284,286,14,.progression 19,3053780036,2553873⟩,
  ⟨286,287,14,.progression 19,3354887019,2805608⟩,
  ⟨287,288,14,.progression 19,2865224193,2402351⟩,
  ⟨288,290,14,.progression 19,3226469327,2718348⟩,
  ⟨290,291,14,.progression 19,2548174298,2162201⟩,
  ⟨291,320,14,.progression 19,3397820355,2910852⟩,
  ⟨320,322,13,.progression 19,2822374619,2448396⟩,
  ⟨322,323,13,.progression 19,2838689854,2497820⟩,
  ⟨323,325,13,.progression 19,3360410755,3007570⟩,
  ⟨325,326,13,.progression 19,3267226030,2983808⟩,
  ⟨326,327,13,.progression 19,3067973843,2860843⟩,
  ⟨327,328,12,.progression 19,2880964445,2747863⟩,
  ⟨328,330,12,.progression 19,2919599581,2854937⟩,
  ⟨330,331,11,.progression 19,2944552639,2960625⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 48818507247 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,11,.progression 19,2861548460,2964892⟩,
  ⟨332,334,11,.progression 19,3256512402,3478702⟩,
  ⟨334,335,11,.progression 19,3024075584,3335965⟩,
  ⟨335,336,10,.progression 19,2933481331,3348164⟩,
  ⟨336,340,10,.progression 19,2843358997,3363855⟩,
  ⟨340,341,10,.progression 19,3232825022,3964121⟩,
  ⟨341,345,10,.progression 19,3090903786,3934721⟩,
  ⟨345,349,10,.progression 19,2773359481,3670880⟩,
  ⟨349,352,9,.progression 19,2998822569,4125670⟩,
  ⟨352,384,9,.progression 19,3033723486,4343375⟩,
  ⟨384,389,9,.progression 19,2768429179,4138435⟩,
  ⟨389,394,9,.progression 19,3044091165,4736366⟩,
  ⟨394,398,9,.progression 19,3079798138,5005957⟩,
  ⟨398,402,8,.progression 19,3081428401,5231314⟩,
  ⟨402,407,8,.progression 19,3022494069,5365626⟩,
  ⟨407,411,8,.progression 19,2793382099,5176225⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 47904418437 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,8,.progression 19,2982000790,5781944⟩,
  ⟨418,452,8,.progression 19,2832507546,5737210⟩,
  ⟨452,458,7,.progression 19,3126279885,6628314⟩,
  ⟨458,463,7,.progression 19,2819253344,6261683⟩,
  ⟨463,470,7,.progression 19,2877444622,6691503⟩,
  ⟨470,475,7,.progression 19,3230290387,7874799⟩,
  ⟨475,482,7,.progression 18,2905463542,7417302⟩,
  ⟨482,516,7,.progression 18,2953754222,7885740⟩,
  ⟨516,522,7,.progression 18,2878523901,8028943⟩,
  ⟨522,528,7,.progression 18,2900913369,8457269⟩,
  ⟨528,533,6,.progression 18,3190937926,9736144⟩,
  ⟨533,540,6,.geometry,2800643562,8735781⟩,
  ⟨540,546,6,.geometry,2863217264,8474270⟩,
  ⟨546,581,6,.geometry,2995230125,8404796⟩,
  ⟨581,589,6,.geometry,2995122673,7967325⟩,
  ⟨589,596,6,.geometry,2927769984,7379648⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47400815813 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3038544200,7257169⟩,
  ⟨604,611,5,.geometry,2986697672,6773253⟩,
  ⟨611,647,5,.geometry,2865197340,6158235⟩,
  ⟨647,654,5,.geometry,2917462550,5948902⟩,
  ⟨654,662,5,.geometry,2872008154,5556134⟩,
  ⟨662,674,5,.geometry,3050868714,5593143⟩,
  ⟨674,716,5,.geometry,2937522432,5102073⟩,
  ⟨716,728,5,.geometry,3011109564,4953447⟩,
  ⟨728,769,5,.geometry,2959161021,4612901⟩,
  ⟨769,782,5,.geometry,2920873305,4309716⟩,
  ⟨782,795,5,.geometry,3050279849,4261169⟩,
  ⟨795,837,4,.geometry,2957122716,3916300⟩,
  ⟨837,852,4,.geometry,2968950720,3727491⟩,
  ⟨852,866,4,.geometry,2974067879,3537780⟩,
  ⟨866,910,4,.geometry,2961815712,3338387⟩,
  ⟨910,924,4,.geometry,2952135548,3152368⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 47502015844 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3050652140,3086082⟩,
  ⟨968,981,4,.geometry,2994627701,2867632⟩,
  ⟨981,1024,4,.geometry,3041082053,2756009⟩,
  ⟨1024,1037,4,.geometry,2946931914,2528833⟩,
  ⟨1037,1051,4,.geometry,3101259666,2516574⟩,
  ⟨1051,1097,3,.geometry,2977292146,2286925⟩,
  ⟨1097,1155,3,.geometry,2958697442,2154517⟩,
  ⟨1155,1182,3,.geometry,3060928598,2110948⟩,
  ⟨1182,1238,3,.geometry,3034782108,1982893⟩,
  ⟨1238,1291,3,.geometry,3058740776,1893717⟩,
  ⟨1291,1345,3,.geometry,3009874632,1764242⟩,
  ⟨1345,1372,3,.geometry,3106861659,1723778⟩,
  ⟨1372,1377,3,.geometry,3043013742,1596852⟩,
  ⟨1377,1410,3,.geometry,3030094537,1505532⟩,
  ⟨1410,1415,3,.geometry,3110577872,1460757⟩,
  ⟨1415,1420,2,.geometry,3033995883,1350756⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 48592998916 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3115225965,1314585⟩,
  ⟨1425,1429,2,.geometry,3044125042,1217705⟩,
  ⟨1429,1433,2,.geometry,3038221410,1151446⟩,
  ⟨1433,1439,2,.geometry,3139417213,1127033⟩,
  ⟨1439,1443,2,.geometry,3150843673,1071343⟩,
  ⟨1443,1476,2,.geometry,3112627056,1001657⟩,
  ⟨1476,1480,1,.geometry,3103179717,946073⟩,
  ⟨1480,1485,1,.geometry,3069200880,885989⟩,
  ⟨1485,1490,1,.geometry,3093952111,846245⟩,
  ⟨1490,1495,1,.geometry,3155415810,816610⟩,
  ⟨1495,1499,1,.geometry,3158604487,773625⟩,
  ⟨1499,1539,1,.geometry,3101333900,718497⟩,
  ⟨1539,1544,1,.geometry,3170804505,695060⟩,
  ⟨1544,1549,1,.geometry,3180171095,659023⟩,
  ⟨1549,1554,1,.geometry,3186710077,624233⟩,
  ⟨1554,1600,1,.geometry,3170511021,586607⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50004779693 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3228389766,564645⟩,
  ⟨1605,1610,0,.geometry,3198691029,530104⟩,
  ⟨1610,1615,0,.geometry,3199383167,502013⟩,
  ⟨1615,1666,0,.geometry,3230179465,479951⟩,
  ⟨1666,1671,0,.geometry,3247162826,456721⟩,
  ⟨1671,1676,0,.geometry,3222750542,428920⟩,
  ⟨1676,1729,0,.geometry,3272516968,412111⟩,
  ⟨1729,1734,0,.geometry,3261345596,388442⟩,
  ⟨1734,1739,0,.geometry,3282513050,369618⟩,
  ⟨1739,1795,0,.geometry,3283741390,349513⟩,
  ⟨1795,1800,0,.geometry,3291120069,330967⟩,
  ⟨1800,1856,0,.geometry,3311327815,314468⟩,
  ⟨1856,1861,0,.geometry,3304438920,296382⟩,
  ⟨1861,1920,0,.geometry,3372712492,285531⟩,
  ⟨1920,1925,0,.geometry,3404627592,271876⟩,
  ⟨1925,1985,21,.geometry,3351750762,253110⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 52468885821 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3402421700,243310⟩,
  ⟨1991,2051,21,.geometry,3386105837,229205⟩,
  ⟨2051,2058,21,.geometry,3423421848,219310⟩,
  ⟨2058,2122,21,.geometry,3447785400,208949⟩,
  ⟨2122,2179,21,.geometry,3355291685,192406⟩,
  ⟨2179,2180,21,.off,40574425,0⟩,
  ⟨2180,2184,21,.off,3454397607,0⟩,
  ⟨2184,2244,21,.off,3457787716,0⟩,
  ⟨2244,2306,21,.off,3467849958,0⟩,
  ⟨2306,2369,21,.off,3522987750,0⟩,
  ⟨2369,2433,21,.off,3510004218,0⟩,
  ⟨2433,2497,21,.off,3528337226,0⟩,
  ⟨2497,2561,21,.off,3548053155,0⟩,
  ⟨2561,2625,21,.off,3561548207,0⟩,
  ⟨2625,2689,21,.off,3604888591,0⟩,
  ⟨2689,2754,21,.off,3633611223,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 52346159726 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3661295455,0⟩,
  ⟨2819,2884,21,.off,3694603127,0⟩,
  ⟨2884,3009,21,.off,3697865117,0⟩,
  ⟨3009,3076,21,.off,3749378000,0⟩,
  ⟨3076,3203,21,.off,3808634270,0⟩,
  ⟨3203,3328,21,.off,3829098846,0⟩,
  ⟨3328,3396,21,.off,3851991123,0⟩,
  ⟨3396,3530,21,.off,3919567608,0⟩,
  ⟨3530,3531,21,.off,3942869320,0⟩,
  ⟨3531,3532,21,.off,4022776085,0⟩,
  ⟨3532,3534,20,.off,4036334350,0⟩,
  ⟨3534,3535,20,.off,4088037840,0⟩,
  ⟨3535,3536,20,.off,4103697805,0⟩,
  ⟨3536,3538,20,.off,4152093043,0⟩,
  ⟨3538,3539,20,.off,4173314916,0⟩,
  ⟨3539,3541,20,.off,4183964672,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5648284 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5648284 62915521577 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private def rowsL15 : List IndexedBlock := [
  ⟨3541,3542,20,.off,4245514703,0⟩,
  ⟨3542,3543,20,.off,4263838359,0⟩,
  ⟨3543,3544,20,.off,1253571298,0⟩]
private theorem checkedL15 : indexedCheck Publication.point pick params 6315493 5648284 rowsL15 = true := by decide +kernel
private theorem L15 (atoms : Atoms) : Paid params 5648284 6315493 9762924360 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL15).2⟩

private theorem M59_242 (atoms : Atoms) : Paid params 59 242 154098117987 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 242)
    (x := 87552162785) (y := 66545955202) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M242_1115 (atoms : Atoms) : Paid params 242 1115 121048083758 [] :=
  Paid.append (o := params) (a := 242) (b := 517) (c := 1115)
    (x := 61998282394) (y := 59049801364) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (L03 atoms)

private theorem M59_1115 (atoms : Atoms) : Paid params 59 1115 275146201745 [] :=
  Paid.append (o := params) (a := 59) (b := 242) (c := 1115)
    (x := 154098117987) (y := 121048083758) (xs := []) (ys := [])
    (by decide) (by decide) (M59_242 atoms) (M242_1115 atoms)

private theorem M1115_5280 (atoms : Atoms) : Paid params 1115 5280 103923074119 [] :=
  Paid.append (o := params) (a := 1115) (b := 2423) (c := 5280)
    (x := 53778140734) (y := 50144933385) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M5280_25123 (atoms : Atoms) : Paid params 5280 25123 96722925684 [] :=
  Paid.append (o := params) (a := 5280) (b := 11515) (c := 25123)
    (x := 48818507247) (y := 47904418437) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M1115_25123 (atoms : Atoms) : Paid params 1115 25123 200645999803 [] :=
  Paid.append (o := params) (a := 1115) (b := 5280) (c := 25123)
    (x := 103923074119) (y := 96722925684) (xs := []) (ys := [])
    (by decide) (by decide) (M1115_5280 atoms) (M5280_25123 atoms)

private theorem M59_25123 (atoms : Atoms) : Paid params 59 25123 475792201548 [] :=
  Paid.append (o := params) (a := 59) (b := 1115) (c := 25123)
    (x := 275146201745) (y := 200645999803) (xs := []) (ys := [])
    (by decide) (by decide) (M59_1115 atoms) (M1115_25123 atoms)

private theorem M25123_119674 (atoms : Atoms) : Paid params 25123 119674 94902831657 [] :=
  Paid.append (o := params) (a := 25123) (b := 54829) (c := 119674)
    (x := 47400815813) (y := 47502015844) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M119674_570199 (atoms : Atoms) : Paid params 119674 570199 98597778609 [] :=
  Paid.append (o := params) (a := 119674) (b := 261220) (c := 570199)
    (x := 48592998916) (y := 50004779693) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M25123_570199 (atoms : Atoms) : Paid params 25123 570199 193500610266 [] :=
  Paid.append (o := params) (a := 25123) (b := 119674) (c := 570199)
    (x := 94902831657) (y := 98597778609) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_119674 atoms) (M119674_570199 atoms)

private theorem M570199_2587549 (atoms : Atoms) : Paid params 570199 2587549 104815045547 [] :=
  Paid.append (o := params) (a := 570199) (b := 1244660) (c := 2587549)
    (x := 52468885821) (y := 52346159726) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M2587549_6315493 (atoms : Atoms) : Paid params 2587549 6315493 72678445937 [] :=
  Paid.append (o := params) (a := 2587549) (b := 5648284) (c := 6315493)
    (x := 62915521577) (y := 9762924360) (xs := []) (ys := [])
    (by decide) (by decide) (L14 atoms) (L15 atoms)

private theorem M570199_6315493 (atoms : Atoms) : Paid params 570199 6315493 177493491484 [] :=
  Paid.append (o := params) (a := 570199) (b := 2587549) (c := 6315493)
    (x := 104815045547) (y := 72678445937) (xs := []) (ys := [])
    (by decide) (by decide) (M570199_2587549 atoms) (M2587549_6315493 atoms)

private theorem M25123_6315493 (atoms : Atoms) : Paid params 25123 6315493 370994101750 [] :=
  Paid.append (o := params) (a := 25123) (b := 570199) (c := 6315493)
    (x := 193500610266) (y := 177493491484) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_570199 atoms) (M570199_6315493 atoms)

private theorem M59_6315493 (atoms : Atoms) : Paid params 59 6315493 846786303298 [] :=
  Paid.append (o := params) (a := 59) (b := 25123) (c := 6315493)
    (x := 475792201548) (y := 370994101750) (xs := []) (ys := [])
    (by decide) (by decide) (M59_25123 atoms) (M25123_6315493 atoms)

private theorem budget : ticks 152655131292 ≤ params.sharpMainLo - ticks 846786303298 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 152655131292 :=
  groupBudget_of_paid (o := params) (cash := 846786303298) (amount := 152655131292)
    valid logRange (M59_6315493 atoms) budget

def cell1003 : CellData := ⟨3982469481661022514,3998399359587666604,59,6315493,152655131292,1000000000000,150093936912,1000000000000⟩
theorem ordinary1003 (atoms : Atoms) : OrdinaryBoundFor cell1003 :=
  (available atoms).ordinary (d := cell1003) (by decide) (by exact le_rfl)

def cell1004 : CellData := ⟨3998399359587666604,4002000000000000000,59,6315493,152655131292,1000000000000,149578407000,1000000000000⟩
theorem ordinary1004 (atoms : Atoms) : OrdinaryBoundFor cell1004 :=
  (available atoms).ordinary (d := cell1004) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G686

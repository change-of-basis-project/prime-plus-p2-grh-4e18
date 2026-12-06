import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G647

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2065216358063851606,2100000000000000000,59,4963147⟩
def heads : Array DesignQuote := #[
  ⟨1,4,380502311154308288,126962844956348739,7856166570618678677258488⟩,
  ⟨1,5,737171967015917269,201107813467602267,7297762574177645143825899⟩,
  ⟨2,5,948807837625911583,227433442736766442,7162975402622912911618033⟩,
  ⟨2,6,1729011417244245837,357332928299881120,6740562034625493148180881⟩,
  ⟨2,7,2788470302936895681,524284070880276706,6401187191960899492086075⟩,
  ⟨2,8,4173842047731748237,731382555450269324,6149774107356374597919130⟩,
  ⟨2,9,5932247535083299547,980894764218949131,5969114910231936996795437⟩,
  ⟨2,10,8033062567523969638,1270675112959631946,5812878073296672005371189⟩,
  ⟨2,11,10538516565791247721,1603560289567264583,5692308364295003481484878⟩,
  ⟨2,12,13439029000204124112,1978766802186861464,5591016367526791036712619⟩,
  ⟨2,13,16720674461777595183,2395616056373339604,5500737006033217569360829⟩,
  ⟨2,14,20416064214395498377,2855259494323161001,5423689942806133143934353⟩,
  ⟨3,13,27975708399354383789,3492087762538943826,5316884008977028249983887⟩,
  ⟨3,14,34475757288291789401,4210348064136706085,5221283595418417779264340⟩,
  ⟨3,15,41785435298409576711,5001335217600978561,5140336444293805453189066⟩,
  ⟨4,15,74949847955292680841,7800379980843794209,5068122549219533540876504⟩,
  ⟨5,15,133158039641529502927,12176990528591664425,5032922797541643829753915⟩,
  ⟨6,15,235004044450708929251,19006004756752782111,5016754316000884522681846⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8680692965,158436400⟩,
  ⟨35,66,17,.progression 14,8394765860,148818345⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7634260857,124676477⟩,
  ⟨70,72,17,.progression 14,7198278388,111839299⟩,
  ⟨72,75,17,.progression 14,7000601817,106295997⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 13,6464493491,91878521⟩,
  ⟨79,80,17,.progression 13,6151633645,83930864⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 12,5732795055,73802002⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 11,5257893122,62884933⟩,
  ⟨84,85,17,.progression 10,10001444984,114635376⟩,
  ⟨85,86,17,.progression 10,9445023398,103110511⟩,
  ⟨86,87,17,.progression 9,4513080177,47425292⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87702697776 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,16,.progression 8,7905177285,74234975⟩,
  ⟨90,91,16,.progression 8,3720760342,33197550⟩,
  ⟨91,92,16,.progression 8,3666328118,32306156⟩,
  ⟨92,93,16,.progression 7,6795918234,56197945⟩,
  ⟨93,94,16,.progression 7,3246346675,25833040⟩,
  ⟨94,95,16,.progression 7,3127182296,24127692⟩,
  ⟨95,96,16,.progression 7,5997706744,44726112⟩,
  ⟨96,97,16,.progression 6,5663669539,40292081⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10460391080,69695542⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 5,2416853699,15084630⟩,
  ⟨129,130,16,.progression 5,6763407671,39851373⟩,
  ⟨130,131,16,.progression 5,6442179480,36487676⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66697955935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2033783391,11033245⟩,
  ⟨132,133,16,.progression 5,3928295284,20747887⟩,
  ⟨133,134,16,.progression 4,5627733789,28623482⟩,
  ⟨134,135,16,.progression 4,3623675789,17910964⟩,
  ⟨135,136,16,.progression 4,1744047467,8358354⟩,
  ⟨136,137,16,.progression 4,6557554678,29947191⟩,
  ⟨137,138,16,.progression 4,1546199466,6754838⟩,
  ⟨138,139,16,.progression 3,4461022581,18898722⟩,
  ⟨139,140,16,.progression 3,4273104045,17476922⟩,
  ⟨140,141,16,.progression 3,4065044550,15976209⟩,
  ⟨141,142,16,.progression 3,3889376263,14768538⟩,
  ⟨142,143,16,.progression 3,3699167499,13523072⟩,
  ⟨143,144,15,.progression 2,4706340090,16580328⟩,
  ⟨144,145,15,.progression 2,5592280576,18900749⟩,
  ⟨145,146,15,.progression 2,3175359341,10268935⟩,
  ⟨146,147,15,.progression 1,3063328701,9632064⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62245715010 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 1,2921870678,8847206⟩,
  ⟨148,149,15,.progression 1,2779927096,8098175⟩,
  ⟨149,150,15,.progression 1,4445641382,12551685⟩,
  ⟨150,151,15,.progression 1,5076226443,13819482⟩,
  ⟨151,152,15,.progression 1,4011922426,10521531⟩,
  ⟨152,153,15,.progression 0,3849248614,9777543⟩,
  ⟨153,154,15,.progression 0,2931608209,7159790⟩,
  ⟨154,155,15,.progression 0,4183740299,9829751⟩,
  ⟨155,156,15,.progression 0,2679699982,6107867⟩,
  ⟨156,157,15,.progression 0,4440562125,9725570⟩,
  ⟨157,158,15,.progression 0,3035466107,6445398⟩,
  ⟨158,159,15,.progression 0,3495161489,7215757⟩,
  ⟨159,160,15,.progression 21,3325187906,6638158⟩,
  ⟨160,161,15,.progression 21,3697458959,7101058⟩,
  ⟨161,162,15,.progression 21,4528987675,8373240⟩,
  ⟨162,163,15,.progression 21,3832250019,6824224⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59373995844 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2750702558,4742083⟩,
  ⟨192,193,15,.progression 21,3492587168,5815287⟩,
  ⟨193,194,15,.progression 21,3338244223,5389364⟩,
  ⟨194,195,15,.progression 21,3614324038,5689718⟩,
  ⟨195,196,14,.progression 21,2281851663,3474108⟩,
  ⟨196,197,14,.progression 21,5061271840,7490299⟩,
  ⟨197,198,14,.progression 21,3100004419,4473641⟩,
  ⟨198,199,14,.progression 21,4277589907,6038780⟩,
  ⟨199,200,14,.progression 21,3124438091,4312090⟩,
  ⟨200,201,14,.progression 21,2991568283,4058868⟩,
  ⟨201,202,14,.progression 20,3135340415,4123427⟩,
  ⟨202,256,14,.progression 20,2994942114,3828523⟩,
  ⟨256,257,14,.progression 20,3897711539,4848114⟩,
  ⟨257,258,14,.progression 20,2737891674,3325672⟩,
  ⟨258,260,14,.progression 20,3547802656,4198577⟩,
  ⟨260,261,14,.progression 20,3835360580,4439654⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 54257879373 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2800560048,3178834⟩,
  ⟨262,264,14,.progression 20,2874555778,3203961⟩,
  ⟨264,265,14,.progression 20,4515892620,4959152⟩,
  ⟨265,266,14,.progression 20,2804707461,3037750⟩,
  ⟨266,267,14,.progression 20,3213235302,3443160⟩,
  ⟨267,269,14,.progression 20,2553926527,2713627⟩,
  ⟨269,270,14,.progression 20,3425922232,3620435⟩,
  ⟨270,271,14,.progression 19,3418084987,3595747⟩,
  ⟨271,273,14,.progression 19,3274493647,3384224⟩,
  ⟨273,274,14,.progression 19,3404904337,3457736⟩,
  ⟨274,275,14,.progression 19,3117059805,3119893⟩,
  ⟨275,277,14,.progression 19,3112357472,3078703⟩,
  ⟨277,278,14,.progression 19,3094874951,3030866⟩,
  ⟨278,279,14,.progression 19,3077906357,2992380⟩,
  ⟨279,281,14,.progression 19,3387785462,3276869⟩,
  ⟨281,282,14,.progression 19,2813325786,2714975⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50942401084 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3307823506,3192214⟩,
  ⟨283,284,14,.progression 19,3069080053,2968832⟩,
  ⟨284,286,13,.progression 19,3130608487,3043889⟩,
  ⟨286,287,13,.progression 19,3440918011,3373103⟩,
  ⟨287,288,13,.progression 19,2940144109,2912986⟩,
  ⟨288,290,13,.progression 19,3312441863,3322290⟩,
  ⟨290,291,13,.progression 19,2617398538,2663091⟩,
  ⟨291,320,12,.progression 19,3490452943,3612817⟩,
  ⟨320,322,12,.progression 19,2899371359,3062160⟩,
  ⟨322,323,11,.progression 19,2915003926,3145571⟩,
  ⟨323,325,11,.progression 19,3448843869,3813821⟩,
  ⟨325,326,11,.progression 19,3351161544,3810167⟩,
  ⟨326,327,11,.progression 19,3144917259,3675831⟩,
  ⟨327,328,10,.progression 19,2949864020,3551286⟩,
  ⟨328,330,10,.progression 19,2987974732,3709957⟩,
  ⟨330,331,10,.progression 19,3013192211,3867879⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 50072922324 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,10,.progression 19,2929568417,3892885⟩,
  ⟨332,334,10,.progression 19,3335436636,4588250⟩,
  ⟨334,335,9,.progression 19,3096933602,4418802⟩,
  ⟨335,336,9,.progression 19,3004378038,4452741⟩,
  ⟨336,340,9,.progression 19,2913187928,4490393⟩,
  ⟨340,341,9,.progression 19,3313498453,5309492⟩,
  ⟨341,345,8,.progression 19,3168389808,5286803⟩,
  ⟨345,349,8,.progression 19,2841556131,4946930⟩,
  ⟨349,352,8,.progression 19,3072095616,5574419⟩,
  ⟨352,384,8,.progression 19,3108784856,5882779⟩,
  ⟨384,389,8,.progression 19,2837878989,5618450⟩,
  ⟨389,394,8,.progression 19,3121457497,6442936⟩,
  ⟨394,398,7,.progression 19,3157832444,6822957⟩,
  ⟨398,402,7,.progression 19,3160122511,7142370⟩,
  ⟨402,407,7,.progression 19,3100351566,7337426⟩,
  ⟨407,411,7,.progression 19,2865953331,7088231⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 49116721687 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3060193223,7928190⟩,
  ⟨418,452,7,.progression 19,2907465742,7875951⟩,
  ⟨452,458,7,.progression 19,3209982279,9109214⟩,
  ⟨458,463,7,.progression 18,2898473951,8602661⟩,
  ⟨463,470,6,.progression 18,2960775623,9180702⟩,
  ⟨470,475,6,.progression 18,3324186946,10790650⟩,
  ⟨475,482,6,.progression 18,2990240280,10156826⟩,
  ⟨482,516,6,.progression 18,3040286192,10812572⟩,
  ⟨516,522,6,.geometry,2963195302,10385570⟩,
  ⟨522,528,6,.geometry,2986606846,9924521⟩,
  ⟨528,533,5,.geometry,3283608491,10335653⟩,
  ⟨533,540,5,.geometry,2881825710,8604263⟩,
  ⟨540,546,5,.geometry,2946051787,8346689⟩,
  ⟨546,581,5,.geometry,3081706269,8278262⟩,
  ⟨581,589,5,.geometry,3081411553,7847377⟩,
  ⟨589,596,5,.geometry,3011930639,7268547⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 48773388481 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3126101136,7147912⟩,
  ⟨604,611,5,.geometry,3076898539,6671282⟩,
  ⟨611,647,5,.geometry,2956008360,6065523⟩,
  ⟨647,654,5,.geometry,3014378499,5859341⟩,
  ⟨654,662,4,.geometry,2971832853,5472486⟩,
  ⟨662,674,4,.geometry,3156027028,5508938⟩,
  ⟨674,716,4,.geometry,3037887395,5025261⟩,
  ⟨716,728,4,.geometry,3113041840,4878873⟩,
  ⟨728,769,4,.geometry,3058379298,4543454⟩,
  ⟨769,782,4,.geometry,3017810818,4244833⟩,
  ⟨782,795,4,.geometry,3150440371,4197017⟩,
  ⟨795,837,4,.geometry,3056909414,3857340⟩,
  ⟨837,852,4,.geometry,3073969559,3671374⟩,
  ⟨852,866,4,.geometry,3084349495,3484519⟩,
  ⟨866,910,4,.geometry,3076889946,3288128⟩,
  ⟨910,924,3,.geometry,3067442579,3104909⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 49115388320 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,3,.geometry,3167831909,3039621⟩,
  ⟨968,981,3,.geometry,3107618041,2824460⟩,
  ⟨981,1024,3,.geometry,3153675530,2714518⟩,
  ⟨1024,1037,3,.geometry,3053906334,2490762⟩,
  ⟨1037,1051,3,.geometry,3211460467,2478687⟩,
  ⟨1051,1097,3,.geometry,3082803719,2252495⟩,
  ⟨1097,1155,3,.geometry,3068558049,2122081⟩,
  ⟨1155,1182,3,.geometry,3180067153,2079168⟩,
  ⟨1182,1238,2,.geometry,3156967317,1953040⟩,
  ⟨1238,1291,2,.geometry,3178716874,1865207⟩,
  ⟨1291,1345,2,.geometry,3124650130,1737681⟩,
  ⟨1345,1372,2,.geometry,3221814835,1697826⟩,
  ⟨1372,1377,2,.geometry,3151986053,1572811⟩,
  ⟨1377,1410,2,.geometry,3134954170,1482866⟩,
  ⟨1410,1415,2,.geometry,3214228652,1438765⟩,
  ⟨1415,1420,1,.geometry,3137077223,1330420⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 50379396864 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,1,.geometry,3223377730,1294794⟩,
  ⟨1425,1429,1,.geometry,3152150174,1199372⟩,
  ⟨1429,1433,1,.geometry,3148488858,1134111⟩,
  ⟨1433,1439,1,.geometry,3255995945,1110066⟩,
  ⟨1439,1443,1,.geometry,3270598921,1055214⟩,
  ⟨1443,1476,1,.geometry,3233786640,986577⟩,
  ⟨1476,1480,1,.geometry,3229611303,931829⟩,
  ⟨1480,1485,1,.geometry,3200189627,872651⟩,
  ⟨1485,1490,1,.geometry,3232124773,833505⟩,
  ⟨1490,1495,1,.geometry,3302970050,804316⟩,
  ⟨1495,1499,0,.geometry,3306828641,761979⟩,
  ⟨1499,1539,0,.geometry,3242669455,707680⟩,
  ⟨1539,1544,0,.geometry,3310896514,684596⟩,
  ⟨1544,1549,0,.geometry,3316042732,649102⟩,
  ⟨1549,1554,0,.geometry,3318065655,614835⟩,
  ⟨1554,1600,0,.geometry,3296216269,577775⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 52054231689 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3353365892,556144⟩,
  ⟨1605,1610,0,.geometry,3328390911,522124⟩,
  ⟨1610,1615,0,.geometry,3335291152,494456⟩,
  ⟨1615,1666,0,.geometry,3373844494,472726⟩,
  ⟨1666,1671,0,.geometry,3398336429,449845⟩,
  ⟨1671,1676,0,.geometry,3379773398,422463⟩,
  ⟨1676,1729,0,.geometry,3439304529,405906⟩,
  ⟨1729,1734,0,.geometry,3435178491,382594⟩,
  ⟨1734,1739,0,.geometry,3465444173,364054⟩,
  ⟨1739,1795,21,.geometry,3460579688,344251⟩,
  ⟨1795,1800,21,.geometry,3461184728,325984⟩,
  ⟨1800,1856,21,.geometry,3474946581,309734⟩,
  ⟨1856,1861,21,.geometry,3460046461,291920⟩,
  ⟨1861,1920,21,.geometry,3523408713,281233⟩,
  ⟨1920,1925,21,.geometry,3548232057,267783⟩,
  ⟨1925,1985,21,.geometry,3493174120,249299⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 54936642333 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1988,21,.geometry,2073467985,141432⟩,
  ⟨1988,1991,21,.off,1478401463,0⟩,
  ⟨1991,2051,21,.off,3542727140,0⟩,
  ⟨2051,2058,21,.off,3589138251,0⟩,
  ⟨2058,2122,21,.off,3622410382,0⟩,
  ⟨2122,2180,21,.off,3575783810,0⟩,
  ⟨2180,2184,21,.off,3645715946,0⟩,
  ⟨2184,2244,21,.off,3657954212,0⟩,
  ⟨2244,2306,21,.off,3677605773,0⟩,
  ⟨2306,2369,21,.off,3745542575,0⟩,
  ⟨2369,2433,21,.off,3741534472,0⟩,
  ⟨2433,2497,21,.off,3771227937,0⟩,
  ⟨2497,2561,21,.off,3802857231,0⟩,
  ⟨2561,2625,21,.off,3828260450,0⟩,
  ⟨2625,2689,21,.off,3886323913,0⟩,
  ⟨2689,2754,21,.off,3929214915,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 55568307887 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3971496603,0⟩,
  ⟨2819,2884,21,.off,4020477608,0⟩,
  ⟨2884,3009,21,.off,4037215559,0⟩,
  ⟨3009,3076,21,.off,4107206921,0⟩,
  ⟨3076,3203,20,.off,4167631295,0⟩,
  ⟨3203,3328,20,.off,4174360626,0⟩,
  ⟨3328,3396,20,.off,4183148361,0⟩,
  ⟨3396,3530,20,.off,4239819641,0⟩,
  ⟨3530,3531,20,.off,4247833939,0⟩,
  ⟨3531,3532,20,.off,4315982192,0⟩,
  ⟨3532,3534,20,.off,4319760909,0⟩,
  ⟨3534,3535,20,.off,4387437191,0⟩,
  ⟨3535,3536,20,.off,4417087038,0⟩,
  ⟨3536,3537,20,.off,1574156158,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 4963147 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 4963147 56163614041 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 128943670945 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66697955935) (y := 62245715010) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216646368721 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87702697776) (y := 128943670945) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113631875217 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59373995844) (y := 54257879373) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 101015323408 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 50942401084) (y := 50072922324) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 214647198625 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113631875217) (y := 101015323408) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 431293567346 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216646368721) (y := 214647198625) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 97890110168 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 49116721687) (y := 48773388481) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 99494785184 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 49115388320) (y := 50379396864) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 197384895352 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 97890110168) (y := 99494785184) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1244660 (atoms : Atoms) : Paid params 261220 1244660 106990874022 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1244660)
    (x := 52054231689) (y := 54936642333) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1244660_4963147 (atoms : Atoms) : Paid params 1244660 4963147 111731921928 [] :=
  Paid.append (o := params) (a := 1244660) (b := 2587549) (c := 4963147)
    (x := 55568307887) (y := 56163614041) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_4963147 (atoms : Atoms) : Paid params 261220 4963147 218722795950 [] :=
  Paid.append (o := params) (a := 261220) (b := 1244660) (c := 4963147)
    (x := 106990874022) (y := 111731921928) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1244660 atoms) (M1244660_4963147 atoms)

private theorem M11515_4963147 (atoms : Atoms) : Paid params 11515 4963147 416107691302 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 4963147)
    (x := 197384895352) (y := 218722795950) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_4963147 atoms)

private theorem M59_4963147 (atoms : Atoms) : Paid params 59 4963147 847401258648 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 4963147)
    (x := 431293567346) (y := 416107691302) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_4963147 atoms)

private theorem budget : ticks 151823090619 ≤ params.sharpMainLo - ticks 847401258648 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 151823090619 :=
  groupBudget_of_paid (o := params) (cash := 847401258648) (amount := 151823090619)
    valid logRange (M59_4963147 atoms) budget

def cell0888 : CellData := ⟨2065216358063851606,2089998954360617825,59,4963147,151823090619,1000000000000,148600226951,1000000000000⟩
theorem ordinary0888 (atoms : Atoms) : OrdinaryBoundFor cell0888 :=
  (available atoms).ordinary (d := cell0888) (by decide) (by exact le_rfl)

def cell0889 : CellData := ⟨2089998954360617825,2100000000000000000,59,4963147,151823090619,1000000000000,147532245393,1000000000000⟩
theorem ordinary0889 (atoms : Atoms) : OrdinaryBoundFor cell0889 :=
  (available atoms).ordinary (d := cell0889) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G647

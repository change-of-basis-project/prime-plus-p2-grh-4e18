import OnePlusTwoGRH.Peak.BandPrice
import OnePlusTwoGRH.Peak.Replacement03.Row0675.Params

namespace OnePlusTwoGRH.Peak.Replacement03.Row0675

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

noncomputable def diag000 : ProductBand := ⟨1168396693776, 1491627427684, 24501381040489⟩
noncomputable def diag001 : ProductBand := ⟨1491629870329, 1904281321849, 19690011813441⟩
noncomputable def diag002 : ProductBand := ⟨1904284081764, 2431092166416, 15816340681866⟩
noncomputable def diag003 : ProductBand := ⟨2431095284809, 3103646788089, 12732877873768⟩
noncomputable def diag004 : ProductBand := ⟨3103650311524, 3962257453764, 10243235407316⟩
noncomputable def diag005 : ProductBand := ⟨3962261434849, 5058392333569, 8257343779730⟩
noncomputable def diag006 : ProductBand := ⟨5058396831744, 6457768593796, 6649009709601⟩
noncomputable def diag007 : ProductBand := ⟨6457773676225, 8244271808656, 5363641372664⟩
noncomputable def diag008 : ProductBand := ⟨8244277551225, 10525008827529, 4329180087840⟩
noncomputable def diag009 : ProductBand := ⟨10525015315984, 13436696672100, 3495437551242⟩
noncomputable def diag010 : ProductBand := ⟨13436704003321, 17153869408729, 2829698901410⟩
noncomputable def diag011 : ProductBand := ⟨17153877692176, 21899386183684, 2285115067512⟩
noncomputable def diag012 : ProductBand := ⟨21899395543041, 27957719700036, 1853771696836⟩
noncomputable def diag013 : ProductBand := ⟨27957730275049, 35692045415524, 1495279724260⟩
noncomputable def diag014 : ProductBand := ⟨35692057364089, 45566023568121, 1213798578456⟩
noncomputable def diag015 : ProductBand := ⟨45566037068644, 58171571366841, 980124728799⟩
noncomputable def diag016 : ProductBand := ⟨58171586620900, 74264339640976, 792114311469⟩
noncomputable def diag017 : ProductBand := ⟨74264356876329, 94809032682049, 636128963173⟩
noncomputable def diag018 : ProductBand := ⟨94809052156036, 121037292873025, 508098887970⟩
noncomputable def diag019 : ProductBand := ⟨121037314876416, 154521407480896, 407048878267⟩
noncomputable def diag020 : ProductBand := ⟨154521432342225, 197268654295696, 319183002763⟩
noncomputable def diag021 : ProductBand := ⟨197268682386169, 251841633291361, 247272191548⟩
noncomputable def diag022 : ProductBand := ⟨251841665030400, 321511831424001, 183718310661⟩
noncomputable def diag023 : ProductBand := ⟨321511867285504, 410455768245264, 133839021029⟩
noncomputable def diag024 : ProductBand := ⟨410455808764681, 524005389274896, 86653259571⟩
noncomputable def diag025 : ProductBand := ⟨524005435057225, 668967704648100, 50861087562⟩
noncomputable def diag026 : ProductBand := ⟨668967756376921, 854032765897921, 21404810994⟩
noncomputable def diag027 : ProductBand := ⟨854032824345600, 1090294776630544, 4795951712⟩
noncomputable def diag028 : ProductBand := ⟨1090294842669769, 1391916934410409, 0⟩
noncomputable def diag029 : ProductBand := ⟨1391917009027216, 1776980540137009, 0⟩
noncomputable def diagBands : Array ProductBand := #[diag000, diag001, diag002, diag003, diag004, diag005, diag006, diag007,
  diag008, diag009, diag010, diag011, diag012, diag013, diag014, diag015,
  diag016, diag017, diag018, diag019, diag020, diag021, diag022, diag023,
  diag024, diag025, diag026, diag027, diag028, diag029]
noncomputable def cross000 : ProductBand := ⟨41424411586853863, 41424411586853863, 0⟩
noncomputable def cross001 : ProductBand := ⟨41424411586853863, 41424411586853863, 0⟩
noncomputable def cross002 : ProductBand := ⟨41424411586853863, 41424411586853863, 0⟩
noncomputable def cross003 : ProductBand := ⟨41424411586853863, 41424411586853863, 0⟩
noncomputable def cross004 : ProductBand := ⟨1320155169004, 1537957123090, 21535222808556⟩
noncomputable def cross005 : ProductBand := ⟨1361079979243, 1585633793905, 20959059302515⟩
noncomputable def cross006 : ProductBand := ⟨1403273458599, 1634788441516, 20395966806190⟩
noncomputable def cross007 : ProductBand := ⟨1446774935816, 1685466883203, 19843556612949⟩
noncomputable def cross008 : ProductBand := ⟨1491624958826, 1737716356583, 19310708250339⟩
noncomputable def cross009 : ProductBand := ⟨1537865332550, 1791585563637, 18791556804931⟩
noncomputable def cross010 : ProductBand := ⟨1585539157859, 1847124716110, 18285338532610⟩
noncomputable def cross011 : ProductBand := ⟨1634690871752, 1904385582309, 17794455340096⟩
noncomputable def cross012 : ProductBand := ⟨1685366288776, 1963421535361, 17315997626144⟩
noncomputable def cross013 : ProductBand := ⟨1737612643729, 2024287602957, 16842762543491⟩
noncomputable def cross014 : ProductBand := ⟨1791478635684, 2087040518648, 16386315468598⟩
noncomputable def cross015 : ProductBand := ⟨1847014473390, 2151738774727, 15942818249376⟩
noncomputable def cross016 : ProductBand := ⟨1904271922065, 2218442676743, 15511273787980⟩
noncomputable def cross017 : ProductBand := ⟨1963304351649, 2287214399722, 15095415512302⟩
noncomputable def cross018 : ProductBand := ⟨2024166786551, 2358118046114, 14692309897358⟩
noncomputable def cross019 : ProductBand := ⟨2086915956934, 2431219705543, 14299358723007⟩
noncomputable def cross020 : ProductBand := ⟨2151610351598, 2506587516415, 13920305378030⟩
noncomputable def cross021 : ProductBand := ⟨2218310272498, 2584291729424, 13550827738104⟩
noncomputable def cross022 : ProductBand := ⟨2287077890945, 2664404773036, 13183575026043⟩
noncomputable def cross023 : ProductBand := ⟨2357977305565, 2747001321000, 12829932191906⟩
noncomputable def cross024 : ProductBand := ⟨2431074602037, 2832158361951, 12486703726754⟩
noncomputable def cross025 : ProductBand := ⟨2506437914700, 2919955271172, 12152494854118⟩
noncomputable def cross026 : ProductBand := ⟨2584137490056, 3010473884578, 11823508655272⟩
noncomputable def cross027 : ProductBand := ⟨2664245752248, 3103798575000, 11501939985499⟩
noncomputable def cross028 : ProductBand := ⟨2746837370567, 3200016330825, 11192292841984⟩
noncomputable def cross029 : ProductBand := ⟨2831989329055, 3299216837080, 10893222652974⟩
noncomputable def cross030 : ProductBand := ⟨2919780998256, 3401492559030, 10605857671365⟩
noncomputable def cross031 : ProductBand := ⟨3010294209202, 3506938828360, 10320932436361⟩
noncomputable def cross032 : ProductBand := ⟨3103613329687, 3615653932039, 10044748775394⟩
noncomputable def cross033 : ProductBand := ⟨3199825342907, 3727739203932, 9773757252321⟩
noncomputable def cross034 : ProductBand := ⟨3299019928537, 3843299119254, 9511337894677⟩
noncomputable def cross035 : ProductBand := ⟨3401289546322, 3962441391951, 9259897055578⟩
noncomputable def cross036 : ProductBand := ⟨3506729522258, 4085277075102, 9016347996279⟩
noncomputable def cross037 : ProductBand := ⟨3615438137448, 4211920664430, 8780338985685⟩
noncomputable def cross038 : ProductBand := ⟨3727516719709, 4342490205027, 8547815008564⟩
noncomputable def cross039 : ProductBand := ⟨3843069738020, 4477107401383, 8320421902884⟩
noncomputable def cross040 : ProductBand := ⟨3962204899898, 4615897730826, 8096992871293⟩
noncomputable def cross041 : ProductBand := ⟨4085033251795, 4758990560482, 7877994791139⟩
noncomputable def cross042 : ProductBand := ⟨4211669282601, 4906519267856, 7664930165148⟩
noncomputable def cross043 : ProductBand := ⟨4342231030361, 5058621365160, 7458012781409⟩
noncomputable def cross044 : ProductBand := ⟨4476840192302, 5215438627480, 7257464032137⟩
noncomputable def cross045 : ProductBand := ⟨4615622238264, 5377117224932, 7063955137552⟩
noncomputable def cross046 : ProductBand := ⟨4758706527650, 5543807858905, 6875619156070⟩
noncomputable def cross047 : ProductBand := ⟨4906226430007, 5715665902531, 6695980639714⟩
noncomputable def cross048 : ProductBand := ⟨5058319449337, 5892851545509, 6519507201150⟩
noncomputable def cross049 : ProductBand := ⟨5215127352267, 6075529943420, 6347850794651⟩
noncomputable def cross050 : ProductBand := ⟨5376796300187, 6263871371666, 6178766846235⟩
noncomputable def cross051 : ProductBand := ⟨5543476985493, 6458051384188, 6015716961794⟩
noncomputable def cross052 : ProductBand := ⟨5715324772043, 6658250977098, 5858272507313⟩
noncomputable def cross053 : ProductBand := ⟨5892499839976, 6864656757388, 5702062122234⟩
noncomputable def cross054 : ProductBand := ⟨6075167335016, 7077461116867, 5549710999148⟩
noncomputable def cross055 : ProductBand := ⟨6263497522401, 7296862411490, 5402918380458⟩
noncomputable def cross056 : ProductBand := ⟨6457665945596, 7523065146246, 5258945194712⟩
noncomputable def cross057 : ProductBand := ⟨6657853589909, 7756280165780, 5117599800439⟩
noncomputable def cross058 : ProductBand := ⟨6864247051196, 7996724850919, 4982532449599⟩
noncomputable def cross059 : ProductBand := ⟨7077038709783, 8244623321297, 4848988377129⟩
noncomputable def cross060 : ProductBand := ⟨7296426909787, 8500206644257, 4720361135538⟩
noncomputable def cross061 : ProductBand := ⟨7522616143990, 8763713050229, 4595875375260⟩
noncomputable def cross062 : ProductBand := ⟨7755817244454, 9035388154787, 4476757811247⟩
noncomputable def cross063 : ProductBand := ⟨7996247579032, 9315485187585, 4359917049142⟩
noncomputable def cross064 : ProductBand := ⟨8244131253982, 9604265228400, 4244358551779⟩
noncomputable def cross065 : ProductBand := ⟨8499699322855, 9901997450481, 4134040478405⟩
noncomputable def cross066 : ProductBand := ⟨8763190001863, 10208959371445, 4025837192009⟩
noncomputable def cross067 : ProductBand := ⟨9034848891921, 10525437111960, 3920182938075⟩
noncomputable def cross068 : ProductBand := ⟨9314929207571, 10851725662431, 3817180876856⟩
noncomputable def cross069 : ProductBand := ⟨9603692013005, 11188129157966, 3716563256031⟩
noncomputable def cross070 : ProductBand := ⟨9901406465409, 11534961161863, 3617463977004⟩
noncomputable def cross071 : ProductBand := ⟨10208350065836, 11892544957881, 3520901351175⟩
noncomputable def cross072 : ProductBand := ⟨10524808917877, 12261213851576, 3426879854177⟩
noncomputable def cross073 : ProductBand := ⟨10851077994331, 12641311480974, 3335827681888⟩
noncomputable def cross074 : ProductBand := ⟨11187461412156, 13033192136885, 3246723341992⟩
noncomputable def cross075 : ProductBand := ⟨11534272715932, 13437221093128, 3160224057495⟩
noncomputable def cross076 : ProductBand := ⟨11891835170126, 13853774947015, 3077904427745⟩
noncomputable def cross077 : ProductBand := ⟨12260482060400, 14283241970372, 2998439795145⟩
noncomputable def cross078 : ProductBand := ⟨12640557004273, 14726022471454, 2921573595775⟩
noncomputable def cross079 : ProductBand := ⟨13032414271405, 15182529168069, 2847161184409⟩
noncomputable def cross080 : ProductBand := ⟨13436419113819, 15653187572279, 2774095414464⟩
noncomputable def cross081 : ProductBand := ⟨13852948106347, 16138436387020, 2701314515668⟩
noncomputable def cross082 : ProductBand := ⟨14282389497644, 16638727915018, 2629160289026⟩
noncomputable def cross083 : ProductBand := ⟨14725143572071, 17154528480383, 2558120018001⟩
noncomputable def cross084 : ProductBand := ⟨15181623022805, 17686318863275, 2488765197642⟩
noncomputable def cross085 : ProductBand := ⟨15652253336512, 18234594748037, 2424286146526⟩
noncomputable def cross086 : ProductBand := ⟨16137473189943, 18799867185226, 2363145552433⟩
noncomputable def cross087 : ProductBand := ⟨16637734858832, 19382663067968, 2302207409476⟩
noncomputable def cross088 : ProductBand := ⟨17153504639455, 19983525623075, 2240218875117⟩
noncomputable def cross089 : ProductBand := ⟨17685263283279, 20603014917390, 2180787189143⟩
noncomputable def cross090 : ProductBand := ⟨18233506445060, 21241708379829, 2124466048320⟩
noncomputable def cross091 : ProductBand := ⟨18798745144857, 21900201339604, 2070734257477⟩
noncomputable def cross092 : ProductBand := ⟨19381506244348, 22579107581132, 2016499270516⟩
noncomputable def cross093 : ProductBand := ⟨19982332937922, 23279059916147, 1964091364911⟩
noncomputable def cross094 : ProductBand := ⟨20601785258998, 24000710773547, 1913406301977⟩
noncomputable def cross095 : ProductBand := ⟨21240440602027, 24744732807527, 1865382540941⟩
noncomputable def cross096 : ProductBand := ⟨21898894260690, 25511819524561, 1817407543051⟩
noncomputable def cross097 : ProductBand := ⟨22577759982771, 26302685929822, 1771132893077⟩
noncomputable def cross098 : ProductBand := ⟨23277670542237, 27118069193647, 1724635823328⟩
noncomputable def cross099 : ProductBand := ⟨23999278329046, 27958729338650, 1678920451169⟩
noncomputable def cross100 : ProductBand := ⟨24743255957247, 28825449948148, 1634251765331⟩
noncomputable def cross101 : ProductBand := ⟨25510296891921, 29719038896540, 1589395012249⟩
noncomputable def cross102 : ProductBand := ⟨26301116095571, 30640329102333, 1546642678691⟩
noncomputable def cross103 : ProductBand := ⟨27116450694534, 31590179304506, 1506187006755⟩
noncomputable def cross104 : ProductBand := ⟨27957060666064, 32569474862945, 1466103245695⟩
noncomputable def cross105 : ProductBand := ⟨28823729546712, 33579128583697, 1428832200399⟩
noncomputable def cross106 : ProductBand := ⟨29717265162660, 34620081569791, 1394427585140⟩
noncomputable def cross107 : ProductBand := ⟨30638500382703, 35693304098455, 1359382497346⟩
noncomputable def cross108 : ProductBand := ⟨31588293894566, 36799796525507, 1322438110062⟩
noncomputable def cross109 : ProductBand := ⟨32567531005298, 37940590217798, 1287731516084⟩
noncomputable def cross110 : ProductBand := ⟨33577124466462, 39116748514549, 1254235939958⟩
noncomputable def cross111 : ProductBand := ⟨34618015324922, 40329367718500, 1221910638480⟩
noncomputable def cross112 : ProductBand := ⟨35691173799995, 41579578117774, 1190284741386⟩
noncomputable def cross113 : ProductBand := ⟨36797600187795, 42868545039425, 1158452230090⟩
noncomputable def cross114 : ProductBand := ⟨37938325793616, 44197469935647, 1126445734605⟩
noncomputable def cross115 : ProductBand := ⟨39114413893219, 45567591503652, 1096142541321⟩
noncomputable def cross116 : ProductBand := ⟨40326960723908, 46980186840265, 1066783221204⟩
noncomputable def cross117 : ProductBand := ⟨41577096506349, 48436572632314, 1039244434455⟩
noncomputable def cross118 : ProductBand := ⟨42865986498046, 49938106383915, 1012581806993⟩
noncomputable def cross119 : ProductBand := ⟨44194832079486, 51486187681817, 986554428909⟩
noncomputable def cross120 : ProductBand := ⟨45564871873950, 53082259499953, 961289153888⟩
noncomputable def cross121 : ProductBand := ⟨46977382902042, 54727809544452, 935655178902⟩
noncomputable def cross122 : ProductBand := ⟨48433681772005, 56424371640330, 910902123648⟩
noncomputable def cross123 : ProductBand := ⟨49935125906938, 58173527161180, 886998008161⟩
noncomputable def cross124 : ProductBand := ⟨51483114810053, 59976906503176, 864540502812⟩
noncomputable def cross125 : ProductBand := ⟨53079091369164, 61836190604775, 842384237265⟩
noncomputable def cross126 : ProductBand := ⟨54724543201608, 63753112513523, 819585338176⟩
noncomputable def cross127 : ProductBand := ⟨56421004040858, 65729459001442, 797916447505⟩
noncomputable def cross128 : ProductBand := ⟨58170055166125, 67767072230487, 777103923730⟩
noncomputable def cross129 : ProductBand := ⟨59973326876275, 69867851469632, 755883734631⟩
noncomputable def cross130 : ProductBand := ⟨61832500009439, 72033754865191, 734628715060⟩
noncomputable def cross131 : ProductBand := ⟨63749307509732, 74266801266011, 713718453583⟩
noncomputable def cross132 : ProductBand := ⟨65725536042533, 76569072105258, 694252068336⟩
noncomputable def cross133 : ProductBand := ⟨67763027659852, 78942713340521, 674990082432⟩
noncomputable def cross134 : ProductBand := ⟨69863681517307, 81389937454077, 657175743187⟩
noncomputable def cross135 : ProductBand := ⟨72029455644344, 83913025515153, 640407383821⟩
noncomputable def cross136 : ProductBand := ⟨74262368769318, 86514329306123, 624444989670⟩
noncomputable def cross137 : ProductBand := ⟨76564502201167, 89196273514613, 609016707979⟩
noncomputable def cross138 : ProductBand := ⟨78938001769403, 91961357993566, 593144361815⟩
noncomputable def cross139 : ProductBand := ⟨81385079824255, 94812160091367, 576749804664⟩
noncomputable def cross140 : ProductBand := ⟨83908017298807, 97751337054199, 560563831922⟩
noncomputable def cross141 : ProductBand := ⟨86509165835070, 100781628502879, 544775408633⟩
noncomputable def cross142 : ProductBand := ⟨89190949975957, 103905858986468, 528716664471⟩
noncomputable def cross143 : ProductBand := ⟨91955869425212, 107126940615049, 513700626826⟩
noncomputable def cross144 : ProductBand := ⟨94806501377393, 110447875774116, 499201820607⟩
noncomputable def cross145 : ProductBand := ⟨97745502920092, 113871759923113, 485727321278⟩
noncomputable def cross146 : ProductBand := ⟨100775613510615, 117401784480730, 472715347304⟩
noncomputable def cross147 : ProductBand := ⟨103899657529444, 121041239799632, 459614929582⟩
noncomputable def cross148 : ProductBand := ⟨107120546912857, 124793518233421, 446924516608⟩
noncomputable def cross149 : ProductBand := ⟨110441283867156, 128662117298657, 434615439125⟩
noncomputable def cross150 : ProductBand := ⟨113864963667037, 132650642934915, 422873724310⟩
noncomputable def cross151 : ProductBand := ⟨117394777540715, 136762812865898, 411073759114⟩
noncomputable def cross152 : ProductBand := ⟨121034015644478, 141002460064741, 400424552313⟩
noncomputable def cross153 : ProductBand := ⟨124786070129456, 145373536326748, 389773130401⟩
noncomputable def cross154 : ProductBand := ⟨128654438303470, 149880115952877, 379139382788⟩
noncomputable def cross155 : ProductBand := ⟨132642725890877, 154526399547416, 367653604073⟩
noncomputable def cross156 : ProductBand := ⟨136754650393494, 159316717933386, 357685977556⟩
noncomputable def cross157 : ProductBand := ⟨140994044555693, 164255536189321, 347043125952⟩
noncomputable def cross158 : ProductBand := ⟨145364859936919, 169347457811190, 335893635971⟩
noncomputable def cross159 : ProductBand := ⟨149871170594963, 174597229003337, 324848932559⟩
noncomputable def cross160 : ProductBand := ⟨154517176883407, 180009743102440, 314656647748⟩
noncomputable def cross161 : ProductBand := ⟨159307209366793, 185590045138616, 305201156388⟩
noncomputable def cross162 : ProductBand := ⟨164245732857164, 191343336537913, 295794701558⟩
noncomputable def cross163 : ProductBand := ⟨169337350575736, 197274979970588, 286449643746⟩
noncomputable def cross164 : ProductBand := ⟨174586808443583, 203390504349676, 276809216473⟩
noncomputable def cross165 : ProductBand := ⟨179998999505334, 209695609984516, 267782290900⟩
noncomputable def cross166 : ProductBand := ⟨185578968490000, 216196173894037, 259817283396⟩
noncomputable def cross167 : ProductBand := ⟨191331916513190, 222898255284752, 252574042127⟩
noncomputable def cross168 : ProductBand := ⟨197263205925099, 229808101198579, 244474147813⟩
noncomputable def cross169 : ProductBand := ⟨203378365308777, 236932152335735, 236221659908⟩
noncomputable def cross170 : ProductBand := ⟨209683094633349, 244277049058143, 227084190354⟩
noncomputable def cross171 : ProductBand := ⟨216183270566983, 251849637578945, 218932460330⟩
noncomputable def cross172 : ProductBand := ⟨222884951954559, 259656976343892, 211701374327⟩
noncomputable def cross173 : ProductBand := ⟨229794385465150, 267706342610553, 203731617980⟩
noncomputable def cross174 : ProductBand := ⟨236918011414570, 276005239231480, 196592588375⟩
noncomputable def cross175 : ProductBand := ⟨244262469768422, 284561401647656, 189492695371⟩
noncomputable def cross176 : ProductBand := ⟨251834606331243, 293382805098734, 182421990525⟩
noncomputable def cross177 : ProductBand := ⟨259641479127511, 302477672056794, 175817697840⟩
noncomputable def cross178 : ProductBand := ⟨267690364980464, 311854479890555, 169227553817⟩
noncomputable def cross179 : ProductBand := ⟨275988766294858, 321521968767162, 162611440905⟩
noncomputable def cross180 : ProductBand := ⟨284544418049999, 331489149798944, 156947990928⟩
noncomputable def cross181 : ProductBand := ⟨293365295009549, 341765313442712, 150805131312⟩
noncomputable def cross182 : ProductBand := ⟨302459619154845, 352360038159436, 144422415303⟩
noncomputable def cross183 : ProductBand := ⟨311835867348645, 363283199342378, 138994776449⟩
noncomputable def cross184 : ProductBand := ⟨321502779236453, 374544978521992, 133462725446⟩
noncomputable def cross185 : ProductBand := ⟨331469365392783, 386155872856174, 128348922075⟩
noncomputable def cross186 : ProductBand := ⟨341744915719959, 398126704914715, 123132160400⟩
noncomputable def cross187 : ProductBand := ⟨352339008107278, 410468632767071, 117242485945⟩
noncomputable def cross188 : ProductBand := ⟨363261517358604, 423193160382850, 110613584840⟩
noncomputable def cross189 : ProductBand := ⟨374522624396720, 436312148354719, 103990453279⟩
noncomputable def cross190 : ProductBand := ⟨386132825753019, 449837824953715, 97546228364⟩
noncomputable def cross191 : ProductBand := ⟨398102943351362, 463782797527280, 91986515809⟩
noncomputable def cross192 : ProductBand := ⟨410444134595254, 478160064250626, 86657139232⟩
noncomputable def cross193 : ProductBand := ⟨423167902767707, 492983026242395, 82242085747⟩
noncomputable def cross194 : ProductBand := ⟨436286107753506, 508265500055910, 78103979171⟩
noncomputable def cross195 : ProductBand := ⟨449810977093865, 524021730557643, 73827297223⟩
noncomputable def cross196 : ProductBand := ⟨463755117383775, 540266404204930, 69035760898⟩
noncomputable def cross197 : ProductBand := ⟨478131526022672, 557014662735283, 64709223593⟩
noncomputable def cross198 : ProductBand := ⟨492953603329374, 574282117280076, 60018447085⟩
noncomputable def cross199 : ProductBand := ⟨508235165032585, 592084862915759, 55462394481⟩
noncomputable def cross200 : ProductBand := ⟨523990455148595, 610439493666147, 50865629319⟩
noncomputable def cross201 : ProductBand := ⟨540234159258202, 629363117969798, 46884219405⟩
noncomputable def cross202 : ProductBand := ⟨556981418195206, 648873374626862, 42475904582⟩
noncomputable def cross203 : ProductBand := ⟨574247842159257, 668988449240294, 38023670737⟩
noncomputable def cross204 : ProductBand := ⟨592049525266194, 689727091166744, 34357549375⟩
noncomputable def cross205 : ProductBand := ⟨610403060549446, 711108630992913, 30907112534⟩
noncomputable def cross206 : ProductBand := ⟨629325555426479, 733152998553693, 27743566987⟩
noncomputable def cross207 : ProductBand := ⟨648834647644700, 755880741508858, 24737147303⟩
noncomputable def cross208 : ProductBand := ⟨668948521721686, 779313044495632, 21408105394⟩
noncomputable def cross209 : ProductBand := ⟨689685925895058, 803471748874997, 18310744419⟩
noncomputable def cross210 : ProductBand := ⟨711066189597805, 828379373090122, 15951023977⟩
noncomputable def cross211 : ProductBand := ⟨733109241475336, 854059133655915, 14036509457⟩
noncomputable def cross212 : ProductBand := ⟨755835627961072, 880534966799249, 11919708132⟩
noncomputable def cross213 : ProductBand := ⟨779266532427865, 907831550770026, 9586612039⟩
noncomputable def cross214 : ProductBand := ⟨803423794933129, 935974328843896, 8066205148⟩
noncomputable def cross215 : ProductBand := ⟨828329932576056, 964989533038057, 6509232342⟩
noncomputable def cross216 : ProductBand := ⟨854008160485914, 994904208562237, 4797647264⟩
noncomputable def cross217 : ProductBand := ⟨880482413460977, 1025746239027666, 2921041849⟩
noncomputable def cross218 : ProductBand := ⟨907777368278267, 1057544372437524, 1990076470⟩
noncomputable def cross219 : ProductBand := ⟨935918466694893, 1090328247983087, 1010620755⟩
noncomputable def cross220 : ProductBand := ⟨964931939162435, 1124128423670563, 0⟩
noncomputable def cross221 : ProductBand := ⟨994844829276471, 1158976404804350, 0⟩
noncomputable def cross222 : ProductBand := ⟨1025685018984041, 1194904673353285, 0⟩
noncomputable def cross223 : ProductBand := ⟨1057481254572546, 1231946718227237, 0⟩
noncomputable def cross224 : ProductBand := ⟨1090263173464295, 1270137066492282, 0⟩
noncomputable def cross225 : ProductBand := ⟨1124061331841688, 1309511315553542, 0⟩
noncomputable def cross226 : ProductBand := ⟨1158907233128781, 1350106166335702, 0⟩
noncomputable def cross227 : ProductBand := ⟨1194833357355773, 1391959457492109, 0⟩
noncomputable def cross228 : ProductBand := ⟨1231873191433802, 1435110200674364, 0⟩
noncomputable def cross229 : ProductBand := ⟨1270061260368250, 1479598616895270, 0⟩
noncomputable def cross230 : ProductBand := ⟨1309433159439666, 1525466174019023, 0⟩
noncomputable def cross231 : ProductBand := ⟨1350025587382295, 1572755625413613, 0⟩
noncomputable def cross232 : ProductBand := ⟨1391876380591146, 1621511049801435, 0⟩
noncomputable def cross233 : ProductBand := ⟨1435024548389472, 1671777892345279, 0⟩
noncomputable def cross234 : ProductBand := ⟨1479510309389545, 1723603007007983, 0⟩
noncomputable def cross235 : ProductBand := ⟨1525375128980621, 1777034700225230, 0⟩
noncomputable def cross236 : ProductBand := ⟨1572661757979021, 1832122775932212, 0⟩
noncomputable def cross237 : ProductBand := ⟨1621414272476370, 1888918581986111, 0⟩
noncomputable def cross238 : ProductBand := ⟨1671678114923138, 1947475058027681, 0⟩
noncomputable def cross239 : ProductBand := ⟨1723500136485755, 2007846784826539, 0⟩
noncomputable def cross240 : ProductBand := ⟨1776928640716813, 2070090035156161, 0⟩
noncomputable def cross241 : ProductBand := ⟨1832013428579034, 2134262826246002, 0⟩
noncomputable def cross242 : ProductBand := ⟨1888805844864984, 2200424973859628, 0⟩
noncomputable def cross243 : ProductBand := ⟨1947358826055799, 2268638148049277, 0⟩
noncomputable def cross244 : ProductBand := ⟨2007726949663529, 2338965930638805, 0⟩
noncomputable def cross245 : ProductBand := ⟨2069966485103098, 2411473874488608, 0⟩
noncomputable def cross246 : ProductBand := ⟨2134135446141294, 2486229564597754, 0⟩
noncomputable def cross247 : ProductBand := ⟨2200293644971674, 2563302681100285, 0⟩
noncomputable def cross248 : ProductBand := ⟨2268502747965796, 2642765064214394, 0⟩
noncomputable def cross249 : ProductBand := ⟨2338826333152736, 2724690781205040, 0⟩
noncomputable def cross250 : ProductBand := ⟨2411329949480471, 2809156195422396, 0⟩
noncomputable def cross251 : ProductBand := ⟨2486081177914365, 2896240037480490, 0⟩
noncomputable def cross252 : ProductBand := ⟨2563149694429710, 2986023478642386, 0⟩
noncomputable def cross253 : ProductBand := ⟨2642607334957031, 3078590206480300, 0⟩
noncomputable def cross254 : ProductBand := ⟨2724528162340699, 3174026502881189, 0⟩
noncomputable def cross255 : ProductBand := ⟨2808988535373261, 3272421324470506, 0⟩
noncomputable def cross256 : ProductBand := ⟨2896067179969832, 3373866385529091, 0⟩
noncomputable def cross257 : ProductBand := ⟨2985845262548897, 3478456243480493, 0⟩
noncomputable def cross258 : ProductBand := ⟨3078406465687913, 3586288387028389, 0⟩
noncomputable def cross259 : ProductBand := ⟨3173837066124238, 3697463327026269, 0⟩
noncomputable def cross260 : ProductBand := ⟨3272226015174089, 3812084690164083, 0⟩
noncomputable def cross261 : ProductBand := ⟨3373665021644486, 3930259315559170, 0⟩
noncomputable def cross262 : ProductBand := ⟨3478248637315465, 4052097354341504, 0⟩
noncomputable def cross263 : ProductBand := ⟨3586074345072245, 4177712372326091, 0⟩
noncomputable def cross264 : ProductBand := ⟨3697242649769484, 4307221455868199, 0⟩
noncomputable def cross265 : ProductBand := ⟨3811857171912338, 4440745321000114, 0⟩
noncomputable def cross266 : ProductBand := ⟨3930024744241621, 4578408425951117, 0⟩
noncomputable def cross267 : ProductBand := ⟨4051855511313111, 4720339087155602, 0⟩
noncomputable def cross268 : ProductBand := ⟨4177463032163817, 4866669598857425, 0⟩
noncomputable def cross269 : ProductBand := ⟨4306964386160896, 5017536356422006, 0⟩
noncomputable def cross270 : ProductBand := ⟨4440480282131883, 5173079983471088, 0⟩
noncomputable def cross271 : ProductBand := ⟨4578135170877972, 5333445462958692, 0⟩
noncomputable def cross272 : ProductBand := ⟨4720057361175189, 5498782272310411, 0⟩
noncomputable def cross273 : ProductBand := ⟨4866379139371620, 5669244522752034, 0⟩
noncomputable def cross274 : ProductBand := ⟨5017236892692140, 5844991102957347, 0⟩
noncomputable def cross275 : ProductBand := ⟨5172771236365596, 6026185827149025, 0⟩
noncomputable def cross276 : ProductBand := ⟨5333127144692930, 6212997587790644, 0⟩
noncomputable def cross277 : ProductBand := ⟨5498454086178410, 6405600513012154, 0⟩
noncomputable def cross278 : ProductBand := ⟨5668906162849941, 6604174128915531, 0⟩
noncomputable def cross279 : ProductBand := ⟨5844642253898289, 6808903526911913, 0⟩
noncomputable def cross280 : ProductBand := ⟨6025826163769136, 7019979536246182, 0⟩
noncomputable def cross281 : ProductBand := ⟨6212626774845980, 7237598901869814, 0⟩
noncomputable def cross282 : ProductBand := ⟨6405218204866205, 7461964467827778, 0⟩
noncomputable def cross283 : ProductBand := ⟨6603779969217057, 7693285366330439, 0⟩
noncomputable def cross284 : ProductBand := ⟨6808497148262786, 7931777212686683, 0⟩
noncomputable def cross285 : ProductBand := ⟨7019560559858932, 8177662306279970, 0⟩
noncomputable def cross286 : ProductBand := ⟨7237166937214559, 8431169837774649, 0⟩
noncomputable def cross287 : ProductBand := ⟨7461519112268211, 8692536102745663, 0⟩
noncomputable def cross288 : ProductBand := ⟨7692826204748525, 8962004721930778, 0⟩
noncomputable def cross289 : ProductBand := ⟨7931303817095729, 9239826868310633, 0⟩
noncomputable def cross290 : ProductBand := ⟨8177174235425697, 9526261501228262, 0⟩
noncomputable def cross291 : ProductBand := ⟨8430666636723893, 9821575607766338, 0⟩
noncomputable def cross292 : ProductBand := ⟨8692017302462334, 10126044451607095, 0⟩
noncomputable def cross293 : ProductBand := ⟨8961469838838667, 10439951829606915, 0⟩
noncomputable def cross294 : ProductBand := ⟨9239275403842665, 10763590336324729, 0⟩
noncomputable def cross295 : ProductBand := ⟨9525692941361788, 11097261636750796, 0⟩
noncomputable def cross296 : ProductBand := ⟨9820989422544003, 11441276747490071, 0⟩
noncomputable def cross297 : ProductBand := ⟨10125440094642867, 11795956326662263, 0⟩
noncomputable def cross298 : ProductBand := ⟨10439328737576796, 12161630972788793, 0⟩
noncomputable def cross299 : ProductBand := ⟨10762947928441677, 12538641532945246, 0⟩
noncomputable def cross300 : ProductBand := ⟨11096599314223369, 12927339420466548, 0⟩
noncomputable def cross301 : ProductBand := ⟨11440593892964293, 13328086942501011, 0⟩
noncomputable def cross302 : ProductBand := ⟨11795252303646186, 13741257637718543, 0⟩
noncomputable def cross303 : ProductBand := ⟨12160905125059218, 14167236624487817, 0⟩
noncomputable def cross304 : ProductBand := ⟨12537893183936054, 14606420959846940, 0⟩
noncomputable def cross305 : ProductBand := ⟨12926567872638071, 15059220009602195, 0⟩
noncomputable def cross306 : ProductBand := ⟨13327291476689852, 15526055829899863, 0⟩
noncomputable def cross307 : ProductBand := ⟨13740437512467237, 16007363560626759, 0⟩
noncomputable def cross308 : ProductBand := ⟨14166391075353721, 16503591831006188, 0⟩
noncomputable def cross309 : ProductBand := ⟨14605549198689687, 17015203177767380, 0⟩
noncomputable def cross310 : ProductBand := ⟨15058321223849067, 17542674476278169, 0⟩
noncomputable def cross311 : ProductBand := ⟨15525129181788388, 18086497385042792, 0⟩
noncomputable def cross312 : ProductBand := ⟨16006408186423828, 18647178803979119, 0⟩
noncomputable def cross313 : ProductBand := ⟨16502606840202967, 19225241346902471, 0⟩
noncomputable def cross314 : ProductBand := ⟨17014187652249259, 19821223828656448, 0⟩
noncomputable def cross315 : ProductBand := ⟨17541627469468986, 20435681767344798, 0⟩
noncomputable def cross316 : ProductBand := ⟨18085417921022524, 21069187902132487, 0⟩
noncomputable def cross317 : ProductBand := ⟨18646065876574222, 21722332727098594, 0⟩
noncomputable def cross318 : ProductBand := ⟨19224093918748023, 22395725041638650, 0⟩
noncomputable def cross319 : ProductBand := ⟨19820040830229212, 23089992517929448, 0⟩
noncomputable def cross320 : ProductBand := ⟨20434462095966318, 23805782285985261, 0⟩
noncomputable def cross321 : ProductBand := ⟨21067930420941273, 24543761536850804, 0⟩
noncomputable def cross322 : ProductBand := ⟨21721036263990453, 25304618144493179, 0⟩
noncomputable def cross323 : ProductBand := ⟨22394388388174157, 26089061306972468, 0⟩
noncomputable def cross324 : ProductBand := ⟨23088614428207556, 26897822207488614, 0⟩
noncomputable def cross325 : ProductBand := ⟨23804361475481990, 27731654695920761, 0⟩
noncomputable def cross326 : ProductBand := ⟨24542296681221932, 28591335991494305, 0⟩
noncomputable def cross327 : ProductBand := ⟨25303107878339811, 29477667407230629, 0⟩
noncomputable def cross328 : ProductBand := ⟨26087504222568346, 30391475096854778, 0⟩
noncomputable def cross329 : ProductBand := ⟨26896216853467964, 31333610824857276, 0⟩
noncomputable def cross330 : ProductBand := ⟨27729999575925471, 32304952760427852, 0⟩
noncomputable def cross331 : ProductBand := ⟨28589629562779161, 33306406296001115, 0⟩
noncomputable def cross332 : ProductBand := ⟨29475908079225315, 34338904891177150, 0⟩
noncomputable def cross333 : ProductBand := ⟨30389661229681299, 35403410942803641, 0⟩
noncomputable def cross334 : ProductBand := ⟨31331740727801420, 36500916682030554, 0⟩
noncomputable def cross335 : ProductBand := ⟨32303024690363264, 37632445099173502, 0⟩
noncomputable def cross336 : ProductBand := ⟨33304418455764525, 38799050897247880, 0⟩
noncomputable def cross337 : ProductBand := ⟨34336855427893225, 40001821475062564, 0⟩
noncomputable def cross338 : ProductBand := ⟨35401297946157915, 41241877940789504, 0⟩
noncomputable def cross339 : ProductBand := ⟨36498738182488810, 42520376156953979, 0⟩
noncomputable def cross340 : ProductBand := ⟨37630199066145963, 43838507817819552, 0⟩
noncomputable def cross341 : ProductBand := ⟨38796735237196488, 45197501560171958, 0⟩
noncomputable def cross342 : ProductBand := ⟨39999434029549579, 46598624108537289, 0⟩
noncomputable def cross343 : ProductBand := ⟨41239416484465616, 48043181455901945, 0⟩
noncomputable def cross344 : ProductBand := ⟨42517838395484051, 49532520081034905, 0⟩
noncomputable def cross345 : ProductBand := ⟨43835891385744056, 51068028203546987, 0⟩
noncomputable def cross346 : ProductBand := ⟨45194804018702122, 52651137077856944, 0⟩
noncomputable def cross347 : ProductBand := ⟨46595842943281888, 54283322327270509, 0⟩
noncomputable def cross348 : ProductBand := ⟨48040314074523626, 55966105319415895, 0⟩
noncomputable def crossBands : Array ProductBand := #[cross000, cross001, cross002, cross003, cross004, cross005, cross006, cross007,
  cross008, cross009, cross010, cross011, cross012, cross013, cross014, cross015,
  cross016, cross017, cross018, cross019, cross020, cross021, cross022, cross023,
  cross024, cross025, cross026, cross027, cross028, cross029, cross030, cross031,
  cross032, cross033, cross034, cross035, cross036, cross037, cross038, cross039,
  cross040, cross041, cross042, cross043, cross044, cross045, cross046, cross047,
  cross048, cross049, cross050, cross051, cross052, cross053, cross054, cross055,
  cross056, cross057, cross058, cross059, cross060, cross061, cross062, cross063,
  cross064, cross065, cross066, cross067, cross068, cross069, cross070, cross071,
  cross072, cross073, cross074, cross075, cross076, cross077, cross078, cross079,
  cross080, cross081, cross082, cross083, cross084, cross085, cross086, cross087,
  cross088, cross089, cross090, cross091, cross092, cross093, cross094, cross095,
  cross096, cross097, cross098, cross099, cross100, cross101, cross102, cross103,
  cross104, cross105, cross106, cross107, cross108, cross109, cross110, cross111,
  cross112, cross113, cross114, cross115, cross116, cross117, cross118, cross119,
  cross120, cross121, cross122, cross123, cross124, cross125, cross126, cross127,
  cross128, cross129, cross130, cross131, cross132, cross133, cross134, cross135,
  cross136, cross137, cross138, cross139, cross140, cross141, cross142, cross143,
  cross144, cross145, cross146, cross147, cross148, cross149, cross150, cross151,
  cross152, cross153, cross154, cross155, cross156, cross157, cross158, cross159,
  cross160, cross161, cross162, cross163, cross164, cross165, cross166, cross167,
  cross168, cross169, cross170, cross171, cross172, cross173, cross174, cross175,
  cross176, cross177, cross178, cross179, cross180, cross181, cross182, cross183,
  cross184, cross185, cross186, cross187, cross188, cross189, cross190, cross191,
  cross192, cross193, cross194, cross195, cross196, cross197, cross198, cross199,
  cross200, cross201, cross202, cross203, cross204, cross205, cross206, cross207,
  cross208, cross209, cross210, cross211, cross212, cross213, cross214, cross215,
  cross216, cross217, cross218, cross219, cross220, cross221, cross222, cross223,
  cross224, cross225, cross226, cross227, cross228, cross229, cross230, cross231,
  cross232, cross233, cross234, cross235, cross236, cross237, cross238, cross239,
  cross240, cross241, cross242, cross243, cross244, cross245, cross246, cross247,
  cross248, cross249, cross250, cross251, cross252, cross253, cross254, cross255,
  cross256, cross257, cross258, cross259, cross260, cross261, cross262, cross263,
  cross264, cross265, cross266, cross267, cross268, cross269, cross270, cross271,
  cross272, cross273, cross274, cross275, cross276, cross277, cross278, cross279,
  cross280, cross281, cross282, cross283, cross284, cross285, cross286, cross287,
  cross288, cross289, cross290, cross291, cross292, cross293, cross294, cross295,
  cross296, cross297, cross298, cross299, cross300, cross301, cross302, cross303,
  cross304, cross305, cross306, cross307, cross308, cross309, cross310, cross311,
  cross312, cross313, cross314, cross315, cross316, cross317, cross318, cross319,
  cross320, cross321, cross322, cross323, cross324, cross325, cross326, cross327,
  cross328, cross329, cross330, cross331, cross332, cross333, cross334, cross335,
  cross336, cross337, cross338, cross339, cross340, cross341, cross342, cross343,
  cross344, cross345, cross346, cross347, cross348]
noncomputable def pageCash : Array ℕ := #[61347615078540160548448, 58874378408473450419485, 56089299067199016275668, 53030907663024707346762, 50667249250685176955536, 48127554753761727004936,
  45703494845487479142784, 43234824801183603110606, 40654271069654312793596, 37951816081843081106138, 35626079791783812044850, 33248226247329636862414,
  30724465446581929606360, 28361393737460386307852, 25895713116427688677576, 23419435757786122084832, 20906178572355131276592, 18411753941993564046250,
  15953346055601991459900, 13499958526233286262917, 11032241415152116273195, 8659035413232253090456, 6413614736598939985436, 4328619063633608590677,
  2544441179681741302318, 1199614200950778113268, 373708659629247205872, 46880944316961313920, 0, 0]
def frozenCash : ℕ := 776326117826601909208644

theorem budget : 3*((frozenCash : ℚ)/(2*Wide.priceScale)) ≤
    ((cell.A : ℚ)*wheelVolumeQ (ordinaryAxes cell.Z))*((cell.switchNum : ℚ)/cell.switchDen) := by decide +kernel

end OnePlusTwoGRH.Peak.Replacement03.Row0675

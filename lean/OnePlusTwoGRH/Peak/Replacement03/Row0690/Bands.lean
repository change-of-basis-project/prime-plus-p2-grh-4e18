import OnePlusTwoGRH.Peak.BandPrice
import OnePlusTwoGRH.Peak.Replacement03.Row0690.Params

namespace OnePlusTwoGRH.Peak.Replacement03.Row0690

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

noncomputable def diag000 : ProductBand := ⟨1168396693776, 1491627427684, 33963542410604⟩
noncomputable def diag001 : ProductBand := ⟨1491629870329, 1904281321849, 27269303128677⟩
noncomputable def diag002 : ProductBand := ⟨1904284081764, 2431092166416, 21899995242047⟩
noncomputable def diag003 : ProductBand := ⟨2431095284809, 3103646788089, 17605533952827⟩
noncomputable def diag004 : ProductBand := ⟨3103650311524, 3962257453764, 14160529982003⟩
noncomputable def diag005 : ProductBand := ⟨3962261434849, 5058392333569, 11383415397704⟩
noncomputable def diag006 : ProductBand := ⟨5058396831744, 6457768593796, 9174496037215⟩
noncomputable def diag007 : ProductBand := ⟨6457773676225, 8244271808656, 7382608784944⟩
noncomputable def diag008 : ProductBand := ⟨8244277551225, 10525008827529, 5960102930856⟩
noncomputable def diag009 : ProductBand := ⟨10525015315984, 13436696672100, 4803379360965⟩
noncomputable def diag010 : ProductBand := ⟨13436704003321, 17153869408729, 3884622202713⟩
noncomputable def diag011 : ProductBand := ⟨17153877692176, 21899386183684, 3133350015249⟩
noncomputable def diag012 : ProductBand := ⟨21899395543041, 27957719700036, 2532279734337⟩
noncomputable def diag013 : ProductBand := ⟨27957730275049, 35692045415524, 2052305801962⟩
noncomputable def diag014 : ProductBand := ⟨35692057364089, 45566023568121, 1662272548476⟩
noncomputable def diag015 : ProductBand := ⟨45566037068644, 58171571366841, 1345010268291⟩
noncomputable def diag016 : ProductBand := ⟨58171586620900, 74264339640976, 1085335259991⟩
noncomputable def diag017 : ProductBand := ⟨74264356876329, 94809032682049, 879808090829⟩
noncomputable def diag018 : ProductBand := ⟨94809052156036, 121037292873025, 705271410113⟩
noncomputable def diag019 : ProductBand := ⟨121037314876416, 154521407480896, 568881586174⟩
noncomputable def diag020 : ProductBand := ⟨154521432342225, 197268654295696, 453143611575⟩
noncomputable def diag021 : ProductBand := ⟨197268682386169, 251841633291361, 362053000654⟩
noncomputable def diag022 : ProductBand := ⟨251841665030400, 321511831424001, 278824559936⟩
noncomputable def diag023 : ProductBand := ⟨321511867285504, 410455768245264, 212007036685⟩
noncomputable def diag024 : ProductBand := ⟨410455808764681, 524005389274896, 156417295016⟩
noncomputable def diag025 : ProductBand := ⟨524005435057225, 668967704648100, 108526778960⟩
noncomputable def diag026 : ProductBand := ⟨668967756376921, 854032765897921, 67634902356⟩
noncomputable def diag027 : ProductBand := ⟨854032824345600, 1090294776630544, 33065827181⟩
noncomputable def diag028 : ProductBand := ⟨1090294842669769, 1391916934410409, 10919267357⟩
noncomputable def diag029 : ProductBand := ⟨1391917009027216, 1776980540137009, 0⟩
noncomputable def diagBands : Array ProductBand := #[diag000, diag001, diag002, diag003, diag004, diag005, diag006, diag007,
  diag008, diag009, diag010, diag011, diag012, diag013, diag014, diag015,
  diag016, diag017, diag018, diag019, diag020, diag021, diag022, diag023,
  diag024, diag025, diag026, diag027, diag028, diag029]
noncomputable def cross000 : ProductBand := ⟨58863577424063611, 58863577424063611, 0⟩
noncomputable def cross001 : ProductBand := ⟨58863577424063611, 58863577424063611, 0⟩
noncomputable def cross002 : ProductBand := ⟨58863577424063611, 58863577424063611, 0⟩
noncomputable def cross003 : ProductBand := ⟨58863577424063611, 58863577424063611, 0⟩
noncomputable def cross004 : ProductBand := ⟨1320155169004, 1537957123090, 29855026473170⟩
noncomputable def cross005 : ProductBand := ⟨1361079979243, 1585633793905, 29043708379004⟩
noncomputable def cross006 : ProductBand := ⟨1403273458599, 1634788441516, 28249830257438⟩
noncomputable def cross007 : ProductBand := ⟨1446774935816, 1685466883203, 27488524249207⟩
noncomputable def cross008 : ProductBand := ⟨1491624958826, 1737716356583, 26745780594210⟩
noncomputable def cross009 : ProductBand := ⟨1537865332550, 1791585563637, 26023462555382⟩
noncomputable def cross010 : ProductBand := ⟨1585539157859, 1847124716110, 25316679161402⟩
noncomputable def cross011 : ProductBand := ⟨1634690871752, 1904385582309, 24631205544327⟩
noncomputable def cross012 : ProductBand := ⟨1685366288776, 1963421535361, 23963130793490⟩
noncomputable def cross013 : ProductBand := ⟨1737612643729, 2024287602957, 23310531253091⟩
noncomputable def cross014 : ProductBand := ⟨1791478635684, 2087040518648, 22678531441289⟩
noncomputable def cross015 : ProductBand := ⟨1847014473390, 2151738774727, 22070592421674⟩
noncomputable def cross016 : ProductBand := ⟨1904271922065, 2218442676743, 21478778939778⟩
noncomputable def cross017 : ProductBand := ⟨1963304351649, 2287214399722, 20904334885238⟩
noncomputable def cross018 : ProductBand := ⟨2024166786551, 2358118046114, 20339839224500⟩
noncomputable def cross019 : ProductBand := ⟨2086915956934, 2431219705543, 19791782709751⟩
noncomputable def cross020 : ProductBand := ⟨2151610351598, 2506587516415, 19260882945470⟩
noncomputable def cross021 : ProductBand := ⟨2218310272498, 2584291729424, 18740976054365⟩
noncomputable def cross022 : ProductBand := ⟨2287077890945, 2664404773036, 18236895577319⟩
noncomputable def cross023 : ProductBand := ⟨2357977305565, 2747001321000, 17747605089330⟩
noncomputable def cross024 : ProductBand := ⟨2431074602037, 2832158361951, 17266270805895⟩
noncomputable def cross025 : ProductBand := ⟨2506437914700, 2919955271172, 16796614064769⟩
noncomputable def cross026 : ProductBand := ⟨2584137490056, 3010473884578, 16340860019941⟩
noncomputable def cross027 : ProductBand := ⟨2664245752248, 3103798575000, 15898294648409⟩
noncomputable def cross028 : ProductBand := ⟨2746837370567, 3200016330825, 15470105842304⟩
noncomputable def cross029 : ProductBand := ⟨2831989329055, 3299216837080, 15056849065122⟩
noncomputable def cross030 : ProductBand := ⟨2919780998256, 3401492559030, 14653524374816⟩
noncomputable def cross031 : ProductBand := ⟨3010294209202, 3506938828360, 14263381683501⟩
noncomputable def cross032 : ProductBand := ⟨3103613329687, 3615653932039, 13887003627246⟩
noncomputable def cross033 : ProductBand := ⟨3199825342907, 3727739203932, 13513001887341⟩
noncomputable def cross034 : ProductBand := ⟨3299019928537, 3843299119254, 13148955636298⟩
noncomputable def cross035 : ProductBand := ⟨3401289546322, 3962441391951, 12796522181169⟩
noncomputable def cross036 : ProductBand := ⟨3506729522258, 4085277075102, 12454784193331⟩
noncomputable def cross037 : ProductBand := ⟨3615438137448, 4211920664430, 12119721419567⟩
noncomputable def cross038 : ProductBand := ⟨3727516719709, 4342490205027, 11789706765588⟩
noncomputable def cross039 : ProductBand := ⟨3843069738020, 4477107401383, 11470100395454⟩
noncomputable def cross040 : ProductBand := ⟨3962204899898, 4615897730826, 11162973669863⟩
noncomputable def cross041 : ProductBand := ⟨4085033251795, 4758990560482, 10866855350243⟩
noncomputable def cross042 : ProductBand := ⟨4211669282601, 4906519267856, 10578197525628⟩
noncomputable def cross043 : ProductBand := ⟨4342231030361, 5058621365160, 10294473169834⟩
noncomputable def cross044 : ProductBand := ⟨4476840192302, 5215438627480, 10017499567064⟩
noncomputable def cross045 : ProductBand := ⟨4615622238264, 5377117224932, 9748126398442⟩
noncomputable def cross046 : ProductBand := ⟨4758706527650, 5543807858905, 9487844027795⟩
noncomputable def cross047 : ProductBand := ⟨4906226430007, 5715665902531, 9237622681434⟩
noncomputable def cross048 : ProductBand := ⟨5058319449337, 5892851545509, 8996356515880⟩
noncomputable def cross049 : ProductBand := ⟨5215127352267, 6075529943420, 8758908934552⟩
noncomputable def cross050 : ProductBand := ⟨5376796300187, 6263871371666, 8526559878472⟩
noncomputable def cross051 : ProductBand := ⟨5543476985493, 6458051384188, 8298495122185⟩
noncomputable def cross052 : ProductBand := ⟨5715324772043, 6658250977098, 8074616181498⟩
noncomputable def cross053 : ProductBand := ⟨5892499839976, 6864656757388, 7857248135357⟩
noncomputable def cross054 : ProductBand := ⟨6075167335016, 7077461116867, 7644047827553⟩
noncomputable def cross055 : ProductBand := ⟨6263497522401, 7296862411490, 7437383132461⟩
noncomputable def cross056 : ProductBand := ⟨6457665945596, 7523065146246, 7239004290035⟩
noncomputable def cross057 : ProductBand := ⟨6657853589909, 7756280165780, 7045748020750⟩
noncomputable def cross058 : ProductBand := ⟨6864247051196, 7996724850919, 6859964389209⟩
noncomputable def cross059 : ProductBand := ⟨7077038709783, 8244623321297, 6679909695358⟩
noncomputable def cross060 : ProductBand := ⟨7296426909787, 8500206644257, 6504160800814⟩
noncomputable def cross061 : ProductBand := ⟨7522616143990, 8763713050229, 6332083481666⟩
noncomputable def cross062 : ProductBand := ⟨7755817244454, 9035388154787, 6162970390393⟩
noncomputable def cross063 : ProductBand := ⟨7996247579032, 9315485187585, 6002721936693⟩
noncomputable def cross064 : ProductBand := ⟨8244131253982, 9604265228400, 5843852262132⟩
noncomputable def cross065 : ProductBand := ⟨8499699322855, 9901997450481, 5687181198738⟩
noncomputable def cross066 : ProductBand := ⟨8763190001863, 10208959371445, 5536000379731⟩
noncomputable def cross067 : ProductBand := ⟨9034848891921, 10525437111960, 5389686460124⟩
noncomputable def cross068 : ProductBand := ⟨9314929207571, 10851725662431, 5244177725042⟩
noncomputable def cross069 : ProductBand := ⟨9603692013005, 11188129157966, 5105155268879⟩
noncomputable def cross070 : ProductBand := ⟨9901406465409, 11534961161863, 4970372922271⟩
noncomputable def cross071 : ProductBand := ⟨10208350065836, 11892544957881, 4837134470389⟩
noncomputable def cross072 : ProductBand := ⟨10524808917877, 12261213851576, 4709368483451⟩
noncomputable def cross073 : ProductBand := ⟨10851077994331, 12641311480974, 4585235392478⟩
noncomputable def cross074 : ProductBand := ⟨11187461412156, 13033192136885, 4466838091137⟩
noncomputable def cross075 : ProductBand := ⟨11534272715932, 13437221093128, 4349221242609⟩
noncomputable def cross076 : ProductBand := ⟨11891835170126, 13853774947015, 4234276794047⟩
noncomputable def cross077 : ProductBand := ⟨12260482060400, 14283241970372, 4124494740905⟩
noncomputable def cross078 : ProductBand := ⟨12640557004273, 14726022471454, 4016082989553⟩
noncomputable def cross079 : ProductBand := ⟨13032414271405, 15182529168069, 3910833817814⟩
noncomputable def cross080 : ProductBand := ⟨13436419113819, 15653187572279, 3808344252707⟩
noncomputable def cross081 : ProductBand := ⟨13852948106347, 16138436387020, 3706466528487⟩
noncomputable def cross082 : ProductBand := ⟨14282389497644, 16638727915018, 3608089159674⟩
noncomputable def cross083 : ProductBand := ⟨14725143572071, 17154528480383, 3511904027182⟩
noncomputable def cross084 : ProductBand := ⟨15181623022805, 17686318863275, 3418195623487⟩
noncomputable def cross085 : ProductBand := ⟨15652253336512, 18234594748037, 3327386444580⟩
noncomputable def cross086 : ProductBand := ⟨16137473189943, 18799867185226, 3238441563155⟩
noncomputable def cross087 : ProductBand := ⟨16637734858832, 19382663067968, 3152467035314⟩
noncomputable def cross088 : ProductBand := ⟨17153504639455, 19983525623075, 3071649602921⟩
noncomputable def cross089 : ProductBand := ⟨17685263283279, 20603014917390, 2991733568211⟩
noncomputable def cross090 : ProductBand := ⟨18233506445060, 21241708379829, 2915795989833⟩
noncomputable def cross091 : ProductBand := ⟨18798745144857, 21900201339604, 2841867679806⟩
noncomputable def cross092 : ProductBand := ⟨19381506244348, 22579107581132, 2767602140357⟩
noncomputable def cross093 : ProductBand := ⟨19982332937922, 23279059916147, 2694491501543⟩
noncomputable def cross094 : ProductBand := ⟨20601785258998, 24000710773547, 2622007919760⟩
noncomputable def cross095 : ProductBand := ⟨21240440602027, 24744732807527, 2551071361258⟩
noncomputable def cross096 : ProductBand := ⟨21898894260690, 25511819524561, 2482448319252⟩
noncomputable def cross097 : ProductBand := ⟨22577759982771, 26302685929822, 2420023207554⟩
noncomputable def cross098 : ProductBand := ⟨23277670542237, 27118069193647, 2358213781346⟩
noncomputable def cross099 : ProductBand := ⟨23999278329046, 27958729338650, 2296082950133⟩
noncomputable def cross100 : ProductBand := ⟨24743255957247, 28825449948148, 2234210472610⟩
noncomputable def cross101 : ProductBand := ⟨25510296891921, 29719038896540, 2176183789480⟩
noncomputable def cross102 : ProductBand := ⟨26301116095571, 30640329102333, 2120425825871⟩
noncomputable def cross103 : ProductBand := ⟨27116450694534, 31590179304506, 2066511214214⟩
noncomputable def cross104 : ProductBand := ⟨27957060666064, 32569474862945, 2011975601068⟩
noncomputable def cross105 : ProductBand := ⟨28823729546712, 33579128583697, 1960116048253⟩
noncomputable def cross106 : ProductBand := ⟨29717265162660, 34620081569791, 1909914644156⟩
noncomputable def cross107 : ProductBand := ⟨30638500382703, 35693304098455, 1861766572608⟩
noncomputable def cross108 : ProductBand := ⟨31588293894566, 36799796525507, 1813581313502⟩
noncomputable def cross109 : ProductBand := ⟨32567531005298, 37940590217798, 1767182117987⟩
noncomputable def cross110 : ProductBand := ⟨33577124466462, 39116748514549, 1720405861596⟩
noncomputable def cross111 : ProductBand := ⟨34618015324922, 40329367718500, 1674678622903⟩
noncomputable def cross112 : ProductBand := ⟨35691173799995, 41579578117774, 1629777120921⟩
noncomputable def cross113 : ProductBand := ⟨36797600187795, 42868545039425, 1584853253770⟩
noncomputable def cross114 : ProductBand := ⟨37938325793616, 44197469935647, 1542910181308⟩
noncomputable def cross115 : ProductBand := ⟨39114413893219, 45567591503652, 1502486257668⟩
noncomputable def cross116 : ProductBand := ⟨40326960723908, 46980186840265, 1463171339804⟩
noncomputable def cross117 : ProductBand := ⟨41577096506349, 48436572632314, 1427071461134⟩
noncomputable def cross118 : ProductBand := ⟨42865986498046, 49938106383915, 1391949464530⟩
noncomputable def cross119 : ProductBand := ⟨44194832079486, 51486187681817, 1355918489139⟩
noncomputable def cross120 : ProductBand := ⟨45564871873950, 53082259499953, 1318727454378⟩
noncomputable def cross121 : ProductBand := ⟨46977382902042, 54727809544452, 1285145813432⟩
noncomputable def cross122 : ProductBand := ⟨48433681772005, 56424371640330, 1251469467107⟩
noncomputable def cross123 : ProductBand := ⟨49935125906938, 58173527161180, 1219324452142⟩
noncomputable def cross124 : ProductBand := ⟨51483114810053, 59976906503176, 1187569032579⟩
noncomputable def cross125 : ProductBand := ⟨53079091369164, 61836190604775, 1154881144635⟩
noncomputable def cross126 : ProductBand := ⟨54724543201608, 63753112513523, 1123737616293⟩
noncomputable def cross127 : ProductBand := ⟨56421004040858, 65729459001442, 1093227628488⟩
noncomputable def cross128 : ProductBand := ⟨58170055166125, 67767072230487, 1064355714406⟩
noncomputable def cross129 : ProductBand := ⟨59973326876275, 69867851469632, 1037061035868⟩
noncomputable def cross130 : ProductBand := ⟨61832500009439, 72033754865191, 1010546772145⟩
noncomputable def cross131 : ProductBand := ⟨63749307509732, 74266801266011, 984715103040⟩
noncomputable def cross132 : ProductBand := ⟨65725536042533, 76569072105258, 959224811884⟩
noncomputable def cross133 : ProductBand := ⟨67763027659852, 78942713340521, 933517559344⟩
noncomputable def cross134 : ProductBand := ⟨69863681517307, 81389937454077, 909046350868⟩
noncomputable def cross135 : ProductBand := ⟨72029455644344, 83913025515153, 885178448527⟩
noncomputable def cross136 : ProductBand := ⟨74262368769318, 86514329306123, 862948452426⟩
noncomputable def cross137 : ProductBand := ⟨76564502201167, 89196273514613, 840015349580⟩
noncomputable def cross138 : ProductBand := ⟨78938001769403, 91961357993566, 817587942674⟩
noncomputable def cross139 : ProductBand := ⟨81385079824255, 94812160091367, 796186160609⟩
noncomputable def cross140 : ProductBand := ⟨83908017298807, 97751337054199, 774981919235⟩
noncomputable def cross141 : ProductBand := ⟨86509165835070, 100781628502879, 753391170582⟩
noncomputable def cross142 : ProductBand := ⟨89190949975957, 103905858986468, 731954600280⟩
noncomputable def cross143 : ProductBand := ⟨91955869425212, 107126940615049, 711548144898⟩
noncomputable def cross144 : ProductBand := ⟨94806501377393, 110447875774116, 692086211876⟩
noncomputable def cross145 : ProductBand := ⟨97745502920092, 113871759923113, 673193077726⟩
noncomputable def cross146 : ProductBand := ⟨100775613510615, 117401784480730, 656005677591⟩
noncomputable def cross147 : ProductBand := ⟨103899657529444, 121041239799632, 639188192606⟩
noncomputable def cross148 : ProductBand := ⟨107120546912857, 124793518233421, 623590887974⟩
noncomputable def cross149 : ProductBand := ⟨110441283867156, 128662117298657, 608000738913⟩
noncomputable def cross150 : ProductBand := ⟨113864963667037, 132650642934915, 591501475764⟩
noncomputable def cross151 : ProductBand := ⟨117394777540715, 136762812865898, 574815225193⟩
noncomputable def cross152 : ProductBand := ⟨121034015644478, 141002460064741, 558694495117⟩
noncomputable def cross153 : ProductBand := ⟨124786070129456, 145373536326748, 542870750878⟩
noncomputable def cross154 : ProductBand := ⟨128654438303470, 149880115952877, 526778612201⟩
noncomputable def cross155 : ProductBand := ⟨132642725890877, 154526399547416, 511915608571⟩
noncomputable def cross156 : ProductBand := ⟨136754650393494, 159316717933386, 497721413748⟩
noncomputable def cross157 : ProductBand := ⟨140994044555693, 164255536189321, 484410781040⟩
noncomputable def cross158 : ProductBand := ⟨145364859936919, 169347457811190, 471352935691⟩
noncomputable def cross159 : ProductBand := ⟨149871170594963, 174597229003337, 458320639317⟩
noncomputable def cross160 : ProductBand := ⟨154517176883407, 180009743102440, 445496153699⟩
noncomputable def cross161 : ProductBand := ⟨159307209366793, 185590045138616, 433432330571⟩
noncomputable def cross162 : ProductBand := ⟨164245732857164, 191343336537913, 421540546675⟩
noncomputable def cross163 : ProductBand := ⟨169337350575736, 197274979970588, 409969784552⟩
noncomputable def cross164 : ProductBand := ⟨174586808443583, 203390504349676, 399388663175⟩
noncomputable def cross165 : ProductBand := ⟨179998999505334, 209695609984516, 388845803601⟩
noncomputable def cross166 : ProductBand := ⟨185578968490000, 216196173894037, 377427359312⟩
noncomputable def cross167 : ProductBand := ⟨191331916513190, 222898255284752, 366541151341⟩
noncomputable def cross168 : ProductBand := ⟨197263205925099, 229808101198579, 356458536817⟩
noncomputable def cross169 : ProductBand := ⟨203378365308777, 236932152335735, 345401597952⟩
noncomputable def cross170 : ProductBand := ⟨209683094633349, 244277049058143, 333799390827⟩
noncomputable def cross171 : ProductBand := ⟨216183270566983, 251849637578945, 323229915039⟩
noncomputable def cross172 : ProductBand := ⟨222884951954559, 259656976343892, 313332552332⟩
noncomputable def cross173 : ProductBand := ⟨229794385465150, 267706342610553, 303780657584⟩
noncomputable def cross174 : ProductBand := ⟨236918011414570, 276005239231480, 294430440330⟩
noncomputable def cross175 : ProductBand := ⟨244262469768422, 284561401647656, 284517607055⟩
noncomputable def cross176 : ProductBand := ⟨251834606331243, 293382805098734, 275254818208⟩
noncomputable def cross177 : ProductBand := ⟨259641479127511, 302477672056794, 266514093899⟩
noncomputable def cross178 : ProductBand := ⟨267690364980464, 311854479890555, 259147650968⟩
noncomputable def cross179 : ProductBand := ⟨275988766294858, 321521968767162, 251345841595⟩
noncomputable def cross180 : ProductBand := ⟨284544418049999, 331489149798944, 243167670886⟩
noncomputable def cross181 : ProductBand := ⟨293365295009549, 341765313442712, 234267848523⟩
noncomputable def cross182 : ProductBand := ⟨302459619154845, 352360038159436, 225455114152⟩
noncomputable def cross183 : ProductBand := ⟨311835867348645, 363283199342378, 217782858566⟩
noncomputable def cross184 : ProductBand := ⟨321502779236453, 374544978521992, 210101522140⟩
noncomputable def cross185 : ProductBand := ⟨331469365392783, 386155872856174, 202387758375⟩
noncomputable def cross186 : ProductBand := ⟨341744915719959, 398126704914715, 195121682005⟩
noncomputable def cross187 : ProductBand := ⟨352339008107278, 410468632767071, 187882476422⟩
noncomputable def cross188 : ProductBand := ⟨363261517358604, 423193160382850, 181064337924⟩
noncomputable def cross189 : ProductBand := ⟨374522624396720, 436312148354719, 174304808233⟩
noncomputable def cross190 : ProductBand := ⟨386132825753019, 449837824953715, 167783813959⟩
noncomputable def cross191 : ProductBand := ⟨398102943351362, 463782797527280, 161526706963⟩
noncomputable def cross192 : ProductBand := ⟨410444134595254, 478160064250626, 155707227466⟩
noncomputable def cross193 : ProductBand := ⟨423167902767707, 492983026242395, 149107141298⟩
noncomputable def cross194 : ProductBand := ⟨436286107753506, 508265500055910, 143391247766⟩
noncomputable def cross195 : ProductBand := ⟨449810977093865, 524021730557643, 137593283264⟩
noncomputable def cross196 : ProductBand := ⟨463755117383775, 540266404204930, 132194316297⟩
noncomputable def cross197 : ProductBand := ⟨478131526022672, 557014662735283, 127243738185⟩
noncomputable def cross198 : ProductBand := ⟨492953603329374, 574282117280076, 121644728911⟩
noncomputable def cross199 : ProductBand := ⟨508235165032585, 592084862915759, 115332899005⟩
noncomputable def cross200 : ProductBand := ⟨523990455148595, 610439493666147, 108460028082⟩
noncomputable def cross201 : ProductBand := ⟨540234159258202, 629363117969798, 101746566192⟩
noncomputable def cross202 : ProductBand := ⟨556981418195206, 648873374626862, 95886156240⟩
noncomputable def cross203 : ProductBand := ⟨574247842159257, 668988449240294, 90220621332⟩
noncomputable def cross204 : ProductBand := ⟨592049525266194, 689727091166744, 85480322042⟩
noncomputable def cross205 : ProductBand := ⟨610403060549446, 711108630992913, 80977912785⟩
noncomputable def cross206 : ProductBand := ⟨629325555426479, 733152998553693, 76901126043⟩
noncomputable def cross207 : ProductBand := ⟨648834647644700, 755880741508858, 72327174278⟩
noncomputable def cross208 : ProductBand := ⟨668948521721686, 779313044495632, 67638891184⟩
noncomputable def cross209 : ProductBand := ⟨689685925895058, 803471748874997, 63158250435⟩
noncomputable def cross210 : ProductBand := ⟨711066189597805, 828379373090122, 58247980588⟩
noncomputable def cross211 : ProductBand := ⟨733109241475336, 854059133655915, 53853869981⟩
noncomputable def cross212 : ProductBand := ⟨755835627961072, 880534966799249, 49491132846⟩
noncomputable def cross213 : ProductBand := ⟨779266532427865, 907831550770026, 45271180196⟩
noncomputable def cross214 : ProductBand := ⟨803423794933129, 935974328843896, 40577748682⟩
noncomputable def cross215 : ProductBand := ⟨828329932576056, 964989533038057, 36406846841⟩
noncomputable def cross216 : ProductBand := ⟨854008160485914, 994904208562237, 33069123206⟩
noncomputable def cross217 : ProductBand := ⟨880482413460977, 1025746239027666, 29478396223⟩
noncomputable def cross218 : ProductBand := ⟨907777368278267, 1057544372437524, 26596607864⟩
noncomputable def cross219 : ProductBand := ⟨935918466694893, 1090328247983087, 23399594266⟩
noncomputable def cross220 : ProductBand := ⟨964931939162435, 1124128423670563, 19865248915⟩
noncomputable def cross221 : ProductBand := ⟨994844829276471, 1158976404804350, 17143066767⟩
noncomputable def cross222 : ProductBand := ⟨1025685018984041, 1194904673353285, 15201677291⟩
noncomputable def cross223 : ProductBand := ⟨1057481254572546, 1231946718227237, 13167335893⟩
noncomputable def cross224 : ProductBand := ⟨1090263173464295, 1270137066492282, 10921509404⟩
noncomputable def cross225 : ProductBand := ⟨1124061331841688, 1309511315553542, 8900074140⟩
noncomputable def cross226 : ProductBand := ⟨1158907233128781, 1350106166335702, 7401568623⟩
noncomputable def cross227 : ProductBand := ⟨1194833357355773, 1391959457492109, 5751822615⟩
noncomputable def cross228 : ProductBand := ⟨1231873191433802, 1435110200674364, 3940556458⟩
noncomputable def cross229 : ProductBand := ⟨1270061260368250, 1479598616895270, 2482794179⟩
noncomputable def cross230 : ProductBand := ⟨1309433159439666, 1525466174019023, 1536920609⟩
noncomputable def cross231 : ProductBand := ⟨1350025587382295, 1572755625413613, 502125722⟩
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
noncomputable def pageCash : Array ℕ := #[90813544416638923265498, 87357561490177484018473, 83438213451881567977874, 79108615728753424204248, 75813717196977442926384, 72257870006453652714742,
  68871616308364507620156, 65415518476616053933512, 61787821219919480547444, 57970293659355036966137, 54723897376735707687680, 51400596193811612085108,
  47859664519230407468730, 44577428672686379011262, 41139465860236588947704, 37696014858853790029948, 34205173777774120095528, 30740368728818005549034,
  27321836082738247768166, 23893491933190654269826, 20400550186796487341523, 16953333135777869317952, 13591992529303896481060, 10341267906517559907397,
  7304740298894327583522, 4620774554554921841720, 2433049603255627403838, 937944903471901761210, 190870726126398014870, 0]
def frozenCash : ℕ := 1213167233803912076740546

theorem budget : 3*((frozenCash : ℚ)/(2*Wide.priceScale)) ≤
    ((cell.A : ℚ)*wheelVolumeQ (ordinaryAxes cell.Z))*((cell.switchNum : ℚ)/cell.switchDen) := by decide +kernel

end OnePlusTwoGRH.Peak.Replacement03.Row0690

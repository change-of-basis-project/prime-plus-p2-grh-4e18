import OnePlusTwoGRH.Peak.BandPrice
import OnePlusTwoGRH.Peak.Replacement02.Row0659.Params

namespace OnePlusTwoGRH.Peak.Replacement02.Row0659

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

noncomputable def diag000 : ProductBand := ⟨715078258129, 920007088900, 26999075965958⟩
noncomputable def diag001 : ProductBand := ⟨920009007241, 1183670017156, 21532426164695⟩
noncomputable def diag002 : ProductBand := ⟨1183672193089, 1522894211136, 17188466584589⟩
noncomputable def diag003 : ProductBand := ⟨1522896679249, 1959333656644, 13732789643874⟩
noncomputable def diag004 : ProductBand := ⟨1959336456169, 2520851622961, 10965015574834⟩
noncomputable def diag005 : ProductBand := ⟨2520854798400, 3243291235396, 8778825308051⟩
noncomputable def diag006 : ProductBand := ⟨3243294837225, 4172770365696, 7013960539984⟩
noncomputable def diag007 : ProductBand := ⟨4172774451169, 5368623386841, 5623055525430⟩
noncomputable def diag008 : ProductBand := ⟨5368628020900, 6907188191409, 4506180370789⟩
noncomputable def diag009 : ProductBand := ⟨6907193447716, 8886676988809, 3615963311424⟩
noncomputable def diag010 : ProductBand := ⟨8886682950916, 11433453432921, 2903401097711⟩
noncomputable def diag011 : ProductBand := ⟨11433460195600, 14710093719876, 2332641246377⟩
noncomputable def diag012 : ProductBand := ⟨14710101390625, 18925762640625, 1878113263990⟩
noncomputable def diag013 : ProductBand := ⟨18925771341376, 24349576451841, 1506031960900⟩
noncomputable def diag014 : ProductBand := ⟨24349586320900, 31327752294400, 1214536137770⟩
noncomputable def diag015 : ProductBand := ⟨31327763488641, 40305763137124, 974928609331⟩
noncomputable def diag016 : ProductBand := ⟨40305775834489, 51856690943281, 783403351910⟩
noncomputable def diag017 : ProductBand := ⟨51856705345600, 66717955627236, 626805194015⟩
noncomputable def diag018 : ProductBand := ⟨66717971963449, 85838186712100, 497957134811⟩
noncomputable def diag019 : ProductBand := ⟨85838205241881, 110437925013025, 398047303876⟩
noncomputable def diag020 : ProductBand := ⟨110437946030916, 142087520482209, 310605997448⟩
noncomputable def diag021 : ProductBand := ⟨142087544322304, 182807354473129, 239391748358⟩
noncomputable def diag022 : ProductBand := ⟨182807381514384, 235196791360129, 178702797886⟩
noncomputable def diag023 : ProductBand := ⟨235196822032384, 302600149904836, 131329574056⟩
noncomputable def diag024 : ProductBand := ⟨302600184695649, 389320095590416, 85561907846⟩
noncomputable def diag025 : ProductBand := ⟨389320135052809, 500892464913129, 48650166441⟩
noncomputable def diag026 : ProductBand := ⟨500892509674384, 644439552442596, 21704586964⟩
noncomputable def diag027 : ProductBand := ⟨644439603214225, 829124727564676, 3368988888⟩
noncomputable def diagBands : Array ProductBand := #[diag000, diag001, diag002, diag003, diag004, diag005, diag006, diag007,
  diag008, diag009, diag010, diag011, diag012, diag013, diag014, diag015,
  diag016, diag017, diag018, diag019, diag020, diag021, diag022, diag023,
  diag024, diag025, diag026, diag027]
noncomputable def cross000 : ProductBand := ⟨28472331436955336, 28472331436955336, 0⟩
noncomputable def cross001 : ProductBand := ⟨28472331436955336, 28472331436955336, 0⟩
noncomputable def cross002 : ProductBand := ⟨28472331436955336, 28472331436955336, 0⟩
noncomputable def cross003 : ProductBand := ⟨28472331436955336, 28472331436955336, 0⟩
noncomputable def cross004 : ProductBand := ⟨811096192539, 949517443001, 23632414765475⟩
noncomputable def cross005 : ProductBand := ⟨837051270701, 979902001177, 22969150890459⟩
noncomputable def cross006 : ProductBand := ⟨863836911363, 1011258865215, 22325916008806⟩
noncomputable def cross007 : ProductBand := ⟨891479692527, 1043619148902, 21708196612318⟩
noncomputable def cross008 : ProductBand := ⟨920007042687, 1077014961667, 21107998352760⟩
noncomputable def cross009 : ProductBand := ⟨949447268053, 1111479440440, 20525792835109⟩
noncomputable def cross010 : ProductBand := ⟨979829580631, 1147046782534, 19954192319471⟩
noncomputable def cross011 : ProductBand := ⟨1011184127211, 1183752279575, 19399822915808⟩
noncomputable def cross012 : ProductBand := ⟨1043542019282, 1221632352522, 18863037161564⟩
noncomputable def cross013 : ProductBand := ⟨1076935363899, 1260724587802, 18337884508598⟩
noncomputable def cross014 : ProductBand := ⟨1111397295544, 1301067774612, 17829501431972⟩
noncomputable def cross015 : ProductBand := ⟨1146962009001, 1342701943400, 17336128043788⟩
noncomputable def cross016 : ProductBand := ⟨1183664793289, 1385668405588, 16849047764454⟩
noncomputable def cross017 : ProductBand := ⟨1221542066674, 1430009794567, 16377827848863⟩
noncomputable def cross018 : ProductBand := ⟨1260631412808, 1475770107993, 15919949624067⟩
noncomputable def cross019 : ProductBand := ⟨1300971618018, 1522994751449, 15475509883040⟩
noncomputable def cross020 : ProductBand := ⟨1342602709794, 1571730583496, 15046889460870⟩
noncomputable def cross021 : ProductBand := ⟨1385565996508, 1622025962168, 14632599353113⟩
noncomputable def cross022 : ProductBand := ⟨1429904108396, 1673930792957, 14228591400612⟩
noncomputable def cross023 : ProductBand := ⟨1475661039865, 1727496578332, 13839377833509⟩
noncomputable def cross024 : ProductBand := ⟨1522882193140, 1782776468838, 13460919822692⟩
noncomputable def cross025 : ProductBand := ⟨1571614423321, 1839825315841, 13084783368404⟩
noncomputable def cross026 : ProductBand := ⟨1621906084867, 1898699725948, 12722821001805⟩
noncomputable def cross027 : ProductBand := ⟨1673807079583, 1959458117178, 12371830333339⟩
noncomputable def cross028 : ProductBand := ⟨1727368906129, 2022160776928, 12030112043201⟩
noncomputable def cross029 : ProductBand := ⟨1782644711125, 2086869921790, 11693931849704⟩
noncomputable def cross030 : ProductBand := ⟨1839689341881, 2153649759287, 11366159791814⟩
noncomputable def cross031 : ProductBand := ⟨1898559400822, 2222566551584, 11051433025347⟩
noncomputable def cross032 : ProductBand := ⟨1959313301648, 2293688681235, 10747412285128⟩
noncomputable def cross033 : ProductBand := ⟨2022011327301, 2367086719034, 10454282816235⟩
noncomputable def cross034 : ProductBand := ⟨2086715689774, 2442833494044, 10164631200629⟩
noncomputable def cross035 : ProductBand := ⟨2153490591847, 2521004165853, 9883445449881⟩
noncomputable def cross036 : ProductBand := ⟨2222402290786, 2601676299160, 9609046224723⟩
noncomputable def cross037 : ProductBand := ⟨2293519164091, 2684929940733, 9343850503767⟩
noncomputable def cross038 : ProductBand := ⟨2366911777342, 2770847698837, 9089750591427⟩
noncomputable def cross039 : ProductBand := ⟨2442652954217, 2859514825200, 8844716123562⟩
noncomputable def cross040 : ProductBand := ⟨2520817848752, 2951019299606, 8604130744603⟩
noncomputable def cross041 : ProductBand := ⟨2601484019912, 3045451917194, 8368741112913⟩
noncomputable def cross042 : ProductBand := ⟨2684731508549, 3142906378544, 8137885278129⟩
noncomputable def cross043 : ProductBand := ⟨2770642916823, 3243479382657, 7911354430457⟩
noncomputable def cross044 : ProductBand := ⟨2859303490161, 3347270722902, 7691581575767⟩
noncomputable def cross045 : ProductBand := ⟨2950801201846, 3454383386035, 7476573178247⟩
noncomputable def cross046 : ProductBand := ⟨3045226840305, 3564923654388, 7268461114572⟩
noncomputable def cross047 : ProductBand := ⟨3142674099195, 3679001211329, 7068599424636⟩
noncomputable def cross048 : ProductBand := ⟨3243239670369, 3796729250091, 6874074652487⟩
noncomputable def cross049 : ProductBand := ⟨3347023339821, 3918224586094, 6688164243914⟩
noncomputable def cross050 : ProductBand := ⟨3454128086695, 4043607772849, 6506359536410⟩
noncomputable def cross051 : ProductBand := ⟨3564660185470, 4173003221580, 6330250430311⟩
noncomputable def cross052 : ProductBand := ⟨3678729311405, 4306539324671, 6156561139410⟩
noncomputable def cross053 : ProductBand := ⟨3796448649370, 4444348583060, 5988161729859⟩
noncomputable def cross054 : ProductBand := ⟨3917935006149, 4586567737718, 5827133285992⟩
noncomputable def cross055 : ProductBand := ⟨4043308926346, 4733337905325, 5666969660304⟩
noncomputable def cross056 : ProductBand := ⟨4172694811989, 4884804718296, 5510675285474⟩
noncomputable def cross057 : ProductBand := ⟨4306221045973, 5041118469281, 5360377458379⟩
noncomputable def cross058 : ProductBand := ⟨4444020119444, 5202434260298, 5212965847142⟩
noncomputable def cross059 : ProductBand := ⟨4586228763266, 5368912156628, 5068714907481⟩
noncomputable def cross060 : ProductBand := ⟨4732988083691, 5540717345640, 4930925931118⟩
noncomputable def cross061 : ProductBand := ⟨4884443702369, 5718020300700, 4794437822697⟩
noncomputable def cross062 : ProductBand := ⟨5040745900844, 5900996950323, 4663371219679⟩
noncomputable def cross063 : ProductBand := ⟨5202049769671, 6089828852733, 4536742678676⟩
noncomputable def cross064 : ProductBand := ⟨5368515362301, 6284703376021, 4415737775988⟩
noncomputable def cross065 : ProductBand := ⟨5540307853895, 6485813884053, 4296586079570⟩
noncomputable def cross066 : ProductBand := ⟨5717597705219, 6693359928343, 4178982385921⟩
noncomputable def cross067 : ProductBand := ⟨5900560831786, 6907547446050, 4067509651274⟩
noncomputable def cross068 : ProductBand := ⟨6089378778403, 7128588964324, 3957258243595⟩
noncomputable def cross069 : ProductBand := ⟨6284238899312, 7356703811182, 3850315457888⟩
noncomputable def cross070 : ProductBand := ⟨6485334544090, 7592118333140, 3746144713761⟩
noncomputable def cross071 : ProductBand := ⟨6692865249501, 7835066119800, 3642927732804⟩
noncomputable def cross072 : ProductBand := ⟨6907036937485, 8085788235634, 3543218838177⟩
noncomputable def cross073 : ProductBand := ⟨7128062119485, 8344533459174, 3445882844690⟩
noncomputable def cross074 : ProductBand := ⟨7356160107308, 8611558529868, 3351090010173⟩
noncomputable def cross075 : ProductBand := ⟨7591557230742, 8887128402824, 3259297382600⟩
noncomputable def cross076 : ProductBand := ⟨7834487062126, 9171516511714, 3169356813185⟩
noncomputable def cross077 : ProductBand := ⟨8085190648114, 9465005040089, 3083104909190⟩
noncomputable def cross078 : ProductBand := ⟨8343916748853, 9767885201372, 3001565016124⟩
noncomputable def cross079 : ProductBand := ⟨8610922084817, 10080457527816, 2921340636287⟩
noncomputable def cross080 : ProductBand := ⟨8886471591531, 10403032168706, 2844839786977⟩
noncomputable def cross081 : ProductBand := ⟨9170838682460, 10735929198104, 2770190278413⟩
noncomputable def cross082 : ProductBand := ⟨9464305520298, 11079478932444, 2695237328930⟩
noncomputable def cross083 : ProductBand := ⟨9767163296948, 11434022258282, 2621397327088⟩
noncomputable def cross084 : ProductBand := ⟨10079712522450, 11799910970547, 2548484692555⟩
noncomputable def cross085 : ProductBand := ⟨10402263323169, 12177508121605, 2477291581974⟩
noncomputable def cross086 : ProductBand := ⟨10735135749510, 12567188381496, 2410616668795⟩
noncomputable def cross087 : ProductBand := ⟨11078660093494, 12969338409704, 2348058450505⟩
noncomputable def cross088 : ProductBand := ⟨11433177216486, 13384357238814, 2285668569641⟩
noncomputable def cross089 : ProductBand := ⟨11799038887414, 13812656670456, 2222248238728⟩
noncomputable def cross090 : ProductBand := ⟨12176608131811, 14254661683911, 2161612683780⟩
noncomputable def cross091 : ProductBand := ⟨12566259592029, 14710810857796, 2104174919264⟩
noncomputable def cross092 : ProductBand := ⟨12968379898974, 15181556805246, 2049414463963⟩
noncomputable def cross093 : ProductBand := ⟨13383368055741, 15667366623014, 1993846451324⟩
noncomputable def cross094 : ProductBand := ⟨13811635833524, 16168722354950, 1940637995543⟩
noncomputable def cross095 : ProductBand := ⟨14253608180197, 16686121470309, 1888973444051⟩
noncomputable def cross096 : ProductBand := ⟨14709723641963, 17220077357358, 1840265884928⟩
noncomputable def cross097 : ProductBand := ⟨15180434798506, 17771119832794, 1791088746075⟩
noncomputable def cross098 : ProductBand := ⟨15666208712058, 18339795667443, 1744244203462⟩
noncomputable def cross099 : ProductBand := ⟨16167527390844, 18926669128802, 1696861581485⟩
noncomputable def cross100 : ProductBand := ⟨16684888267351, 19532322540923, 1650388957049⟩
noncomputable def cross101 : ProductBand := ⟨17218804691907, 20157356862233, 1604821059866⟩
noncomputable def cross102 : ProductBand := ⟨17769806442048, 20802392281824, 1559272160601⟩
noncomputable def cross103 : ProductBand := ⟨18338440248193, 21468068834843, 1516751159537⟩
noncomputable def cross104 : ProductBand := ⟨18925270336135, 22155047037558, 1475831401549⟩
noncomputable def cross105 : ProductBand := ⟨19530878986892, 22864008542759, 1436099632976⟩
noncomputable def cross106 : ProductBand := ⟨20155867114472, 23595656816128, 1399774819520⟩
noncomputable def cross107 : ProductBand := ⟨20800854862135, 24350717834244, 1364157601771⟩
noncomputable def cross108 : ProductBand := ⟨21466482217723, 25129940804940, 1327320946494⟩
noncomputable def cross109 : ProductBand := ⟨22153409648691, 25934098910698, 1290308544653⟩
noncomputable def cross110 : ProductBand := ⟨22862318757449, 26763990075840, 1256415195658⟩
noncomputable def cross111 : ProductBand := ⟨23593912957687, 27620437758267, 1222789477741⟩
noncomputable def cross112 : ProductBand := ⟨24348918172333, 28504291766532, 1190303919146⟩
noncomputable def cross113 : ProductBand := ⟨25128083553848, 29416429103061, 1158030870867⟩
noncomputable def cross114 : ProductBand := ⟨25932182227571, 30357754834359, 1125026505536⟩
noncomputable def cross115 : ProductBand := ⟨26762012058853, 31329202989058, 1093836081900⟩
noncomputable def cross116 : ProductBand := ⟨27618396444736, 32331737484708, 1063564575458⟩
noncomputable def cross117 : ProductBand := ⟨28502185130968, 33366353084219, 1035355960007⟩
noncomputable def cross118 : ProductBand := ⟨29414255055159, 34434076382914, 1007995721493⟩
noncomputable def cross119 : ProductBand := ⟨30355511216924, 35535966827167, 981407986856⟩
noncomputable def cross120 : ProductBand := ⟨31326887575865, 36673117765636, 955587781308⟩
noncomputable def cross121 : ProductBand := ⟨32329347978293, 37846657534137, 929412726600⟩
noncomputable def cross122 : ProductBand := ⟨33363887113598, 39057750575229, 904225931178⟩
noncomputable def cross123 : ProductBand := ⟨34431531501233, 40307598593636, 879772108463⟩
noncomputable def cross124 : ProductBand := ⟨35533340509273, 41597441748633, 857108481389⟩
noncomputable def cross125 : ProductBand := ⟨36670407405570, 42928559884589, 834310934323⟩
noncomputable def cross126 : ProductBand := ⟨37843860442548, 44302273800896, 811240548222⟩
noncomputable def cross127 : ProductBand := ⟨39054863976709, 45719946562525, 789334204252⟩
noncomputable def cross128 : ProductBand := ⟨40304619623964, 47182984852525, 768051776536⟩
noncomputable def cross129 : ProductBand := ⟨41594367451931, 48692840367806, 746304700069⟩
noncomputable def cross130 : ProductBand := ⟨42925387210393, 50251011259576, 724676682941⟩
noncomputable def cross131 : ProductBand := ⟨44298999601125, 51859043619882, 703694382037⟩
noncomputable def cross132 : ProductBand := ⟨45716567588361, 53518533015719, 684164336317⟩
noncomputable def cross133 : ProductBand := ⟨47179497751189, 55231126072222, 664950988086⟩
noncomputable def cross134 : ProductBand := ⟨48689241679227, 56998522106533, 647509541861⟩
noncomputable def cross135 : ProductBand := ⟨50247297412962, 58822474813942, 630555839039⟩
noncomputable def cross136 : ProductBand := ⟨51855210930177, 60704794007988, 614828330127⟩
noncomputable def cross137 : ProductBand := ⟨53514577679942, 62647347416244, 599104884384⟩
noncomputable def cross138 : ProductBand := ⟨55227044165701, 64652062533563, 582481633035⟩
noncomputable def cross139 : ProductBand := ⟨56994309579003, 66720928534638, 565663748901⟩
noncomputable def cross140 : ProductBand := ⟨58818127485531, 68855998247746, 549571299046⟩
noncomputable def cross141 : ProductBand := ⟨60700307565068, 71059390191674, 533431658275⟩
noncomputable def cross142 : ProductBand := ⟨62642717407150, 73333290677807, 517642047206⟩
noncomputable def cross143 : ProductBand := ⟨64647284364179, 75679955979497, 502699018268⟩
noncomputable def cross144 : ProductBand := ⟨66715997463833, 78101714570841, 488836618032⟩
noncomputable def cross145 : ProductBand := ⟨68850909382675, 80600969437108, 475551068948⟩
noncomputable def cross146 : ProductBand := ⟨71054138482921, 83180200459096, 462193520205⟩
noncomputable def cross147 : ProductBand := ⟨73327870914374, 85841966873787, 449257804412⟩
noncomputable def cross148 : ProductBand := ⟨75674362783634, 88588909813748, 436722118116⟩
noncomputable def cross149 : ProductBand := ⟨78095942392711, 91423754927788, 424771703769⟩
noncomputable def cross150 : ProductBand := ⟨80595012549277, 94349315085477, 412824963661⟩
noncomputable def cross151 : ProductBand := ⟨83174052950854, 97368493168212, 401996092133⟩
noncomputable def cross152 : ProductBand := ⟨85835622645281, 100484284949595, 391205385567⟩
noncomputable def cross153 : ProductBand := ⟨88582362569930, 103699782067982, 380407467422⟩
noncomputable def cross154 : ProductBand := ⟨91416998172168, 107018175094158, 368831419076⟩
noncomputable def cross155 : ProductBand := ⟨94342342113678, 110442756697171, 358819701164⟩
noncomputable def cross156 : ProductBand := ⟨97361297061315, 113976924911480, 347913266672⟩
noncomputable def cross157 : ProductBand := ⟨100476858567277, 117624186508648, 336468275215⟩
noncomputable def cross158 : ProductBand := ⟨103692118041430, 121388160476924, 325654271103⟩
noncomputable def cross159 : ProductBand := ⟨107010265818756, 125272581612186, 315544529138⟩
noncomputable def cross160 : ProductBand := ⟨110434594324956, 129281304223776, 305929587495⟩
noncomputable def cross161 : ProductBand := ⟨113968501343355, 133418305958937, 296530038204⟩
noncomputable def cross162 : ProductBand := ⟨117615493386342, 137687691749623, 286846941260⟩
noncomputable def cross163 : ProductBand := ⟨121379189174705, 142093697885611, 277458416170⟩
noncomputable def cross164 : ProductBand := ⟨125263323228296, 146640696217950, 268590427555⟩
noncomputable def cross165 : ProductBand := ⟨129271749571601, 151333198496925, 261221080170⟩
noncomputable def cross166 : ProductBand := ⟨133408445557892, 156175860848826, 253500951701⟩
noncomputable def cross167 : ProductBand := ⟨137677515815745, 161173488395989, 245356844575⟩
noncomputable def cross168 : ProductBand := ⟨142083196321849, 166331040024660, 236456140361⟩
noncomputable def cross169 : ProductBand := ⟨146629858604148, 171653633305449, 227732273996⟩
noncomputable def cross170 : ProductBand := ⟨151322014079480, 177146549571224, 220204916625⟩
noncomputable def cross171 : ProductBand := ⟨156164318530024, 182815239157503, 212443831889⟩
noncomputable def cross172 : ProductBand := ⟨161161576722984, 188665326810543, 204961364830⟩
noncomputable def cross173 : ProductBand := ⟨166318747178120, 194702617268481, 197780421012⟩
noncomputable def cross174 : ProductBand := ⟨171640947087820, 200933101021072, 190629901980⟩
noncomputable def cross175 : ProductBand := ⟨177133457394630, 207362960253746, 183941531258⟩
noncomputable def cross176 : ProductBand := ⟨182801728031258, 213998574981866, 177276681562⟩
noncomputable def cross177 : ProductBand := ⟨188651383328258, 220846529381286, 170598029512⟩
noncomputable def cross178 : ProductBand := ⟨194688227594763, 227913618321487, 164861706254⟩
noncomputable def cross179 : ProductBand := ⟨200918250877795, 235206854107775, 158802422850⟩
noncomputable def cross180 : ProductBand := ⟨207347634905884, 242733473439223, 152348911584⟩
noncomputable def cross181 : ProductBand := ⟨213982759222873, 250500944589279, 146872704872⟩
noncomputable def cross182 : ProductBand := ⟨220830207518005, 258516974816136, 141300957224⟩
noncomputable def cross183 : ProductBand := ⟨227896774158581, 266789518010252, 136162374395⟩
noncomputable def cross184 : ProductBand := ⟨235189470931655, 275326782586580, 130897333095⟩
noncomputable def cross185 : ProductBand := ⟨242715534001468, 284137239629351, 124909565046⟩
noncomputable def cross186 : ProductBand := ⟨250482431089515, 293229631297490, 118125671176⟩
noncomputable def cross187 : ProductBand := ⟨258497868884380, 302612979499009, 111441682471⟩
noncomputable def cross188 : ProductBand := ⟨266769800688680, 312296594842978, 105042680643⟩
noncomputable def cross189 : ProductBand := ⟨275306434310718, 322290085877953, 99362252682⟩
noncomputable def cross190 : ProductBand := ⟨284116240208661, 332603368626048, 94284060486⟩
noncomputable def cross191 : ProductBand := ⟨293207959895338, 343246676422081, 89636665198⟩
noncomputable def cross192 : ProductBand := ⟨302590614611989, 354230570067588, 85566200181⟩
noncomputable def cross193 : ProductBand := ⟨312273514279572, 365565948309751, 81026758594⟩
noncomputable def cross194 : ProductBand := ⟨322266266736518, 377264058655663, 76197609354⟩
noncomputable def cross195 : ProductBand := ⟨332578787272087, 389336508532644, 71716432828⟩
noncomputable def cross196 : ProductBand := ⟨343221308464794, 401795276805688, 66709893172⟩
noncomputable def cross197 : ProductBand := ⟨354204390335667, 414652725663470, 62279631263⟩
noncomputable def cross198 : ProductBand := ⟨365538930826408, 427921612884702, 57824802771⟩
noncomputable def cross199 : ProductBand := ⟨377236176612854, 441615104497012, 53499340605⟩
noncomputable def cross200 : ProductBand := ⟨389307734264465, 455746787840916, 48655340061⟩
noncomputable def cross201 : ProductBand := ⟨401765581760928, 470330685051826, 44438252212⟩
noncomputable def cross202 : ProductBand := ⟨414622080377277, 485381266973484, 40927148747⟩
noncomputable def cross203 : ProductBand := ⟨427889986949350, 500913467516636, 37250563387⟩
noncomputable def cross204 : ProductBand := ⟨441582466531729, 516942698477168, 34089251689⟩
noncomputable def cross205 : ProductBand := ⟨455713105460745, 533484864828437, 30558881088⟩
noncomputable def cross206 : ProductBand := ⟨470295924835489, 550556380502947, 26907973939⟩
noncomputable def cross207 : ProductBand := ⟨485345394430224, 568174184679042, 23979568114⟩
noncomputable def cross208 : ProductBand := ⟨500876447051991, 586355758588771, 21707029894⟩
noncomputable def cross209 : ProductBand := ⟨516904493357655, 605119142863612, 19174660473⟩
noncomputable def cross210 : ProductBand := ⟨533445437145100, 624482955435247, 16363547925⟩
noncomputable def cross211 : ProductBand := ⟨550515691133743, 644466410009175, 14168101239⟩
noncomputable def cross212 : ProductBand := ⟨568132193250023, 665089335129469, 12011267195⟩
noncomputable def cross213 : ProductBand := ⟨586312423434024, 686372193853612, 9626093048⟩
noncomputable def cross214 : ProductBand := ⟨605074420983912, 708336104056928, 6996471401⟩
noncomputable def cross215 : ProductBand := ⟨624436802455398, 731002859386749, 5247942818⟩
noncomputable def cross216 : ProductBand := ⟨644418780133970, 754394950887125, 3371006231⟩
noncomputable def cross217 : ProductBand := ⟨665040181098257, 778535589315513, 1469441830⟩
noncomputable def cross218 : ProductBand := ⟨686321466893402, 803448728173610, 417990470⟩
noncomputable def cross219 : ProductBand := ⟨708283753833990, 829159087475165, 0⟩
noncomputable def cross220 : ProductBand := ⟨730948833956678, 855692178274371, 0⟩
noncomputable def cross221 : ProductBand := ⟨754339196643292, 883074327979151, 0⟩
noncomputable def cross222 : ProductBand := ⟨778478050935877, 911332706474483, 0⟩
noncomputable def cross223 : ProductBand := ⟨803389348565825, 940495353081667, 0⟩
noncomputable def cross224 : ProductBand := ⟨829097807719931, 970591204380280, 0⟩
noncomputable def cross225 : ProductBand := ⟨855628937566969, 1001650122920449, 0⟩
noncomputable def cross226 : ProductBand := ⟨883009063569112, 1033702926853904, 0⟩
noncomputable def cross227 : ProductBand := ⟨911265353603324, 1066781420513229, 0⟩
noncomputable def cross228 : ProductBand := ⟨940425844918630, 1100918425969652, 0⟩
noncomputable def cross229 : ProductBand := ⟨970519471956026, 1136147815600681, 0⟩
noncomputable def cross230 : ProductBand := ⟨1001576095058619, 1172504545699903, 0⟩
noncomputable def cross231 : ProductBand := ⟨1033626530100495, 1210024691162299, 0⟩
noncomputable def cross232 : ProductBand := ⟨1066702579063711, 1248745481279493, 0⟩
noncomputable def cross233 : ProductBand := ⟨1100837061593750, 1288705336680437, 0⟩
noncomputable def cross234 : ProductBand := ⟨1136063847564750, 1329943907454211, 0⟩
noncomputable def cross235 : ProductBand := ⟨1172417890686821, 1372502112492746, 0⟩
noncomputable def cross236 : ProductBand := ⟨1209935263188800, 1416422180092513, 0⟩
noncomputable def cross237 : ProductBand := ⟨1248653191610841, 1461747689855474, 0⟩
noncomputable def cross238 : ProductBand := ⟨1288610093742388, 1508523615930849, 0⟩
noncomputable def cross239 : ProductBand := ⟨1329845616742145, 1556796371640636, 0⟩
noncomputable def cross240 : ProductBand := ⟨1372400676477893, 1606613855533137, 0⟩
noncomputable def cross241 : ProductBand := ⟨1416317498125186, 1658025498910197, 0⟩
noncomputable def cross242 : ProductBand := ⟨1461639658065192, 1711082314875323, 0⟩
noncomputable def cross243 : ProductBand := ⟨1508412127123278, 1765836948951334, 0⟩
noncomputable def cross244 : ProductBand := ⟨1556681315191223, 1822343731317776, 0⟩
noncomputable def cross245 : ProductBand := ⟨1606495117277342, 1880658730719945, 0⟩
noncomputable def cross246 : ProductBand := ⟨1657902961030217, 1940839810102984, 0⟩
noncomputable def cross247 : ProductBand := ⟨1710955855783184, 2002946684026279, 0⟩
noncomputable def cross248 : ProductBand := ⟨1765706443168246, 2067040977915120, 0⟩
noncomputable def cross249 : ProductBand := ⟨1822209049349629, 2133186289208404, 0⟩
noncomputable def cross250 : ProductBand := ⟨1880519738928818, 2201448250463073, 0⟩
noncomputable def cross251 : ProductBand := ⟨1940696370574540, 2271894594477891, 0⟩
noncomputable def cross252 : ProductBand := ⟨2002798654432925, 2344595221501184, 0⟩
noncomputable def cross253 : ProductBand := ⟨2066888211374779, 2419622268589222, 0⟩
noncomputable def cross254 : ProductBand := ⟨2133028634138771, 2497050181184077, 0⟩
noncomputable def cross255 : ProductBand := ⟨2201285550431212, 2576955786981967, 0⟩
noncomputable def cross256 : ProductBand := ⟨2271726688045011, 2659418372165390, 0⟩
noncomputable def cross257 : ProductBand := ⟨2344421942062451, 2744519760074683, 0⟩
noncomputable def cross258 : ProductBand := ⟨2419443444208450, 2832344392397072, 0⟩
noncomputable def cross259 : ProductBand := ⟨2496865634423120, 2922979412953779, 0⟩
noncomputable def cross260 : ProductBand := ⟨2576765334724660, 3016514754168300, 0⟩
noncomputable def cross261 : ProductBand := ⟨2659221825435849, 3113043226301685, 0⟩
noncomputable def cross262 : ProductBand := ⟨2744316923849796, 3212660609543339, 0⟩
noncomputable def cross263 : ProductBand := ⟨2832135065412989, 3315465749048726, 0⟩
noncomputable def cross264 : ProductBand := ⟨2922763387506205, 3421560653018285, 0⟩
noncomputable def cross265 : ProductBand := ⟨3016291815906404, 3531050593914871, 0⟩
noncomputable def cross266 : ProductBand := ⟨3112813154015409, 3644044212920146, 0⟩
noncomputable def cross267 : ProductBand := ⟨3212423174943902, 3760653627733591, 0⟩
noncomputable def cross268 : ProductBand := ⟨3315220716542106, 3880994543821066, 0⟩
noncomputable def cross269 : ProductBand := ⟨3421307779471454, 4005186369223340, 0⟩
noncomputable def cross270 : ProductBand := ⟨3530789628414540, 4133352333038487, 0⟩
noncomputable def cross271 : ProductBand := ⟨3643774896523806, 4265619607695719, 0⟩
noncomputable def cross272 : ProductBand := ⟨3760375693212567, 4402119435141982, 0⟩
noncomputable def cross273 : ProductBand := ⟨3880707715395370, 4542987257066525, 0⟩
noncomputable def cross274 : ProductBand := ⟨4004890362288021, 4688362849292654, 0⟩
noncomputable def cross275 : ProductBand := ⟨4133046853881238, 4838390460470019, 0⟩
noncomputable def cross276 : ProductBand := ⟨4265304353205438, 4993218955205059, 0⟩
noncomputable def cross277 : ProductBand := ⟨4401794092508012, 5153001961771621, 0⟩
noncomputable def cross278 : ProductBand := ⟨4542651503468268, 5317898024548313, 0⟩
noncomputable def cross279 : ProductBand := ⟨4688016351579253, 5488070761333859, 0⟩
noncomputable def cross280 : ProductBand := ⟨4838032874829789, 5663689025696543, 0⟩
noncomputable def cross281 : ProductBand := ⟨4992849926824342, 5844927074518832, 0⟩
noncomputable def cross282 : ProductBand := ⟨5152621124482721, 6031964740903435, 0⟩
noncomputable def cross283 : ProductBand := ⟨5317505000466168, 6224987612612345, 0⟩
noncomputable def cross284 : ProductBand := ⟨5487665160481085, 6424187216215940, 0⟩
noncomputable def cross285 : ProductBand := ⟨5663270445616480, 6629761207134850, 0⟩
noncomputable def cross286 : ProductBand := ⟨5844495099876207, 6841913565763165, 0⟩
noncomputable def cross287 : ProductBand := ⟨6031518943072246, 7060854799867586, 0⟩
noncomputable def cross288 : ProductBand := ⟨6224527549250558, 7286802153463349, 0⟩
noncomputable def cross289 : ProductBand := ⟨6423712430826575, 7519979822374176, 0⟩
noncomputable def cross290 : ProductBand := ⟨6629271228613026, 7760619176690150, 0⟩
noncomputable def cross291 : ProductBand := ⟨6841407907928643, 8008958990344235, 0⟩
noncomputable def cross292 : ProductBand := ⟨7060332960982359, 8265245678035250, 0⟩
noncomputable def cross293 : ProductBand := ⟨7286263615733795, 8529733539732378, 0⟩
noncomputable def cross294 : ProductBand := ⟨7519424051437276, 8802685013003815, 0⟩
noncomputable def cross295 : ProductBand := ⟨7760045621083269, 9084370933419937, 0⟩
noncomputable def cross296 : ProductBand := ⟨8008367080957934, 9375070803289375, 0⟩
noncomputable def cross297 : ProductBand := ⟨8264634827548587, 9675073068994635, 0⟩
noncomputable def cross298 : ProductBand := ⟨8529103142030142, 9984675407202463, 0⟩
noncomputable def cross299 : ProductBand := ⟨8802034442575107, 10304185020232942, 0⟩
noncomputable def cross300 : ProductBand := ⟨9083699544737510, 10633918940880396, 0⟩
noncomputable def cross301 : ProductBand := ⟨9374377930169110, 10974204346988569, 0⟩
noncomputable def cross302 : ProductBand := ⟨9674358023934522, 11325378886092203, 0⟩
noncomputable def cross303 : ProductBand := ⟨9983937480700427, 11687791010447153, 0⟩
noncomputable def cross304 : ProductBand := ⟨10303423480082840, 12061800322781462, 0⟩
noncomputable def cross305 : ProductBand := ⟨10633133031445491, 12447777933110469, 0⟩
noncomputable def cross306 : ProductBand := ⟨10973393288451747, 12846106826970004, 0⟩
noncomputable def cross307 : ProductBand := ⟨11324541873682203, 13257182245433044, 0⟩
noncomputable def cross308 : ProductBand := ⟨11686927213640033, 13681412077286902, 0⟩
noncomputable def cross309 : ProductBand := ⟨12060908884476514, 14119217263760083, 0⟩
noncomputable def cross310 : ProductBand := ⟨12446857968779763, 14571032216200405, 0⟩
noncomputable def cross311 : ProductBand := ⟨12845157423780715, 15037305247118818, 0⟩
noncomputable def cross312 : ProductBand := ⟨13256202461341698, 15518499015026620, 0⟩
noncomputable def cross313 : ProductBand := ⟨13680400940104632, 16015090983507472, 0⟩
noncomputable def cross314 : ProductBand := ⟨14118173770187980, 16527573894979711, 0⟩
noncomputable def cross315 : ProductBand := ⟨14569955330833996, 17056456259619062, 0⟩
noncomputable def cross316 : ProductBand := ⟨15036193901420684, 17602262859926872, 0⟩
noncomputable def cross317 : ProductBand := ⟨15517352106266146, 18165535271444532, 0⟩
noncomputable def cross318 : ProductBand := ⟨16013907373666662, 18746832400130757, 0⟩
noncomputable def cross319 : ProductBand := ⟨16526352409623995, 19346731036934941, 0⟩
noncomputable def cross320 : ProductBand := ⟨17055195686731963, 19965826430116860, 0⟩
noncomputable def cross321 : ProductBand := ⟨17600961948707386, 20604732875880599, 0⟩
noncomputable def cross322 : ProductBand := ⟨18164192731066022, 21264084327908778, 0⟩
noncomputable def cross323 : ProductBand := ⟨18745446898460135, 21944535026401859, 0⟩
noncomputable def cross324 : ProductBand := ⟨19345301199210859, 22646760147246719, 0⟩
noncomputable def cross325 : ProductBand := ⟨19964350837585607, 23371456471958614, 0⟩
noncomputable def cross326 : ProductBand := ⟨20603210064388346, 24119343079061289, 0⟩
noncomputable def cross327 : ProductBand := ⟨21262512786448773, 24891162057591251, 0⟩
noncomputable def cross328 : ProductBand := ⟨21942913195615134, 25687679243434171, 0⟩
noncomputable def cross329 : ProductBand := ⟨22645086417874818, 26509684979224064, 0⟩
noncomputable def cross330 : ProductBand := ⟨23369729183246813, 27357994898559234, 0⟩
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
  cross328, cross329, cross330]
noncomputable def pageCash : Array ℕ := #[46747995555229580939764, 44443820331485478189527, 42471552312192290323588, 40940656181310297919032, 38620606782877408219460, 36679792975257494279866,
  34950461671553718928864, 32870975653538943925172, 30931365088146457252538, 29089808809636464757344, 27371728395487377403798, 25478251920032471343179,
  23562870702879045726288, 21855938108117924520140, 19945706450653642574498, 18066961064627737623894, 16137894873502487519782, 14281972014016177401300,
  12399775370469771165564, 10507434832256379828896, 8652255118616236825912, 6798709449890334404388, 5057830352971839328428, 3425276809191745499408,
  2025255328117854132688, 947174344248312326280, 282050303082639947556, 27458257089141425664]
def frozenCash : ℕ := 594571579056479253732818

theorem budget : 3*((frozenCash : ℚ)/(2*Wide.priceScale)) ≤
    ((cell.A : ℚ)*wheelVolumeQ (ordinaryAxes cell.Z))*((cell.switchNum : ℚ)/cell.switchDen) := by decide +kernel

end OnePlusTwoGRH.Peak.Replacement02.Row0659

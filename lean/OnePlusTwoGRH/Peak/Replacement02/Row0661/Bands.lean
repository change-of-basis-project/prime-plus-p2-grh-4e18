import OnePlusTwoGRH.Peak.BandPrice
import OnePlusTwoGRH.Peak.Replacement02.Row0661.Params

namespace OnePlusTwoGRH.Peak.Replacement02.Row0661

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

noncomputable def diag000 : ProductBand := ⟨715078258129, 920007088900, 28202663954185⟩
noncomputable def diag001 : ProductBand := ⟨920009007241, 1183670017156, 22485078902284⟩
noncomputable def diag002 : ProductBand := ⟨1183672193089, 1522894211136, 17958730510157⟩
noncomputable def diag003 : ProductBand := ⟨1522896679249, 1959333656644, 14334362735723⟩
noncomputable def diag004 : ProductBand := ⟨1959336456169, 2520851622961, 11448549168126⟩
noncomputable def diag005 : ProductBand := ⟨2520854798400, 3243291235396, 9159805414498⟩
noncomputable def diag006 : ProductBand := ⟨3243294837225, 4172770365696, 7322964291481⟩
noncomputable def diag007 : ProductBand := ⟨4172774451169, 5368623386841, 5871739698494⟩
noncomputable def diag008 : ProductBand := ⟨5368628020900, 6907188191409, 4700164266881⟩
noncomputable def diag009 : ProductBand := ⟨6907193447716, 8886676988809, 3775462712775⟩
noncomputable def diag010 : ProductBand := ⟨8886682950916, 11433453432921, 3025864607543⟩
noncomputable def diag011 : ProductBand := ⟨11433460195600, 14710093719876, 2431425427922⟩
noncomputable def diag012 : ProductBand := ⟨14710101390625, 18925762640625, 1956601919124⟩
noncomputable def diag013 : ProductBand := ⟨18925771341376, 24349576451841, 1571345870927⟩
noncomputable def diag014 : ProductBand := ⟨24349586320900, 31327752294400, 1266182661750⟩
noncomputable def diag015 : ProductBand := ⟨31327763488641, 40305763137124, 1016186502708⟩
noncomputable def diag016 : ProductBand := ⟨40305775834489, 51856690943281, 817277283399⟩
noncomputable def diag017 : ProductBand := ⟨51856705345600, 66717955627236, 652280822542⟩
noncomputable def diag018 : ProductBand := ⟨66717971963449, 85838186712100, 520406270938⟩
noncomputable def diag019 : ProductBand := ⟨85838205241881, 110437925013025, 414921915241⟩
noncomputable def diag020 : ProductBand := ⟨110437946030916, 142087520482209, 325833215277⟩
noncomputable def diag021 : ProductBand := ⟨142087544322304, 182807354473129, 252953367827⟩
noncomputable def diag022 : ProductBand := ⟨182807381514384, 235196791360129, 189045047368⟩
noncomputable def diag023 : ProductBand := ⟨235196822032384, 302600149904836, 139319572981⟩
noncomputable def diag024 : ProductBand := ⟨302600184695649, 389320095590416, 92122552366⟩
noncomputable def diag025 : ProductBand := ⟨389320135052809, 500892464913129, 55761718636⟩
noncomputable def diag026 : ProductBand := ⟨500892509674384, 644439552442596, 25383789214⟩
noncomputable def diag027 : ProductBand := ⟨644439603214225, 829124727564676, 6110155720⟩
noncomputable def diagBands : Array ProductBand := #[diag000, diag001, diag002, diag003, diag004, diag005, diag006, diag007,
  diag008, diag009, diag010, diag011, diag012, diag013, diag014, diag015,
  diag016, diag017, diag018, diag019, diag020, diag021, diag022, diag023,
  diag024, diag025, diag026, diag027]
noncomputable def cross000 : ProductBand := ⟨29839003345929192, 29839003345929192, 0⟩
noncomputable def cross001 : ProductBand := ⟨29839003345929192, 29839003345929192, 0⟩
noncomputable def cross002 : ProductBand := ⟨29839003345929192, 29839003345929192, 0⟩
noncomputable def cross003 : ProductBand := ⟨29839003345929192, 29839003345929192, 0⟩
noncomputable def cross004 : ProductBand := ⟨811096192539, 949517443001, 24689707800600⟩
noncomputable def cross005 : ProductBand := ⟨837051270701, 979902001177, 24002047992888⟩
noncomputable def cross006 : ProductBand := ⟨863836911363, 1011258865215, 23328170419157⟩
noncomputable def cross007 : ProductBand := ⟨891479692527, 1043619148902, 22673526458813⟩
noncomputable def cross008 : ProductBand := ⟨920007042687, 1077014961667, 22041934616219⟩
noncomputable def cross009 : ProductBand := ⟨949447268053, 1111479440440, 21434125110850⟩
noncomputable def cross010 : ProductBand := ⟨979829580631, 1147046782534, 20842447401979⟩
noncomputable def cross011 : ProductBand := ⟨1011184127211, 1183752279575, 20264972718821⟩
noncomputable def cross012 : ProductBand := ⟨1043542019282, 1221632352522, 19699078550818⟩
noncomputable def cross013 : ProductBand := ⟨1076935363899, 1260724587802, 19153912947934⟩
noncomputable def cross014 : ProductBand := ⟨1111397295544, 1301067774612, 18622186439006⟩
noncomputable def cross015 : ProductBand := ⟨1146962009001, 1342701943400, 18105226740054⟩
noncomputable def cross016 : ProductBand := ⟨1183664793289, 1385668405588, 17604143947559⟩
noncomputable def cross017 : ProductBand := ⟨1221542066674, 1430009794567, 17114522841965⟩
noncomputable def cross018 : ProductBand := ⟨1260631412808, 1475770107993, 16632667176203⟩
noncomputable def cross019 : ProductBand := ⟨1300971618018, 1522994751449, 16167796722844⟩
noncomputable def cross020 : ProductBand := ⟨1342602709794, 1571730583496, 15716560897044⟩
noncomputable def cross021 : ProductBand := ⟨1385565996508, 1622025962168, 15278648232829⟩
noncomputable def cross022 : ProductBand := ⟨1429904108396, 1673930792957, 14857627008165⟩
noncomputable def cross023 : ProductBand := ⟨1475661039865, 1727496578332, 14447581544385⟩
noncomputable def cross024 : ProductBand := ⟨1522882193140, 1782776468838, 14050628413692⟩
noncomputable def cross025 : ProductBand := ⟨1571614423321, 1839825315841, 13667954296207⟩
noncomputable def cross026 : ProductBand := ⟨1621906084867, 1898699725948, 13288566818527⟩
noncomputable def cross027 : ProductBand := ⟨1673807079583, 1959458117178, 12919452382277⟩
noncomputable def cross028 : ProductBand := ⟨1727368906129, 2022160776928, 12562521736820⟩
noncomputable def cross029 : ProductBand := ⟨1782644711125, 2086869921790, 12216251790697⟩
noncomputable def cross030 : ProductBand := ⟨1839689341881, 2153649759287, 11876843787472⟩
noncomputable def cross031 : ProductBand := ⟨1898559400822, 2222566551584, 11543332393207⟩
noncomputable def cross032 : ProductBand := ⟨1959313301648, 2293688681235, 11221394836448⟩
noncomputable def cross033 : ProductBand := ⟨2022011327301, 2367086719034, 10911527389929⟩
noncomputable def cross034 : ProductBand := ⟨2086715689774, 2442833494044, 10614458443692⟩
noncomputable def cross035 : ProductBand := ⟨2153490591847, 2521004165853, 10321632765263⟩
noncomputable def cross036 : ProductBand := ⟨2222402290786, 2601676299160, 10036563680059⟩
noncomputable def cross037 : ProductBand := ⟨2293519164091, 2684929940733, 9757516243424⟩
noncomputable def cross038 : ProductBand := ⟨2366911777342, 2770847698837, 9487157036656⟩
noncomputable def cross039 : ProductBand := ⟨2442652954217, 2859514825200, 9227958437871⟩
noncomputable def cross040 : ProductBand := ⟨2520817848752, 2951019299606, 8977530835390⟩
noncomputable def cross041 : ProductBand := ⟨2601484019912, 3045451917194, 8735257544307⟩
noncomputable def cross042 : ProductBand := ⟨2684731508549, 3142906378544, 8496752566937⟩
noncomputable def cross043 : ProductBand := ⟨2770642916823, 3243479382657, 8263612349575⟩
noncomputable def cross044 : ProductBand := ⟨2859303490161, 3347270722902, 8034747688465⟩
noncomputable def cross045 : ProductBand := ⟨2950801201846, 3454383386035, 7810695968436⟩
noncomputable def cross046 : ProductBand := ⟨3045226840305, 3564923654388, 7592664449043⟩
noncomputable def cross047 : ProductBand := ⟨3142674099195, 3679001211329, 7381148323127⟩
noncomputable def cross048 : ProductBand := ⟨3243239670369, 3796729250091, 7177006525364⟩
noncomputable def cross049 : ProductBand := ⟨3347023339821, 3918224586094, 6979887930381⟩
noncomputable def cross050 : ProductBand := ⟨3454128086695, 4043607772849, 6788690195594⟩
noncomputable def cross051 : ProductBand := ⟨3564660185470, 4173003221580, 6605550021342⟩
noncomputable def cross052 : ProductBand := ⟨3678729311405, 4306539324671, 6426081237576⟩
noncomputable def cross053 : ProductBand := ⟨3796448649370, 4444348583060, 6251020282037⟩
noncomputable def cross054 : ProductBand := ⟨3917935006149, 4586567737718, 6079132887143⟩
noncomputable def cross055 : ProductBand := ⟨4043308926346, 4733337905325, 5915733360644⟩
noncomputable def cross056 : ProductBand := ⟨4172694811989, 4884804718296, 5754394148326⟩
noncomputable def cross057 : ProductBand := ⟨4306221045973, 5041118469281, 5595369377262⟩
noncomputable def cross058 : ProductBand := ⟨4444020119444, 5202434260298, 5441971643345⟩
noncomputable def cross059 : ProductBand := ⟨4586228763266, 5368912156628, 5293657029468⟩
noncomputable def cross060 : ProductBand := ⟨4732988083691, 5540717345640, 5146257141290⟩
noncomputable def cross061 : ProductBand := ⟨4884443702369, 5718020300700, 5005736257637⟩
noncomputable def cross062 : ProductBand := ⟨5040745900844, 5900996950323, 4869023509955⟩
noncomputable def cross063 : ProductBand := ⟨5202049769671, 6089828852733, 4734732007524⟩
noncomputable def cross064 : ProductBand := ⟨5368515362301, 6284703376021, 4605864028885⟩
noncomputable def cross065 : ProductBand := ⟨5540307853895, 6485813884053, 4481571638060⟩
noncomputable def cross066 : ProductBand := ⟨5717597705219, 6693359928343, 4361699640934⟩
noncomputable def cross067 : ProductBand := ⟨5900560831786, 6907547446050, 4242894535434⟩
noncomputable def cross068 : ProductBand := ⟨6089378778403, 7128588964324, 4128366930507⟩
noncomputable def cross069 : ProductBand := ⟨6284238899312, 7356703811182, 4017424279336⟩
noncomputable def cross070 : ProductBand := ⟨6485334544090, 7592118333140, 3908588261229⟩
noncomputable def cross071 : ProductBand := ⟨6692865249501, 7835066119800, 3802747665461⟩
noncomputable def cross072 : ProductBand := ⟨6907036937485, 8085788235634, 3699483177708⟩
noncomputable def cross073 : ProductBand := ⟨7128062119485, 8344533459174, 3597777126850⟩
noncomputable def cross074 : ProductBand := ⟨7356160107308, 8611558529868, 3498762781406⟩
noncomputable def cross075 : ProductBand := ⟨7591557230742, 8887128402824, 3402352794923⟩
noncomputable def cross076 : ProductBand := ⟨7834487062126, 9171516511714, 3309268667872⟩
noncomputable def cross077 : ProductBand := ⟨8085190648114, 9465005040089, 3218071975884⟩
noncomputable def cross078 : ProductBand := ⟨8343916748853, 9767885201372, 3129767015948⟩
noncomputable def cross079 : ProductBand := ⟨8610922084817, 10080457527816, 3045936578240⟩
noncomputable def cross080 : ProductBand := ⟨8886471591531, 10403032168706, 2964761832075⟩
noncomputable def cross081 : ProductBand := ⟨9170838682460, 10735929198104, 2886694359900⟩
noncomputable def cross082 : ProductBand := ⟨9464305520298, 11079478932444, 2811340018039⟩
noncomputable def cross083 : ProductBand := ⟨9767163296948, 11434022258282, 2736105292865⟩
noncomputable def cross084 : ProductBand := ⟨10079712522450, 11799910970547, 2661632883501⟩
noncomputable def cross085 : ProductBand := ⟨10402263323169, 12177508121605, 2588203432994⟩
noncomputable def cross086 : ProductBand := ⟨10735135749510, 12567188381496, 2515883276797⟩
noncomputable def cross087 : ProductBand := ⟨11078660093494, 12969338409704, 2446012777938⟩
noncomputable def cross088 : ProductBand := ⟨11433177216486, 13384357238814, 2382431845530⟩
noncomputable def cross089 : ProductBand := ⟨11799038887414, 13812656670456, 2319753210911⟩
noncomputable def cross090 : ProductBand := ⟨12176608131811, 14254661683911, 2256723611176⟩
noncomputable def cross091 : ProductBand := ⟨12566259592029, 14710810857796, 2194176994254⟩
noncomputable def cross092 : ProductBand := ⟨12968379898974, 15181556805246, 2135471117358⟩
noncomputable def cross093 : ProductBand := ⟨13383368055741, 15667366623014, 2079349140849⟩
noncomputable def cross094 : ProductBand := ⟨13811635833524, 16168722354950, 2024327286076⟩
noncomputable def cross095 : ProductBand := ⟨14253608180197, 16686121470309, 1969435506275⟩
noncomputable def cross096 : ProductBand := ⟨14709723641963, 17220077357358, 1917135494194⟩
noncomputable def cross097 : ProductBand := ⟨15180434798506, 17771119832794, 1867242359415⟩
noncomputable def cross098 : ProductBand := ⟨15666208712058, 18339795667443, 1818042737770⟩
noncomputable def cross099 : ProductBand := ⟨16167527390844, 18926669128802, 1770157778423⟩
noncomputable def cross100 : ProductBand := ⟨16684888267351, 19532322540923, 1722540415805⟩
noncomputable def cross101 : ProductBand := ⟨17218804691907, 20157356862233, 1675599342585⟩
noncomputable def cross102 : ProductBand := ⟨17769806442048, 20802392281824, 1629810384565⟩
noncomputable def cross103 : ProductBand := ⟨18338440248193, 21468068834843, 1583834025609⟩
noncomputable def cross104 : ProductBand := ⟨18925270336135, 22155047037558, 1539821270886⟩
noncomputable def cross105 : ProductBand := ⟨19530878986892, 22864008542759, 1498327955210⟩
noncomputable def cross106 : ProductBand := ⟨20155867114472, 23595656816128, 1457330741451⟩
noncomputable def cross107 : ProductBand := ⟨20800854862135, 24350717834244, 1419232415326⟩
noncomputable def cross108 : ProductBand := ⟨21466482217723, 25129940804940, 1384061145912⟩
noncomputable def cross109 : ProductBand := ⟨22153409648691, 25934098910698, 1348066922244⟩
noncomputable def cross110 : ProductBand := ⟨22862318757449, 26763990075840, 1309997740887⟩
noncomputable def cross111 : ProductBand := ⟨23593912957687, 27620437758267, 1275212076695⟩
noncomputable def cross112 : ProductBand := ⟨24348918172333, 28504291766532, 1240820271186⟩
noncomputable def cross113 : ProductBand := ⟨25128083553848, 29416429103061, 1207988959217⟩
noncomputable def cross114 : ProductBand := ⟨25932182227571, 30357754834359, 1175697547368⟩
noncomputable def cross115 : ProductBand := ⟨26762012058853, 31329202989058, 1142882928435⟩
noncomputable def cross116 : ProductBand := ⟨27618396444736, 32331737484708, 1110992464023⟩
noncomputable def cross117 : ProductBand := ⟨28502185130968, 33366353084219, 1079964624889⟩
noncomputable def cross118 : ProductBand := ⟨29414255055159, 34434076382914, 1050561651987⟩
noncomputable def cross119 : ProductBand := ⟨30355511216924, 35535966827167, 1022858394875⟩
noncomputable def cross120 : ProductBand := ⟨31326887575865, 36673117765636, 995995616038⟩
noncomputable def cross121 : ProductBand := ⟨32329347978293, 37846657534137, 969837062225⟩
noncomputable def cross122 : ProductBand := ⟨33363887113598, 39057750575229, 944005660354⟩
noncomputable def cross123 : ProductBand := ⟨34431531501233, 40307598593636, 918022801106⟩
noncomputable def cross124 : ProductBand := ⟨35533340509273, 41597441748633, 893312158262⟩
noncomputable def cross125 : ProductBand := ⟨36670407405570, 42928559884589, 869420887012⟩
noncomputable def cross126 : ProductBand := ⟨37843860442548, 44302273800896, 846915087521⟩
noncomputable def cross127 : ProductBand := ⟨39054863976709, 45719946562525, 823713446497⟩
noncomputable def cross128 : ProductBand := ⟨40304619623964, 47182984852525, 801151042097⟩
noncomputable def cross129 : ProductBand := ⟨41594367451931, 48692840367806, 779760346932⟩
noncomputable def cross130 : ProductBand := ⟨42925387210393, 50251011259576, 758260252186⟩
noncomputable def cross131 : ProductBand := ⟨44298999601125, 51859043619882, 736337702489⟩
noncomputable def cross132 : ProductBand := ⟨45716567588361, 53518533015719, 714912787028⟩
noncomputable def cross133 : ProductBand := ⟨47179497751189, 55231126072222, 694910319893⟩
noncomputable def cross134 : ProductBand := ⟨48689241679227, 56998522106533, 675132665209⟩
noncomputable def cross135 : ProductBand := ⟨50247297412962, 58822474813942, 656897826542⟩
noncomputable def cross136 : ProductBand := ⟨51855210930177, 60704794007988, 639750030106⟩
noncomputable def cross137 : ProductBand := ⟨53514577679942, 62647347416244, 623453065600⟩
noncomputable def cross138 : ProductBand := ⟨55227044165701, 64652062533563, 607747462644⟩
noncomputable def cross139 : ProductBand := ⟨56994309579003, 66720928534638, 591416996160⟩
noncomputable def cross140 : ProductBand := ⟨58818127485531, 68855998247746, 574773342135⟩
noncomputable def cross141 : ProductBand := ⟨60700307565068, 71059390191674, 558247626910⟩
noncomputable def cross142 : ProductBand := ⟨62642717407150, 73333290677807, 542308917742⟩
noncomputable def cross143 : ProductBand := ⟨64647284364179, 75679955979497, 525829555521⟩
noncomputable def cross144 : ProductBand := ⟨66715997463833, 78101714570841, 510784521105⟩
noncomputable def cross145 : ProductBand := ⟨68850909382675, 80600969437108, 496171585335⟩
noncomputable def cross146 : ProductBand := ⟨71054138482921, 83180200459096, 482594755907⟩
noncomputable def cross147 : ProductBand := ⟨73327870914374, 85841966873787, 469520727474⟩
noncomputable def cross148 : ProductBand := ⟨75674362783634, 88588909813748, 456360183838⟩
noncomputable def cross149 : ProductBand := ⟨78095942392711, 91423754927788, 443426314325⟩
noncomputable def cross150 : ProductBand := ⟨80595012549277, 94349315085477, 431260421940⟩
noncomputable def cross151 : ProductBand := ⟨83174052950854, 97368493168212, 419292634040⟩
noncomputable def cross152 : ProductBand := ⟨85835622645281, 100484284949595, 407676004508⟩
noncomputable def cross153 : ProductBand := ⟨88582362569930, 103699782067982, 397052007962⟩
noncomputable def cross154 : ProductBand := ⟨91416998172168, 107018175094158, 386475067132⟩
noncomputable def cross155 : ProductBand := ⟨94342342113678, 110442756697171, 374970476772⟩
noncomputable def cross156 : ProductBand := ⟨97361297061315, 113976924911480, 364210854761⟩
noncomputable def cross157 : ProductBand := ⟨100476858567277, 117624186508648, 353980623168⟩
noncomputable def cross158 : ProductBand := ⟨103692118041430, 121388160476924, 342819207997⟩
noncomputable def cross159 : ProductBand := ⟨107010265818756, 125272581612186, 331335440694⟩
noncomputable def cross160 : ProductBand := ⟨110434594324956, 129281304223776, 320756559220⟩
noncomputable def cross161 : ProductBand := ⟨113968501343355, 133418305958937, 311103597487⟩
noncomputable def cross162 : ProductBand := ⟨117615493386342, 137687691749623, 301640963064⟩
noncomputable def cross163 : ProductBand := ⟨121379189174705, 142093697885611, 292223707773⟩
noncomputable def cross164 : ProductBand := ⟨125263323228296, 146640696217950, 282359553204⟩
noncomputable def cross165 : ProductBand := ⟨129271749571601, 151333198496925, 273263177881⟩
noncomputable def cross166 : ProductBand := ⟨133408445557892, 156175860848826, 265136284516⟩
noncomputable def cross167 : ProductBand := ⟨137677515815745, 161173488395989, 257831698684⟩
noncomputable def cross168 : ProductBand := ⟨142083196321849, 166331040024660, 249682042798⟩
noncomputable def cross169 : ProductBand := ⟨146629858604148, 171653633305449, 241348919313⟩
noncomputable def cross170 : ProductBand := ⟨151322014079480, 177146549571224, 232128813754⟩
noncomputable def cross171 : ProductBand := ⟨156164318530024, 182815239157503, 223995299094⟩
noncomputable def cross172 : ProductBand := ⟨161161576722984, 188665326810543, 216720942154⟩
noncomputable def cross173 : ProductBand := ⟨166318747178120, 194702617268481, 208713260980⟩
noncomputable def cross174 : ProductBand := ⟨171640947087820, 200933101021072, 201547014373⟩
noncomputable def cross175 : ProductBand := ⟨177133457394630, 207362960253746, 194435761372⟩
noncomputable def cross176 : ProductBand := ⟨182801728031258, 213998574981866, 187370440469⟩
noncomputable def cross177 : ProductBand := ⟨188651383328258, 220846529381286, 180792162989⟩
noncomputable def cross178 : ProductBand := ⟨194688227594763, 227913618321487, 174246086640⟩
noncomputable def cross179 : ProductBand := ⟨200918250877795, 235206854107775, 167808395870⟩
noncomputable def cross180 : ProductBand := ⟨207347634905884, 242733473439223, 162127396812⟩
noncomputable def cross181 : ProductBand := ⟨213982759222873, 250500944589279, 155634728167⟩
noncomputable def cross182 : ProductBand := ⟨220830207518005, 258516974816136, 149842127643⟩
noncomputable def cross183 : ProductBand := ⟨227896774158581, 266789518010252, 144075801976⟩
noncomputable def cross184 : ProductBand := ⟨235189470931655, 275326782586580, 138718048392⟩
noncomputable def cross185 : ProductBand := ⟨242715534001468, 284137239629351, 133773041958⟩
noncomputable def cross186 : ProductBand := ⟨250482431089515, 293229631297490, 128138051784⟩
noncomputable def cross187 : ProductBand := ⟨258497868884380, 302612979499009, 121742064996⟩
noncomputable def cross188 : ProductBand := ⟨266769800688680, 312296594842978, 114887591189⟩
noncomputable def cross189 : ProductBand := ⟨275306434310718, 322290085877953, 108207357388⟩
noncomputable def cross190 : ProductBand := ⟨284116240208661, 332603368626048, 102390737213⟩
noncomputable def cross191 : ProductBand := ⟨293207959895338, 343246676422081, 96783221522⟩
noncomputable def cross192 : ProductBand := ⟨302590614611989, 354230570067588, 92127104446⟩
noncomputable def cross193 : ProductBand := ⟨312273514279572, 365565948309751, 87738838702⟩
noncomputable def cross194 : ProductBand := ⟨322266266736518, 377264058655663, 83447734710⟩
noncomputable def cross195 : ProductBand := ⟨332578787272087, 389336508532644, 78620508608⟩
noncomputable def cross196 : ProductBand := ⟨343221308464794, 401795276805688, 74090883940⟩
noncomputable def cross197 : ProductBand := ⟨354204390335667, 414652725663470, 69330539378⟩
noncomputable def cross198 : ProductBand := ⟨365538930826408, 427921612884702, 64614753074⟩
noncomputable def cross199 : ProductBand := ⟨377236176612854, 441615104497012, 59903406638⟩
noncomputable def cross200 : ProductBand := ⟨389307734264465, 455746787840916, 55766104493⟩
noncomputable def cross201 : ProductBand := ⟨401765581760928, 470330685051826, 51172493502⟩
noncomputable def cross202 : ProductBand := ⟨414622080377277, 485381266973484, 46566342562⟩
noncomputable def cross203 : ProductBand := ⟨427889986949350, 500913467516636, 42762526573⟩
noncomputable def cross204 : ProductBand := ⟨441582466531729, 516942698477168, 39036218287⟩
noncomputable def cross205 : ProductBand := ⟨455713105460745, 533484864828437, 35736648350⟩
noncomputable def cross206 : ProductBand := ⟨470295924835489, 550556380502947, 32384334804⟩
noncomputable def cross207 : ProductBand := ⟨485345394430224, 568174184679042, 28648695725⟩
noncomputable def cross208 : ProductBand := ⟨500876447051991, 586355758588771, 25386990595⟩
noncomputable def cross209 : ProductBand := ⟨516904493357655, 605119142863612, 22886104356⟩
noncomputable def cross210 : ProductBand := ⟨533445437145100, 624482955435247, 20479010260⟩
noncomputable def cross211 : ProductBand := ⟨550515691133743, 644466410009175, 17802079763⟩
noncomputable def cross212 : ProductBand := ⟨568132193250023, 665089335129469, 15168312751⟩
noncomputable def cross213 : ProductBand := ⟨586312423434024, 686372193853612, 13114036600⟩
noncomputable def cross214 : ProductBand := ⟨605074420983912, 708336104056928, 10838605994⟩
noncomputable def cross215 : ProductBand := ⟨624436802455398, 731002859386749, 8326291390⟩
noncomputable def cross216 : ProductBand := ⟨644418780133970, 754394950887125, 6111909925⟩
noncomputable def cross217 : ProductBand := ⟨665040181098257, 778535589315513, 4317086651⟩
noncomputable def cross218 : ProductBand := ⟨686321466893402, 803448728173610, 2344739107⟩
noncomputable def cross219 : ProductBand := ⟨708283753833990, 829159087475165, 945127519⟩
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
noncomputable def pageCash : Array ℕ := #[49265433258818093445330, 46851833110312453986332, 44788155780832380621184, 43189913446361431909276, 40759350662860112853532, 38727539460368055468336,
  36920003004081846871924, 34741862024723650596482, 32710596795283208264824, 30783814566158942001748, 28987523166547975211510, 27005815863238990435774,
  25001700545917419131900, 23221223016527160782470, 21224315237439342368028, 19262090553655678840068, 17245423054800537688170, 15307340743492551357176,
  13340487934099795596996, 11361430358900603328416, 9415622010560734744373, 7467145133548821149684, 5627134064198659200554, 3883579888528268176754,
  2368451786138830429264, 1173290596529169869390, 389052865234963277622, 49799578506193052160]
def frozenCash : ℕ := 631069928507665870659277

theorem budget : 3*((frozenCash : ℚ)/(2*Wide.priceScale)) ≤
    ((cell.A : ℚ)*wheelVolumeQ (ordinaryAxes cell.Z))*((cell.switchNum : ℚ)/cell.switchDen) := by decide +kernel

end OnePlusTwoGRH.Peak.Replacement02.Row0661

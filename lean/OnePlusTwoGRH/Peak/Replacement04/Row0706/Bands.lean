import OnePlusTwoGRH.Peak.BandPrice
import OnePlusTwoGRH.Peak.Replacement04.Row0706.Params

namespace OnePlusTwoGRH.Peak.Replacement04.Row0706

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

noncomputable def diag000 : ProductBand := ⟨1788480950281, 2265596936100, 32555717237623⟩
noncomputable def diag001 : ProductBand := ⟨2265599946481, 2869995139236, 26320406175176⟩
noncomputable def diag002 : ProductBand := ⟨2869998527449, 3635630733289, 21293780386155⟩
noncomputable def diag003 : ProductBand := ⟨3635634546756, 4605522018304, 17228953154518⟩
noncomputable def diag004 : ProductBand := ⟨4605526310401, 5834147498404, 13958854323089⟩
noncomputable def diag005 : ProductBand := ⟨5834152329201, 7390530413809, 11300468763123⟩
noncomputable def diag006 : ProductBand := ⟨7390535850916, 9362119018564, 9171261553649⟩
noncomputable def diag007 : ProductBand := ⟨9362125138081, 11859662013796, 7430080983395⟩
noncomputable def diag008 : ProductBand := ⟨11859668901369, 15023484528196, 6039466966968⟩
noncomputable def diag009 : ProductBand := ⟨15023492280225, 19031310275121, 4899984294645⟩
noncomputable def diag010 : ProductBand := ⟨19031319000100, 24108306220441, 3989601668750⟩
noncomputable def diag011 : ProductBand := ⟨24108316040484, 30539704323076, 3237842179005⟩
noncomputable def diag012 : ProductBand := ⟨30539715375625, 38686807696384, 2638381160729⟩
noncomputable def diag013 : ProductBand := ⟨38686820136129, 49007322273529, 2150645957862⟩
noncomputable def diag014 : ProductBand := ⟨49007336274576, 62081036239104, 1755613710342⟩
noncomputable def diag015 : ProductBand := ⟨62081051997409, 78642417219136, 1430059487811⟩
noncomputable def diag016 : ProductBand := ⟨78642434955249, 99621878117776, 1162258606184⟩
noncomputable def diag017 : ProductBand := ⟨99621898079929, 126198060231681, 946101162639⟩
noncomputable def diag018 : ProductBand := ⟨126198082699264, 159863984175289, 768304547336⟩
noncomputable def diag019 : ProductBand := ⟨159864009462756, 202511000964496, 624204250805⟩
noncomputable def diag020 : ProductBand := ⟨202511029425769, 256534967190681, 500282174439⟩
noncomputable def diag021 : ProductBand := ⟨256534999224100, 324970890248601, 403887725341⟩
noncomputable def diag022 : ProductBand := ⟨324970926302500, 411663485618064, 318085564371⟩
noncomputable def diag023 : ProductBand := ⟨411663526197049, 521483078688016, 248218430946⟩
noncomputable def diag024 : ProductBand := ⟨521483124360025, 660599280919876, 185851086309⟩
noncomputable def diag025 : ProductBand := ⟨660599332324129, 836827506176841, 136811610563⟩
noncomputable def diag026 : ProductBand := ⟨836827564032784, 1060068229398721, 90039095761⟩
noncomputable def diag027 : ProductBand := ⟨1060068294516100, 1342862840978649, 54643198237⟩
noncomputable def diag028 : ProductBand := ⟨1342862914268836, 1701098634118129, 24686996211⟩
noncomputable def diag029 : ProductBand := ⟨1701098716606884, 2154901070911744, 6787055739⟩
noncomputable def diag030 : ProductBand := ⟨2154901163753569, 2729764474133904, 0⟩
noncomputable def diagBands : Array ProductBand := #[diag000, diag001, diag002, diag003, diag004, diag005, diag006, diag007,
  diag008, diag009, diag010, diag011, diag012, diag013, diag014, diag015,
  diag016, diag017, diag018, diag019, diag020, diag021, diag022, diag023,
  diag024, diag025, diag026, diag027, diag028, diag029, diag030]
noncomputable def cross000 : ProductBand := ⟨85306119269039896, 85306119269039896, 0⟩
noncomputable def cross001 : ProductBand := ⟨85306119269039896, 85306119269039896, 0⟩
noncomputable def cross002 : ProductBand := ⟨85306119269039896, 85306119269039896, 0⟩
noncomputable def cross003 : ProductBand := ⟨85306119269039896, 85306119269039896, 0⟩
noncomputable def cross004 : ProductBand := ⟨2012951066059, 2333678313610, 28719384440405⟩
noncomputable def cross005 : ProductBand := ⟨2073339598041, 2403688663019, 27966495978484⟩
noncomputable def cross006 : ProductBand := ⟨2135539785982, 2475799322909, 27236578702336⟩
noncomputable def cross007 : ProductBand := ⟨2199605979561, 2550073302596, 26523089245991⟩
noncomputable def cross008 : ProductBand := ⟨2265594158948, 2626575501674, 25827915905585⟩
noncomputable def cross009 : ProductBand := ⟨2333561983717, 2705372766725, 25148259842434⟩
noncomputable def cross010 : ProductBand := ⟨2403568843228, 2786533949726, 24489864853249⟩
noncomputable def cross011 : ProductBand := ⟨2475675908525, 2870129968218, 23843942348251⟩
noncomputable def cross012 : ProductBand := ⟨2549946185781, 2956233867265, 23215554920037⟩
noncomputable def cross013 : ProductBand := ⟨2626444571354, 3044920883283, 22608064425894⟩
noncomputable def cross014 : ProductBand := ⟨2705237908495, 3136268509781, 22022500405835⟩
noncomputable def cross015 : ProductBand := ⟨2786395045749, 3230356565075, 21451297620791⟩
noncomputable def cross016 : ProductBand := ⟨2869986897122, 3327267262027, 20894445957622⟩
noncomputable def cross017 : ProductBand := ⟨2956086504036, 3427085279888, 20346675210356⟩
noncomputable def cross018 : ProductBand := ⟨3044769099157, 3529897838284, 19816404269629⟩
noncomputable def cross019 : ProductBand := ⟨3136112172131, 3635794773433, 19301544489703⟩
noncomputable def cross020 : ProductBand := ⟨3230195537295, 3744868616636, 18796730903235⟩
noncomputable def cross021 : ProductBand := ⟨3327101403414, 3857214675135, 18307322231948⟩
noncomputable def cross022 : ProductBand := ⟨3426914445516, 3972931115389, 17831605759671⟩
noncomputable def cross023 : ProductBand := ⟨3529721878882, 4092119048851, 17362245948600⟩
noncomputable def cross024 : ProductBand := ⟨3635613535248, 4214882620316, 16905273636721⟩
noncomputable def cross025 : ProductBand := ⟨3744681941306, 4341329098926, 16460869935742⟩
noncomputable def cross026 : ProductBand := ⟨3857022399545, 4471568971894, 16029060656928⟩
noncomputable def cross027 : ProductBand := ⟨3972733071531, 4605716041050, 15610515624327⟩
noncomputable def cross028 : ProductBand := ⟨4091915063677, 4743887522282, 15206590776284⟩
noncomputable def cross029 : ProductBand := ⟨4214672515588, 4886204147950, 14812340668956⟩
noncomputable def cross030 : ProductBand := ⟨4341112691055, 5032790272389, 14430097574266⟩
noncomputable def cross031 : ProductBand := ⟨4471346071787, 5183773980561, 14060513679527⟩
noncomputable def cross032 : ProductBand := ⟨4605486453940, 5339287199978, 13695979975867⟩
noncomputable def cross033 : ProductBand := ⟨4743651047559, 5499465815977, 13337127818785⟩
noncomputable def cross034 : ProductBand := ⟨4885960578985, 5664449790456, 12990599684611⟩
noncomputable def cross035 : ProductBand := ⟨5032539396355, 5834383284170, 12654409852180⟩
noncomputable def cross036 : ProductBand := ⟨5183515578246, 6009414782695, 12325883272282⟩
noncomputable def cross037 : ProductBand := ⟨5339021045593, 6189697226176, 12002293757082⟩
noncomputable def cross038 : ProductBand := ⟨5499191676961, 6375388142961, 11686234445567⟩
noncomputable def cross039 : ProductBand := ⟨5664167427269, 6566649787250, 11381769971751⟩
noncomputable def cross040 : ProductBand := ⟨5834092450088, 6763649280868, 11087164345648⟩
noncomputable def cross041 : ProductBand := ⟨6009115223590, 6966558759294, 10803904620750⟩
noncomputable def cross042 : ProductBand := ⟨6189388680298, 7175555522072, 10522887239994⟩
noncomputable def cross043 : ProductBand := ⟨6375070340707, 7390822187735, 10250111616567⟩
noncomputable def cross044 : ProductBand := ⟨6566322450928, 7612546853367, 9982239257783⟩
noncomputable def cross045 : ProductBand := ⟨6763312124456, 7840923258968, 9722475143119⟩
noncomputable def cross046 : ProductBand := ⟨6966211488189, 8076150956737, 9472752429348⟩
noncomputable def cross047 : ProductBand := ⟨7175197832835, 8318435485439, 9231161994889⟩
noncomputable def cross048 : ProductBand := ⟨7390453767820, 8567988550002, 8997699963336⟩
noncomputable def cross049 : ProductBand := ⟨7612167380855, 8825028206502, 8767282947873⟩
noncomputable def cross050 : ProductBand := ⟨7840532402280, 9089779052697, 8541509080735⟩
noncomputable def cross051 : ProductBand := ⟨8075748374349, 9362472424278, 8320199514653⟩
noncomputable def cross052 : ProductBand := ⟨8318020825579, 9643346597006, 8102282787941⟩
noncomputable def cross053 : ProductBand := ⟨8567561450347, 9932646994917, 7890909678581⟩
noncomputable def cross054 : ProductBand := ⟨8824588293857, 10230626404764, 7683679158659⟩
noncomputable def cross055 : ProductBand := ⟨9089325942673, 10537545196907, 7482535091606⟩
noncomputable def cross056 : ProductBand := ⟨9362005720953, 10853671552814, 7289213931604⟩
noncomputable def cross057 : ProductBand := ⟨9642865892581, 11179281699399, 7100730651570⟩
noncomputable def cross058 : ProductBand := ⟨9932151869359, 11514660150381, 6919187240829⟩
noncomputable def cross059 : ProductBand := ⟨10230116425440, 11860099954892, 6743545287807⟩
noncomputable def cross060 : ProductBand := ⟨10537019918203, 12215902953539, 6571424076938⟩
noncomputable def cross061 : ProductBand := ⟨10853130515749, 12582380042145, 6403243651262⟩
noncomputable def cross062 : ProductBand := ⟨11178724431221, 12959851443409, 6237856875742⟩
noncomputable def cross063 : ProductBand := ⟨11514086164158, 13348646986712, 6080037174346⟩
noncomputable def cross064 : ProductBand := ⟨11859508749083, 13749106396313, 5924626196482⟩
noncomputable def cross065 : ProductBand := ⟨12215294011555, 14161579588203, 5770926007756⟩
noncomputable def cross066 : ProductBand := ⟨12581752831902, 14586426975849, 5622176246330⟩
noncomputable def cross067 : ProductBand := ⟨12959205416859, 15024019785124, 5478047044355⟩
noncomputable def cross068 : ProductBand := ⟨13347981579364, 15474740378678, 5336197148397⟩
noncomputable def cross069 : ProductBand := ⟨13748421026745, 15938982590038, 5197747650764⟩
noncomputable def cross070 : ProductBand := ⟨14160873657548, 16417152067739, 5064980687280⟩
noncomputable def cross071 : ProductBand := ⟨14585699867274, 16909666629772, 4933265675138⟩
noncomputable def cross072 : ProductBand := ⟨15023270863292, 17416956628665, 4806548965231⟩
noncomputable def cross073 : ProductBand := ⟨15473968989191, 17939465327525, 4683786388851⟩
noncomputable def cross074 : ProductBand := ⟨15938188058867, 18477649287350, 4566065058975⟩
noncomputable def cross075 : ProductBand := ⟨16416333700633, 19031978765971, 4450811372347⟩
noncomputable def cross076 : ProductBand := ⟨16908823711652, 19602938128950, 4336767728602⟩
noncomputable def cross077 : ProductBand := ⟨17416088423001, 20191026272819, 4226965602919⟩
noncomputable def cross078 : ProductBand := ⟨17938571075691, 20796757061003, 4120256446394⟩
noncomputable def cross079 : ProductBand := ⟨18476728207962, 21420659772833, 4015360026444⟩
noncomputable def cross080 : ProductBand := ⟨19031030054201, 22063279566018, 3913241554032⟩
noncomputable def cross081 : ProductBand := ⟨19601960955827, 22725177952999, 3813581981614⟩
noncomputable def cross082 : ProductBand := ⟨20190019784502, 23406933291589, 3714751945042⟩
noncomputable def cross083 : ProductBand := ⟨20795720378037, 24109141290337, 3619189183124⟩
noncomputable def cross084 : ProductBand := ⟨21419591989378, 24832415529047, 3525916676111⟩
noncomputable def cross085 : ProductBand := ⟨22062179749059, 25577387994918, 3434662487546⟩
noncomputable def cross086 : ProductBand := ⟨22724045141531, 26344709634766, 3346281936829⟩
noncomputable def cross087 : ProductBand := ⟨23405766495777, 27135050923809, 3259555651471⟩
noncomputable def cross088 : ProductBand := ⟨24107939490650, 27949102451523, 3175758520458⟩
noncomputable def cross089 : ProductBand := ⟨24831177675370, 28787575525069, 3096889151931⟩
noncomputable def cross090 : ProductBand := ⟨25576113005631, 29651202790821, 3018879797913⟩
noncomputable def cross091 : ProductBand := ⟨26343396395800, 30540738874545, 2944610496374⟩
noncomputable def cross092 : ProductBand := ⟨27133698287674, 31456961040782, 2872332406125⟩
noncomputable def cross093 : ProductBand := ⟨27947709236304, 32400669872005, 2799915015321⟩
noncomputable def cross094 : ProductBand := ⟨28786140513393, 33372689968165, 2728305836916⟩
noncomputable def cross095 : ProductBand := ⟨29649724728795, 34373870667210, 2657650075438⟩
noncomputable def cross096 : ProductBand := ⟨30539216470658, 35405086787227, 2587750361823⟩
noncomputable def cross097 : ProductBand := ⟨31455392964778, 36467239390843, 2519984587083⟩
noncomputable def cross098 : ProductBand := ⟨32399054753721, 37561256572569, 2457700927703⟩
noncomputable def cross099 : ProductBand := ⟨33371026396333, 38688094269746, 2397271327893⟩
noncomputable def cross100 : ProductBand := ⟨34372157188223, 39848737097838, 2337237113620⟩
noncomputable def cross101 : ProductBand := ⟨35403321903870, 41044199210773, 2276248684482⟩
noncomputable def cross102 : ProductBand := ⟨36465421560986, 42275525187097, 2217881084197⟩
noncomputable def cross103 : ProductBand := ⟨37559384207815, 43543790942709, 2162410429131⟩
noncomputable def cross104 : ProductBand := ⟨38686165734050, 44850104670991, 2109435289211⟩
noncomputable def cross105 : ProductBand := ⟨39846750706071, 46195607811121, 2055992278380⟩
noncomputable def cross106 : ProductBand := ⟨41042153227253, 47581476045454, 2004082807575⟩
noncomputable def cross107 : ProductBand := ⟨42273417824071, 49008920326818, 1954089124565⟩
noncomputable def cross108 : ProductBand := ⟨43541620358793, 50479187936622, 1906532939232⟩
noncomputable def cross109 : ProductBand := ⟨44847868969557, 51993563574721, 1859157830685⟩
noncomputable def cross110 : ProductBand := ⟨46193305038644, 53553370481963, 1813128952401⟩
noncomputable def cross111 : ProductBand := ⟨47579104189803, 55159971596422, 1767434436011⟩
noncomputable def cross112 : ProductBand := ⟨49006477315497, 56814770744314, 1722083028901⟩
noncomputable def cross113 : ProductBand := ⟨50476671634962, 58519213866644, 1677827939980⟩
noncomputable def cross114 : ProductBand := ⟨51990971784011, 60274790282643, 1633914678943⟩
noncomputable def cross115 : ProductBand := ⟨53550700937531, 62083033991122, 1590562905406⟩
noncomputable def cross116 : ProductBand := ⟨55157221965657, 63945525010856, 1549838387075⟩
noncomputable def cross117 : ProductBand := ⟨56811938624627, 65863890761182, 1510356487062⟩
noncomputable def cross118 : ProductBand := ⟨58516296783365, 67839807484017, 1472197315679⟩
noncomputable def cross119 : ProductBand := ⟨60271785686866, 69875001708538, 1437104691715⟩
noncomputable def cross120 : ProductBand := ⟨62079939257472, 71971251759794, 1402870224349⟩
noncomputable def cross121 : ProductBand := ⟨63942337435197, 74130389312588, 1367836984050⟩
noncomputable def cross122 : ProductBand := ⟨65860607558252, 76354300991965, 1331366612820⟩
noncomputable def cross123 : ProductBand := ⟨67836425785000, 78644930021724, 1298464862021⟩
noncomputable def cross124 : ProductBand := ⟨69871518558550, 81004277922376, 1265468167883⟩
noncomputable def cross125 : ProductBand := ⟨71967664115306, 83434406260047, 1233973543441⟩
noncomputable def cross126 : ProductBand := ⟨74126694038766, 85937438447849, 1202884480987⟩
noncomputable def cross127 : ProductBand := ⟨76350494859929, 88515561601284, 1171296465587⟩
noncomputable def cross128 : ProductBand := ⟨78641009705726, 91171028449323, 1140347402680⟩
noncomputable def cross129 : ProductBand := ⟨81000239996898, 93906159302802, 1110433786801⟩
noncomputable def cross130 : ProductBand := ⟨83430247196805, 96723344081887, 1081718788792⟩
noncomputable def cross131 : ProductBand := ⟨85933154612709, 99625044404343, 1054796869086⟩
noncomputable def cross132 : ProductBand := ⟨88511149251091, 102613795736473, 1028676196628⟩
noncomputable def cross133 : ProductBand := ⟨91166483728623, 105692209608568, 1003024524394⟩
noncomputable def cross134 : ProductBand := ⟨93901478240482, 108862975896825, 978107657000⟩
noncomputable def cross135 : ProductBand := ⟨96718522587696, 112128865173729, 952824031912⟩
noncomputable def cross136 : ProductBand := ⟨99620078265327, 115492731128941, 928367488010⟩
noncomputable def cross137 : ProductBand := ⟨102608680613287, 118957513062810, 904883273205⟩
noncomputable def cross138 : ProductBand := ⟨105686941031686, 122526238454694, 882468003703⟩
noncomputable def cross139 : ProductBand := ⟨108857549262636, 126202025608335, 860745046637⟩
noncomputable def cross140 : ProductBand := ⟨112123275740515, 129988086376585, 838249383976⟩
noncomputable def cross141 : ProductBand := ⟨115486974012731, 133887728967882, 816658612059⟩
noncomputable def cross142 : ProductBand := ⟨118951583233113, 137904360836919, 796084078249⟩
noncomputable def cross143 : ProductBand := ⟨122520130730106, 142041491662026, 775361760694⟩
noncomputable def cross144 : ProductBand := ⟨126195734652009, 146302736411887, 754189303445⟩
noncomputable def cross145 : ProductBand := ⟨129981606691569, 150691818504244, 733460553602⟩
noncomputable def cross146 : ProductBand := ⟨133881054892316, 155212573059371, 713863499926⟩
noncomputable def cross147 : ProductBand := ⟨137897486539086, 159868950251152, 694687617693⟩
noncomputable def cross148 : ProductBand := ⟨142034411135259, 164665018758687, 676476100691⟩
noncomputable def cross149 : ProductBand := ⟨146295443469316, 169604969321448, 659853627686⟩
noncomputable def cross150 : ProductBand := ⟨150684306773396, 174693118401091, 643476409638⟩
noncomputable def cross151 : ProductBand := ⟨155204835976598, 179933911953124, 628277230330⟩
noncomputable def cross152 : ProductBand := ⟨159860981055895, 185331929311717, 613087488097⟩
noncomputable def cross153 : ProductBand := ⟨164656810487572, 190891887191069, 596986131460⟩
noncomputable def cross154 : ProductBand := ⟨169596514802199, 196618643806801, 580705200497⟩
noncomputable def cross155 : ProductBand := ⟨174684410246265, 202517203121005, 564941632256⟩
noncomputable def cross156 : ProductBand := ⟨179924942553653, 208592719214635, 549575576985⟩
noncomputable def cross157 : ProductBand := ⟨185322690830263, 214850500791074, 533662198590⟩
noncomputable def cross158 : ProductBand := ⟨190882371555171, 221296015814807, 519142895612⟩
noncomputable def cross159 : ProductBand := ⟨196608842701826, 227934896289251, 505007084872⟩
noncomputable def cross160 : ProductBand := ⟨202507107982881, 234772943177928, 491806051592⟩
noncomputable def cross161 : ProductBand := ⟨208582321222367, 241816131473266, 479070100608⟩
noncomputable def cross162 : ProductBand := ⟨214839790859038, 249070615417464, 466220933761⟩
noncomputable def cross163 : ProductBand := ⟨221284984584809, 256542733879988, 453770760122⟩
noncomputable def cross164 : ProductBand := ⟨227923534122354, 264239015896388, 441683506168⟩
noncomputable def cross165 : ProductBand := ⟨234761240146024, 272166186373279, 430147006785⟩
noncomputable def cross166 : ProductBand := ⟨241804077350405, 280331171964478, 418515155938⟩
noncomputable def cross167 : ProductBand := ⟨249058199670917, 288741107123412, 408016279223⟩
noncomputable def cross168 : ProductBand := ⟨256529945661044, 297403340337115, 397537288565⟩
noncomputable def cross169 : ProductBand := ⟨264225844030876, 306325440547228, 387100816375⟩
noncomputable def cross170 : ProductBand := ⟨272152619351802, 315515203763645, 375745369406⟩
noncomputable def cross171 : ProductBand := ⟨280317197932356, 324980659876554, 365766200285⟩
noncomputable def cross172 : ProductBand := ⟨288726713870327, 334730079672851, 355521720991⟩
noncomputable def cross173 : ProductBand := ⟨297388515286437, 344771982063036, 344620871069⟩
noncomputable def cross174 : ProductBand := ⟨306310170745030, 355115141524928, 333489614864⟩
noncomputable def cross175 : ProductBand := ⟨315499475867381, 365768595770675, 323197528175⟩
noncomputable def cross176 : ProductBand := ⟨324964460143402, 376741653643796, 313745426698⟩
noncomputable def cross177 : ProductBand := ⟨334713393947704, 388043903253110, 304537758292⟩
noncomputable def cross178 : ProductBand := ⟨344754795766135, 399685220350703, 295393932575⟩
noncomputable def cross179 : ProductBand := ⟨355097439639119, 411675776961224, 285690599961⟩
noncomputable def cross180 : ProductBand := ⟨365750362828293, 424026050270061, 276659683562⟩
noncomputable def cross181 : ProductBand := ⟨376722873713141, 436746831778163, 268251546061⟩
noncomputable def cross182 : ProductBand := ⟨388024559924536, 449849236731507, 261070978484⟩
noncomputable def cross183 : ProductBand := ⟨399665296722272, 463344713833453, 253474887910⟩
noncomputable def cross184 : ProductBand := ⟨411655255623940, 477245055248456, 245503757059⟩
noncomputable def cross185 : ProductBand := ⟨424004913292658, 491562406905910, 236908004054⟩
noncomputable def cross186 : ProductBand := ⟨436725060691438, 506309279113087, 228200056295⟩
noncomputable def cross187 : ProductBand := ⟨449826812512181, 521498557486480, 220554348465⟩
noncomputable def cross188 : ProductBand := ⟨463321616887546, 537143514211074, 213230311906⟩
noncomputable def cross189 : ProductBand := ⟨477221265394173, 553257819637407, 205449438703⟩
noncomputable def cross190 : ProductBand := ⟨491537903355998, 569855554226529, 198426618178⟩
noncomputable def cross191 : ProductBand := ⟨506284040456678, 586951220853325, 191487148687⟩
noncomputable def cross192 : ProductBand := ⟨521472561670378, 604559757478924, 184566777934⟩
noncomputable def cross193 : ProductBand := ⟨537116738520489, 622696550203292, 178114095894⟩
noncomputable def cross194 : ProductBand := ⟨553230240676104, 641377446709391, 171657906275⟩
noncomputable def cross195 : ProductBand := ⟨569827147896387, 660618770110673, 165157395141⟩
noncomputable def cross196 : ProductBand := ⟨586921962333279, 680437333213993, 159614972701⟩
noncomputable def cross197 : ProductBand := ⟨604529621203277, 700850453210413, 153531498951⟩
noncomputable def cross198 : ProductBand := ⟨622665509839375, 721875966806725, 147227923353⟩
noncomputable def cross199 : ProductBand := ⟨641345475134557, 743532245810927, 141894632353⟩
noncomputable def cross200 : ProductBand := ⟨660585839388593, 765838213185255, 136416858618⟩
noncomputable def cross201 : ProductBand := ⟨680403414570251, 788813359580812, 131332855148⟩
noncomputable def cross202 : ProductBand := ⟨700815517007359, 812477760368237, 126265443043⟩
noncomputable def cross203 : ProductBand := ⟨721839982517579, 836852093179284, 120563387448⟩
noncomputable def cross204 : ProductBand := ⟨743495181993107, 861957655974662, 114166047408⟩
noncomputable def cross205 : ProductBand := ⟨765800037452900, 887816385653902, 107557119687⟩
noncomputable def cross206 : ProductBand := ⟨788774038576487, 914450877223519, 101094501502⟩
noncomputable def cross207 : ProductBand := ⟨812437259733781, 941884403540225, 95484407509⟩
noncomputable def cross208 : ProductBand := ⟨836810377525795, 970140935646432, 90042585047⟩
noncomputable def cross209 : ProductBand := ⟨861914688851569, 999245163715825, 85515913441⟩
noncomputable def cross210 : ProductBand := ⟨887772129517116, 1029222518627299, 81194099900⟩
noncomputable def cross211 : ProductBand := ⟨914405293402629, 1060099194186118, 77167849846⟩
noncomputable def cross212 : ProductBand := ⟨941837452204708, 1091902170011702, 72667490183⟩
noncomputable def cross213 : ProductBand := ⟨970092575770849, 1124659235112053, 68109330511⟩
noncomputable def cross214 : ProductBand := ⟨999195353043975, 1158399012165415, 63732614749⟩
noncomputable def cross215 : ProductBand := ⟨1029171213635294, 1193150982530377, 58908369938⟩
noncomputable def cross216 : ProductBand := ⟨1060046350044353, 1228945512006289, 54646346193⟩
noncomputable def cross217 : ProductBand := ⟨1091847740545683, 1265813877366477, 50326240610⟩
noncomputable def cross218 : ProductBand := ⟨1124603172762054, 1303788293687472, 46260621946⟩
noncomputable def cross219 : ProductBand := ⟨1158341267944915, 1342901942498096, 41751529411⟩
noncomputable def cross220 : ProductBand := ⟨1193091505983263, 1383189000773039, 37563133828⟩
noncomputable def cross221 : ProductBand := ⟨1228884251162761, 1424684670796230, 34152754758⟩
noncomputable def cross222 : ProductBand := ⟨1265750778697644, 1467425210920117, 30659674927⟩
noncomputable def cross223 : ProductBand := ⟨1303723302058573, 1511447967247720, 27711994723⟩
noncomputable def cross224 : ProductBand := ⟨1342835001120330, 1556791406265152, 24689229279⟩
noncomputable def cross225 : ProductBand := ⟨1383120051153940, 1603495148453106, 21354473752⟩
noncomputable def cross226 : ProductBand := ⟨1424613652688558, 1651600002906700, 18393617683⟩
noncomputable def cross227 : ProductBand := ⟨1467352062269215, 1701148002993901, 16136748293⟩
noncomputable def cross228 : ProductBand := ⟨1511372624137291, 1752182443083718, 14237125168⟩
noncomputable def cross229 : ProductBand := ⟨1556713802861410, 1804747916376229, 12143561486⟩
noncomputable def cross230 : ProductBand := ⟨1603415216947252, 1858890353867516, 9843045894⟩
noncomputable def cross231 : ProductBand := ⟨1651517673455670, 1914657064483542, 8313984757⟩
noncomputable def cross232 : ProductBand := ⟨1701063203659340, 1972096776418048, 6788184227⟩
noncomputable def cross233 : ProductBand := ⟨1752095099769120, 2031259679710589, 5115364527⟩
noncomputable def cross234 : ProductBand := ⟨1804657952762194, 2092197470101907, 3285913937⟩
noncomputable def cross235 : ProductBand := ⟨1858797691345060, 2154963394204964, 2205774374⟩
noncomputable def cross236 : ProductBand := ⟨1914561622085411, 2219612296031113, 1256231064⟩
noncomputable def cross237 : ProductBand := ⟨1971998470747974, 2286200664912046, 221019077⟩
noncomputable def cross238 : ProductBand := ⟨2031158424870413, 2354786684859408, 0⟩
noncomputable def cross239 : ProductBand := ⟨2092093177616525, 2425430285405190, 0⟩
noncomputable def cross240 : ProductBand := ⟨2154855972945021, 2498193193967346, 0⟩
noncomputable def cross241 : ProductBand := ⟨2219501652133372, 2573138989786366, 0⟩
noncomputable def cross242 : ProductBand := ⟨2286086701697373, 2650333159479957, 0⟩
noncomputable def cross243 : ProductBand := ⟨2354669302748294, 2729843154264356, 0⟩
noncomputable def cross244 : ProductBand := ⟨2425309381830743, 2811738448892287, 0⟩
noncomputable def cross245 : ProductBand := ⟨2498068663285665, 2896090602359055, 0⟩
noncomputable def cross246 : ProductBand := ⟨2573010723184235, 2982973320429827, 0⟩
noncomputable def cross247 : ProductBand := ⟨2650201044879762, 3072462520042722, 0⟩
noncomputable def cross248 : ProductBand := ⟨2729707076226155, 3164636395644003, 0⟩
noncomputable def cross249 : ProductBand := ⟨2811598288512939, 3259575487513324, 0⟩
noncomputable def cross250 : ProductBand := ⟨2895946237168328, 3357362752138723, 0⟩
noncomputable def cross251 : ProductBand := ⟨2982824624283377, 3458083634702885, 0⟩
noncomputable def cross252 : ProductBand := ⟨3072309363011879, 3561826143743972, 0⟩
noncomputable def cross253 : ProductBand := ⟨3164478643902235, 3668680928056291, 0⟩
noncomputable def cross254 : ProductBand := ⟨3259413003219302, 3778741355897979, 0⟩
noncomputable def cross255 : ProductBand := ⟨3357195393315881, 3892103596574919, 0⟩
noncomputable def cross256 : ProductBand := ⟨3457911255115357, 4008866704472166, 0⟩
noncomputable def cross257 : ProductBand := ⟨3561648592768818, 4129132705606331, 0⟩
noncomputable def cross258 : ProductBand := ⟨3668498050551883, 4253006686774521, 0⟩
noncomputable def cross259 : ProductBand := ⟨3778552992068439, 4380596887377757, 0⟩
noncomputable def cross260 : ProductBand := ⟨3891909581830492, 4512014793999090, 0⟩
noncomputable def cross261 : ProductBand := ⟨4008666869285407, 4647375237819063, 0⟩
noncomputable def cross262 : ProductBand := ⟨4128926875363969, 4786796494953634, 0⟩
noncomputable def cross263 : ProductBand := ⟨4252794681624888, 4930400389802243, 0⟩
noncomputable def cross264 : ProductBand := ⟨4380378522073635, 5078312401496311, 0⟩
noncomputable def cross265 : ProductBand := ⟨4511789877735844, 5230661773541200, 0⟩
noncomputable def cross266 : ProductBand := ⟨4647143574067919, 5387581626747436, 0⟩
noncomputable def cross267 : ProductBand := ⟨4786557881289957, 5549209075549859, 0⟩
noncomputable def cross268 : ProductBand := ⟨4930154617728656, 5715685347816355, 0⟩
noncomputable def cross269 : ProductBand := ⟨5078059256260515, 5887155908250846, 0⟩
noncomputable def cross270 : ProductBand := ⟨5230401033948331, 6063770585498371, 0⟩
noncomputable def cross271 : ProductBand := ⟨5387313064966781, 6245683703063322, 0⟩
noncomputable def cross272 : ProductBand := ⟨5548932456915784, 6433054214155222, 0⟩
noncomputable def cross273 : ProductBand := ⟨5715400430623258, 6626045840579879, 0⟩
noncomputable def cross274 : ProductBand := ⟨5886862443541955, 6824827215797275, 0⟩
noncomputable def cross275 : ProductBand := ⟨6063468316848214, 7029572032271193, 0⟩
noncomputable def cross276 : ProductBand := ⟨6245372366353660, 7240459193239329, 0⟩
noncomputable def cross277 : ProductBand := ⟨6432733537344270, 7457672969036509, 0⟩
noncomputable def cross278 : ProductBand := ⟨6625715543464598, 7681403158107604, 0⟩
noncomputable def cross279 : ProductBand := ⟨6824487009768536, 7911845252850832, 0⟩
noncomputable def cross280 : ProductBand := ⟨7029221620061592, 8149200610436357, 0⟩
noncomputable def cross281 : ProductBand := ⟨7240098268663440, 8393676628749448, 0⟩
noncomputable def cross282 : ProductBand := ⟨7457301216723343, 8645486927611932, 0⟩
noncomputable def cross283 : ProductBand := ⟨7681020253225043, 8904851535440290, 0⟩
noncomputable def cross284 : ProductBand := ⟨7911450860821795, 9171997081503498, 0⟩
noncomputable def cross285 : ProductBand := ⟨8148794386646448, 9447156993948603, 0⟩
noncomputable def cross286 : ProductBand := ⟨8393258218245842, 9730571703767061, 0⟩
noncomputable def cross287 : ProductBand := ⟨8645055964793217, 10022488854880073, 0⟩
noncomputable def cross288 : ProductBand := ⟨8904407643737014, 10323163520526475, 0⟩
noncomputable def cross289 : ProductBand := ⟨9171539873049124, 10632858426142270, 0⟩
noncomputable def cross290 : ProductBand := ⟨9446686069240598, 10951844178926538, 0⟩
noncomputable def cross291 : ProductBand := ⟨9730086651317816, 11280399504294334, 0⟩
noncomputable def cross292 : ProductBand := ⟨10021989250857350, 11618811489423164, 0⟩
noncomputable def cross293 : ProductBand := ⟨10322648928383071, 11967375834105859, 0⟩
noncomputable def cross294 : ProductBand := ⟨10632328396234563, 12326397109129035, 0⟩
noncomputable def cross295 : ProductBand := ⟨10951298248121600, 12696189022402906, 0⟩
noncomputable def cross296 : ProductBand := ⟨11279837195565248, 13077074693074993, 0⟩
noncomputable def cross297 : ProductBand := ⟨11618232311432205, 13469386933867243, 0⟩
noncomputable def cross298 : ProductBand := ⟨11966779280775171, 13873468541883260, 0⟩
noncomputable def cross299 : ProductBand := ⟨12325782659198426, 14289672598139758, 0⟩
noncomputable def cross300 : ProductBand := ⟨12695556138974379, 14718362776083951, 0⟩
noncomputable def cross301 : ProductBand := ⟨13076422823143610, 15159913659366469, 0⟩
noncomputable def cross302 : ProductBand := ⟨13468715507837919, 15614711069147463, 0⟩
noncomputable def cross303 : ProductBand := ⟨13872776973073056, 16083152401221887, 0⟩
noncomputable def cross304 : ProductBand := ⟨14288960282265248, 16565646973258544, 0⟩
noncomputable def cross305 : ProductBand := ⟨14717629090733205, 17062616382456300, 0⟩
noncomputable def cross306 : ProductBand := ⟨15159157963455201, 17574494873929989, 0⟩
noncomputable def cross307 : ProductBand := ⟨15613932702358857, 18101729720147889, 0⟩
noncomputable def cross308 : ProductBand := ⟨16082350683429623, 18644781611752325, 0⟩
noncomputable def cross309 : ProductBand := ⟨16564821203932512, 19204125060104895, 0⟩
noncomputable def cross310 : ProductBand := ⟨17061765840050487, 19780248811908042, 0⟩
noncomputable def cross311 : ProductBand := ⟨17573618815252002, 20373656276265283, 0⟩
noncomputable def cross312 : ProductBand := ⟨18100827379709562, 20984865964553242, 0⟩
noncomputable def cross313 : ProductBand := ⟨18643852201100849, 21614411943489839, 0⟩
noncomputable def cross314 : ProductBand := ⟨19203167767133874, 22262844301794534, 0⟩
noncomputable def cross315 : ProductBand := ⟨19779262800147890, 22930729630848370, 0⟩
noncomputable def cross316 : ProductBand := ⟨20372640684152327, 23618651519773821, 0⟩
noncomputable def cross317 : ProductBand := ⟨20983819904676897, 24327211065367036, 0⟩
noncomputable def cross318 : ProductBand := ⟨21613334501817204, 25057027397328047, 0⟩
noncomputable def cross319 : ProductBand := ⟨22261734536871720, 25808738219247889, 0⟩
noncomputable def cross320 : ProductBand := ⟨22929586572977871, 26583000365825325, 0⟩
noncomputable def cross321 : ProductBand := ⟨23617474170167207, 27380490376800085, 0⟩
noncomputable def cross322 : ProductBand := ⟨24325998395272224, 28201905088104088, 0⟩
noncomputable def cross323 : ProductBand := ⟨25055778347130390, 29047962240747210, 0⟩
noncomputable def cross324 : ProductBand := ⟨25807451697544302, 29919401107969627, 0⟩
noncomputable def cross325 : ProductBand := ⟨26581675248470631, 30816983141208715, 0⟩
noncomputable def cross326 : ProductBand := ⟨27379125505924750, 31741492635444977, 0⟩
noncomputable def cross327 : ProductBand := ⟨28200499271102493, 32693737414508326, 0⟩
noncomputable def cross328 : ProductBand := ⟨29046514249235567, 33674549536943576, 0⟩
noncomputable def cross329 : ProductBand := ⟨29917909676712634, 34684786023051883, 0⟩
noncomputable def cross330 : ProductBand := ⟨30815446967014013, 35725329603743440, 0⟩
noncomputable def cross331 : ProductBand := ⟨31739910376024434, 36797089491855743, 0⟩
noncomputable def cross332 : ProductBand := ⟨32692107687305167, 37901002176611415, 0⟩
noncomputable def cross333 : ProductBand := ⟨33672870917924322, 39038032241909758, 0⟩
noncomputable def cross334 : ProductBand := ⟨34683057045462051, 40209173209167051, 0⟩
noncomputable def cross335 : ProductBand := ⟨35723548756825913, 41415448405442062, 0⟩
noncomputable def cross336 : ProductBand := ⟨36795255219530690, 42657911857605324, 0⟩
noncomputable def cross337 : ProductBand := ⟨37899112876116611, 43937649213333484, 0⟩
noncomputable def cross338 : ProductBand := ⟨39036086262400109, 45255778689733488, 0⟩
noncomputable def cross339 : ProductBand := ⟨40207168850272112, 46613452050425493, 0⟩
noncomputable def cross340 : ProductBand := ⟨41413383915780276, 48011855611938258, 0⟩
noncomputable def cross341 : ProductBand := ⟨42655785433253684, 49452211280296405, 0⟩
noncomputable def cross342 : ProductBand := ⟨43935458996251295, 50935777618705298, 0⟩
noncomputable def cross343 : ProductBand := ⟨45253522766138833, 52463850947266457, 0⟩
noncomputable def cross344 : ProductBand := ⟨46611128449122998, 54037766475684450, 0⟩
noncomputable def cross345 : ProductBand := ⟨48009462302596688, 55658899469954984, 0⟩
noncomputable def cross346 : ProductBand := ⟨49449746171674589, 57328666454053633, 0⟩
noncomputable def cross347 : ProductBand := ⟨50933238556824827, 59048526447675242, 0⟩
noncomputable def cross348 : ProductBand := ⟨52461235713529571, 60819982241105500, 0⟩
noncomputable def cross349 : ProductBand := ⟨54035072784935459, 62644581708338665, 0⟩
noncomputable def cross350 : ProductBand := ⟨55656124968483522, 64523919159588825, 0⟩
noncomputable def cross351 : ProductBand := ⟨57325808717538028, 66459636734376489, 0⟩
noncomputable def cross352 : ProductBand := ⟨59045582979064169, 68453425836407784, 0⟩
noncomputable def cross353 : ProductBand := ⟨60816950468436094, 70507028611500018, 0⟩
noncomputable def cross354 : ProductBand := ⟨62641458982489177, 72622239469845018, 0⟩
noncomputable def cross355 : ProductBand := ⟨64520702751963852, 74800906653940369, 0⟩
noncomputable def cross356 : ProductBand := ⟨66456323834522767, 77044933853558580, 0⟩
noncomputable def cross357 : ProductBand := ⟨68450013549558450, 79356281869165337, 0⟩
noncomputable def cross358 : ProductBand := ⟨70503513956045204, 81736970325240297, 0⟩
noncomputable def cross359 : ProductBand := ⟨72618619374726560, 84189079434997506, 0⟩
noncomputable def cross360 : ProductBand := ⟨74797177955968357, 86714751818047431, 0⟩
noncomputable def cross361 : ProductBand := ⟨77041093294647407, 89316194372588854, 0⟩
noncomputable def cross362 : ProductBand := ⟨79352326093486830, 91995680203766520, 0⟩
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
  cross344, cross345, cross346, cross347, cross348, cross349, cross350, cross351,
  cross352, cross353, cross354, cross355, cross356, cross357, cross358, cross359,
  cross360, cross361, cross362]
noncomputable def pageCash : Array ℕ := #[123466881465861345298116, 117428227657710586208084, 112877698212498456383985, 108810037063597127483104, 103170903618138629931692, 99255655020151235080984,
  93847272331229191106136, 90335405031964906589784, 85159899521213125418304, 80221105656929314205011, 76027335057172080738874, 71232574536978984192105,
  66884856806751261309340, 61995962081294976810058, 57672653248095466818000, 52792670361729540768340, 48395015432887681774990, 43864442373845796948742,
  39248396214291081783248, 34653399966096299415949, 30070634704487447816526, 25462099289536821297900, 20905946551403883893044, 16488434059158931259016,
  12314939447652777591504, 8431502851742652876643, 5080663426321081899794, 2485254381297060307295, 852904471788222101937, 131787938131980416038,
  0]
def frozenCash : ℕ := 1689564558779957947724543

theorem budget : 3*((frozenCash : ℚ)/(2*Wide.priceScale)) ≤
    ((cell.A : ℚ)*wheelVolumeQ (ordinaryAxes cell.Z))*((cell.switchNum : ℚ)/cell.switchDen) := by decide +kernel

end OnePlusTwoGRH.Peak.Replacement04.Row0706

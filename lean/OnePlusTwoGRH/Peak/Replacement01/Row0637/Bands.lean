import OnePlusTwoGRH.Peak.BandPrice
import OnePlusTwoGRH.Peak.Replacement01.Row0637.Params

namespace OnePlusTwoGRH.Peak.Replacement01.Row0637

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

noncomputable def diag000 : ProductBand := ⟨451829985489, 590392456900, 25379848793861⟩
noncomputable def diag001 : ProductBand := ⟨590393993641, 771447779041, 19969148255959⟩
noncomputable def diag002 : ProductBand := ⟨771449535684, 1008028048036, 15711921051386⟩
noncomputable def diag003 : ProductBand := ⟨1008030056049, 1317157905625, 12389572387477⟩
noncomputable def diag004 : ProductBand := ⟨1317160200976, 1721089481409, 9761147982996⟩
noncomputable def diag005 : ProductBand := ⟨1721092105216, 2248893136161, 7705752039816⟩
noncomputable def diag006 : ProductBand := ⟨2248896135424, 2938560493729, 6085456318634⟩
noncomputable def diag007 : ProductBand := ⟨2938563922176, 3839726468484, 4807262349483⟩
noncomputable def diag008 : ProductBand := ⟨3839730387529, 5017246086241, 3809405543422⟩
noncomputable def diag009 : ProductBand := ⟨5017250566084, 6555873477136, 3011689859082⟩
noncomputable def diag010 : ProductBand := ⟨6555878598025, 8566351409889, 2388177541827⟩
noncomputable def diag011 : ProductBand := ⟨8566357263556, 11193367231201, 1896679588899⟩
noncomputable def diag012 : ProductBand := ⟨11193373922500, 14625997116025, 1502169392560⟩
noncomputable def diag013 : ProductBand := ⟨14626004764816, 19111297492609, 1195075004202⟩
noncomputable def diag014 : ProductBand := ⟨19111306235904, 24972097789681, 946440588760⟩
noncomputable def diag015 : ProductBand := ⟨24972107784100, 32630199921225, 748989666233⟩
noncomputable def diag016 : ProductBand := ⟨32630211345796, 42636786199225, 592645051506⟩
noncomputable def diag017 : ProductBand := ⟨42636799258596, 55712027474401, 463421735711⟩
noncomputable def diag018 : ProductBand := ⟨55712042402500, 72797003437456, 364383488806⟩
noncomputable def diag019 : ProductBand := ⟨72797020501689, 95121340602289, 276937050524⟩
noncomputable def diag020 : ProductBand := ⟨95121360108324, 124291794796129, 207208671126⟩
noncomputable def diag021 : ProductBand := ⟨124291817093376, 162407853796356, 150670093683⟩
noncomputable def diag022 : ProductBand := ⟨162407879284225, 212212726355529, 100394335469⟩
noncomputable def diag023 : ProductBand := ⟨212212755490576, 277291035635364, 60995017012⟩
noncomputable def diag024 : ProductBand := ⟨277291068939481, 362326656614400, 27895930294⟩
noncomputable def diag025 : ProductBand := ⟨362326694684161, 473439676651561, 6716776226⟩
noncomputable def diagBands : Array ProductBand := #[diag000, diag001, diag002, diag003, diag004, diag005, diag006, diag007,
  diag008, diag009, diag010, diag011, diag012, diag013, diag014, diag015,
  diag016, diag017, diag018, diag019, diag020, diag021, diag022, diag023,
  diag024, diag025]
noncomputable def cross000 : ProductBand := ⟨17000000000000000, 17000000000000000, 0⟩
noncomputable def cross001 : ProductBand := ⟨17000000000000000, 17000000000000000, 0⟩
noncomputable def cross002 : ProductBand := ⟨17000000000000000, 17000000000000000, 0⟩
noncomputable def cross003 : ProductBand := ⟨17000000000000000, 17000000000000000, 0⟩
noncomputable def cross004 : ProductBand := ⟨516484394995, 610517198802, 22030189753196⟩
noncomputable def cross005 : ProductBand := ⟨534044864425, 631274783561, 21384159098427⟩
noncomputable def cross006 : ProductBand := ⟨552202389815, 652738126202, 20757187547998⟩
noncomputable def cross007 : ProductBand := ⟨570977271069, 674931222493, 20149381507775⟩
noncomputable def cross008 : ProductBand := ⟨590390498285, 697878884058, 19552987854565⟩
noncomputable def cross009 : ProductBand := ⟨610463775227, 721606766116, 18977916385256⟩
noncomputable def cross010 : ProductBand := ⟨631219543585, 746141396164, 18419838107095⟩
noncomputable def cross011 : ProductBand := ⟨652681008067, 771510203633, 17877290310496⟩
noncomputable def cross012 : ProductBand := ⟨674872162341, 797741550557, 17352468681297⟩
noncomputable def cross013 : ProductBand := ⟨697817815860, 824864763276, 16840156125404⟩
noncomputable def cross014 : ProductBand := ⟨721543621600, 852910165227, 16337890034400⟩
noncomputable def cross015 : ProductBand := ⟨746076104734, 881909110845, 15853517252053⟩
noncomputable def cross016 : ProductBand := ⟨771442692295, 911894020614, 15383945194747⟩
noncomputable def cross017 : ProductBand := ⟨797671743833, 942898417315, 14931497189876⟩
noncomputable def cross018 : ProductBand := ⟨824792583123, 974956963503, 14495457966367⟩
noncomputable def cross019 : ProductBand := ⟨852835530949, 1008105500262, 14070833218848⟩
noncomputable def cross020 : ProductBand := ⟨881831939002, 1042381087271, 13662692069171⟩
noncomputable def cross021 : ProductBand := ⟨911814224928, 1077822044239, 13265911370351⟩
noncomputable def cross022 : ProductBand := ⟨942815908575, 1114467993743, 12872979653506⟩
noncomputable def cross023 : ProductBand := ⟨974871649467, 1152359905530, 12495268860207⟩
noncomputable def cross024 : ProductBand := ⟨1008017285549, 1191540142318, 12130315416928⟩
noncomputable def cross025 : ProductBand := ⟨1042289873257, 1232052507157, 11773936361900⟩
noncomputable def cross026 : ProductBand := ⟨1077727728948, 1273942292400, 11423418692347⟩
noncomputable def cross027 : ProductBand := ⟨1114370471732, 1317256330342, 11085168284604⟩
noncomputable def cross028 : ProductBand := ⟨1152259067771, 1362043045574, 10760570856703⟩
noncomputable def cross029 : ProductBand := ⟨1191435876075, 1408352509123, 10449954454219⟩
noncomputable def cross030 : ProductBand := ⟨1231944695862, 1456236494433, 10143680569572⟩
noncomputable def cross031 : ProductBand := ⟨1273830815521, 1505748535244, 9846602098662⟩
noncomputable def cross032 : ProductBand := ⟨1317141063249, 1556943985442, 9556202529013⟩
noncomputable def cross033 : ProductBand := ⟨1361923859399, 1609880080947, 9275955020880⟩
noncomputable def cross034 : ProductBand := ⟨1408229270619, 1664616003700, 9008248966327⟩
noncomputable def cross035 : ProductBand := ⟨1456109065820, 1721212947825, 8750432237958⟩
noncomputable def cross036 : ProductBand := ⟨1505616774058, 1779734188052, 8498153545759⟩
noncomputable def cross037 : ProductBand := ⟨1556807744376, 1840245150445, 8251521966637⟩
noncomputable def cross038 : ProductBand := ⟨1609739207684, 1902813485560, 8010116858702⟩
noncomputable def cross039 : ProductBand := ⟨1664470340746, 1967509144070, 7773381633916⟩
noncomputable def cross040 : ProductBand := ⟨1721062332331, 2034404454968, 7543672794921⟩
noncomputable def cross041 : ProductBand := ⟨1779578451630, 2103574206437, 7320770603461⟩
noncomputable def cross042 : ProductBand := ⟨1840084118986, 2175095729456, 7105386959907⟩
noncomputable def cross043 : ProductBand := ⟨1902646979031, 2249048984257, 6898258272928⟩
noncomputable def cross044 : ProductBand := ⟨1967336976318, 2325516649722, 6697837758434⟩
noncomputable def cross045 : ProductBand := ⟨2034226433513, 2404584215813, 6506154379695⟩
noncomputable def cross046 : ProductBand := ⟨2103390132252, 2486340079150, 6318695558727⟩
noncomputable def cross047 : ProductBand := ⟨2174905396749, 2570875641841, 6136004309978⟩
noncomputable def cross048 : ProductBand := ⟨2248852180238, 2658285413664, 5956895637256⟩
noncomputable def cross049 : ProductBand := ⟨2325313154366, 2748667117729, 5787357447311⟩
noncomputable def cross050 : ProductBand := ⟨2404373801615, 2842121799731, 5619255185329⟩
noncomputable def cross051 : ProductBand := ⟨2486122510870, 2938753940922, 5454626842004⟩
noncomputable def cross052 : ProductBand := ⟨2570650676239, 3038671574914, 5296794320608⟩
noncomputable def cross053 : ProductBand := ⟨2658052799231, 3141986408461, 5142102835228⟩
noncomputable def cross054 : ProductBand := ⟨2748426594405, 3248813946348, 4991729046109⟩
noncomputable def cross055 : ProductBand := ⟨2841873098615, 3359273620524, 4847757511118⟩
noncomputable def cross056 : ProductBand := ⟨2938496783968, 3473488923622, 4705492961228⟩
noncomputable def cross057 : ProductBand := ⟨3038405674623, 3591587547025, 4569637211571⟩
noncomputable def cross058 : ProductBand := ⟨3141711467560, 3713701523624, 4438082039385⟩
noncomputable def cross059 : ProductBand := ⟨3248529657457, 3839967375427, 4312469052363⟩
noncomputable def cross060 : ProductBand := ⟨3358979665811, 3970526266192, 4188066370361⟩
noncomputable def cross061 : ProductBand := ⟨3473184974448, 4105524159242, 4068220389922⟩
noncomputable def cross062 : ProductBand := ⟨3591273263579, 4245111980657, 3952068878800⟩
noncomputable def cross063 : ProductBand := ⟨3713376554541, 4389445787999, 3838656586361⟩
noncomputable def cross064 : ProductBand := ⟨3839631357395, 4538686944791, 3728444490913⟩
noncomputable def cross065 : ProductBand := ⟨3970178823547, 4693002300914, 3620182238565⟩
noncomputable def cross066 : ProductBand := ⟨4105164903547, 4852564379145, 3514834454239⟩
noncomputable def cross067 : ProductBand := ⟨4244740510268, 5017551568036, 3412289827996⟩
noncomputable def cross068 : ProductBand := ⟨4389061687617, 5188148321349, 3312863755865⟩
noncomputable def cross069 : ProductBand := ⟨4538289784996, 5364545364275, 3216602208286⟩
noncomputable def cross070 : ProductBand := ⟨4692591637686, 5546939906660, 3122479042278⟩
noncomputable def cross071 : ProductBand := ⟨4852139753367, 5735535863487, 3032909427109⟩
noncomputable def cross072 : ProductBand := ⟨5017112504982, 5930544082845, 2947474033705⟩
noncomputable def cross073 : ProductBand := ⟨5187694330151, 6132182581662, 2864741258009⟩
noncomputable def cross074 : ProductBand := ⟨5364075937376, 6340676789439, 2785001402958⟩
noncomputable def cross075 : ProductBand := ⟨5546454519247, 6556259800280, 2706490851387⟩
noncomputable def cross076 : ProductBand := ⟨5735033972901, 6779172633489, 2628450171027⟩
noncomputable def cross077 : ProductBand := ⟨5930025127980, 7009664503028, 2551541764113⟩
noncomputable def cross078 : ProductBand := ⟨6131645982331, 7247993096131, 2475989861875⟩
noncomputable def cross079 : ProductBand := ⟨6340121945730, 7494424861399, 2403438816706⟩
noncomputable def cross080 : ProductBand := ⟨6555686091885, 7749235306687, 2337374685485⟩
noncomputable def cross081 : ProductBand := ⟨6778579419009, 8012709307114, 2272020649583⟩
noncomputable def cross082 : ProductBand := ⟨7009051119256, 8285141423556, 2205610068970⟩
noncomputable def cross083 : ProductBand := ⟨7247358857310, 8566836231957, 2141432609107⟩
noncomputable def cross084 : ProductBand := ⟨7493769058459, 8858108663844, 2081005306807⟩
noncomputable def cross085 : ProductBand := ⟨7748557206446, 9159284358414, 2023581501676⟩
noncomputable def cross086 : ProductBand := ⟨8012008151466, 9470700026600, 1965432563322⟩
noncomputable def cross087 : ProductBand := ⟨8284416428615, 9792703827505, 1909886717264⟩
noncomputable def cross088 : ProductBand := ⟨8566086587188, 10125655757640, 1856290727335⟩
noncomputable def cross089 : ProductBand := ⟨8857333531153, 10469928053400, 1805172638760⟩
noncomputable def cross090 : ProductBand := ⟨9158482871212, 10825905607215, 1754385386002⟩
noncomputable def cross091 : ProductBand := ⟨9469871288833, 11193986397861, 1704813440208⟩
noncomputable def cross092 : ProductBand := ⟨9791846912653, 11574581935388, 1655478919542⟩
noncomputable def cross093 : ProductBand := ⟨10124769707684, 11968117721191, 1607481088962⟩
noncomputable def cross094 : ProductBand := ⟨10469011877745, 12375033723712, 1559322161845⟩
noncomputable def cross095 : ProductBand := ⟨10824958281588, 12795784870318, 1513539155794⟩
noncomputable def cross096 : ProductBand := ⟨11193006863162, 13230841555909, 1470365898976⟩
noncomputable def cross097 : ProductBand := ⟨11573569096510, 13680690168810, 1428039044168⟩
noncomputable def cross098 : ProductBand := ⟨11967070445791, 14145833634549, 1389051783524⟩
noncomputable def cross099 : ProductBand := ⟨12373950840948, 14626791978124, 1351915304944⟩
noncomputable def cross100 : ProductBand := ⟨12794665169540, 15124102905380, 1313499325883⟩
noncomputable def cross101 : ProductBand := ⟨13229683785304, 15638322404163, 1274593997835⟩
noncomputable def cross102 : ProductBand := ⟨13679493034005, 16170025365905, 1239017324510⟩
noncomputable def cross103 : ProductBand := ⟨14144595797161, 16719806228346, 1203895987208⟩
noncomputable def cross104 : ProductBand := ⟨14625512054264, 17288279640109, 1169917459005⟩
noncomputable def cross105 : ProductBand := ⟨15122779464109, 17876081147873, 1135775637966⟩
noncomputable def cross106 : ProductBand := ⟨15636953965889, 18483867906901, 1101764696985⟩
noncomputable def cross107 : ProductBand := ⟨16168610400729, 19112319415735, 1069302261526⟩
noncomputable def cross108 : ProductBand := ⟨16718343154354, 19762138275870, 1038343162094⟩
noncomputable def cross109 : ProductBand := ⟨17286766821602, 20434050977250, 1009301190774⟩
noncomputable def cross110 : ProductBand := ⟨17874516893536, 21128808710477, 981169222705⟩
noncomputable def cross111 : ProductBand := ⟨18482250467917, 21847188206633, 953796155487⟩
noncomputable def cross112 : ProductBand := ⟨19110646983826, 22589992605658, 926614963191⟩
noncomputable def cross113 : ProductBand := ⟨19760408981276, 23358052354251, 899587028486⟩
noncomputable def cross114 : ProductBand := ⟨20432262886639, 24152226134295, 873997419004⟩
noncomputable def cross115 : ProductBand := ⟨21126959824785, 24973401822861, 849736219320⟩
noncomputable def cross116 : ProductBand := ⟨21845276458828, 25822497484839, 825955375417⟩
noncomputable def cross117 : ProductBand := ⟨22588015858428, 26700462399323, 801720207587⟩
noncomputable def cross118 : ProductBand := ⟨23356008397614, 27608278120900, 778757354151⟩
noncomputable def cross119 : ProductBand := ⟨24150112683133, 28546959577011, 756427667534⟩
noncomputable def cross120 : ProductBand := ⟨24971216514360, 29517556202629, 733560066579⟩
noncomputable def cross121 : ProductBand := ⟨25820237875848, 30521153113518, 710895406184⟩
noncomputable def cross122 : ProductBand := ⟨26698125963627, 31558872319378, 689598137188⟩
noncomputable def cross123 : ProductBand := ⟨27605862246390, 32631873978237, 668833503431⟩
noncomputable def cross124 : ProductBand := ⟨28544461562767, 33741357693497, 649534845897⟩
noncomputable def cross125 : ProductBand := ⟨29514973255901, 34888563855076, 631531149887⟩
noncomputable def cross126 : ProductBand := ⟨30518482346602, 36074775026149, 614453477426⟩
noncomputable def cross127 : ProductBand := ⟨31556110746386, 37301317377038, 598065305385⟩
noncomputable def cross128 : ProductBand := ⟨32629018511763, 38569562167857, 580781114429⟩
noncomputable def cross129 : ProductBand := ⟨33738405141163, 39880927281564, 563330338488⟩
noncomputable def cross130 : ProductBand := ⟨34885510915963, 41236878809137, 546205220838⟩
noncomputable def cross131 : ProductBand := ⟨36071618287106, 42638932688648, 529492956970⟩
noncomputable def cross132 : ProductBand := ⟨37298053308867, 44088656400062, 512686939732⟩
noncomputable def cross133 : ProductBand := ⟨38566187121369, 45587670717664, 497035559477⟩
noncomputable def cross134 : ProductBand := ⟨39877437483495, 47137651522065, 482490693098⟩
noncomputable def cross135 : ProductBand := ⟨41233270357934, 48740331673815, 468567622432⟩
noncomputable def cross136 : ProductBand := ⟨42635201550104, 50397502950725, 454602833848⟩
noncomputable def cross137 : ProductBand := ⟨44084798402807, 52111018051049, 441096805573⟩
noncomputable def cross138 : ProductBand := ⟨45583681548503, 53882792664785, 428038650474⟩
noncomputable def cross139 : ProductBand := ⟨47133526721152, 55714807615388, 415617520225⟩
noncomputable def cross140 : ProductBand := ⟨48736066629671, 57609111074311, 403258172408⟩
noncomputable def cross141 : ProductBand := ⟨50393092895080, 59567820850838, 392132066478⟩
noncomputable def cross142 : ProductBand := ⟨52106458053512, 61593126759766, 381033127738⟩
noncomputable def cross143 : ProductBand := ⟨53878077627332, 63687293069598, 368987621677⟩
noncomputable def cross144 : ProductBand := ⟨55709932266661, 65852661033964, 357926800321⟩
noncomputable def cross145 : ProductBand := ⟨57604069963727, 68091651509119, 346943205508⟩
noncomputable def cross146 : ProductBand := ⟨59562608342494, 70406767660429, 335122002158⟩
noncomputable def cross147 : ProductBand := ⟨61587737026139, 72800597760884, 323408835370⟩
noncomputable def cross148 : ProductBand := ⟨63681720085028, 75275818084754, 312718234317⟩
noncomputable def cross149 : ProductBand := ⟨65846898567918, 77835195899636, 302651365735⟩
noncomputable def cross150 : ProductBand := ⟨68085693119228, 80481592560223, 292779323016⟩
noncomputable def cross151 : ProductBand := ⟨70400606685281, 83217966707271, 282553346679⟩
noncomputable def cross152 : ProductBand := ⟨72794227312581, 86047377575318, 272774061536⟩
noncomputable def cross153 : ProductBand := ⟨75269231041209, 88972988412879, 263821308804⟩
noncomputable def cross154 : ProductBand := ⟨77828384896610, 91998070018917, 256146445091⟩
noncomputable def cross155 : ProductBand := ⟨80474549983094, 95126004399560, 247697429980⟩
noncomputable def cross156 : ProductBand := ⟨83210684682520, 98360288549145, 239117815558⟩
noncomputable def cross157 : ProductBand := ⟨86039847961725, 101704538359816, 229495662800⟩
noncomputable def cross158 : ProductBand := ⟨88965202792424, 105162492664050, 220924953311⟩
noncomputable def cross159 : ProductBand := ⟨91990019687366, 108738017414628, 213274707507⟩
noncomputable def cross160 : ProductBand := ⟨95117680356737, 112435110006725, 204959556992⟩
noncomputable def cross161 : ProductBand := ⟨98351681488866, 116257903746954, 197413129635⟩
noncomputable def cross162 : ProductBand := ⟨101695638659487, 120210672474350, 189936478971⟩
noncomputable def cross163 : ProductBand := ⟨105153290373910, 124297835338478, 182855457516⟩
noncomputable def cross164 : ProductBand := ⟨108728502246623, 128523961739986, 175853991684⟩
noncomputable def cross165 : ProductBand := ⟨112425271323008, 132893776439146, 168914918338⟩
noncomputable def cross166 : ProductBand := ⟨116247730547990, 137412164838077, 162833474536⟩
noncomputable def cross167 : ProductBand := ⟨120200153386622, 142084178442571, 156450832092⟩
noncomputable def cross168 : ProductBand := ⟨124286958601767, 146915040509619, 149772827147⟩
noncomputable def cross169 : ProductBand := ⟨128512715194227, 151910151886946, 143996741153⟩
noncomputable def cross170 : ProductBand := ⟨132882147510831, 157075097051102, 138227457341⟩
noncomputable def cross171 : ProductBand := ⟨137400140526199, 162415650350840, 132951059914⟩
noncomputable def cross172 : ProductBand := ⟨142071745304090, 167937782462768, 127180059458⟩
noncomputable def cross173 : ProductBand := ⟨146902184644429, 173647667066502, 120575284491⟩
noncomputable def cross174 : ProductBand := ⟨151896858922339, 179551687746763, 113399461056⟩
noncomputable def cross175 : ProductBand := ⟨157061352125699, 185656445130153, 106432664463⟩
noncomputable def cross176 : ProductBand := ⟨162401438097972, 191968764264579, 100366232605⟩
noncomputable def cross177 : ProductBand := ⟨167923086993304, 198495702249574, 94561908169⟩
noncomputable def cross178 : ProductBand := ⟨173632471951076, 205244556126060, 89774715758⟩
noncomputable def cross179 : ProductBand := ⟨179535975997412, 212222871034346, 85335646723⟩
noncomputable def cross180 : ProductBand := ⟨185640199181324, 219438448649514, 80670266788⟩
noncomputable def cross181 : ProductBand := ⟨191951965953489, 226899355903597, 75568301315⟩
noncomputable def cross182 : ProductBand := ⟨198478332795908, 234613934004319, 70894846892⟩
noncomputable def cross183 : ProductBand := ⟨205226596110969, 242590807760466, 65687901314⟩
noncomputable def cross184 : ProductBand := ⟨212204300378742, 250838895224322, 61000957335⟩
noncomputable def cross185 : ProductBand := ⟨219419246591619, 259367417661949, 56415686731⟩
noncomputable def cross186 : ProductBand := ⟨226879500975734, 268185909862455, 51775455545⟩
noncomputable def cross187 : ProductBand := ⟨234593404008909, 277304230797779, 46813521575⟩
noncomputable def cross188 : ProductBand := ⟨242569579745212, 286732574644903, 42702736323⟩
noncomputable def cross189 : ProductBand := ⟨250816945456549, 296481482182830, 38857920216⟩
noncomputable def cross190 : ProductBand := ⟨259344721602072, 306561852577046, 35341216049⟩
noncomputable def cross191 : ProductBand := ⟨268162442136542, 316984955564666, 31834255916⟩
noncomputable def cross192 : ProductBand := ⟨277279965169185, 327762444053865, 27900909803⟩
noncomputable def cross193 : ProductBand := ⟨286707483984937, 338906367151696, 24561126379⟩
noncomputable def cross194 : ProductBand := ⟨296455538440425, 350429183634854, 22082863061⟩
noncomputable def cross195 : ProductBand := ⟨306535026747399, 362343775878439, 19497137431⟩
noncomputable def cross196 : ProductBand := ⟨316957217656811, 374663464258306, 16606052295⟩
noncomputable def cross197 : ProductBand := ⟨327733763057142, 387402022043088, 14177419005⟩
noncomputable def cross198 : ProductBand := ⟨338876711001085, 400573690792553, 11930861239⟩
noncomputable def cross199 : ProductBand := ⟨350398519175122, 414193196279500, 9430929127⟩
noncomputable def cross200 : ProductBand := ⟨362312068827076, 428275764953003, 6718849823⟩
noncomputable def cross201 : ProductBand := ⟨374630679167196, 442837140961405, 4909758698⟩
noncomputable def cross202 : ProductBand := ⟨387368122258881, 457893603754093, 2908280990⟩
noncomputable def cross203 : ProductBand := ⟨400538638415683, 473461986281732, 1174053057⟩
noncomputable def cross204 : ProductBand := ⟨414156952121816, 489559693815311, 40986898⟩
noncomputable def cross205 : ProductBand := ⟨428238288493958, 506204723405031, 0⟩
noncomputable def cross206 : ProductBand := ⟨442798390302753, 523415684000803, 0⟩
noncomputable def cross207 : ProductBand := ⟨457853535573046, 541211817256830, 0⟩
noncomputable def cross208 : ProductBand := ⟨473420555782530, 559613019043562, 0⟩
noncomputable def cross209 : ProductBand := ⟨489516854679136, 578639861691043, 0⟩
noncomputable def cross210 : ProductBand := ⟨506160427738226, 598313616988539, 0⟩
noncomputable def cross211 : ProductBand := ⟨523369882281326, 618656279966149, 0⟩
noncomputable def cross212 : ProductBand := ⟨541164458278891, 639690593484998, 0⟩
noncomputable def cross213 : ProductBand := ⟨559564049860373, 661440073663488, 0⟩
noncomputable def cross214 : ProductBand := ⟨578589227555626, 683929036168047, 0⟩
noncomputable def cross215 : ProductBand := ⟨598261261292517, 707182623397760, 0⟩
noncomputable def cross216 : ProductBand := ⟨618602144176463, 731226832593284, 0⟩
noncomputable def cross217 : ProductBand := ⟨639634617078463, 756088544901456, 0⟩
noncomputable def cross218 : ProductBand := ⟨661382194059130, 781795555428105, 0⟩
noncomputable def cross219 : ProductBand := ⟨683869188657141, 808376604312661, 0⟩
noncomputable def cross220 : ProductBand := ⟨707120741071483, 835861408859291, 0⟩
noncomputable def cross221 : ProductBand := ⟨731162846267914, 864280696760507, 0⟩
noncomputable def cross222 : ProductBand := ⟨756022383041023, 893666240450365, 0⟩
noncomputable def cross223 : ProductBand := ⟨781727144064418, 924050892625677, 0⟩
noncomputable def cross224 : ProductBand := ⟨808305866962608, 955468622974950, 0⟩
noncomputable def cross225 : ProductBand := ⟨835788266439337, 987954556156098, 0⟩
noncomputable def cross226 : ProductBand := ⟨864205067498274, 1021545011065406, 0⟩
noncomputable def cross227 : ProductBand := ⟨893588039793215, 1056277541441630, 0⟩
noncomputable def cross228 : ProductBand := ⟨923970033146185, 1092190977850645, 0⟩
noncomputable def cross229 : ProductBand := ⟨955385014273155, 1129325471097567, 0⟩
noncomputable def cross230 : ProductBand := ⟨987868104758442, 1167722537114884, 0⟩
noncomputable def cross231 : ProductBand := ⟨1021455620320229, 1207425103376790, 0⟩
noncomputable def cross232 : ProductBand := ⟨1056185111411117, 1248477556891601, 0⟩
noncomputable def cross233 : ProductBand := ⟨1092095405199095, 1290925793825916, 0⟩
noncomputable def cross234 : ProductBand := ⟨1129226648975864, 1334817270815997, 0⟩
noncomputable def cross235 : ProductBand := ⟨1167620355041043, 1380201058023741, 0⟩
noncomputable def cross236 : ProductBand := ⟨1207319447112439, 1427127893996548, 0⟩
noncomputable def cross237 : ProductBand := ⟨1248368308314262, 1475650242392430, 0⟩
noncomputable def cross238 : ProductBand := ⟨1290812830796947, 1525822350633773, 0⟩
noncomputable def cross239 : ProductBand := ⟨1334700467044043, 1577700310555321, 0⟩
noncomputable def cross240 : ProductBand := ⟨1380080282923540, 1631342121114202, 0⟩
noncomputable def cross241 : ProductBand := ⟨1427003012542941, 1686807753232085, 0⟩
noncomputable def cross242 : ProductBand := ⟨1475521114969401, 1744159216841976, 0⟩
noncomputable def cross243 : ProductBand := ⟨1525688832878360, 1803460630214603, 0⟩
noncomputable def cross244 : ProductBand := ⟨1577562253196224, 1864778291641900, 0⟩
noncomputable def cross245 : ProductBand := ⟨1631199369804896, 1928180753557725, 0⟩
noncomputable def cross246 : ProductBand := ⟨1686660148378262, 1993738899178687, 0⟩
noncomputable def cross247 : ProductBand := ⟨1744006593423123, 2061526021750763, 0⟩
noncomputable def cross248 : ProductBand := ⟨1803302817599509, 2131617906490289, 0⟩
noncomputable def cross249 : ProductBand := ⟨1864615113397893, 2204092915310958, 0⟩
noncomputable def cross250 : ProductBand := ⟨1928012027253421, 2279032074431531, 0⟩
noncomputable def cross251 : ProductBand := ⟨1993564436180037, 2356519164962203, 0⟩
noncomputable def cross252 : ProductBand := ⟨2061345627010159, 2436640816570918, 0⟩
noncomputable def cross253 : ProductBand := ⟨2131431378328504, 2519486604334329, 0⟩
noncomputable def cross254 : ProductBand := ⟨2203900045191673, 2605149148881696, 0⟩
noncomputable def cross255 : ProductBand := ⟨2278832646728190, 2693724219943674, 0⟩
noncomputable def cross256 : ProductBand := ⟨2356312956716949, 2785310843421759, 0⟩
noncomputable def cross257 : ProductBand := ⟨2436427597245325, 2880011412098099, 0⟩
noncomputable def cross258 : ProductBand := ⟨2519266135551666, 2977931800109434, 0⟩
noncomputable def cross259 : ProductBand := ⟨2604921184160422, 3079181481313155, 0⟩
noncomputable def cross260 : ProductBand := ⟨2693488504421877, 3183873651677802, 0⟩
noncomputable def cross261 : ProductBand := ⟨2785067113572221, 3292125355834848, 0⟩
noncomputable def cross262 : ProductBand := ⟨2879759395433676, 3404057617933232, 0⟩
noncomputable def cross263 : ProductBand := ⟨2977671214878421, 3519795576942962, 0⟩
noncomputable def cross264 : ProductBand := ⟨3078912036184287, 3639468626559023, 0⟩
noncomputable def cross265 : ProductBand := ⟨3183595045414553, 3763210559862030, 0⟩
noncomputable def cross266 : ProductBand := ⟨3291837276958648, 3891159718897339, 0⟩
noncomputable def cross267 : ProductBand := ⟨3403759744375242, 4023459149339848, 0⟩
noncomputable def cross268 : ProductBand := ⟨3519487575684000, 4160256760417403, 0⟩
noncomputable def cross269 : ProductBand := ⟨3639150153257256, 4301705490271595, 0⟩
noncomputable def cross270 : ProductBand := ⟨3762881258468003, 4447963476940829, 0⟩
noncomputable def cross271 : ProductBand := ⟨3890819221255915, 4599194235156818, 0⟩
noncomputable def cross272 : ProductBand := ⟨4023107074778616, 4755566839152149, 0⟩
noncomputable def cross273 : ProductBand := ⟨4159892715321089, 4917256111683322, 0⟩
noncomputable def cross274 : ProductBand := ⟨4301329067642006, 5084442819480555, 0⟩
noncomputable def cross275 : ProductBand := ⟨4447574255941834, 5257313875342894, 0⟩
noncomputable def cross276 : ProductBand := ⟨4598791780643856, 5436062547104553, 0⟩
noncomputable def cross277 : ProductBand := ⟨4755150701185747, 5620888673706108, 0⟩
noncomputable def cross278 : ProductBand := ⟨4916825825026063, 5811998888612115, 0⟩
noncomputable def cross279 : ProductBand := ⟨5083997903076949, 6009606850824927, 0⟩
noncomputable def cross280 : ProductBand := ⟨5256853831781565, 6213933483752975, 0⟩
noncomputable def cross281 : ProductBand := ⟨5435586862062138, 6425207222200576, 0⟩
noncomputable def cross282 : ProductBand := ⟨5620396815372251, 6643664267755395, 0⟩
noncomputable def cross283 : ProductBand := ⟨5811490307094908, 6869548852859079, 0⟩
noncomputable def cross284 : ProductBand := ⟨6009080977536134, 7103113513856288, 0⟩
noncomputable def cross285 : ProductBand := ⟨6213389730772363, 7344619373327401, 0⟩
noncomputable def cross286 : ProductBand := ⟨6424644981618623, 7594336432020533, 0⟩
noncomputable def cross287 : ProductBand := ⟨6643082910993656, 7852543870709231, 0⟩
noncomputable def cross288 : ProductBand := ⟨6868947729967441, 8119530362313345, 0⟩
noncomputable def cross289 : ProductBand := ⟨7102491952786334, 8395594394631999, 0⟩
noncomputable def cross290 : ProductBand := ⟨7343976679181069, 8681044604049487, 0⟩
noncomputable def cross291 : ProductBand := ⟨7593671886273225, 8976200120587169, 0⟩
noncomputable def cross292 : ProductBand := ⟨7851856730406515, 9281390924687133, 0⟩
noncomputable def cross293 : ProductBand := ⟨8118819859240336, 9596958216126496, 0⟩
noncomputable def cross294 : ProductBand := ⟨8394859734454508, 9923254795474797, 0⟩
noncomputable def cross295 : ProductBand := ⟨8680284965425961, 10260645458520940, 0⟩
noncomputable def cross296 : ProductBand := ⟨8975414654250444, 10609507404110652, 0⟩
noncomputable def cross297 : ProductBand := ⟨9280578752494959, 10970230655850414, 0⟩
noncomputable def cross298 : ProductBand := ⟨9596118430079787, 11343218498149328, 0⟩
noncomputable def cross299 : ProductBand := ⟨9922386456702500, 11728887927086405, 0⟩
noncomputable def cross300 : ProductBand := ⟨10259747596230385, 12127670116607343, 0⟩
noncomputable def cross301 : ProductBand := ⟨10608579014502218, 12540010900571993, 0⟩
noncomputable def cross302 : ProductBand := ⟨10969270700995294, 12966371271191440, 0⟩
noncomputable def cross303 : ProductBand := ⟨11342225904829134, 13407227894411949, 0⟩
noncomputable def cross304 : ProductBand := ⟨11727861585593324, 13863073642821956, 0⟩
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
  cross304]
noncomputable def pageCash : Array ℕ := #[30343225642491660044285, 28969448591072564286876, 27446353669728995681334, 26225017386997519160861, 24690344502835816782342, 23333527343464333926990,
  21991741040564354562230, 20622338448894925861715, 19363114767990400448490, 18118372125739638662628, 16829756980976992698852, 15564990382513185028280,
  14283709255866179045300, 12924636518820816507648, 11693068914917766842980, 10376989116158790398772, 9056218839250239074520, 7747223287153642340297,
  6429392709937955059898, 5133527767024770611552, 3892271963061436057322, 2719601588748920061057, 1672779484137338460970, 838320588108204475098,
  282514729074647247304, 36277048293312505660]
def frozenCash : ℕ := 360584762693824405833261

theorem budget : 3*((frozenCash : ℚ)/(2*Wide.priceScale)) ≤
    ((cell.A : ℚ)*wheelVolumeQ (ordinaryAxes cell.Z))*((cell.switchNum : ℚ)/cell.switchDen) := by decide +kernel

end OnePlusTwoGRH.Peak.Replacement01.Row0637

import OnePlusTwoGRH.Peak.BandPrice
import OnePlusTwoGRH.Peak.Replacement01.Row0634.Params

namespace OnePlusTwoGRH.Peak.Replacement01.Row0634

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

noncomputable def diag000 : ProductBand := ⟨451829985489, 590392456900, 23993063770674⟩
noncomputable def diag001 : ProductBand := ⟨590393993641, 771447779041, 18886865899130⟩
noncomputable def diag002 : ProductBand := ⟨771449535684, 1008028048036, 14862601432011⟩
noncomputable def diag003 : ProductBand := ⟨1008030056049, 1317157905625, 11714719559674⟩
noncomputable def diag004 : ProductBand := ⟨1317160200976, 1721089481409, 9237178473247⟩
noncomputable def diag005 : ProductBand := ⟨1721092105216, 2248893136161, 7286658831525⟩
noncomputable def diag006 : ProductBand := ⟨2248896135424, 2938560493729, 5763021342862⟩
noncomputable def diag007 : ProductBand := ⟨2938563922176, 3839726468484, 4551441886948⟩
noncomputable def diag008 : ProductBand := ⟨3839730387529, 5017246086241, 3605324920451⟩
noncomputable def diag009 : ProductBand := ⟨5017250566084, 6555873477136, 2856130409287⟩
noncomputable def diag010 : ProductBand := ⟨6555878598025, 8566351409889, 2262527399492⟩
noncomputable def diag011 : ProductBand := ⟨8566357263556, 11193367231201, 1798968434349⟩
noncomputable def diag012 : ProductBand := ⟨11193373922500, 14625997116025, 1423958198240⟩
noncomputable def diag013 : ProductBand := ⟨14626004764816, 19111297492609, 1129783061492⟩
noncomputable def diag014 : ProductBand := ⟨19111306235904, 24972097789681, 896212620880⟩
noncomputable def diag015 : ProductBand := ⟨24972107784100, 32630199921225, 706715307427⟩
noncomputable def diag016 : ProductBand := ⟨32630211345796, 42636786199225, 559460478179⟩
noncomputable def diag017 : ProductBand := ⟨42636799258596, 55712027474401, 437907711916⟩
noncomputable def diag018 : ProductBand := ⟨55712042402500, 72797003437456, 342528589319⟩
noncomputable def diag019 : ProductBand := ⟨72797020501689, 95121340602289, 260728207119⟩
noncomputable def diag020 : ProductBand := ⟨95121360108324, 124291794796129, 192727659242⟩
noncomputable def diag021 : ProductBand := ⟨124291817093376, 162407853796356, 139487771720⟩
noncomputable def diag022 : ProductBand := ⟨162407879284225, 212212726355529, 90319350432⟩
noncomputable def diag023 : ProductBand := ⟨212212755490576, 277291035635364, 52392427052⟩
noncomputable def diag024 : ProductBand := ⟨277291068939481, 362326656614400, 22396405896⟩
noncomputable def diag025 : ProductBand := ⟨362326694684161, 473439676651561, 3215245380⟩
noncomputable def diagBands : Array ProductBand := #[diag000, diag001, diag002, diag003, diag004, diag005, diag006, diag007,
  diag008, diag009, diag010, diag011, diag012, diag013, diag014, diag015,
  diag016, diag017, diag018, diag019, diag020, diag021, diag022, diag023,
  diag024, diag025]
noncomputable def cross000 : ProductBand := ⟨15981326581137929, 15981326581137929, 0⟩
noncomputable def cross001 : ProductBand := ⟨15981326581137929, 15981326581137929, 0⟩
noncomputable def cross002 : ProductBand := ⟨15981326581137929, 15981326581137929, 0⟩
noncomputable def cross003 : ProductBand := ⟨15981326581137929, 15981326581137929, 0⟩
noncomputable def cross004 : ProductBand := ⟨516484394995, 610517198802, 20842239435408⟩
noncomputable def cross005 : ProductBand := ⟨534044864425, 631274783561, 20232450360648⟩
noncomputable def cross006 : ProductBand := ⟨552202389815, 652738126202, 19634508374978⟩
noncomputable def cross007 : ProductBand := ⟨570977271069, 674931222493, 19056330594982⟩
noncomputable def cross008 : ProductBand := ⟨590390498285, 697878884058, 18496518561282⟩
noncomputable def cross009 : ProductBand := ⟨610463775227, 721606766116, 17951020340482⟩
noncomputable def cross010 : ProductBand := ⟨631219543585, 746141396164, 17423950355565⟩
noncomputable def cross011 : ProductBand := ⟨652681008067, 771510203633, 16910767199266⟩
noncomputable def cross012 : ProductBand := ⟨674872162341, 797741550557, 16405849839201⟩
noncomputable def cross013 : ProductBand := ⟨697817815860, 824864763276, 15919606538273⟩
noncomputable def cross014 : ProductBand := ⟨721543621600, 852910165227, 15448070667400⟩
noncomputable def cross015 : ProductBand := ⟨746076104734, 881909110845, 14992769956628⟩
noncomputable def cross016 : ProductBand := ⟨771442692295, 911894020614, 14554772653766⟩
noncomputable def cross017 : ProductBand := ⟨797671743833, 942898417315, 14128334842326⟩
noncomputable def cross018 : ProductBand := ⟨824792583123, 974956963503, 13717731321393⟩
noncomputable def cross019 : ProductBand := ⟨852835530949, 1008105500262, 13320726187561⟩
noncomputable def cross020 : ProductBand := ⟨881831939002, 1042381087271, 12926176204172⟩
noncomputable def cross021 : ProductBand := ⟨911814224928, 1077822044239, 12546928998531⟩
noncomputable def cross022 : ProductBand := ⟨942815908575, 1114467993743, 12179994342666⟩
noncomputable def cross023 : ProductBand := ⟨974871649467, 1152359905530, 11822773703210⟩
noncomputable def cross024 : ProductBand := ⟨1008017285549, 1191540142318, 11471572210861⟩
noncomputable def cross025 : ProductBand := ⟨1042289873257, 1232052507157, 11131061221283⟩
noncomputable def cross026 : ProductBand := ⟨1077727728948, 1273942292400, 10804926268780⟩
noncomputable def cross027 : ProductBand := ⟨1114370471732, 1317256330342, 10492151107672⟩
noncomputable def cross028 : ProductBand := ⟨1152259067771, 1362043045574, 10185652255618⟩
noncomputable def cross029 : ProductBand := ⟨1191435876075, 1408352509123, 9887279480252⟩
noncomputable def cross030 : ProductBand := ⟨1231944695862, 1456236494433, 9595707736665⟩
noncomputable def cross031 : ProductBand := ⟨1273830815521, 1505748535244, 9313968902217⟩
noncomputable def cross032 : ProductBand := ⟨1317141063249, 1556943985442, 9044763223340⟩
noncomputable def cross033 : ProductBand := ⟨1361923859399, 1609880080947, 8785423268985⟩
noncomputable def cross034 : ProductBand := ⟨1408229270619, 1664616003700, 8532831605114⟩
noncomputable def cross035 : ProductBand := ⟨1456109065820, 1721212947825, 8285345747981⟩
noncomputable def cross036 : ProductBand := ⟨1505616774058, 1779734188052, 8043054098092⟩
noncomputable def cross037 : ProductBand := ⟨1556807744376, 1840245150445, 7805640770126⟩
noncomputable def cross038 : ProductBand := ⟨1609739207684, 1902813485560, 7575423770920⟩
noncomputable def cross039 : ProductBand := ⟨1664470340746, 1967509144070, 7351270468832⟩
noncomputable def cross040 : ProductBand := ⟨1721062332331, 2034404454968, 7134641186181⟩
noncomputable def cross041 : ProductBand := ⟨1779578451630, 2103574206437, 6926592701712⟩
noncomputable def cross042 : ProductBand := ⟨1840084118986, 2175095729456, 6724769228779⟩
noncomputable def cross043 : ProductBand := ⟨1902646979031, 2249048984257, 6532563471246⟩
noncomputable def cross044 : ProductBand := ⟨1967336976318, 2325516649722, 6344321260020⟩
noncomputable def cross045 : ProductBand := ⟨2034226433513, 2404584215813, 6161029552438⟩
noncomputable def cross046 : ProductBand := ⟨2103390132252, 2486340079150, 5981306680399⟩
noncomputable def cross047 : ProductBand := ⟨2174905396749, 2570875641841, 5810889221322⟩
noncomputable def cross048 : ProductBand := ⟨2248852180238, 2658285413664, 5642493517736⟩
noncomputable def cross049 : ProductBand := ⟨2325313154366, 2748667117729, 5477063696629⟩
noncomputable def cross050 : ProductBand := ⟨2404373801615, 2842121799731, 5318338893457⟩
noncomputable def cross051 : ProductBand := ⟨2486122510870, 2938753940922, 5163711102444⟩
noncomputable def cross052 : ProductBand := ⟨2570650676239, 3038671574914, 5011953055466⟩
noncomputable def cross053 : ProductBand := ⟨2658052799231, 3141986408461, 4867456177808⟩
noncomputable def cross054 : ProductBand := ⟨2748426594405, 3248813946348, 4724649695871⟩
noncomputable def cross055 : ProductBand := ⟨2841873098615, 3359273620524, 4588092770300⟩
noncomputable def cross056 : ProductBand := ⟨2938496783968, 3473488923622, 4455794400731⟩
noncomputable def cross057 : ProductBand := ⟨3038405674623, 3591587547025, 4329922357486⟩
noncomputable def cross058 : ProductBand := ⟨3141711467560, 3713701523624, 4205145723954⟩
noncomputable def cross059 : ProductBand := ⟨3248529657457, 3839967375427, 4084234888383⟩
noncomputable def cross060 : ProductBand := ⟨3358979665811, 3970526266192, 3968122672507⟩
noncomputable def cross061 : ProductBand := ⟨3473184974448, 4105524159242, 3854139043017⟩
noncomputable def cross062 : ProductBand := ⟨3591273263579, 4245111980657, 3743454536938⟩
noncomputable def cross063 : ProductBand := ⟨3713376554541, 4389445787999, 3635423602285⟩
noncomputable def cross064 : ProductBand := ⟨3839631357395, 4538686944791, 3529424784644⟩
noncomputable def cross065 : ProductBand := ⟨3970178823547, 4693002300914, 3426390320993⟩
noncomputable def cross066 : ProductBand := ⟨4105164903547, 4852564379145, 3326470239633⟩
noncomputable def cross067 : ProductBand := ⟨4244740510268, 5017551568036, 3229814946158⟩
noncomputable def cross068 : ProductBand := ⟨4389061687617, 5188148321349, 3135416812159⟩
noncomputable def cross069 : ProductBand := ⟨4538289784996, 5364545364275, 3044844840313⟩
noncomputable def cross070 : ProductBand := ⟨4692591637686, 5546939906660, 2959381104142⟩
noncomputable def cross071 : ProductBand := ⟨4852139753367, 5735535863487, 2875873794118⟩
noncomputable def cross072 : ProductBand := ⟨5017112504982, 5930544082845, 2795838776505⟩
noncomputable def cross073 : ProductBand := ⟨5187694330151, 6132182581662, 2717435759995⟩
noncomputable def cross074 : ProductBand := ⟨5364075937376, 6340676789439, 2639396580044⟩
noncomputable def cross075 : ProductBand := ⟨5546454519247, 6556259800280, 2562217713052⟩
noncomputable def cross076 : ProductBand := ⟨5735033972901, 6779172633489, 2486286282027⟩
noncomputable def cross077 : ProductBand := ⟨5930025127980, 7009664503028, 2413073396545⟩
noncomputable def cross078 : ProductBand := ⟨6131645982331, 7247993096131, 2346498563999⟩
noncomputable def cross079 : ProductBand := ⟨6340121945730, 7494424861399, 2280981448854⟩
noncomputable def cross080 : ProductBand := ⟨6555686091885, 7749235306687, 2214779033181⟩
noncomputable def cross081 : ProductBand := ⟨6778579419009, 8012709307114, 2150109215363⟩
noncomputable def cross082 : ProductBand := ⟨7009051119256, 8285141423556, 2089226709411⟩
noncomputable def cross083 : ProductBand := ⟨7247358857310, 8566836231957, 2031375655276⟩
noncomputable def cross084 : ProductBand := ⟨7493769058459, 8858108663844, 1973279870024⟩
noncomputable def cross085 : ProductBand := ⟨7748557206446, 9159284358414, 1917395818144⟩
noncomputable def cross086 : ProductBand := ⟨8012008151466, 9470700026600, 1863347091701⟩
noncomputable def cross087 : ProductBand := ⟨8284416428615, 9792703827505, 1812273440105⟩
noncomputable def cross088 : ProductBand := ⟨8566086587188, 10125655757640, 1761048176548⟩
noncomputable def cross089 : ProductBand := ⟨8857333531153, 10469928053400, 1711789868528⟩
noncomputable def cross090 : ProductBand := ⟨9158482871212, 10825905607215, 1662252521606⟩
noncomputable def cross091 : ProductBand := ⟨9469871288833, 11193986397861, 1614101470093⟩
noncomputable def cross092 : ProductBand := ⟨9791846912653, 11574581935388, 1566149884312⟩
noncomputable def cross093 : ProductBand := ⟨10124769707684, 11968117721191, 1519752455623⟩
noncomputable def cross094 : ProductBand := ⟨10469011877745, 12375033723712, 1476305586662⟩
noncomputable def cross095 : ProductBand := ⟨10824958281588, 12795784870318, 1433632615448⟩
noncomputable def cross096 : ProductBand := ⟨11193006863162, 13230841555909, 1394022473724⟩
noncomputable def cross097 : ProductBand := ⟨11573569096510, 13680690168810, 1357148386055⟩
noncomputable def cross098 : ProductBand := ⟨11967070445791, 14145833634549, 1319146519489⟩
noncomputable def cross099 : ProductBand := ⟨12373950840948, 14626791978124, 1279662346276⟩
noncomputable def cross100 : ProductBand := ⟨12794665169540, 15124102905380, 1243994273409⟩
noncomputable def cross101 : ProductBand := ⟨13229683785304, 15638322404163, 1208665284206⟩
noncomputable def cross102 : ProductBand := ⟨13679493034005, 16170025365905, 1174617381570⟩
noncomputable def cross103 : ProductBand := ⟨14144595797161, 16719806228346, 1140644688939⟩
noncomputable def cross104 : ProductBand := ⟨14625512054264, 17288279640109, 1106237932609⟩
noncomputable def cross105 : ProductBand := ⟨15122779464109, 17876081147873, 1073798168321⟩
noncomputable def cross106 : ProductBand := ⟨15636953965889, 18483867906901, 1042484887395⟩
noncomputable def cross107 : ProductBand := ⟨16168610400729, 19112319415735, 1013306518844⟩
noncomputable def cross108 : ProductBand := ⟨16718343154354, 19762138275870, 985085694338⟩
noncomputable def cross109 : ProductBand := ⟨17286766821602, 20434050977250, 957565375050⟩
noncomputable def cross110 : ProductBand := ⟨17874516893536, 21128808710477, 930518500255⟩
noncomputable def cross111 : ProductBand := ⟨18482250467917, 21847188206633, 903326842231⟩
noncomputable def cross112 : ProductBand := ⟨19110646983826, 22589992605658, 877586507343⟩
noncomputable def cross113 : ProductBand := ⟨19760408981276, 23358052354251, 852857613577⟩
noncomputable def cross114 : ProductBand := ⟨20432262886639, 24152226134295, 829311548331⟩
noncomputable def cross115 : ProductBand := ⟨21126959824785, 24973401822861, 804952250216⟩
noncomputable def cross116 : ProductBand := ⟨21845276458828, 25822497484839, 781841316033⟩
noncomputable def cross117 : ProductBand := ⟨22588015858428, 26700462399323, 759524503721⟩
noncomputable def cross118 : ProductBand := ⟨23356008397614, 27608278120900, 736738416748⟩
noncomputable def cross119 : ProductBand := ⟨24150112683133, 28546959577011, 714024097090⟩
noncomputable def cross120 : ProductBand := ⟨24971216514360, 29517556202629, 692337897390⟩
noncomputable def cross121 : ProductBand := ⟨25820237875848, 30521153113518, 671647985490⟩
noncomputable def cross122 : ProductBand := ⟨26698125963627, 31558872319378, 651994632560⟩
noncomputable def cross123 : ProductBand := ⟨27605862246390, 32631873978237, 634013442590⟩
noncomputable def cross124 : ProductBand := ⟨28544461562767, 33741357693497, 616703936901⟩
noncomputable def cross125 : ProductBand := ⟨29514973255901, 34888563855076, 600219474736⟩
noncomputable def cross126 : ProductBand := ⟨30518482346602, 36074775026149, 583195796045⟩
noncomputable def cross127 : ProductBand := ⟨31556110746386, 37301317377038, 565763821135⟩
noncomputable def cross128 : ProductBand := ⟨32629018511763, 38569562167857, 548511901890⟩
noncomputable def cross129 : ProductBand := ⟨33738405141163, 39880927281564, 531838557439⟩
noncomputable def cross130 : ProductBand := ⟨34885510915963, 41236878809137, 514798566854⟩
noncomputable def cross131 : ProductBand := ⟨36071618287106, 42638932688648, 499084228953⟩
noncomputable def cross132 : ProductBand := ⟨37298053308867, 44088656400062, 484351903781⟩
noncomputable def cross133 : ProductBand := ⟨38566187121369, 45587670717664, 470409065236⟩
noncomputable def cross134 : ProductBand := ⟨39877437483495, 47137651522065, 456418993700⟩
noncomputable def cross135 : ProductBand := ⟨41233270357934, 48740331673815, 442877951223⟩
noncomputable def cross136 : ProductBand := ⟨42635201550104, 50397502950725, 429771398423⟩
noncomputable def cross137 : ProductBand := ⟨44084798402807, 52111018051049, 417297102574⟩
noncomputable def cross138 : ProductBand := ⟨45583681548503, 53882792664785, 404859748708⟩
noncomputable def cross139 : ProductBand := ⟨47133526721152, 55714807615388, 393667688310⟩
noncomputable def cross140 : ProductBand := ⟨48736066629671, 57609111074311, 382481171620⟩
noncomputable def cross141 : ProductBand := ⟨50393092895080, 59567820850838, 370556530596⟩
noncomputable def cross142 : ProductBand := ⟨52106458053512, 61593126759766, 359208865856⟩
noncomputable def cross143 : ProductBand := ⟨53878077627332, 63687293069598, 348488417221⟩
noncomputable def cross144 : ProductBand := ⟨55709932266661, 65852661033964, 336761425714⟩
noncomputable def cross145 : ProductBand := ⟨57604069963727, 68091651509119, 324830416866⟩
noncomputable def cross146 : ProductBand := ⟨59562608342494, 70406767660429, 313971447555⟩
noncomputable def cross147 : ProductBand := ⟨61587737026139, 72800597760884, 303957374353⟩
noncomputable def cross148 : ProductBand := ⟨63681720085028, 75275818084754, 293954970410⟩
noncomputable def cross149 : ProductBand := ⟨65846898567918, 77835195899636, 283960316407⟩
noncomputable def cross150 : ProductBand := ⟨68085693119228, 80481592560223, 274042285943⟩
noncomputable def cross151 : ProductBand := ⟨70400606685281, 83217966707271, 264754725841⟩
noncomputable def cross152 : ProductBand := ⟨72794227312581, 86047377575318, 257078477553⟩
noncomputable def cross153 : ProductBand := ⟨75269231041209, 88972988412879, 248820281345⟩
noncomputable def cross154 : ProductBand := ⟨77828384896610, 91998070018917, 240253229014⟩
noncomputable def cross155 : ProductBand := ⟨80474549983094, 95126004399560, 230660091233⟩
noncomputable def cross156 : ProductBand := ⟨83210684682520, 98360288549145, 221919868204⟩
noncomputable def cross157 : ProductBand := ⟨86039847961725, 101704538359816, 214262538390⟩
noncomputable def cross158 : ProductBand := ⟨88965202792424, 105162492664050, 205892802530⟩
noncomputable def cross159 : ProductBand := ⟨91990019687366, 108738017414628, 198354351485⟩
noncomputable def cross160 : ProductBand := ⟨95117680356737, 112435110006725, 190890132371⟩
noncomputable def cross161 : ProductBand := ⟨98351681488866, 116257903746954, 183603604511⟩
noncomputable def cross162 : ProductBand := ⟨101695638659487, 120210672474350, 176607362695⟩
noncomputable def cross163 : ProductBand := ⟨105153290373910, 124297835338478, 169783153402⟩
noncomputable def cross164 : ProductBand := ⟨108728502246623, 128523961739986, 163473451058⟩
noncomputable def cross165 : ProductBand := ⟨112425271323008, 132893776439146, 157227240885⟩
noncomputable def cross166 : ProductBand := ⟨116247730547990, 137412164838077, 150456409004⟩
noncomputable def cross167 : ProductBand := ⟨120200153386622, 142084178442571, 144683121144⟩
noncomputable def cross168 : ProductBand := ⟨124286958601767, 146915040509619, 138858986182⟩
noncomputable def cross169 : ProductBand := ⟨128512715194227, 151910151886946, 133518229873⟩
noncomputable def cross170 : ProductBand := ⟨132882147510831, 157075097051102, 127869387778⟩
noncomputable def cross171 : ProductBand := ⟨137400140526199, 162415650350840, 121400552713⟩
noncomputable def cross172 : ProductBand := ⟨142071745304090, 167937782462768, 114189386617⟩
noncomputable def cross173 : ProductBand := ⟨146902184644429, 173647667066502, 107181898844⟩
noncomputable def cross174 : ProductBand := ⟨151896858922339, 179551687746763, 101057717151⟩
noncomputable def cross175 : ProductBand := ⟨157061352125699, 185656445130153, 95191857899⟩
noncomputable def cross176 : ProductBand := ⟨162401438097972, 191968764264579, 90325172874⟩
noncomputable def cross177 : ProductBand := ⟨167923086993304, 198495702249574, 85800703263⟩
noncomputable def cross178 : ProductBand := ⟨173632471951076, 205244556126060, 81233700516⟩
noncomputable def cross179 : ProductBand := ⟨179535975997412, 212222871034346, 76063159707⟩
noncomputable def cross180 : ProductBand := ⟨185640199181324, 219438448649514, 71480187948⟩
noncomputable def cross181 : ProductBand := ⟨191951965953489, 226899355903597, 66309833520⟩
noncomputable def cross182 : ProductBand := ⟨198478332795908, 234613934004319, 61611553790⟩
noncomputable def cross183 : ProductBand := ⟨205226596110969, 242590807760466, 56942987507⟩
noncomputable def cross184 : ProductBand := ⟨212204300378742, 250838895224322, 52398179240⟩
noncomputable def cross185 : ProductBand := ⟨219419246591619, 259367417661949, 47356048571⟩
noncomputable def cross186 : ProductBand := ⟨226879500975734, 268185909862455, 43149406745⟩
noncomputable def cross187 : ProductBand := ⟨234593404008909, 277304230797779, 39382335705⟩
noncomputable def cross188 : ProductBand := ⟨242569579745212, 286732574644903, 35757357645⟩
noncomputable def cross189 : ProductBand := ⟨250816945456549, 296481482182830, 32320129313⟩
noncomputable def cross190 : ProductBand := ⟨259344721602072, 306561852577046, 28462321179⟩
noncomputable def cross191 : ProductBand := ⟨268162442136542, 316984955564666, 25007668698⟩
noncomputable def cross192 : ProductBand := ⟨277279965169185, 327762444053865, 22399271387⟩
noncomputable def cross193 : ProductBand := ⟨286707483984937, 338906367151696, 19863668735⟩
noncomputable def cross194 : ProductBand := ⟨296455538440425, 350429183634854, 17026839022⟩
noncomputable def cross195 : ProductBand := ⟨306535026747399, 362343775878439, 14464539004⟩
noncomputable def cross196 : ProductBand := ⟨316957217656811, 374663464258306, 12259844808⟩
noncomputable def cross197 : ProductBand := ⟨327733763057142, 387402022043088, 9805159814⟩
noncomputable def cross198 : ProductBand := ⟨338876711001085, 400573690792553, 7081707253⟩
noncomputable def cross199 : ProductBand := ⟨350398519175122, 414193196279500, 5184619225⟩
noncomputable def cross200 : ProductBand := ⟨362312068827076, 428275764953003, 3217740344⟩
noncomputable def cross201 : ProductBand := ⟨374630679167196, 442837140961405, 1333661005⟩
noncomputable def cross202 : ProductBand := ⟨387368122258881, 457893603754093, 219602493⟩
noncomputable def cross203 : ProductBand := ⟨400538638415683, 473461986281732, 0⟩
noncomputable def cross204 : ProductBand := ⟨414156952121816, 489559693815311, 0⟩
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
noncomputable def pageCash : Array ℕ := #[28353823476004274315790, 27057531706065402348390, 25622912933693995582533, 24469664886975772016182, 23024333542171702349694, 21745633650157076231984,
  20480898850666877613802, 19190084495042657515820, 18001926600437052517436, 16827022528793030216554, 15608753073596602501730, 14411910612059464601096,
  13199546127218428931340, 11915224477846564965892, 10748179375537958106124, 9504094590112673749568, 8256485205047316930266, 7019892970419748470012,
  5778349782440517532719, 4563990312318428515266, 3405777356136366134766, 2319752797174091063704, 1373268398553459295740, 644829285689912710350,
  187560679064959334334, 17308433263154844600]
def frozenCash : ℕ := 333728756146487488395692

theorem budget : 3*((frozenCash : ℚ)/(2*Wide.priceScale)) ≤
    ((cell.A : ℚ)*wheelVolumeQ (ordinaryAxes cell.Z))*((cell.switchNum : ℚ)/cell.switchDen) := by decide +kernel

end OnePlusTwoGRH.Peak.Replacement01.Row0634

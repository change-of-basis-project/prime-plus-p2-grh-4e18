import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G620

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨780000000000000000,811200000000000000,53,3628001⟩
def heads : Array DesignQuote := #[
  ⟨1,4,607238953264573452,202618434134981133,7705086451616290207410131⟩,
  ⟨1,5,1176443663519153356,320945472442155154,7157420993045524481883431⟩,
  ⟨2,5,1514190737111368239,362958218627623683,7025225882356029306756296⟩,
  ⟨2,6,2759308015152623031,570263201189939517,6610935847963057820420365⟩,
  ⟨2,7,4450085398537057473,836698464973733605,6278087444262721754475259⟩,
  ⟨2,8,6660983102932882820,1167204375342443881,6031509226434426370999483⟩,
  ⟨2,9,9467200767392109437,1565397823635541421,5854324244470155182537685⟩,
  ⟨2,10,12819865616607805555,2027854698519785939,5701091961945054351294539⟩,
  ⟨2,11,16818288817766236591,2559102035125820500,5582840901080529504434332⟩,
  ⟨2,12,21447180925188838734,3157889468491602312,5483496827232251526641957⟩,
  ⟨2,13,26684318554006771008,3823134038134301275,5394953607221334353452675⟩,
  ⟨2,14,32581745620782094728,4556673316415534566,5319388218214939953868780⟩,
  ⟨3,13,44646088466206620862,5572979674099443946,5214636244551777882390252⟩,
  ⟨3,14,55019436503917555234,6719242406799657855,5120874300395169283975510⟩,
  ⟨4,14,97551625578471686682,10342020343872156649,5056818608414100141007340⟩,
  ⟨5,14,170728338307302375832,15887573870322672305,5026351455677686913529121⟩,
  ⟨6,14,295431733313870335734,24306481947083038624,5012755514586982005548390⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9678922424,196594323⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8681965625,160580149⟩,
  ⟨35,66,16,.progression 13,8396285347,151010399⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 13,7636438868,126993331⟩,
  ⟨70,72,16,.progression 12,7200835782,114104208⟩,
  ⟨72,75,16,.progression 11,7003332619,108405243⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 11,6467695447,93582720⟩,
  ⟨79,80,16,.progression 10,6155112374,85365575⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 10,5735888938,74965227⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 9,5260050374,63905795⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73392034768 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 8,10004742736,116551193⟩,
  ⟨85,86,15,.progression 8,9447219715,104857265⟩,
  ⟨86,87,15,.progression 8,4513762943,48244847⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7905998908,75619399⟩,
  ⟨90,91,15,.progression 7,3721496749,33888848⟩,
  ⟨91,92,15,.progression 7,3667141517,32997361⟩,
  ⟨92,93,15,.progression 6,6798303411,57444655⟩,
  ⟨93,94,15,.progression 6,3247754660,26442878⟩,
  ⟨94,95,15,.progression 5,3128760250,24714119⟩,
  ⟨95,96,15,.progression 5,6001229995,45763646⟩,
  ⟨96,97,15,.progression 5,5667672377,41211289⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10469651113,71431552⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75252901426 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2419457747,15514456⟩,
  ⟨129,130,15,.progression 4,6771935189,41031940⟩,
  ⟨130,131,15,.progression 4,6451182034,37600724⟩,
  ⟨131,132,15,.progression 4,2036953283,11381691⟩,
  ⟨132,133,15,.progression 4,3934843718,21418547⟩,
  ⟨133,134,15,.progression 3,5637954785,29621946⟩,
  ⟨134,135,15,.progression 3,3630683728,18538632⟩,
  ⟨135,136,14,.progression 3,1747632541,8652845⟩,
  ⟨136,137,14,.progression 3,6569859351,31012372⟩,
  ⟨137,138,14,.progression 3,1548821856,6997492⟩,
  ⟨138,139,14,.progression 2,4468023852,19577362⟩,
  ⟨139,140,14,.progression 2,4279187986,18095268⟩,
  ⟨140,141,14,.progression 2,4070111569,16530889⟩,
  ⟨141,142,14,.progression 2,3893583440,15271960⟩,
  ⟨142,143,14,.progression 1,3702442350,13950130⟩,
  ⟨143,144,14,.progression 1,4711159037,17113918⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66196142638 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5599018625,19573967⟩,
  ⟨145,146,14,.progression 1,3179846765,10676839⟩,
  ⟨146,147,14,.progression 1,3068094297,10044227⟩,
  ⟨147,148,14,.progression 0,2926988850,9253180⟩,
  ⟨148,149,14,.progression 0,2785400939,8462046⟩,
  ⟨149,150,14,.progression 0,4455236919,13104968⟩,
  ⟨150,151,14,.progression 0,5088395715,14413479⟩,
  ⟨151,152,14,.progression 0,4022619638,10960484⟩,
  ⟨152,153,14,.progression 0,3860362935,10214440⟩,
  ⟨153,154,14,.progression 0,2940880889,7525181⟩,
  ⟨154,155,14,.progression 20,4198204308,10395781⟩,
  ⟨155,156,14,.progression 20,2689628868,6448246⟩,
  ⟨156,157,14,.progression 20,4458593106,10241130⟩,
  ⟨157,158,14,.progression 20,3048707360,6771876⟩,
  ⟨158,159,14,.progression 20,3511445031,7564235⟩,
  ⟨159,160,14,.progression 20,3341929367,6946766⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59337950457 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3715844227,7476663⟩,
  ⟨161,162,13,.progression 20,4550232812,8874852⟩,
  ⟨162,163,13,.progression 20,3849073018,7285746⟩,
  ⟨163,192,13,.progression 20,2762002818,5097965⟩,
  ⟨192,193,13,.progression 20,3505785411,6303285⟩,
  ⟨193,194,13,.progression 20,3349792360,5889005⟩,
  ⟨194,195,13,.progression 20,3625804357,6262289⟩,
  ⟨195,196,13,.progression 20,2288777735,3865073⟩,
  ⟨196,197,13,.progression 19,5078555102,8334355⟩,
  ⟨197,198,13,.progression 19,3111774614,4954351⟩,
  ⟨198,199,13,.progression 19,4295455552,6656266⟩,
  ⟨199,200,13,.progression 19,3138902046,4726390⟩,
  ⟨200,201,13,.progression 19,3006613193,4426895⟩,
  ⟨201,202,13,.progression 19,3152573554,4536106⟩,
  ⟨202,256,13,.progression 19,3012797371,4249753⟩,
  ⟨256,257,13,.progression 19,3922890950,5433692⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56461247806 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2756897858,3762226⟩,
  ⟨258,260,13,.progression 19,3574561302,4804742⟩,
  ⟨260,261,13,.progression 19,3866534487,5137389⟩,
  ⟨261,262,13,.progression 19,2825008819,3720015⟩,
  ⟨262,264,13,.progression 19,2901542737,3794874⟩,
  ⟨264,265,13,.progression 19,4561197653,5941748⟩,
  ⟨265,266,13,.progression 18,2834919527,3634381⟩,
  ⟨266,267,13,.progression 18,3250219250,4094998⟩,
  ⟨267,269,13,.progression 18,2585345093,3207287⟩,
  ⟨269,270,13,.progression 18,3470639361,4254512⟩,
  ⟨270,271,13,.progression 18,3465776515,4201349⟩,
  ⟨271,273,13,.progression 18,3322903170,3997593⟩,
  ⟨273,274,13,.progression 18,3458561157,4135893⟩,
  ⟨274,275,13,.progression 18,3169229170,3777671⟩,
  ⟨275,277,13,.progression 18,3167523111,3772664⟩,
  ⟨277,278,13,.progression 18,3153113557,3761739⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 52429971848 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,13,.progression 18,3139225722,3760193⟩,
  ⟨279,281,12,.progression 18,3456256949,4171850⟩,
  ⟨281,282,11,.progression 18,2869855692,3497489⟩,
  ⟨282,283,11,.progression 18,3371910023,4164079⟩,
  ⟨283,284,11,.progression 18,3126357428,3918126⟩,
  ⟨284,286,11,.progression 18,3188706023,4062316⟩,
  ⟨286,287,10,.progression 18,3503890990,4555487⟩,
  ⟨287,288,10,.progression 18,2991788820,3979247⟩,
  ⟨288,290,10,.progression 18,3368225376,4585751⟩,
  ⟨290,291,10,.progression 18,2659499741,3712740⟩,
  ⟨291,320,10,.progression 18,3545373902,5086129⟩,
  ⟨320,322,9,.progression 18,2944662031,4352212⟩,
  ⟨322,323,9,.progression 18,2960818817,4508715⟩,
  ⟨323,325,9,.progression 18,3503869524,5512470⟩,
  ⟨325,326,9,.progression 18,3405511266,5553079⟩,
  ⟨326,327,9,.progression 18,3196732694,5396335⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 51303501216 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,8,.progression 18,2999130859,5248770⟩,
  ⟨328,330,8,.progression 18,3038151483,5517787⟩,
  ⟨330,331,8,.progression 18,3064091287,5787473⟩,
  ⟨331,332,8,.progression 18,2979359965,5857579⟩,
  ⟨332,334,8,.progression 18,3392478690,6938597⟩,
  ⟨334,335,8,.progression 18,3152193792,6713700⟩,
  ⟨335,336,7,.progression 18,3058174442,6794768⟩,
  ⟨336,340,7,.progression 18,2965113707,6879961⟩,
  ⟨340,341,7,.progression 18,3372286665,8164264⟩,
  ⟨341,345,7,.progression 18,3225292104,8156759⟩,
  ⟨345,349,7,.progression 18,2894943714,7656319⟩,
  ⟨349,352,7,.progression 18,3132378333,8651301⟩,
  ⟨352,384,7,.progression 18,3172502105,9152975⟩,
  ⟨384,389,7,.progression 18,2898806007,8763203⟩,
  ⟨389,394,6,.progression 18,3188062871,10069760⟩,
  ⟨394,398,6,.progression 18,3225527279,10685176⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 49879531695 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,6,.progression 18,3230100577,11205164⟩,
  ⟨402,407,6,.progression 17,3171336964,11514198⟩,
  ⟨407,411,6,.progression 17,2933716902,11114029⟩,
  ⟨411,418,6,.progression 17,3135060278,12421435⟩,
  ⟨418,452,5,.progression 17,2977243265,12331400⟩,
  ⟨452,458,5,.progression 17,3284918238,14253520⟩,
  ⟨458,463,5,.geometry,2964174225,12713209⟩,
  ⟨463,470,5,.geometry,3027316464,12316082⟩,
  ⟨470,475,5,.geometry,3400895428,13104745⟩,
  ⟨475,482,5,.geometry,3061096228,11178069⟩,
  ⟨482,516,5,.geometry,3114317567,10768396⟩,
  ⟨516,522,5,.geometry,3037320074,9956198⟩,
  ⟨522,528,5,.geometry,3063400698,9514210⟩,
  ⟨528,533,5,.geometry,3372732493,9908345⟩,
  ⟨533,540,4,.geometry,2963844476,8248536⟩,
  ⟨540,546,4,.geometry,3030996661,8001611⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 49947019685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3171776514,7936013⟩,
  ⟨581,589,4,.geometry,3172738404,7522942⟩,
  ⟨589,596,4,.geometry,3102494964,6968042⟩,
  ⟨596,604,4,.geometry,3221500081,6852395⟩,
  ⟨604,611,4,.geometry,3172206733,6395470⟩,
  ⟨611,647,4,.geometry,3049030172,5814755⟩,
  ⟨647,654,4,.geometry,3110751915,5617098⟩,
  ⟨654,662,4,.geometry,3068523147,5246236⟩,
  ⟨662,674,3,.geometry,3265927473,5281182⟩,
  ⟨674,716,3,.geometry,3144002800,4817502⟩,
  ⟨716,728,3,.geometry,3222135455,4677165⟩,
  ⟨728,769,3,.geometry,3165915264,4355614⟩,
  ⟨769,782,3,.geometry,3124295716,4069338⟩,
  ⟨782,795,3,.geometry,3262010653,4023499⟩,
  ⟨795,837,3,.geometry,3165575665,3697865⟩,
  ⟨837,852,3,.geometry,3183674323,3519588⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 50689353983 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3194879894,3340458⟩,
  ⟨866,910,3,.geometry,3187623893,3152187⟩,
  ⟨910,924,2,.geometry,3177787928,2976543⟩,
  ⟨924,968,2,.geometry,3280879462,2913953⟩,
  ⟨968,981,2,.geometry,3217579557,2707688⟩,
  ⟨981,1024,2,.geometry,3264278448,2602291⟩,
  ⟨1024,1037,2,.geometry,3160029945,2387786⟩,
  ⟨1037,1051,2,.geometry,3321967895,2376211⟩,
  ⟨1051,1097,2,.geometry,3187808807,2159370⟩,
  ⟨1097,1155,1,.geometry,3169532878,2034347⟩,
  ⟨1155,1182,1,.geometry,3280516817,1993209⟩,
  ⟨1182,1238,1,.geometry,3253997123,1872295⟩,
  ⟨1238,1291,1,.geometry,3281256240,1788094⟩,
  ⟨1291,1345,1,.geometry,3230464111,1665840⟩,
  ⟨1345,1372,1,.geometry,3336310529,1627633⟩,
  ⟨1372,1377,1,.geometry,3269552416,1507787⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 51851571635 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3257497425,1421560⟩,
  ⟨1410,1415,1,.geometry,3346024627,1379282⟩,
  ⟨1415,1420,1,.geometry,3272902415,1275417⟩,
  ⟨1420,1425,0,.geometry,3372403997,1241263⟩,
  ⟨1425,1429,0,.geometry,3296506538,1149787⟩,
  ⟨1429,1433,0,.geometry,3291239913,1087224⟩,
  ⟨1433,1439,0,.geometry,3402078446,1064173⟩,
  ⟨1439,1443,0,.geometry,3415731721,1011589⟩,
  ⟨1443,1476,0,.geometry,3375624696,945789⟩,
  ⟨1476,1480,0,.geometry,3369559485,893305⟩,
  ⟨1480,1485,0,.geometry,3337099513,836573⟩,
  ⟨1485,1490,0,.geometry,3368588327,799046⟩,
  ⟨1490,1495,0,.geometry,3440468166,771063⟩,
  ⟨1495,1499,0,.geometry,3449063472,730476⟩,
  ⟨1499,1539,0,.geometry,3391776567,678422⟩,
  ⟨1539,1544,0,.geometry,3473269477,656293⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 53875776047 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3489332944,622266⟩,
  ⟨1549,1554,0,.geometry,3502519115,589416⟩,
  ⟨1554,1600,20,.geometry,3484959270,553889⟩,
  ⟨1600,1605,20,.geometry,3541683920,533152⟩,
  ⟨1605,1610,20,.geometry,3511499238,500538⟩,
  ⟨1610,1615,20,.geometry,3514783712,474014⟩,
  ⟨1615,1666,20,.geometry,3551254018,453182⟩,
  ⟨1666,1671,20,.geometry,3572691833,431248⟩,
  ⟨1671,1676,20,.geometry,3548697707,404997⟩,
  ⟨1676,1729,20,.geometry,3606512335,389125⟩,
  ⟨1729,1734,20,.geometry,3597332768,366777⟩,
  ⟨1734,1739,20,.geometry,3623963468,349003⟩,
  ⟨1739,1795,20,.geometry,3628720844,330019⟩,
  ⟨1795,1796,20,.geometry,310912893,27383⟩,
  ⟨1796,1800,20,.off,3329232051,0⟩,
  ⟨1800,1856,20,.off,3666484728,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 53486605853 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3662664291,0⟩,
  ⟨1861,1920,20,.off,3742379845,0⟩,
  ⟨1920,1925,20,.off,3782035877,0⟩,
  ⟨1925,1985,20,.off,3736820102,0⟩,
  ⟨1985,1991,20,.off,3814799694,0⟩,
  ⟨1991,2051,20,.off,3818822452,0⟩,
  ⟨2051,2058,20,.off,3884330390,0⟩,
  ⟨2058,2122,20,.off,3936542085,0⟩,
  ⟨2122,2180,20,.off,3902359448,0⟩,
  ⟨2180,2184,20,.off,3996088378,0⟩,
  ⟨2184,2244,20,.off,4027537905,0⟩,
  ⟨2244,2306,20,.off,4067887103,0⟩,
  ⟨2306,2369,20,.off,4162647288,0⟩,
  ⟨2369,2433,19,.off,4175533336,0⟩,
  ⟨2433,2497,19,.off,4199437531,0⟩,
  ⟨2497,2561,19,.off,4225088842,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 63134974567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4243430586,0⟩,
  ⟨2625,2689,19,.off,4297459520,0⟩,
  ⟨2689,2754,19,.off,4334192195,0⟩,
  ⟨2754,2819,19,.off,4369801550,0⟩,
  ⟨2819,2884,19,.off,4412256540,0⟩,
  ⟨2884,3009,19,.off,4418933468,0⟩,
  ⟨3009,3076,19,.off,4483400222,0⟩,
  ⟨3076,3203,19,.off,4557295925,0⟩,
  ⟨3203,3328,19,.off,4584938924,0⟩,
  ⟨3328,3529,19,.off,4277474566,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 3628001 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 3628001 43979183496 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141449044064 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75252901426) (y := 66196142638) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214841078832 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73392034768) (y := 141449044064) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115799198263 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59337950457) (y := 56461247806) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 103733473064 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 52429971848) (y := 51303501216) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 219532671327 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115799198263) (y := 103733473064) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 434373750159 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214841078832) (y := 219532671327) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 99826551380 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 49879531695) (y := 49947019685) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 102540925618 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 50689353983) (y := 51851571635) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 202367476998 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 99826551380) (y := 102540925618) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 107362381900 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 53875776047) (y := 53486605853) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_3628001 (atoms : Atoms) : Paid params 1023986 3628001 107114158063 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 3628001)
    (x := 63134974567) (y := 43979183496) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_3628001 (atoms : Atoms) : Paid params 225653 3628001 214476539963 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 3628001)
    (x := 107362381900) (y := 107114158063) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_3628001 atoms)

private theorem M9948_3628001 (atoms : Atoms) : Paid params 9948 3628001 416844016961 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 3628001)
    (x := 202367476998) (y := 214476539963) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_3628001 atoms)

private theorem M53_3628001 (atoms : Atoms) : Paid params 53 3628001 851217767120 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 3628001)
    (x := 434373750159) (y := 416844016961) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_3628001 atoms)

private theorem budget : ticks 148208225878 ≤ params.sharpMainLo - ticks 851217767120 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 148208225878 :=
  groupBudget_of_paid (o := params) (cash := 851217767120) (amount := 148208225878)
    valid logRange (M53_3628001 atoms) budget

def cell0816 : CellData := ⟨780000000000000000,795600000000000000,53,3628001,148208225878,1000000000000,143569615287,1000000000000⟩
theorem ordinary0816 (atoms : Atoms) : OrdinaryBoundFor cell0816 :=
  (available atoms).ordinary (d := cell0816) (by decide) (by exact le_rfl)

def cell0817 : CellData := ⟨795600000000000000,811200000000000000,53,3628001,148208225878,1000000000000,144259857690,1000000000000⟩
theorem ordinary0817 (atoms : Atoms) : OrdinaryBoundFor cell0817 :=
  (available atoms).ordinary (d := cell0817) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G620

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G443

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6459361199187075,6498117366382197,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5630596001792726111,1878768868247587218,6501587478541067542887787⟩,
  ⟨1,5,10908520778508576781,2975950162696637495,6039464839134962251849194⟩,
  ⟨2,5,14040263990033705781,3365511161624614897,5927917995140385112632982⟩,
  ⟨2,6,25585556436817326883,5287735805860212252,5578338153693094256696461⟩,
  ⟨2,7,41263212433338274251,7758242900327511978,5297479135778176816884212⟩,
  ⟨2,8,61763661273482382602,10822841725323352616,5089415298522058094547479⟩,
  ⟨3,8,93185497275157028359,14113134142093586759,5021796060434977445084838⟩,
  ⟨4,8,137895621683869497656,18203935560161113168,5005687259574018151779466⟩,
  ⟨5,8,187086025596439844488,22167068708777511579,5000933842926521966869685⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886384339,637101235⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695846484,558827938⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917973504,395972124⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12529069978,324445027⟩,
  ⟨22,24,8,.progression 5,11933833514,296027358⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898653532,249823300⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86323958333 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644521191,199354830⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8649891518,163653042⟩,
  ⟨35,66,8,.progression 5,8364877447,154170802⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7606802429,130380972⟩,
  ⟨70,72,8,.progression 4,7172214153,117282532⟩,
  ⟨72,75,8,.progression 4,6975170560,111584736⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440245758,96875253⟩,
  ⟨79,80,7,.progression 4,6128072170,88846828⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710151944,78504435⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67832600600 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236290875,67276984⟩,
  ⟨84,85,7,.progression 3,9959367231,123240883⟩,
  ⟨85,86,7,.progression 3,9404164209,111619595⟩,
  ⟨86,87,7,.progression 2,4493109039,51455317⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7869367052,81176055⟩,
  ⟨90,91,7,.progression 1,3704147206,36444542⟩,
  ⟨91,92,7,.progression 1,3650019223,35502657⟩,
  ⟨92,93,7,.progression 1,6766299126,62208544⟩,
  ⟨93,94,7,.progression 1,3232386084,28765313⟩,
  ⟨94,95,7,.progression 1,3113890070,27006078⟩,
  ⟨95,96,7,.progression 0,5972563890,50291627⟩,
  ⟨96,97,7,.progression 0,5640405351,45398818⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10418754310,78990220⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80260140299 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407566675,17250035⟩,
  ⟨129,130,7,.progression 0,6738312490,46085291⟩,
  ⟨130,131,7,.progression 0,6418913552,42561873⟩,
  ⟨131,132,6,.progression 12,2026399710,12893016⟩,
  ⟨132,133,6,.progression 12,3913849943,24252142⟩,
  ⟨133,134,6,.progression 12,5606678768,33575868⟩,
  ⟨134,135,6,.progression 12,3609936439,21079089⟩,
  ⟨135,136,6,.progression 12,1737335343,9874663⟩,
  ⟨136,137,6,.progression 12,6531681458,35619575⟩,
  ⟨137,138,6,.progression 12,1539948929,8091136⟩,
  ⟨138,139,6,.progression 12,4442687184,22800368⟩,
  ⟨139,140,6,.progression 12,4255210141,21307013⟩,
  ⟨140,141,6,.progression 12,4047640778,19732771⟩,
  ⟨141,142,6,.progression 12,3872387602,18467745⟩,
  ⟨142,143,6,.progression 12,3682629669,17165175⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61181934441 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4686376993,21427848⟩,
  ⟨144,145,6,.progression 11,5570148343,24909701⟩,
  ⟨145,146,6,.progression 11,3163832948,13671749⟩,
  ⟨146,147,6,.progression 11,3052896952,12917335⟩,
  ⟨147,148,6,.progression 11,2912824437,12004238⟩,
  ⟨148,149,6,.progression 11,2772275821,11134060⟩,
  ⟨149,150,6,.progression 11,4434738777,17460189⟩,
  ⟨150,151,6,.progression 11,5065701117,19513114⟩,
  ⟨151,152,6,.progression 11,4005319400,15111174⟩,
  ⟨152,153,6,.progression 11,3844267968,14296546⟩,
  ⟨153,154,6,.progression 11,2929103314,10733021⟩,
  ⟨154,155,6,.progression 11,4182131704,15135018⟩,
  ⟨155,156,6,.progression 11,2679733094,9619505⟩,
  ⟨156,157,6,.progression 11,4443145433,15820268⟩,
  ⟨157,158,6,.progression 11,3038702079,10774674⟩,
  ⟨158,159,6,.progression 11,3500554844,12388211⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60518669875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3332331554,11575317⟩,
  ⟨160,161,6,.progression 10,3707677517,12676336⟩,
  ⟨161,162,6,.progression 10,4544468769,15327117⟩,
  ⟨162,163,6,.progression 10,3848039892,12832917⟩,
  ⟨163,192,6,.progression 10,2763847776,9145438⟩,
  ⟨192,193,6,.progression 10,3511972640,11549796⟩,
  ⟨193,194,5,.progression 10,3358520946,11011615⟩,
  ⟨194,195,5,.progression 10,3636649234,11918363⟩,
  ⟨195,196,5,.progression 10,2296936860,7546403⟩,
  ⟨196,197,5,.progression 10,5099503996,16842754⟩,
  ⟨197,198,5,.progression 10,3126367189,10405994⟩,
  ⟨198,199,5,.progression 10,4318011901,14512661⟩,
  ⟨199,200,5,.progression 10,3157489493,10759155⟩,
  ⟨200,201,5,.progression 10,3026199207,10454696⟩,
  ⟨201,202,5,.progression 10,3175296269,11164801⟩,
  ⟨202,256,5,.progression 10,3036594859,10880420⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56128511885 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3956782078,14482880⟩,
  ⟨257,258,5,.progression 10,2782691464,10406074⟩,
  ⟨258,260,5,.progression 10,3611199488,13881462⟩,
  ⟨260,261,5,.progression 10,3909538480,15446421⟩,
  ⟨261,262,5,.progression 10,2858963157,11622705⟩,
  ⟨262,264,5,.progression 10,2939264981,12329983⟩,
  ⟨264,265,5,.progression 10,4624879671,20005228⟩,
  ⟨265,266,5,.progression 10,2877628728,12890644⟩,
  ⟨266,267,5,.progression 10,3302765840,15314818⟩,
  ⟨267,269,5,.progression 10,2630200826,12649514⟩,
  ⟨269,270,5,.progression 10,3534745112,17586922⟩,
  ⟨270,271,5,.progression 10,3534451810,18300321⟩,
  ⟨271,273,5,.progression 10,3392872217,18209291⟩,
  ⟨273,274,5,.progression 10,3536422012,19773639⟩,
  ⟨274,275,5,.progression 10,3245204692,18883647⟩,
  ⟨275,277,5,.progression 10,3248129313,19653347⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54237176765 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3238496027,20431199⟩,
  ⟨278,279,4,.progression 10,3224522640,21221485⟩,
  ⟨279,281,4,.progression 10,3552355165,24469332⟩,
  ⟨281,282,4,.progression 10,2952515240,21204632⟩,
  ⟨282,283,4,.progression 10,3474820125,26108470⟩,
  ⟨283,284,4,.progression 10,3227102473,25313401⟩,
  ⟨284,286,4,.progression 10,3297018101,26978428⟩,
  ⟨286,287,4,.progression 10,3630819811,31118328⟩,
  ⟨287,288,4,.progression 10,3108631519,27899299⟩,
  ⟨288,290,4,.progression 9,3509187530,32883979⟩,
  ⟨290,291,4,.progression 9,2778578309,27124391⟩,
  ⟨291,320,3,.progression 9,3711519067,37821639⟩,
  ⟨320,322,3,.progression 9,3085249751,32914673⟩,
  ⟨322,323,3,.progression 9,3106576806,34599938⟩,
  ⟨323,325,3,.geometry,3682060159,42169412⟩,
  ⟨325,326,3,.geometry,3584831260,38757585⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53635300174 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3370691609,34522777⟩,
  ⟨327,328,3,.geometry,3170028246,30761618⟩,
  ⟨328,330,3,.geometry,3219917984,29601127⟩,
  ⟨330,331,3,.geometry,3256841296,28303683⟩,
  ⟨331,332,3,.geometry,3176387940,26084985⟩,
  ⟨332,334,2,.geometry,3617980401,28194281⟩,
  ⟨334,335,2,.geometry,3362595596,24849596⟩,
  ⟨335,336,2,.geometry,3266063998,22872898⟩,
  ⟨336,340,2,.geometry,3170996748,21028440⟩,
  ⟨340,341,2,.geometry,3611426120,22710135⟩,
  ⟨341,345,2,.geometry,3459085762,20601095⟩,
  ⟨345,349,1,.geometry,3108122617,17518333⟩,
  ⟨349,352,1,.geometry,3365364772,17990041⟩,
  ⟨352,384,1,.geometry,3410939965,17287220⟩,
  ⟨384,389,1,.geometry,3119191199,14931072⟩,
  ⟨389,394,1,.geometry,3436655281,15609323⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53495156158 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3484816749,14952082⟩,
  ⟨398,402,1,.geometry,3497626307,14199666⟩,
  ⟨402,407,1,.geometry,3442208820,13206161⟩,
  ⟨407,411,1,.geometry,3191853746,11599370⟩,
  ⟨411,418,1,.geometry,3419767039,11735935⟩,
  ⟨418,452,1,.geometry,3260115461,10586901⟩,
  ⟨452,458,0,.geometry,3609285085,11071891⟩,
  ⟨458,463,0,.geometry,3260100584,9471771⟩,
  ⟨463,470,0,.geometry,3332952768,9175898⟩,
  ⟨470,475,0,.geometry,3748348533,9763479⟩,
  ⟨475,482,0,.geometry,3377640664,8328041⟩,
  ⟨482,516,0,.geometry,3440459516,8022821⟩,
  ⟨516,522,0,.geometry,3359460875,7417706⟩,
  ⟨522,528,0,.geometry,3392610231,7088410⟩,
  ⟨528,533,0,.geometry,3740256135,7382055⟩,
  ⟨533,540,0,.geometry,3294438743,6145441⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55012088884 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3380374329,5961474⟩,
  ⟨546,581,0,.geometry,3549865029,5912601⟩,
  ⟨581,589,0,.geometry,3563951170,5604850⟩,
  ⟨589,596,0,.geometry,3498379243,5191431⟩,
  ⟨596,604,0,.geometry,3646980098,5105270⟩,
  ⟨604,611,12,.geometry,3594826858,4764846⟩,
  ⟨611,647,12,.geometry,3454227721,4332193⟩,
  ⟨647,654,12,.geometry,3523115155,4184932⟩,
  ⟨654,662,12,.geometry,3474244804,3908628⟩,
  ⟨662,674,12,.geometry,3697419410,3934664⟩,
  ⟨674,716,12,.geometry,3566910148,3589207⟩,
  ⟨716,728,12,.geometry,3663614438,3484652⟩,
  ⟨728,769,12,.geometry,3607850969,3245086⟩,
  ⟨769,782,12,.geometry,3568962948,3031801⟩,
  ⟨782,795,12,.geometry,3735488242,2997650⟩,
  ⟨795,837,12,.geometry,3634312941,2755042⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57228527830 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3664870127,2622219⟩,
  ⟨852,866,12,.geometry,3688052896,2488762⟩,
  ⟨866,910,12,.geometry,3690295387,2348494⟩,
  ⟨910,924,12,.geometry,3696345529,2217634⟩,
  ⟨924,968,12,.geometry,3839129177,2171003⟩,
  ⟨968,981,12,.geometry,3788705207,2017329⟩,
  ⟨981,1024,12,.geometry,3868702717,1938805⟩,
  ⟨1024,1037,12,.geometry,3770031109,1778992⟩,
  ⟨1037,1051,12,.geometry,3991006625,1770369⟩,
  ⟨1051,1097,12,.geometry,3857281109,1608816⟩,
  ⟨1097,1155,12,.geometry,3866512833,1515670⟩,
  ⟨1155,1182,12,.geometry,4036615950,1485021⟩,
  ⟨1182,1238,12,.geometry,4039442128,1394937⟩,
  ⟨1238,1241,12,.geometry,461664217,153828⟩,
  ⟨1241,1291,12,.off,3648257726,0⟩,
  ⟨1291,1345,12,.off,4084900123,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58017324739 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4245317182,0⟩,
  ⟨1372,1377,11,.off,4171491364,0⟩,
  ⟨1377,1410,11,.off,4167350754,0⟩,
  ⟨1410,1415,11,.off,4292927697,0⟩,
  ⟨1415,1420,11,.off,4211382301,0⟩,
  ⟨1420,1425,11,.off,4352843282,0⟩,
  ⟨1425,1429,11,.off,4282602198,0⟩,
  ⟨1429,1433,11,.off,4304782475,0⟩,
  ⟨1433,1439,11,.off,4480984130,0⟩,
  ⟨1439,1443,11,.off,4531539811,0⟩,
  ⟨1443,1476,11,.off,4512138399,0⟩,
  ⟨1476,1480,11,.off,4538860429,0⟩,
  ⟨1480,1485,11,.off,4531220432,0⟩,
  ⟨1485,1490,11,.off,4611170837,0⟩,
  ⟨1490,1493,11,.off,3888625016,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65123236307 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148092740899 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67832600600) (y := 80260140299) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234416699232 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86323958333) (y := 148092740899) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116647181760 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60518669875) (y := 56128511885) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177829116201 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61181934441) (y := 116647181760) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412245815433 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234416699232) (y := 177829116201) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107130456332 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53635300174) (y := 53495156158) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161367633097 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54237176765) (y := 107130456332) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112240616714 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55012088884) (y := 57228527830) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 123140561046 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 58017324739) (y := 65123236307) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 235381177760 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112240616714) (y := 123140561046) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 396748810857 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161367633097) (y := 235381177760) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 808994626290 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412245815433) (y := 396748810857) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 190957540306 ≤ params.sharpMainLo - ticks 808994626290 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 190957540306 :=
  groupBudget_of_paid (o := params) (cash := 808994626290) (amount := 190957540306)
    valid logRange (M29_421806 atoms) budget

def cell0541 : CellData := ⟨6459361199187075,6498117366382197,29,421806,190957540306,1000000000000,184812467580,1000000000000⟩
theorem ordinary0541 (atoms : Atoms) : OrdinaryBoundFor cell0541 :=
  (available atoms).ordinary (d := cell0541) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G443

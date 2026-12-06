import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G482

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8138795110975714,8187627881641568,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5016133183332083511,1673740350554376106,6501587459230247362739882⟩,
  ⟨1,5,9718081936333262034,2651187143200960577,6039464821196724878623566⟩,
  ⟨2,5,12508060448886784855,2998235667331657984,5927917977533460830733421⟩,
  ⟨2,6,22793423766237193669,4710689500403778025,5578338137124481537791985⟩,
  ⟨2,7,36760188806843770414,6911592166093390699,5297479120043763131497155⟩,
  ⟨2,8,55023438792746692978,9641753815217073269,5089415283405629379831934⟩,
  ⟨3,8,83016234067970660727,12572979298109034357,5021796045519389363788138⟩,
  ⟨4,8,122847177325531574975,16217354886422423274,5005687244706275947781275⟩,
  ⟨5,8,166669470882401490632,19747994539636401144,5000933828072898218467774⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883557148,635065598⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693001763,556770865⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915082563,394267227⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526152331,322904686⟩,
  ⟨22,24,8,.progression 5,11930903558,294475385⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895700657,248249635⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86296131416 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641537491,197751929⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646880422,162024102⟩,
  ⟨35,66,8,.progression 5,8361857619,152533678⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603758786,128721140⟩,
  ⟨70,72,8,.progression 5,7169156009,116066488⟩,
  ⟨72,75,8,.progression 4,6972105207,110412905⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437694127,95689754⟩,
  ⟨79,80,7,.progression 4,6125700031,87652777⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707765166,77485644⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67794793275 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233886381,66472467⟩,
  ⟨84,85,7,.progression 3,9954537587,121620048⟩,
  ⟨85,86,7,.progression 3,9399311273,109985403⟩,
  ⟨86,87,7,.progression 3,4490673286,50832104⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7864441197,80186560⟩,
  ⟨90,91,7,.progression 1,3701672070,36007091⟩,
  ⟨91,92,7,.progression 1,3647540930,35064220⟩,
  ⟨92,93,7,.progression 1,6761311848,61321706⟩,
  ⟨93,94,7,.progression 1,3229883147,28318893⟩,
  ⟨94,95,7,.progression 1,3111379469,26557189⟩,
  ⟨95,96,7,.progression 1,5967525504,49470241⟩,
  ⟨96,97,7,.progression 0,5635343807,44851215⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10408565968,77881726⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80194641330 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405003491,16969631⟩,
  ⟨129,130,7,.progression 0,6730580660,45235407⟩,
  ⟨130,131,7,.progression 0,6411152074,41705923⟩,
  ⟨131,132,7,.progression 0,2024078532,12717983⟩,
  ⟨132,133,7,.progression 12,3909668771,23932829⟩,
  ⟨133,134,6,.progression 12,5601046618,33093503⟩,
  ⟨134,135,6,.progression 12,3606170669,20755801⟩,
  ⟨135,136,6,.progression 12,1735446433,9712081⟩,
  ⟨136,137,6,.progression 12,6524086776,34963141⟩,
  ⟨137,138,6,.progression 12,1538041043,7925587⟩,
  ⟨138,139,6,.progression 12,4436944986,22300829⟩,
  ⟨139,140,6,.progression 12,4249447510,20804286⟩,
  ⟨140,141,6,.progression 12,4041854488,19226346⟩,
  ⟨141,142,6,.progression 12,3866580330,17958042⟩,
  ⟨142,143,6,.progression 12,3676798610,16651754⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61100854134 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4678572760,20738677⟩,
  ⟨144,145,6,.progression 12,5560353265,24135779⟩,
  ⟨145,146,6,.progression 11,3157929960,13378150⟩,
  ⟨146,147,6,.progression 11,3046976932,12622141⟩,
  ⟨147,148,6,.progression 11,2906882108,11706949⟩,
  ⟨148,149,6,.progression 11,2766309972,10834563⟩,
  ⟨149,150,6,.progression 11,4424763132,16957971⟩,
  ⟨150,151,6,.progression 11,5053683416,18906043⟩,
  ⟨151,152,6,.progression 11,3995262923,14601360⟩,
  ⟨152,153,6,.progression 11,3834178822,13783664⟩,
  ⟨153,154,6,.progression 11,2921000948,10319797⟩,
  ⟨154,155,6,.progression 11,4169930961,14510747⟩,
  ⟨155,156,6,.progression 11,2671573944,9200946⟩,
  ⟨156,157,6,.progression 11,4428806584,15082114⟩,
  ⟨157,158,6,.progression 11,3028425236,10244148⟩,
  ⟨158,159,6,.progression 11,3488183342,11747888⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60361605242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3319912623,11151642⟩,
  ⟨160,161,6,.progression 10,3693135362,12198769⟩,
  ⟨161,162,6,.progression 10,4525702402,14708756⟩,
  ⟨162,163,6,.progression 10,3831295951,12279328⟩,
  ⟨163,192,6,.progression 10,2751247827,8727613⟩,
  ⟨192,193,6,.progression 10,3495110289,10988779⟩,
  ⟨193,194,6,.progression 10,3342359944,10446972⟩,
  ⟨194,195,6,.progression 10,3620418446,11279680⟩,
  ⟨195,196,5,.progression 10,2287772030,7117342⟩,
  ⟨196,197,5,.progression 10,5078033382,15834573⟩,
  ⟨197,198,5,.progression 10,3112511811,9753553⟩,
  ⟨198,199,5,.progression 10,4297926301,13564331⟩,
  ⟨199,200,5,.progression 10,3141976069,10024515⟩,
  ⟨200,201,5,.progression 10,3010632818,9715721⟩,
  ⟨201,202,5,.progression 10,3158108350,10346616⟩,
  ⟨202,256,5,.progression 10,3019345366,10057194⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55863684355 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3933174382,13353285⟩,
  ⟨257,258,5,.progression 10,2765321137,9572955⟩,
  ⟨258,260,5,.progression 10,3587418779,12737699⟩,
  ⟨260,261,5,.progression 10,3882488289,14142072⟩,
  ⟨261,262,5,.progression 10,2838203762,10619204⟩,
  ⟨262,264,5,.progression 10,2916825728,11242493⟩,
  ⟨264,265,5,.progression 10,4587887936,18208215⟩,
  ⟨265,266,5,.progression 10,2853412848,11711238⟩,
  ⟨266,267,5,.progression 10,3273603145,13891042⟩,
  ⟨267,269,5,.progression 10,2605810180,11455792⟩,
  ⟨269,270,5,.progression 10,3500486126,15906528⟩,
  ⟨270,271,5,.progression 10,3498427026,16528895⟩,
  ⟨271,273,5,.progression 10,3356728883,16428153⟩,
  ⟨273,274,5,.progression 10,3496847996,17818705⟩,
  ⟨274,275,5,.progression 10,3207146605,16999271⟩,
  ⟨275,277,5,.progression 10,3208282480,17676058⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53740356907 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3196841203,18359419⟩,
  ⟨278,279,5,.progression 10,3185935058,19054671⟩,
  ⟨279,281,5,.progression 10,3514775080,21954302⟩,
  ⟨281,282,4,.progression 10,2921993984,19013229⟩,
  ⟨282,283,4,.progression 10,3437120007,23395868⟩,
  ⟨283,284,4,.progression 10,3190455993,22671335⟩,
  ⟨284,286,4,.progression 10,3257877613,24151074⟩,
  ⟨286,287,4,.progression 10,3585585693,27843921⟩,
  ⟨287,288,4,.progression 10,3068013793,24952976⟩,
  ⟨288,290,4,.progression 10,3461240762,29410781⟩,
  ⟨290,291,4,.progression 10,2738889110,24315966⟩,
  ⟨291,320,4,.progression 9,3659668096,33893731⟩,
  ⟨320,322,4,.progression 9,3047697736,29479718⟩,
  ⟨322,323,3,.progression 9,3072959214,30974204⟩,
  ⟨323,325,3,.progression 9,3640291380,38391520⟩,
  ⟨325,326,3,.geometry,3542100954,39003596⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52948311987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3328622396,34741908⟩,
  ⟨327,328,3,.geometry,3128626770,30956875⟩,
  ⟨328,330,3,.geometry,3175932041,29789018⟩,
  ⟨330,331,3,.geometry,3210248942,28483339⟩,
  ⟨331,332,3,.geometry,3128812356,26250558⟩,
  ⟨332,334,3,.geometry,3571111133,28373241⟩,
  ⟨334,335,3,.geometry,3326462268,25007327⟩,
  ⟨335,336,2,.geometry,3231865008,23018082⟩,
  ⟨336,340,2,.geometry,3136169729,21161917⟩,
  ⟨340,341,2,.geometry,3569893330,22854286⟩,
  ⟨341,345,2,.geometry,3417406121,20731858⟩,
  ⟨345,349,2,.geometry,3070364549,17629529⟩,
  ⟨349,352,2,.geometry,3325439324,18104231⟩,
  ⟨352,384,1,.geometry,3370668714,17396949⟩,
  ⟨384,389,1,.geometry,3080524943,15025845⟩,
  ⟨389,394,1,.geometry,3392123784,15708401⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52839504772 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3437464729,15046988⟩,
  ⟨398,402,1,.geometry,3447884541,14289797⟩,
  ⟨402,407,1,.geometry,3390949806,13289985⟩,
  ⟨407,411,1,.geometry,3142207565,11672996⟩,
  ⟨411,418,1,.geometry,3364106933,11810427⟩,
  ⟨418,452,1,.geometry,3204714549,10654101⟩,
  ⟨452,458,1,.geometry,3548367386,11142169⟩,
  ⟨458,463,1,.geometry,3213576966,9531892⟩,
  ⟨463,470,0,.geometry,3293819712,9234141⟩,
  ⟨470,475,0,.geometry,3702203391,9825452⟩,
  ⟨475,482,0,.geometry,3334084046,8380902⟩,
  ⟨482,516,0,.geometry,3393976110,8073744⟩,
  ⟨516,522,0,.geometry,3311978869,7464789⟩,
  ⟨522,528,0,.geometry,3342450689,7133403⟩,
  ⟨528,533,0,.geometry,3682362168,7428911⟩,
  ⟨533,540,0,.geometry,3241109116,6184448⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54212420721 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3323194815,5999313⟩,
  ⟨546,581,0,.geometry,3487111338,5950130⟩,
  ⟨581,589,0,.geometry,3498138774,5640425⟩,
  ⟨589,596,0,.geometry,3430910465,5224382⟩,
  ⟨596,604,0,.geometry,3573560166,5137674⟩,
  ⟨604,611,0,.geometry,3529999280,4795089⟩,
  ⟨611,647,0,.geometry,3404423943,4359691⟩,
  ⟨647,654,12,.geometry,3478152611,4211495⟩,
  ⟨654,662,12,.geometry,3427837674,3933437⟩,
  ⟨662,674,12,.geometry,3645700365,3959638⟩,
  ⟨674,716,12,.geometry,3514677443,3611988⟩,
  ⟨716,728,12,.geometry,3607467652,3506769⟩,
  ⟨728,769,12,.geometry,3550039206,3265682⟩,
  ⟨769,782,12,.geometry,3509146178,3051044⟩,
  ⟨782,795,12,.geometry,3670056886,3016676⟩,
  ⟨795,837,12,.geometry,3567826283,2772528⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56286679040 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3594848996,2638862⟩,
  ⟨852,866,12,.geometry,3614472014,2504558⟩,
  ⟨866,910,12,.geometry,3613464421,2363399⟩,
  ⟨910,924,12,.geometry,3616076992,2231708⟩,
  ⟨924,968,12,.geometry,3752226596,2184782⟩,
  ⟨968,981,12,.geometry,3699313461,2030132⟩,
  ⟨981,1024,12,.geometry,3773608851,1951110⟩,
  ⟨1024,1037,12,.geometry,3673593481,1790282⟩,
  ⟨1037,1051,12,.geometry,3884737409,1781604⟩,
  ⟨1051,1097,12,.geometry,3750472516,1619025⟩,
  ⟨1097,1155,12,.geometry,3755238904,1525288⟩,
  ⟨1155,1182,12,.geometry,3915875962,1494444⟩,
  ⟨1182,1238,12,.geometry,3913989983,1403789⟩,
  ⟨1238,1291,12,.geometry,3977815856,1340658⟩,
  ⟨1291,1309,12,.geometry,2691490060,859573⟩,
  ⟨1309,1345,12,.off,1256157486,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56511102202 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4112228005,0⟩,
  ⟨1372,1377,12,.off,4065405309,0⟩,
  ⟨1377,1410,11,.off,4079124299,0⟩,
  ⟨1410,1415,11,.off,4198094782,0⟩,
  ⟨1415,1420,11,.off,4114436479,0⟩,
  ⟨1420,1425,11,.off,4248428855,0⟩,
  ⟨1425,1429,11,.off,4175631956,0⟩,
  ⟨1429,1433,11,.off,4192848589,0⟩,
  ⟨1433,1439,11,.off,4359756957,0⟩,
  ⟨1439,1443,11,.off,4404066510,0⟩,
  ⟨1443,1476,11,.off,4380185488,0⟩,
  ⟨1476,1480,11,.off,4400989163,0⟩,
  ⟨1480,1485,11,.off,4388301765,0⟩,
  ⟨1485,1490,11,.off,4460333678,0⟩,
  ⟨1490,1495,11,.off,4588660835,0⟩,
  ⟨1495,1499,11,.off,4634293985,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 68802786655 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4592326492,0⟩,
  ⟨1539,1540,11,.off,200467398,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4792793890 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147989434605 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67794793275) (y := 80194641330) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234285566021 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86296131416) (y := 147989434605) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121462459376 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61100854134) (y := 60361605242) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109604041262 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55863684355) (y := 53740356907) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231066500638 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121462459376) (y := 109604041262) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465352066659 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234285566021) (y := 231066500638) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107051925493 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52839504772) (y := 54212420721) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 160000237480 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52948311987) (y := 107051925493) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 112797781242 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56286679040) (y := 56511102202) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73595580545 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 68802786655) (y := 4792793890) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 186393361787 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 112797781242) (y := 73595580545) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 346393599267 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 160000237480) (y := 186393361787) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 811745665926 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465352066659) (y := 346393599267) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 188211703004 ≤ params.sharpMainLo - ticks 811745665926 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 188211703004 :=
  groupBudget_of_paid (o := params) (cash := 811745665926) (amount := 188211703004)
    valid logRange (M29_470096 atoms) budget

def cell0580 : CellData := ⟨8138795110975714,8187627881641568,29,470096,188211703004,1000000000000,182833289554,1000000000000⟩
theorem ordinary0580 (atoms : Atoms) : OrdinaryBoundFor cell0580 :=
  (available atoms).ordinary (d := cell0580) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G482

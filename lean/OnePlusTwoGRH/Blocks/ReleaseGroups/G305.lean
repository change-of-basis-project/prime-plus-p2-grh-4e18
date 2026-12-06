import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G305

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2204618024993049,2231073441292965,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9637906968924337842,3215892060443761427,6501587604479378199212123⟩,
  ⟨1,5,18672145093754256136,5093939261096614229,6039464956121775337013222⟩,
  ⟨2,5,24032756959168530269,5760751525598076572,5927918109966491887516936⟩,
  ⟨2,6,43794864200192321398,9051026916180054921,5578338261747701791327681⟩,
  ⟨2,7,70630349944763490309,13279798365739961679,5297479238392434534560246⟩,
  ⟨2,8,105721024302817825932,18525477701986362073,5089415397106037321132919⟩,
  ⟨3,8,159505854047667657354,24157477166347989237,5021796157709145392400119⟩,
  ⟨4,8,236036275013144677873,31159709332078007829,5005687356536152280612066⟩,
  ⟨5,8,320235597850468887647,37943411490718100494,5000933939796580542707395⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17904822276,649600762⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16714398755,570332267⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13936827196,405853325⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12548097842,334490585⟩,
  ⟨22,24,8,.progression 5,11952941649,306148777⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10917269519,260086182⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86500869135 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9662059430,209723285⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8666585948,172606361⟩,
  ⟨35,66,7,.progression 4,8381333355,162750430⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7622626096,138026765⟩,
  ⟨70,72,7,.progression 3,7187678515,124281085⟩,
  ⟨72,75,7,.progression 3,6990474364,118286272⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6455649248,102811160⟩,
  ⟨79,80,7,.progression 3,6143542423,94365990⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5725717670,83234949⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68041753346 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5251972133,71306385⟩,
  ⟨84,85,7,.progression 1,9990864465,130461203⟩,
  ⟨85,86,7,.progression 1,9435813344,117864652⟩,
  ⟨86,87,7,.progression 1,4508994163,54427740⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7901491734,86830279⟩,
  ⟨90,91,7,.progression 0,3720289172,39034636⟩,
  ⟨91,92,7,.progression 0,3666181776,38020718⟩,
  ⟨92,93,6,.progression 0,6798175398,66571937⟩,
  ⟨93,94,6,.progression 0,3247866634,30768152⟩,
  ⟨94,95,6,.progression 0,3129012033,28874398⟩,
  ⟨95,96,6,.progression 0,6002037486,53831992⟩,
  ⟨96,97,6,.progression 0,5668878748,48970090⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10473120541,85493893⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80647153702 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2420571643,18616087⟩,
  ⟨129,130,6,.progression 12,6775894038,49592986⟩,
  ⟨130,131,6,.progression 12,6455555217,45701744⟩,
  ⟨131,132,6,.progression 12,2038559845,13928627⟩,
  ⟨132,133,6,.progression 12,3938242470,26334588⟩,
  ⟨133,134,6,.progression 12,5643409660,36721686⟩,
  ⟨134,135,6,.progression 12,3634495459,23187460⟩,
  ⟨135,136,6,.progression 12,1749654147,10934966⟩,
  ⟨136,137,6,.progression 12,6581211292,39900607⟩,
  ⟨137,138,6,.progression 12,1552391486,9170790⟩,
  ⟨138,139,6,.progression 12,4480135769,26058180⟩,
  ⟨139,140,6,.progression 11,4292791983,24438950⟩,
  ⟨140,141,6,.progression 11,4085376916,22543998⟩,
  ⟨141,142,6,.progression 11,3910260578,21020772⟩,
  ⟨142,143,6,.progression 11,3720657779,19451793⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61666811516 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4737273441,24177555⟩,
  ⟨144,145,6,.progression 11,5634028386,28074467⟩,
  ⟨145,146,6,.progression 11,3202330148,15586497⟩,
  ⟨146,147,6,.progression 11,3091505226,14842489⟩,
  ⟨147,148,6,.progression 11,2951578203,13943051⟩,
  ⟨148,149,6,.progression 11,2811182977,13087278⟩,
  ⟨149,150,6,.progression 11,4499796411,20735479⟩,
  ⟨150,151,6,.progression 11,5144076318,23472216⟩,
  ⟨151,152,6,.progression 11,4070904188,18436001⟩,
  ⟨152,153,6,.progression 11,3910065814,17641379⟩,
  ⟨153,154,6,.progression 10,2981944082,13338398⟩,
  ⟨154,155,6,.progression 10,4261700632,18713767⟩,
  ⟨155,156,5,.progression 10,2731545063,11844314⟩,
  ⟨156,157,5,.progression 10,4530664151,19365731⟩,
  ⟨157,158,5,.progression 10,3099493437,13126212⟩,
  ⟨158,159,5,.progression 10,3571647783,15023087⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61511144181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3401289371,14226184⟩,
  ⟨160,161,5,.progression 10,3785850396,15790853⟩,
  ⟨161,162,5,.progression 10,4642170163,19359847⟩,
  ⟨162,163,5,.progression 10,3932479126,16443227⟩,
  ⟨163,192,5,.progression 10,2825647122,11870346⟩,
  ⟨192,193,5,.progression 10,3592211292,15208547⟩,
  ⟨193,194,5,.progression 10,3437621176,14694014⟩,
  ⟨194,195,5,.progression 10,3725912949,16083628⟩,
  ⟨195,196,5,.progression 10,2356706644,10344582⟩,
  ⟨196,197,5,.progression 10,5239527756,23417750⟩,
  ⟨197,198,5,.progression 10,3216727073,14660983⟩,
  ⟨198,199,5,.progression 10,4449003087,20697333⟩,
  ⟨199,200,5,.progression 10,3258662556,15550212⟩,
  ⟨200,201,5,.progression 10,3127717694,15274026⟩,
  ⟨201,202,5,.progression 10,3287389802,16500713⟩,
  ⟨202,256,5,.progression 10,3149089954,16249207⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57684377613 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4110743132,21849696⟩,
  ⟨257,258,5,.progression 10,2895974594,15839383⟩,
  ⟨258,260,5,.progression 10,3766288865,21340676⟩,
  ⟨260,261,5,.progression 10,4085950266,23952924⟩,
  ⟨261,262,5,.progression 10,2994348593,18167178⟩,
  ⟨262,264,5,.progression 10,3085605858,19422204⟩,
  ⟨264,265,4,.progression 10,4865191153,31724705⟩,
  ⟨265,266,4,.progression 10,3028842452,20582309⟩,
  ⟨266,267,4,.progression 10,3478250936,24600185⟩,
  ⟨267,269,4,.progression 10,2771597366,20434551⟩,
  ⟨269,270,4,.progression 10,3726859913,28545850⟩,
  ⟨270,271,4,.progression 10,3729050956,29852928⟩,
  ⟨271,273,4,.progression 10,3581885553,29825239⟩,
  ⟨273,274,4,.progression 10,3736124456,32523028⟩,
  ⟨274,275,4,.progression 10,3430931528,31172877⟩,
  ⟨275,277,4,.progression 10,3436511186,32548523⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57126539063 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3429052379,33942613⟩,
  ⟨278,279,3,.progression 10,3415736114,35352676⟩,
  ⟨279,281,3,.progression 10,3764201338,40871465⟩,
  ⟨281,282,3,.progression 10,3129531489,35496186⟩,
  ⟨282,283,3,.progression 9,3684395185,43715455⟩,
  ⟨283,284,3,.progression 9,3422881624,42353388⟩,
  ⟨284,286,3,.progression 9,3498231715,45110492⟩,
  ⟨286,287,3,.progression 9,3853902837,52000622⟩,
  ⟨287,288,3,.progression 9,3300960904,46596212⟩,
  ⟨288,290,3,.geometry,3727777261,51076944⟩,
  ⟨290,291,2,.geometry,2950528066,38312643⟩,
  ⟨291,320,2,.geometry,3935414020,48458316⟩,
  ⟨320,322,2,.geometry,3271060690,38127620⟩,
  ⟨322,323,2,.geometry,3293375419,36459886⟩,
  ⟨323,325,2,.geometry,3903082122,40931292⟩,
  ⟨325,326,2,.geometry,3799612008,37619640⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57046168621 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3572256832,33509168⟩,
  ⟨327,328,1,.geometry,3356333492,29858438⟩,
  ⟨328,330,1,.geometry,3405728927,28732021⟩,
  ⟨330,331,1,.geometry,3441062090,27472671⟩,
  ⟨331,332,1,.geometry,3352285589,25319115⟩,
  ⟨332,334,1,.geometry,3824474952,27366481⟩,
  ⟨334,335,1,.geometry,3560813170,24119999⟩,
  ⟨335,336,1,.geometry,3465032678,22201337⟩,
  ⟨336,340,1,.geometry,3370765917,20411034⟩,
  ⟨340,341,1,.geometry,3846532125,22043354⟩,
  ⟨341,345,1,.geometry,3691990919,19996236⟩,
  ⟨345,349,1,.geometry,3326376210,17003986⟩,
  ⟨349,352,0,.geometry,3605595889,17461844⟩,
  ⟨352,384,0,.geometry,3653670820,16779659⟩,
  ⟨384,389,0,.geometry,3340397872,14492689⟩,
  ⟨389,394,0,.geometry,3679579119,15151026⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56854815659 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3730241906,14513083⟩,
  ⟨398,402,0,.geometry,3743046546,13782758⟩,
  ⟨402,407,0,.geometry,3682800768,12818423⟩,
  ⟨407,411,0,.geometry,3414088547,11258809⟩,
  ⟨411,418,0,.geometry,3656872430,11391364⟩,
  ⟨418,452,0,.geometry,3485210017,10276068⟩,
  ⟨452,458,0,.geometry,3860861965,10746819⟩,
  ⟨458,463,0,.geometry,3498383322,9193679⟩,
  ⟨463,470,0,.geometry,3588164701,8906493⟩,
  ⟨470,475,0,.geometry,4049290808,9476823⟩,
  ⟨475,482,12,.geometry,3661239032,8083530⟩,
  ⟨482,516,12,.geometry,3726324073,7787272⟩,
  ⟨516,522,12,.geometry,3635625454,7199924⟩,
  ⟨522,528,12,.geometry,3668370184,6880296⟩,
  ⟨528,533,12,.geometry,4040603627,7165320⟩,
  ⟨533,540,12,.geometry,3555687028,5965014⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59152256083 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3644970302,5786448⟩,
  ⟨546,581,12,.geometry,3823916499,5739011⟩,
  ⟨581,589,12,.geometry,3835140900,5440296⟩,
  ⟨589,596,12,.geometry,3760555829,5039016⟩,
  ⟨596,604,12,.geometry,3915970571,4955385⟩,
  ⟨604,611,12,.geometry,3867299347,4624956⟩,
  ⟨611,647,12,.geometry,3728767998,4205007⟩,
  ⟨647,654,12,.geometry,3816344935,4062070⟩,
  ⟨654,662,12,.geometry,3776895663,3793879⟩,
  ⟨662,674,12,.geometry,4034712701,3819152⟩,
  ⟨674,716,12,.geometry,3907553345,3483837⟩,
  ⟨716,728,12,.geometry,4029783886,3382353⟩,
  ⟨728,769,12,.geometry,3984878804,3149821⟩,
  ⟨769,782,12,.geometry,3959066734,2942799⟩,
  ⟨782,795,12,.geometry,4162208367,2909651⟩,
  ⟨795,837,12,.geometry,4067915367,2674167⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 62381989096 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4121523132,2545245⟩,
  ⟨852,866,12,.geometry,4167921342,2415707⟩,
  ⟨866,910,12,.geometry,4191359724,2279558⟩,
  ⟨910,924,12,.geometry,4219828492,2152540⟩,
  ⟨924,968,12,.geometry,4405877017,2107280⟩,
  ⟨968,978,11,.geometry,3542809937,1604385⟩,
  ⟨978,981,11,.off,802174114,0⟩,
  ⟨981,1024,11,.off,4429071692,0⟩,
  ⟨1024,1037,11,.off,4307870582,0⟩,
  ⟨1037,1051,11,.off,4551248756,0⟩,
  ⟨1051,1097,11,.off,4389812308,0⟩,
  ⟨1097,1155,11,.off,4391151634,0⟩,
  ⟨1155,1182,11,.off,4574394924,0⟩,
  ⟨1182,1238,11,.off,4567545495,0⟩,
  ⟨1238,1291,11,.off,4637235595,0⟩,
  ⟨1291,1345,11,.off,4598009179,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 65910938638 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4783606653,0⟩,
  ⟨1372,1377,11,.off,4723842879,0⟩,
  ⟨1377,1410,11,.off,4742732421,0⟩,
  ⟨1410,1411,11,.off,31008019,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14281189972 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148688907048 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68041753346) (y := 80647153702) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235189776183 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86500869135) (y := 148688907048) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119195521794 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61511144181) (y := 57684377613) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180862333310 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61666811516) (y := 119195521794) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416052109493 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235189776183) (y := 180862333310) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 113900984280 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57046168621) (y := 56854815659) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 171027523343 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57126539063) (y := 113900984280) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 121534245179 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59152256083) (y := 62381989096) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 80192128610 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 65910938638) (y := 14281189972) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 201726373789 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 121534245179) (y := 80192128610) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 372753897132 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 171027523343) (y := 201726373789) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 788806006625 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416052109493) (y := 372753897132) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 211112258557 ≤ params.sharpMainLo - ticks 788806006625 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211112258557 :=
  groupBudget_of_paid (o := params) (cash := 788806006625) (amount := 211112258557)
    valid logRange (M29_237032 atoms) budget

def cell0403 : CellData := ⟨2204618024993049,2231073441292965,29,237032,211112258557,1000000000000,209806700760,1000000000000⟩
theorem ordinary0403 (atoms : Atoms) : OrdinaryBoundFor cell0403 :=
  (available atoms).ordinary (d := cell0403) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G305

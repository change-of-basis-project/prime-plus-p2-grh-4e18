import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G249

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1178331082594601,1191292724503141,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,13183051962150704306,4398802651790615254,6501587715893015263026906⟩,
  ⟨1,5,25540384846803316935,6967657218781197652,6039465059616305844821562⟩,
  ⟨2,5,32872807209188825617,7879744907735157245,5927918211549513916289238⟩,
  ⟨2,6,59904076775878168660,12380291518499275902,5578338357340192783120971⟩,
  ⟨2,7,96610550638579706759,18164543824397171550,5297479329172020248780655⟩,
  ⟨2,8,144608748663135419343,25339756095526637913,5089415484320163226242277⟩,
  ⟨3,8,218177422447993587491,33043389710424357716,5021796243764522718699887⟩,
  ⟨4,8,322858266739104157272,42621272562256285722,5005687442315483164626800⟩,
  ⟨5,8,438028885824316050835,51900242901909449161,5000934025494455099490480⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17921133743,657996735⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16730811369,578823077⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13951935853,414594915⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12561937734,343377576⟩,
  ⟨22,24,7,.progression 5,11966239452,315102879⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10930269105,268523888⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86640746326 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9675205063,216162962⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8679861379,179013932⟩,
  ⟨35,66,7,.progression 3,8394650160,168624353⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7636055731,142559069⟩,
  ⟨70,72,7,.progression 3,7201176852,128710119⟩,
  ⟨72,75,7,.progression 3,7004006856,122734443⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6469276234,106377781⟩,
  ⟨79,80,7,.progression 2,6157228472,97385816⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5739488181,85887492⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68204404895 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5265844852,73753717⟩,
  ⟨84,85,7,.progression 1,10018729083,135284581⟩,
  ⟨85,86,7,.progression 1,9463812344,122731402⟩,
  ⟨86,87,6,.progression 1,4522478478,56878353⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7924916140,89989784⟩,
  ⟨90,91,6,.progression 0,3731270699,40548908⟩,
  ⟨91,92,6,.progression 0,3676992014,39538583⟩,
  ⟨92,93,6,.progression 0,6818755435,69643960⟩,
  ⟨93,94,6,.progression 0,3258198237,32315094⟩,
  ⟨94,95,6,.progression 12,3139377923,30361499⟩,
  ⟨95,96,6,.progression 12,6022846119,56386801⟩,
  ⟨96,97,6,.progression 12,5689790970,51002468⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10515236853,89016110⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80935700407 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2431172728,19507818⟩,
  ⟨129,130,6,.progression 12,6807886401,52297731⟩,
  ⟨130,131,6,.progression 12,6487680195,48427156⟩,
  ⟨131,132,6,.progression 12,2049317537,14844799⟩,
  ⟨132,133,6,.progression 12,3959821777,28176863⟩,
  ⟨133,134,6,.progression 12,5675904332,39504693⟩,
  ⟨134,135,6,.progression 12,3656222057,25052670⟩,
  ⟨135,136,6,.progression 12,1760552208,11872983⟩,
  ⟨136,137,6,.progression 11,6625028788,43368774⟩,
  ⟨137,138,6,.progression 11,1563399027,9868388⟩,
  ⟨138,139,6,.progression 11,4513265361,27842939⟩,
  ⟨139,140,6,.progression 11,4326039464,26056899⟩,
  ⟨140,141,6,.progression 11,4118760898,24174747⟩,
  ⟨141,142,6,.progression 11,3943765616,22662864⟩,
  ⟨142,143,6,.progression 11,3754300058,21106761⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62087882532 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4782299939,26400134⟩,
  ⟨144,145,6,.progression 11,5690541063,30874236⟩,
  ⟨145,146,6,.progression 11,3236387417,17280414⟩,
  ⟨146,147,6,.progression 11,3125660759,16545611⟩,
  ⟨147,148,6,.progression 11,2985862448,15658257⟩,
  ⟨148,149,5,.progression 11,2845544602,14815227⟩,
  ⟨149,150,5,.progression 11,4554586004,23633025⟩,
  ⟨150,151,5,.progression 10,5206407175,26781601⟩,
  ⟨151,152,5,.progression 10,4119963652,20793172⟩,
  ⟨152,153,5,.progression 10,3956977742,19713398⟩,
  ⟨153,154,5,.progression 10,3017523525,14837848⟩,
  ⟨154,155,5,.progression 10,4312252004,20980005⟩,
  ⟨155,156,5,.progression 10,2765202394,13364287⟩,
  ⟨156,157,5,.progression 10,4589831443,22047516⟩,
  ⟨157,158,5,.progression 10,3141909790,15054357⟩,
  ⟨158,159,5,.progression 10,3622721239,17351065⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62269801349 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3452572679,16571323⟩,
  ⟨160,161,5,.progression 10,3845917188,18546169⟩,
  ⟨161,162,5,.progression 10,4719705552,22927477⟩,
  ⟨162,163,5,.progression 10,4001677002,19637155⟩,
  ⟨163,192,5,.progression 10,2877731324,14280987⟩,
  ⟨192,193,5,.progression 10,3661933061,18445329⟩,
  ⟨193,194,5,.progression 10,3507598676,17951716⟩,
  ⟨194,195,5,.progression 10,3804881767,19768506⟩,
  ⟨195,196,5,.progression 10,2409583102,12820042⟩,
  ⟨196,197,5,.progression 10,5363402396,29234441⟩,
  ⟨197,198,5,.progression 10,3296665635,18425237⟩,
  ⟨198,199,5,.progression 10,4564886892,26168717⟩,
  ⟨199,200,5,.progression 10,3348167201,19788710⟩,
  ⟨200,201,5,.progression 10,3217527925,19537535⟩,
  ⟨201,202,5,.progression 10,3386555443,21221225⟩,
  ⟨202,256,5,.progression 10,3248610846,20998804⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59023740062 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4245868822,28366886⟩,
  ⟨257,258,4,.progression 10,2990164477,20646061⟩,
  ⟨258,260,4,.progression 10,3887168867,27939608⟩,
  ⟨260,261,4,.progression 10,4215392792,31478360⟩,
  ⟨261,262,4,.progression 10,3087941169,23956868⟩,
  ⟨262,264,4,.progression 10,3180633580,25696469⟩,
  ⟨264,265,4,.progression 10,5013820808,42092556⟩,
  ⟨265,266,4,.progression 10,3126150509,27386883⟩,
  ⟨266,267,4,.progression 10,3595449234,32814655⟩,
  ⟨267,269,4,.progression 10,2869628222,27321726⟩,
  ⟨269,270,4,.progression 10,3864566656,38240868⟩,
  ⟨270,271,3,.progression 10,3866141610,40073156⟩,
  ⟨271,273,3,.progression 10,3711012908,40101503⟩,
  ⟨273,274,3,.progression 10,3867707382,43802010⟩,
  ⟨274,275,3,.progression 10,3548924039,42044772⟩,
  ⟨275,277,3,.progression 10,3551838960,43956478⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59158328894 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3540998017,45895734⟩,
  ⟨278,279,3,.progression 9,3530753778,47736065⟩,
  ⟨279,281,3,.progression 9,3897425144,55092559⟩,
  ⟨281,282,3,.progression 9,3245394925,47779267⟩,
  ⟨282,283,2,.progression 9,3823729782,58874626⟩,
  ⟨283,284,2,.progression 9,3548433370,57120952⟩,
  ⟨284,286,2,.geometry,3622500299,55712089⟩,
  ⟨286,287,2,.geometry,3985737837,57969340⟩,
  ⟨287,288,2,.geometry,3409391703,46898688⟩,
  ⟨288,290,2,.geometry,3845254188,50170133⟩,
  ⟨290,291,1,.geometry,3041746793,37632447⟩,
  ⟨291,320,1,.geometry,4059474279,47597996⟩,
  ⟨320,322,1,.geometry,3376316968,37450709⟩,
  ⟨322,323,1,.geometry,3401452742,35812585⟩,
  ⟨323,325,1,.geometry,4033889687,40204606⟩,
  ⟨325,326,1,.geometry,3929876989,36951748⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59051276045 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3697429275,32914254⟩,
  ⟨327,328,1,.geometry,3479557538,29328338⟩,
  ⟨328,330,1,.geometry,3536685542,28221919⟩,
  ⟨330,331,1,.geometry,3579822528,26984928⟩,
  ⟨331,332,1,.geometry,3494018849,24869606⟩,
  ⟨332,334,1,.geometry,3993709061,26880623⟩,
  ⟨334,335,0,.geometry,3718070645,23691779⟩,
  ⟨335,336,0,.geometry,3612881179,21807181⟩,
  ⟨336,340,0,.geometry,3509307048,20048663⟩,
  ⟨340,341,0,.geometry,3998559758,21652003⟩,
  ⟨341,345,0,.geometry,3831759705,19641230⟩,
  ⟨345,349,0,.geometry,3446457877,16702104⟩,
  ⟨349,352,0,.geometry,3736933707,17151833⟩,
  ⟨352,384,0,.geometry,3793077920,16481760⟩,
  ⟨384,389,0,.geometry,3474275319,14235392⟩,
  ⟨389,394,0,.geometry,3833791858,14882042⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59091831464 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3894253532,14255424⟩,
  ⟨398,402,0,.geometry,3915367092,13538067⟩,
  ⟨402,407,0,.geometry,3860410443,12590852⟩,
  ⟨407,411,0,.geometry,3586140023,11058927⟩,
  ⟨411,418,12,.geometry,3849148637,11189130⟩,
  ⟨418,452,12,.geometry,3660745910,10093634⟩,
  ⟨452,458,12,.geometry,4046096764,10556028⟩,
  ⟨458,463,12,.geometry,3657635310,9030462⟩,
  ⟨463,470,12,.geometry,3742510485,8748375⟩,
  ⟨470,475,12,.geometry,4212723796,9308581⟩,
  ⟨475,482,12,.geometry,3799586797,7940024⟩,
  ⟨482,516,12,.geometry,3874007381,7649025⟩,
  ⟨516,522,12,.geometry,3786520206,7072105⟩,
  ⟨522,528,12,.geometry,3827814886,6758153⟩,
  ⟨528,533,12,.geometry,4224682222,7038118⟩,
  ⟨533,540,12,.geometry,3725296231,5859121⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61815625741 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3826869243,5683726⟩,
  ⟨546,581,12,.geometry,4023598221,5637132⟩,
  ⟨581,589,12,.geometry,4044607633,5343721⟩,
  ⟨589,596,12,.geometry,3975347876,4949565⟩,
  ⟨596,604,12,.geometry,4149766169,4867420⟩,
  ⟨604,611,12,.geometry,4108347187,4542858⟩,
  ⟨611,647,12,.geometry,3971645146,4130364⟩,
  ⟨647,654,12,.geometry,4075756099,3989966⟩,
  ⟨654,662,12,.geometry,4044641359,3726537⟩,
  ⟨662,674,12,.geometry,4333105465,3751362⟩,
  ⟨674,716,12,.geometry,4208909667,3422001⟩,
  ⟨716,728,12,.geometry,4353722478,3322320⟩,
  ⟨728,769,12,.geometry,4318423470,3093916⟩,
  ⟨769,782,12,.geometry,4304179282,2890570⟩,
  ⟨782,795,12,.geometry,4539714238,2858013⟩,
  ⟨795,837,11,.geometry,4424528037,2626709⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 66767997750 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,11,.geometry,4464796543,2500077⟩,
  ⟨852,859,11,.geometry,2314713935,1238304⟩,
  ⟨859,866,11,.off,2180471705,0⟩,
  ⟨866,910,11,.off,4502323664,0⟩,
  ⟨910,924,11,.off,4513153519,0⟩,
  ⟨924,968,11,.off,4691180816,0⟩,
  ⟨968,981,11,.off,4633371828,0⟩,
  ⟨981,1024,11,.off,4735216786,0⟩,
  ⟨1024,1037,11,.off,4618422686,0⟩,
  ⟨1037,1051,11,.off,4893551122,0⟩,
  ⟨1051,1097,11,.off,4733941051,0⟩,
  ⟨1097,1155,11,.off,4749759280,0⟩,
  ⟨1155,1182,11,.off,4963609824,0⟩,
  ⟨1182,1229,11,.off,3510469109,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 59508720249 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149140105302 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68204404895) (y := 80935700407) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235780851628 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86640746326) (y := 149140105302) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121293541411 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62269801349) (y := 59023740062) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183381423943 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62087882532) (y := 121293541411) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419162275571 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235780851628) (y := 183381423943) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 118143107509 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59051276045) (y := 59091831464) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 177301436403 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59158328894) (y := 118143107509) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 126276717999 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 66767997750) (y := 59508720249) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 188092343740 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 61815625741) (y := 126276717999) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 365393780143 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 177301436403) (y := 188092343740) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 784556055714 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419162275571) (y := 365393780143) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 215332274737 ≤ params.sharpMainLo - ticks 784556055714 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 215332274737 :=
  groupBudget_of_paid (o := params) (cash := 784556055714) (amount := 215332274737)
    valid logRange (M29_183021 atoms) budget

def cell0347 : CellData := ⟨1178331082594601,1191292724503141,29,183021,215332274737,1000000000000,211366092786,1000000000000⟩
theorem ordinary0347 (atoms : Atoms) : OrdinaryBoundFor cell0347 :=
  (available atoms).ordinary (d := cell0347) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G249

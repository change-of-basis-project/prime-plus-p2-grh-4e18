import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G402

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5065508679742582,5095901731821037,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6358250982512951824,2121566298389819215,6501587501409191192315068⟩,
  ⟨1,5,12318254156613040846,3360538742987548284,6039464860377655543841693⟩,
  ⟨2,5,15854719591786412009,3800443566013258830,5927918015990733145934327⟩,
  ⟨2,6,28892036689612127890,5971081525832370123,5578338173313860273921063⟩,
  ⟨2,7,46595752290535506135,8760857681982762319,5297479154411073522047158⟩,
  ⟨2,8,69745521510073119407,12221501348737093412,5089415316423128984392022⟩,
  ⟨3,8,105228072428187311274,15937005486177062235,5021796078098210252651910⟩,
  ⟨4,8,155716186954009252274,20556470162570467809,5005687277180591251060173⟩,
  ⟨5,8,211263577273901752357,25031767718452714408,5000933860516375807967530⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17889732335,639511864⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16699215241,561263950⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13921396993,397766372⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12532525094,326269118⟩,
  ⟨22,24,8,.progression 5,11937303206,297865225⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10902150365,251686854⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86356686617 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9648054528,201253006⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8653457297,165582053⟩,
  ⟨35,66,8,.progression 5,8368453568,156109506⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7610202173,131851512⟩,
  ⟨70,72,7,.progression 4,7175191034,118664466⟩,
  ⟨72,75,7,.progression 4,6977955287,112972433⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6443042753,98279136⟩,
  ⟨79,80,7,.progression 3,6130881288,90170101⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712978398,79445179⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67874543718 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5239138307,68229703⟩,
  ⟨84,85,7,.progression 3,9965086559,125160297⟩,
  ⟨85,86,7,.progression 2,9409911119,112957201⟩,
  ⟨86,87,7,.progression 2,4495993490,52046178⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7875200313,82202760⟩,
  ⟨90,91,7,.progression 1,3707078295,36962576⟩,
  ⟨91,92,7,.progression 1,3652954050,36021859⟩,
  ⟨92,93,7,.progression 1,6772205127,63258748⟩,
  ⟨93,94,7,.progression 1,3235350094,29293969⟩,
  ⟨94,95,7,.progression 0,3116863158,27434983⟩,
  ⟨95,96,7,.progression 0,5978530411,50934493⟩,
  ⟨96,97,7,.progression 0,5646399299,46047296⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10430819477,80302912⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80336382674 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2410602031,17582093⟩,
  ⟨129,130,6,.progression 12,6746297504,47090792⟩,
  ⟨130,131,6,.progression 12,6425835999,43180431⟩,
  ⟨131,132,6,.progression 12,2028607770,13081065⟩,
  ⟨132,133,6,.progression 12,3918279185,24630277⟩,
  ⟨133,134,6,.progression 12,5613348434,34147092⟩,
  ⟨134,135,6,.progression 12,3614395913,21461931⟩,
  ⟨135,136,6,.progression 12,1739572215,10067195⟩,
  ⟨136,137,6,.progression 12,6540675180,36396933⟩,
  ⟨137,138,6,.progression 12,1542208272,8287182⟩,
  ⟨138,139,6,.progression 12,4449487169,23391928⟩,
  ⟨139,140,6,.progression 12,4262034324,21902350⟩,
  ⟨140,141,6,.progression 12,4054492978,20332487⟩,
  ⟨141,142,6,.progression 12,3879264649,19071340⟩,
  ⟨142,143,6,.progression 12,3689534886,17773176⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61273032781 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4695618867,22121419⟩,
  ⟨144,145,6,.progression 11,5581747804,25484365⟩,
  ⟨145,146,6,.progression 11,3170823343,14019432⟩,
  ⟨146,147,6,.progression 11,3059907516,13266908⟩,
  ⟨147,148,6,.progression 11,2919861420,12356292⟩,
  ⟨148,149,6,.progression 11,2779340657,11488729⟩,
  ⟨149,150,6,.progression 11,4446552067,18054922⟩,
  ⟨150,151,6,.progression 11,5079932636,20232016⟩,
  ⟨151,152,6,.progression 11,4017228411,15714903⟩,
  ⟨152,153,6,.progression 11,3856215667,14903907⟩,
  ⟨153,154,6,.progression 11,2938698242,11222365⟩,
  ⟨154,155,6,.progression 11,4196579982,15874289⟩,
  ⟨155,156,6,.progression 11,2689395264,10115169⟩,
  ⟨156,157,6,.progression 11,4460125687,16694401⟩,
  ⟨157,158,6,.progression 10,3050872051,11342461⟩,
  ⟨158,159,6,.progression 10,3515205337,12869446⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60703865975 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3347038216,12056666⟩,
  ⟨160,161,6,.progression 10,3724898526,13241876⟩,
  ⟨161,162,6,.progression 10,4566692144,16059388⟩,
  ⟨162,163,6,.progression 10,3867868286,13488484⟩,
  ⟨163,192,5,.progression 10,2777463377,9640232⟩,
  ⟨192,193,5,.progression 10,3527710814,12214159⟩,
  ⟨193,194,5,.progression 10,3372884117,11680272⟩,
  ⟨194,195,5,.progression 10,3652857910,12674700⟩,
  ⟨195,196,5,.progression 10,2307789972,8054501⟩,
  ⟨196,197,5,.progression 10,5124929778,18036654⟩,
  ⟨197,198,5,.progression 10,3142774910,11178623⟩,
  ⟨198,199,5,.progression 10,4341797532,15635686⟩,
  ⟨199,200,5,.progression 10,3175860691,11629124⟩,
  ⟨200,201,5,.progression 10,3044633128,11329799⟩,
  ⟨201,202,5,.progression 10,3195650427,12133706⟩,
  ⟨202,256,5,.progression 10,3057021934,11855295⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56428780927 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3984738621,15820561⟩,
  ⟨257,258,5,.progression 10,2803261631,11392665⟩,
  ⟨258,260,5,.progression 10,3639360914,15235921⟩,
  ⟨260,261,5,.progression 10,3941571670,16991048⟩,
  ⟨261,262,5,.progression 10,2883546704,12811063⟩,
  ⟨262,264,5,.progression 10,2965837837,13617802⟩,
  ⟨264,265,5,.progression 10,4668685768,22133273⟩,
  ⟨265,266,5,.progression 10,2906305488,14287311⟩,
  ⟨266,267,5,.progression 10,3337300683,17000873⟩,
  ⟨267,269,5,.progression 10,2659084548,14063136⟩,
  ⟨269,270,5,.progression 10,3575315050,19576865⟩,
  ⟨270,271,5,.progression 10,3577112829,20398066⟩,
  ⟨271,273,5,.progression 10,3435673626,20318537⟩,
  ⟨273,274,5,.progression 10,3583286079,22088698⟩,
  ⟨274,275,4,.progression 10,3289352428,21115149⟩,
  ⟨275,277,4,.progression 10,3288263605,21994878⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54817543327 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3274062674,22884627⟩,
  ⟨278,279,4,.progression 10,3260411604,23787454⟩,
  ⟨279,281,4,.progression 10,3593919432,27447663⟩,
  ⟨281,282,4,.progression 10,2988658910,23799720⟩,
  ⟨282,283,4,.progression 10,3519465096,29320770⟩,
  ⟨283,284,4,.progression 10,3270499714,28442171⟩,
  ⟨284,286,4,.progression 10,3343368777,30326617⟩,
  ⟨286,287,4,.progression 10,3684386643,34995924⟩,
  ⟨287,288,4,.progression 9,3156731559,31353201⟩,
  ⟨288,290,3,.progression 9,3559269602,36884582⟩,
  ⟨290,291,3,.progression 9,2813373747,30442913⟩,
  ⟨291,320,3,.progression 9,3754816475,42473118⟩,
  ⟨320,322,3,.progression 9,3123036473,36982390⟩,
  ⟨322,323,3,.geometry,3146387196,37311982⟩,
  ⟨323,325,3,.geometry,3731523293,41887888⟩,
  ⟨325,326,3,.geometry,3635433044,38498839⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54372184098 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3420510519,34292303⟩,
  ⟨327,328,3,.geometry,3219056412,30556253⟩,
  ⟨328,330,2,.geometry,3269387194,29403509⟩,
  ⟨330,331,2,.geometry,3299649540,28114728⟩,
  ⟨331,332,2,.geometry,3210802132,25910842⟩,
  ⟨332,334,2,.geometry,3658782724,28006055⟩,
  ⟨334,335,2,.geometry,3402356466,24683700⟩,
  ⟨335,336,2,.geometry,3306562887,22720199⟩,
  ⟨336,340,2,.geometry,3212239359,20888054⟩,
  ⟨340,341,1,.geometry,3657708878,22558523⟩,
  ⟨341,345,1,.geometry,3502474590,20463562⟩,
  ⟨345,349,1,.geometry,3147753524,17401381⟩,
  ⟨349,352,1,.geometry,3410302456,17869939⟩,
  ⟨352,384,1,.geometry,3458629706,17171810⟩,
  ⟨384,389,1,.geometry,3164980282,14831392⟩,
  ⟨389,394,1,.geometry,3489390060,15505115⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54200964094 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3540891628,14852262⟩,
  ⟨398,402,1,.geometry,3556531154,14104869⟩,
  ⟨402,407,1,.geometry,3502910412,13117997⟩,
  ⟨407,411,1,.geometry,3250645400,11521933⟩,
  ⟨411,418,0,.geometry,3478391996,11657586⟩,
  ⟨418,452,0,.geometry,3307529801,10516224⟩,
  ⟨452,458,0,.geometry,3654966899,10997976⟩,
  ⟨458,463,0,.geometry,3303368422,9408538⟩,
  ⟨463,470,0,.geometry,3379294642,9114641⟩,
  ⟨470,475,0,.geometry,3802994211,9698299⟩,
  ⟨475,482,0,.geometry,3429220979,8272444⟩,
  ⟨482,516,0,.geometry,3495505772,7969261⟩,
  ⟨516,522,0,.geometry,3415689686,7368186⟩,
  ⟨522,528,0,.geometry,3452009814,7041089⟩,
  ⟨528,533,0,.geometry,3808814925,7332773⟩,
  ⟨533,540,0,.geometry,3357592383,6104415⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55895436617 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3448087053,5921676⟩,
  ⟨546,581,0,.geometry,3624178767,5873129⟩,
  ⟨581,589,12,.geometry,3641360575,5567433⟩,
  ⟨589,596,12,.geometry,3561848988,5156774⟩,
  ⟨596,604,12,.geometry,3699683303,5071188⟩,
  ⟨604,611,12,.geometry,3644302938,4733037⟩,
  ⟨611,647,12,.geometry,3504079274,4303273⟩,
  ⟨647,654,12,.geometry,3576360384,4156995⟩,
  ⟨654,662,12,.geometry,3529200731,3882536⟩,
  ⟨662,674,12,.geometry,3758665777,3908398⟩,
  ⟨674,716,12,.geometry,3628764797,3565247⟩,
  ⟨716,728,12,.geometry,3730104193,3461390⟩,
  ⟨728,769,12,.geometry,3676312410,3223423⟩,
  ⟨769,782,12,.geometry,3639798746,3011563⟩,
  ⟨782,795,12,.geometry,3812972906,2977640⟩,
  ⟨795,837,12,.geometry,3713047306,2736651⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58256318501 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3747790061,2604716⟩,
  ⟨852,866,12,.geometry,3775188335,2472149⟩,
  ⟨866,910,12,.geometry,3781279616,2332818⟩,
  ⟨910,924,12,.geometry,3791400576,2202831⟩,
  ⟨924,968,12,.geometry,3942040343,2156512⟩,
  ⟨968,981,12,.geometry,3894564075,2003864⟩,
  ⟨981,1024,12,.geometry,3981314110,1925865⟩,
  ⟨1024,1037,12,.geometry,3884233802,1767118⟩,
  ⟨1037,1051,12,.geometry,4116852013,1758553⟩,
  ⟨1051,1097,12,.geometry,3983765234,1598078⟩,
  ⟨1097,1155,12,.geometry,3998284867,1505555⟩,
  ⟨1155,1168,12,.geometry,1842721291,661642⟩,
  ⟨1168,1182,12,.off,2336012372,0⟩,
  ⟨1182,1238,12,.off,4188004192,0⟩,
  ⟨1238,1291,11,.off,4242100132,0⟩,
  ⟨1291,1345,11,.off,4190573155,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59719113875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4343060824,0⟩,
  ⟨1372,1377,11,.off,4271788419,0⟩,
  ⟨1377,1410,11,.off,4271829669,0⟩,
  ⟨1410,1415,11,.off,4405230069,0⟩,
  ⟨1415,1420,11,.off,4326186805,0⟩,
  ⟨1420,1425,11,.off,4476492205,0⟩,
  ⟨1425,1429,11,.off,4409277749,0⟩,
  ⟨1429,1433,11,.off,4437336038,0⟩,
  ⟨1433,1439,11,.off,4624542924,0⟩,
  ⟨1439,1443,11,.off,4682495351,0⟩,
  ⟨1443,1476,11,.off,4668398753,0⟩,
  ⟨1476,1480,11,.off,4702129374,0⟩,
  ⟨1480,1483,11,.off,2781352976,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56400121156 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148210926392 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67874543718) (y := 80336382674) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234567613009 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86356686617) (y := 148210926392) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117132646902 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60703865975) (y := 56428780927) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178405679683 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61273032781) (y := 117132646902) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412973292692 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234567613009) (y := 178405679683) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108573148192 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54372184098) (y := 54200964094) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163390691519 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54817543327) (y := 108573148192) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114151755118 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55895436617) (y := 58256318501) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 116119235031 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59719113875) (y := 56400121156) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 230270990149 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 114151755118) (y := 116119235031) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 393661681668 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163390691519) (y := 230270990149) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 806634974360 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412973292692) (y := 393661681668) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 193311034199 ≤ params.sharpMainLo - ticks 806634974360 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193311034199 :=
  groupBudget_of_paid (o := params) (cash := 806634974360) (amount := 193311034199)
    valid logRange (M29_378477 atoms) budget

def cell0500 : CellData := ⟨5065508679742582,5095901731821037,29,378477,193311034199,1000000000000,187790230488,1000000000000⟩
theorem ordinary0500 (atoms : Atoms) : OrdinaryBoundFor cell0500 :=
  (available atoms).ordinary (d := cell0500) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G402

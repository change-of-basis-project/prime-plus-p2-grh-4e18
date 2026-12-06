import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G342

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3389973381423100,3430653062000177,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7772328564034841063,2593402960719053073,6501587545849608287329420⟩,
  ⟨1,5,15057838698217135806,4107923062451308476,6039464901659317502200613⟩,
  ⟨2,5,19380814964745627161,4645662783965232866,5927918056509936967859177⟩,
  ⟨2,6,35317636005310094725,7299050950960760099,5578338211443574757556998⟩,
  ⟨2,7,56958664521457842372,10709273741827546423,5297479190621027340733025⟩,
  ⟨2,8,85256951341043811927,14939565078075608118,5089415351210900337553950⟩,
  ⟨3,8,128630831578579005982,19481397891838665422,5021796112423782619157849⟩,
  ⟨4,8,190347516155882464691,25128232203728029669,5005687311396054843128428⟩,
  ⟨5,8,258248660039410307178,30598836605924851088,5000933894699348286267287⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17896238612,644196522⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16705761863,565864106⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13928049980,401253195⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12539239541,329813939⟩,
  ⟨22,24,8,.progression 5,11944045978,301436815⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10908945882,255308363⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86420154796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9654920985,204941796⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8659599953,169160905⟩,
  ⟨35,66,7,.progression 4,8374325586,159287163⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7615558952,134514074⟩,
  ⟨70,72,7,.progression 4,7180575217,121350027⟩,
  ⟨72,75,7,.progression 4,6983353093,115669194⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6448478252,100442093⟩,
  ⟨79,80,7,.progression 3,6136340345,91979228⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5718471145,81273360⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67950241368 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5244671823,69826090⟩,
  ⟨84,85,7,.progression 2,9976201128,127610226⟩,
  ⟨85,86,7,.progression 2,9421079291,115238130⟩,
  ⟨86,87,7,.progression 1,4501598945,53138142⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7886536293,84197991⟩,
  ⟨90,91,7,.progression 1,3712774383,37969290⟩,
  ⟨91,92,7,.progression 1,3658657403,37030844⟩,
  ⟨92,93,7,.progression 0,6783682464,64955331⟩,
  ⟨93,94,7,.progression 0,3241110158,29954097⟩,
  ⟨94,95,7,.progression 0,3122640862,28055610⟩,
  ⟨95,96,7,.progression 0,5990125361,52183798⟩,
  ⟨96,97,6,.progression 0,5657874006,47307507⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10450957465,82853913⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80478230551 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2414992981,18146827⟩,
  ⟨129,130,6,.progression 12,6759058538,48169654⟩,
  ⟨130,131,6,.progression 12,6438649931,44267537⟩,
  ⟨131,132,6,.progression 12,2032898772,13446505⟩,
  ⟨132,133,6,.progression 12,3926886685,25365119⟩,
  ⟨133,134,6,.progression 12,5626309828,35257171⟩,
  ⟨134,135,6,.progression 12,3623062164,22205922⟩,
  ⟨135,136,6,.progression 12,1743919206,10441349⟩,
  ⟨136,137,6,.progression 12,6558152993,37907600⟩,
  ⟨137,138,6,.progression 12,1546598933,8668164⟩,
  ⟨138,139,6,.progression 12,4462701819,24541526⟩,
  ⟨139,140,6,.progression 12,4275295996,23059288⟩,
  ⟨140,141,6,.progression 12,4067809098,21497935⟩,
  ⟨141,142,6,.progression 11,3892629056,20156645⟩,
  ⟨142,143,6,.progression 11,3702954035,18580891⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61443632168 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4713578924,23007956⟩,
  ⟨144,145,6,.progression 11,5604289440,26601131⟩,
  ⟨145,146,6,.progression 11,3184408022,14695098⟩,
  ⟨146,147,6,.progression 11,3073531390,13946246⟩,
  ⟨147,148,6,.progression 11,2933536634,13040449⟩,
  ⟨148,149,6,.progression 11,2793069998,12177970⟩,
  ⟨149,150,6,.progression 11,4469509245,19210689⟩,
  ⟨150,151,6,.progression 11,5107589243,21629081⟩,
  ⟨151,152,6,.progression 11,4040371608,16888149⟩,
  ⟨152,153,6,.progression 11,3879434047,16084213⟩,
  ⟨153,154,6,.progression 11,2957344400,12173326⟩,
  ⟨154,155,6,.progression 11,4224657825,17310939⟩,
  ⟨155,156,6,.progression 10,2708172098,11044450⟩,
  ⟨156,157,6,.progression 10,4493124005,17954483⟩,
  ⟨157,158,6,.progression 10,3074522382,12111555⟩,
  ⟨158,159,6,.progression 10,3543676151,13798024⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61062489171 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3374302301,12992090⟩,
  ⟨160,161,5,.progression 10,3754241150,14340910⟩,
  ⟨161,162,5,.progression 10,4601368330,17482435⟩,
  ⟨162,163,5,.progression 10,3896064784,14762470⟩,
  ⟨163,192,5,.progression 10,2798238594,10601783⟩,
  ⟨192,193,5,.progression 10,3555521260,13505239⟩,
  ⟨193,194,5,.progression 10,3400796569,12979696⟩,
  ⟨194,195,5,.progression 10,3684356796,14144516⟩,
  ⟨195,196,5,.progression 10,2328881203,9041907⟩,
  ⟨196,197,5,.progression 10,5174340588,20356803⟩,
  ⟨197,198,5,.progression 10,3174660606,12680100⟩,
  ⟨198,199,5,.progression 10,4388020976,17818099⟩,
  ⟨199,200,5,.progression 10,3211562082,13319766⟩,
  ⟨200,201,5,.progression 10,3080456410,13030418⟩,
  ⟨201,202,5,.progression 10,3235205373,14016613⟩,
  ⟨202,256,5,.progression 10,3096718580,13749803⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56979558250 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4039067546,18420122⟩,
  ⟨257,258,5,.progression 10,2843236355,13309941⟩,
  ⟨258,260,5,.progression 10,3694087995,17868087⟩,
  ⟨260,261,5,.progression 10,4003822885,19992776⟩,
  ⟨261,262,5,.progression 10,2931320767,15120441⟩,
  ⟨262,264,5,.progression 10,3017477797,16120466⟩,
  ⟨264,265,5,.progression 10,4753815682,26268777⟩,
  ⟨265,266,5,.progression 10,2962034038,17001504⟩,
  ⟨266,267,5,.progression 10,3404413449,20277442⟩,
  ⟨267,269,5,.progression 10,2715215292,16810277⟩,
  ⟨269,270,5,.progression 10,3654156026,23443991⟩,
  ⟨270,271,4,.progression 10,3652841536,24474686⟩,
  ⟨271,273,4,.progression 10,3505418120,24417509⟩,
  ⟨273,274,4,.progression 10,3652390024,26587632⟩,
  ⟨274,275,4,.progression 10,3350396595,25451705⟩,
  ⟨275,277,4,.progression 10,3352182997,26545257⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55863987717 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3340889045,27652461⟩,
  ⟨278,279,4,.progression 10,3330155878,28773991⟩,
  ⟨279,281,4,.progression 10,3674692720,33235557⟩,
  ⟨281,282,4,.progression 10,3058898163,28842845⟩,
  ⟨282,283,4,.progression 10,3606225224,35563343⟩,
  ⟨283,284,3,.progression 10,3349655733,34522419⟩,
  ⟨284,286,3,.progression 9,3420013148,36792885⟩,
  ⟨286,287,3,.progression 9,3763495152,42366097⟩,
  ⟨287,288,3,.progression 9,3219769574,37925477⟩,
  ⟨288,290,3,.progression 9,3631924462,44659091⟩,
  ⟨290,291,3,.progression 9,2873522798,36891912⟩,
  ⟨291,320,3,.geometry,3838957836,49048279⟩,
  ⟨320,322,3,.geometry,3196468726,38591810⟩,
  ⟨322,323,3,.geometry,3223752113,36903772⟩,
  ⟨323,325,2,.geometry,3826234500,41429616⟩,
  ⟨325,326,2,.geometry,3720980687,38077645⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55666912959 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3494846480,33917130⟩,
  ⟨327,328,2,.geometry,3283044295,30221954⟩,
  ⟨328,330,2,.geometry,3330771266,29081822⟩,
  ⟨330,331,2,.geometry,3364682220,27807140⟩,
  ⟨331,332,2,.geometry,3277218617,25627366⟩,
  ⟨332,334,1,.geometry,3735418039,27699657⟩,
  ⟨334,335,1,.geometry,3474017456,24413650⟩,
  ⟨335,336,1,.geometry,3376613748,22471630⟩,
  ⟨336,340,1,.geometry,3280710846,20659530⟩,
  ⟨340,341,1,.geometry,3739123140,22311723⟩,
  ⟨341,345,1,.geometry,3584187686,20239682⟩,
  ⟨345,349,1,.geometry,3224769646,17211003⟩,
  ⟨349,352,1,.geometry,3497631423,17674435⟩,
  ⟨352,384,1,.geometry,3551306839,16983944⟩,
  ⟨384,389,1,.geometry,3253963803,14669131⟩,
  ⟨389,394,1,.geometry,3591871392,15335483⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55426502176 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3643933243,14689772⟩,
  ⟨398,402,0,.geometry,3652365438,13950557⟩,
  ⟨402,407,0,.geometry,3589336336,12974481⟩,
  ⟨407,411,0,.geometry,3323549033,11395879⟩,
  ⟨411,418,0,.geometry,3555346784,11530048⟩,
  ⟨418,452,0,.geometry,3384139562,10401173⟩,
  ⟨452,458,0,.geometry,3743741959,10877655⟩,
  ⟨458,463,0,.geometry,3387452318,9305606⟩,
  ⟨463,470,0,.geometry,3469352420,9014924⟩,
  ⟨470,475,0,.geometry,3909189058,9592197⟩,
  ⟨475,482,0,.geometry,3529458800,8181941⟩,
  ⟨482,516,0,.geometry,3602479075,7882076⟩,
  ⟨516,522,0,.geometry,3524961090,7287577⟩,
  ⟨522,528,0,.geometry,3567443091,6964058⟩,
  ⟨528,533,0,.geometry,3942047606,7252552⟩,
  ⟨533,540,12,.geometry,3466432722,6037632⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57448566663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3549248704,5856892⟩,
  ⟨546,581,12,.geometry,3718836979,5808877⟩,
  ⟨581,589,12,.geometry,3724912165,5506525⟩,
  ⟨589,596,12,.geometry,3647524727,5100359⟩,
  ⟨596,604,12,.geometry,3792939133,5015710⟩,
  ⟨604,611,12,.geometry,3740451525,4681259⟩,
  ⟨611,647,12,.geometry,3600957531,4256196⟩,
  ⟨647,654,12,.geometry,3679833689,4111519⟩,
  ⟨654,662,12,.geometry,3635998495,3840062⟩,
  ⟨662,674,12,.geometry,3877687970,3865642⟩,
  ⟨674,716,12,.geometry,3748969087,3526246⟩,
  ⟨716,728,12,.geometry,3859316046,3423525⟩,
  ⟨728,769,12,.geometry,3809355911,3188162⟩,
  ⟨769,782,12,.geometry,3777456416,2978619⟩,
  ⟨782,795,12,.geometry,3963551547,2945068⟩,
  ⟨795,837,12,.geometry,3866054536,2706716⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60059905838 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3908931251,2576224⟩,
  ⟨852,866,12,.geometry,3944521662,2445108⟩,
  ⟨866,910,12,.geometry,3958092432,2307301⟩,
  ⟨910,924,12,.geometry,3976124353,2178737⟩,
  ⟨924,968,12,.geometry,4142031192,2132925⟩,
  ⟨968,981,12,.geometry,4100283295,1981947⟩,
  ⟨981,1024,12,.geometry,4200155747,1904802⟩,
  ⟨1024,1037,12,.geometry,4106167868,1747792⟩,
  ⟨1037,1047,12,.geometry,3192445747,1283604⟩,
  ⟨1047,1051,11,.off,1167777751,0⟩,
  ⟨1051,1097,11,.off,4208719697,0⟩,
  ⟨1097,1155,11,.off,4202439717,0⟩,
  ⟨1155,1182,11,.off,4369576397,0⟩,
  ⟨1182,1238,11,.off,4354679496,0⟩,
  ⟨1238,1291,11,.off,4412469319,0⟩,
  ⟨1291,1345,11,.off,4366245932,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 62629220296 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4533009442,0⟩,
  ⟨1372,1377,11,.off,4466699173,0⟩,
  ⟨1377,1410,11,.off,4474867176,0⟩,
  ⟨1410,1415,11,.off,4623471171,0⟩,
  ⟨1415,1420,11,.off,4549290386,0⟩,
  ⟨1420,1425,11,.off,4716783455,0⟩,
  ⟨1425,1429,11,.off,4655450751,0⟩,
  ⟨1429,1433,11,.off,4694931983,0⟩,
  ⟨1433,1435,11,.off,2392653340,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 39107156877 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148428471919 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67950241368) (y := 80478230551) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234848626715 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86420154796) (y := 148428471919) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118042047421 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61062489171) (y := 56979558250) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179485679589 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61443632168) (y := 118042047421) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414334306304 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234848626715) (y := 179485679589) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111093415135 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55666912959) (y := 55426502176) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 166957402852 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55863987717) (y := 111093415135) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 117508472501 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57448566663) (y := 60059905838) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 101736377173 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 62629220296) (y := 39107156877) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 219244849674 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 117508472501) (y := 101736377173) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 386202252526 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 166957402852) (y := 219244849674) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 800536558830 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414334306304) (y := 386202252526) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 199397476310 ≤ params.sharpMainLo - ticks 800536558830 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 199397476310 :=
  groupBudget_of_paid (o := params) (cash := 800536558830) (amount := 199397476310)
    valid logRange (M29_309596 atoms) budget

def cell0440 : CellData := ⟨3389973381423100,3430653062000177,29,309596,199397476310,1000000000000,193869532931,1000000000000⟩
theorem ordinary0440 (atoms : Atoms) : OrdinaryBoundFor cell0440 :=
  (available atoms).ordinary (d := cell0440) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G342

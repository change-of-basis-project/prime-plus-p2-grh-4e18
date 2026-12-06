import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G362

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4121510037575062,4142117587762937,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7048895420565416839,2352014333733298472,6501587523114174399261766⟩,
  ⟨1,5,13656284587431190472,3725566011569673563,6039464880539882591471101⟩,
  ⟨2,5,17576886911756135680,4213254023026184270,5927918035780570775797493⟩,
  ⟨2,6,32030340109531647127,6619670263100754900,5578338191936656067748951⟩,
  ⟨2,7,51657064276187044437,9712476512970525331,5297479172096245960427901⟩,
  ⟨2,8,77321402085782217263,13549021010461401416,5089415333413698434114627⟩,
  ⟨3,8,116658128366547047429,17668109343895364329,5021796094863038768796250⟩,
  ⟨4,8,172630347863173235973,22789347903019377076,5005687293891641939354749⟩,
  ⟨5,8,234211389965957253845,27750759670893617543,5000933877211557629027749⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17892910042,641799881⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16702412653,563576060⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13924646354,399469358⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12535804473,328000432⟩,
  ⟨22,24,8,.progression 5,11940596419,299609612⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10905469338,253455622⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86387750244 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9651408149,203054634⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8656841710,167412950⟩,
  ⟨35,66,7,.progression 4,8371608116,157944179⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7612818458,133151924⟩,
  ⟨70,72,7,.progression 4,7177820704,119976111⟩,
  ⟨72,75,7,.progression 4,6980591610,114289548⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6445697485,99523417⟩,
  ⟨79,80,7,.progression 3,6133547526,91053690⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5715661091,80338074⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67912739376 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5241840912,69133965⟩,
  ⟨84,85,7,.progression 2,9970514985,126453327⟩,
  ⟨85,86,7,.progression 2,9415365725,114071221⟩,
  ⟨86,87,7,.progression 2,4498731230,52606986⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7880736878,83177243⟩,
  ⟨90,91,7,.progression 1,3709860301,37454261⟩,
  ⟨91,92,7,.progression 1,3655739604,36514654⟩,
  ⟨92,93,7,.progression 1,6777810731,64255536⟩,
  ⟨93,94,7,.progression 0,3238163346,29638423⟩,
  ⟨94,95,7,.progression 0,3119685025,27738101⟩,
  ⟨95,96,7,.progression 0,5984193459,51544662⟩,
  ⟨96,97,7,.progression 0,5652088377,46662791⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10442270976,81548837⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80407801556 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412829690,17897261⟩,
  ⟨129,130,6,.progression 12,6752530074,47617715⟩,
  ⟨130,131,6,.progression 12,6432094405,43711380⟩,
  ⟨131,132,6,.progression 12,2030703523,13259548⟩,
  ⟨132,133,6,.progression 12,3922483143,24989178⟩,
  ⟨133,134,6,.progression 12,5619678861,34689262⟩,
  ⟨134,135,6,.progression 12,3618628565,21825301⟩,
  ⟨135,136,6,.progression 12,1741695313,10249934⟩,
  ⟨136,137,6,.progression 12,6549211455,37134753⟩,
  ⟨137,138,6,.progression 12,1544352699,8473256⟩,
  ⟨138,139,6,.progression 12,4455941288,23953399⟩,
  ⟨139,140,6,.progression 12,4268511409,22467406⟩,
  ⟨140,141,6,.progression 12,4060996656,20901699⟩,
  ⟨141,142,6,.progression 12,3885791910,19644236⟩,
  ⟨142,143,6,.progression 11,3696088884,18243173⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61356595376 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4704390673,22554410⟩,
  ⟨144,145,6,.progression 11,5592757282,26029801⟩,
  ⟨145,146,6,.progression 11,3177458186,14349432⟩,
  ⟨146,147,6,.progression 11,3066561503,13598701⟩,
  ⟨147,148,6,.progression 11,2926540481,12690438⟩,
  ⟨148,149,6,.progression 11,2786046154,11825359⟩,
  ⟨149,150,6,.progression 11,4457764499,18619406⟩,
  ⟨150,151,6,.progression 11,5093440299,20914351⟩,
  ⟨151,152,6,.progression 11,4028531696,16287924⟩,
  ⟨152,153,6,.progression 11,3867555671,15480376⟩,
  ⟨153,154,6,.progression 11,2947805144,11686820⟩,
  ⟨154,155,6,.progression 11,4210293379,16575958⟩,
  ⟨155,156,6,.progression 11,2698565990,10585622⟩,
  ⟨156,157,6,.progression 10,4476242275,17407229⟩,
  ⟨157,158,6,.progression 10,3062423023,11718091⟩,
  ⟨158,159,6,.progression 10,3529110664,13322969⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60879133806 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3360996854,12513533⟩,
  ⟨160,161,6,.progression 10,3741243625,13778651⟩,
  ⟨161,162,5,.progression 10,4585546210,16754413⟩,
  ⟨162,163,5,.progression 10,3881944044,14110707⟩,
  ⟨163,192,5,.progression 10,2787610125,10109860⟩,
  ⟨192,193,5,.progression 10,3541293613,12844731⟩,
  ⟨193,194,5,.progression 10,3386516736,12314919⟩,
  ⟨194,195,5,.progression 10,3668242166,13392568⟩,
  ⟨195,196,5,.progression 10,2318091063,8536757⟩,
  ⟨196,197,5,.progression 10,5149062332,19169830⟩,
  ⟨197,198,5,.progression 10,3158348086,11911954⟩,
  ⟨198,199,5,.progression 10,4364373356,16701590⟩,
  ⟨199,200,5,.progression 10,3193297477,12454844⟩,
  ⟨200,201,5,.progression 10,3062129447,12160392⟩,
  ⟨201,202,5,.progression 10,3214969314,13053330⟩,
  ⟨202,256,5,.progression 10,3076410028,12780584⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56702663139 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4011273213,17090203⟩,
  ⟨257,258,5,.progression 10,2822785541,12329075⟩,
  ⟨258,260,5,.progression 10,3666089968,16521487⟩,
  ⟨260,261,5,.progression 10,3971975559,18457111⟩,
  ⟨261,262,5,.progression 10,2906879860,13938978⟩,
  ⟨262,264,5,.progression 10,2991059122,14840119⟩,
  ⟨264,265,5,.progression 10,4710263759,24153080⟩,
  ⟨265,266,5,.progression 10,2933523666,15612940⟩,
  ⟨266,267,5,.progression 10,3370078985,18601170⟩,
  ⟨267,269,5,.progression 10,2686499160,15404857⟩,
  ⟨269,270,5,.progression 10,3613821484,21465594⟩,
  ⟨270,271,5,.progression 10,3617603986,22389113⟩,
  ⟨271,273,4,.progression 10,3475765606,22320501⟩,
  ⟨273,274,4,.progression 10,3619919517,24286006⟩,
  ⟨274,275,4,.progression 10,3319166787,23233151⟩,
  ⟨275,277,4,.progression 10,3319482243,24217312⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55341049153 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3306701099,25213268⟩,
  ⟨278,279,4,.progression 10,3294475151,26222911⟩,
  ⟨279,281,4,.progression 10,3633369619,30274508⟩,
  ⟨281,282,4,.progression 10,3022964208,26262815⟩,
  ⟨282,283,4,.progression 10,3561839294,32369682⟩,
  ⟨283,284,4,.progression 10,3311689645,31411803⟩,
  ⟨284,286,4,.progression 10,3387361923,33504507⟩,
  ⟨286,287,3,.progression 9,3728436892,38630025⟩,
  ⟨287,288,3,.progression 9,3188285229,34563142⟩,
  ⟨288,290,3,.progression 9,3594754698,40681702⟩,
  ⟨290,291,3,.progression 9,2842750926,33592645⟩,
  ⟨291,320,3,.progression 9,3795911651,46888010⟩,
  ⟨320,322,3,.geometry,3158901253,38795124⟩,
  ⟨322,323,3,.geometry,3184172714,37098194⟩,
  ⟨323,325,3,.geometry,3778470588,41647881⟩,
  ⟨325,326,3,.geometry,3683461075,38278250⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55028980432 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3464821408,34095817⟩,
  ⟨327,328,2,.geometry,3253490756,30381173⟩,
  ⟨328,330,2,.geometry,3299367565,29235035⟩,
  ⟨330,331,2,.geometry,3331411915,27953637⟩,
  ⟨331,332,2,.geometry,3243240366,25762379⟩,
  ⟨332,334,2,.geometry,3697509722,27845588⟩,
  ⟨334,335,2,.geometry,3440094982,24542269⟩,
  ⟨335,336,1,.geometry,3342326686,22590018⟩,
  ⟨336,340,1,.geometry,3245789322,20768371⟩,
  ⟨340,341,1,.geometry,3697472122,22429268⟩,
  ⟨341,345,1,.geometry,3542383786,20346311⟩,
  ⟨345,349,1,.geometry,3185368688,17301676⟩,
  ⟨349,352,1,.geometry,3452954479,17767549⟩,
  ⟨352,384,1,.geometry,3503893808,17073421⟩,
  ⟨384,389,1,.geometry,3208440400,14746412⟩,
  ⟨389,394,1,.geometry,3539442595,15416275⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54816263799 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3594114376,14767162⟩,
  ⟨398,402,1,.geometry,3612439930,14024052⟩,
  ⟨402,407,0,.geometry,3553092731,13042834⟩,
  ⟨407,411,0,.geometry,3288439652,11455916⟩,
  ⟨411,418,0,.geometry,3515977204,11590791⟩,
  ⟨418,452,0,.geometry,3344946496,10455969⟩,
  ⟨452,458,0,.geometry,3698325203,10934961⟩,
  ⟨458,463,0,.geometry,3344435532,9354630⟩,
  ⟨463,470,0,.geometry,3423279434,9062417⟩,
  ⟨470,475,0,.geometry,3854860451,9642731⟩,
  ⟨475,482,0,.geometry,3478177769,8225045⟩,
  ⟨482,516,0,.geometry,3547752214,7923600⟩,
  ⟨516,522,0,.geometry,3469058535,7325969⟩,
  ⟨522,528,0,.geometry,3508388162,7000746⟩,
  ⟨528,533,0,.geometry,3873886614,7290759⟩,
  ⟨533,540,0,.geometry,3417533844,6069439⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56682875168 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3512129816,5887747⟩,
  ⟨546,581,12,.geometry,3678089278,5839479⟩,
  ⟨581,589,12,.geometry,3682167703,5535534⟩,
  ⟨589,596,12,.geometry,3603693565,5127228⟩,
  ⟨596,604,12,.geometry,3745230044,5042133⟩,
  ⟨604,611,12,.geometry,3691262521,4705919⟩,
  ⟨611,647,12,.geometry,3551395232,4278618⟩,
  ⟨647,654,12,.geometry,3626897405,4133178⟩,
  ⟨654,662,12,.geometry,3581361439,3860291⟩,
  ⟨662,674,12,.geometry,3816796974,3886006⟩,
  ⟨674,716,12,.geometry,3687473338,3544821⟩,
  ⟨716,728,12,.geometry,3793212085,3441559⟩,
  ⟨728,769,12,.geometry,3741291703,3204956⟩,
  ⟨769,782,12,.geometry,3707031629,2994309⟩,
  ⟨782,795,12,.geometry,3886516473,2960581⟩,
  ⟨795,837,12,.geometry,3787777011,2720973⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59159489548 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3826492445,2589794⟩,
  ⟨852,866,12,.geometry,3857891810,2457987⟩,
  ⟨866,910,12,.geometry,3867636121,2319454⟩,
  ⟨910,924,12,.geometry,3881620845,2190212⟩,
  ⟨924,968,12,.geometry,4039717147,2144159⟩,
  ⟨968,981,12,.geometry,3995038653,1992385⟩,
  ⟨981,1024,12,.geometry,4088197759,1914833⟩,
  ⟨1024,1037,12,.geometry,3992627813,1756996⟩,
  ⟨1037,1051,12,.geometry,4236296536,1748481⟩,
  ⟨1051,1097,12,.geometry,4103816007,1588925⟩,
  ⟨1097,1098,12,.geometry,109191507,40854⟩,
  ⟨1098,1155,12,.off,4014064974,0⟩,
  ⟨1155,1182,11,.off,4290151938,0⟩,
  ⟨1182,1238,11,.off,4272134390,0⟩,
  ⟨1238,1291,11,.off,4325309528,0⟩,
  ⟨1291,1345,11,.off,4276372859,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61197304412 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4435832939,0⟩,
  ⟨1372,1377,11,.off,4366984073,0⟩,
  ⟨1377,1410,11,.off,4370994481,0⟩,
  ⟨1410,1415,11,.off,4511820414,0⟩,
  ⟨1415,1420,11,.off,4435152015,0⟩,
  ⟨1420,1425,11,.off,4593851982,0⟩,
  ⟨1425,1429,11,.off,4529510211,0⟩,
  ⟨1429,1433,11,.off,4563147539,0⟩,
  ⟨1433,1439,11,.off,4760799898,0⟩,
  ⟨1439,1443,11,.off,4825772851,0⟩,
  ⟨1443,1474,11,.off,2917019554,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 48310885957 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148320540932 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67912739376) (y := 80407801556) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234708291176 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86387750244) (y := 148320540932) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117581796945 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60879133806) (y := 56702663139) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178938392321 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61356595376) (y := 117581796945) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413646683497 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234708291176) (y := 178938392321) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109845244231 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55028980432) (y := 54816263799) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165186293384 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55341049153) (y := 109845244231) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115842364716 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56682875168) (y := 59159489548) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 109508190369 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 61197304412) (y := 48310885957) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 225350555085 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115842364716) (y := 109508190369) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 390536848469 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 165186293384) (y := 225350555085) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 804183531966 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413646683497) (y := 390536848469) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 195756636161 ≤ params.sharpMainLo - ticks 804183531966 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195756636161 :=
  groupBudget_of_paid (o := params) (cash := 804183531966) (amount := 195756636161)
    valid logRange (M29_343506 atoms) budget

def cell0460 : CellData := ⟨4121510037575062,4142117587762937,29,343506,195756636161,1000000000000,193032134290,1000000000000⟩
theorem ordinary0460 (atoms : Atoms) : OrdinaryBoundFor cell0460 :=
  (available atoms).ordinary (d := cell0460) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G362

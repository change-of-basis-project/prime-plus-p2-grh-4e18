import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G283

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1703330919005808,1716100000000000,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10964781507634342002,3658631195812427286,6501587646179214216135745⟩,
  ⟨1,5,21242785393451167054,5795233403340682065,6039464994857652421361390⟩,
  ⟨2,5,27341405324789316082,6553847220845096122,5927918147986930608829650⟩,
  ⟨2,6,49824210026268016798,10297102268135468329,5578338297526007785627498⟩,
  ⟨2,7,80354202863175511945,15108058250030549878,5297479272369368936217222⟩,
  ⟨2,8,120275896801835312168,21075922127952932609,5089415429748493347582531⟩,
  ⟨3,8,181465411788804891517,27483291700011575172,5021796189917905625456620⟩,
  ⟨4,8,268531956470217382081,35449537009353813498,5005687388641594000067330⟩,
  ⟨5,8,364323197858924825501,43167166791143181183,5000933971871534831919671⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17910927323,652743202⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16720541658,573510202⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13943069904,409125122⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12553908060,337816803⟩,
  ⟨22,24,7,.progression 5,11958173289,309500113⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10922134996,263484359⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86554935031 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9666979570,212133524⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8671554669,175056907⟩,
  ⟨35,66,7,.progression 4,8386317561,165213645⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7627652532,139812320⟩,
  ⟨70,72,7,.progression 3,7192730664,125938781⟩,
  ⟨72,75,7,.progression 3,6995539297,119951131⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6460749548,104496135⟩,
  ⟨79,80,7,.progression 2,6148664829,95667928⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5730871689,84273896⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68103604626 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5257164406,72256661⟩,
  ⟨84,85,7,.progression 1,10001293618,132266495⟩,
  ⟨85,86,7,.progression 1,9446292793,119686176⟩,
  ⟨86,87,7,.progression 1,4514253938,55344954⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7912128643,88112783⟩,
  ⟨90,91,6,.progression 0,3724883808,39601397⟩,
  ⟨91,92,6,.progression 0,3670596288,38588823⟩,
  ⟨92,93,6,.progression 0,6805878082,67721732⟩,
  ⟨93,94,6,.progression 0,3251733540,31347141⟩,
  ⟨94,95,6,.progression 0,3132891772,29456753⟩,
  ⟨95,96,6,.progression 0,6009825729,55004254⟩,
  ⟨96,97,6,.progression 12,5676705762,49914670⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10488883809,86812186⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80758646213 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2424539411,18949844⟩,
  ⟨129,130,6,.progression 12,6787868121,50605317⟩,
  ⟨130,131,6,.progression 12,6467578935,46721810⟩,
  ⟨131,132,6,.progression 12,2042586228,14271531⟩,
  ⟨132,133,6,.progression 12,3946319160,27024114⟩,
  ⟨133,134,6,.progression 12,5655571747,37763309⟩,
  ⟨134,135,6,.progression 12,3642627277,23885570⟩,
  ⟨135,136,6,.progression 12,1753733067,11286047⟩,
  ⟨136,137,6,.progression 12,6597611279,41318114⟩,
  ⟨137,138,6,.progression 12,1556511382,9528278⟩,
  ⟨138,139,6,.progression 11,4492535493,26837463⟩,
  ⟨139,140,6,.progression 11,4305235831,25044515⟩,
  ⟨140,141,6,.progression 11,4097871853,23154354⟩,
  ⟨141,142,6,.progression 11,3922800824,21635373⟩,
  ⟨142,143,6,.progression 11,3733249391,20071214⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61824736852 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4754125932,25009421⟩,
  ⟨144,145,6,.progression 11,5655179918,29122363⟩,
  ⟨145,146,6,.progression 11,3215077082,16220495⟩,
  ⟨146,147,6,.progression 11,3104288939,15479932⟩,
  ⟨147,148,6,.progression 11,2964410090,14585017⟩,
  ⟨148,149,6,.progression 11,2824065653,13734014⟩,
  ⟨149,150,6,.progression 11,4521337859,21819971⟩,
  ⟨150,151,6,.progression 11,5170027389,24783126⟩,
  ⟨151,152,6,.progression 11,4092620183,19536895⟩,
  ⟨152,153,5,.progression 10,3930956582,18549381⟩,
  ⟨153,154,5,.progression 10,2996620640,13899611⟩,
  ⟨154,155,5,.progression 10,4280767026,19561973⟩,
  ⟨155,156,5,.progression 10,2744142309,12413208⟩,
  ⟨156,157,5,.progression 10,4552809250,20369468⟩,
  ⟨157,158,5,.progression 10,3115369005,13847877⟩,
  ⟨158,159,5,.progression 10,3590763526,15894401⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61807388536 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3420483657,15103921⟩,
  ⟨160,161,5,.progression 10,3808332160,16822111⟩,
  ⟨161,162,5,.progression 10,4671190063,20695137⟩,
  ⟨162,163,5,.progression 10,3958378466,17638649⟩,
  ⟨163,192,5,.progression 10,2845141167,12772599⟩,
  ⟨192,193,5,.progression 10,3618306715,16420008⟩,
  ⟨193,194,5,.progression 10,3463812314,15913305⟩,
  ⟨194,195,5,.progression 10,3755469352,17462802⟩,
  ⟨195,196,5,.progression 10,2376497214,11271096⟩,
  ⟨196,197,5,.progression 10,5285891483,25594818⟩,
  ⟨197,198,5,.progression 10,3246646431,16069866⟩,
  ⟨198,199,5,.progression 10,4492376010,22745160⟩,
  ⟨199,200,5,.progression 10,3292162302,17136595⟩,
  ⟨200,201,5,.progression 10,3161331815,16869770⟩,
  ⟨201,202,5,.progression 10,3324505460,18267504⟩,
  ⟨202,256,5,.progression 10,3186338575,18026884⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58185673409 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4161721683,24288946⟩,
  ⟨257,258,5,.progression 10,2933484143,17638424⟩,
  ⟨258,260,5,.progression 10,3817641019,23810521⟩,
  ⟨260,261,5,.progression 10,4144362552,26769540⟩,
  ⟨261,262,4,.progression 10,3035761124,20334140⟩,
  ⟨262,264,4,.progression 10,3124224941,21770533⟩,
  ⟨264,265,4,.progression 10,4920820174,35605178⟩,
  ⟨265,266,4,.progression 10,3065262855,23129121⟩,
  ⟨266,267,4,.progression 10,3522115847,27674692⟩,
  ⟨267,269,4,.progression 10,2808288298,23012279⟩,
  ⟨269,270,4,.progression 10,3778400713,32174496⟩,
  ⟨270,271,4,.progression 10,3783254151,33678150⟩,
  ⟨271,273,4,.progression 10,3636272258,33671434⟩,
  ⟨273,274,4,.progression 10,3795679741,36744519⟩,
  ⟨274,275,3,.progression 10,3485957061,35242004⟩,
  ⟨275,277,3,.progression 10,3485897862,36818286⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57951506685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3472048849,38416420⟩,
  ⟨278,279,3,.progression 10,3458784859,40031701⟩,
  ⟨279,281,3,.progression 9,3814064267,46301202⟩,
  ⟨281,282,3,.progression 9,3172896789,40117815⟩,
  ⟨282,283,3,.progression 9,3737967278,49389222⟩,
  ⟨283,284,3,.progression 9,3474962812,47880584⟩,
  ⟨284,286,3,.progression 9,3553863895,51026307⟩,
  ⟨286,287,3,.geometry,3918204405,58578885⟩,
  ⟨287,288,2,.geometry,3350952183,47391826⟩,
  ⟨288,290,2,.geometry,3776249352,50697669⟩,
  ⟨290,291,2,.geometry,2984705260,38028150⟩,
  ⟨291,320,2,.geometry,3983232470,48098487⟩,
  ⟨320,322,2,.geometry,3312800724,37844502⟩,
  ⟨322,323,2,.geometry,3337358361,36189152⟩,
  ⟨323,325,1,.geometry,3956177123,40627356⟩,
  ⟨325,326,1,.geometry,3850348366,37340294⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57862576565 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3619106302,33260345⟩,
  ⟨327,328,1,.geometry,3402453717,29636724⟩,
  ⟨328,330,1,.geometry,3454743294,28518670⟩,
  ⟨330,331,1,.geometry,3492997267,27268672⟩,
  ⟨331,332,1,.geometry,3405333433,25131108⟩,
  ⟨332,334,1,.geometry,3887815798,27163271⟩,
  ⟨334,335,1,.geometry,3622545760,23940895⟩,
  ⟨335,336,1,.geometry,3527919764,22036481⟩,
  ⟨336,340,1,.geometry,3434816692,20259472⟩,
  ⟨340,341,0,.geometry,3921989168,21879671⟩,
  ⟨341,345,0,.geometry,3754893166,19847754⟩,
  ⟨345,349,0,.geometry,3373995546,16877724⟩,
  ⟨349,352,0,.geometry,3654752933,17332182⟩,
  ⟨352,384,0,.geometry,3705848030,16655062⟩,
  ⟨384,389,0,.geometry,3390505447,14385074⟩,
  ⟨389,394,0,.geometry,3737297775,15038523⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57746245720 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3791628084,14405317⟩,
  ⟨398,402,0,.geometry,3807542582,13680416⟩,
  ⟨402,407,0,.geometry,3749276416,12723241⟩,
  ⟨407,411,0,.geometry,3478483876,11175208⟩,
  ⟨411,418,0,.geometry,3729081536,11306779⟩,
  ⟨418,452,0,.geometry,3557095373,10199764⟩,
  ⟨452,458,0,.geometry,3944162404,10667020⟩,
  ⟨458,463,0,.geometry,3577281894,9125413⟩,
  ⟨463,470,12,.geometry,3664776771,8840360⟩,
  ⟨470,475,12,.geometry,4121036473,9406455⟩,
  ⟨475,482,12,.geometry,3713019755,8023508⟩,
  ⟨482,516,12,.geometry,3781598898,7729449⟩,
  ⟨516,522,12,.geometry,3692102256,7146463⟩,
  ⟨522,528,12,.geometry,3728047057,6829209⟩,
  ⟨528,533,12,.geometry,4109500460,7112117⟩,
  ⟨533,540,12,.geometry,3619168265,5920723⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60218093542 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3713051335,5743484⟩,
  ⟨546,581,12,.geometry,3898653261,5696399⟩,
  ⟨581,589,12,.geometry,3913539991,5399903⟩,
  ⟨589,596,12,.geometry,3840948075,5001602⟩,
  ⟨596,604,12,.geometry,4003475455,4918593⟩,
  ⟨604,611,12,.geometry,3957518597,4590618⟩,
  ⟨611,647,12,.geometry,3819671921,4173787⟩,
  ⟨647,654,12,.geometry,3913437199,4031912⟩,
  ⟨654,662,12,.geometry,3877107371,3765712⟩,
  ⟨662,674,12,.geometry,4146394977,3790798⟩,
  ⟨674,716,12,.geometry,4020344820,3457973⟩,
  ⟨716,728,12,.geometry,4151027440,3357243⟩,
  ⟨728,769,12,.geometry,4109717714,3126437⟩,
  ⟨769,782,12,.geometry,4088235264,2920953⟩,
  ⟨782,795,12,.geometry,4303501052,2888052⟩,
  ⟨795,837,12,.geometry,4211486873,2654316⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64033629127 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4272726989,2526352⟩,
  ⟨852,866,12,.geometry,4326812139,2397776⟩,
  ⟨866,910,11,.geometry,4347718064,2262638⟩,
  ⟨910,924,11,.geometry,4351586778,2136564⟩,
  ⟨924,925,11,.geometry,53095129,25283⟩,
  ⟨925,968,11,.off,4463081428,0⟩,
  ⟨968,981,11,.off,4453345100,0⟩,
  ⟨981,1024,11,.off,4543655506,0⟩,
  ⟨1024,1037,11,.off,4424103850,0⟩,
  ⟨1037,1051,11,.off,4679365494,0⟩,
  ⟨1051,1097,11,.off,4518612621,0⟩,
  ⟨1097,1155,11,.off,4525371103,0⟩,
  ⟨1155,1182,11,.off,4720070059,0⟩,
  ⟨1182,1238,11,.off,4718944315,0⟩,
  ⟨1238,1291,11,.off,4797098367,0⟩,
  ⟨1291,1345,11,.off,4762848476,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 67967784031 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1517135429,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1517135429 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148862250839 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68103604626) (y := 80758646213) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235417185870 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86554935031) (y := 148862250839) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119993061945 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61807388536) (y := 58185673409) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181817798797 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61824736852) (y := 119993061945) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417234984667 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235417185870) (y := 181817798797) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 115608822285 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57862576565) (y := 57746245720) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 173560328970 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57951506685) (y := 115608822285) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 124251722669 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60218093542) (y := 64033629127) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 69484919460 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 67967784031) (y := 1517135429) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 193736642129 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 124251722669) (y := 69484919460) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 367296971099 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 173560328970) (y := 193736642129) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 784531955766 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417234984667) (y := 367296971099) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 215375113936 ≤ params.sharpMainLo - ticks 784531955766 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 215375113936 :=
  groupBudget_of_paid (o := params) (cash := 784531955766) (amount := 215375113936)
    valid logRange (M29_207731 atoms) budget

def cell0381 : CellData := ⟨1703330919005808,1716100000000000,29,207731,215375113936,1000000000000,212136464023,1000000000000⟩
theorem ordinary0381 (atoms : Atoms) : OrdinaryBoundFor cell0381 :=
  (available atoms).ordinary (d := cell0381) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G283

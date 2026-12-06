import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G224

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨892975982685894,904584670460810,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,15143625688949838793,5052987932020663928,6501587777508120131445556⟩,
  ⟨1,5,29338731585581548704,8003879834578663204,6039465116851905710337906⟩,
  ⟨1,6,50272876942411620786,11972663663075208297,5752630361961841586891778⟩,
  ⟨2,5,37761625058802939061,9051612240430716879,5927918267727991884553301⟩,
  ⟨2,6,68812963373419052271,14221475385445953250,5578338410205726234103333⟩,
  ⟨2,7,110978395368801370737,20865955579520369596,5297479379375871779895666⟩,
  ⟨2,8,166114848808010408910,29108257834418070330,5089415532552207841865616⟩,
  ⟨3,8,250624590120630308402,37957567696714618617,5021796291355744387679899⟩,
  ⟨4,8,370873473999632667285,48959863161120941759,5005687489754042817194907⟩,
  ⟨5,8,503172160420121787698,59618792160529240980,5000934072887966943937040⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17930154480,662639963⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16738964643,583518753⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13958962741,419429279⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12569034598,348292352⟩,
  ⟨22,24,8,.progression 5,11973368566,319934992⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10937458271,272018356⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86713776994 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9682474998,219724299⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8687203095,181393431⟩,
  ⟨35,66,8,.progression 4,8402014758,171016610⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7643482727,144986726⟩,
  ⟨70,72,8,.progression 3,7208641843,130712059⟩,
  ⟨72,75,8,.progression 3,7011490735,124338311⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6476812371,107884265⟩,
  ⟨79,80,8,.progression 1,6164797273,98781875⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5747103692,87192474⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68290051542 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5273289551,75076858⟩,
  ⟨84,85,7,.progression 1,10031917795,137952056⟩,
  ⟨85,86,7,.progression 0,9475158981,125088886⟩,
  ⟨86,87,7,.progression 0,4528025981,57691217⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7936145583,91648733⟩,
  ⟨90,91,7,.progression 0,3736915622,41386346⟩,
  ⟨91,92,7,.progression 0,3682644746,40378009⟩,
  ⟨92,93,7,.progression 0,6830136820,71342882⟩,
  ⟨93,94,7,.progression 13,3263911928,32927431⟩,
  ⟨94,95,7,.progression 13,3145110574,30834453⟩,
  ⟨95,96,7,.progression 13,6034353924,57339299⟩,
  ⟨96,97,7,.progression 13,5701356064,51963895⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10538528453,90964003⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81082090090 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2437035450,20000972⟩,
  ⟨129,130,7,.progression 13,6825579150,53793537⟩,
  ⟨130,131,7,.progression 13,6505446283,49934392⟩,
  ⟨131,132,7,.progression 13,2055266867,15351470⟩,
  ⟨132,133,7,.progression 13,3971755788,29195697⟩,
  ⟨133,134,7,.progression 13,5693874873,41043780⟩,
  ⟨134,135,7,.progression 13,3668237525,26084187⟩,
  ⟨135,136,7,.progression 12,1766579167,12291750⟩,
  ⟨136,137,7,.progression 12,6649261194,44535255⟩,
  ⟨137,138,7,.progression 12,1569486532,10162766⟩,
  ⟨138,139,7,.progression 12,4531587031,28731608⟩,
  ⟨139,140,7,.progression 12,4344426331,26951673⟩,
  ⟨140,141,7,.progression 12,4137223253,25076601⟩,
  ⟨141,142,7,.progression 12,3962294920,23570991⟩,
  ⟨142,143,7,.progression 12,3772905260,22022008⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62319706311 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4807200959,27629288⟩,
  ⟨144,145,7,.progression 12,5721794289,32422592⟩,
  ⟨145,146,7,.progression 12,3255222120,18217202⟩,
  ⟨146,147,6,.progression 12,3143088326,17487490⟩,
  ⟨147,148,6,.progression 12,3001344162,16606818⟩,
  ⟨148,149,6,.progression 12,2859129127,15770836⟩,
  ⟨149,150,6,.progression 11,4577306558,24915463⟩,
  ⟨150,151,6,.progression 11,5233786662,27998311⟩,
  ⟨151,152,6,.progression 11,4142881987,21815439⟩,
  ⟨152,153,6,.progression 11,3979976012,20742190⟩,
  ⟨153,154,6,.progression 11,3035998113,15667089⟩,
  ⟨154,155,6,.progression 11,4340079359,22233303⟩,
  ⟨155,156,6,.progression 11,2783815920,14204878⟩,
  ⟨156,157,6,.progression 11,4622552752,23530623⟩,
  ⟨157,158,6,.progression 11,3165367322,16120679⟩,
  ⟨158,159,6,.progression 11,3650966412,18638506⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62654510787 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3480933906,17868256⟩,
  ⟨160,161,6,.progression 11,3879135948,20069942⟩,
  ⟨161,162,6,.progression 11,4762584977,24900484⟩,
  ⟨162,163,6,.progression 11,4039945528,21403494⟩,
  ⟨163,192,6,.progression 11,2906535468,15614144⟩,
  ⟨192,193,6,.progression 11,3700491316,20235368⟩,
  ⟨193,194,6,.progression 11,3546298358,19753324⟩,
  ⟨194,195,6,.progression 11,3848553920,21806355⟩,
  ⟨195,196,6,.progression 11,2438825389,14189047⟩,
  ⟨196,197,6,.progression 11,5431908833,32451247⟩,
  ⟨197,198,6,.progression 11,3340874087,20506983⟩,
  ⟨198,199,6,.progression 11,4628974154,29194558⟩,
  ⟨199,200,6,.progression 11,3397665986,22132727⟩,
  ⟨200,201,6,.progression 11,3267195709,21895385⟩,
  ⟨201,202,5,.progression 11,3435913326,23831812⟩,
  ⟨202,256,5,.progression 11,3292042079,23625475⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59747357585 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 11,4298292083,31971089⟩,
  ⟨257,258,5,.progression 11,3028740897,23304299⟩,
  ⟨258,260,5,.progression 11,3939987845,31589016⟩,
  ⟨260,261,5,.progression 11,4275480097,35640153⟩,
  ⟨261,262,5,.progression 11,3134059435,27158741⟩,
  ⟨262,264,5,.progression 11,3230489202,29166327⟩,
  ⟨264,265,5,.progression 11,5096017517,47826292⟩,
  ⟨265,266,5,.progression 11,3179964816,31150018⟩,
  ⟨266,267,4,.progression 11,3656073699,37357506⟩,
  ⟨267,269,4,.progression 11,2913070475,31130543⟩,
  ⟨269,270,4,.progression 11,3916813179,43602506⟩,
  ⟨270,271,4,.progression 11,3918783830,45725251⟩,
  ⟨271,273,4,.progression 11,3763839934,45784587⟩,
  ⟨273,274,4,.progression 11,3925562785,50039629⟩,
  ⟨274,275,4,.progression 11,3604576113,48057258⟩,
  ⟨275,277,4,.progression 10,3610119650,50226388⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60101601160 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3601937329,52313557⟩,
  ⟨278,279,2,.progression 10,3593711252,54429025⟩,
  ⟨279,281,3,.progression 10,3959312070,62862620⟩,
  ⟨281,282,3,.progression 10,3290238153,54550684⟩,
  ⟨282,283,3,.geometry,3871610817,64646413⟩,
  ⟨283,284,3,.geometry,3594990433,56965888⟩,
  ⟨284,286,3,.geometry,3672240588,55270233⟩,
  ⟨286,287,3,.geometry,4043240495,57509581⟩,
  ⟨287,288,1,.geometry,3458706373,46526731⟩,
  ⟨288,290,1,.geometry,3900147053,49772230⟩,
  ⟨290,291,1,.geometry,3084670036,37333982⟩,
  ⟨291,320,1,.geometry,4119538609,47220493⟩,
  ⟨320,322,1,.geometry,3428754265,37153686⟩,
  ⟨322,323,1,.geometry,3456715604,35528553⟩,
  ⟨323,325,1,.geometry,4102574345,39885742⟩,
  ⟨325,326,1,.geometry,4000166734,36658682⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59967182256 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3766653430,32653209⟩,
  ⟨327,328,1,.geometry,3547704171,29095734⟩,
  ⟨328,330,1,.geometry,3609108520,27998090⟩,
  ⟨330,331,0,.geometry,3653207674,26770910⟩,
  ⟨331,332,0,.geometry,3556617020,24672365⟩,
  ⟨332,334,0,.geometry,4054898915,26667433⟩,
  ⟨334,335,0,.geometry,3772725926,23503879⟩,
  ⟨335,336,0,.geometry,3668569664,21634229⟩,
  ⟨336,340,0,.geometry,3566037314,19889657⟩,
  ⟨340,341,0,.geometry,4066235105,21480282⟩,
  ⟨341,345,0,.geometry,3899696620,19485456⟩,
  ⟨345,349,0,.geometry,3510502222,16569640⟩,
  ⟨349,352,0,.geometry,3809567500,17015804⟩,
  ⟨352,384,0,.geometry,3870174269,16351044⟩,
  ⟨384,389,0,.geometry,3548313604,14122493⟩,
  ⟨389,394,0,.geometry,3919076174,14764014⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60171762367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3984956930,14142367⟩,
  ⟨398,402,0,.geometry,4010665575,13430699⟩,
  ⟨402,407,13,.geometry,3946126490,12490997⟩,
  ⟨407,411,13,.geometry,3653485249,10971221⟩,
  ⟨411,418,13,.geometry,3907792398,11100392⟩,
  ⟨418,452,13,.geometry,3719142373,10013584⟩,
  ⟨452,458,13,.geometry,4113785055,10472312⟩,
  ⟨458,463,13,.geometry,3721764200,8958845⟩,
  ⟨463,470,13,.geometry,3811213833,8678996⟩,
  ⟨470,475,13,.geometry,4293759756,9234759⟩,
  ⟨475,482,13,.geometry,3876097300,7877056⟩,
  ⟨482,516,13,.geometry,3955680722,7588366⟩,
  ⟨516,522,13,.geometry,3869969573,7016021⟩,
  ⟨522,528,13,.geometry,3915992635,6704559⟩,
  ⟨528,533,13,.geometry,4326483260,6982305⟩,
  ⟨533,540,13,.geometry,3819095256,5812657⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63077485741 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3927464866,5638654⟩,
  ⟨546,581,13,.geometry,4134028260,5592431⟩,
  ⟨581,589,13,.geometry,4160449079,5301347⟩,
  ⟨589,596,13,.geometry,4094134381,4910317⟩,
  ⟨596,604,13,.geometry,4279062214,4828825⟩,
  ⟨604,611,13,.geometry,4241653941,4506837⟩,
  ⟨611,647,13,.geometry,4105963563,4097615⟩,
  ⟨647,654,13,.geometry,4219218327,3958330⟩,
  ⟨654,662,13,.geometry,4192712835,3696990⟩,
  ⟨662,674,13,.geometry,4498125698,3721620⟩,
  ⟨674,716,13,.geometry,4375568837,3394871⟩,
  ⟨716,728,13,.geometry,4532870327,3295981⟩,
  ⟨728,769,12,.geometry,4486572341,3069389⟩,
  ⟨769,782,12,.geometry,4445591563,2867656⟩,
  ⟨782,795,12,.geometry,4660958395,2835359⟩,
  ⟨795,803,12,.geometry,2935613161,1700767⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 96713 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 96713 67353404777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨803,837,12,.off,1606059699,0⟩,
  ⟨837,852,12,.off,4589261634,0⟩,
  ⟨852,866,12,.off,4627092091,0⟩,
  ⟨866,910,12,.off,4638968648,0⟩,
  ⟨910,924,12,.off,4655950964,0⟩,
  ⟨924,968,12,.off,4845821615,0⟩,
  ⟨968,981,12,.off,4792484754,0⟩,
  ⟨981,1024,12,.off,4904524289,0⟩,
  ⟨1024,1037,12,.off,4790167399,0⟩,
  ⟨1037,1051,12,.off,5082854689,0⟩,
  ⟨1051,1097,12,.off,4924254661,0⟩,
  ⟨1097,1155,12,.off,4948080161,0⟩,
  ⟨1155,1163,12,.off,1322939342,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 96713 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 96713 170509 55728459946 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149372141632 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68290051542) (y := 81082090090) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236085918626 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86713776994) (y := 149372141632) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122401868372 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62654510787) (y := 59747357585) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184721574683 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62319706311) (y := 122401868372) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 420807493309 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236085918626) (y := 184721574683) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 120138944623 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59967182256) (y := 60171762367) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 180240545783 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60101601160) (y := 120138944623) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 123081864723 [] :=
  Paid.append (o := params) (a := 45110) (b := 96713) (c := 170509)
    (x := 67353404777) (y := 55728459946) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 186159350464 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63077485741) (y := 123081864723) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 366399896247 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 180240545783) (y := 186159350464) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 787207389556 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 420807493309) (y := 366399896247) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 212664389387 ≤ params.sharpMainLo - ticks 787207389556 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212664389387 :=
  groupBudget_of_paid (o := params) (cash := 787207389556) (amount := 212664389387)
    valid logRange (M29_170509 atoms) budget

def cell0322 : CellData := ⟨892975982685894,904584670460810,29,170509,212664389387,1000000000000,209899069707,1000000000000⟩
theorem ordinary0322 (atoms : Atoms) : OrdinaryBoundFor cell0322 :=
  (available atoms).ordinary (d := cell0322) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G224

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G353

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3865288597772898,3911672060946172,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7278775019446702163,2428718483785565705,6501587530338632970209615⟩,
  ⟨1,5,14101645296593140762,3847064579959550927,6039464887250837979680010⟩,
  ⟨1,6,24163630906331923294,5754660396948607455,5752630143265310054523703⟩,
  ⟨2,5,18150106794506169172,4350657126466269275,5927918042367577119897002⟩,
  ⟨2,6,33074918005230852590,6835551677544119226,5578338198135214961112753⟩,
  ⟨2,7,53341711657160093176,10029220864884193815,5297479177982718867730536⟩,
  ⟨2,8,79843018508239827162,13990883173349732719,5089415339068974179596321⟩,
  ⟨3,8,120462599147824306390,18244303668401418431,5021796100443177113485978⟩,
  ⟨4,8,178260191711354364199,23532556622488318386,5005687299453880445761633⟩,
  ⟨5,8,241849522392761274171,28655770496436485127,5000933882768514215941334⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 7,17893967735,642561443⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 7,16703476905,564345641⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13925727897,400036194⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,9,.progression 6,12536896007,328576696⟩,
  ⟨22,24,9,.progression 6,11941692558,300190228⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,9,.progression 6,10906574052,254044353⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86398089709 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,9,.progression 6,9652524395,203654303⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 6,8657751752,168022360⟩,
  ⟨35,66,8,.progression 5,8372471625,158370928⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7613689283,133584764⟩,
  ⟨70,72,8,.progression 5,7178695984,120412689⟩,
  ⟨72,75,8,.progression 5,6981469105,114727947⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6446581107,99815337⟩,
  ⟨79,80,8,.progression 4,6134434978,91347791⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 4,5716554020,80635273⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67924743641 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 2,5242740468,69431540⟩,
  ⟨84,85,8,.progression 3,9972321826,126820946⟩,
  ⟨85,86,8,.progression 3,9417181280,114442021⟩,
  ⟨86,87,8,.progression 3,4499642481,52793650⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,8,.progression 1,7882579712,83501598⟩,
  ⟨90,91,8,.progression 1,3710786285,37617918⟩,
  ⟨91,92,8,.progression 1,3656666770,36678679⟩,
  ⟨92,93,8,.progression 0,6779676545,64527645⟩,
  ⟨93,94,8,.progression 0,3239099731,29738732⟩,
  ⟨94,95,8,.progression 0,3120624278,27838994⟩,
  ⟨95,96,8,.progression 0,5986078392,51747755⟩,
  ⟨96,97,8,.progression 0,5653981974,46867657⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10445094046,81963541⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80430444464 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2413517102,18002164⟩,
  ⟨129,130,7,.progression 13,6754604572,47793101⟩,
  ⟨130,131,7,.progression 13,6434177502,43888106⟩,
  ⟨131,132,7,.progression 13,2031401090,13318956⟩,
  ⟨132,133,7,.progression 13,3923882421,25108638⟩,
  ⟨133,134,7,.progression 13,5621785931,34869722⟩,
  ⟨134,135,7,.progression 13,3620037395,21946248⟩,
  ⟨135,136,7,.progression 13,1742401982,10310759⟩,
  ⟨136,137,7,.progression 13,6552052737,37380334⟩,
  ⟨137,138,7,.progression 13,1545066467,8535190⟩,
  ⟨138,139,7,.progression 13,4458089528,24140284⟩,
  ⟨139,140,7,.progression 13,4270667293,22655484⟩,
  ⟨140,141,7,.progression 13,4063161391,21091160⟩,
  ⟨141,142,7,.progression 13,3887964496,19834923⟩,
  ⟨142,143,7,.progression 12,3698270368,18350487⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61384305831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4707310351,22698530⟩,
  ⟨144,145,7,.progression 12,5596421764,26211348⟩,
  ⟨145,146,7,.progression 12,3179666580,14459271⟩,
  ⟨146,147,7,.progression 12,3068776269,13709137⟩,
  ⟨147,148,7,.progression 12,2928763593,12801659⟩,
  ⟨148,149,7,.progression 12,2788278066,11937405⟩,
  ⟨149,150,7,.progression 12,4461496533,18807293⟩,
  ⟨150,151,7,.progression 12,5097936297,21141466⟩,
  ⟨151,152,7,.progression 12,4032293971,16478653⟩,
  ⟨152,153,7,.progression 12,3871330168,15672253⟩,
  ⟨153,154,7,.progression 12,2950836358,11841413⟩,
  ⟨154,155,7,.progression 12,4214857855,16809507⟩,
  ⟨155,156,7,.progression 12,2701618447,10742211⟩,
  ⟨156,157,7,.progression 11,4481606648,17581125⟩,
  ⟨157,158,7,.progression 11,3066267740,11843119⟩,
  ⟨158,159,7,.progression 11,3533739023,13473924⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60937407977 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,7,.progression 11,3365642958,12665600⟩,
  ⟨160,161,6,.progression 11,3745878672,13957315⟩,
  ⟨161,162,6,.progression 11,4590573879,16985751⟩,
  ⟨162,163,6,.progression 11,3886431079,14317813⟩,
  ⟨163,192,6,.progression 11,2790987450,10266174⟩,
  ⟨192,193,6,.progression 11,3545814619,13054615⟩,
  ⟨193,194,6,.progression 11,3391054325,12526160⟩,
  ⟨194,195,6,.progression 11,3673362784,13631508⟩,
  ⟨195,196,6,.progression 11,2321519760,8697274⟩,
  ⟨196,197,6,.progression 11,5157094802,19547005⟩,
  ⟨197,198,6,.progression 11,3163531586,12156042⟩,
  ⟨198,199,6,.progression 11,4371887673,17056374⟩,
  ⟨199,200,6,.progression 11,3199101276,12729684⟩,
  ⟨200,201,6,.progression 11,3067953060,12436853⟩,
  ⟨201,202,6,.progression 11,3221399566,13359425⟩,
  ⟨202,256,6,.progression 11,3082863316,13088565⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56791572963 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4020105198,17512801⟩,
  ⟨257,258,6,.progression 11,2829284034,12640757⟩,
  ⟨258,260,6,.progression 11,3674986679,16949386⟩,
  ⟨260,261,6,.progression 11,3982095431,18945088⟩,
  ⟨261,262,6,.progression 11,2914646253,14314402⟩,
  ⟨262,264,6,.progression 11,2999453974,15246965⟩,
  ⟨264,265,6,.progression 11,4724102908,24825368⟩,
  ⟨265,266,6,.progression 11,2942583181,16054173⟩,
  ⟨266,267,6,.progression 11,3380989175,19133826⟩,
  ⟨267,269,6,.progression 11,2695624057,15851446⟩,
  ⟨269,270,6,.progression 11,3626638271,22094254⟩,
  ⟨270,271,6,.progression 11,3631081384,23051829⟩,
  ⟨271,273,5,.progression 11,3485188050,22986851⟩,
  ⟨273,274,5,.progression 11,3630237412,25017375⟩,
  ⟨274,275,5,.progression 11,3329090435,23938123⟩,
  ⟨275,277,5,.progression 11,3329873302,24957044⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55509499432 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 11,3317564731,25988351⟩,
  ⟨278,279,5,.progression 11,3305813132,27033547⟩,
  ⟨279,281,5,.progression 11,3646500533,31215417⟩,
  ⟨281,282,5,.progression 11,3034382656,27082650⟩,
  ⟨282,283,5,.progression 11,3575943459,33384506⟩,
  ⟨283,284,5,.progression 11,3325399628,32400239⟩,
  ⟨284,286,4,.progression 11,3399319801,34562261⟩,
  ⟨286,287,4,.progression 10,3739577077,39817207⟩,
  ⟨287,288,4,.progression 10,3198289759,35631565⟩,
  ⟨288,290,4,.progression 10,3606565839,41945565⟩,
  ⟨290,291,4,.progression 10,2852529060,34641027⟩,
  ⟨291,320,4,.progression 10,3809590096,48357497⟩,
  ⟨320,322,4,.geometry,3170838771,38733369⟩,
  ⟨322,323,4,.geometry,3196749545,37039140⟩,
  ⟨323,325,4,.geometry,3794096898,41581585⟩,
  ⟨325,326,4,.geometry,3699447106,38217318⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55240239335 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3474362237,34041542⟩,
  ⟨327,328,3,.geometry,3262881750,30332811⟩,
  ⟨328,330,3,.geometry,3309346470,29188498⟩,
  ⟨330,331,3,.geometry,3341983956,27909140⟩,
  ⟨331,332,3,.geometry,3254037365,25721370⟩,
  ⟨332,334,3,.geometry,3710399923,27801262⟩,
  ⟨334,335,1,.geometry,3451054956,24503202⟩,
  ⟨335,336,1,.geometry,3353221814,22554058⟩,
  ⟨336,340,1,.geometry,3256886057,20735312⟩,
  ⟨340,341,1,.geometry,3710707236,22393565⟩,
  ⟨341,345,1,.geometry,3555667480,20313923⟩,
  ⟨345,349,1,.geometry,3197888818,17274134⟩,
  ⟨349,352,1,.geometry,3467151117,17739266⟩,
  ⟨352,384,1,.geometry,3518959871,17046243⟩,
  ⟨384,389,1,.geometry,3222906011,14722939⟩,
  ⟨389,394,1,.geometry,3556102478,15391735⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55011226539 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3611829458,14743656⟩,
  ⟨398,402,0,.geometry,3628375026,14001728⟩,
  ⟨402,407,0,.geometry,3564609574,13022073⟩,
  ⟨407,411,0,.geometry,3299596081,11437680⟩,
  ⟨411,418,0,.geometry,3528487363,11572341⟩,
  ⟨418,452,0,.geometry,3357400566,10439325⟩,
  ⟨452,458,0,.geometry,3712756925,10917555⟩,
  ⟨458,463,0,.geometry,3358104635,9339740⟩,
  ⟨463,470,0,.geometry,3437919681,9047991⟩,
  ⟨470,475,0,.geometry,3872124021,9627382⟩,
  ⟨475,482,0,.geometry,3494472935,8211953⟩,
  ⟨482,516,0,.geometry,3565142334,7910987⟩,
  ⟨516,522,0,.geometry,3486822247,7314308⟩,
  ⟨522,528,0,.geometry,3527153578,6989602⟩,
  ⟨528,533,0,.geometry,3895545592,7279154⟩,
  ⟨533,540,0,.geometry,3437485236,6059778⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56935740505 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3523924790,5878375⟩,
  ⟨546,581,13,.geometry,3691037352,5830184⟩,
  ⟨581,589,13,.geometry,3695750272,5526723⟩,
  ⟨589,596,13,.geometry,3617621445,5119067⟩,
  ⟨596,604,13,.geometry,3760390183,5034108⟩,
  ⟨604,611,13,.geometry,3706892921,4698429⟩,
  ⟨611,647,13,.geometry,3567144251,4271807⟩,
  ⟨647,654,13,.geometry,3643718548,4126599⟩,
  ⟨654,662,13,.geometry,3598723023,3854147⟩,
  ⟨662,674,13,.geometry,3836145823,3879821⟩,
  ⟨674,716,13,.geometry,3707014354,3539179⟩,
  ⟨716,728,13,.geometry,3814217416,3436082⟩,
  ⟨728,769,13,.geometry,3762919927,3199855⟩,
  ⟨769,782,13,.geometry,3729409955,2989543⟩,
  ⟨782,795,13,.geometry,3910995297,2955869⟩,
  ⟨795,837,13,.geometry,3812650639,2716643⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59445612627 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,3852688370,2585672⟩,
  ⟨852,866,13,.geometry,3885419491,2454075⟩,
  ⟨866,910,13,.geometry,3896379706,2315763⟩,
  ⟨910,924,13,.geometry,3911650475,2186727⟩,
  ⟨924,968,13,.geometry,4072228670,2140747⟩,
  ⟨968,981,13,.geometry,4028481408,1989215⟩,
  ⟨981,1024,13,.geometry,4123773761,1911786⟩,
  ⟨1024,1037,13,.geometry,4028706536,1754201⟩,
  ⟨1037,1051,13,.geometry,4276053399,1745699⟩,
  ⟨1051,1088,13,.geometry,2674320481,1035022⟩,
  ⟨1088,1097,13,.off,1468659965,0⟩,
  ⟨1097,1155,12,.off,4152514471,0⟩,
  ⟨1155,1182,12,.off,4315390018,0⟩,
  ⟨1182,1238,12,.off,4298364094,0⟩,
  ⟨1238,1291,12,.off,4353005603,0⟩,
  ⟨1291,1345,12,.off,4304931112,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61662686467 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4466711945,0⟩,
  ⟨1372,1377,12,.off,4398669749,0⟩,
  ⟨1377,1410,12,.off,4404001283,0⟩,
  ⟨1410,1415,12,.off,4547298789,0⟩,
  ⟨1415,1420,12,.off,4471420860,0⟩,
  ⟨1420,1425,12,.off,4632914941,0⟩,
  ⟨1425,1429,12,.off,4569529338,0⟩,
  ⟨1429,1433,12,.off,4605023636,0⟩,
  ⟨1433,1435,12,.off,2345576386,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 38441146927 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148355188105 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67924743641) (y := 80430444464) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234753277814 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86398089709) (y := 148355188105) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117728980940 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60937407977) (y := 56791572963) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179113286771 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61384305831) (y := 117728980940) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413866564585 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234753277814) (y := 179113286771) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 110251465874 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55240239335) (y := 55011226539) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165760965306 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55509499432) (y := 110251465874) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 116381353132 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56935740505) (y := 59445612627) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 100103833394 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 61662686467) (y := 38441146927) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 216485186526 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 116381353132) (y := 100103833394) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 382246151832 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 165760965306) (y := 216485186526) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 796112716417 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 413866564585) (y := 382246151832) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 203825492964 ≤ params.sharpMainLo - ticks 796112716417 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 203825492964 :=
  groupBudget_of_paid (o := params) (cash := 796112716417) (amount := 203825492964)
    valid logRange (M29_309596 atoms) budget

def cell0451 : CellData := ⟨3865288597772898,3911672060946172,29,309596,203825492964,1000000000000,200581882014,1000000000000⟩
theorem ordinary0451 (atoms : Atoms) : OrdinaryBoundFor cell0451 :=
  (available atoms).ordinary (d := cell0451) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G353

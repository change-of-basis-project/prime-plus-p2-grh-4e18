import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G455

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6940093780451860,6981734343134571,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5432083922382240637,1812531117621042953,6501587472302397409441219⟩,
  ⟨1,5,10523930397779460023,2871030261113646778,6039464833339727005338780⟩,
  ⟨2,5,13545261039632489259,3246856923297537574,5927917989452185873314053⟩,
  ⟨2,6,24683513156249453140,5101311742950169611,5578338148340338218486561⟩,
  ⟨2,7,39808438363373090851,7484718803129021368,5297479130694922153924302⟩,
  ⟨2,8,59586124195868655138,10441272335182673214,5089415293638453386559999⟩,
  ⟨3,8,89900153565588284554,13615562420706211543,5021796055616257524465464⟩,
  ⟨4,8,133033980214203169509,17562138815263841158,5005687254770755609092575⟩,
  ⟨5,8,180490129947669936316,21385548004411665747,5000933838127820617671067⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885470970,636443590⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694927451,558163368⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917039539,395482634⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528127385,323947395⟩,
  ⟨22,24,8,.progression 5,11932886945,295525968⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897699558,249314902⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86315029705 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9643557259,198836987⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648918735,163126787⟩,
  ⟨35,66,8,.progression 5,8363901843,153641903⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605819132,129844737⟩,
  ⟨70,72,8,.progression 4,7171226170,116905525⟩,
  ⟨72,75,8,.progression 4,6974180248,111206157⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439482708,96492258⟩,
  ⟨79,80,7,.progression 4,6127305813,88461070⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709380857,78247790⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67820535979 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235514064,67017072⟩,
  ⟨84,85,7,.progression 3,9957806937,122717246⟩,
  ⟨85,86,7,.progression 3,9402596390,111091643⟩,
  ⟨86,87,7,.progression 2,4492322130,51294124⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7867775675,80875456⟩,
  ⟨90,91,7,.progression 1,3703347574,36303216⟩,
  ⟨91,92,7,.progression 1,3649218571,35361013⟩,
  ⟨92,93,7,.progression 1,6764687906,61922037⟩,
  ⟨93,94,7,.progression 1,3231577470,28621090⟩,
  ⟨94,95,7,.progression 1,3113078980,26861057⟩,
  ⟨95,96,7,.progression 1,5970936158,50081727⟩,
  ⟨96,97,7,.progression 0,5638770138,45221906⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10415462803,78632103⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80239094486 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406738597,17159446⟩,
  ⟨129,130,7,.progression 0,6735814599,45810723⟩,
  ⟨130,131,7,.progression 0,6416406082,42285345⟩,
  ⟨131,132,6,.progression 12,2025797327,12841715⟩,
  ⟨132,133,6,.progression 12,3912641599,24148983⟩,
  ⟨133,134,6,.progression 12,5604859212,33420032⟩,
  ⟨134,135,6,.progression 12,3608719847,20974646⟩,
  ⟨135,136,6,.progression 12,1736725100,9822139⟩,
  ⟨136,137,6,.progression 12,6529227874,35407504⟩,
  ⟨137,138,6,.progression 12,1539332556,8037653⟩,
  ⟨138,139,6,.progression 12,4440832075,22638984⟩,
  ⟨139,140,6,.progression 12,4253348431,21144599⟩,
  ⟨140,141,6,.progression 12,4045771424,19569163⟩,
  ⟨141,142,6,.progression 12,3870511470,18303077⟩,
  ⟨142,143,6,.progression 12,3680745852,16999306⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61156035360 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4683855710,21205200⟩,
  ⟨144,145,6,.progression 12,5566983886,24723146⟩,
  ⟨145,146,6,.progression 11,3161925893,13576897⟩,
  ⟨146,147,6,.progression 11,3050984394,12821968⟩,
  ⟨147,148,6,.progression 11,2910904672,11908194⟩,
  ⟨148,149,6,.progression 11,2770348458,11037303⟩,
  ⟨149,150,6,.progression 11,4431515985,17297939⟩,
  ⟨150,151,6,.progression 11,5061818606,19316990⟩,
  ⟨151,152,6,.progression 11,4002070494,14946471⟩,
  ⟨152,153,6,.progression 11,3841008508,14130851⟩,
  ⟨153,154,6,.progression 11,2926485715,10599522⟩,
  ⟨154,155,6,.progression 11,4178190058,14933337⟩,
  ⟨155,156,6,.progression 11,2677097150,9484283⟩,
  ⟨156,157,6,.progression 11,4438513038,15581796⟩,
  ⟨157,158,6,.progression 11,3035381980,10603279⟩,
  ⟨158,159,6,.progression 11,3496558032,12181344⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60467991099 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3328319419,11443999⟩,
  ⟨160,161,6,.progression 10,3702979441,12522050⟩,
  ⟨161,162,6,.progression 10,4538405993,15127345⟩,
  ⟨162,163,6,.progression 10,3842630493,12654071⟩,
  ⟨163,192,6,.progression 10,2759777160,9010453⟩,
  ⟨192,193,6,.progression 10,3506524987,11368551⟩,
  ⟨193,194,6,.progression 10,3353813769,10829198⟩,
  ⟨194,195,5,.progression 10,3632227333,11712027⟩,
  ⟨195,196,5,.progression 10,2293976015,7407788⟩,
  ⟨196,197,5,.progression 10,5092567570,16517045⟩,
  ⟨197,198,5,.progression 10,3121890987,10195213⟩,
  ⟨198,199,5,.progression 10,4311522926,14206288⟩,
  ⟨199,200,5,.progression 10,3152477632,10521818⟩,
  ⟨200,201,5,.progression 10,3021170235,10215958⟩,
  ⟨201,202,5,.progression 10,3169743436,10900473⟩,
  ⟨202,256,5,.progression 10,3031022133,10614463⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56044296269 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3949155233,14117946⟩,
  ⟨257,258,5,.progression 10,2777079701,10136921⟩,
  ⟨258,260,5,.progression 10,3603516748,13511951⟩,
  ⟨260,261,5,.progression 10,3900799482,15025030⟩,
  ⟨261,262,5,.progression 10,2852256501,11298508⟩,
  ⟨262,264,5,.progression 10,2932015620,11978652⟩,
  ⟨264,265,5,.progression 10,4612928898,19424674⟩,
  ⟨265,266,5,.progression 10,2869805399,12509618⟩,
  ⟨266,267,5,.progression 10,3293344363,14854845⟩,
  ⟨267,269,5,.progression 10,2622321036,12263863⟩,
  ⟨269,270,5,.progression 10,3523677197,17044044⟩,
  ⟨270,271,5,.progression 10,3522813426,17728033⟩,
  ⟨271,273,5,.progression 10,3381195533,17633866⟩,
  ⟨273,274,5,.progression 10,3523636992,19142066⟩,
  ⟨274,275,5,.progression 10,3232909417,18274869⟩,
  ⟨275,277,5,.progression 10,3235256154,19014552⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54076671138 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3225038768,19761877⟩,
  ⟨278,279,4,.progression 10,3214731746,20521461⟩,
  ⟨279,281,4,.progression 10,3541015987,23656811⟩,
  ⟨281,282,4,.progression 10,2942654859,20496664⟩,
  ⟨282,283,4,.progression 10,3462640497,25232121⟩,
  ⟨283,284,4,.progression 10,3215263240,24459839⟩,
  ⟨284,286,4,.progression 10,3284373138,26065006⟩,
  ⟨286,287,4,.progression 10,3616206203,30060479⟩,
  ⟨287,288,4,.progression 10,3095509311,26947442⟩,
  ⟨288,290,4,.progression 10,3493697557,31769690⟩,
  ⟨290,291,4,.progression 9,2765756076,26219062⟩,
  ⟨291,320,4,.progression 9,3697247298,36552665⟩,
  ⟨320,322,3,.progression 9,3074941127,31804956⟩,
  ⟨322,323,3,.progression 9,3095716104,33428587⟩,
  ⟨323,325,3,.progression 9,3668566085,41446975⟩,
  ⟨325,326,3,.geometry,3571026549,38833998⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53421642178 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3357100475,34590841⟩,
  ⟨327,328,3,.geometry,3156652835,30822266⟩,
  ⟨328,330,3,.geometry,3205707620,29659487⟩,
  ⟨330,331,3,.geometry,3241788889,28359486⟩,
  ⟨331,332,3,.geometry,3161017884,26136413⟩,
  ⟨332,334,2,.geometry,3606849089,28249867⟩,
  ⟨334,335,2,.geometry,3351748403,24898589⟩,
  ⟨335,336,2,.geometry,3255015465,22917993⟩,
  ⟨336,340,2,.geometry,3159745321,21069899⟩,
  ⟨340,341,2,.geometry,3598008286,22754910⟩,
  ⟨341,345,2,.geometry,3445620486,20641711⟩,
  ⟨345,349,2,.geometry,3096953509,17552871⟩,
  ⟨349,352,1,.geometry,3353105289,18025509⟩,
  ⟨352,384,1,.geometry,3397929692,17321302⟩,
  ⟨384,389,1,.geometry,3106699444,14960509⟩,
  ⟨389,394,1,.geometry,3422268667,15640097⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53289813104 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3469518919,14981560⟩,
  ⟨398,402,1,.geometry,3481556432,14227661⟩,
  ⟨402,407,1,.geometry,3425648773,13232197⟩,
  ⟨407,411,1,.geometry,3175814751,11622239⟩,
  ⟨411,418,1,.geometry,3401785149,11759072⟩,
  ⟨418,452,1,.geometry,3242217308,10607774⟩,
  ⟨452,458,1,.geometry,3591817603,11093720⟩,
  ⟨458,463,0,.geometry,3248296652,9490445⟩,
  ⟨463,470,0,.geometry,3320310207,9193989⟩,
  ⟨470,475,0,.geometry,3733440605,9782728⟩,
  ⟨475,482,0,.geometry,3363569000,8344460⟩,
  ⟨482,516,0,.geometry,3425442306,8038638⟩,
  ⟨516,522,0,.geometry,3344121051,7432330⟩,
  ⟨522,528,0,.geometry,3376405387,7102385⟩,
  ⟨528,533,0,.geometry,3721552560,7396608⟩,
  ⟨533,540,0,.geometry,3277209752,6157557⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54759169818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3361901570,5973227⟩,
  ⟨546,581,0,.geometry,3529591443,5924258⟩,
  ⟨581,589,0,.geometry,3542689420,5615900⟩,
  ⟨589,596,0,.geometry,3476582372,5201666⟩,
  ⟨596,604,0,.geometry,3623260611,5115335⟩,
  ⟨604,611,0,.geometry,3581229119,4774240⟩,
  ⟨611,647,12,.geometry,3440627681,4340734⟩,
  ⟨647,654,12,.geometry,3508589284,4193183⟩,
  ⟨654,662,12,.geometry,3459252236,3916334⟩,
  ⟨662,674,12,.geometry,3680710743,3942421⟩,
  ⟨674,716,12,.geometry,3550035534,3596283⟩,
  ⟨716,728,12,.geometry,3645475318,3491522⟩,
  ⟨728,769,12,.geometry,3589173951,3251483⟩,
  ⟨769,782,12,.geometry,3549638181,3037778⟩,
  ⟨782,795,12,.geometry,3714349593,3003559⟩,
  ⟨795,837,12,.geometry,3612833359,2760473⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56934078811 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3642248678,2627389⟩,
  ⟨852,866,12,.geometry,3664281412,2493668⟩,
  ⟨866,910,12,.geometry,3665473911,2353124⟩,
  ⟨910,924,12,.geometry,3670413491,2222005⟩,
  ⟨924,968,12,.geometry,3811053904,2175283⟩,
  ⟨968,981,12,.geometry,3759825770,2021306⟩,
  ⟨981,1024,12,.geometry,3837981118,1942627⟩,
  ⟨1024,1037,12,.geometry,3738875387,1782499⟩,
  ⟨1037,1051,12,.geometry,3956674650,1773859⟩,
  ⟨1051,1097,12,.geometry,3822774880,1611987⟩,
  ⟨1097,1155,12,.geometry,3830564005,1518657⟩,
  ⟨1155,1182,12,.geometry,3997608960,1487948⟩,
  ⟨1182,1238,12,.geometry,3998912801,1397687⟩,
  ⟨1238,1281,12,.geometry,2431215956,807664⟩,
  ⟨1281,1291,12,.off,1635417301,0⟩,
  ⟨1291,1345,12,.off,4040794888,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57530332815 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4212128757,0⟩,
  ⟨1372,1377,11,.off,4144129249,0⟩,
  ⟨1377,1410,11,.off,4138847783,0⟩,
  ⟨1410,1415,11,.off,4262290403,0⟩,
  ⟨1415,1420,11,.off,4180062399,0⟩,
  ⟨1420,1425,11,.off,4319110527,0⟩,
  ⟨1425,1429,11,.off,4248043745,0⟩,
  ⟨1429,1433,11,.off,4268620438,0⟩,
  ⟨1433,1439,11,.off,4441819747,0⟩,
  ⟨1439,1443,11,.off,4490357517,0⟩,
  ⟨1443,1476,11,.off,4469508895,0⟩,
  ⟨1476,1480,11,.off,4494318905,0⟩,
  ⟨1480,1485,11,.off,4485048264,0⟩,
  ⟨1485,1490,11,.off,4562440473,0⟩,
  ⟨1490,1493,11,.off,3846134176,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64562861278 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148059630465 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67820535979) (y := 80239094486) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234374660170 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86315029705) (y := 148059630465) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116512287368 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60467991099) (y := 56044296269) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177668322728 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61156035360) (y := 116512287368) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412042982898 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234374660170) (y := 177668322728) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106711455282 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53421642178) (y := 53289813104) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160788126420 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54076671138) (y := 106711455282) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111693248629 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54759169818) (y := 56934078811) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 122093194093 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57530332815) (y := 64562861278) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 233786442722 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111693248629) (y := 122093194093) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 394574569142 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160788126420) (y := 233786442722) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 806617552040 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412042982898) (y := 394574569142) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 193336295018 ≤ params.sharpMainLo - ticks 806617552040 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193336295018 :=
  groupBudget_of_paid (o := params) (cash := 806617552040) (amount := 193336295018)
    valid logRange (M29_421806 atoms) budget

def cell0553 : CellData := ⟨6940093780451860,6981734343134571,29,421806,193336295018,1000000000000,188355828069,1000000000000⟩
theorem ordinary0553 (atoms : Atoms) : OrdinaryBoundFor cell0553 :=
  (available atoms).ordinary (d := cell0553) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G455

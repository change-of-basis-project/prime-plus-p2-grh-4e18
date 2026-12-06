import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G256

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1272112215606659,1286105449978332,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,12687816387392757609,4233557179082643293,6501587700329202509498492⟩,
  ⟨1,5,24580932807456470011,6705910124872375924,6039465045158744487990021⟩,
  ⟨2,5,31637905089717186734,7583734316860640543,5927918197358978758660390⟩,
  ⟨2,6,57653716192016134993,11915213340144506392,5578338343986498660493421⟩,
  ⟨2,7,92981272063741552285,17482174355158690878,5297479316490659949145601⟩,
  ⟨2,8,139176366202106565878,24387842516815507916,5089415472136876145574584⟩,
  ⟨3,8,209981355732025611625,31802081339758966755,5021796231743105821829174⟩,
  ⟨4,8,310729754973173400644,41020161330521808831,5005687430332628289894733⟩,
  ⟨5,8,421573870103956242433,49950557760091718961,5000934013522979182110800⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17918855129,656823868⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16728518625,577636962⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13950160880,413373767⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12560145085,342136117⟩,
  ⟨22,24,7,.progression 5,11964438657,313852045⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10928453141,267641195⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86622035471 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9673368697,215263378⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8678006881,178239103⟩,
  ⟨35,66,7,.progression 3,8392789882,168020075⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7634179691,141945849⟩,
  ⟨70,72,7,.progression 3,7199291216,128091409⟩,
  ⟨72,75,7,.progression 3,7002116448,122113060⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6467372626,105997247⟩,
  ⟨79,80,7,.progression 2,6155316613,97002292⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5737564523,85557857⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68182236847 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5263906916,73419495⟩,
  ⟨84,85,7,.progression 1,10014836563,134610785⟩,
  ⟨85,86,7,.progression 1,9459901052,122051546⟩,
  ⟨86,87,6,.progression 1,4521077193,56536017⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7922079612,89570738⟩,
  ⟨90,91,6,.progression 0,3729844807,40337373⟩,
  ⟨91,92,6,.progression 0,3675564149,39326546⟩,
  ⟨92,93,6,.progression 0,6815880527,69214817⟩,
  ⟨93,94,6,.progression 0,3256754974,32098996⟩,
  ⟨94,95,6,.progression 0,3137929870,30212979⟩,
  ⟨95,96,6,.progression 12,6019939278,56146202⟩,
  ⟨96,97,6,.progression 12,5686869658,50759613⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10509353457,88524077⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80896747240 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2429691820,19383249⟩,
  ⟨129,130,6,.progression 12,6803417260,51919895⟩,
  ⟨130,131,6,.progression 12,6483192528,48046433⟩,
  ⟨131,132,6,.progression 12,2047814752,14716815⟩,
  ⟨132,133,6,.progression 12,3956807277,27919508⟩,
  ⟨133,134,6,.progression 12,5671365022,39115924⟩,
  ⟨134,135,6,.progression 12,3653186982,24792111⟩,
  ⟨135,136,6,.progression 12,1759029814,11741948⟩,
  ⟨136,137,6,.progression 11,6618907747,43074124⟩,
  ⟨137,138,6,.progression 11,1561861340,9794029⟩,
  ⟨138,139,6,.progression 11,4508637356,27618463⟩,
  ⟨139,140,6,.progression 11,4321394991,25830881⟩,
  ⟨140,141,6,.progression 11,4114097356,23946941⟩,
  ⟨141,142,6,.progression 11,3939085164,22433474⟩,
  ⟨142,143,6,.progression 11,3749600434,20875572⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62029299210 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4776010007,26089653⟩,
  ⟨144,145,6,.progression 11,5682646582,30483125⟩,
  ⟨145,146,6,.progression 11,3231629821,17043784⟩,
  ⟨146,147,6,.progression 11,3120889437,16307695⟩,
  ⟨147,148,6,.progression 11,2981073145,15418653⟩,
  ⟨148,149,6,.progression 11,2840794661,14573843⟩,
  ⟨149,150,5,.progression 11,4548846852,23228255⟩,
  ⟨150,151,5,.progression 10,5199491190,26474264⟩,
  ⟨151,152,5,.progression 10,4114174543,20534950⟩,
  ⟨152,153,5,.progression 10,3951168440,19453528⟩,
  ⟨153,154,5,.progression 10,3012856894,14628384⟩,
  ⟨154,155,5,.progression 10,4305222889,20663425⟩,
  ⟨155,156,5,.progression 10,2760500667,13151956⟩,
  ⟨156,157,5,.progression 10,4581566128,21672887⟩,
  ⟨157,158,5,.progression 10,3135984481,14785007⟩,
  ⟨158,159,5,.progression 10,3615586584,17025860⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62169977590 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3445408709,16243721⟩,
  ⟨160,161,5,.progression 10,3837526218,18161268⟩,
  ⟨161,162,5,.progression 10,4708874324,22429100⟩,
  ⟨162,163,5,.progression 10,3992010474,19190983⟩,
  ⟨163,192,5,.progression 10,2870455474,13944235⟩,
  ⟨192,193,5,.progression 10,3652193349,17993170⟩,
  ⟨193,194,5,.progression 10,3497823240,17496634⟩,
  ⟨194,195,5,.progression 10,3793850298,19253751⟩,
  ⟨195,196,5,.progression 10,2402196579,12474235⟩,
  ⟨196,197,5,.progression 10,5346097854,28421884⟩,
  ⟨197,198,5,.progression 10,3285498699,17899393⟩,
  ⟨198,199,5,.progression 10,4548698621,25404398⟩,
  ⟨199,200,5,.progression 10,3335663940,19196617⟩,
  ⟨200,201,5,.progression 10,3204981975,18941949⟩,
  ⟨201,202,5,.progression 10,3372702599,20561798⟩,
  ⟨202,256,5,.progression 10,3234708376,20335314⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58836639179 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4227920705,27456474⟩,
  ⟨257,258,4,.progression 10,2980420177,19974597⟩,
  ⟨258,260,4,.progression 10,3873826935,27017777⟩,
  ⟨260,261,4,.progression 10,4200214899,30427102⟩,
  ⟨261,262,4,.progression 10,3076291819,23148083⟩,
  ⟨262,264,4,.progression 10,3168040183,24819992⟩,
  ⟨264,265,4,.progression 10,4993058139,40644230⟩,
  ⟨265,266,4,.progression 10,3112557158,26436325⟩,
  ⟨266,267,4,.progression 10,3579077336,31667143⟩,
  ⟨267,269,4,.progression 10,2855933901,26359629⟩,
  ⟨269,270,4,.progression 10,3845329852,36886532⟩,
  ⟨270,271,3,.progression 10,3852844326,38645452⟩,
  ⟨271,273,3,.progression 10,3697668942,38665971⟩,
  ⟨273,274,3,.progression 10,3853093262,42226404⟩,
  ⟨274,275,3,.progression 10,3534866473,40526034⟩,
  ⟨275,277,3,.progression 10,3537117413,42362856⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58905526121 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3525604910,44225955⟩,
  ⟨278,279,3,.progression 9,3514686502,46045441⟩,
  ⟨279,281,3,.progression 9,3878814579,53129863⟩,
  ⟨281,282,3,.progression 9,3229209500,46068825⟩,
  ⟨282,283,3,.progression 9,3807534185,56756982⟩,
  ⟨283,284,2,.progression 9,3536673180,55058013⟩,
  ⟨284,286,2,.geometry,3609936035,55834991⟩,
  ⟨286,287,2,.geometry,3971212819,58097221⟩,
  ⟨287,288,2,.geometry,3396344906,47002147⟩,
  ⟨288,290,2,.geometry,3829848653,50280809⟩,
  ⟨290,291,2,.geometry,3029086607,37715465⟩,
  ⟨291,320,1,.geometry,4044302189,47702998⟩,
  ⟨320,322,1,.geometry,3363071446,37533326⟩,
  ⟨322,323,1,.geometry,3387493491,35891588⟩,
  ⟨323,325,1,.geometry,4016540125,40293298⟩,
  ⟨325,326,1,.geometry,3912121987,37033264⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58801151300 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3679943438,32986863⟩,
  ⟨327,328,1,.geometry,3462343880,29393037⟩,
  ⟨328,330,1,.geometry,3518391691,28284177⟩,
  ⟨330,331,1,.geometry,3560438530,27044457⟩,
  ⟨331,332,1,.geometry,3474219566,24924469⟩,
  ⟨332,334,1,.geometry,3970068074,26939922⟩,
  ⟨334,335,1,.geometry,3702709610,23744043⟩,
  ⟨335,336,0,.geometry,3598814416,21855288⟩,
  ⟨336,340,0,.geometry,3494977134,20092890⟩,
  ⟨340,341,0,.geometry,3981465146,21699768⟩,
  ⟨341,345,0,.geometry,3814599021,19684558⟩,
  ⟨345,349,0,.geometry,3430280446,16738948⟩,
  ⟨349,352,0,.geometry,3718586604,17189670⟩,
  ⟨352,384,0,.geometry,3773603587,16518118⟩,
  ⟨384,389,0,.geometry,3455573446,14266795⟩,
  ⟨389,394,0,.geometry,3812249266,14914871⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58804541729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3871342095,14286871⟩,
  ⟨398,402,0,.geometry,3891294949,13567931⟩,
  ⟨402,407,0,.geometry,3835599440,12618627⟩,
  ⟨407,411,0,.geometry,3562105467,11083322⟩,
  ⟨411,418,0,.geometry,3822849833,11213812⟩,
  ⟨418,452,12,.geometry,3645995119,10115899⟩,
  ⟨452,458,12,.geometry,4028998882,10579314⟩,
  ⟨458,463,12,.geometry,3641436523,9050382⟩,
  ⟨463,470,12,.geometry,3725156202,8767673⟩,
  ⟨470,475,12,.geometry,4192254329,9329115⟩,
  ⟨475,482,12,.geometry,3780260447,7957538⟩,
  ⟨482,516,12,.geometry,3853376912,7665898⟩,
  ⟨516,522,12,.geometry,3765441118,7087705⟩,
  ⟨522,528,12,.geometry,3805541421,6773060⟩,
  ⟨528,533,12,.geometry,4198967551,7053643⟩,
  ⟨533,540,12,.geometry,3701602846,5872045⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61475245969 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3801459056,5696263⟩,
  ⟨546,581,12,.geometry,3995703887,5649566⟩,
  ⟨581,589,12,.geometry,4015346392,5355507⟩,
  ⟨589,596,12,.geometry,3945342720,4960482⟩,
  ⟨596,604,12,.geometry,4117106332,4878156⟩,
  ⟨604,611,12,.geometry,4074674255,4552878⟩,
  ⟨611,647,12,.geometry,3937716672,4139474⟩,
  ⟨647,654,12,.geometry,4039517921,3998766⟩,
  ⟨654,662,12,.geometry,4007238897,3734755⟩,
  ⟨662,674,12,.geometry,4291421793,3759636⟩,
  ⟨674,716,12,.geometry,4166812004,3429548⟩,
  ⟨716,728,12,.geometry,4308470207,3329646⟩,
  ⟨728,769,12,.geometry,4271829289,3100739⟩,
  ⟨769,782,12,.geometry,4255969137,2896944⟩,
  ⟨782,795,12,.geometry,4486978941,2864315⟩,
  ⟨795,837,11,.geometry,4394683744,2632501⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 66175250423 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,11,.geometry,4433356992,2505589⟩,
  ⟨852,866,11,.geometry,4463216154,2378071⟩,
  ⟨866,867,11,.geometry,127748094,65944⟩,
  ⟨867,910,11,.off,4339901189,0⟩,
  ⟨910,924,11,.off,4477083263,0⟩,
  ⟨924,968,11,.off,4652118961,0⟩,
  ⟨968,981,11,.off,4593180326,0⟩,
  ⟨981,1024,11,.off,4692450161,0⟩,
  ⟨1024,1037,11,.off,4575040428,0⟩,
  ⟨1037,1051,11,.off,4845733543,0⟩,
  ⟨1051,1097,11,.off,4685868339,0⟩,
  ⟨1097,1155,11,.off,4699663952,0⟩,
  ⟨1155,1182,11,.off,4909238847,0⟩,
  ⟨1182,1229,11,.off,3470780979,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 58970330832 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149078984087 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68182236847) (y := 80896747240) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235701019558 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86622035471) (y := 149078984087) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121006616769 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62169977590) (y := 58836639179) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183035915979 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62029299210) (y := 121006616769) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418736935537 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235701019558) (y := 183035915979) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 117605693029 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58801151300) (y := 58804541729) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 176511219150 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58905526121) (y := 117605693029) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 125145581255 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 66175250423) (y := 58970330832) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 186620827224 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 61475245969) (y := 125145581255) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 363132046374 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 176511219150) (y := 186620827224) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 781868981911 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 418736935537) (y := 363132046374) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 218023528662 ≤ params.sharpMainLo - ticks 781868981911 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 218023528662 :=
  groupBudget_of_paid (o := params) (cash := 781868981911) (amount := 218023528662)
    valid logRange (M29_183021 atoms) budget

def cell0354 : CellData := ⟨1272112215606659,1286105449978332,29,183021,218023528662,1000000000000,215344446933,1000000000000⟩
theorem ordinary0354 (atoms : Atoms) : OrdinaryBoundFor cell0354 :=
  (available atoms).ordinary (d := cell0354) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G256

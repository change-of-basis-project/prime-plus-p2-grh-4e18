import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G560

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨69061355520000000,72376300584960000,43,1337341⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1948851325559952397,650276343534465506,7358118315916921538871123⟩,
  ⟨1,5,3775636854967137363,1030030901110367278,6835114808167924664784695⟩,
  ⟨2,5,4859590305604234254,1164865103575518918,6708872582159546108970730⟩,
  ⟨2,6,8855625726340569499,1830182287733074915,6313238463151145456375178⟩,
  ⟨2,7,14281947020251423510,2685270078050049241,5995378572665763735486443⟩,
  ⟨2,8,21377524206947471640,3745983906131053729,5759904030971564124073706⟩,
  ⟨2,9,30383700386562615001,5023931693462767503,5590697874845538181743740⟩,
  ⟨2,10,41143625075558313197,6508124219804000267,5444365802945009958722089⟩,
  ⟨2,11,53976024054808304821,8213090389518140383,5331439711552311098285996⟩,
  ⟨2,12,68831827984183205661,10134817326091399693,5236569205692188117954974⟩,
  ⟨3,12,113851938617399364271,14571190978804861754,5082483701776732042987366⟩,
  ⟨4,12,195508711144601536385,21658966627188432704,5035360533044714224685863⟩,
  ⟨5,12,328019396423764147403,31862295557241916612,5014491035765953501660260⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 10,11983765024,303637871⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10945870906,256812423⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 9,9688461490,204859945⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 8,8691244571,167836879⟩,
  ⟨35,66,12,.progression 8,8405492632,157882066⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7645457385,132750005⟩,
  ⟨70,72,12,.progression 7,7209748730,119167856⟩,
  ⟨72,75,12,.progression 7,7012199680,113303651⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 7,6476439289,98162654⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79613093057 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 6,6163786889,89668998⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 6,5745232067,78906534⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,12,.progression 5,5270659114,67402480⟩,
  ⟨84,85,12,.progression 5,10027342792,123088604⟩,
  ⟨85,86,12,.progression 5,9471323078,111049391⟩,
  ⟨86,87,12,.progression 5,4526384636,51218391⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7930603539,80753270⟩,
  ⟨90,91,11,.progression 4,3733419423,36260121⟩,
  ⟨91,92,11,.progression 4,3678975893,35324294⟩,
  ⟨92,93,11,.progression 4,6821100221,61907781⟩,
  ⟨93,94,11,.progression 3,3258908583,28523555⟩,
  ⟨94,95,11,.progression 3,3139723052,26674836⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70558237542 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6022745903,49524287⟩,
  ⟨96,97,11,.progression 3,5688657381,44773356⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10510258120,77872427⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 2,2429301231,16878580⟩,
  ⟨129,130,11,.progression 1,6800715987,44738338⟩,
  ⟨130,131,11,.progression 1,6479473635,41006209⟩,
  ⟨131,132,11,.progression 1,2046212395,12415964⟩,
  ⟨132,133,11,.progression 1,3953154005,23369465⟩,
  ⟨133,134,11,.progression 1,5665027723,32382291⟩,
  ⟨134,135,11,.progression 1,3648544045,20344076⟩,
  ⟨135,136,11,.progression 0,1756485833,9536225⟩,
  ⟨136,137,11,.progression 0,6607345589,34139911⟩,
  ⟨137,138,11,.progression 0,1558658757,7694162⟩,
  ⟨138,139,11,.progression 0,4498428520,21559325⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68101243740 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,11,.progression 0,4310544686,20014116⟩,
  ⟨140,141,11,.progression 0,4102529986,18383857⟩,
  ⟨141,142,10,.progression 0,3925561464,17072584⟩,
  ⟨142,143,10,.progression 0,3733514776,15721005⟩,
  ⟨143,144,10,.progression 16,4751524767,19289434⟩,
  ⟨144,145,10,.progression 16,5648112192,22050966⟩,
  ⟨145,146,10,.progression 16,3208461902,12020802⟩,
  ⟨146,147,10,.progression 16,3096188441,11303946⟩,
  ⟨147,148,10,.progression 16,2954427335,10435759⟩,
  ⟨148,149,10,.progression 16,2812184601,9607665⟩,
  ⟨149,150,10,.progression 16,4499015082,14968318⟩,
  ⟨150,151,10,.progression 16,5139747898,16589931⟩,
  ⟨151,152,10,.progression 16,4064421326,12727426⟩,
  ⟨152,153,10,.progression 16,3901429710,11948841⟩,
  ⟨153,154,10,.progression 16,2973070357,8885119⟩,
  ⟨154,155,10,.progression 16,4245534851,12403141⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63599692284 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 16,2720697135,7817035⟩,
  ⟨156,157,10,.progression 15,4511866214,12590466⟩,
  ⟨157,158,10,.progression 15,3086163718,8374885⟩,
  ⟨158,159,10,.progression 15,3555753114,9410555⟩,
  ⟨159,160,10,.progression 15,3385505726,8708688⟩,
  ⟨160,161,10,.progression 15,3767548231,9447040⟩,
  ⟨161,162,10,.progression 15,4618768915,11308847⟩,
  ⟨162,163,10,.progression 15,3911782074,9368859⟩,
  ⟨163,192,10,.progression 15,2810185699,6611899⟩,
  ⟨192,193,10,.progression 15,3571675604,8257302⟩,
  ⟨193,194,10,.progression 15,3417148583,7789538⟩,
  ⟨194,195,10,.progression 15,3702933116,8354092⟩,
  ⟨195,196,10,.progression 15,2341427096,5220692⟩,
  ⟨196,197,10,.progression 15,5203942720,11510574⟩,
  ⟨197,198,10,.progression 15,3193881590,7028827⟩,
  ⟨198,199,10,.progression 14,4416032450,9597536⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 58356708820 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,10,.progression 14,3233313960,6887900⟩,
  ⟨200,201,10,.progression 14,3102371243,6512122⟩,
  ⟨201,202,10,.progression 14,3259501354,6745541⟩,
  ⟨202,256,10,.progression 14,3121185033,6387404⟩,
  ⟨256,257,9,.progression 14,4067672087,8258903⟩,
  ⟨257,258,9,.progression 14,2860522386,5779344⟩,
  ⟨258,260,9,.progression 14,3711950794,7476258⟩,
  ⟨260,261,9,.progression 14,4018343958,8091321⟩,
  ⟨261,262,9,.progression 14,2938326113,5929679⟩,
  ⟨262,264,9,.progression 14,3020625566,6125495⟩,
  ⟨264,265,9,.progression 14,4752539772,9704021⟩,
  ⟨265,266,9,.progression 14,2956800975,6098313⟩,
  ⟨266,267,9,.progression 14,3393336410,7082620⟩,
  ⟨267,269,8,.progression 14,2701414625,5722348⟩,
  ⟨269,270,8,.progression 14,3627131935,7806666⟩,
  ⟨270,271,8,.progression 14,3622864046,7958708⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 54500466900 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,8,.progression 14,3474238099,7785765⟩,
  ⟨273,274,8,.progression 14,3616960008,8305038⟩,
  ⟨274,275,8,.progression 14,3315193642,7805749⟩,
  ⟨275,277,7,.progression 14,3313237968,8007969⟩,
  ⟨277,278,7,.progression 14,3295572776,8208052⟩,
  ⟨278,279,7,.progression 14,3278458697,8418301⟩,
  ⟨279,281,7,.progression 14,3609699009,9587209⟩,
  ⟨281,282,7,.progression 14,2998536936,8222209⟩,
  ⟨282,283,7,.progression 14,3526817782,10019960⟩,
  ⟨283,284,7,.progression 14,3273402019,9627936⟩,
  ⟨284,286,7,.progression 14,3342245914,10178433⟩,
  ⟨286,287,6,.progression 14,3676679181,11645383⟩,
  ⟨287,288,6,.progression 14,3141372496,10364156⟩,
  ⟨288,290,6,.progression 14,3538910598,12142785⟩,
  ⟨290,291,6,.progression 14,2796153994,9984379⟩,
  ⟨291,320,6,.progression 14,3730228530,13880708⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 54081891681 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,6,.progression 14,3101148716,12046028⟩,
  ⟨322,323,5,.progression 14,3121503131,12632375⟩,
  ⟨323,325,5,.progression 14,3694760052,15628426⟩,
  ⟨325,326,5,.progression 14,3591835923,15925687⟩,
  ⟨326,327,5,.progression 14,3372364653,15629830⟩,
  ⟨327,328,5,.progression 14,3166828039,15340254⟩,
  ⟨328,330,5,.progression 14,3211641193,16260411⟩,
  ⟨330,331,5,.progression 14,3243000710,17189411⟩,
  ⟨331,332,5,.progression 14,3157333680,17522958⟩,
  ⟨332,334,5,.progression 14,3599753531,20889151⟩,
  ⟨334,335,5,.progression 13,3349317598,20280649⟩,
  ⟨335,336,5,.progression 13,3256904449,20588130⟩,
  ⟨336,340,4,.progression 13,3160195963,20905121⟩,
  ⟨340,341,4,.progression 13,3596521634,24869807⟩,
  ⟨341,345,4,.geometry,3442160319,24858583⟩,
  ⟨345,349,4,.geometry,3091898735,21138728⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 53448873875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3347990814,21707920⟩,
  ⟨352,384,4,.geometry,3393528177,20859852⟩,
  ⟨384,389,4,.geometry,3103462712,18016774⟩,
  ⟨389,394,4,.geometry,3419522642,18835194⟩,
  ⟨394,398,4,.geometry,3467660054,18042126⟩,
  ⟨398,402,4,.geometry,3480616474,17134213⟩,
  ⟨402,407,3,.geometry,3420802494,15935387⟩,
  ⟨407,411,3,.geometry,3164599875,13996532⟩,
  ⟨411,418,3,.geometry,3381920438,14161319⟩,
  ⟨418,452,3,.geometry,3215839134,12774823⟩,
  ⟨452,458,3,.geometry,3553687235,13360042⟩,
  ⟨458,463,3,.geometry,3211863919,11429236⟩,
  ⟨463,470,3,.geometry,3285713125,11072217⟩,
  ⟨470,475,3,.geometry,3697701363,11781228⟩,
  ⟨475,482,3,.geometry,3334288406,10049138⟩,
  ⟨482,516,2,.geometry,3397706345,9680839⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 54115740047 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3310767006,8950670⟩,
  ⟨522,528,2,.geometry,3336099570,8553320⟩,
  ⟨528,533,2,.geometry,3669333574,8907650⟩,
  ⟨533,540,2,.geometry,3224202395,7415474⟩,
  ⟨540,546,2,.geometry,3300126950,7193487⟩,
  ⟨546,581,2,.geometry,3456583975,7134514⟩,
  ⟨581,589,1,.geometry,3459382307,6763161⟩,
  ⟨589,596,1,.geometry,3383155516,6264304⟩,
  ⟨596,604,1,.geometry,3513323890,6160336⟩,
  ⟨604,611,1,.geometry,3459970978,5749559⟩,
  ⟨611,647,1,.geometry,3326045599,5227493⟩,
  ⟨647,654,1,.geometry,3393822381,5049798⟩,
  ⟨654,662,1,.geometry,3348213604,4716392⟩,
  ⟨662,674,1,.geometry,3564938281,4747808⟩,
  ⟨674,716,1,.geometry,3440748378,4330957⟩,
  ⟨716,728,1,.geometry,3535777593,4204794⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 54823861714 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,1,.geometry,3483711064,3915718⟩,
  ⟨769,782,0,.geometry,3442717651,3658355⟩,
  ⟨782,795,0,.geometry,3592908240,3617145⟩,
  ⟨795,837,0,.geometry,3485132193,3324399⟩,
  ⟨837,852,0,.geometry,3503421089,3164127⟩,
  ⟨852,866,0,.geometry,3514041074,3003088⟩,
  ⟨866,910,0,.geometry,3504304078,2833832⟩,
  ⟨910,924,0,.geometry,3497777446,2675927⟩,
  ⟨924,968,0,.geometry,3619792163,2619659⟩,
  ⟨968,981,0,.geometry,3558785265,2434225⟩,
  ⟨981,1024,0,.geometry,3619776405,2339473⟩,
  ⟨1024,1037,0,.geometry,3513465587,2146632⟩,
  ⟨1037,1051,0,.geometry,3703887759,2136226⟩,
  ⟨1051,1097,0,.geometry,3564554762,1941285⟩,
  ⟨1097,1155,0,.geometry,3557445026,1828889⟩,
  ⟨1155,1182,0,.geometry,3696962470,1791906⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 56902113158 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3668472823,1683204⟩,
  ⟨1238,1291,16,.geometry,3698355836,1607506⟩,
  ⟨1291,1345,16,.geometry,3640236025,1497600⟩,
  ⟨1345,1372,16,.geometry,3758581602,1463251⟩,
  ⟨1372,1377,16,.geometry,3682428465,1355509⟩,
  ⟨1377,1410,16,.geometry,3667904656,1277991⟩,
  ⟨1410,1415,16,.geometry,3766557526,1239983⟩,
  ⟨1415,1420,16,.geometry,3683231886,1146608⟩,
  ⟨1420,1425,16,.geometry,3794270699,1115904⟩,
  ⟨1425,1429,16,.geometry,3720269349,1033666⟩,
  ⟨1429,1433,16,.geometry,3726247945,977422⟩,
  ⟨1433,1439,16,.geometry,3864562588,956699⟩,
  ⟨1439,1443,16,.geometry,3893446692,909426⟩,
  ⟨1443,1476,16,.geometry,3861609149,850272⟩,
  ⟨1476,1480,16,.geometry,3868965909,803088⟩,
  ⟨1480,1485,16,.geometry,3846501994,752086⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 385936 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 385936 60160313359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1485,1490,16,.geometry,3898056540,718349⟩,
  ⟨1490,1492,16,.geometry,2283648672,400893⟩,
  ⟨1492,1495,16,.off,1713199622,0⟩,
  ⟨1495,1499,16,.off,4024751887,0⟩,
  ⟨1499,1539,16,.off,3975330900,0⟩,
  ⟨1539,1544,16,.off,4089127515,0⟩,
  ⟨1544,1549,16,.off,4127242997,0⟩,
  ⟨1549,1554,16,.off,4162699091,0⟩,
  ⟨1554,1600,16,.off,4169590227,0⟩,
  ⟨1600,1605,16,.off,4277824225,0⟩,
  ⟨1605,1610,16,.off,4283015202,0⟩,
  ⟨1610,1615,15,.off,4312396838,0⟩,
  ⟨1615,1666,15,.off,4370659981,0⟩,
  ⟨1666,1671,15,.off,4411198710,0⟩,
  ⟨1671,1676,15,.off,4396214399,0⟩,
  ⟨1676,1729,15,.off,4483218839,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 385936 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 385936 802322 62979294887 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4487764192,0⟩,
  ⟨1734,1739,15,.off,4537685188,0⟩,
  ⟨1739,1795,15,.off,4560917909,0⟩,
  ⟨1795,1800,15,.off,4593609677,0⟩,
  ⟨1800,1856,15,.off,4645286813,0⟩,
  ⟨1856,1861,15,.off,4659691911,0⟩,
  ⟨1861,1920,15,.off,4781497773,0⟩,
  ⟨1920,1925,15,.off,4853539301,0⟩,
  ⟨1925,1985,15,.off,4817114093,0⟩,
  ⟨1985,1991,15,.off,4940428949,0⟩,
  ⟨1991,3523,15,.off,2331850714,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1337341 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1337341 49209386520 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 138659481282 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70558237542) (y := 68101243740) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218272574339 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79613093057) (y := 138659481282) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 121956401104 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63599692284) (y := 58356708820) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 108582358581 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 54500466900) (y := 54081891681) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 230538759685 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 121956401104) (y := 108582358581) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 448811334024 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218272574339) (y := 230538759685) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 108939601761 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 54115740047) (y := 54823861714) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 162388475636 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 53448873875) (y := 108939601761) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_385936 (atoms : Atoms) : Paid params 81003 385936 117062426517 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 385936)
    (x := 56902113158) (y := 60160313359) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M385936_1337341 (atoms : Atoms) : Paid params 385936 1337341 112188681407 [] :=
  Paid.append (o := params) (a := 385936) (b := 802322) (c := 1337341)
    (x := 62979294887) (y := 49209386520) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1337341 (atoms : Atoms) : Paid params 81003 1337341 229251107924 [] :=
  Paid.append (o := params) (a := 81003) (b := 385936) (c := 1337341)
    (x := 117062426517) (y := 112188681407) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_385936 atoms) (M385936_1337341 atoms)

private theorem M7797_1337341 (atoms : Atoms) : Paid params 7797 1337341 391639583560 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1337341)
    (x := 162388475636) (y := 229251107924) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1337341 atoms)

private theorem M43_1337341 (atoms : Atoms) : Paid params 43 1337341 840450917584 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1337341)
    (x := 448811334024) (y := 391639583560) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1337341 atoms)

private theorem budget : ticks 159158159481 ≤ params.sharpMainLo - ticks 840450917584 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 159158159481 :=
  groupBudget_of_paid (o := params) (cash := 840450917584) (amount := 159158159481)
    valid logRange (M43_1337341 atoms) budget

def cell0698 : CellData := ⟨69061355520000000,70718828052480000,43,1337341,159158159481,1000000000000,150768247629,1000000000000⟩
theorem ordinary0698 (atoms : Atoms) : OrdinaryBoundFor cell0698 :=
  (available atoms).ordinary (d := cell0698) (by decide) (by exact le_rfl)

def cell0699 : CellData := ⟨70718828052480000,72376300584960000,43,1337341,159158159481,1000000000000,151113388152,1000000000000⟩
theorem ordinary0699 (atoms : Atoms) : OrdinaryBoundFor cell0699 :=
  (available atoms).ordinary (d := cell0699) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G560

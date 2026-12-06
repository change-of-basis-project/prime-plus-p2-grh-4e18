import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G535

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨22522501124004773,23603581177957002,41,845623⟩
def heads : Array DesignQuote := #[
  ⟨1,4,3327305306825524806,1110227067448763072,7174165402871101173903795⟩,
  ⟨1,5,6446205649046104226,1758588018911623396,6664236979627812119876319⟩,
  ⟨2,5,8296856650287159092,1988792581453492904,6541150808500121658559342⟩,
  ⟨2,6,15119352123411334444,3124699113552891736,6155407540055306016396317⟩,
  ⟨2,7,24383797768126028445,4584603997520950263,5845494144894513962008928⟩,
  ⟨2,8,36498190995868047681,6395577462051278716,5615906465307312111273204⟩,
  ⟨2,9,51874580818722274587,8577437894756263301,5450930462053024768698652⟩,
  ⟨2,10,70245174018417177227,11111423226427586517,5308256691058028835545935⟩,
  ⟨2,11,92154136290308707649,14022338884857583956,5198153751261795828965122⟩,
  ⟨3,11,150246950849851315897,19824542242605861429,5065473436829819981620502⟩,
  ⟨4,11,252232464593622743203,28780071378913587203,5026326702833867845975469⟩,
  ⟨5,11,410408552644395501351,41081063973026639989,5009841353083990047205718⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12580518594,336460420⟩,
  ⟨22,24,11,.progression 8,11984319192,307465675⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 8,10947474227,260328953⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9691348606,208370483⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 7,8695161102,171129644⟩,
  ⟨35,66,11,.progression 6,8409707516,161236476⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,11,.progression 6,7650468064,135698835⟩,
  ⟨70,72,11,.progression 5,7215218861,122059568⟩,
  ⟨72,75,11,.progression 5,7017880550,116008768⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86010855534 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,11,.progression 5,6482693198,100385582⟩,
  ⟨79,80,10,.progression 5,6169300685,91856101⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 5,5749734681,81064464⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5274013439,69385668⟩,
  ⟨84,85,10,.progression 4,10032805475,126896890⟩,
  ⟨85,86,10,.progression 4,9475436370,114696902⟩,
  ⟨86,87,10,.progression 4,4527932568,52985359⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7934696410,83712135⟩,
  ⟨90,91,10,.progression 3,3735925880,37634152⟩,
  ⟨91,92,10,.progression 3,3681591404,36674464⟩,
  ⟨92,93,10,.progression 2,6827405023,64206741⟩,
  ⟨93,94,10,.progression 2,3262366551,29558713⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74042958855 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 2,3143422476,27643957⟩,
  ⟨95,96,10,.progression 2,6030667220,51326010⟩,
  ⟨96,97,10,.progression 1,5697261552,46323193⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10529257221,80532750⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 1,2434464729,17570512⟩,
  ⟨129,130,10,.progression 0,6817232919,46861332⟩,
  ⟨130,131,10,.progression 0,6496673761,42944935⟩,
  ⟨131,132,10,.progression 0,2052189378,13000383⟩,
  ⟨132,133,9,.progression 0,3965332900,24466174⟩,
  ⟨133,134,9,.progression 0,5681685278,33895633⟩,
  ⟨134,135,9,.progression 0,3658868729,21291669⟩,
  ⟨135,136,9,.progression 0,1761235111,9980649⟩,
  ⟨136,137,9,.progression 0,6623789580,36041746⟩,
  ⟨137,138,9,.progression 15,1562200775,8150664⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 66914311236 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4507969142,22812991⟩,
  ⟨139,140,9,.progression 15,4318935653,21150175⟩,
  ⟨140,141,9,.progression 15,4109646795,19395714⟩,
  ⟨141,142,9,.progression 15,3932945482,17984432⟩,
  ⟨142,143,9,.progression 15,3741623436,16529647⟩,
  ⟨143,144,9,.progression 15,4763195869,20407894⟩,
  ⟨144,145,9,.progression 15,5663812961,23515018⟩,
  ⟨145,146,9,.progression 15,3218575455,12938909⟩,
  ⟨146,147,9,.progression 15,3106736390,12246151⟩,
  ⟨147,148,9,.progression 15,2965526538,11407776⟩,
  ⟨148,149,9,.progression 15,2823840840,10608935⟩,
  ⟨149,150,9,.progression 15,4519183323,16675040⟩,
  ⟨150,151,9,.progression 14,5164978407,18680661⟩,
  ⟨151,152,9,.progression 14,4086322357,14280105⟩,
  ⟨152,153,9,.progression 14,3923988718,13366799⟩,
  ⟨153,154,9,.progression 14,2991720032,9902667⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64100904312 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4274388292,13768877⟩,
  ⟨155,156,9,.progression 14,2740386946,8648901⟩,
  ⟨156,157,9,.progression 14,4547365655,13990173⟩,
  ⟨157,158,9,.progression 14,3112097462,9397733⟩,
  ⟨158,159,9,.progression 14,3587503005,10662532⟩,
  ⟨159,160,9,.progression 14,3417988694,9988575⟩,
  ⟨160,161,9,.progression 14,3806238688,10969735⟩,
  ⟨161,162,9,.progression 14,4669506178,13302677⟩,
  ⟨162,163,9,.progression 14,3957746395,11171947⟩,
  ⟨163,192,9,.progression 14,2845217345,7983760⟩,
  ⟨192,193,9,.progression 13,3619185847,10109841⟩,
  ⟨193,194,9,.progression 13,3465374987,9498956⟩,
  ⟨194,195,9,.progression 13,3757850884,10151783⟩,
  ⟨195,196,8,.progression 13,2376323931,6312024⟩,
  ⟨196,197,8,.progression 13,5279401268,13850283⟩,
  ⟨197,198,8,.progression 13,3238903111,8418349⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 58863704834 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4476518205,11560228⟩,
  ⟨199,200,8,.progression 13,3276070450,8422006⟩,
  ⟨200,201,8,.progression 13,3142108180,8065691⟩,
  ⟨201,202,8,.progression 13,3299679113,8477252⟩,
  ⟨202,256,8,.progression 13,3158169008,8139777⟩,
  ⟨256,257,8,.progression 13,4118848397,10676073⟩,
  ⟨257,258,8,.progression 13,2899144489,7569897⟩,
  ⟨258,260,8,.progression 13,3766317034,9945902⟩,
  ⟨260,261,8,.progression 13,4081673267,10918573⟩,
  ⟨261,262,7,.progression 13,2987674251,8112208⟩,
  ⟨262,264,7,.progression 13,3071861010,8498205⟩,
  ⟨264,265,7,.progression 13,4833928846,13635234⟩,
  ⟨265,266,7,.progression 13,3007991966,8685191⟩,
  ⟨266,267,7,.progression 13,3452719603,10212477⟩,
  ⟨267,269,7,.progression 13,2749898673,8351878⟩,
  ⟨269,270,7,.progression 13,3695961371,11514449⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 56171348904 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,7,.progression 13,3696074605,11874125⟩,
  ⟨271,273,6,.progression 13,3548073100,11728064⟩,
  ⟨273,274,6,.progression 13,3693649400,12638022⟩,
  ⟨274,275,6,.progression 13,3385322320,11987334⟩,
  ⟨275,277,6,.progression 13,3384182239,12400301⟩,
  ⟨277,278,6,.progression 13,3369543108,12814851⟩,
  ⟨278,279,6,.progression 13,3355467315,13240573⟩,
  ⟨279,281,5,.progression 13,3697508882,15189040⟩,
  ⟨281,282,5,.progression 13,3070508501,13106496⟩,
  ⟨282,283,5,.progression 13,3610189834,16069863⟩,
  ⟨283,284,5,.progression 13,3349609974,15523810⟩,
  ⟨284,286,5,.progression 13,3418836907,16490899⟩,
  ⟨286,287,5,.progression 13,3760780445,18959520⟩,
  ⟨287,288,5,.progression 13,3216183546,16948303⟩,
  ⟨288,290,5,.progression 13,3626473343,19932911⟩,
  ⟨290,291,5,.progression 13,2868048728,16447422⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 55285803781 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,5,.progression 13,3829992376,22941050⟩,
  ⟨320,322,5,.progression 13,3187527286,19970209⟩,
  ⟨322,323,4,.progression 13,3208881666,20997368⟩,
  ⟨323,325,4,.progression 13,3800616938,26042662⟩,
  ⟨325,326,4,.progression 13,3697358039,26601964⟩,
  ⟨326,327,4,.progression 12,3473838499,26109571⟩,
  ⟨327,328,4,.progression 12,3264451660,25610664⟩,
  ⟨328,330,4,.progression 12,3313107461,27132606⟩,
  ⟨330,331,4,.progression 12,3348139482,28668959⟩,
  ⟨331,332,4,.progression 12,3262423565,29212863⟩,
  ⟨332,334,4,.geometry,3722709678,32213078⟩,
  ⟨334,335,4,.geometry,3466793103,28391644⟩,
  ⟨335,336,3,.geometry,3371121991,26133188⟩,
  ⟨336,340,3,.geometry,3271982184,24025822⟩,
  ⟨340,341,3,.geometry,3725267373,25947225⟩,
  ⟨341,345,3,.geometry,3566932879,23537563⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 55924680616 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3205456847,20015386⟩,
  ⟨349,352,3,.geometry,3472567194,20554330⟩,
  ⟨352,384,3,.geometry,3521505715,19751330⟩,
  ⟨384,389,3,.geometry,3222237083,17059338⟩,
  ⟨389,394,3,.geometry,3552215573,17834266⟩,
  ⟨394,398,3,.geometry,3604296662,17083342⟩,
  ⟨398,402,2,.geometry,3610384240,16223677⟩,
  ⟨402,407,2,.geometry,3544898606,15088558⟩,
  ⟨407,411,2,.geometry,3279474394,13252736⟩,
  ⟨411,418,2,.geometry,3504771042,13408767⟩,
  ⟨418,452,2,.geometry,3332741998,12095951⟩,
  ⟨452,458,2,.geometry,3682976562,12650071⟩,
  ⟨458,463,1,.geometry,3327621002,10821871⟩,
  ⟨463,470,1,.geometry,3401237257,10483824⟩,
  ⟨470,475,1,.geometry,3824246694,11155158⟩,
  ⟨475,482,1,.geometry,3445199780,9515113⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 55768824367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3508379427,9166387⟩,
  ⟨516,522,1,.geometry,3424892922,8475019⟩,
  ⟨522,528,1,.geometry,3457746498,8098786⟩,
  ⟨528,533,1,.geometry,3810957339,8434286⟩,
  ⟨533,540,1,.geometry,3355709939,7021406⟩,
  ⟨540,546,1,.geometry,3442184663,6811216⟩,
  ⟨546,581,1,.geometry,3613604264,6755376⟩,
  ⟨581,589,0,.geometry,3623554046,6403758⟩,
  ⟨589,596,0,.geometry,3543419777,5931411⟩,
  ⟨596,604,0,.geometry,3679444100,5832968⟩,
  ⟨604,611,0,.geometry,3623259361,5444020⟩,
  ⟨611,647,0,.geometry,3482697293,4949698⟩,
  ⟨647,654,0,.geometry,3553341153,4781446⟩,
  ⟨654,662,0,.geometry,3505260148,4465757⟩,
  ⟨662,674,0,.geometry,3731783817,4495504⟩,
  ⟨674,716,0,.geometry,3601417767,4100806⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 57058820358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3700500073,3981347⟩,
  ⟨728,769,0,.geometry,3645624325,3707633⟩,
  ⟨769,782,0,.geometry,3607834702,3463947⟩,
  ⟨782,795,0,.geometry,3777784699,3424927⟩,
  ⟨795,837,0,.geometry,3677070527,3147738⟩,
  ⟨837,852,0,.geometry,3709671165,2995982⟩,
  ⟨852,866,15,.geometry,3724009916,2843502⟩,
  ⟨866,910,15,.geometry,3711220678,2683240⟩,
  ⟨910,924,15,.geometry,3701752465,2533726⟩,
  ⟨924,968,15,.geometry,3828150676,2480449⟩,
  ⟨968,981,15,.geometry,3760820302,2304870⟩,
  ⟨981,1024,15,.geometry,3822313945,2215153⟩,
  ⟨1024,1037,15,.geometry,3707124079,2032560⟩,
  ⟨1037,1051,15,.geometry,3904786003,2022707⟩,
  ⟨1051,1097,15,.geometry,3754693678,1838125⟩,
  ⟨1097,1155,15,.geometry,3743909378,1731702⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 59820674219 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,3887152912,1696684⟩,
  ⟨1182,1238,15,.geometry,3868141249,1593759⟩,
  ⟨1238,1291,15,.geometry,3913489899,1522084⟩,
  ⟨1291,1345,15,.geometry,3866318885,1418018⟩,
  ⟨1345,1372,15,.geometry,4007388375,1385496⟩,
  ⟨1372,1377,15,.geometry,3942005782,1283479⟩,
  ⟨1377,1410,15,.geometry,3942418072,1210081⟩,
  ⟨1410,1415,15,.geometry,4065929841,1174093⟩,
  ⟨1415,1420,15,.geometry,3993359063,1085680⟩,
  ⟨1420,1425,15,.geometry,4132503443,1056608⟩,
  ⟨1425,1428,15,.geometry,3780893588,910878⟩,
  ⟨1428,1429,15,.off,289682304,0⟩,
  ⟨1429,1433,15,.off,4097150202,0⟩,
  ⟨1433,1439,15,.off,4270417135,0⟩,
  ⟨1439,1443,15,.off,4324345314,0⟩,
  ⟨1443,1476,15,.off,4311739065,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 60707271989 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,15,.off,4343299800,0⟩,
  ⟨1480,1485,14,.off,4328763286,0⟩,
  ⟨1485,1490,14,.off,4379795969,0⟩,
  ⟨1490,1495,14,.off,4484288557,0⟩,
  ⟨1495,1499,14,.off,4506874201,0⟩,
  ⟨1499,1539,14,.off,4443687338,0⟩,
  ⟨1539,1544,14,.off,4562708676,0⟩,
  ⟨1544,1549,14,.off,4596695466,0⟩,
  ⟨1549,1554,14,.off,4627404462,0⟩,
  ⟨1554,1600,14,.off,4626005951,0⟩,
  ⟨1600,1605,14,.off,4736686695,0⟩,
  ⟨1605,1610,14,.off,4732838209,0⟩,
  ⟨1610,1615,14,.off,4775684866,0⟩,
  ⟨1615,1666,14,.off,4865320254,0⟩,
  ⟨1666,1671,14,.off,4936653431,0⟩,
  ⟨1671,1676,14,.off,4946894257,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 764117 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 764117 73893601418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1676,1729,14,.off,5073068522,0⟩,
  ⟨1729,1734,14,.off,5107426364,0⟩,
  ⟨1734,3521,14,.off,390587169,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 845623 764117 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 764117 845623 10571082055 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 140957270091 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74042958855) (y := 66914311236) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 226968125625 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86010855534) (y := 140957270091) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M337_1565 (atoms : Atoms) : Paid params 337 1565 122964609146 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 1565)
    (x := 64100904312) (y := 58863704834) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1565_7426 (atoms : Atoms) : Paid params 1565 7426 111457152685 [] :=
  Paid.append (o := params) (a := 1565) (b := 3407) (c := 7426)
    (x := 56171348904) (y := 55285803781) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M337_7426 (atoms : Atoms) : Paid params 337 7426 234421761831 [] :=
  Paid.append (o := params) (a := 337) (b := 1565) (c := 7426)
    (x := 122964609146) (y := 111457152685) (xs := []) (ys := [])
    (by decide) (by decide) (M337_1565 atoms) (M1565_7426 atoms)

private theorem M41_7426 (atoms : Atoms) : Paid params 41 7426 461389887456 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 7426)
    (x := 226968125625) (y := 234421761831) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_7426 atoms)

private theorem M16198_77146 (atoms : Atoms) : Paid params 16198 77146 112827644725 [] :=
  Paid.append (o := params) (a := 16198) (b := 35347) (c := 77146)
    (x := 55768824367) (y := 57058820358) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7426_77146 (atoms : Atoms) : Paid params 7426 77146 168752325341 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 77146)
    (x := 55924680616) (y := 112827644725) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M16198_77146 atoms)

private theorem M77146_350057 (atoms : Atoms) : Paid params 77146 350057 120527946208 [] :=
  Paid.append (o := params) (a := 77146) (b := 168388) (c := 350057)
    (x := 59820674219) (y := 60707271989) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M350057_845623 (atoms : Atoms) : Paid params 350057 845623 84464683473 [] :=
  Paid.append (o := params) (a := 350057) (b := 764117) (c := 845623)
    (x := 73893601418) (y := 10571082055) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M77146_845623 (atoms : Atoms) : Paid params 77146 845623 204992629681 [] :=
  Paid.append (o := params) (a := 77146) (b := 350057) (c := 845623)
    (x := 120527946208) (y := 84464683473) (xs := []) (ys := [])
    (by decide) (by decide) (M77146_350057 atoms) (M350057_845623 atoms)

private theorem M7426_845623 (atoms : Atoms) : Paid params 7426 845623 373744955022 [] :=
  Paid.append (o := params) (a := 7426) (b := 77146) (c := 845623)
    (x := 168752325341) (y := 204992629681) (xs := []) (ys := [])
    (by decide) (by decide) (M7426_77146 atoms) (M77146_845623 atoms)

private theorem M41_845623 (atoms : Atoms) : Paid params 41 845623 835134842478 [] :=
  Paid.append (o := params) (a := 41) (b := 7426) (c := 845623)
    (x := 461389887456) (y := 373744955022) (xs := []) (ys := [])
    (by decide) (by decide) (M41_7426 atoms) (M7426_845623 atoms)

private theorem budget : ticks 164561343562 ≤ params.sharpMainLo - ticks 835134842478 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 164561343562 :=
  groupBudget_of_paid (o := params) (cash := 835134842478) (amount := 164561343562)
    valid logRange (M41_845623 atoms) budget

def cell0650 : CellData := ⟨22522501124004773,23063041150980887,41,845623,164561343562,1000000000000,153348065705,1000000000000⟩
theorem ordinary0650 (atoms : Atoms) : OrdinaryBoundFor cell0650 :=
  (available atoms).ordinary (d := cell0650) (by decide) (by exact le_rfl)

def cell0651 : CellData := ⟨23063041150980887,23603581177957002,41,845623,164561343562,1000000000000,154231287138,1000000000000⟩
theorem ordinary0651 (atoms : Atoms) : OrdinaryBoundFor cell0651 :=
  (available atoms).ordinary (d := cell0651) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G535

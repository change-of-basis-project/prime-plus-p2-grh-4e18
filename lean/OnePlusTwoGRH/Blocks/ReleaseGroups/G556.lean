import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G556

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨58863577424063611,60000000000000000,43,1080924⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2110925671447919643,704355934330350356,7358118321010463099158231⟩,
  ⟨1,5,4089634057869371230,1115692405166316115,6835114812899425280835710⟩,
  ⟨2,5,5263733439663138616,1261739961103580362,6708872586803657531585446⟩,
  ⟨2,6,9592095283718091897,1982387592733894530,6313238467521385388845780⟩,
  ⟨2,7,15469691351708776489,2908587915829709565,5995378576815970163054938⟩,
  ⟨2,8,23155365378019554759,4057514963328124649,5759904034958767007391702⟩,
  ⟨2,9,32910531532657420198,5441742018058318819,5590697878715610767412134⟩,
  ⟨2,10,44565295022556870495,7049365952115508712,5444365806713786471423574⟩,
  ⟨2,11,58464888153552887768,8896123951865798578,5331439715242916302093841⟩,
  ⟨2,12,74556160789528358554,10977669413877701647,5236569209317120707692631⟩,
  ⟨3,12,123320325274293518391,15782989706188046205,5082483705295001368513382⟩,
  ⟨4,12,211768003956189544323,23460213226278340746,5035360536530363278549525⟩,
  ⟨5,12,355298811417994597794,34512091944094264312,5014491039237155974595517⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 10,11987465885,305485421⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10949596947,258026862⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 9,9692221300,206095247⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 8,8695034392,168838002⟩,
  ⟨35,66,12,.progression 8,8409292020,158887923⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7649282861,133543926⟩,
  ⟨70,72,12,.progression 7,7213590090,119968166⟩,
  ⟨72,75,12,.progression 7,7016048937,114107072⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 6,6480310394,98789248⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79656584693 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 6,6167671650,90288710⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 5,5749136356,79481323⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,12,.progression 5,5274587034,67863861⟩,
  ⟨84,85,12,.progression 5,10035226186,124017737⟩,
  ⟨85,86,12,.progression 5,9479237542,111985735⟩,
  ⟨86,87,11,.progression 5,4529461775,51689429⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7935592783,81423275⟩,
  ⟨90,91,11,.progression 4,3735925115,36597842⟩,
  ⟨91,92,11,.progression 4,3681484448,35662694⟩,
  ⟨92,93,11,.progression 3,6826145161,62412090⟩,
  ⟨93,94,11,.progression 3,3261439483,28750632⟩,
  ⟨94,95,11,.progression 3,3142260902,26903070⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70615244833 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6027837183,49983351⟩,
  ⟨96,97,11,.progression 3,5693769660,45235938⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10520541845,78441710⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 2,2431886759,17022450⟩,
  ⟨129,130,11,.progression 1,6808510907,45110604⟩,
  ⟨130,131,11,.progression 1,6487295438,41381010⟩,
  ⟨131,132,11,.progression 1,2048829670,12541841⟩,
  ⟨132,133,11,.progression 1,3958401512,23622438⟩,
  ⟨133,134,11,.progression 1,5672924469,32764154⟩,
  ⟨134,135,11,.progression 0,3653821410,20598752⟩,
  ⟨135,136,11,.progression 0,1759131562,9613769⟩,
  ⟨136,137,11,.progression 0,6617974169,34452815⟩,
  ⟨137,138,11,.progression 0,1561326680,7773031⟩,
  ⟨138,139,11,.progression 0,4506453972,21797224⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68189044323 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,10,.progression 0,4317976225,20253440⟩,
  ⟨140,141,10,.progression 0,4107921449,18624832⟩,
  ⟨141,142,10,.progression 0,3930570791,17315023⟩,
  ⟨142,143,10,.progression 16,3738542820,15865837⟩,
  ⟨143,144,10,.progression 16,4758252025,19471214⟩,
  ⟨144,145,10,.progression 16,5656552572,22279832⟩,
  ⟨145,146,10,.progression 16,3213546540,12159193⟩,
  ⟨146,147,10,.progression 16,3101286480,11443039⟩,
  ⟨147,148,10,.progression 16,2959542927,10575772⟩,
  ⟨148,149,10,.progression 16,2817318699,9748650⟩,
  ⟨149,150,10,.progression 16,4507597533,15204634⟩,
  ⟨150,151,10,.progression 16,5150083762,16875450⟩,
  ⟨151,152,10,.progression 16,4073067376,12967082⟩,
  ⟨152,153,10,.progression 16,3910101466,12189845⟩,
  ⟨153,154,10,.progression 16,2980032191,9079206⟩,
  ⟨154,155,10,.progression 16,4256014734,12696221⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63715156860 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 15,2727703646,7983979⟩,
  ⟨156,157,10,.progression 15,4524175085,12785166⟩,
  ⟨157,158,10,.progression 15,3094983155,8514820⟩,
  ⟨158,159,10,.progression 15,3566367352,9579451⟩,
  ⟨159,160,10,.progression 15,3396157283,8878761⟩,
  ⟨160,161,10,.progression 15,3780017063,9646782⟩,
  ⟨161,162,10,.progression 15,4634854805,11567379⟩,
  ⟨162,163,10,.progression 15,3926129997,9600222⟩,
  ⟨163,192,10,.progression 15,2820979681,6786464⟩,
  ⟨192,193,10,.progression 15,3586116693,8491604⟩,
  ⟨193,194,10,.progression 15,3431635149,8025275⟩,
  ⟨194,195,10,.progression 15,3719273918,8620665⟩,
  ⟨195,196,10,.progression 15,2352361969,5399702⟩,
  ⟨196,197,10,.progression 15,5229545670,11931048⟩,
  ⟨197,198,10,.progression 14,3210394845,7252054⟩,
  ⟨198,199,10,.progression 14,4439959084,9847674⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 58585566441 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,10,.progression 14,3251783662,7081673⟩,
  ⟨200,201,10,.progression 14,3120895289,6707039⟩,
  ⟨201,202,9,.progression 14,3277904929,6961350⟩,
  ⟨202,256,9,.progression 14,3135184903,6604543⟩,
  ⟨256,257,9,.progression 14,4085890616,8556852⟩,
  ⟨257,258,9,.progression 14,2873924042,5999093⟩,
  ⟨258,260,9,.progression 14,3730292789,7777944⟩,
  ⟨260,261,9,.progression 14,4039202003,8435364⟩,
  ⟨261,262,9,.progression 14,2954329158,6194369⟩,
  ⟨262,264,9,.progression 14,3037918833,6412338⟩,
  ⟨264,265,9,.progression 14,4781040946,10178012⟩,
  ⟨265,266,9,.progression 14,2975453520,6409400⟩,
  ⟨266,267,8,.progression 14,3413399656,7458165⟩,
  ⟨267,269,8,.progression 14,2716406349,6037211⟩,
  ⟨269,270,8,.progression 14,3648185167,8249897⟩,
  ⟨270,271,8,.progression 14,3644997548,8425950⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 54804298610 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,8,.progression 14,3496440160,8255569⟩,
  ⟨273,274,8,.progression 14,3641264249,8820683⟩,
  ⟨274,275,7,.progression 14,3335592902,8302784⟩,
  ⟨275,277,7,.progression 14,3332297053,8529510⟩,
  ⟨277,278,7,.progression 14,3315493677,8754517⟩,
  ⟨278,279,7,.progression 14,3299244449,8989833⟩,
  ⟨279,281,7,.progression 14,3633765663,10250589⟩,
  ⟨281,282,7,.progression 14,3019460187,8800227⟩,
  ⟨282,283,7,.progression 14,3552656094,10735453⟩,
  ⟨283,284,7,.progression 14,3298512469,10324824⟩,
  ⟨284,286,6,.progression 14,3365660791,10924193⟩,
  ⟨286,287,6,.progression 14,3700159261,12509061⟩,
  ⟨287,288,6,.progression 14,3162452591,11141296⟩,
  ⟨288,290,6,.progression 14,3563790264,13061930⟩,
  ⟨290,291,6,.progression 14,2816745409,10746688⟩,
  ⟨291,320,6,.progression 14,3759025230,14949036⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 54457656642 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3122215366,12980122⟩,
  ⟨322,323,5,.progression 14,3140788199,13618193⟩,
  ⟨323,325,5,.progression 14,3718716163,16855468⟩,
  ⟨325,326,5,.progression 14,3616338180,17183331⟩,
  ⟨326,327,5,.progression 14,3396482961,16870169⟩,
  ⟨327,328,5,.progression 14,3190558809,16562994⟩,
  ⟨328,330,5,.progression 14,3236848379,17561675⟩,
  ⟨330,331,5,.progression 14,3269696158,18570170⟩,
  ⟨331,332,5,.progression 14,3184586991,18935280⟩,
  ⟨332,334,5,.progression 13,3632278724,22531446⟩,
  ⟨334,335,4,.progression 13,3377938558,21881615⟩,
  ⟨335,336,4,.progression 13,3279801653,22221481⟩,
  ⟨336,340,4,.progression 13,3183139270,22571192⟩,
  ⟨340,341,4,.progression 13,3623875247,26859800⟩,
  ⟨341,345,4,.geometry,3469603223,24738496⟩,
  ⟨345,349,4,.geometry,3117753609,21036611⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 53871599533 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3377296316,21603053⟩,
  ⟨352,384,4,.geometry,3424616286,20759082⟩,
  ⟨384,389,4,.geometry,3133299509,17929739⟩,
  ⟨389,394,4,.geometry,3453872480,18744206⟩,
  ⟨394,398,3,.geometry,3503133888,17954968⟩,
  ⟨398,402,3,.geometry,3509383155,17051441⟩,
  ⟨402,407,3,.geometry,3446879180,15858406⟩,
  ⟨407,411,3,.geometry,3189849261,13928917⟩,
  ⟨411,418,3,.geometry,3410220461,14092908⟩,
  ⟨418,452,3,.geometry,3243999828,12713110⟩,
  ⟨452,458,3,.geometry,3586304816,13295502⟩,
  ⟨458,463,3,.geometry,3242743970,11374024⟩,
  ⟨463,470,3,.geometry,3318772517,11018729⟩,
  ⟨470,475,3,.geometry,3736667048,11724316⟩,
  ⟨475,482,2,.geometry,3364940717,10000593⟩,
  ⟨482,516,2,.geometry,3421581554,9634073⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 54601244053 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3335148192,8907431⟩,
  ⟨522,528,2,.geometry,3361848308,8512001⟩,
  ⟨528,533,2,.geometry,3699044080,8864619⟩,
  ⟨533,540,2,.geometry,3251562795,7379651⟩,
  ⟨540,546,1,.geometry,3329238231,7158737⟩,
  ⟨546,581,1,.geometry,3485474688,7100048⟩,
  ⟨581,589,1,.geometry,3488207645,6730490⟩,
  ⟨589,596,1,.geometry,3412701531,6234042⟩,
  ⟨596,604,1,.geometry,3545470860,6130577⟩,
  ⟨604,611,1,.geometry,3493101979,5721784⟩,
  ⟨611,647,1,.geometry,3359414450,5202240⟩,
  ⟨647,654,1,.geometry,3429448764,5025404⟩,
  ⟨654,662,1,.geometry,3384970266,4693608⟩,
  ⟨662,674,1,.geometry,3605886071,4724873⟩,
  ⟨674,716,1,.geometry,3482086637,4310036⟩,
  ⟨716,728,1,.geometry,3580196244,4184482⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 55344680764 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3517629309,3896802⟩,
  ⟨769,782,0,.geometry,3471242984,3640683⟩,
  ⟨782,795,0,.geometry,3624103913,3599672⟩,
  ⟨795,837,0,.geometry,3516823851,3308340⟩,
  ⟨837,852,0,.geometry,3536789955,3148842⟩,
  ⟨852,866,0,.geometry,3549098439,2988581⟩,
  ⟨866,910,0,.geometry,3540901775,2820142⟩,
  ⟨910,924,0,.geometry,3536004144,2663000⟩,
  ⟨924,968,0,.geometry,3661169176,2607004⟩,
  ⟨968,981,0,.geometry,3601338112,2422466⟩,
  ⟨981,1024,0,.geometry,3665033762,2328172⟩,
  ⟨1024,1037,0,.geometry,3559352694,2136262⟩,
  ⟨1037,1051,0,.geometry,3754442048,2125906⟩,
  ⟨1051,1097,0,.geometry,3615354888,1931908⟩,
  ⟨1097,1155,16,.geometry,3604181099,1820055⟩,
  ⟨1155,1182,16,.geometry,3731044365,1783250⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 57527731599 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3701562851,1675073⟩,
  ⟨1238,1291,16,.geometry,3733287029,1599741⟩,
  ⟨1291,1345,16,.geometry,3676245590,1490365⟩,
  ⟨1345,1372,16,.geometry,3797507756,1456183⟩,
  ⟨1372,1377,16,.geometry,3722361550,1348961⟩,
  ⟨1377,1410,16,.geometry,3709492696,1271818⟩,
  ⟨1410,1415,16,.geometry,3811248701,1233993⟩,
  ⟨1415,1420,16,.geometry,3728907848,1141069⟩,
  ⟨1420,1425,16,.geometry,3843453663,1110513⟩,
  ⟨1425,1429,16,.geometry,3770644236,1028673⟩,
  ⟨1429,1433,16,.geometry,3778947837,972700⟩,
  ⟨1433,1439,16,.geometry,3921624454,952078⟩,
  ⟨1439,1443,16,.geometry,3953434644,905033⟩,
  ⟨1443,1476,16,.geometry,3923690675,846165⟩,
  ⟨1476,1480,16,.geometry,3933816999,799209⟩,
  ⟨1480,1485,16,.geometry,3913711802,748453⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 385936 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 385936 60938518358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1485,1487,16,.geometry,1170617433,215114⟩,
  ⟨1487,1490,16,.off,2797586209,0⟩,
  ⟨1490,1495,16,.off,4073504628,0⟩,
  ⟨1495,1499,16,.off,4104123426,0⟩,
  ⟨1499,1539,16,.off,4056891799,0⟩,
  ⟨1539,1544,16,.off,4176326820,0⟩,
  ⟨1544,1549,16,.off,4218708598,0⟩,
  ⟨1549,1554,16,.off,4258504113,0⟩,
  ⟨1554,1600,16,.off,4269224946,0⟩,
  ⟨1600,1605,15,.off,4379526175,0⟩,
  ⟨1605,1610,15,.off,4357295010,0⟩,
  ⟨1610,1615,15,.off,4377252461,0⟩,
  ⟨1615,1666,15,.off,4439243745,0⟩,
  ⟨1666,1671,15,.off,4483394678,0⟩,
  ⟨1671,1676,15,.off,4471232469,0⟩,
  ⟨1676,1729,15,.off,4562932166,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 385936 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 385936 802322 64196579790 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4570876020,0⟩,
  ⟨1734,1739,15,.off,4625179805,0⟩,
  ⟨1739,1795,15,.off,4652423734,0⟩,
  ⟨1795,1800,15,.off,4689465489,0⟩,
  ⟨1800,1856,15,.off,4746063486,0⟩,
  ⟨1856,1861,15,.off,4764699353,0⟩,
  ⟨1861,3522,15,.off,541768539,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1080924 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1080924 28590476426 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 138804289156 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70615244833) (y := 68189044323) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218460873849 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79656584693) (y := 138804289156) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 122300723301 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63715156860) (y := 58585566441) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 109261955252 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 54804298610) (y := 54457656642) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 231562678553 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 122300723301) (y := 109261955252) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 450023552402 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218460873849) (y := 231562678553) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 109945924817 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 54601244053) (y := 55344680764) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 163817524350 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 53871599533) (y := 109945924817) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_385936 (atoms : Atoms) : Paid params 81003 385936 118466249957 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 385936)
    (x := 57527731599) (y := 60938518358) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M385936_1080924 (atoms : Atoms) : Paid params 385936 1080924 92787056216 [] :=
  Paid.append (o := params) (a := 385936) (b := 802322) (c := 1080924)
    (x := 64196579790) (y := 28590476426) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1080924 (atoms : Atoms) : Paid params 81003 1080924 211253306173 [] :=
  Paid.append (o := params) (a := 81003) (b := 385936) (c := 1080924)
    (x := 118466249957) (y := 92787056216) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_385936 atoms) (M385936_1080924 atoms)

private theorem M7797_1080924 (atoms : Atoms) : Paid params 7797 1080924 375070830523 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1080924)
    (x := 163817524350) (y := 211253306173) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1080924 atoms)

private theorem M43_1080924 (atoms : Atoms) : Paid params 43 1080924 825094382925 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1080924)
    (x := 450023552402) (y := 375070830523) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1080924 atoms)

private theorem budget : ticks 174482207088 ≤ params.sharpMainLo - ticks 825094382925 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 174482207088 :=
  groupBudget_of_paid (o := params) (cash := 825094382925) (amount := 174482207088)
    valid logRange (M43_1080924 atoms) budget

def cell0691 : CellData := ⟨58863577424063611,60000000000000000,43,1080924,174482207088,1000000000000,164404143342,1000000000000⟩
theorem ordinary0691 (atoms : Atoms) : OrdinaryBoundFor cell0691 :=
  (available atoms).ordinary (d := cell0691) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G556

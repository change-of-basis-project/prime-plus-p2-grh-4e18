import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G581

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨176984180363755520,185479421021215784,47,1931873⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1247080312539183220,416115328665024494,7537584592756616581490512⟩,
  ⟨1,5,2416050085765141965,659122311940530924,7001824903565582559766922⟩,
  ⟨2,5,3109677695827397257,745403443081047813,6872503599278091589006055⟩,
  ⟨2,6,5666762033283684021,1171143486533107814,6467219868877115421710839⟩,
  ⟨2,7,9139093891237056633,1718318761234360495,6141607299153254227473657⟩,
  ⟨2,8,13679591446198491784,2397075243120849088,5900389476707917984934314⟩,
  ⟨2,9,19442691421124453088,3214840903565933685,5727056341705702292561301⟩,
  ⟨2,10,26328024331177474891,4164583681449905301,5577155195349084164069427⟩,
  ⟨2,11,34539544490717716167,5255600700794612388,5461474809405770792999593⟩,
  ⟨2,12,44045852145249736022,6485324100342253226,5364290389072190061041789⟩,
  ⟨2,13,54801307382687908419,7851529815638041465,5277672021434361908514873⟩,
  ⟨3,13,91689206196758078358,11445169234633948952,5101274600951241108885018⟩,
  ⟨4,13,160271555699157320996,17340452316291741462,5045704627490658399617234⟩,
  ⟨5,13,275317070246815692472,26126655339912222969,5020090153498706610505208⟩,
  ⟨6,13,464746569156262426234,39000269314986329260,5009088215604169819917099⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,14,.progression 11,10950486117,253837891⟩,
  ⟨27,28,15,.geometry,0,0⟩,
  ⟨28,29,15,.geometry,0,0⟩,
  ⟨29,31,13,.progression 10,9691725265,203152574⟩,
  ⟨31,32,15,.geometry,0,0⟩,
  ⟨32,33,15,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8693329501,166055847⟩,
  ⟨35,66,13,.progression 10,8407237659,156199498⟩,
  ⟨66,67,15,.geometry,0,0⟩,
  ⟨67,70,13,.progression 9,7646296947,131209126⟩,
  ⟨70,72,13,.progression 8,7210067187,117791474⟩,
  ⟨72,75,13,.progression 8,7012280357,111901524⟩,
  ⟨75,76,15,.geometry,0,0⟩,
  ⟨76,79,13,.progression 8,6475874158,96692395⟩,
  ⟨79,80,13,.progression 7,6162842912,88309368⟩,
  ⟨80,81,15,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73575289800 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5743778204,77560819⟩,
  ⟨82,83,15,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5268623880,66316086⟩,
  ⟨84,85,13,.progression 6,10022638411,121085504⟩,
  ⟨85,86,13,.progression 6,9465930183,109103148⟩,
  ⟨86,87,13,.progression 6,4523427536,50265137⟩,
  ⟨87,88,15,.geometry,0,0⟩,
  ⟨88,89,15,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7927005847,78922919⟩,
  ⟨90,91,13,.progression 5,3732351653,35407176⟩,
  ⟨91,92,13,.progression 5,3678080434,34485430⟩,
  ⟨92,93,13,.progression 4,6821007419,60257065⟩,
  ⟨93,94,13,.progression 4,3259343272,27737930⟩,
  ⟨94,95,12,.progression 4,3140400213,25938997⟩,
  ⟨95,96,12,.progression 4,6023535151,48155547⟩,
  ⟨96,97,12,.progression 4,5688709448,43532339⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76073599748 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,15,.geometry,0,0⟩,
  ⟨98,99,12,.progression 3,10508437752,75663326⟩,
  ⟨99,128,15,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2428403491,16420350⟩,
  ⟨129,130,12,.progression 3,6796929086,43596668⟩,
  ⟨130,131,12,.progression 3,6474961692,40071234⟩,
  ⟨131,132,12,.progression 2,2044450782,12095082⟩,
  ⟨132,133,12,.progression 2,3949313288,22715576⟩,
  ⟨133,134,12,.progression 2,5658661144,31378701⟩,
  ⟨134,135,12,.progression 1,3644005248,19657722⟩,
  ⟨135,136,12,.progression 1,1754060113,9176367⟩,
  ⟨136,137,12,.progression 1,6596672186,32896439⟩,
  ⟨137,138,12,.progression 1,1555772886,7424488⟩,
  ⟨138,139,12,.progression 1,4489353649,20825019⟩,
  ⟨139,140,12,.progression 1,4301025962,19355695⟩,
  ⟨140,141,12,.progression 0,4092516915,17718163⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64663559024 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3916472418,16368141⟩,
  ⟨142,143,12,.progression 0,3725859864,14975917⟩,
  ⟨143,144,12,.progression 0,4743012273,18405666⟩,
  ⟨144,145,12,.progression 0,5639653770,21096082⟩,
  ⟨145,146,12,.progression 0,3204740760,11536026⟩,
  ⟨146,147,12,.progression 0,3093311549,10871529⟩,
  ⟨147,148,11,.progression 18,2952605265,10042979⟩,
  ⟨148,149,11,.progression 18,2809788071,9190199⟩,
  ⟨149,150,11,.progression 18,4494258707,14240856⟩,
  ⟨150,151,11,.progression 18,5132985528,15674551⟩,
  ⟨151,152,11,.progression 18,4057891284,11929871⟩,
  ⟨152,153,11,.progression 18,3894229606,11126061⟩,
  ⟨153,154,11,.progression 18,2966698712,8204527⟩,
  ⟨154,155,11,.progression 18,4235088485,11350686⟩,
  ⟨155,156,11,.progression 18,2713275179,7099546⟩,
  ⟨156,157,11,.progression 18,4497831304,11413640⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62281229052 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 18,3075561887,7626987⟩,
  ⟨158,159,11,.progression 18,3542403932,8609128⟩,
  ⟨159,160,11,.progression 18,3371429178,8012985⟩,
  ⟨160,161,11,.progression 18,3750341678,8743133⟩,
  ⟨161,162,11,.progression 17,4595670413,10389424⟩,
  ⟨162,163,11,.progression 17,3890404082,8527727⟩,
  ⟨163,192,11,.progression 17,2793608342,5966118⟩,
  ⟨192,193,11,.progression 17,3548795696,7375473⟩,
  ⟨193,194,11,.progression 17,3393578020,6889667⟩,
  ⟨194,195,11,.progression 17,3675779678,7325429⟩,
  ⟨195,196,11,.progression 17,2322746938,4520428⟩,
  ⟨196,197,11,.progression 17,5159165109,9847379⟩,
  ⟨197,198,11,.progression 17,3164393555,5942675⟩,
  ⟨198,199,11,.progression 17,4372514381,8104144⟩,
  ⟨199,200,11,.progression 17,3199064021,5856922⟩,
  ⟨200,201,11,.progression 17,3067494582,5570849⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 57042259960 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 17,3220396251,5810174⟩,
  ⟨202,256,11,.progression 17,3081402769,5538083⟩,
  ⟨256,257,11,.progression 16,4017498258,7082859⟩,
  ⟨257,258,11,.progression 16,2826968820,4904359⟩,
  ⟨258,260,11,.progression 16,3671197863,6263848⟩,
  ⟨260,261,11,.progression 16,3977159764,6698086⟩,
  ⟨261,262,11,.progression 16,2910406421,4850590⟩,
  ⟨262,264,11,.progression 16,2994382034,4948761⟩,
  ⟨264,265,10,.progression 16,4713340059,7749343⟩,
  ⟨265,266,10,.progression 16,2929934291,4808830⟩,
  ⟨266,267,10,.progression 16,3359673803,5519147⟩,
  ⟨267,269,10,.progression 16,2672855159,4406236⟩,
  ⟨269,270,10,.progression 16,3588683883,5947923⟩,
  ⟨270,271,10,.progression 16,3584338346,5992663⟩,
  ⟨271,273,10,.progression 16,3437183317,5803659⟩,
  ⟨273,274,10,.progression 16,3578248306,6123661⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 54656117566 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,9,.progression 16,3278054414,5698237⟩,
  ⟨275,277,9,.progression 16,3274386150,5792086⟩,
  ⟨277,278,9,.progression 16,3257401525,5881823⟩,
  ⟨278,279,9,.progression 16,3240960316,5981311⟩,
  ⟨279,281,8,.progression 16,3568381601,6754098⟩,
  ⟨281,282,8,.progression 16,2962166383,5750451⟩,
  ⟨282,283,8,.progression 16,3481335907,6956474⟩,
  ⟨283,284,8,.progression 16,3228704256,6640903⟩,
  ⟨284,286,8,.progression 16,3294022071,6978880⟩,
  ⟨286,287,8,.progression 16,3621709895,7936451⟩,
  ⟨287,288,7,.progression 16,3094900700,7024056⟩,
  ⟨288,290,7,.progression 16,3484456467,8189549⟩,
  ⟨290,291,7,.progression 16,2751395170,6703583⟩,
  ⟨291,320,7,.progression 16,3668053425,9280152⟩,
  ⟨320,322,7,.progression 16,3047259062,8021320⟩,
  ⟨322,323,7,.progression 16,3066494204,8382834⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 52431653754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 16,3632183064,10336728⟩,
  ⟨325,326,7,.progression 16,3533722857,10499759⟩,
  ⟨326,327,6,.progression 16,3319366869,10276694⟩,
  ⟨327,328,6,.progression 16,3115526918,10061422⟩,
  ⟨328,330,6,.progression 16,3157997435,10640988⟩,
  ⟨330,331,6,.progression 16,3187071650,11225120⟩,
  ⟨331,332,6,.progression 16,3101089923,11420879⟩,
  ⟨332,334,6,.progression 16,3533565895,13591730⟩,
  ⟨334,335,5,.progression 16,3284528332,13207922⟩,
  ⟨335,336,5,.progression 16,3187196179,13420544⟩,
  ⟨336,340,5,.progression 16,3091309085,13638551⟩,
  ⟨340,341,5,.progression 16,3517079967,16236865⟩,
  ⟨341,345,5,.progression 15,3365066088,16265259⟩,
  ⟨345,349,5,.progression 15,3021635565,15271007⟩,
  ⟨349,352,5,.progression 15,3270804939,17259403⟩,
  ⟨352,384,5,.progression 15,3314125172,18264170⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 52843886979 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 15,3029659689,17490267⟩,
  ⟨389,394,5,.geometry,3336957277,19762316⟩,
  ⟨394,398,5,.geometry,3382513197,18930210⟩,
  ⟨398,402,4,.geometry,3388261778,17977608⟩,
  ⟨402,407,4,.geometry,3326648573,16719772⟩,
  ⟨407,411,4,.geometry,3077418746,14685480⟩,
  ⟨411,418,4,.geometry,3288658577,14858379⟩,
  ⟨418,452,4,.geometry,3127066727,13403636⟩,
  ⟨452,458,4,.geometry,3455478458,14017661⟩,
  ⟨458,463,4,.geometry,3122997141,11991815⟩,
  ⟨463,470,4,.geometry,3194691659,11617222⟩,
  ⟨470,475,4,.geometry,3595131363,12361134⟩,
  ⟨475,482,4,.geometry,3241671896,10543785⟩,
  ⟨482,516,3,.geometry,3300329988,10157358⟩,
  ⟨516,522,3,.geometry,3217008427,9391247⟩,
  ⟨522,528,3,.geometry,3242812338,8974339⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 52550188063 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3568124616,9346109⟩,
  ⟨533,540,3,.geometry,3136529156,7780484⟩,
  ⟨540,546,3,.geometry,3211713618,7547570⟩,
  ⟨546,581,3,.geometry,3365438043,7485694⟩,
  ⟨581,589,3,.geometry,3371198109,7096063⟩,
  ⟨589,596,3,.geometry,3301414722,6572650⟩,
  ⟨596,604,3,.geometry,3433292597,6463565⟩,
  ⟨604,611,2,.geometry,3376596115,6032568⟩,
  ⟨611,647,2,.geometry,3241169934,5484805⟩,
  ⟨647,654,2,.geometry,3302309387,5298363⟩,
  ⟨654,662,2,.geometry,3252923090,4948546⟩,
  ⟨662,674,2,.geometry,3457839294,4981508⟩,
  ⟨674,716,2,.geometry,3331722433,4544139⟩,
  ⟨716,728,1,.geometry,3416659236,4411766⟩,
  ⟨728,769,1,.geometry,3357313846,4108460⟩,
  ⟨769,782,1,.geometry,3313462970,3838429⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 53533647885 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3459826916,3795191⟩,
  ⟨795,837,1,.geometry,3357859838,3488035⟩,
  ⟨837,852,1,.geometry,3377395420,3319874⟩,
  ⟨852,866,1,.geometry,3389641855,3150908⟩,
  ⟨866,910,1,.geometry,3382318387,2973320⟩,
  ⟨910,924,1,.geometry,3378160030,2807643⟩,
  ⟨924,968,1,.geometry,3498290749,2748605⟩,
  ⟨968,981,1,.geometry,3441687767,2554044⟩,
  ⟨981,1024,0,.geometry,3498829286,2454628⟩,
  ⟨1024,1037,0,.geometry,3387014051,2252295⟩,
  ⟨1037,1051,0,.geometry,3560503299,2241376⟩,
  ⟨1051,1097,0,.geometry,3416635377,2036840⟩,
  ⟨1097,1155,0,.geometry,3399584844,1918911⟩,
  ⟨1155,1182,0,.geometry,3521750923,1880107⟩,
  ⟨1182,1238,0,.geometry,3496476035,1766055⟩,
  ⟨1238,1291,0,.geometry,3529098609,1686631⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 55136147849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3477921499,1571315⟩,
  ⟨1345,1372,0,.geometry,3595580160,1535276⟩,
  ⟨1372,1377,0,.geometry,3527445240,1422230⟩,
  ⟨1377,1410,0,.geometry,3518287446,1340896⟩,
  ⟨1410,1415,0,.geometry,3618116876,1301017⟩,
  ⟨1415,1420,0,.geometry,3543241141,1203046⟩,
  ⟨1420,1425,0,.geometry,3655629447,1170830⟩,
  ⟨1425,1429,18,.geometry,3578113848,1084544⟩,
  ⟨1429,1433,18,.geometry,3573489275,1025531⟩,
  ⟨1433,1439,18,.geometry,3695011113,1003788⟩,
  ⟨1439,1443,18,.geometry,3711071795,954188⟩,
  ⟨1443,1476,18,.geometry,3668778684,892123⟩,
  ⟨1476,1480,18,.geometry,3663510598,842616⟩,
  ⟨1480,1485,18,.geometry,3629593927,789104⟩,
  ⟨1485,1490,18,.geometry,3665263571,753706⟩,
  ⟨1490,1495,18,.geometry,3745015831,727311⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 57883687972 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,18,.geometry,3755965124,689027⟩,
  ⟨1499,1539,18,.geometry,3695216873,639927⟩,
  ⟨1539,1544,18,.geometry,3785721464,619053⟩,
  ⟨1544,1549,18,.geometry,3805042602,586958⟩,
  ⟨1549,1554,18,.geometry,3821301413,555972⟩,
  ⟨1554,1600,18,.geometry,3810655131,522460⟩,
  ⟨1600,1601,18,.geometry,7339487,976⟩,
  ⟨1601,1605,18,.off,3884584963,0⟩,
  ⟨1605,1610,18,.off,3878635568,0⟩,
  ⟨1610,1615,18,.off,3903157938,0⟩,
  ⟨1615,1666,18,.off,3965449143,0⟩,
  ⟨1666,1671,18,.off,4012193476,0⟩,
  ⟨1671,1676,18,.off,4008824534,0⟩,
  ⟨1676,1729,18,.off,4098891327,0⟩,
  ⟨1729,1734,18,.off,4114123564,0⟩,
  ⟨1734,1739,18,.off,4171423205,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 58722140185 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,18,.off,4204654423,0⟩,
  ⟨1795,1800,18,.off,4247090507,0⟩,
  ⟨1800,1856,17,.off,4292674578,0⟩,
  ⟨1856,1861,17,.off,4287871273,0⟩,
  ⟨1861,1920,17,.off,4380851842,0⟩,
  ⟨1920,1925,17,.off,4426922965,0⟩,
  ⟨1925,1985,17,.off,4373651503,0⟩,
  ⟨1985,1991,17,.off,4464564410,0⟩,
  ⟨1991,2051,17,.off,4468913676,0⟩,
  ⟨2051,2058,17,.off,4545208427,0⟩,
  ⟨2058,2122,17,.off,4605932958,0⟩,
  ⟨2122,2180,17,.off,4565572448,0⟩,
  ⟨2180,2184,17,.off,4674857402,0⟩,
  ⟨2184,2244,17,.off,4711274938,0⟩,
  ⟨2244,2306,17,.off,4758099395,0⟩,
  ⟨2306,2369,17,.off,4868559195,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 71876699940 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,3525,17,.off,53736546,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 1931873 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 1931873 53736546 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140737158772 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76073599748) (y := 64663559024) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214312448572 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73575289800) (y := 140737158772) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 119323489012 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62281229052) (y := 57042259960) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 107087771320 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 54656117566) (y := 52431653754) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 226411260332 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 119323489012) (y := 107087771320) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 440723708904 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214312448572) (y := 226411260332) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 105394075042 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 52843886979) (y := 52550188063) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 108669795734 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 53533647885) (y := 55136147849) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 214063870776 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 105394075042) (y := 108669795734) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 116605828157 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 57883687972) (y := 58722140185) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_1931873 (atoms : Atoms) : Paid params 884559 1931873 71930436486 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 1931873)
    (x := 71876699940) (y := 53736546) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_1931873 (atoms : Atoms) : Paid params 194929 1931873 188536264643 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 1931873)
    (x := 116605828157) (y := 71930436486) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_1931873 atoms)

private theorem M8595_1931873 (atoms : Atoms) : Paid params 8595 1931873 402600135419 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 1931873)
    (x := 214063870776) (y := 188536264643) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_1931873 atoms)

private theorem M47_1931873 (atoms : Atoms) : Paid params 47 1931873 843323844323 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 1931873)
    (x := 440723708904) (y := 402600135419) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_1931873 atoms)

private theorem budget : ticks 156131542965 ≤ params.sharpMainLo - ticks 843323844323 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 156131542965 :=
  groupBudget_of_paid (o := params) (cash := 843323844323) (amount := 156131542965)
    valid logRange (M47_1931873 atoms) budget

def cell0739 : CellData := ⟨176984180363755520,181231800692485652,47,1931873,156131542965,1000000000000,148680232338,1000000000000⟩
theorem ordinary0739 (atoms : Atoms) : OrdinaryBoundFor cell0739 :=
  (available atoms).ordinary (d := cell0739) (by decide) (by exact le_rfl)

def cell0740 : CellData := ⟨181231800692485652,185479421021215784,47,1931873,156131542965,1000000000000,149521602169,1000000000000⟩
theorem ordinary0740 (atoms : Atoms) : OrdinaryBoundFor cell0740 :=
  (available atoms).ordinary (d := cell0740) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G581

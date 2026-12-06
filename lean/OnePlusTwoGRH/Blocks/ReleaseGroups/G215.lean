import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G215

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨794977377303413,805312083208357,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,16049903209889544090,5355385732855162997,6501587805989763798227031⟩,
  ⟨1,5,31094521819425705139,8482874776320448475,6039465143309118822372659⟩,
  ⟨1,6,53281480959551322634,12689171838149602088,5752630387162511595980290⟩,
  ⟨2,5,40021486740691195068,9593309088382280172,5927918293696549345442293⟩,
  ⟨2,6,72931106443081516809,15072564471554467116,5578338434642871788276594⟩,
  ⟨2,7,117619948157761985363,22114685868301020034,5297479402582652212434066⟩,
  ⟨2,8,176056068504133304004,30850251536693076354,5089415554847518561471419⟩,
  ⟨3,8,265623330261391235032,40229151391537142283,5021796313354834061183951⟩,
  ⟨4,8,393068557302139999569,51889883012397410794,5005687511682564321381033⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17933611083,664786300⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16742156851,585689334⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13962210927,421663969⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12572315131,350564212⟩,
  ⟨22,24,8,.progression 5,11976664006,321527380⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10940781470,273633677⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86745604340 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9685835533,221370531⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8690596811,182493357⟩,
  ⟨35,66,8,.progression 4,8405419051,172122433⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 2,7646915864,146098770⟩,
  ⟨70,72,8,.progression 3,7212092543,131396574⟩,
  ⟨72,75,8,.progression 3,7014950166,125025939⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 1,6480295959,108534806⟩,
  ⟨79,80,8,.progression 1,6168295959,99378231⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5750623970,87795704⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68329242201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5275818147,75688482⟩,
  ⟨84,85,7,.progression 1,10036998606,139185098⟩,
  ⟨85,86,7,.progression 0,9480266425,125833891⟩,
  ⟨86,87,7,.progression 0,4530590321,58066501⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7941336405,92415584⟩,
  ⟨90,91,7,.progression 0,3739524994,41773453⟩,
  ⟨91,92,7,.progression 0,3685257727,40766034⟩,
  ⟨92,93,7,.progression 12,6835397878,71850503⟩,
  ⟨93,94,7,.progression 12,3266553087,33144697⟩,
  ⟨94,95,7,.progression 12,3147760499,31053076⟩,
  ⟨95,96,7,.progression 12,6039673420,57779592⟩,
  ⟨96,97,7,.progression 12,5706702041,52408316⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10549295021,91864418⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81147004216 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2439745500,20228933⟩,
  ⟨129,130,7,.progression 12,6833757642,54484975⟩,
  ⟨130,131,7,.progression 12,6513658677,50631113⟩,
  ⟨131,132,7,.progression 12,2058016951,15585679⟩,
  ⟨132,133,7,.progression 12,3977272298,29666653⟩,
  ⟨133,134,7,.progression 12,5702181774,41755224⟩,
  ⟨134,135,7,.progression 11,3673791688,26437345⟩,
  ⟨135,136,7,.progression 11,1769365135,12425201⟩,
  ⟨136,137,7,.progression 11,6660462650,45074462⟩,
  ⟨137,138,7,.progression 11,1572300487,10298843⟩,
  ⟨138,139,7,.progression 11,4540056243,29142396⟩,
  ⟨139,140,7,.progression 11,4352925680,27365283⟩,
  ⟨140,141,7,.progression 11,4145757497,25493483⟩,
  ⟨141,142,7,.progression 11,3970860110,23990774⟩,
  ⟨142,143,7,.progression 11,3781505534,22445082⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62426683312 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 11,4818711482,28197465⟩,
  ⟨144,145,7,.progression 11,5736241126,33138322⟩,
  ⟨145,146,6,.progression 11,3261562735,18650233⟩,
  ⟨146,147,6,.progression 11,3149315952,17922874⟩,
  ⟨147,148,6,.progression 11,3007597021,17045291⟩,
  ⟨148,149,6,.progression 10,2865408588,16096060⟩,
  ⟨149,150,6,.progression 10,4587809159,25380538⟩,
  ⟨150,151,6,.progression 10,5246442859,28560736⟩,
  ⟨151,152,6,.progression 10,4153476011,22287983⟩,
  ⟨152,153,6,.progression 10,3990606987,21217750⟩,
  ⟨153,154,6,.progression 10,3044538012,16050406⟩,
  ⟨154,155,6,.progression 10,4352942584,22812641⟩,
  ⟨155,156,6,.progression 10,2792420043,14593442⟩,
  ⟨156,157,6,.progression 10,4637678212,24216191⟩,
  ⟨157,158,6,.progression 10,3176210591,16613588⟩,
  ⟨158,159,6,.progression 10,3664022773,19233628⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62827001283 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3494043914,18467764⟩,
  ⟨160,161,6,.progression 10,3894491355,20774308⟩,
  ⟨161,162,6,.progression 10,4782406036,25812508⟩,
  ⟨162,163,6,.progression 10,4057635196,22219986⟩,
  ⟨163,192,6,.progression 10,2919850215,16230397⟩,
  ⟨192,193,6,.progression 10,3718314910,21062815⟩,
  ⟨193,194,6,.progression 10,3564187328,20586119⟩,
  ⟨194,195,6,.progression 10,3868741420,22748353⟩,
  ⟨195,196,6,.progression 10,2452342668,14821871⟩,
  ⟨196,197,6,.progression 10,5463576007,33938219⟩,
  ⟨197,198,6,.progression 10,3361309492,21469273⟩,
  ⟨198,199,6,.progression 10,4658598560,30593256⟩,
  ⟨199,200,5,.progression 10,3420494310,23216252⟩,
  ⟨200,201,5,.progression 10,3284323194,22985303⟩,
  ⟨201,202,5,.progression 10,3453552463,25038558⟩,
  ⟨202,256,5,.progression 10,3309746316,24839656⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60068418022 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4322524791,33637136⟩,
  ⟨257,258,5,.progression 10,3046572888,24533072⟩,
  ⟨258,260,5,.progression 10,3964403474,33275959⟩,
  ⟨260,261,5,.progression 10,4303255518,37563946⟩,
  ⟨261,262,5,.progression 10,3155377653,28638810⟩,
  ⟨262,264,5,.progression 10,3253535016,30770273⟩,
  ⟨264,265,5,.progression 10,5134013033,50476717⟩,
  ⟨265,266,4,.progression 10,3200260538,32889531⟩,
  ⟨266,267,4,.progression 10,3675758354,39457443⟩,
  ⟨267,269,4,.progression 10,2929538054,32891172⟩,
  ⟨269,270,4,.progression 10,3939948556,46080929⟩,
  ⟨270,271,4,.progression 10,3943117751,48337938⟩,
  ⟨271,273,4,.progression 10,3788259282,48411599⟩,
  ⟨273,274,4,.progression 10,3952306506,52922974⟩,
  ⟨274,275,4,.progression 10,3630301343,50836536⟩,
  ⟨275,277,4,.progression 9,3637059961,53048531⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60520005284 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 9,3628762111,55271143⟩,
  ⟨278,279,3,.progression 9,3612297487,57522853⟩,
  ⟨279,281,3,.progression 9,3979904918,66454338⟩,
  ⟨281,282,3,.progression 9,3308150827,57680779⟩,
  ⟨282,283,3,.geometry,3893743875,64428202⟩,
  ⟨283,284,3,.geometry,3616511484,56773602⟩,
  ⟨284,286,3,.geometry,3695233089,55083670⟩,
  ⟨286,287,1,.geometry,4066738875,57315460⟩,
  ⟨287,288,1,.geometry,3478993825,46369682⟩,
  ⟨288,290,1,.geometry,3924105846,49604226⟩,
  ⟨290,291,1,.geometry,3104511351,37207962⟩,
  ⟨291,320,1,.geometry,4147303409,47061103⟩,
  ⟨320,322,1,.geometry,3452993461,37028275⟩,
  ⟨322,323,1,.geometry,3482260920,35408628⟩,
  ⟨323,325,1,.geometry,4134323900,39751110⟩,
  ⟨325,326,1,.geometry,4032658243,36534943⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60357989597 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3798652368,32542990⟩,
  ⟨327,328,1,.geometry,3579205023,28997523⟩,
  ⟨328,330,0,.geometry,3638021564,27903584⟩,
  ⟨330,331,0,.geometry,3674449675,26680546⟩,
  ⟨331,332,0,.geometry,3578318584,24589085⟩,
  ⟨332,334,0,.geometry,4080816419,26577419⟩,
  ⟨334,335,0,.geometry,3797990387,23424544⟩,
  ⟨335,336,0,.geometry,3694311725,21561204⟩,
  ⟨336,340,0,.geometry,3592260938,19822522⟩,
  ⟨340,341,0,.geometry,4097518105,21407777⟩,
  ⟨341,345,0,.geometry,3931100530,19419685⟩,
  ⟨345,349,0,.geometry,3540106788,16513711⟩,
  ⟨349,352,0,.geometry,3843142546,16958369⟩,
  ⟨352,384,0,.geometry,3905812137,16295854⟩,
  ⟨384,389,0,.geometry,3582537878,14074824⟩,
  ⟨389,394,0,.geometry,3958498939,14714181⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60644227424 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,4026884670,14094631⟩,
  ⟨398,402,12,.geometry,4040098934,13385365⟩,
  ⟨402,407,12,.geometry,3971068461,12448836⟩,
  ⟨407,411,12,.geometry,3677653203,10934190⟩,
  ⟨411,418,12,.geometry,3934900537,11062925⟩,
  ⟨418,452,12,.geometry,3746136198,9979786⟩,
  ⟨452,458,12,.geometry,4145074037,10436965⟩,
  ⟨458,463,12,.geometry,3751407846,8928607⟩,
  ⟨463,470,12,.geometry,3842972027,8649702⟩,
  ⟨470,475,12,.geometry,4331218712,9203590⟩,
  ⟨475,482,12,.geometry,3911464359,7850469⟩,
  ⟨482,516,12,.geometry,3993434309,7562754⟩,
  ⟨516,522,12,.geometry,3908544130,6992342⟩,
  ⟨522,528,12,.geometry,3956752890,6681931⟩,
  ⟨528,533,12,.geometry,4373540895,6958739⟩,
  ⟨533,540,12,.geometry,3862453952,5793040⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63624569032 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3973965296,5619625⟩,
  ⟨546,581,12,.geometry,4185074660,5573557⟩,
  ⟨581,589,12,.geometry,4213996907,5283456⟩,
  ⟨589,596,12,.geometry,4149043567,4893746⟩,
  ⟨596,604,12,.geometry,4338829445,4812529⟩,
  ⟨604,611,12,.geometry,4303275127,4491628⟩,
  ⟨611,647,12,.geometry,4168052391,4083788⟩,
  ⟨647,654,12,.geometry,4285533890,3944974⟩,
  ⟨654,662,12,.geometry,4261159028,3684516⟩,
  ⟨662,674,12,.geometry,4574406472,3709063⟩,
  ⟨674,716,12,.geometry,4452607211,3383417⟩,
  ⟨716,728,11,.geometry,4594813585,3284861⟩,
  ⟨728,769,11,.geometry,4534021183,3059035⟩,
  ⟨769,782,11,.geometry,4494700049,2857983⟩,
  ⟨782,793,11,.geometry,3971755315,2390792⟩,
  ⟨793,795,11,.off,742321221,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 65304628317 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4597292519,0⟩,
  ⟨837,852,11,.off,4646795750,0⟩,
  ⟨852,866,11,.off,4687567886,0⟩,
  ⟨866,910,11,.off,4702132933,0⟩,
  ⟨910,924,11,.off,4721959230,0⟩,
  ⟨924,968,11,.off,4917304484,0⟩,
  ⟨968,981,11,.off,4866034868,0⟩,
  ⟨981,1024,11,.off,4982786856,0⟩,
  ⟨1024,1037,11,.off,4869556569,0⟩,
  ⟨1037,1051,11,.off,5170360458,0⟩,
  ⟨1051,1097,11,.off,5012227323,0⟩,
  ⟨1097,1155,11,.off,5039754192,0⟩,
  ⟨1155,1163,11,.off,1348025896,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 170509 59561798964 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149476246417 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68329242201) (y := 81147004216) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236221850757 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86745604340) (y := 149476246417) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122895419305 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62827001283) (y := 60068418022) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185322102617 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62426683312) (y := 122895419305) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 421543953374 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236221850757) (y := 185322102617) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 121002217021 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60357989597) (y := 60644227424) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 181522222305 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60520005284) (y := 121002217021) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 124866427281 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 170509)
    (x := 65304628317) (y := 59561798964) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 188490996313 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63624569032) (y := 124866427281) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 370013218618 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 181522222305) (y := 188490996313) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 791557171992 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 421543953374) (y := 370013218618) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 208306962075 ≤ params.sharpMainLo - ticks 791557171992 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 208306962075 :=
  groupBudget_of_paid (o := params) (cash := 791557171992) (amount := 208306962075)
    valid logRange (M29_170509 atoms) budget

def cell0313 : CellData := ⟨794977377303413,805312083208357,29,170509,208306962075,1000000000000,203500072075,1000000000000⟩
theorem ordinary0313 (atoms : Atoms) : OrdinaryBoundFor cell0313 :=
  (available atoms).ordinary (d := cell0313) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G215

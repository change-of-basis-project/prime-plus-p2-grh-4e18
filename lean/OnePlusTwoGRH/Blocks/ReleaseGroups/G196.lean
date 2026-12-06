import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G196

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨625966438821586,634104002526266,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,18087327560325187569,6035213251197252317,6501587870020007740704672⟩,
  ⟨1,5,35041756111602988393,9559714428077537462,6039465202788193465017330⟩,
  ⟨2,5,45101935956403630449,10811110351554133087,5927918352077065881230731⟩,
  ⟨2,6,82189202540661265861,16985917610037936023,5578338489580585685613798⟩,
  ⟨2,7,132550982211293414010,24921985428541409541,5297479454754353733579680⟩,
  ⟨2,8,198405163099898257431,34766468031380163095,5089415604970123873562143⟩,
  ⟨3,8,299342356368161860098,45335951446616677723,5021796362811497966778085⟩,
  ⟨4,8,442965852510637217565,58476928681014894435,5005687560980582288248297⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17940739826,669611531⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16749333328,590569069⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13969513251,426687829⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12579690174,354552195⟩,
  ⟨22,24,7,.progression 4,11984072563,325107264⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10948252434,277265119⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86815394583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9693390432,223984712⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8698226305,184966126⟩,
  ⟨35,66,7,.progression 3,8413072323,174608461⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7654633981,147679955⟩,
  ⟨70,72,7,.progression 2,7219850143,132935448⟩,
  ⟨72,75,7,.progression 2,7022727395,126571813⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6488127494,109864614⟩,
  ⟨79,80,6,.progression 1,6175712963,100718915⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5756647328,89151838⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68412870246 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5281502743,77063487⟩,
  ⟨84,85,6,.progression 0,10048420899,141056392⟩,
  ⟨85,86,6,.progression 0,9491748592,127508753⟩,
  ⟨86,87,6,.progression 0,4536355273,58910186⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7953006016,94139559⟩,
  ⟨90,91,6,.progression 0,3745391184,42643717⟩,
  ⟨91,92,6,.progression 11,3691132032,41631869⟩,
  ⟨92,93,6,.progression 11,6847225386,72819964⟩,
  ⟨93,94,6,.progression 11,3272490740,33633137⟩,
  ⟨94,95,6,.progression 11,3153717857,31544568⟩,
  ⟨95,96,6,.progression 11,6051632303,58769425⟩,
  ⟨96,97,6,.progression 11,5718720458,53407429⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10573499595,93888663⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81291860227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2445838026,20741418⟩,
  ⟨129,130,6,.progression 11,6852143903,56039413⟩,
  ⟨130,131,6,.progression 11,6532121152,52197428⟩,
  ⟨131,132,6,.progression 11,2064199481,16112210⟩,
  ⟨132,133,6,.progression 11,3989674094,30725423⟩,
  ⟨133,134,6,.progression 10,5720856716,42882037⟩,
  ⟨134,135,6,.progression 10,3686278133,27033642⟩,
  ⟨135,136,6,.progression 10,1775628335,12725216⟩,
  ⟨136,137,6,.progression 10,6685644906,46286667⟩,
  ⟨137,138,6,.progression 10,1578626607,10604760⟩,
  ⟨138,139,6,.progression 10,4559096078,30065899⟩,
  ⟨139,140,6,.progression 10,4372033266,28295131⟩,
  ⟨140,141,6,.progression 10,4164943531,26430687⟩,
  ⟨141,142,6,.progression 10,3990115717,24934497⟩,
  ⟨142,143,5,.progression 10,3800346635,23396204⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62666017212 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4840711275,29474798⟩,
  ⟨144,145,5,.progression 10,5759719253,34747370⟩,
  ⟨145,146,5,.progression 10,3275519903,19623740⟩,
  ⟨146,147,5,.progression 10,3163316426,18901672⟩,
  ⟨147,148,5,.progression 9,3021654221,17863214⟩,
  ⟨148,149,5,.progression 9,2879525593,16719335⟩,
  ⟨149,150,5,.progression 9,4611420303,26426085⟩,
  ⟨150,151,5,.progression 9,5274895555,29825138⟩,
  ⟨151,152,5,.progression 9,4177292688,23350320⟩,
  ⟨152,153,5,.progression 9,4014506733,22286867⟩,
  ⟨153,154,5,.progression 9,3063736758,16912151⟩,
  ⟨154,155,5,.progression 9,4381860703,24115065⟩,
  ⟨155,156,5,.progression 9,2811763173,15466982⟩,
  ⟨156,157,5,.progression 9,4671682116,25757433⟩,
  ⟨157,158,5,.progression 9,3200587600,17721707⟩,
  ⟨158,159,5,.progression 9,3693375086,20571534⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63201330797 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3523516831,19815533⟩,
  ⟨160,161,5,.progression 9,3929012209,22357808⟩,
  ⟨161,162,5,.progression 9,4826966229,27862852⟩,
  ⟨162,163,5,.progression 9,4097403754,24055560⟩,
  ⟨163,192,5,.progression 9,2949783411,17615810⟩,
  ⟨192,193,5,.progression 9,3758384553,22923018⟩,
  ⟨193,194,5,.progression 9,3604403942,22458345⟩,
  ⟨194,195,5,.progression 9,3914125414,24866080⟩,
  ⟨195,196,5,.progression 9,2482731180,16244536⟩,
  ⟨196,197,5,.progression 9,5534767727,37281115⟩,
  ⟨197,198,4,.progression 9,3405679241,23632618⟩,
  ⟨198,199,4,.progression 9,4714209829,33737702⟩,
  ⟨199,200,4,.progression 9,3456278165,25652148⟩,
  ⟨200,201,4,.progression 9,3320232941,25435574⟩,
  ⟨201,202,4,.progression 9,3493207423,27751472⟩,
  ⟨202,256,4,.progression 9,3349547629,27569286⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60759509935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4377002913,37382614⟩,
  ⟨257,258,4,.progression 9,3086661406,27295506⟩,
  ⟨258,260,4,.progression 9,4019292823,37068415⟩,
  ⟨260,261,4,.progression 9,4365698094,41888870⟩,
  ⟨261,262,4,.progression 9,3203303639,31966188⟩,
  ⟨262,264,3,.progression 9,3298323891,34376140⟩,
  ⟨264,265,3,.progression 9,5195724926,56435199⟩,
  ⟨265,266,3,.progression 9,3236998572,36800171⟩,
  ⟨266,267,3,.progression 9,3720011887,44178362⟩,
  ⟨267,269,3,.progression 9,2966559207,36849284⟩,
  ⟨269,270,3,.progression 9,3991959739,51652729⟩,
  ⟨270,271,3,.progression 9,3997823412,54211579⟩,
  ⟨271,273,3,.progression 9,3843156993,54317444⟩,
  ⟨273,274,3,.progression 8,4012429693,59385307⟩,
  ⟨274,275,2,.progression 8,3683863161,56899793⟩,
  ⟨275,277,2,.progression 8,3682891881,59393058⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61401802896 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3667264476,61920159⟩,
  ⟨278,279,2,.progression 8,3652258019,64478159⟩,
  ⟨279,281,2,.geometry,4026200184,72734750⟩,
  ⟨281,282,2,.geometry,3348420730,57443814⟩,
  ⟨282,283,1,.geometry,3942778212,63979531⟩,
  ⟨283,284,1,.geometry,3661054942,56378237⟩,
  ⟨284,286,1,.geometry,3739708340,54700074⟩,
  ⟨286,287,1,.geometry,4117507047,56916322⟩,
  ⟨287,288,1,.geometry,3524602521,46046770⟩,
  ⟨288,290,1,.geometry,3977968172,49258789⟩,
  ⟨290,291,1,.geometry,3149117075,36948851⟩,
  ⟨291,320,1,.geometry,4209722106,46733376⟩,
  ⟨320,322,1,.geometry,3507486166,36770415⟩,
  ⟨322,323,1,.geometry,3539689944,35162048⟩,
  ⟨323,325,1,.geometry,4205700821,39474289⟩,
  ⟨325,326,1,.geometry,4105703165,36280519⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61190408023 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3861455853,32316366⟩,
  ⟨327,328,0,.geometry,3628840697,28795589⟩,
  ⟨328,330,0,.geometry,3683081159,27709269⟩,
  ⟨330,331,0,.geometry,3722204317,26494748⟩,
  ⟨331,332,0,.geometry,3627106380,24417851⟩,
  ⟨332,334,0,.geometry,4139082168,26392339⟩,
  ⟨334,335,0,.geometry,3854788013,23261420⟩,
  ⟨335,336,0,.geometry,3752183054,21411057⟩,
  ⟨336,340,0,.geometry,3651214883,19684482⟩,
  ⟨340,341,0,.geometry,4167846149,21258699⟩,
  ⟨341,345,0,.geometry,4001700396,19284451⟩,
  ⟨345,349,0,.geometry,3606661506,16398714⟩,
  ⟨349,352,0,.geometry,3918623395,16840276⟩,
  ⟨352,384,0,.geometry,3985930464,16182374⟩,
  ⟨384,389,11,.geometry,3657625120,13976812⟩,
  ⟨389,394,11,.geometry,4027795125,14611716⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61635174842 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4081866749,13996482⟩,
  ⟨398,402,11,.geometry,4094486215,13292156⟩,
  ⟨402,407,11,.geometry,4027141091,12362148⟩,
  ⟨407,411,11,.geometry,3731985744,10858050⟩,
  ⟨411,418,11,.geometry,3995842980,10985888⟩,
  ⟨418,452,11,.geometry,3806821649,9910292⟩,
  ⟨452,458,11,.geometry,4215415531,10364289⟩,
  ⟨458,463,11,.geometry,3818050420,8866434⟩,
  ⟨463,470,11,.geometry,3914368366,8589472⟩,
  ⟨470,475,11,.geometry,4415431069,9139504⟩,
  ⟨475,482,11,.geometry,3990973873,7795806⟩,
  ⟨482,516,11,.geometry,4078309031,7510094⟩,
  ⟨516,522,11,.geometry,3995264493,6943655⟩,
  ⟨522,528,11,.geometry,4048386975,6635406⟩,
  ⟨528,533,11,.geometry,4479332265,6910288⟩,
  ⟨533,540,11,.geometry,3959929652,5752706⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64803518773 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4078504003,5580498⟩,
  ⟨546,581,11,.geometry,4299833267,5534752⟩,
  ⟨581,589,11,.geometry,4334379033,5246672⟩,
  ⟨589,596,11,.geometry,4272486191,4859676⟩,
  ⟨596,604,11,.geometry,4473193555,4779025⟩,
  ⟨604,611,11,.geometry,4441807155,4460360⟩,
  ⟨611,647,11,.geometry,4307635736,4055359⟩,
  ⟨647,654,11,.geometry,4434619460,3917513⟩,
  ⟨654,662,11,.geometry,4415034517,3658869⟩,
  ⟨662,674,10,.geometry,4714637642,3683247⟩,
  ⟨674,716,10,.geometry,4561034164,3359868⟩,
  ⟨716,728,10,.geometry,4698382960,3262000⟩,
  ⟨728,769,10,.geometry,4640692035,3037746⟩,
  ⟨769,773,10,.geometry,967744552,610171⟩,
  ⟨773,782,10,.off,3636650864,0⟩,
  ⟨782,795,10,.off,4835489976,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 67168170866 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4720073346,0⟩,
  ⟨837,852,10,.off,4776139541,0⟩,
  ⟨852,866,10,.off,4823524934,0⟩,
  ⟨866,910,10,.off,4844134038,0⟩,
  ⟨910,924,10,.off,4870353955,0⟩,
  ⟨924,968,10,.off,5078006791,0⟩,
  ⟨968,981,10,.off,5031384597,0⟩,
  ⟨981,1024,10,.off,5158730762,0⟩,
  ⟨1024,1037,10,.off,5048033217,0⟩,
  ⟨1037,1051,10,.off,5367084221,0⟩,
  ⟨1051,1053,10,.off,538323018,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 50255788420 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149704730473 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68412870246) (y := 81291860227) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236520125056 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86815394583) (y := 149704730473) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123960840732 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63201330797) (y := 60759509935) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186626857944 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62666017212) (y := 123960840732) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 423146983000 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236520125056) (y := 186626857944) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 122825582865 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61190408023) (y := 61635174842) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 184227385761 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61401802896) (y := 122825582865) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 117423959286 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 67168170866) (y := 50255788420) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 182227478059 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 64803518773) (y := 117423959286) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 366454863820 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 184227385761) (y := 182227478059) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 789601846820 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 423146983000) (y := 366454863820) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 210245106218 ≤ params.sharpMainLo - ticks 789601846820 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210245106218 :=
  groupBudget_of_paid (o := params) (cash := 789601846820) (amount := 210245106218)
    valid logRange (M29_153488 atoms) budget

def cell0294 : CellData := ⟨625966438821586,634104002526266,29,153488,210245106218,1000000000000,206273346294,1000000000000⟩
theorem ordinary0294 (atoms : Atoms) : OrdinaryBoundFor cell0294 :=
  (available atoms).ordinary (d := cell0294) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G196

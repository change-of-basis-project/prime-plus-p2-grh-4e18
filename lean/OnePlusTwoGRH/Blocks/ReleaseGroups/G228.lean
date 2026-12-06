import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G228

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨934333281386151,946479614044170,29,183461⟩
def heads : Array DesignQuote := #[
  ⟨1,4,14804673208001769275,4939889571114266708,6501587766855836223957225⟩,
  ⟨1,5,28682056950237179571,7824733218287296478,6039465106956769433528893⟩,
  ⟨2,5,36916425076337478211,8849014782901540756,5927918258015615380666882⟩,
  ⟨2,6,67272756516522788615,13903163610827997687,5578338401066105804286829⟩,
  ⟨2,7,108494420203063700448,20398923913001875956,5297479370696414349759265⟩,
  ⟨2,8,162396781135440507447,28456743068461171060,5089415524213644858300741⟩,
  ⟨3,8,245014983486316930636,37107983500542728994,5021796283127969626851245⟩,
  ⟨4,8,362572397548703860367,47864020394777751976,5005687481552660921300623⟩,
  ⟨5,8,491909909863857135121,58284376214303417476,5000934064694373106547981⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17928594936,661837222⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16737770741,582706944⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13957747902,418593493⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12567807661,347442664⟩,
  ⟨22,24,7,.progression 5,11972136054,319198666⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10936215377,271414217⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86701465877 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9681218140,219108600⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8685933827,180982053⟩,
  ⟨35,66,7,.progression 3,8400741534,170603026⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7642198716,144567022⟩,
  ⟨70,72,7,.progression 2,7207351263,130456047⟩,
  ⟨72,75,7,.progression 2,7010196890,124081134⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6475509492,107623818⟩,
  ⟨79,80,7,.progression 1,6163488746,98558834⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5745787089,86966864⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68275373095 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5272190512,74848108⟩,
  ⟨84,85,6,.progression 1,10030017545,137490891⟩,
  ⟨85,86,6,.progression 0,9473248770,124810251⟩,
  ⟨86,87,6,.progression 0,4527066905,57550858⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7934204189,91361927⟩,
  ⟨90,91,6,.progression 0,3735939704,41241566⟩,
  ⟨91,92,6,.progression 0,3681667477,40232885⟩,
  ⟨92,93,6,.progression 0,6828169157,71049165⟩,
  ⟨93,94,6,.progression 12,3262924120,32846173⟩,
  ⟨94,95,6,.progression 12,3144119489,30752686⟩,
  ⟨95,96,6,.progression 12,6032364405,57174627⟩,
  ⟨96,97,6,.progression 12,5699356640,51797680⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10534501701,90627242⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81057554673 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2436021877,19915714⟩,
  ⟨129,130,6,.progression 12,6822520351,53534936⟩,
  ⟨130,131,6,.progression 12,6502374805,49673815⟩,
  ⟨131,132,6,.progression 12,2054238321,15263875⟩,
  ⟨132,133,6,.progression 12,3969692585,29019556⟩,
  ⟨133,134,6,.progression 12,5690768048,40777696⟩,
  ⟨134,135,6,.progression 12,3666160239,25905854⟩,
  ⟨135,136,6,.progression 11,1765537200,12241839⟩,
  ⟨136,137,6,.progression 11,6645071791,44333589⟩,
  ⟨137,138,6,.progression 11,1568434098,10111873⟩,
  ⟨138,139,6,.progression 11,4528419502,28577971⟩,
  ⟨139,140,6,.progression 11,4341247530,26796981⟩,
  ⟨140,141,6,.progression 11,4134031402,24920684⟩,
  ⟨141,142,6,.progression 11,3959091494,23413990⟩,
  ⟨142,143,6,.progression 11,3769688712,21863776⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62279650104 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4802895963,27416786⟩,
  ⟨144,145,6,.progression 11,5716391097,32154906⟩,
  ⟨145,146,6,.progression 11,3251965896,18055246⟩,
  ⟨146,147,5,.progression 11,3140759161,17324654⟩,
  ⟨147,148,5,.progression 11,2999005560,16442827⟩,
  ⟨148,149,5,.progression 11,2856780576,15605626⟩,
  ⟨149,150,5,.progression 10,4573378531,24741523⟩,
  ⟨150,151,5,.progression 10,5229053178,27787961⟩,
  ⟨151,152,5,.progression 10,4138919766,21638705⟩,
  ⟨152,153,5,.progression 10,3975999972,20564328⟩,
  ⟨153,154,5,.progression 10,3032804147,15523726⟩,
  ⟨154,155,5,.progression 10,4335268446,22016627⟩,
  ⟨155,156,5,.progression 10,2780597934,14059553⟩,
  ⟨156,157,5,.progression 10,4616895751,23274217⟩,
  ⟨157,158,5,.progression 10,3161311883,15936329⟩,
  ⟨158,159,5,.progression 10,3646083264,18415928⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62589070067 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3476030695,17644036⟩,
  ⟨160,161,5,.progression 10,3873392946,19806506⟩,
  ⟨161,162,5,.progression 10,4755171797,24559382⟩,
  ⟨162,163,5,.progression 10,4033329501,21098122⟩,
  ⟨163,192,5,.progression 10,2901555684,15383662⟩,
  ⟨192,193,5,.progression 10,3693825198,19925898⟩,
  ⟨193,194,5,.progression 10,3539607791,19441854⟩,
  ⟨194,195,5,.progression 10,3841003690,21454043⟩,
  ⟨195,196,5,.progression 10,2433769857,13952367⟩,
  ⟨196,197,5,.progression 10,5420065145,31895112⟩,
  ⟨197,198,5,.progression 10,3333231140,20147082⟩,
  ⟨198,199,5,.progression 10,4617894472,28671438⟩,
  ⟨199,200,5,.progression 10,3389108423,21727484⟩,
  ⟨200,201,5,.progression 10,3258608928,21487750⟩,
  ⟨201,202,4,.progression 10,3429316197,23380482⟩,
  ⟨202,256,4,.progression 10,3285420602,23171365⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59625078649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4289228924,31347979⟩,
  ⟨257,258,4,.progression 10,3022071639,22844731⟩,
  ⟨258,260,4,.progression 10,3930856273,30958091⟩,
  ⟨260,261,4,.progression 10,4265091945,34920644⟩,
  ⟨261,262,4,.progression 10,3126086311,26605187⟩,
  ⟨262,264,4,.progression 10,3221869947,28566443⟩,
  ⟨264,265,4,.progression 10,5081806996,46835019⟩,
  ⟨265,266,4,.progression 10,3170661167,30499431⟩,
  ⟨266,267,3,.progression 10,3648711536,36572119⟩,
  ⟨267,269,3,.progression 10,2906911514,30472058⟩,
  ⟨269,270,3,.progression 10,3908160428,42675563⟩,
  ⟨270,271,3,.progression 10,3909682816,44748092⟩,
  ⟨271,273,3,.progression 10,3754706970,44802071⟩,
  ⟨273,274,3,.progression 10,3915560494,48961242⟩,
  ⟨274,275,3,.progression 10,3594954743,47017794⟩,
  ⟨275,277,3,.progression 9,3600043834,49170891⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59943402892 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3591401878,51207405⟩,
  ⟨278,279,3,.progression 9,3583365165,53271918⟩,
  ⟨279,281,2,.progression 9,3951610238,61519298⟩,
  ⟨281,282,2,.progression 9,3283538719,53380013⟩,
  ⟨282,283,2,.geometry,3863332937,64731399⟩,
  ⟨283,284,2,.geometry,3586941447,57040776⟩,
  ⟨284,286,2,.geometry,3663641273,55342892⟩,
  ⟨286,287,2,.geometry,4033299188,57585184⟩,
  ⟨287,288,1,.geometry,3451118761,46587896⟩,
  ⟨288,290,1,.geometry,3891186339,49837661⟩,
  ⟨290,291,1,.geometry,3077249281,37383061⟩,
  ⟨291,320,1,.geometry,4109154429,47282570⟩,
  ⟨320,322,1,.geometry,3419688679,37202528⟩,
  ⟨322,323,1,.geometry,3447161523,35575259⟩,
  ⟨323,325,1,.geometry,4090699845,39938176⟩,
  ⟨325,326,1,.geometry,3988014741,36706874⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59815997353 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3754685660,32696136⟩,
  ⟨327,328,1,.geometry,3535922687,29133984⟩,
  ⟨328,330,1,.geometry,3596587724,28034897⟩,
  ⟨330,331,1,.geometry,3643294335,26806103⟩,
  ⟨331,332,0,.geometry,3548500522,24704799⟩,
  ⟨332,334,0,.geometry,4045205634,26702490⟩,
  ⟨334,335,0,.geometry,3763276886,23534778⟩,
  ⟨335,336,0,.geometry,3658941999,21662669⟩,
  ⟨336,340,0,.geometry,3556229541,19915804⟩,
  ⟨340,341,0,.geometry,4054535100,21508520⟩,
  ⟨341,345,0,.geometry,3887951394,19511071⟩,
  ⟨345,349,0,.geometry,3499429960,16591423⟩,
  ⟨349,352,0,.geometry,3797010257,17038172⟩,
  ⟨352,384,0,.geometry,3856845521,16372539⟩,
  ⟨384,389,0,.geometry,3535513546,14141058⟩,
  ⟨389,394,0,.geometry,3904331855,14783423⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59991400487 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3969275736,14160958⟩,
  ⟨398,402,0,.geometry,3994189963,13448354⟩,
  ⟨402,407,12,.geometry,3936798062,12507417⟩,
  ⟨407,411,12,.geometry,3644446308,10985644⟩,
  ⟨411,418,12,.geometry,3897653812,11114984⟩,
  ⟨418,452,12,.geometry,3709046541,10026747⟩,
  ⟨452,458,12,.geometry,4102082812,10486078⟩,
  ⟨458,463,12,.geometry,3710677322,8970622⟩,
  ⟨463,470,12,.geometry,3799336102,8690405⟩,
  ⟨470,475,12,.geometry,4279749911,9246898⟩,
  ⟨475,482,12,.geometry,3862869835,7887410⟩,
  ⟨482,516,12,.geometry,3941560683,7598340⟩,
  ⟨516,522,12,.geometry,3855542488,7025244⟩,
  ⟨522,528,12,.geometry,3900748086,6713372⟩,
  ⟨528,533,12,.geometry,4308883458,6991482⟩,
  ⟨533,540,12,.geometry,3802878877,5820298⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62867414249 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3910073462,5646066⟩,
  ⟨546,581,12,.geometry,4114936640,5599781⟩,
  ⟨581,589,12,.geometry,4140421911,5308315⟩,
  ⟨589,596,12,.geometry,4073598059,4916771⟩,
  ⟨596,604,12,.geometry,4256708958,4835171⟩,
  ⟨604,611,12,.geometry,4218607296,4512760⟩,
  ⟨611,647,12,.geometry,4082742018,4103000⟩,
  ⟨647,654,12,.geometry,4194415959,3963533⟩,
  ⟨654,662,12,.geometry,4167113601,3701849⟩,
  ⟨662,674,12,.geometry,4469596291,3726511⟩,
  ⟨674,716,12,.geometry,4346756083,3399332⟩,
  ⟨716,728,12,.geometry,4501898476,3300312⟩,
  ⟨728,769,11,.geometry,4468826226,3073422⟩,
  ⟨769,782,11,.geometry,4427224733,2871424⟩,
  ⟨782,795,11,.geometry,4640861953,2839084⟩,
  ⟨795,836,11,.geometry,4259029569,2461520⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98184 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98184 68337070086 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨836,837,11,.off,262995017,0⟩,
  ⟨837,852,11,.off,4567743574,0⟩,
  ⟨852,866,11,.off,4604473827,0⟩,
  ⟨866,910,11,.off,4615344876,0⟩,
  ⟨910,924,11,.off,4631263527,0⟩,
  ⟨924,968,11,.off,4819086649,0⟩,
  ⟨968,981,11,.off,4764976627,0⟩,
  ⟨981,1024,11,.off,4875253680,0⟩,
  ⟨1024,1037,11,.off,4760475434,0⟩,
  ⟨1037,1051,11,.off,5050127074,0⟩,
  ⟨1051,1097,11,.off,4891352426,0⟩,
  ⟨1097,1155,11,.off,4913793594,0⟩,
  ⟨1155,1182,11,.off,5141644508,0⟩,
  ⟨1182,1231,11,.off,3885946771,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183461 98184 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98184 183461 61784477584 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149332927768 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68275373095) (y := 81057554673) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236034393645 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86701465877) (y := 149332927768) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122214148716 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62589070067) (y := 59625078649) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184493798820 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62279650104) (y := 122214148716) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 420528192465 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236034393645) (y := 184493798820) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 119807397840 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59815997353) (y := 59991400487) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 179750800732 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59943402892) (y := 119807397840) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183461 (atoms : Atoms) : Paid params 45110 183461 130121547670 [] :=
  Paid.append (o := params) (a := 45110) (b := 98184) (c := 183461)
    (x := 68337070086) (y := 61784477584) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183461 (atoms : Atoms) : Paid params 20670 183461 192988961919 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183461)
    (x := 62867414249) (y := 130121547670) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183461 atoms)

private theorem M1996_183461 (atoms : Atoms) : Paid params 1996 183461 372739762651 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183461)
    (x := 179750800732) (y := 192988961919) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183461 atoms)

private theorem M29_183461 (atoms : Atoms) : Paid params 29 183461 793267955116 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183461)
    (x := 420528192465) (y := 372739762651) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183461 atoms)

private theorem budget : ticks 206606683472 ≤ params.sharpMainLo - ticks 793267955116 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 206606683472 :=
  groupBudget_of_paid (o := params) (cash := 793267955116) (amount := 206606683472)
    valid logRange (M29_183461 atoms) budget

def cell0326 : CellData := ⟨934333281386151,946479614044170,29,183461,206606683472,1000000000000,203034736714,1000000000000⟩
theorem ordinary0326 (atoms : Atoms) : OrdinaryBoundFor cell0326 :=
  (available atoms).ordinary (d := cell0326) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G228

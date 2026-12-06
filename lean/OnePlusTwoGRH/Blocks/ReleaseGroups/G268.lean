import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G268

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1445545266662399,1461446264595685,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11902376904255090734,3971479194146796529,6501587675645121100395602⟩,
  ⟨1,5,23059249877942821340,6290781348208902113,6039465022229168865318464⟩,
  ⟨2,5,29679360591450886464,7114263910774773310,5927918174852904532713637⟩,
  ⟨2,6,54084663000338478002,11177603105967288065,5578338322807647561782440⟩,
  ⟨2,7,87225266412175499666,16399941888821737043,5297479296378124867188144⟩,
  ⟨2,8,130560652819568544816,22878115270111652999,5089415452814281168871674⟩,
  ⟨3,8,196982461846347990025,29833376290617306471,5021796212677235650148429⟩,
  ⟨4,8,291494035501831038198,38480811850051112124,5005687411327917174085706⟩,
  ⟨5,8,395476350791922668481,46858372873853074200,5000933994536315000821295⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17915241266,654963711⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16724882352,575755793⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13947345788,411437037⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12557301959,340167172⟩,
  ⟨22,24,7,.progression 5,11961582611,311868232⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10925573036,265885577⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86592004534 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9670456236,213836645⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8675065662,176788510⟩,
  ⟨35,66,7,.progression 4,8389839497,166954200⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7631204308,140973287⟩,
  ⟨70,72,7,.progression 3,7196300611,127110141⟩,
  ⟨72,75,7,.progression 3,6999118277,121127553⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6464353519,105393724⟩,
  ⟨79,80,7,.progression 2,6152284421,96394027⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5734513618,85008036⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68146722272 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5260833366,72889421⟩,
  ⟨84,85,7,.progression 1,10008663059,133542148⟩,
  ⟨85,86,7,.progression 1,9453697775,120973301⟩,
  ⟨86,87,7,.progression 1,4517970597,55993075⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7917580903,88906135⟩,
  ⟨90,91,6,.progression 0,3727583353,40001881⟩,
  ⟨91,92,6,.progression 0,3673299567,38990258⟩,
  ⟨92,93,6,.progression 0,6811320947,68534199⟩,
  ⟨93,94,6,.progression 0,3254465971,31756265⟩,
  ⟨94,95,6,.progression 0,3135633271,29868256⟩,
  ⟨95,96,6,.progression 12,6015329052,55764615⟩,
  ⟨96,97,6,.progression 12,5682236482,50374449⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10500022440,87743718⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80833974504 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2427343112,19185682⟩,
  ⟨129,130,6,.progression 12,6796329240,51320649⟩,
  ⟨130,131,6,.progression 12,6476075126,47442608⟩,
  ⟨131,132,6,.progression 12,2045431347,14513834⟩,
  ⟨132,133,6,.progression 12,3952026306,27511346⟩,
  ⟨133,134,6,.progression 12,5664165713,38499339⟩,
  ⟨134,135,6,.progression 12,3648373377,24378867⟩,
  ⟨135,136,6,.progression 12,1756615310,11534127⟩,
  ⟨136,137,6,.progression 12,6609199826,42319751⟩,
  ⟨137,138,6,.progression 11,1559422580,9676096⟩,
  ⟨138,139,6,.progression 11,4501297378,27262447⟩,
  ⟨139,140,6,.progression 11,4314028894,25472419⟩,
  ⟨140,141,6,.progression 11,4106701017,23585643⟩,
  ⟨141,142,6,.progression 11,3931662005,22069663⟩,
  ⟨142,143,6,.progression 11,3742146868,20508908⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61936099478 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4766034228,25597233⟩,
  ⟨144,145,6,.progression 11,5670125999,29862826⟩,
  ⟨145,146,6,.progression 11,3224084313,16668491⟩,
  ⟨146,147,6,.progression 11,3113322158,15930363⟩,
  ⟨147,148,6,.progression 11,2973477350,15038643⟩,
  ⟨148,149,6,.progression 11,2833168802,14191010⟩,
  ⟨149,150,6,.progression 11,4536559462,22586293⟩,
  ⟨150,151,6,.progression 11,5188364917,25709441⟩,
  ⟨151,152,5,.progression 10,4104993062,20125413⟩,
  ⟨152,153,5,.progression 10,3941954935,19041376⟩,
  ⟨153,154,5,.progression 10,3005455655,14296175⟩,
  ⟨154,155,5,.progression 10,4294074769,20161332⟩,
  ⟨155,156,5,.progression 10,2753043767,12815200⟩,
  ⟨156,157,5,.progression 10,4568457406,21078728⟩,
  ⟨157,158,5,.progression 10,3126586988,14357820⟩,
  ⟨158,159,5,.progression 10,3604271080,16510089⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62007945324 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3434046712,15724147⟩,
  ⟨160,161,5,.progression 10,3824218209,17550818⟩,
  ⟨161,162,5,.progression 10,4691696085,21638679⟩,
  ⟨162,163,5,.progression 10,3976679441,18483357⟩,
  ⟨163,192,5,.progression 10,2858916035,13410149⟩,
  ⟨192,193,5,.progression 10,3636746245,17276050⟩,
  ⟨193,194,5,.progression 10,3482319478,16774879⟩,
  ⟨194,195,5,.progression 10,3776354478,18437353⟩,
  ⟨195,196,5,.progression 10,2390481613,11925788⟩,
  ⟨196,197,5,.progression 10,5318652990,27133176⟩,
  ⟨197,198,5,.progression 10,3267788028,17065410⟩,
  ⟨198,199,5,.progression 10,4523024156,24192193⟩,
  ⟨199,200,5,.progression 10,3315833871,18257563⟩,
  ⟨200,201,5,.progression 10,3185084202,17997353⟩,
  ⟨201,202,5,.progression 10,3350732102,19515952⟩,
  ⟨202,256,5,.progression 10,3212659171,19283024⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58539898707 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4197744112,26012568⟩,
  ⟨257,258,5,.progression 10,2959989117,18909661⟩,
  ⟨258,260,4,.progression 10,3852666738,25555760⟩,
  ⟨260,261,4,.progression 10,4176142886,28759815⟩,
  ⟨261,262,4,.progression 10,3057816043,21865357⟩,
  ⟨262,264,4,.progression 10,3148067158,23429907⟩,
  ⟨264,265,4,.progression 10,4960128716,38347196⟩,
  ⟨265,266,4,.progression 10,3090998215,24928748⟩,
  ⟨266,267,4,.progression 10,3553111641,29847199⟩,
  ⟨267,269,4,.progression 10,2834214820,24833751⟩,
  ⟨269,270,4,.progression 10,3814820438,34738567⟩,
  ⟨270,271,4,.progression 10,3821555176,36381125⟩,
  ⟨271,273,4,.progression 10,3674702954,36389229⟩,
  ⟨273,274,3,.progression 10,3829915387,39727506⟩,
  ⟨274,275,3,.progression 10,3512571289,38117327⟩,
  ⟨275,277,3,.progression 10,3513769160,39835383⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58485892949 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3501191567,41577699⟩,
  ⟨278,279,3,.progression 10,3489203934,43337989⟩,
  ⟨279,281,3,.progression 9,3849298376,50017041⟩,
  ⟨281,282,3,.progression 9,3203539548,43356078⟩,
  ⟨282,283,3,.progression 9,3775822354,53398414⟩,
  ⟨283,284,3,.progression 9,3511764386,51786207⟩,
  ⟨284,286,2,.progression 9,3590009214,55206536⟩,
  ⟨286,287,2,.geometry,3948176259,58310650⟩,
  ⟨287,288,2,.geometry,3375652792,47174817⟩,
  ⟨288,290,2,.geometry,3805415599,50465523⟩,
  ⟨290,291,2,.geometry,3008855525,37854018⟩,
  ⟨291,320,2,.geometry,4017021911,47878242⟩,
  ⟨320,322,1,.geometry,3342064157,37671210⟩,
  ⟨322,323,1,.geometry,3365354231,36023441⟩,
  ⟨323,325,1,.geometry,3989023862,40441322⟩,
  ⟨325,326,1,.geometry,3883962699,37169311⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58388024912 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3652211043,33108045⟩,
  ⟨327,328,1,.geometry,3435043159,29501016⟩,
  ⟨328,330,1,.geometry,3489377792,28388083⟩,
  ⟨330,331,1,.geometry,3529695667,27143808⟩,
  ⟨331,332,1,.geometry,3442818064,25016032⟩,
  ⟨332,334,1,.geometry,3932573662,27038889⟩,
  ⟨334,335,1,.geometry,3666167200,23831270⟩,
  ⟨335,336,1,.geometry,3572356993,21935576⟩,
  ⟨336,340,0,.geometry,3472250007,20166704⟩,
  ⟨340,341,0,.geometry,3954353230,21779484⟩,
  ⟨341,345,0,.geometry,3787382317,19756871⟩,
  ⟨345,349,0,.geometry,3404623171,16800441⟩,
  ⟨349,352,0,.geometry,3689488249,17252818⟩,
  ⟨352,384,0,.geometry,3742717454,16578799⟩,
  ⟨384,389,0,.geometry,3425912427,14319205⟩,
  ⟨389,394,0,.geometry,3778082892,14969662⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58332640030 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3835004743,14339355⟩,
  ⟨398,402,0,.geometry,3853116726,13617774⟩,
  ⟨402,407,0,.geometry,3796249393,12664982⟩,
  ⟨407,411,0,.geometry,3523986858,11124037⟩,
  ⟨411,418,0,.geometry,3780105884,11255006⟩,
  ⟨418,452,0,.geometry,3607890953,10153060⟩,
  ⟨452,458,12,.geometry,4001881780,10618177⟩,
  ⟨458,463,12,.geometry,3615745378,9083629⟩,
  ⟨463,470,12,.geometry,3697632450,8799881⟩,
  ⟨470,475,12,.geometry,4159789919,9363385⟩,
  ⟨475,482,12,.geometry,3749609014,7986770⟩,
  ⟨482,516,12,.geometry,3820657156,7694058⟩,
  ⟨516,522,12,.geometry,3732009855,7113741⟩,
  ⟨522,528,12,.geometry,3770215887,6797940⟩,
  ⟨528,533,12,.geometry,4158184292,7079553⟩,
  ⟨533,540,12,.geometry,3664025332,5893614⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60919690582 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3761158707,5717187⟩,
  ⟨546,581,12,.geometry,3951463700,5670318⟩,
  ⟨581,589,12,.geometry,3968938301,5375179⟩,
  ⟨589,596,12,.geometry,3897754788,4978702⟩,
  ⟨596,604,12,.geometry,4065308096,4896074⟩,
  ⟨604,611,12,.geometry,4021269259,4569600⟩,
  ⟨611,647,12,.geometry,3883906386,4154678⟩,
  ⟨647,654,12,.geometry,3982044467,4013453⟩,
  ⟨654,662,12,.geometry,3947918898,3748472⟩,
  ⟨662,674,12,.geometry,4225311828,3773444⟩,
  ⟨674,716,12,.geometry,4100045452,3442143⟩,
  ⟨716,728,12,.geometry,4236700474,3341874⟩,
  ⟨728,769,12,.geometry,4197931296,3112126⟩,
  ⟨769,782,12,.geometry,4179508240,2907582⟩,
  ⟨782,795,12,.geometry,4403341189,2874833⟩,
  ⟨795,837,12,.geometry,4312937270,2642167⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 65200756183 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4379570553,2514789⟩,
  ⟨852,866,11,.geometry,4410803828,2386802⟩,
  ⟨866,908,11,.geometry,4047665913,2070474⟩,
  ⟨908,910,11,.off,365053943,0⟩,
  ⟨910,924,11,.off,4419876131,0⟩,
  ⟨924,968,11,.off,4590167176,0⟩,
  ⟨968,981,11,.off,4529436929,0⟩,
  ⟨981,1024,11,.off,4624622640,0⟩,
  ⟨1024,1037,11,.off,4506236519,0⟩,
  ⟨1037,1051,11,.off,4769895253,0⟩,
  ⟨1051,1097,11,.off,4609625408,0⟩,
  ⟨1097,1155,11,.off,4620213169,0⟩,
  ⟨1155,1182,11,.off,4823006919,0⟩,
  ⟨1182,1238,11,.off,4825925641,0⟩,
  ⟨1238,1291,11,.off,4910060486,0⟩,
  ⟨1291,1345,11,.off,4879327104,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 69318459677 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1555166659,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1555166659 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148980696776 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68146722272) (y := 80833974504) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235572701310 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86592004534) (y := 148980696776) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120547844031 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62007945324) (y := 58539898707) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182483943509 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61936099478) (y := 120547844031) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418056644819 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235572701310) (y := 182483943509) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 116720664942 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58388024912) (y := 58332640030) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 175206557891 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58485892949) (y := 116720664942) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 126120446765 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60919690582) (y := 65200756183) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 70873626336 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 69318459677) (y := 1555166659) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 196994073101 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 126120446765) (y := 70873626336) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 372200630992 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 175206557891) (y := 196994073101) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 790257275811 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 418056644819) (y := 372200630992) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 209641865623 ≤ params.sharpMainLo - ticks 790257275811 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 209641865623 :=
  groupBudget_of_paid (o := params) (cash := 790257275811) (amount := 209641865623)
    valid logRange (M29_207731 atoms) budget

def cell0366 : CellData := ⟨1445545266662399,1461446264595685,29,207731,209641865623,1000000000000,204690152373,1000000000000⟩
theorem ordinary0366 (atoms : Atoms) : OrdinaryBoundFor cell0366 :=
  (available atoms).ordinary (d := cell0366) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G268

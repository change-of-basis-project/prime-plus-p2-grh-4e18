import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G152

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨359159150000000,363828218950000,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,23878487572730727416,7967547974590166349,6501588052018907977347240⟩,
  ⟨1,5,46261345317970855336,12620512342953190004,6039465371850897361310304⟩,
  ⟨2,5,59542565032398214990,14272576096214668066,5927918518017239626404837⟩,
  ⟨2,6,108504342041170709835,22424412828091122712,5578338645734972975049310⟩,
  ⟨2,7,174990836742948190957,32901424731686065863,5297479603046656178233758⟩,
  ⟨2,8,261930056901204582333,45897881386730691180,5089415747438096539587034⟩,
  ⟨3,8,395185043788051907005,59851467229091121992,5021796503386605696768933⟩,
  ⟨4,8,584793506987297474045,77199879321620672737,5005687701104756450014119⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17961002500,683326723⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16769731683,604439183⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13990269312,438638620⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12600652931,364649038⟩,
  ⟨22,24,7,.progression 4,12005130580,335282694⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10969487834,285948752⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 87008559850 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9714864407,230893387⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 2,8719912309,190723373⟩,
  ⟨35,66,7,.progression 2,8434825914,179690442⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7674838318,151830396⟩,
  ⟨70,72,6,.progression 1,7238662402,136827394⟩,
  ⟨72,75,6,.progression 1,7040908824,130353244⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6504598294,113644446⟩,
  ⟨79,80,6,.progression 1,6191634405,104529662⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5772675735,92514459⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68623927411 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5297660587,79460420⟩,
  ⟨84,85,6,.progression 0,10080887521,145772275⟩,
  ⟨85,86,6,.progression 0,9524385398,132269365⟩,
  ⟨86,87,6,.progression 0,4552741521,61308270⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7986175611,98024742⟩,
  ⟨90,91,6,.progression 11,3762065191,44106929⟩,
  ⟨91,92,6,.progression 11,3707829104,42992156⟩,
  ⟨92,93,6,.progression 11,6880843789,75575549⟩,
  ⟨93,94,6,.progression 11,3289367872,35021474⟩,
  ⟨94,95,6,.progression 11,3170650996,32941581⟩,
  ⟨95,96,6,.progression 11,6085624126,61582917⟩,
  ⟨96,97,6,.progression 11,5752881498,56247299⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10642298456,99642357⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81698357004 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2463155368,22198100⟩,
  ⟨129,130,6,.progression 11,6904404844,60457731⟩,
  ⟨130,131,6,.progression 10,6584598725,56141088⟩,
  ⟨131,132,6,.progression 10,2081772646,17153350⟩,
  ⟨132,133,6,.progression 10,4024924845,32487236⟩,
  ⟨133,134,6,.progression 10,5773938200,45409883⟩,
  ⟨134,135,6,.progression 10,3721769491,28728548⟩,
  ⟨135,136,6,.progression 10,1793430800,13577973⟩,
  ⟨136,137,6,.progression 10,6757222723,49732225⟩,
  ⟨137,138,5,.progression 10,1595710724,11474297⟩,
  ⟨138,139,5,.progression 10,4607967422,32690853⟩,
  ⟨139,140,5,.progression 10,4418385132,30938120⟩,
  ⟨140,141,5,.progression 10,4208506151,29094586⟩,
  ⟨141,142,5,.progression 10,4031323588,27616926⟩,
  ⟨142,143,5,.progression 10,3839498505,26099666⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63290409746 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4893126882,33105477⟩,
  ⟨144,145,5,.progression 9,5825526325,39098624⟩,
  ⟨145,146,5,.progression 9,3315191628,21793763⟩,
  ⟨146,147,5,.progression 9,3203111246,20809719⟩,
  ⟨147,148,5,.progression 9,3061610278,19620927⟩,
  ⟨148,149,5,.progression 9,2919651640,18490926⟩,
  ⟨149,150,5,.progression 9,4678532405,29397935⟩,
  ⟨150,151,5,.progression 9,5355769237,33419060⟩,
  ⟨151,152,5,.progression 9,4244988993,26369896⟩,
  ⟨152,153,5,.progression 9,4082439154,25325717⟩,
  ⟨153,154,5,.progression 9,3118307101,19361566⟩,
  ⟨154,155,5,.progression 9,4464057301,27817061⟩,
  ⟨155,156,5,.progression 9,2866743911,17949924⟩,
  ⟨156,157,5,.progression 9,4768334502,30138243⟩,
  ⟨157,158,5,.progression 9,3269876587,20871415⟩,
  ⟨158,159,5,.progression 9,3776805833,24374385⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 64252017661 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3607290381,23646418⟩,
  ⟨160,161,5,.progression 9,4027133966,26858735⟩,
  ⟨161,162,5,.progression 9,4953623711,33690728⟩,
  ⟨162,163,5,.progression 9,4210441540,29272979⟩,
  ⟨163,192,5,.progression 9,3034865254,21553695⟩,
  ⟨192,193,4,.progression 9,3868191981,28210440⟩,
  ⟨193,194,4,.progression 9,3707793045,27779941⟩,
  ⟨194,195,4,.progression 9,4024563085,30885487⟩,
  ⟨195,196,4,.progression 9,2551065960,20288308⟩,
  ⟨196,197,4,.progression 9,5683417634,46782930⟩,
  ⟨197,198,4,.progression 9,3496498889,29781689⟩,
  ⟨198,199,4,.progression 9,4845882056,42675443⟩,
  ⟨199,200,4,.progression 9,3557989861,32575916⟩,
  ⟨200,201,4,.progression 9,3422302473,32400199⟩,
  ⟨201,202,4,.progression 9,3605922311,35462632⟩,
  ⟨202,256,3,.progression 9,3461149934,35327956⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62555325577 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,3,.progression 9,4518807776,48028724⟩,
  ⟨257,258,3,.progression 9,3183935437,35147419⟩,
  ⟨258,260,3,.progression 9,4141573373,47848052⟩,
  ⟨260,261,3,.progression 9,4493916673,54181992⟩,
  ⟨261,262,3,.progression 9,3293947567,41423894⟩,
  ⟨262,264,3,.progression 9,3395039115,44625420⟩,
  ⟨264,265,3,.progression 9,5355200152,73371529⟩,
  ⟨265,266,3,.progression 9,3341422413,47915734⟩,
  ⟨266,267,3,.progression 9,3845797715,57597052⟩,
  ⟨267,269,2,.progression 9,3065093249,48099781⟩,
  ⟨269,270,2,.progression 9,4119445458,67489957⟩,
  ⟨270,271,2,.progression 8,4119404737,70700238⟩,
  ⟨271,273,2,.progression 8,3954666580,70717611⟩,
  ⟨273,274,2,.progression 8,4122326234,77208241⟩,
  ⟨274,275,2,.progression 8,3783181285,74082806⟩,
  ⟨275,277,1,.geometry,3785124758,77157090⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 63454478062 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3770776260,72732636⟩,
  ⟨278,279,1,.geometry,3757069399,68683183⟩,
  ⟨279,281,1,.geometry,4143846364,71549232⟩,
  ⟨281,282,1,.geometry,3447922718,56507527⟩,
  ⟨282,283,1,.geometry,4062880189,62936717⟩,
  ⟨283,284,1,.geometry,3777853790,55459319⟩,
  ⟨284,286,1,.geometry,3864511548,53808508⟩,
  ⟨286,287,1,.geometry,4261810020,55988634⟩,
  ⟨287,288,1,.geometry,3654240247,45296247⟩,
  ⟨288,290,1,.geometry,4131065935,48455913⟩,
  ⟨290,291,1,.geometry,3275903964,36346617⟩,
  ⟨291,320,0,.geometry,4372644141,45971663⟩,
  ⟨320,322,0,.geometry,3636974342,36171091⟩,
  ⟨322,323,0,.geometry,3664240740,34588938⟩,
  ⟨323,325,0,.geometry,4345788499,38830894⟩,
  ⟨325,326,0,.geometry,4234007313,35689181⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 63220551769 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3983826083,31789641⟩,
  ⟨327,328,0,.geometry,3749330769,28326250⟩,
  ⟨328,330,0,.geometry,3811158121,27257636⟩,
  ⟨330,331,0,.geometry,3857941650,26062911⟩,
  ⟨331,332,0,.geometry,3765780341,24019867⟩,
  ⟨332,334,0,.geometry,4304696171,25962173⟩,
  ⟨334,335,0,.geometry,4016229040,22882286⟩,
  ⟨335,336,0,.geometry,3916675966,21062082⟩,
  ⟨336,340,0,.geometry,3818785009,19363649⟩,
  ⟨340,341,11,.geometry,4359876084,20912209⟩,
  ⟨341,345,11,.geometry,4175846901,18970140⟩,
  ⟨345,349,11,.geometry,3753896368,16131438⟩,
  ⟨349,352,11,.geometry,4068064688,16565804⟩,
  ⟨352,384,11,.geometry,4126846177,15918626⟩,
  ⟨384,389,11,.geometry,3777624909,13749012⟩,
  ⟨389,394,11,.geometry,4166060393,14373570⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63995985964 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4228961010,13768365⟩,
  ⟨398,402,11,.geometry,4249076094,13075519⟩,
  ⟨402,407,11,.geometry,4186521390,12160670⟩,
  ⟨407,411,11,.geometry,3886420033,10681087⟩,
  ⟨411,418,11,.geometry,4169065187,10806844⟩,
  ⟨418,452,11,.geometry,3979313384,9748779⟩,
  ⟨452,458,11,.geometry,4415353511,10195378⟩,
  ⟨458,463,11,.geometry,4007474626,8721936⟩,
  ⟨463,470,11,.geometry,4117304626,8449490⟩,
  ⟨470,475,11,.geometry,4654795452,8990560⟩,
  ⟨475,482,11,.geometry,4216970943,7668762⟩,
  ⟨482,516,11,.geometry,4319556114,7387709⟩,
  ⟨516,522,11,.geometry,4241757611,6830502⟩,
  ⟨522,528,11,.geometry,4308846805,6527279⟩,
  ⟨528,533,11,.geometry,4780032627,6797684⟩,
  ⟨533,540,11,.geometry,4236993633,5658967⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 68145912577 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4375643804,5489568⟩,
  ⟨546,581,11,.geometry,4626022011,5444570⟩,
  ⟨581,589,11,.geometry,4676552015,5161187⟩,
  ⟨589,596,10,.geometry,4614886060,4780499⟩,
  ⟨596,604,10,.geometry,4810693480,4701166⟩,
  ⟨604,611,10,.geometry,4756014573,4387695⟩,
  ⟨611,647,10,.geometry,4590927252,3989296⟩,
  ⟨647,654,10,.geometry,4704229631,3853699⟩,
  ⟨654,662,10,.geometry,4661185465,3599272⟩,
  ⟨662,667,10,.geometry,2142837033,1582564⟩,
  ⟨667,674,10,.off,2841674247,0⟩,
  ⟨674,716,10,.off,4834817458,0⟩,
  ⟨716,728,10,.off,4992767532,0⟩,
  ⟨728,769,10,.off,4943892215,0⟩,
  ⟨769,782,10,.off,4918907356,0⟩,
  ⟨782,795,10,.off,5178846525,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 71712886173 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,5069064358,0⟩,
  ⟨837,852,10,.off,5143785060,0⟩,
  ⟨852,866,10,.off,5209967909,0⟩,
  ⟨866,910,10,.off,5247756578,0⟩,
  ⟨910,924,10,.off,5292149660,0⟩,
  ⟨924,964,10,.off,4430493206,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 30393216771 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150322284415 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68623927411) (y := 81698357004) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237330844265 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 87008559850) (y := 150322284415) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126807343238 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 64252017661) (y := 62555325577) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 190097752984 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63290409746) (y := 126807343238) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 427428597249 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237330844265) (y := 190097752984) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 127216537733 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 63220551769) (y := 63995985964) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 190671015795 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 63454478062) (y := 127216537733) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 102106102944 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 71712886173) (y := 30393216771) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 170252015521 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 68145912577) (y := 102106102944) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 360923031316 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 190671015795) (y := 170252015521) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 788351628565 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 427428597249) (y := 360923031316) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 211446525423 ≤ params.sharpMainLo - ticks 788351628565 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211446525423 :=
  groupBudget_of_paid (o := params) (cash := 788351628565) (amount := 211446525423)
    valid logRange (M29_124373 atoms) budget

def cell0250 : CellData := ⟨359159150000000,363828218950000,29,124373,211446525423,1000000000000,206484729277,1000000000000⟩
theorem ordinary0250 (atoms : Atoms) : OrdinaryBoundFor cell0250 :=
  (available atoms).ordinary (d := cell0250) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G152

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G233

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨996664628998359,1000000000000000,29,183461⟩
def heads : Array DesignQuote := #[
  ⟨1,4,14334256853080811123,4782925611333093022,6501587752072026330809016⟩,
  ⟨1,5,27770688817374595322,7576103953909505613,6039465093223769557295630⟩,
  ⟨1,6,47585984348902184399,11332771904543175132,5752630339455886042701114⟩,
  ⟨2,5,35743411384844243364,8567839185655737499,5927918244536259301619985⟩,
  ⟨2,6,65135175150476563137,13461393489770649109,5578338388381651268207919⟩,
  ⟨2,7,105047026760282081773,19750752364515739933,5297479358650598660167456⟩,
  ⟨2,8,157236648193452870845,27552535998606853549,5089415512640940731967268⟩,
  ⟨3,8,237229671638982432100,35928885072148951050,5021796271709023327248306⟩,
  ⟨4,8,351051719963407812515,46343151139695088632,5005687470170344052636056⟩,
  ⟨5,8,476279556485700587697,56432402328597886412,5000934053322864922422606⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17926430518,660723134⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16736113779,581580273⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13956061884,417433545⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12566104853,346263422⟩,
  ⟨22,24,8,.progression 6,11970425508,318010518⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10934490422,270575761⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86684213617 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9679473806,218254100⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8684172270,180411120⟩,
  ⟨35,66,8,.progression 4,8398974487,170029033⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7640416697,143984535⟩,
  ⟨70,72,8,.progression 2,7205560128,130098500⟩,
  ⟨72,75,8,.progression 3,7008401222,123724210⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6473701285,107262355⟩,
  ⟨79,80,8,.progression 1,6161672702,98249286⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5743959838,86653749⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68254999323 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5270349699,74530636⟩,
  ⟨84,85,7,.progression 1,10027380276,136850863⟩,
  ⟨85,86,7,.progression 1,9470597677,124311767⟩,
  ⟨86,87,7,.progression 0,4525735847,57356061⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7931509817,90963882⟩,
  ⟨90,91,7,.progression 0,3734585271,41040633⟩,
  ⟨91,92,7,.progression 0,3680311171,40031475⟩,
  ⟨92,93,7,.progression 0,6825438329,70641529⟩,
  ⟨93,94,7,.progression 13,3261553188,32733398⟩,
  ⟨94,95,7,.progression 13,3142744007,30639207⟩,
  ⟨95,96,7,.progression 13,6029603244,56946086⟩,
  ⟨96,97,7,.progression 13,5696581734,51566996⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10528913159,90159869⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81023075821 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2434615187,19797387⟩,
  ⟨129,130,7,.progression 13,6818275187,53176035⟩,
  ⟨130,131,7,.progression 13,6498112044,49312171⟩,
  ⟨131,132,7,.progression 13,2052810850,15142305⟩,
  ⟨132,133,7,.progression 13,3966829161,28775099⟩,
  ⟨133,134,7,.progression 13,5686456231,40408410⟩,
  ⟨134,135,7,.progression 13,3663277271,25658354⟩,
  ⟨135,136,7,.progression 12,1764091103,12172569⟩,
  ⟨136,137,7,.progression 12,6639257514,44053705⟩,
  ⟨137,138,7,.progression 12,1566973473,10041240⟩,
  ⟨138,139,7,.progression 12,4524023435,28364745⟩,
  ⟨139,140,7,.progression 12,4336835821,26582290⟩,
  ⟨140,141,7,.progression 12,4129601579,24704295⟩,
  ⟨141,142,7,.progression 12,3954645608,23196096⟩,
  ⟨142,143,7,.progression 12,3765224616,21644174⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62224057955 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4796921260,27121866⟩,
  ⟨144,145,7,.progression 12,5708892257,31783396⟩,
  ⟨145,146,7,.progression 12,3247446733,17830475⟩,
  ⟨146,147,7,.progression 12,3136751985,17098661⟩,
  ⟨147,148,6,.progression 12,2995759923,16215231⟩,
  ⟨148,149,6,.progression 12,2853521131,15376339⟩,
  ⟨149,150,6,.progression 11,4567927004,24500119⟩,
  ⟨150,151,6,.progression 11,5222483796,27496026⟩,
  ⟨151,152,6,.progression 11,4133420785,21393424⟩,
  ⟨152,153,6,.progression 11,3970481811,20317481⟩,
  ⟨153,154,6,.progression 11,3028371390,15324760⟩,
  ⟨154,155,6,.progression 11,4328591604,21715913⟩,
  ⟨155,156,6,.progression 11,2776131840,13857863⟩,
  ⟨156,157,6,.progression 11,4609044662,22918363⟩,
  ⟨157,158,6,.progression 11,3155683527,15680478⟩,
  ⟨158,159,6,.progression 11,3639306172,18107022⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62497473297 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3469225756,17332853⟩,
  ⟨160,161,6,.progression 11,3865422500,19440894⟩,
  ⟨161,162,6,.progression 11,4744883389,24085982⟩,
  ⟨162,163,6,.progression 11,4024147423,20674310⟩,
  ⟨163,192,6,.progression 11,2894644472,15063787⟩,
  ⟨192,193,6,.progression 11,3684573604,19496400⟩,
  ⟨193,194,6,.progression 11,3530322263,19009580⟩,
  ⟨194,195,6,.progression 11,3830525077,20965086⟩,
  ⟨195,196,6,.progression 11,2426753518,13623891⟩,
  ⟨196,197,6,.progression 11,5403627841,31123277⟩,
  ⟨197,198,6,.progression 11,3322623848,19647592⟩,
  ⟨198,199,6,.progression 11,4602517497,27945423⟩,
  ⟨199,200,6,.progression 11,3377231779,21165065⟩,
  ⟨200,201,6,.progression 11,3246691735,20922012⟩,
  ⟨201,202,6,.progression 11,3418757208,22754103⟩,
  ⟨202,256,5,.progression 11,3276230962,22541127⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59453970254 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 11,4276650587,30483194⟩,
  ⟨257,258,5,.progression 11,3012815687,22206919⟩,
  ⟨258,260,5,.progression 11,3918182988,30082459⟩,
  ⟨260,261,5,.progression 11,4250674712,33922071⟩,
  ⟨261,262,5,.progression 11,3115020782,25836936⟩,
  ⟨262,264,5,.progression 11,3209907684,27733892⟩,
  ⟨264,265,5,.progression 11,5062084875,45459277⟩,
  ⟨265,266,5,.progression 11,3157749065,29596512⟩,
  ⟨266,267,5,.progression 11,3633506689,35482116⟩,
  ⟨267,269,4,.progression 11,2898363779,29558178⟩,
  ⟨269,270,4,.progression 11,3896151676,41389102⟩,
  ⟨270,271,4,.progression 11,3897051942,43391940⟩,
  ⟨271,273,4,.progression 11,3742031754,43438483⟩,
  ⟨273,274,4,.progression 11,3901678779,47464600⟩,
  ⟨274,275,4,.progression 11,3581601690,45575169⟩,
  ⟨275,277,4,.progression 11,3586060076,47660949⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59718814562 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3576780216,49672228⟩,
  ⟨278,279,4,.progression 10,3568103122,51666022⟩,
  ⟨279,281,2,.progression 10,3940053198,59654965⟩,
  ⟨281,282,3,.progression 10,3274240887,51755292⟩,
  ⟨282,283,3,.progression 10,3851844454,63797218⟩,
  ⟨283,284,3,.geometry,3575770635,57131763⟩,
  ⟨284,286,3,.geometry,3651706683,55431170⟩,
  ⟨286,287,3,.geometry,4019502110,57677039⟩,
  ⟨287,288,3,.geometry,3439719763,46662209⟩,
  ⟨288,290,1,.geometry,3878750181,49917158⟩,
  ⟨290,291,1,.geometry,3066950360,37442692⟩,
  ⟨291,320,1,.geometry,4094742709,47357991⟩,
  ⟨320,322,1,.geometry,3407106975,37261871⟩,
  ⟨322,323,1,.geometry,3433901857,35632006⟩,
  ⟨323,325,1,.geometry,4074219780,40001882⟩,
  ⟨325,326,1,.geometry,3971149554,36765426⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59602369416 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3738076149,32748290⟩,
  ⟨327,328,1,.geometry,3519571715,29180456⟩,
  ⟨328,330,1,.geometry,3579210693,28079615⟩,
  ⟨330,331,1,.geometry,3624881791,26848861⟩,
  ⟨331,332,0,.geometry,3537236011,24744206⟩,
  ⟨332,334,0,.geometry,4031752778,26745083⟩,
  ⟨334,335,0,.geometry,3750163002,23572318⟩,
  ⟨335,336,0,.geometry,3645580211,21697223⟩,
  ⟨336,340,0,.geometry,3542617790,19947572⟩,
  ⟨340,341,0,.geometry,4038297207,21542828⟩,
  ⟨341,345,0,.geometry,3871650741,19542193⟩,
  ⟨345,349,0,.geometry,3484063283,16617887⟩,
  ⟨349,352,0,.geometry,3779582644,17065350⟩,
  ⟨352,384,0,.geometry,3838347170,16398655⟩,
  ⟨384,389,0,.geometry,3517748942,14163614⟩,
  ⟨389,394,0,.geometry,3883868899,14807003⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59736350180 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3947512536,14183546⟩,
  ⟨398,402,0,.geometry,3971324228,13469805⟩,
  ⟨402,407,0,.geometry,3918085101,12527367⟩,
  ⟨407,411,13,.geometry,3631901583,11003166⟩,
  ⟨411,418,13,.geometry,3883582940,11132712⟩,
  ⟨418,452,13,.geometry,3695035006,10042740⟩,
  ⟨452,458,13,.geometry,4085841813,10502803⟩,
  ⟨458,463,13,.geometry,3695290358,8984930⟩,
  ⟨463,470,13,.geometry,3782851553,8704266⟩,
  ⟨470,475,13,.geometry,4260306298,9261647⟩,
  ⟨475,482,13,.geometry,3844512051,7899990⟩,
  ⟨482,516,13,.geometry,3921964138,7610459⟩,
  ⟨516,522,13,.geometry,3835519806,7036448⟩,
  ⟨522,528,13,.geometry,3879590886,6724079⟩,
  ⟨528,533,13,.geometry,4284457512,7002633⟩,
  ⟨533,540,13,.geometry,3780372918,5829580⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62570064898 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3885936740,5655070⟩,
  ⟨546,581,13,.geometry,4088440268,5608712⟩,
  ⟨581,589,13,.geometry,4112627137,5316780⟩,
  ⟨589,596,13,.geometry,4045096652,4924612⟩,
  ⟨596,604,13,.geometry,4225685912,4842882⟩,
  ⟨604,611,13,.geometry,4186621929,4519956⟩,
  ⟨611,647,13,.geometry,4050513914,4109543⟩,
  ⟨647,654,13,.geometry,4159993907,3969853⟩,
  ⟨654,662,13,.geometry,4131585615,3707751⟩,
  ⟨662,674,13,.geometry,4430001652,3732453⟩,
  ⟨674,716,13,.geometry,4306768201,3404752⟩,
  ⟨716,728,13,.geometry,4458914084,3305574⟩,
  ⟨728,769,13,.geometry,4426734428,3078322⟩,
  ⟨769,782,12,.geometry,4401734263,2876002⟩,
  ⟨782,795,12,.geometry,4612971036,2843609⟩,
  ⟨795,837,12,.geometry,4493902881,2613472⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 68082037962 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,842,12,.geometry,1491994018,833383⟩,
  ⟨842,852,12,.off,3044936261,0⟩,
  ⟨852,866,12,.off,4573082991,0⟩,
  ⟨866,910,12,.off,4582558540,0⟩,
  ⟨910,924,12,.off,4597000982,0⟩,
  ⟨924,968,12,.off,4781982432,0⟩,
  ⟨968,981,12,.off,4726799377,0⟩,
  ⟨981,1024,12,.off,4834630362,0⟩,
  ⟨1024,1037,12,.off,4719267337,0⟩,
  ⟨1037,1051,12,.off,5004705939,0⟩,
  ⟨1051,1097,12,.off,4845688943,0⟩,
  ⟨1097,1155,12,.off,4866208862,0⟩,
  ⟨1155,1182,12,.off,5089998407,0⟩,
  ⟨1182,1231,12,.off,3845672023,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183461 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183461 61005359857 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149278075144 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68254999323) (y := 81023075821) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235962288761 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86684213617) (y := 149278075144) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121951443551 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62497473297) (y := 59453970254) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184175501506 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62224057955) (y := 121951443551) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 420137790267 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235962288761) (y := 184175501506) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 119338719596 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59602369416) (y := 59736350180) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 179057534158 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59718814562) (y := 119338719596) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183461 (atoms : Atoms) : Paid params 45110 183461 129087397819 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183461)
    (x := 68082037962) (y := 61005359857) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183461 (atoms : Atoms) : Paid params 20670 183461 191657462717 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183461)
    (x := 62570064898) (y := 129087397819) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183461 atoms)

private theorem M1996_183461 (atoms : Atoms) : Paid params 1996 183461 370714996875 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183461)
    (x := 179057534158) (y := 191657462717) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183461 atoms)

private theorem M29_183461 (atoms : Atoms) : Paid params 29 183461 790852787142 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183461)
    (x := 420137790267) (y := 370714996875) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183461 atoms)

private theorem budget : ticks 209025858915 ≤ params.sharpMainLo - ticks 790852787142 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 209025858915 :=
  groupBudget_of_paid (o := params) (cash := 790852787142) (amount := 209025858915)
    valid logRange (M29_183461 atoms) budget

def cell0331 : CellData := ⟨996664628998359,1000000000000000,29,183461,209025858915,1000000000000,203719163858,1000000000000⟩
theorem ordinary0331 (atoms : Atoms) : OrdinaryBoundFor cell0331 :=
  (available atoms).ordinary (d := cell0331) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G233

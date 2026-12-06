import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G199

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨650697870168375,659156942480563,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,17740269526833075116,5919410400464376973,6501587859112998915392404⟩,
  ⟨1,5,34369378088826250577,9376283928294623367,6039465192656437717974807⟩,
  ⟨1,6,58893054327553980269,14025584616848336776,5752630434166158354060436⟩,
  ⟨2,5,44236524365455566165,10603668237052328829,5927918342132440187563662⟩,
  ⟨2,6,80612164111860734011,16659994133984139717,5578338480222412212793023⟩,
  ⟨2,7,130007606733741878840,24443785762941233846,5297479445867347002293535⟩,
  ⟨2,8,194598183669342247522,34099373773004368438,5089415596432163297029891⟩,
  ⟨3,8,293598605327017763985,44466051378518181736,5021796354386974859019564⟩,
  ⟨4,8,434466270283903333855,57354881329660542356,5005687552583083170205455⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17939525505,668789593⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16748110876,589737848⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13968269362,425832057⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12578433898,353947102⟩,
  ⟨22,24,8,.progression 5,11982810578,324497461⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10946979819,276646534⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86803580633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9692103519,223570682⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8696926685,184544911⟩,
  ⟨35,66,8,.progression 4,8411768653,174184987⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7653319265,147420270⟩,
  ⟨70,72,8,.progression 3,7218528702,132673314⟩,
  ⟨72,75,8,.progression 3,7021402610,126308487⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 1,6486793459,109638092⟩,
  ⟨79,80,7,.progression 1,6174758808,100490541⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5755686763,88920832⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68399040580 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5280534420,76829267⟩,
  ⟨84,85,7,.progression 0,10046475208,140773773⟩,
  ⟨85,86,7,.progression 0,9489792702,127223455⟩,
  ⟨86,87,7,.progression 0,4535373262,58766472⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7951018197,93845895⟩,
  ⟨90,91,7,.progression 0,3744391928,42495475⟩,
  ⟨91,92,7,.progression 0,3690131394,41489769⟩,
  ⟨92,93,7,.progression 12,6845210670,72654825⟩,
  ⟨93,94,7,.progression 12,3271479311,33549935⟩,
  ⟨94,95,7,.progression 12,3152703071,31460847⟩,
  ⟨95,96,7,.progression 12,6049595209,58600815⟩,
  ⟨96,97,7,.progression 12,5716673222,53237239⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10569376550,93543850⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81267226761 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2444800216,20654121⟩,
  ⟨129,130,7,.progression 12,6849011959,55774627⟩,
  ⟨130,131,7,.progression 12,6528976226,51930620⟩,
  ⟨131,132,7,.progression 12,2063146339,16022520⟩,
  ⟨132,133,7,.progression 12,3987561553,30545070⟩,
  ⟨133,134,7,.progression 11,5717675598,42730545⟩,
  ⟨134,135,7,.progression 11,3684151173,26932068⟩,
  ⟨135,136,7,.progression 11,1774561452,12674111⟩,
  ⟨136,137,7,.progression 11,6681355322,46080178⟩,
  ⟨137,138,7,.progression 11,1577549006,10552650⟩,
  ⟨138,139,7,.progression 11,4555852804,29908588⟩,
  ⟨139,140,7,.progression 11,4368778451,28136739⟩,
  ⟨140,141,7,.progression 11,4161675353,26271042⟩,
  ⟨141,142,7,.progression 11,3986835687,24773742⟩,
  ⟨142,143,7,.progression 11,3797546549,23234189⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62625698498 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4837570062,29257215⟩,
  ⟨144,145,6,.progression 11,5755775504,34473282⟩,
  ⟨145,146,6,.progression 11,3273142417,19457912⟩,
  ⟨146,147,6,.progression 11,3160931564,18734942⟩,
  ⟨147,148,6,.progression 10,3019259696,17757877⟩,
  ⟨148,149,6,.progression 10,2877120881,16613166⟩,
  ⟨149,150,6,.progression 10,4607398345,26247985⟩,
  ⟨150,151,6,.progression 10,5270048879,29609758⟩,
  ⟨151,152,6,.progression 10,4173235719,23169360⟩,
  ⟨152,153,6,.progression 10,4010435614,22104752⟩,
  ⟨153,154,6,.progression 10,3060466414,16765360⟩,
  ⟨154,155,6,.progression 10,4376934746,23893208⟩,
  ⟨155,156,6,.progression 10,2808468235,15318182⟩,
  ⟨156,157,6,.progression 10,4665889839,25494896⟩,
  ⟨157,158,6,.progression 10,3196435183,17532949⟩,
  ⟨158,159,6,.progression 10,3688375168,20343633⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63138262743 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3518496369,19585952⟩,
  ⟨160,161,6,.progression 10,3923131873,22088072⟩,
  ⟨161,162,6,.progression 10,4819375777,27513593⟩,
  ⟨162,163,6,.progression 10,4090629517,23742886⟩,
  ⟨163,192,6,.progression 10,2944684545,17379817⟩,
  ⟨192,193,6,.progression 10,3751559029,22606148⟩,
  ⟨193,194,6,.progression 10,3597553382,22139427⟩,
  ⟨194,195,6,.progression 10,3906394635,24505343⟩,
  ⟨195,196,6,.progression 10,2477554754,16002197⟩,
  ⟨196,197,6,.progression 10,5522640820,36711681⟩,
  ⟨197,198,6,.progression 10,3399425092,23264111⟩,
  ⟨198,199,5,.progression 10,4706318848,33202072⟩,
  ⟨199,200,5,.progression 10,3450182688,25237214⟩,
  ⟨200,201,5,.progression 10,3314116020,25018191⟩,
  ⟨201,202,5,.progression 10,3486452536,27289350⟩,
  ⟨202,256,5,.progression 10,3342767812,27104316⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60644674067 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4367723027,36744604⟩,
  ⟨257,258,5,.progression 10,3079832666,26824949⟩,
  ⟨258,260,5,.progression 10,4009942887,36422402⟩,
  ⟨260,261,5,.progression 10,4355061530,41152156⟩,
  ⟨261,262,5,.progression 10,3195139853,31399397⟩,
  ⟨262,264,4,.progression 10,3292527847,33761911⟩,
  ⟨264,265,4,.progression 10,5186167740,55420222⟩,
  ⟨265,266,4,.progression 10,3230740559,36134027⟩,
  ⟨266,267,4,.progression 10,3712473673,43374193⟩,
  ⟨267,269,4,.progression 10,2960252967,36175053⟩,
  ⟨269,270,4,.progression 10,3983100074,50703620⟩,
  ⟨270,271,4,.progression 10,3988504766,53211054⟩,
  ⟨271,273,4,.progression 10,3833805633,53311434⟩,
  ⟨273,274,4,.progression 10,4002188217,58300916⟩,
  ⟨274,275,2,.progression 9,3677211507,55870032⟩,
  ⟨275,277,3,.progression 9,3676657521,58312322⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61258448759 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3660744409,60787555⟩,
  ⟨278,279,3,.progression 9,3645451081,63293381⟩,
  ⟨279,281,3,.geometry,4018314177,72817441⟩,
  ⟨281,282,3,.geometry,3341561093,57509121⟩,
  ⟨282,283,3,.geometry,3935025896,64052268⟩,
  ⟨283,284,1,.geometry,3654055308,56442333⟩,
  ⟨284,286,1,.geometry,3732229012,54762261⟩,
  ⟨286,287,1,.geometry,4108859119,56981029⟩,
  ⟨287,288,1,.geometry,3516833466,46099119⟩,
  ⟨288,290,1,.geometry,3968793181,49314790⟩,
  ⟨290,291,1,.geometry,3141518868,36990857⟩,
  ⟨291,320,1,.geometry,4199089610,46786506⟩,
  ⟨320,322,1,.geometry,3498203796,36812219⟩,
  ⟨322,323,1,.geometry,3529907397,35202023⟩,
  ⟨323,325,1,.geometry,4193542367,39519166⟩,
  ⟨325,326,1,.geometry,4093260582,36321766⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61051081197 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3854122331,32353106⟩,
  ⟨327,328,0,.geometry,3621619851,28828326⟩,
  ⟨328,330,0,.geometry,3675405639,27740770⟩,
  ⟨330,331,0,.geometry,3714069718,26524869⟩,
  ⟨331,332,0,.geometry,3618795792,24445611⟩,
  ⟨332,334,0,.geometry,4129157091,26422344⟩,
  ⟨334,335,0,.geometry,3845113019,23287865⟩,
  ⟨335,336,0,.geometry,3742325164,21435398⟩,
  ⟨336,340,0,.geometry,3641172578,19706861⟩,
  ⟨340,341,0,.geometry,4155866363,21282867⟩,
  ⟨341,345,0,.geometry,3989674307,19306375⟩,
  ⟨345,349,0,.geometry,3595324474,16417357⟩,
  ⟨349,352,0,.geometry,3905765872,16859420⟩,
  ⟨352,384,0,.geometry,3972282986,16200771⟩,
  ⟨384,389,0,.geometry,3646372126,13992701⟩,
  ⟨389,394,12,.geometry,4019509029,14628328⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61476009309 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4073051542,14012394⟩,
  ⟨398,402,12,.geometry,4085221802,13307266⟩,
  ⟨402,407,12,.geometry,4017589594,12376201⟩,
  ⟨407,411,12,.geometry,3722730656,10870393⟩,
  ⟨411,418,12,.geometry,3985461951,10998377⟩,
  ⟨418,452,12,.geometry,3796484397,9921558⟩,
  ⟨452,458,12,.geometry,4203433454,10376071⟩,
  ⟨458,463,12,.geometry,3806698423,8876513⟩,
  ⟨463,470,12,.geometry,3902206605,8599237⟩,
  ⟨470,475,12,.geometry,4401086208,9149893⟩,
  ⟨475,482,12,.geometry,3977430102,7804668⟩,
  ⟨482,516,12,.geometry,4063851341,7518631⟩,
  ⟨516,522,12,.geometry,3980492414,6951547⟩,
  ⟨522,528,12,.geometry,4032777885,6642948⟩,
  ⟨528,533,12,.geometry,4461311602,6918142⟩,
  ⟨533,540,12,.geometry,3943325493,5759244⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64603236552 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4060696720,5586841⟩,
  ⟨546,581,12,.geometry,4280285111,5541043⟩,
  ⟨581,589,12,.geometry,4313872958,5252635⟩,
  ⟨589,596,12,.geometry,4251458786,4865199⟩,
  ⟨596,604,12,.geometry,4450305768,4784457⟩,
  ⟨604,611,12,.geometry,4418209398,4465429⟩,
  ⟨611,647,12,.geometry,4283858896,4059968⟩,
  ⟨647,654,12,.geometry,4409223996,3921964⟩,
  ⟨654,662,12,.geometry,4388823131,3663027⟩,
  ⟨662,674,11,.geometry,4698396179,3687432⟩,
  ⟨674,716,11,.geometry,4544626613,3363686⟩,
  ⟨716,728,11,.geometry,4680740794,3265706⟩,
  ⟨728,769,11,.geometry,4622521560,3041197⟩,
  ⟨769,776,11,.geometry,2145555452,1349572⟩,
  ⟨776,782,11,.off,2439665437,0⟩,
  ⟨782,795,11,.off,4814912970,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 66860001925 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4699158673,0⟩,
  ⟨837,852,11,.off,4754106923,0⟩,
  ⟨852,866,11,.off,4800365804,0⟩,
  ⟨866,910,11,.off,4819945353,0⟩,
  ⟨910,924,11,.off,4845076172,0⟩,
  ⟨924,968,11,.off,5050632515,0⟩,
  ⟨968,981,11,.off,5003218673,0⟩,
  ⟨981,1024,11,.off,5128760210,0⟩,
  ⟨1024,1037,11,.off,5017631233,0⟩,
  ⟨1037,1051,11,.off,5333573996,0⟩,
  ⟨1051,1053,11,.off,534895558,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 49987365110 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149666267341 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68399040580) (y := 81267226761) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236469847974 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86803580633) (y := 149666267341) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123782936810 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63138262743) (y := 60644674067) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186408635308 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62625698498) (y := 123782936810) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 422878483282 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236469847974) (y := 186408635308) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 122527090506 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61051081197) (y := 61476009309) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 183785539265 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61258448759) (y := 122527090506) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 116847367035 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 66860001925) (y := 49987365110) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 181450603587 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 64603236552) (y := 116847367035) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 365236142852 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 183785539265) (y := 181450603587) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 788114626134 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 422878483282) (y := 365236142852) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 211735253027 ≤ params.sharpMainLo - ticks 788114626134 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211735253027 :=
  groupBudget_of_paid (o := params) (cash := 788114626134) (amount := 211735253027)
    valid logRange (M29_153488 atoms) budget

def cell0297 : CellData := ⟨650697870168375,659156942480563,29,153488,211735253027,1000000000000,208371089293,1000000000000⟩
theorem ordinary0297 (atoms : Atoms) : OrdinaryBoundFor cell0297 :=
  (available atoms).ordinary (d := cell0297) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G199

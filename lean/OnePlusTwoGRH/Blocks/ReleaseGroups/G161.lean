import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G161

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨403433486371365,408678121694192,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,22530157757524248982,7517651411938545888,6501588009644945801423351⟩,
  ⟨1,5,43649138750907696947,11907880911036515599,6039465332488809947890809⟩,
  ⟨2,5,56180418447596928882,13466659025322985744,5927918479382156466003643⟩,
  ⟨2,6,102377506759917226461,21158193122478614139,5578338609378269214732259⟩,
  ⟨2,7,165109756655580929388,31043608758649772905,5297479568520445269266361⟩,
  ⟨2,8,247139841879361029897,43306205863127196985,5089415714267937394772281⟩,
  ⟨3,8,372870423935530038186,56471886778254957601,5021796470657153540289545⟩,
  ⟨4,8,551772416918093183677,72840701258974166767,5005687668480293070604135⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17956284834,680133477⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16764982427,601209868⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13985436773,436327460⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12595772268,362298237⟩,
  ⟨22,24,7,.progression 4,12000227738,332913595⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10964543693,284371580⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86964501950 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9709864719,229284872⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 2,8714863256,189735568⟩,
  ⟨35,66,7,.progression 2,8429761125,178697053⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7671207006,150974367⟩,
  ⟨70,72,6,.progression 1,7235010833,135962954⟩,
  ⟨72,75,6,.progression 1,7037247184,129484708⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6500908792,112764405⟩,
  ⟨79,80,6,.progression 1,6187927489,103642423⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5768943914,91977954⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68578258622 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5293898630,78916032⟩,
  ⟨84,85,6,.progression 0,10073328465,144674298⟩,
  ⟨85,86,6,.progression 0,9516786719,131160974⟩,
  ⟨86,87,6,.progression 0,4548926386,60749935⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7978452886,97399406⟩,
  ⟨90,91,6,.progression 11,3758183058,43791027⟩,
  ⟨91,92,6,.progression 11,3703941601,42675447⟩,
  ⟨92,93,6,.progression 11,6873016569,74933979⟩,
  ⟨93,94,6,.progression 11,3285438446,34698234⟩,
  ⟨94,95,6,.progression 11,3166708531,32616321⟩,
  ⟨95,96,6,.progression 11,6077709965,60927865⟩,
  ⟨96,97,6,.progression 11,5744927939,55586105⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10626280331,98302751⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81604031900 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2459123450,21858947⟩,
  ⟨129,130,6,.progression 11,6892237168,59429034⟩,
  ⟨130,131,6,.progression 10,6572380611,55565684⟩,
  ⟨131,132,6,.progression 10,2077681166,16959791⟩,
  ⟨132,133,6,.progression 10,4016717574,32097853⟩,
  ⟨133,134,6,.progression 10,5761579480,44821336⟩,
  ⟨134,135,6,.progression 10,3713506200,28333931⟩,
  ⟨135,136,6,.progression 10,1789285933,13379430⟩,
  ⟨136,137,6,.progression 10,6740557587,48930011⟩,
  ⟨137,138,6,.progression 10,1592421407,11271847⟩,
  ⟨138,139,5,.progression 10,4599001400,32079697⟩,
  ⟨139,140,5,.progression 10,4409384727,30322765⟩,
  ⟨140,141,5,.progression 10,4199465935,28474362⟩,
  ⟨141,142,5,.progression 10,4022248064,26992388⟩,
  ⟨142,143,5,.progression 10,3830382953,25470231⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63151960962 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4880923196,32260162⟩,
  ⟨144,145,5,.progression 10,5810204765,38256076⟩,
  ⟨145,146,5,.progression 9,3305955041,21389921⟩,
  ⟨146,147,5,.progression 9,3193846000,20403543⟩,
  ⟨147,148,5,.progression 9,3052307491,19211687⟩,
  ⟨148,149,5,.progression 9,2910309276,18078455⟩,
  ⟨149,150,5,.progression 9,4662907001,28706013⟩,
  ⟨150,151,5,.progression 9,5336939787,32582304⟩,
  ⟨151,152,5,.progression 9,4229227572,25666862⟩,
  ⟨152,153,5,.progression 9,4066622759,24618196⟩,
  ⟨153,154,5,.progression 9,3105601737,18791280⟩,
  ⟨154,155,5,.progression 9,4444919842,26955142⟩,
  ⟨155,156,5,.progression 9,2853942997,17371832⟩,
  ⟨156,157,5,.progression 9,4745831368,29118279⟩,
  ⟨157,158,5,.progression 9,3253744349,20138083⟩,
  ⟨158,159,5,.progression 9,3757381033,23488985⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 64007701034 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3587785768,22754491⟩,
  ⟨160,161,5,.progression 9,4004288726,25810805⟩,
  ⟨161,162,5,.progression 9,4924134628,32333850⟩,
  ⟨162,163,5,.progression 9,4184123469,28058231⟩,
  ⟨163,192,5,.progression 9,3015056037,20636855⟩,
  ⟨192,193,5,.progression 9,3845760817,26979394⟩,
  ⟨193,194,4,.progression 9,3689291553,26540938⟩,
  ⟨194,195,4,.progression 9,4003682348,29484016⟩,
  ⟨195,196,4,.progression 9,2537082604,19346815⟩,
  ⟨196,197,4,.progression 9,5650654512,44570666⟩,
  ⟨197,198,4,.progression 9,3475353766,28350029⟩,
  ⟨198,199,4,.progression 9,4815225413,40594510⟩,
  ⟨199,200,4,.progression 9,3534308792,30963887⟩,
  ⟨200,201,4,.progression 9,3398538091,30778658⟩,
  ⟨201,202,4,.progression 9,3579679419,33667278⟩,
  ⟨202,256,4,.progression 9,3436338764,33521541⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62155696671 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,3,.progression 9,4495147267,45550039⟩,
  ⟨257,258,3,.progression 9,3166522200,33319295⟩,
  ⟨258,260,3,.progression 9,4117727382,45338279⟩,
  ⟨260,261,3,.progression 9,4466785381,51319841⟩,
  ⟨261,262,3,.progression 9,3273120824,39221900⟩,
  ⟨262,264,3,.progression 9,3372521352,42239127⟩,
  ⟨264,265,3,.progression 9,5318070265,69428322⟩,
  ⟨265,266,3,.progression 9,3317109888,45327749⟩,
  ⟨266,267,3,.progression 9,3816511577,54472840⟩,
  ⟨267,269,3,.progression 9,3047287896,45480380⟩,
  ⟨269,270,2,.progression 9,4098666585,63802648⟩,
  ⟨270,271,2,.progression 8,4097544675,66941607⟩,
  ⟨271,273,2,.progression 8,3932725624,66937668⟩,
  ⟨273,274,2,.progression 8,4098291758,73058610⟩,
  ⟨274,275,2,.progression 8,3760057501,70082164⟩,
  ⟨275,277,2,.progression 8,3762700402,73227992⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 63026539038 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3749279608,72984811⟩,
  ⟨278,279,1,.geometry,3734623329,68921318⟩,
  ⟨279,281,1,.geometry,4117837649,71797304⟩,
  ⟨281,282,1,.geometry,3425295611,56703447⟩,
  ⟨282,283,1,.geometry,4034917396,63154928⟩,
  ⟨283,284,1,.geometry,3750660049,55651604⟩,
  ⟨284,286,1,.geometry,3835454189,53995070⟩,
  ⟨286,287,1,.geometry,4228212620,56182754⟩,
  ⟨287,288,1,.geometry,3624057289,45453295⟩,
  ⟨288,290,1,.geometry,4095420885,48623916⟩,
  ⟨290,291,1,.geometry,3246384754,36472636⟩,
  ⟨291,320,1,.geometry,4345832928,46131053⟩,
  ⟨320,322,0,.geometry,3615410833,36296500⟩,
  ⟨322,323,0,.geometry,3641510616,34708862⟩,
  ⟨323,325,0,.geometry,4317531832,38965526⟩,
  ⟨325,326,0,.geometry,4205083846,35812920⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62789369378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3955335184,31899859⟩,
  ⟨327,328,0,.geometry,3721277618,28424460⟩,
  ⟨328,330,0,.geometry,3781338549,27352140⟩,
  ⟨330,331,0,.geometry,3826338550,26153273⟩,
  ⟨331,332,0,.geometry,3733493519,24103145⟩,
  ⟨332,334,0,.geometry,4266137023,26052186⟩,
  ⟨334,335,0,.geometry,3978641467,22961620⟩,
  ⟨335,336,0,.geometry,3878377836,21135105⟩,
  ⟨336,340,0,.geometry,3779770426,19430784⟩,
  ⟨340,341,0,.geometry,4321204164,20984713⟩,
  ⟨341,345,11,.geometry,4150240614,19035910⟩,
  ⟨345,349,11,.geometry,3729749937,16187366⟩,
  ⟨349,352,11,.geometry,4040671890,16623237⟩,
  ⟨352,384,11,.geometry,4097762032,15973816⟩,
  ⟨384,389,11,.geometry,3749685909,13796679⟩,
  ⟨389,394,11,.geometry,4133868726,14423402⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63488431139 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4194713729,13816098⟩,
  ⟨398,402,11,.geometry,4213083643,13120850⟩,
  ⟨402,407,11,.geometry,4149413608,12202829⟩,
  ⟨407,411,11,.geometry,3850463807,10718116⟩,
  ⟨411,418,11,.geometry,4128734656,10844308⟩,
  ⟨418,452,11,.geometry,3939152926,9782575⟩,
  ⟨452,458,11,.geometry,4368802870,10230722⟩,
  ⟨458,463,11,.geometry,3963371859,8752172⟩,
  ⟨463,470,11,.geometry,4070055909,8478781⟩,
  ⟨470,475,11,.geometry,4599065342,9021726⟩,
  ⟨475,482,11,.geometry,4164353084,7695345⟩,
  ⟨482,516,11,.geometry,4263387664,7413317⟩,
  ⟨516,522,11,.geometry,4184367751,6854178⟩,
  ⟨522,528,11,.geometry,4248205140,6549903⟩,
  ⟨528,533,11,.geometry,4710021943,6821245⟩,
  ⟨533,540,11,.geometry,4172486100,5678581⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 67367660777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4306462110,5508594⟩,
  ⟨546,581,11,.geometry,4550076984,5463440⟩,
  ⟨581,589,11,.geometry,4596885452,5179073⟩,
  ⟨589,596,11,.geometry,4541666361,4797066⟩,
  ⟨596,604,10,.geometry,4761327831,4717457⟩,
  ⟨604,611,10,.geometry,4705102547,4402899⟩,
  ⟨611,647,10,.geometry,4539613292,4003118⟩,
  ⟨647,654,10,.geometry,4649406310,3867050⟩,
  ⟨654,662,10,.geometry,4604584301,3611741⟩,
  ⟨662,674,10,.geometry,4922551066,3635808⟩,
  ⟨674,705,10,.geometry,1015537461,721946⟩,
  ⟨705,716,10,.off,3754801854,0⟩,
  ⟨716,728,10,.off,4924227326,0⟩,
  ⟨728,769,10,.off,4873299512,0⟩,
  ⟨769,782,10,.off,4845845494,0⟩,
  ⟨782,795,10,.off,5098904399,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 70736200492 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4987810386,0⟩,
  ⟨837,852,10,.off,5058187845,0⟩,
  ⟨852,866,10,.off,5119994169,0⟩,
  ⟨866,910,10,.off,5153782999,0⟩,
  ⟨910,924,10,.off,5193944907,0⟩,
  ⟨924,964,10,.off,4345650938,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 29859371244 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150182290522 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68578258622) (y := 81604031900) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237146792472 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86964501950) (y := 150182290522) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126163397705 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 64007701034) (y := 62155696671) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 189315358667 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63151960962) (y := 126163397705) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 426462151139 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237146792472) (y := 189315358667) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 126277800517 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62789369378) (y := 63488431139) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 189304339555 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 63026539038) (y := 126277800517) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 100595571736 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 70736200492) (y := 29859371244) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 167963232513 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 67367660777) (y := 100595571736) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 357267572068 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 189304339555) (y := 167963232513) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 783729723207 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 426462151139) (y := 357267572068) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 216079788161 ≤ params.sharpMainLo - ticks 783729723207 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 216079788161 :=
  groupBudget_of_paid (o := params) (cash := 783729723207) (amount := 216079788161)
    valid logRange (M29_124373 atoms) budget

def cell0259 : CellData := ⟨403433486371365,408678121694192,29,124373,216079788161,1000000000000,213019636097,1000000000000⟩
theorem ordinary0259 (atoms : Atoms) : OrdinaryBoundFor cell0259 :=
  (available atoms).ordinary (d := cell0259) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G161

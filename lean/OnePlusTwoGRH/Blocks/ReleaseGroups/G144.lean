import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G144

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨308686361834955,312900721000000,23,110637⟩
def heads : Array DesignQuote := #[
  ⟨1,4,24586022943794032404,8203629595125183590,6206061378727795467696534⟩,
  ⟨1,5,47632098980774685593,12994463151333460095,5764944270926064907492614⟩,
  ⟨1,6,81619160389214533857,19437865136480996024,5491147445393956283917767⟩,
  ⟨2,5,61306848040991587544,14695478211739994225,5658467727663578220546840⟩,
  ⟨2,6,111719392391365542550,23088857113445337080,5324777846546320835564995⟩,
  ⟨2,7,180175923651911831738,33876307053491838335,5056685121546131141647958⟩,
  ⟨3,7,258935685281164180659,42258471457172349082,5010893870053781956339433⟩,
  ⟨4,7,352820936194691619991,50969893522861930518,5001783153926411443691543⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22785915212,1038123458⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17915343462,663168977⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16724812170,584625567⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13947017754,421773730⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74080780330 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12558196343,351200024⟩,
  ⟨22,24,7,.progression 4,11963005341,323173007⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10927922444,275048301⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9673944136,222537131⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8679471723,183367647⟩,
  ⟨35,66,7,.progression 3,8394513222,172843638⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 1,7636592996,146067305⟩,
  ⟨70,72,6,.progression 1,7202069903,131757443⟩,
  ⟨72,75,6,.progression 1,7004693616,125583019⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 85971987239 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6469403463,109649010⟩,
  ⟨79,80,6,.progression 0,6157029041,100932055⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5738851257,89022664⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5264711659,76572475⟩,
  ⟨84,85,6,.progression 0,10015924933,140606281⟩,
  ⟨85,86,6,.progression 0,9460426250,127730988⟩,
  ⟨86,87,6,.progression 0,4521135050,59263967⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7924914983,94400602⟩,
  ⟨90,91,6,.progression 11,3731829110,42522135⟩,
  ⟨91,92,6,.progression 11,3677683022,41459107⟩,
  ⟨92,93,6,.progression 11,6821442925,72993415⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70738504392 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3259913658,33859413⟩,
  ⟨94,95,6,.progression 11,3141387139,31876746⟩,
  ⟨95,96,6,.progression 11,6027500460,59654740⟩,
  ⟨96,97,6,.progression 11,5695276646,54569816⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10528389762,96894480⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2434965285,21640078⟩,
  ⟨129,130,6,.progression 10,6820516034,58789957⟩,
  ⟨130,131,6,.progression 10,6501143602,54354355⟩,
  ⟨131,132,6,.progression 10,2054102785,16631034⟩,
  ⟨132,133,6,.progression 10,3969760447,31528321⟩,
  ⟨133,134,6,.progression 10,5691516502,44128408⟩,
  ⟨134,135,6,.progression 10,3666973788,27947441⟩,
  ⟨135,136,6,.progression 10,1766111076,13224803⟩,
  ⟨136,137,6,.progression 10,6648405386,48538400⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68799600562 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,6,.progression 10,1569500340,11221943⟩,
  ⟨138,139,6,.progression 10,4532065219,32017581⟩,
  ⟨139,140,5,.progression 10,4345301745,30350100⟩,
  ⟨140,141,5,.progression 10,4136592381,28596837⟩,
  ⟨141,142,5,.progression 10,3960389542,27192080⟩,
  ⟨142,143,5,.progression 10,3769616992,25750298⟩,
  ⟨143,144,5,.progression 10,4801181767,32724726⟩,
  ⟨144,145,5,.progression 9,5712162687,38208521⟩,
  ⟨145,146,5,.progression 9,3248134336,21340140⟩,
  ⟨146,147,5,.progression 9,3136645079,20403930⟩,
  ⟨147,148,5,.progression 9,2995884260,19273248⟩,
  ⟨148,149,5,.progression 9,2854659495,18198907⟩,
  ⟨149,150,5,.progression 9,4571170399,28981738⟩,
  ⟨150,151,5,.progression 9,5228239782,33012676⟩,
  ⟨151,152,5,.progression 9,4139799713,26106113⟩,
  ⟨152,153,5,.progression 9,3978046510,25115364⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63397884449 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3035506098,19239824⟩,
  ⟨154,155,5,.progression 9,4340868896,27698772⟩,
  ⟨155,156,5,.progression 9,2785128401,17902727⟩,
  ⟨156,157,5,.progression 9,4626645870,30124603⟩,
  ⟨157,158,5,.progression 9,3169280527,20897851⟩,
  ⟨158,159,5,.progression 9,3656737086,24443805⟩,
  ⟨159,160,5,.progression 9,3487950677,23757607⟩,
  ⟨160,161,5,.progression 9,3888664148,27031352⟩,
  ⟨161,162,5,.progression 9,4776504711,33963618⟩,
  ⟨162,163,5,.progression 9,4053764621,29557680⟩,
  ⟨163,192,5,.progression 9,2917828643,21793134⟩,
  ⟨192,193,5,.progression 9,3716874435,28565112⟩,
  ⟨193,194,5,.progression 9,3563859070,28164761⟩,
  ⟨194,195,5,.progression 9,3869394236,31345185⟩,
  ⟨195,196,5,.progression 9,2453702566,20618047⟩,
  ⟨196,197,5,.progression 9,5468646721,47598157⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60244058941 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,5,.progression 9,3365684522,30331703⟩,
  ⟨198,199,5,.progression 9,4666379885,43502738⟩,
  ⟨199,200,5,.progression 9,3427752584,33238763⟩,
  ⟨200,201,5,.progression 9,3298343589,33083683⟩,
  ⟨201,202,4,.progression 9,3471310010,36238038⟩,
  ⟨202,256,4,.progression 9,3326807661,36124193⟩,
  ⟨256,257,4,.progression 9,4344869617,49141592⟩,
  ⟨257,258,4,.progression 9,3062366080,35980730⟩,
  ⟨258,260,4,.progression 9,3985028873,49010473⟩,
  ⟨260,261,4,.progression 9,4325725148,55525074⟩,
  ⟨261,262,4,.progression 9,3171916717,42469057⟩,
  ⟨262,264,4,.progression 9,3270661800,45770128⟩,
  ⟨264,265,4,.progression 9,5161154853,75279879⟩,
  ⟨265,266,2,.progression 9,3219929211,49179079⟩,
  ⟨266,267,3,.progression 9,3697189806,59133376⟩,
  ⟨267,269,3,.progression 9,2945434178,49396536⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 59463959576 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,3,.progression 8,3959828322,69179188⟩,
  ⟨270,271,3,.progression 8,3961227147,72484572⟩,
  ⟨271,273,3,.progression 8,3804084652,72529494⟩,
  ⟨273,274,1,.progression 8,3966789922,79216684⟩,
  ⟨274,275,1,.progression 8,3638627680,76035196⟩,
  ⟨275,277,1,.geometry,3640401311,73318699⟩,
  ⟨277,278,1,.geometry,3627962178,69114352⟩,
  ⟨278,279,1,.geometry,3616140830,65266350⟩,
  ⟨279,281,1,.geometry,3990074397,67989820⟩,
  ⟨281,282,1,.geometry,3321287002,53696405⟩,
  ⟨282,283,1,.geometry,3915386906,59805759⟩,
  ⟨283,284,1,.geometry,3642293617,52700344⟩,
  ⟨284,286,1,.geometry,3727490504,51131658⟩,
  ⟨286,287,1,.geometry,4112767003,53203327⟩,
  ⟨287,288,1,.geometry,3528273736,43042862⟩,
  ⟨288,290,0,.geometry,3984739352,46045342⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 61442134611 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3150787968,34538456⟩,
  ⟨291,320,0,.geometry,4206724663,43684678⟩,
  ⟨320,322,0,.geometry,3500331067,34371662⟩,
  ⟨322,323,0,.geometry,3527909372,32868218⟩,
  ⟨323,325,0,.geometry,4185826521,36899147⟩,
  ⟨325,326,0,.geometry,4080012965,33913727⟩,
  ⟨326,327,0,.geometry,3840628409,30208180⟩,
  ⟨327,328,0,.geometry,3616209883,26917085⟩,
  ⟨328,330,0,.geometry,3677575772,25901632⟩,
  ⟨330,331,0,.geometry,3724604398,24766343⟩,
  ⟨331,332,0,.geometry,3637541407,22824935⟩,
  ⟨332,334,0,.geometry,4160301591,24670617⟩,
  ⟨334,335,0,.geometry,3883654666,21743947⟩,
  ⟨335,336,0,.geometry,3789571582,20014294⟩,
  ⟨336,340,11,.geometry,3682684985,18400355⟩,
  ⟨340,341,11,.geometry,4195608200,19871878⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 61311568603 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4020085239,18026422⟩,
  ⟨345,349,11,.geometry,3615373055,15328939⟩,
  ⟨349,352,11,.geometry,3919577804,15741696⟩,
  ⟨352,384,11,.geometry,3977936449,15126715⟩,
  ⟨384,389,11,.geometry,3643066135,13065034⟩,
  ⟨389,394,11,.geometry,4019500380,13658522⟩,
  ⟨394,398,11,.geometry,4082275298,13083425⟩,
  ⟨398,402,11,.geometry,4103796674,12425047⟩,
  ⟨402,407,11,.geometry,4045568460,11555710⟩,
  ⟨407,411,11,.geometry,3757576808,10149732⟩,
  ⟨411,418,11,.geometry,4033191119,10269234⟩,
  ⟨418,452,11,.geometry,3851838247,9263805⟩,
  ⟨452,458,11,.geometry,4276555614,9688188⟩,
  ⟨458,463,11,.geometry,3883961657,8288046⟩,
  ⟨463,470,11,.geometry,3992982661,8029154⟩,
  ⟨470,475,11,.geometry,4517320085,8543308⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 63932848662 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4095258224,7287266⟩,
  ⟨482,516,11,.geometry,4197901776,7020195⟩,
  ⟨516,522,11,.geometry,4125263718,6490708⟩,
  ⟨522,528,11,.geometry,4193627442,6202570⟩,
  ⟨528,533,11,.geometry,4655854032,6459524⟩,
  ⟨533,540,11,.geometry,4130180901,5377455⟩,
  ⟨540,546,11,.geometry,4268744184,5216484⟩,
  ⟨546,581,11,.geometry,4516734998,5173726⟩,
  ⟨581,589,10,.geometry,4546679949,4904441⟩,
  ⟨589,596,10,.geometry,4465407704,4542692⟩,
  ⟨596,604,10,.geometry,4657668796,4467307⟩,
  ⟨604,611,10,.geometry,4607531565,4169431⟩,
  ⟨611,647,10,.geometry,4450482678,3790851⟩,
  ⟨647,654,10,.geometry,4563301467,3662000⟩,
  ⟨654,658,10,.geometry,1860362936,1430046⟩,
  ⟨658,662,10,.off,2663216496,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 66074411562 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,4842933257,0⟩,
  ⟨674,716,10,.off,4699815226,0⟩,
  ⟨716,728,10,.off,4856963823,0⟩,
  ⟨728,769,10,.off,4813039387,0⟩,
  ⟨769,782,10,.off,4792473528,0⟩,
  ⟨782,795,10,.off,5049746204,0⟩,
  ⟨795,837,10,.off,4946698544,0⟩,
  ⟨837,852,10,.off,5023798209,0⟩,
  ⟨852,866,10,.off,5092792363,0⟩,
  ⟨866,901,10,.off,2014715940,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 110637 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 110637 46132976481 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156710491631 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 85971987239) (y := 70738504392) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230791271961 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74080780330) (y := 156710491631) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 123641943390 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63397884449) (y := 60244058941) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 192441543952 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68799600562) (y := 123641943390) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 423232815913 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230791271961) (y := 192441543952) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 122753703214 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 61442134611) (y := 61311568603) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 182217662790 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 59463959576) (y := 122753703214) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_110637 (atoms : Atoms) : Paid params 33664 110637 112207388043 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 110637)
    (x := 66074411562) (y := 46132976481) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_110637 (atoms : Atoms) : Paid params 15427 110637 176140236705 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 110637)
    (x := 63932848662) (y := 112207388043) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_110637 atoms)

private theorem M1491_110637 (atoms : Atoms) : Paid params 1491 110637 358357899495 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 110637)
    (x := 182217662790) (y := 176140236705) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_110637 atoms)

private theorem M23_110637 (atoms : Atoms) : Paid params 23 110637 781590715408 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 110637)
    (x := 423232815913) (y := 358357899495) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_110637 atoms)

private theorem budget : ticks 218312157263 ≤ params.sharpMainLo - ticks 781590715408 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 218312157263 :=
  groupBudget_of_paid (o := params) (cash := 781590715408) (amount := 218312157263)
    valid logRange (M23_110637 atoms) budget

def cell0242 : CellData := ⟨308686361834955,312900721000000,23,110637,218312157263,1000000000000,210550070150,1000000000000⟩
theorem ordinary0242 (atoms : Atoms) : OrdinaryBoundFor cell0242 :=
  (available atoms).ordinary (d := cell0242) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G144

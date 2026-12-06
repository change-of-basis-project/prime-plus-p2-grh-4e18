import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G054

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨25142030860975,25971717879387,23,38923⟩
def heads : Array DesignQuote := #[
  ⟨1,4,86149055073417671906,28745155335391345900,6206063313451720813265632⟩,
  ⟨1,5,166902092833971561153,45532024264852171261,5764946068132848500558026⟩,
  ⟨1,6,285992189780623455907,68109419892452854359,5491149157245272582325718⟩,
  ⟨2,5,214817982196779077522,51492305817334891277,5658469491676568976801017⟩,
  ⟨2,6,391462496357885700581,80902334332235781102,5324779506532335826455393⟩,
  ⟨2,7,631332897535447191344,118701081899246448544,5056686697954917739852925⟩,
  ⟨3,7,907304715269856549475,148071815308975379508,5010895432187261813713378⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 5,22911845367,1135224042⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18034865028,748418756⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16842867995,664694749⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14061866759,481919748⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74881702444 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12671586338,401608650⟩,
  ⟨22,24,6,.progression 1,12075804670,369746727⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11039755276,317562212⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9784728772,256405522⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8789543351,213213330⟩,
  ⟨35,66,6,.progression 0,8504415942,201758365⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7746070021,172607014⟩,
  ⟨70,72,6,.progression 10,7311370578,155634664⟩,
  ⟨72,75,6,.progression 10,7114309574,148312443⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87274433449 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6579891710,129418398⟩,
  ⟨79,80,6,.progression 10,6268062511,119115001⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5850664417,106093382⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,6,.progression 10,5377468330,92500476⟩,
  ⟨84,85,6,.progression 10,10242538472,171333651⟩,
  ⟨85,86,6,.progression 10,9688280319,157316454⟩,
  ⟨86,87,5,.progression 10,4635094658,73655944⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8144703907,121588274⟩,
  ⟨90,91,5,.progression 9,3840083396,55233556⟩,
  ⟨91,92,5,.progression 9,3785563350,53971202⟩,
  ⟨92,93,5,.progression 9,7033499360,96166769⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72622243537 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3364919651,44959025⟩,
  ⟨94,95,5,.progression 9,3245603439,42613062⟩,
  ⟨95,96,5,.progression 9,6234258041,80382195⟩,
  ⟨96,97,5,.progression 9,5899884843,74381336⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10932225439,134351807⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2534739034,30557646⟩,
  ⟨129,130,5,.progression 9,7117029386,84846648⟩,
  ⟨130,131,5,.progression 9,6795873443,80626378⟩,
  ⟨131,132,5,.progression 8,2151736447,25167053⟩,
  ⟨132,133,5,.progression 8,4164309722,48063872⟩,
  ⟨133,134,5,.progression 8,5982011853,67958792⟩,
  ⟨134,135,5,.progression 8,3860016741,43385049⟩,
  ⟨135,136,5,.progression 8,1862314375,20716547⟩,
  ⟨136,137,5,.progression 8,7031344590,77198739⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72031475153 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1664843976,18117486⟩,
  ⟨138,139,5,.progression 8,4817399333,52224374⟩,
  ⟨139,140,5,.progression 8,4630006027,50077831⟩,
  ⟨140,141,5,.progression 8,4422599665,47829151⟩,
  ⟨141,142,5,.progression 8,4247552403,46035020⟩,
  ⟨142,143,5,.progression 8,4058089926,44202169⟩,
  ⟨143,144,5,.progression 8,5187436319,56901829⟩,
  ⟨144,145,5,.progression 8,6197172165,68668619⟩,
  ⟨145,146,5,.progression 8,3540568676,39778927⟩,
  ⟨146,147,5,.progression 8,3430017431,38949284⟩,
  ⟨147,148,5,.progression 8,3290485274,37958491⟩,
  ⟨148,149,5,.progression 8,3150555867,37031679⟩,
  ⟨149,150,4,.progression 8,5058025701,60573785⟩,
  ⟨150,151,4,.progression 8,5800209964,71217614⟩,
  ⟨151,152,4,.progression 8,4606158511,58205502⟩,
  ⟨152,153,4,.progression 8,4436788927,57419641⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 69323101567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3395621904,45278160⟩,
  ⟨154,155,4,.progression 8,4871168083,67052582⟩,
  ⟨155,156,4,.progression 8,3133637307,44297462⟩,
  ⟨156,157,4,.progression 8,5225195624,76694489⟩,
  ⟨157,158,4,.progression 8,3590656136,54380591⟩,
  ⟨158,159,2,.progression 8,4152633964,64869743⟩,
  ⟨159,160,3,.progression 8,3966683795,64481559⟩,
  ⟨160,161,3,.progression 8,4426162955,74878130⟩,
  ⟨161,162,3,.progression 8,5441622673,95916439⟩,
  ⟨162,163,3,.progression 8,4622682319,85021073⟩,
  ⟨163,192,3,.progression 8,3330309483,63654535⟩,
  ⟨192,193,1,.progression 8,4245826502,84772677⟩,
  ⟨193,194,1,.progression 8,4071638510,84735611⟩,
  ⟨194,195,1,.progression 8,4421292093,95334057⟩,
  ⟨195,196,1,.progression 8,2804235126,63605067⟩,
  ⟨196,197,1,.progression 8,6251110508,148606518⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 69164055675 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3848014139,95698958⟩,
  ⟨198,199,1,.progression 8,5336165563,138514751⟩,
  ⟨199,200,1,.progression 8,3920682489,106841379⟩,
  ⟨200,201,1,.progression 7,3773457836,106906419⟩,
  ⟨201,202,1,.progression 7,3978731359,117608745⟩,
  ⟨202,256,1,.progression 7,3823354385,117684408⟩,
  ⟨256,257,1,.progression 7,5007622525,160663470⟩,
  ⟨257,258,0,.progression 7,3536208741,117992836⟩,
  ⟨258,260,0,.geometry,4599724528,150330417⟩,
  ⟨260,261,0,.geometry,4990981284,154463955⟩,
  ⟨261,262,0,.geometry,3658249538,107301202⟩,
  ⟨262,264,0,.geometry,3770494184,104546735⟩,
  ⟨264,265,0,.geometry,5947405912,156431870⟩,
  ⟨265,266,0,.geometry,3710932546,92100459⟩,
  ⟨266,267,0,.geometry,4271098558,100276362⟩,
  ⟨267,269,0,.geometry,3411518111,75642278⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 69487645942 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4597694452,96769345⟩,
  ⟨270,271,0,.geometry,4612792227,91431192⟩,
  ⟨271,273,0,.geometry,4441709823,83472559⟩,
  ⟨273,274,0,.geometry,4646337730,82225572⟩,
  ⟨274,275,0,.geometry,4279059430,71463240⟩,
  ⟨275,277,0,.geometry,4298383226,67851497⟩,
  ⟨277,278,10,.geometry,4287219454,63960666⟩,
  ⟨278,279,10,.geometry,4272562369,60399609⟩,
  ⟨279,281,10,.geometry,4713552119,62920008⟩,
  ⟨281,282,10,.geometry,3922864891,49692422⟩,
  ⟨282,283,10,.geometry,4623750545,55346230⟩,
  ⟨283,284,10,.geometry,4300509851,48770654⟩,
  ⟨284,286,10,.geometry,4400348336,47318951⟩,
  ⟨286,287,10,.geometry,4854245490,49236156⟩,
  ⟨287,288,10,.geometry,4163572406,39833331⟩,
  ⟨288,290,10,.geometry,4708378175,42611942⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 72136283898 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3734972308,31963085⟩,
  ⟨291,320,10,.geometry,5003743269,40427332⟩,
  ⟨320,322,10,.geometry,4178744859,31808755⟩,
  ⟨322,323,10,.geometry,4226624698,30417429⟩,
  ⟨323,325,10,.geometry,5034180439,34147813⟩,
  ⟨325,326,10,.geometry,4927676753,31385016⟩,
  ⟨326,327,10,.geometry,4657574420,27955783⟩,
  ⟨327,328,10,.geometry,4403887456,24910098⟩,
  ⟨328,330,10,.geometry,4498055010,23970377⟩,
  ⟨330,331,10,.geometry,4576710868,22919756⟩,
  ⟨331,332,10,.geometry,4491186117,21123121⟩,
  ⟨332,334,10,.geometry,5161265838,22831213⟩,
  ⟨334,335,10,.geometry,4842114595,20122774⟩,
  ⟨335,336,10,.geometry,4749319933,18522103⟩,
  ⟨336,340,10,.geometry,4658387727,17028517⟩,
  ⟨340,341,10,.geometry,5359900361,18390359⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 74922268182 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5164177391,16682517⟩,
  ⟨345,349,9,.geometry,4659456599,14186163⟩,
  ⟨349,352,9,.geometry,5068009397,14568179⟩,
  ⟨352,384,9,.geometry,5160914864,13999074⟩,
  ⟨384,389,9,.geometry,4744191708,12091116⟩,
  ⟨389,394,9,.geometry,5253004976,12640397⟩,
  ⟨394,398,9,.geometry,5356212761,12108205⟩,
  ⟨398,402,9,.geometry,5405799132,11498940⟩,
  ⟨402,407,9,.geometry,5351304350,10694440⟩,
  ⟨407,411,9,.geometry,4990730107,9393290⟩,
  ⟨411,418,9,.geometry,5380560877,9503928⟩,
  ⟨418,452,9,.geometry,5161129931,8573470⟩,
  ⟨452,458,9,.geometry,5757108458,8966277⟩,
  ⟨458,460,9,.geometry,2059327067,3064584⟩,
  ⟨460,463,9,.off,3193299830,0⟩,
  ⟨463,470,9,.off,5427316222,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 78290514250 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6171302417,0⟩,
  ⟨475,482,9,.off,5623527867,0⟩,
  ⟨482,516,9,.off,5795212950,0⟩,
  ⟨516,521,9,.off,5593098176,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 38923 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 38923 23183141410 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162156135893 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74881702444) (y := 87274433449) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 141354576720 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72031475153) (y := 69323101567) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 213976820257 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72622243537) (y := 141354576720) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 376132956150 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162156135893) (y := 213976820257) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 141623929840 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 69487645942) (y := 72136283898) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 210787985515 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 69164055675) (y := 141623929840) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_38923 (atoms : Atoms) : Paid params 15427 38923 101473655660 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 38923)
    (x := 78290514250) (y := 23183141410) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_38923 (atoms : Atoms) : Paid params 7073 38923 176395923842 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 38923)
    (x := 74922268182) (y := 101473655660) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_38923 atoms)

private theorem M689_38923 (atoms : Atoms) : Paid params 689 38923 387183909357 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 38923)
    (x := 210787985515) (y := 176395923842) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_38923 atoms)

private theorem M23_38923 (atoms : Atoms) : Paid params 23 38923 763316865507 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 38923)
    (x := 376132956150) (y := 387183909357) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_38923 atoms)

private theorem budget : ticks 236345699962 ≤ params.sharpMainLo - ticks 763316865507 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 236345699962 :=
  groupBudget_of_paid (o := params) (cash := 763316865507) (amount := 236345699962)
    valid logRange (M23_38923 atoms) budget

def cell0152 : CellData := ⟨25142030860975,25971717879387,23,38923,236345699962,1000000000000,226979940578,1000000000000⟩
theorem ordinary0152 (atoms : Atoms) : OrdinaryBoundFor cell0152 :=
  (available atoms).ordinary (d := cell0152) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G054

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G059

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨29573448026995,30470400000000,23,38923⟩
def heads : Array DesignQuote := #[
  ⟨1,4,79432692802749500681,26504145708073586383,6206063102380050512280921⟩,
  ⟨1,5,153890059702441418632,41982288542840969506,5764945872063821431751150⟩,
  ⟨1,6,263695646648801884779,62799521097016876921,5491148970488230967974051⟩,
  ⟨2,5,198070347199730422224,47477898807769613402,5658469299228869584726722⟩,
  ⟨2,6,360943309741394013176,74595083319130334902,5324779325433618706998383⟩,
  ⟨2,7,582112932917350523535,109446991454943633531,5056686525974186377883306⟩,
  ⟨3,7,836569522499573669828,136527944358545068085,5010895261763916907957622⟩,
  ⟨4,7,1139893318767596490681,164672657265959167360,5001784543106164331761336⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22898659680,1124630673⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18024042564,741194990⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16831961896,659029099⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14050740158,478090574⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74808349634 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12660332319,397703735⟩,
  ⟨22,24,6,.progression 1,12064491927,365806853⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11028333183,314015901⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9773159604,253971415⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8777843470,210729817⟩,
  ⟨35,66,6,.progression 0,8492674394,199259324⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7734214846,170505716⟩,
  ⟨70,72,6,.progression 11,7299446215,154238380⟩,
  ⟨72,75,6,.progression 11,7102350815,146908552⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87145986466 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6567837787,127993142⟩,
  ⟨79,80,6,.progression 11,6255949105,117676378⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5838465950,104635771⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5365166929,91019673⟩,
  ⟨84,85,6,.progression 11,10217815643,168344980⟩,
  ⟨85,86,6,.progression 11,9663422153,154297150⟩,
  ⟨86,87,6,.progression 11,4623073593,72134117⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,5,.progression 11,8125933678,119837536⟩,
  ⟨90,91,5,.progression 10,3830641412,54366674⟩,
  ⟨91,92,5,.progression 10,3776106662,53101908⟩,
  ⟨92,93,5,.progression 10,7014443021,94403818⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72436667080 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3355348176,44070213⟩,
  ⟨94,95,5,.progression 10,3235996259,41718213⟩,
  ⟨95,96,5,.progression 10,6214963647,78578951⟩,
  ⟨96,97,5,.progression 10,5880482573,72559738⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10893116952,130657149⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2524886925,29621277⟩,
  ⟨129,130,5,.progression 10,7087276123,82003949⟩,
  ⟨130,131,5,.progression 10,6765982077,77760188⟩,
  ⟨131,132,5,.progression 10,2141721249,24504466⟩,
  ⟨132,133,5,.progression 9,4144212756,46856012⟩,
  ⟨133,134,5,.progression 9,5951735487,66132153⟩,
  ⟨134,135,5,.progression 9,3839766386,42159810⟩,
  ⟨135,136,5,.progression 9,1852152997,20099826⟩,
  ⟨136,137,5,.progression 9,6990464497,74705160⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71709533209 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1654568584,17487793⟩,
  ⟨138,139,5,.progression 9,4786461760,50322655⟩,
  ⟨139,140,5,.progression 9,4598945683,48162169⟩,
  ⟨140,141,5,.progression 9,4391397168,45897323⟩,
  ⟨141,142,5,.progression 9,4216223836,44088865⟩,
  ⟨142,143,5,.progression 9,4026618436,42239752⟩,
  ⟨143,144,5,.progression 9,5145297162,54265122⟩,
  ⟨144,145,5,.progression 9,6144259156,65345524⟩,
  ⟨145,146,5,.progression 9,3508665010,37767317⟩,
  ⟨146,147,5,.progression 9,3398011430,36926048⟩,
  ⟨147,148,5,.progression 9,3258345231,35919993⟩,
  ⟨148,149,5,.progression 9,3118274505,34977087⟩,
  ⟨149,150,5,.progression 9,5012126565,57127198⟩,
  ⟨150,151,4,.progression 9,5757670509,67049584⟩,
  ⟨151,152,4,.progression 9,4570538095,54703566⟩,
  ⟨152,153,4,.progression 9,4401034727,53895353⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 68734613206 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 9,3366891395,42437465⟩,
  ⟨154,155,4,.progression 9,4827879059,62759214⟩,
  ⟨155,156,4,.progression 9,3104674266,41417885⟩,
  ⟨156,157,4,.progression 9,5174263208,71613871⟩,
  ⟨157,158,4,.progression 9,3554133298,50727737⟩,
  ⟨158,159,4,.progression 9,4111791566,60459409⟩,
  ⟨159,160,2,.progression 9,3935152218,60038712⟩,
  ⟨160,161,3,.progression 9,4395089737,69658208⟩,
  ⟨161,162,3,.progression 9,5401490742,89157594⟩,
  ⟨162,163,3,.progression 9,4586845999,78970204⟩,
  ⟨163,192,3,.progression 9,3303322792,59087597⟩,
  ⟨192,193,3,.progression 9,4210599075,78640621⟩,
  ⟨193,194,3,.progression 9,4039732869,78563922⟩,
  ⟨194,195,1,.progression 9,4386676107,88353086⟩,
  ⟨195,196,1,.progression 9,2781037691,58915328⟩,
  ⟨196,197,1,.progression 9,6196724663,137586846⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 68504692384 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 9,3812893003,88567611⟩,
  ⟨198,199,1,.progression 9,5285217817,128149261⟩,
  ⟨199,200,1,.progression 9,3881302690,98811581⟩,
  ⟨200,201,1,.progression 9,3733918853,99043449⟩,
  ⟨201,202,1,.progression 8,3935043454,108985647⟩,
  ⟨202,256,1,.progression 8,3779481425,109006210⟩,
  ⟨256,257,1,.progression 8,4947538315,148752900⟩,
  ⟨257,258,1,.progression 8,3494917695,109206501⟩,
  ⟨258,260,1,.progression 8,4560439699,149188375⟩,
  ⟨260,261,0,.geometry,4949979253,155262805⟩,
  ⟨261,262,0,.geometry,3626754726,107856137⟩,
  ⟨262,264,0,.geometry,3736419250,105087424⟩,
  ⟨264,265,0,.geometry,5891184228,157240895⟩,
  ⟨265,266,0,.geometry,3674093884,92576778⟩,
  ⟨266,267,0,.geometry,4226695524,100794963⟩,
  ⟨267,269,0,.geometry,3374347854,76033478⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 68744791685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4545443434,97269807⟩,
  ⟨270,271,0,.geometry,4557798026,91904045⟩,
  ⟨271,273,0,.geometry,4386490687,83904252⟩,
  ⟨273,274,0,.geometry,4585823698,82650814⟩,
  ⟨274,275,0,.geometry,4220814487,71832822⟩,
  ⟨275,277,0,.geometry,4237351560,68202398⟩,
  ⟨277,278,0,.geometry,4238792305,64291445⟩,
  ⟨278,279,11,.geometry,4236313526,60711970⟩,
  ⟨279,281,11,.geometry,4671523362,63245401⟩,
  ⟨281,282,11,.geometry,3886279852,49949407⟩,
  ⟨282,283,11,.geometry,4578511015,55632452⟩,
  ⟨283,284,11,.geometry,4256489464,49022869⟩,
  ⟨284,286,11,.geometry,4353285162,47563656⟩,
  ⟨286,287,11,.geometry,4799796352,49490774⟩,
  ⟨287,288,11,.geometry,4114627960,40039321⟩,
  ⟨288,290,11,.geometry,4650544489,42832299⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 71338429111 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3687051445,32128373⟩,
  ⟨291,320,11,.geometry,4936648282,40636388⟩,
  ⟨320,322,11,.geometry,4120136453,31973240⟩,
  ⟨322,323,11,.geometry,4164825717,30574717⟩,
  ⟨323,325,11,.geometry,4957330283,34324388⟩,
  ⟨325,326,11,.geometry,4848985707,31547302⟩,
  ⟨326,327,11,.geometry,4580035244,28100334⟩,
  ⟨327,328,11,.geometry,4327515389,25038898⟩,
  ⟨328,330,11,.geometry,4416848550,24094315⟩,
  ⟨330,331,11,.geometry,4490619688,23038258⟩,
  ⟨331,332,11,.geometry,4403204270,21232331⟩,
  ⟨332,334,11,.geometry,5056159585,22949250⟩,
  ⟨334,335,11,.geometry,4739625185,20226805⟩,
  ⟨335,336,11,.geometry,4644860919,18617855⟩,
  ⟨336,340,11,.geometry,4551941760,17116544⟩,
  ⟨340,341,11,.geometry,5232879908,18485421⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 73578752804 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,5061678134,16768746⟩,
  ⟨345,349,10,.geometry,4593238816,14259485⟩,
  ⟨349,352,10,.geometry,4992861750,14643470⟩,
  ⟨352,384,10,.geometry,5081098569,14071419⟩,
  ⟨384,389,10,.geometry,4667488893,12153596⟩,
  ⟨389,394,10,.geometry,5164596534,12705709⟩,
  ⟨394,398,10,.geometry,5262124244,12170762⟩,
  ⟨398,402,10,.geometry,5306881104,11558343⟩,
  ⟨402,407,10,.geometry,5249284701,10749680⟩,
  ⟨407,411,10,.geometry,4891843097,9441803⟩,
  ⟨411,418,10,.geometry,5269604708,9553006⟩,
  ⟨418,452,10,.geometry,5050604805,8617735⟩,
  ⟨452,458,10,.geometry,5628952851,9012563⟩,
  ⟨458,463,10,.geometry,5132187623,7710102⟩,
  ⟨463,467,10,.geometry,2576568204,3687887⟩,
  ⟨467,470,10,.off,2719420176,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 76815538515 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,10,.off,6017720791,0⟩,
  ⟨475,482,10,.off,5478475270,0⟩,
  ⟨482,516,10,.off,5640321263,0⟩,
  ⟨516,521,10,.off,5438498525,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 38923 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 38923 22575015849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161954336100 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74808349634) (y := 87145986466) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 140444146415 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71709533209) (y := 68734613206) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 212880813495 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72436667080) (y := 140444146415) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 374835149595 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161954336100) (y := 212880813495) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 140083220796 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 68744791685) (y := 71338429111) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 208587913180 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 68504692384) (y := 140083220796) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_38923 (atoms : Atoms) : Paid params 15427 38923 99390554364 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 38923)
    (x := 76815538515) (y := 22575015849) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_38923 (atoms : Atoms) : Paid params 7073 38923 172969307168 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 38923)
    (x := 73578752804) (y := 99390554364) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_38923 atoms)

private theorem M689_38923 (atoms : Atoms) : Paid params 689 38923 381557220348 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 38923)
    (x := 208587913180) (y := 172969307168) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_38923 atoms)

private theorem M23_38923 (atoms : Atoms) : Paid params 23 38923 756392369943 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 38923)
    (x := 374835149595) (y := 381557220348) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_38923 atoms)

private theorem budget : ticks 243296355624 ≤ params.sharpMainLo - ticks 756392369943 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 243296355624 :=
  groupBudget_of_paid (o := params) (cash := 756392369943) (amount := 243296355624)
    valid logRange (M23_38923 atoms) budget

def cell0157 : CellData := ⟨29573448026995,30470400000000,23,38923,243296355624,1000000000000,236914559766,1000000000000⟩
theorem ordinary0157 (atoms : Atoms) : OrdinaryBoundFor cell0157 :=
  (available atoms).ordinary (d := cell0157) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G059

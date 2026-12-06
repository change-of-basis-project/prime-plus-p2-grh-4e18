import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G032

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨11585393815330,12164663506096,19,27042⟩
def heads : Array DesignQuote := #[
  ⟨1,4,119859913267668738527,39993168413518769702,5861283228075394343105224⟩,
  ⟨1,5,232212243079961337223,63348758891229862244,5444672410393564843227647⟩,
  ⟨1,6,397903258843793644202,94760715971926691202,5186086385625532739855357⟩,
  ⟨2,5,298877828799163339544,71641305622641890607,5344111178539330136360645⟩,
  ⟨2,6,544644593969924130782,112559512872496970434,5028959460853291010375668⟩,
  ⟨3,6,727859937891773398262,132359280305567778662,5003370218818954500146118⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,12,.progression 4,27905879661,1589364118⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22854992657,1117311680⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 3,17984942872,735415486⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16794623664,651452507⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89633982645 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 1,14017502845,477094440⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12629139266,398715947⟩,
  ⟨22,24,5,.progression 0,12034173500,366259540⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,10999533235,313553699⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 0,9746194081,256112551⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8752327758,212935893⟩,
  ⟨35,66,5,.progression 9,8467572621,200959808⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 78872075184 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7710213056,170931400⟩,
  ⟨70,72,5,.progression 9,7276073571,154991493⟩,
  ⟨72,75,5,.progression 9,7079262343,148119663⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6545519332,130397746⟩,
  ⟨79,80,5,.progression 9,6234078598,120743374⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,5,.progression 9,5817193181,108554016⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 9,5343937078,95849203⟩,
  ⟨84,85,4,.progression 9,10173253953,178945527⟩,
  ⟨85,86,4,.progression 8,9616575072,163972134⟩,
  ⟨86,87,4,.progression 8,4598783580,76270185⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 71743664505 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8078102883,124660115⟩,
  ⟨90,91,4,.progression 8,3808022731,57133805⟩,
  ⟨91,92,4,.progression 8,3753792909,55955407⟩,
  ⟨92,93,4,.progression 8,6972821604,100929017⟩,
  ⟨93,94,4,.progression 8,3335387602,47555781⟩,
  ⟨94,95,4,.progression 8,3216704448,45374752⟩,
  ⟨95,96,4,.progression 8,6177821490,86252321⟩,
  ⟨96,97,4,.progression 8,5845217742,80690047⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 8,10827467869,148064795⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2509592575,33735532⟩,
  ⟨129,130,4,.progression 7,7044144540,92467594⟩,
  ⟨130,131,4,.progression 7,6724667639,87053221⟩,
  ⟨131,132,4,.progression 7,2128593327,27208911⟩,
  ⟨132,133,4,.progression 7,4118747051,52316845⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 75580482553 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5915040234,74653195⟩,
  ⟨134,135,4,.progression 7,3816031579,47997574⟩,
  ⟨135,136,4,.progression 7,1840671499,23100538⟩,
  ⟨136,137,4,.progression 7,6946925428,87202569⟩,
  ⟨137,138,4,.progression 7,1644216234,20720225⟩,
  ⟨138,139,4,.progression 7,4756421277,60223253⟩,
  ⟨139,140,4,.progression 7,4569982654,58275883⟩,
  ⟨140,141,4,.progression 7,4363629212,56244793⟩,
  ⟨141,142,4,.progression 7,4189466979,54632455⟩,
  ⟨142,143,4,.progression 7,4000958575,52994633⟩,
  ⟨143,144,4,.progression 7,5112380752,68853641⟩,
  ⟨144,145,4,.progression 7,6104785236,83900944⟩,
  ⟨145,146,4,.progression 7,3486018607,49099092⟩,
  ⟨146,147,4,.progression 7,3376012826,48382179⟩,
  ⟨147,148,4,.progression 7,3237166229,47533905⟩,
  ⟨148,149,4,.progression 7,3097920243,46750835⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 67338193278 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,4,.progression 7,4979295684,76963650⟩,
  ⟨150,151,2,.progression 7,5720443724,91151315⟩,
  ⟨151,152,3,.progression 7,4545034238,75044188⟩,
  ⟨152,153,3,.progression 7,4374847080,74430106⟩,
  ⟨153,154,3,.progression 7,3345317396,59044945⟩,
  ⟨154,155,3,.progression 7,4794611609,87936083⟩,
  ⟨155,156,3,.progression 7,3082029389,58341594⟩,
  ⟨156,157,3,.progression 7,5133568332,101554670⟩,
  ⟨157,158,1,.progression 7,3522153244,72296806⟩,
  ⟨158,159,1,.progression 7,4069637007,86544932⟩,
  ⟨159,160,1,.progression 7,3888727620,86364667⟩,
  ⟨160,161,1,.progression 7,4343311115,100637682⟩,
  ⟨161,162,1,.progression 7,5345134091,129327957⟩,
  ⟨162,163,1,.progression 7,4545574427,114979934⟩,
  ⟨163,192,1,.progression 7,3278019983,86294856⟩,
  ⟨192,193,1,.progression 7,4184901544,115210681⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 70568730549 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,4021154208,115402842⟩,
  ⟨194,195,1,.progression 7,4374076228,130051106⟩,
  ⟨195,196,1,.progression 7,2781407054,86952004⟩,
  ⟨196,197,1,.progression 6,6215554687,203103083⟩,
  ⟨197,198,0,.progression 6,3825923413,130578478⟩,
  ⟨198,199,0,.progression 6,5300160132,188735103⟩,
  ⟨199,200,0,.progression 6,3889574370,145371982⟩,
  ⟨200,201,0,.progression 6,3739606955,145597029⟩,
  ⟨201,202,0,.geometry,3938273795,149341908⟩,
  ⟨202,256,0,.geometry,3779971912,135883818⟩,
  ⟨256,257,0,.geometry,4944564555,168264873⟩,
  ⟨257,258,0,.geometry,3490377591,112880637⟩,
  ⟨258,260,0,.geometry,4550603030,138492425⟩,
  ⟨260,261,0,.geometry,4948719408,142300469⟩,
  ⟨261,262,0,.geometry,3635534970,98851619⟩,
  ⟨262,264,0,.geometry,3756332514,96314063⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 69379956261 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,0,.geometry,5939245127,144113443⟩,
  ⟨265,266,0,.geometry,3715920943,84847897⟩,
  ⟨266,267,9,.geometry,4285004529,92379986⟩,
  ⟨267,269,9,.geometry,3416477544,69685747⟩,
  ⟨269,270,9,.geometry,4596602790,89149149⟩,
  ⟨270,271,9,.geometry,4602435377,84231364⟩,
  ⟨271,273,9,.geometry,4423589647,76899448⟩,
  ⟨273,274,9,.geometry,4617495638,75750666⟩,
  ⟨274,275,9,.geometry,4243470179,65835830⟩,
  ⟨275,277,9,.geometry,4253581990,62508505⟩,
  ⟨277,278,9,.geometry,4247903423,58924070⟩,
  ⟨278,279,9,.geometry,4242968349,55643440⟩,
  ⟨279,281,9,.geometry,4692587894,57965382⟩,
  ⟨281,282,9,.geometry,3914625512,45779410⟩,
  ⟨282,283,9,.geometry,4626178750,50988024⟩,
  ⟨283,284,9,.geometry,4313908005,44930250⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 71291628308 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4425640502,43592873⟩,
  ⟨286,287,9,.geometry,4896655900,45359126⟩,
  ⟨287,288,9,.geometry,4212801837,36696727⟩,
  ⟨288,290,9,.geometry,4778291817,39256557⟩,
  ⟨290,291,9,.geometry,3802145895,29446234⟩,
  ⟨291,320,9,.geometry,5110331523,37244005⟩,
  ⟨320,322,9,.geometry,4282523101,29304088⟩,
  ⟨322,323,9,.geometry,4346030635,28022333⟩,
  ⟨323,325,9,.geometry,5194992252,31459004⟩,
  ⟨325,326,9,.geometry,5104957018,28913773⟩,
  ⟨326,327,9,.geometry,4843258096,25754578⟩,
  ⟨327,328,9,.geometry,4596975228,22948727⟩,
  ⟨328,330,8,.geometry,4712365221,22083019⟩,
  ⟨330,331,8,.geometry,4778666297,21115144⟩,
  ⟨331,332,8,.geometry,4673119166,19459993⟩,
  ⟨332,334,8,.geometry,5351799041,21033626⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 75592243336 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5002872860,18538459⟩,
  ⟨335,336,8,.geometry,4888784202,17063841⟩,
  ⟨336,340,8,.geometry,4776739892,15687874⟩,
  ⟨340,341,8,.geometry,5475074183,16942532⟩,
  ⟨341,345,8,.geometry,5279618751,15369177⟩,
  ⟨345,349,8,.geometry,4780143850,13069382⟩,
  ⟨349,352,8,.geometry,5217183306,13421358⟩,
  ⟨352,384,8,.geometry,5331687029,12897091⟩,
  ⟨384,389,8,.geometry,4920269375,11139361⟩,
  ⟨389,394,8,.geometry,5467909337,11645444⟩,
  ⟨394,398,8,.geometry,5597940316,11155187⟩,
  ⟨398,402,8,.geometry,5672453590,10593922⟩,
  ⟨402,403,8,.geometry,844629466,1515982⟩,
  ⟨403,407,8,.off,4793430360,0⟩,
  ⟨407,411,8,.off,5280266159,0⟩,
  ⟨411,418,8,.off,5717617460,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 26379 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 26379 79215659746 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨418,449,8,.off,3019592262,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 27042 26379 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 26379 27042 3019592262 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168506057829 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89633982645) (y := 78872075184) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 142918675831 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 75580482553) (y := 67338193278) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 214662340336 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 71743664505) (y := 142918675831) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 383168398165 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168506057829) (y := 214662340336) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M1228_5821 (atoms : Atoms) : Paid params 1228 5821 140671584569 [] :=
  Paid.append (o := params) (a := 1228) (b := 2671) (c := 5821)
    (x := 69379956261) (y := 71291628308) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M569_5821 (atoms : Atoms) : Paid params 569 5821 211240315118 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 5821)
    (x := 70568730549) (y := 140671584569) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1228_5821 atoms)

private theorem M12694_27042 (atoms : Atoms) : Paid params 12694 27042 82235252008 [] :=
  Paid.append (o := params) (a := 12694) (b := 26379) (c := 27042)
    (x := 79215659746) (y := 3019592262) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M5821_27042 (atoms : Atoms) : Paid params 5821 27042 157827495344 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 27042)
    (x := 75592243336) (y := 82235252008) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M12694_27042 atoms)

private theorem M569_27042 (atoms : Atoms) : Paid params 569 27042 369067810462 [] :=
  Paid.append (o := params) (a := 569) (b := 5821) (c := 27042)
    (x := 211240315118) (y := 157827495344) (xs := []) (ys := [])
    (by decide) (by decide) (M569_5821 atoms) (M5821_27042 atoms)

private theorem M19_27042 (atoms : Atoms) : Paid params 19 27042 752236208627 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 27042)
    (x := 383168398165) (y := 369067810462) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_27042 atoms)

private theorem budget : ticks 247531965365 ≤ params.sharpMainLo - ticks 752236208627 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 247531965365 :=
  groupBudget_of_paid (o := params) (cash := 752236208627) (amount := 247531965365)
    valid logRange (M19_27042 atoms) budget

def cell0130 : CellData := ⟨11585393815330,12164663506096,19,27042,247531965365,1000000000000,237799419263,1000000000000⟩
theorem ordinary0130 (atoms : Atoms) : OrdinaryBoundFor cell0130 :=
  (available atoms).ordinary (d := cell0130) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G032

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G034

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨12772896681400,13153238385371,19,27042⟩
def heads : Array DesignQuote := #[
  ⟨1,4,114152228176969737188,38088738216848587190,5861283048704834183094563⟩,
  ⟨1,5,221154389569175744966,60332161453722105956,5444672243772382733805979⟩,
  ⟨1,6,378955266942852323345,90248316076798063217,5186086226917757696316513⟩,
  ⟨2,5,284645412676593201344,68229826333331130596,5344111014995584108115631⟩,
  ⟨2,6,518708890071723065279,107199554066022180187,5028959306954009843675344⟩,
  ⟨3,6,693199664326649105052,126056478596607651994,5003370065702770907673783⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,12,.progression 4,27899779548,1583701767⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22849639523,1111433247⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 3,17979429756,731735759⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16789064898,648309442⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89593093940 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 1,14011823721,473840362⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12623390591,396748285⟩,
  ⟨22,24,5,.progression 0,12028392770,364273122⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,10993692813,311532307⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 0,9740273373,254044019⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8746335695,211792006⟩,
  ⟨35,66,5,.progression 9,8461557811,199808129⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 78817505004 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7704136216,169758097⟩,
  ⟨70,72,5,.progression 9,7269958960,153804915⟩,
  ⟨72,75,5,.progression 9,7073128956,146926621⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6539333992,129186548⟩,
  ⟨79,80,5,.progression 9,6227860786,119520817⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,5,.progression 9,5810928932,107315323⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,5,.progression 9,5338249138,94590801⟩,
  ⟨84,85,4,.progression 9,10163156196,176405722⟩,
  ⟨85,86,4,.progression 8,9606414485,162563941⟩,
  ⟨86,87,4,.progression 8,4593678238,75559881⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 71662478565 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8067745591,123203173⟩,
  ⟨90,91,4,.progression 8,3802811149,56397120⟩,
  ⟨91,92,4,.progression 8,3748572810,55216671⟩,
  ⟨92,93,4,.progression 8,6962298610,99430844⟩,
  ⟨93,94,4,.progression 8,3330101024,46800459⟩,
  ⟨94,95,4,.progression 8,3211397191,44614300⟩,
  ⟨95,96,4,.progression 8,6167160624,84719905⟩,
  ⟨96,97,4,.progression 8,5834494398,79142033⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 8,10805845143,144925035⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2504143463,33241243⟩,
  ⟨129,130,4,.progression 7,7027683145,90965697⟩,
  ⟨130,131,4,.progression 7,6708126257,85538014⟩,
  ⟨131,132,4,.progression 7,2123049758,26698883⟩,
  ⟨132,133,4,.progression 7,4107621359,51290394⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 75423234293 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5898275870,73100899⟩,
  ⟨134,135,4,.progression 7,3804817046,46956353⟩,
  ⟨135,136,4,.progression 7,1835043266,22576442⟩,
  ⟨136,137,4,.progression 7,6924276632,85083500⟩,
  ⟨137,138,4,.progression 7,1638521967,20185105⟩,
  ⟨138,139,4,.progression 7,4739273955,58607154⟩,
  ⟨139,140,4,.progression 7,4552764226,56647934⟩,
  ⟨140,141,4,.progression 7,4346328451,54603106⟩,
  ⟨141,142,4,.progression 7,4172093201,52978592⟩,
  ⟨142,143,4,.progression 7,3983502017,51326952⟩,
  ⟨143,144,4,.progression 7,5089002727,66612941⟩,
  ⟨144,145,4,.progression 7,6075424243,81076945⟩,
  ⟨145,146,4,.progression 7,3468311739,47389606⟩,
  ⟨146,147,4,.progression 7,3358246687,46662813⟩,
  ⟨147,148,4,.progression 7,3219322454,45801569⟩,
  ⟨148,149,4,.progression 7,3079994619,45004822⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 67039813833 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,4,.progression 7,4949306317,74034706⟩,
  ⟨150,151,4,.progression 7,5685652691,87609281⟩,
  ⟨151,152,2,.progression 7,4522000137,72068208⟩,
  ⟨152,153,3,.progression 7,4356645657,71435131⟩,
  ⟨153,154,3,.progression 7,3330687487,56630894⟩,
  ⟨154,155,3,.progression 7,4772562216,84287535⟩,
  ⟨155,156,3,.progression 7,3067273710,55894501⟩,
  ⟨156,157,3,.progression 7,5107612249,97237110⟩,
  ⟨157,158,3,.progression 7,3505860799,69192573⟩,
  ⟨158,159,1,.progression 7,4050721687,82796986⟩,
  ⟨159,160,1,.progression 7,3869719406,82589092⟩,
  ⟨160,161,1,.progression 7,4321030277,96201740⟩,
  ⟨161,162,1,.progression 7,5316351552,123584224⟩,
  ⟨162,163,1,.progression 7,4519867094,109837844⟩,
  ⟨163,192,1,.progression 7,3258657237,82413826⟩,
  ⟨192,193,1,.progression 7,4158962299,109999598⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 70148724064 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,3995101758,110158079⟩,
  ⟨194,195,1,.progression 7,4344659152,124118608⟩,
  ⟨195,196,1,.progression 7,2761693598,82966617⟩,
  ⟨196,197,1,.progression 6,6169336951,194084426⟩,
  ⟨197,198,1,.progression 6,3805696101,124740598⟩,
  ⟨198,199,0,.progression 6,5274481886,180247664⟩,
  ⟨199,200,0,.progression 6,3869720357,138795302⟩,
  ⟨200,201,0,.progression 6,3719667541,138980081⟩,
  ⟨201,202,0,.geometry,3916235812,149729176⟩,
  ⟨202,256,0,.geometry,3757834650,136236187⟩,
  ⟨256,257,0,.geometry,4914239262,168701210⟩,
  ⟨257,258,0,.geometry,3468045500,113173353⟩,
  ⟨258,260,0,.geometry,4519998777,138851555⟩,
  ⟨260,261,0,.geometry,4913875411,142669473⟩,
  ⟨261,262,0,.geometry,3608770317,99107954⟩,
  ⟨262,264,0,.geometry,3727375243,96563816⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 68905856415 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,0,.geometry,5891467295,144487144⟩,
  ⟨265,266,0,.geometry,3684615027,85067916⟩,
  ⟨266,267,0,.geometry,4250589777,92619535⟩,
  ⟨267,269,9,.geometry,3399360605,69866446⟩,
  ⟨269,270,9,.geometry,4572532354,89380317⟩,
  ⟨270,271,9,.geometry,4577090740,84449778⟩,
  ⟨271,273,9,.geometry,4398132129,77098849⟩,
  ⟨273,274,9,.geometry,4589585805,75947086⟩,
  ⟨274,275,9,.geometry,4216596626,66006540⟩,
  ⟨275,277,9,.geometry,4225412385,62670586⟩,
  ⟨277,278,9,.geometry,4218419438,59076854⟩,
  ⟨278,279,9,.geometry,4212163679,55787716⟩,
  ⟨279,281,9,.geometry,4656871388,58115677⟩,
  ⟨281,282,9,.geometry,3883535139,45898107⟩,
  ⟨282,283,9,.geometry,4587733695,51120224⟩,
  ⟨283,284,9,.geometry,4276498991,45046741⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 70803244589 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4385645695,43705894⟩,
  ⟨286,287,9,.geometry,4850384420,45476724⟩,
  ⟨287,288,9,.geometry,4171208305,36791864⟩,
  ⟨288,290,9,.geometry,4729144112,39358328⟩,
  ⟨290,291,9,.geometry,3761422215,29522570⟩,
  ⟨291,320,9,.geometry,5053313461,37340552⟩,
  ⟨320,322,9,.geometry,4232717031,29380050⟩,
  ⟨322,323,9,.geometry,4293513179,28094969⟩,
  ⟨323,325,9,.geometry,5129684142,31540545⟩,
  ⟨325,326,9,.geometry,5038084500,28988713⟩,
  ⟨326,327,9,.geometry,4777364451,25821326⟩,
  ⟨327,328,9,.geometry,4532073407,23008199⟩,
  ⟨328,330,9,.geometry,4644610806,22140245⟩,
  ⟨330,331,8,.geometry,4738511886,21169857⟩,
  ⟨331,332,8,.geometry,4632066388,19510413⟩,
  ⟨332,334,8,.geometry,5302736966,21088119⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 74755419332 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,4955013772,18586483⟩,
  ⟨335,336,8,.geometry,4839986497,17108040⟩,
  ⟨336,340,8,.geometry,4726994725,15728504⟩,
  ⟨340,341,8,.geometry,5415691882,16986406⟩,
  ⟨341,345,8,.geometry,5219966644,15408971⟩,
  ⟨345,349,8,.geometry,4723871270,13103216⟩,
  ⟨349,352,8,.geometry,5153322034,13456097⟩,
  ⟨352,384,8,.geometry,5263858291,12930467⟩,
  ⟨384,389,8,.geometry,4855086505,11168181⟩,
  ⟨389,394,8,.geometry,5392778903,11675567⟩,
  ⟨394,398,8,.geometry,5517982893,11184035⟩,
  ⟨398,402,8,.geometry,5588391999,10621310⟩,
  ⟨402,406,8,.geometry,3832636664,6884854⟩,
  ⟨406,407,8,.off,1718513227,0⟩,
  ⟨407,411,8,.off,5196230929,0⟩,
  ⟨411,418,8,.off,5623325730,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 26379 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 26379 78198494096 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨418,449,8,.off,2968479278,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 27042 26379 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 26379 27042 2968479278 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168410598944 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89593093940) (y := 78817505004) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 142463048126 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 75423234293) (y := 67039813833) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 214125526691 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 71662478565) (y := 142463048126) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 382536125635 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168410598944) (y := 214125526691) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M1228_5821 (atoms : Atoms) : Paid params 1228 5821 139709101004 [] :=
  Paid.append (o := params) (a := 1228) (b := 2671) (c := 5821)
    (x := 68905856415) (y := 70803244589) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M569_5821 (atoms : Atoms) : Paid params 569 5821 209857825068 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 5821)
    (x := 70148724064) (y := 139709101004) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1228_5821 atoms)

private theorem M12694_27042 (atoms : Atoms) : Paid params 12694 27042 81166973374 [] :=
  Paid.append (o := params) (a := 12694) (b := 26379) (c := 27042)
    (x := 78198494096) (y := 2968479278) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M5821_27042 (atoms : Atoms) : Paid params 5821 27042 155922392706 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 27042)
    (x := 74755419332) (y := 81166973374) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M12694_27042 atoms)

private theorem M569_27042 (atoms : Atoms) : Paid params 569 27042 365780217774 [] :=
  Paid.append (o := params) (a := 569) (b := 5821) (c := 27042)
    (x := 209857825068) (y := 155922392706) (xs := []) (ys := [])
    (by decide) (by decide) (M569_5821 atoms) (M5821_27042 atoms)

private theorem M19_27042 (atoms : Atoms) : Paid params 19 27042 748316343409 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 27042)
    (x := 382536125635) (y := 365780217774) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_27042 atoms)

private theorem budget : ticks 251463251076 ≤ params.sharpMainLo - ticks 748316343409 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 251463251076 :=
  groupBudget_of_paid (o := params) (cash := 748316343409) (amount := 251463251076)
    valid logRange (M19_27042 atoms) budget

def cell0132 : CellData := ⟨12772896681400,13153238385371,19,27042,251463251076,1000000000000,237509210948,1000000000000⟩
theorem ordinary0132 (atoms : Atoms) : OrdinaryBoundFor cell0132 :=
  (available atoms).ordinary (d := cell0132) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G034

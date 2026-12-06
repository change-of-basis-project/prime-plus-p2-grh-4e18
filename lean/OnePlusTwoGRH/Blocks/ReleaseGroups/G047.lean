import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G047

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨20082706130577,20745435432886,23,33725⟩
def heads : Array DesignQuote := #[
  ⟨1,4,96391801841039501643,32162785929652195781,6206063635344562545279808⟩,
  ⟨1,5,186746011503326024621,50945515245525197255,5764946367146051972208449⟩,
  ⟨1,6,319995391326760965105,76207230965862256539,5491149442057321271681399⟩,
  ⟨2,5,240358850528008860260,57614439362172240474,5658469785167101144225708⟩,
  ⟨2,6,438005575705223722412,90521147997874462437,5324779782715210602958365⟩,
  ⟨2,7,706395474958514815178,132813945243952546653,5056686960232495125358962⟩,
  ⟨3,7,1015178921762807465070,165676686816649447920,5010895692089761807967574⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 5,22927903057,1151379371⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 2,18051369740,758655457⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16859500256,671383456⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14078835293,487759397⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74986786027 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12688749189,407563808⟩,
  ⟨22,24,6,.progression 1,12093057077,375755199⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11057174447,321189731⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9802372239,260117636⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8807386159,217000790⟩,
  ⟨35,66,6,.progression 0,8522322295,205569506⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7764149661,174712583⟩,
  ⟨70,72,6,.progression 10,7329555733,157764055⟩,
  ⟨72,75,6,.progression 10,7132547185,150453434⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87467440727 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6598274449,131591972⟩,
  ⟨79,80,6,.progression 10,6286535962,121308959⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5869267591,108316299⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,6,.progression 10,5396228482,94758761⟩,
  ⟨84,85,5,.progression 10,10279081190,175891496⟩,
  ⟨85,86,5,.progression 10,9719563238,161921018⟩,
  ⟨86,87,5,.progression 10,4649214324,75976794⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8173329295,124202851⟩,
  ⟨90,91,5,.progression 9,3854482818,56555587⟩,
  ⟨91,92,5,.progression 9,3799985197,55296911⟩,
  ⟨92,93,5,.progression 9,7062561078,98855340⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72893199612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3379516552,46314501⟩,
  ⟨94,95,5,.progression 9,3260254792,43977745⟩,
  ⟨95,96,5,.progression 9,6263682800,83132217⟩,
  ⟨96,97,5,.progression 9,5929474118,77159349⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10991867522,139986313⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2549763914,31985647⟩,
  ⟨129,130,5,.progression 9,7162404358,89181880⟩,
  ⟨130,131,5,.progression 8,6841459030,84072245⟩,
  ⟨131,132,5,.progression 8,2167010044,26082333⟩,
  ⟨132,133,5,.progression 8,4194958436,49905908⟩,
  ⟨133,134,5,.progression 8,6028184578,70744490⟩,
  ⟨134,135,5,.progression 8,3890899380,45253590⟩,
  ⟨135,136,5,.progression 8,1877810904,21657072⟩,
  ⟨136,137,5,.progression 8,7093688445,81001550⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72521429713 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1680514379,19077795⟩,
  ⟨138,139,5,.progression 8,4864580429,55124573⟩,
  ⟨139,140,5,.progression 8,4677374352,52999294⟩,
  ⟨140,141,5,.progression 8,4470184779,50775269⟩,
  ⟨141,142,5,.progression 8,4295329777,49002987⟩,
  ⟨142,143,5,.progression 8,4106085267,47194934⟩,
  ⟨143,144,5,.progression 8,5251700298,60922915⟩,
  ⟨144,145,5,.progression 8,6277866718,73736474⟩,
  ⟨145,146,5,.progression 8,3589223103,42846714⟩,
  ⟨146,147,5,.progression 8,3478827920,42034802⟩,
  ⟨147,148,4,.progression 8,3332177842,41067283⟩,
  ⟨148,149,4,.progression 8,3184303266,40165016⟩,
  ⟨149,150,4,.progression 8,5111843516,65829970⟩,
  ⟨150,151,4,.progression 8,5865084407,77574031⟩,
  ⟨151,152,4,.progression 8,4660481131,63546097⟩,
  ⟨152,153,4,.progression 8,4491315573,62794324⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 70181585235 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3439437129,49610336⟩,
  ⟨154,155,4,.progression 8,4937185649,73600145⟩,
  ⟨155,156,4,.progression 8,3177807153,48688935⟩,
  ⟨156,157,2,.progression 8,5296004171,84442640⟩,
  ⟨157,158,3,.progression 8,3632255009,59951344⟩,
  ⟨158,159,3,.progression 8,4195386508,71595682⟩,
  ⟨159,160,3,.progression 8,4007120102,71257081⟩,
  ⟨160,161,3,.progression 8,4473550905,82838726⟩,
  ⟨161,162,3,.progression 8,5502825537,106223953⟩,
  ⟨162,163,1,.progression 8,4675505091,94248897⟩,
  ⟨163,192,1,.progression 8,3367312872,70619302⟩,
  ⟨192,193,1,.progression 8,4292376130,94124313⟩,
  ⟨193,194,1,.progression 8,4118391293,94147689⟩,
  ⟨194,195,1,.progression 8,4474082912,105980322⟩,
  ⟨195,196,1,.progression 8,2839612180,70757111⟩,
  ⟨196,197,1,.progression 8,6334051184,165411968⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 70106402269 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3901575333,106574554⟩,
  ⟨198,199,1,.progression 8,5413862996,154322548⟩,
  ⟨199,200,1,.progression 7,3980738320,118758003⟩,
  ⟨200,201,1,.progression 7,3833756429,118780979⟩,
  ⟨201,202,1,.progression 7,4045357231,130759321⟩,
  ⟨202,256,0,.progression 7,3883956141,130919013⟩,
  ⟨256,257,0,.progression 7,5073273158,178827575⟩,
  ⟨257,258,0,.geometry,3576285116,121638124⟩,
  ⟨258,260,0,.geometry,4654645832,149236917⟩,
  ⟨260,261,0,.geometry,5053511081,153340389⟩,
  ⟨261,262,0,.geometry,3706280432,106520697⟩,
  ⟨262,264,0,.geometry,3822459872,103786268⟩,
  ⟨264,265,0,.geometry,6033146312,155293996⟩,
  ⟨265,266,0,.geometry,3767113032,91430529⟩,
  ⟨266,267,0,.geometry,4338815026,99546962⟩,
  ⟨267,269,0,.geometry,3468204294,75092065⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 70547808545 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4677379421,96065459⟩,
  ⟨270,271,0,.geometry,4696660664,90766137⟩,
  ⟨271,273,0,.geometry,4525921293,82865396⟩,
  ⟨273,274,0,.geometry,4738624136,81627481⟩,
  ⟨274,275,10,.geometry,4349394233,70943434⟩,
  ⟨275,277,10,.geometry,4353170918,67357964⟩,
  ⟨277,278,10,.geometry,4340130381,63495437⟩,
  ⟨278,279,10,.geometry,4327843352,59960284⟩,
  ⟨279,281,10,.geometry,4777647712,62462353⟩,
  ⟨281,282,10,.geometry,3978658588,49330982⟩,
  ⟨282,283,10,.geometry,4692742698,54943670⟩,
  ⟨283,284,10,.geometry,4367642760,48415924⟩,
  ⟨284,286,10,.geometry,4472121620,46974782⟩,
  ⟨286,287,10,.geometry,4937282675,48878047⟩,
  ⟨287,288,10,.geometry,4238214709,39543614⟩,
  ⟨288,290,10,.geometry,4796576934,42302019⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 73275945077 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3808053604,31730617⟩,
  ⟨291,320,10,.geometry,5106065897,40133307⟩,
  ⟨320,322,10,.geometry,4268125099,31577416⟩,
  ⟨322,323,10,.geometry,4320870696,30196212⟩,
  ⟨323,325,10,.geometry,5151380101,33899471⟩,
  ⟨325,326,10,.geometry,5047683848,31156772⟩,
  ⟨326,327,10,.geometry,4775824865,27752483⟩,
  ⟨327,328,10,.geometry,4520358010,24728951⟩,
  ⟨328,330,10,.geometry,4621898213,23796069⟩,
  ⟨330,331,10,.geometry,4708003472,22753094⟩,
  ⟨331,332,10,.geometry,4625362066,20969528⟩,
  ⟨332,334,10,.geometry,5321557211,22665207⟩,
  ⟨334,335,10,.geometry,4998415176,19976467⟩,
  ⟨335,336,10,.geometry,4908624241,18387441⟩,
  ⟨336,340,9,.geometry,4791739082,16904720⟩,
  ⟨340,341,9,.geometry,5479622473,18256669⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 76868468478 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5271227020,16561250⟩,
  ⟨345,349,9,.geometry,4760441445,14083050⟩,
  ⟨349,352,9,.geometry,5182612652,14462297⟩,
  ⟨352,384,9,.geometry,5282637998,13897337⟩,
  ⟨384,389,9,.geometry,4861166660,12003253⟩,
  ⟨389,394,9,.geometry,5387831487,12548551⟩,
  ⟨394,398,9,.geometry,5499701622,12020237⟩,
  ⟨398,402,9,.geometry,5556653196,11415409⟩,
  ⟨402,407,9,.geometry,5506888513,10616764⟩,
  ⟨407,411,9,.geometry,5141536865,9325075⟩,
  ⟨411,418,9,.geometry,5549773601,9434921⟩,
  ⟨418,451,9,.geometry,4517718073,7248864⟩,
  ⟨451,452,9,.off,811375529,0⟩,
  ⟨452,458,9,.off,5952551030,0⟩,
  ⟨458,463,9,.off,5438873281,0⟩,
  ⟨463,470,9,.off,5625822718,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 80490428698 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6405520714,0⟩,
  ⟨475,477,9,.off,150081260,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 33725 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 33725 6555601974 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162454226754 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74986786027) (y := 87467440727) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 142703014948 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72521429713) (y := 70181585235) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 215596214560 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72893199612) (y := 142703014948) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 378050441314 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162454226754) (y := 215596214560) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 143823753622 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 70547808545) (y := 73275945077) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 213930155891 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 70106402269) (y := 143823753622) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_33725 (atoms : Atoms) : Paid params 15427 33725 87046030672 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 33725)
    (x := 80490428698) (y := 6555601974) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_33725 (atoms : Atoms) : Paid params 7073 33725 163914499150 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 33725)
    (x := 76868468478) (y := 87046030672) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_33725 atoms)

private theorem M689_33725 (atoms : Atoms) : Paid params 689 33725 377844655041 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 33725)
    (x := 213930155891) (y := 163914499150) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_33725 atoms)

private theorem M23_33725 (atoms : Atoms) : Paid params 23 33725 755895096355 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 33725)
    (x := 378050441314) (y := 377844655041) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_33725 atoms)

private theorem budget : ticks 243727684707 ≤ params.sharpMainLo - ticks 755895096355 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 243727684707 :=
  groupBudget_of_paid (o := params) (cash := 755895096355) (amount := 243727684707)
    valid logRange (M23_33725 atoms) budget

def cell0145 : CellData := ⟨20082706130577,20745435432886,23,33725,243727684707,1000000000000,235614646739,1000000000000⟩
theorem ordinary0145 (atoms : Atoms) : OrdinaryBoundFor cell0145 :=
  (available atoms).ordinary (d := cell0145) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G047

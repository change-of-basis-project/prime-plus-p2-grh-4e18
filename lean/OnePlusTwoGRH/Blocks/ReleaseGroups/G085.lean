import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G085

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨68255544550717,70507977520890,23,59833⟩
def heads : Array DesignQuote := #[
  ⟨1,4,52285312633911669562,17445997492513729885,6206062249229458131003435⟩,
  ⟨1,5,101295713289676135932,27634276868063086576,5764945079553834881495838⟩,
  ⟨2,5,130376747720810477115,31251688421628925581,5658468521356270648856073⟩,
  ⟨2,6,237585371951845924247,49101210462443908076,5324778593433547026922524⟩,
  ⟨2,7,383166842887331685965,72042010314804482019,5056685830828965655454545⟩,
  ⟨3,7,550659182336840752923,89867683387043740364,5010894572913644132786551⟩,
  ⟨4,7,750317692091931957225,108393562176666259741,5001783855508346597999666⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22842854818,1081812411⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17973741311,708712216⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16783626092,629475918⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,5,.progression 3,14005766591,458484277⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74484473634 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,5,.progression 2,12614843731,380989082⟩,
  ⟨22,24,5,.progression 2,12018765978,349583282⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,5,.progression 1,10982165240,297827467⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,5,.progression 1,9726397183,241040786⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,5,.progression 0,8730552711,200691483⟩,
  ⟨35,66,5,.progression 0,8445215217,189158225⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 0,7686296387,160230458⟩,
  ⟨70,72,5,.progression 0,7251248096,144866452⟩,
  ⟨72,75,5,.progression 0,7054013666,138239451⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86612124895 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6519115987,121142028⟩,
  ⟨79,80,5,.progression 0,6206986880,111821037⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 10,5789159907,98744122⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 10,5315444828,85034281⟩,
  ⟨84,85,5,.progression 10,10117886289,156264804⟩,
  ⟨85,86,5,.progression 10,9562945765,142093152⟩,
  ⟨86,87,5,.progression 10,4572617321,65982905⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,8029181909,107247088⟩,
  ⟨90,91,5,.progression 10,3784255156,49011824⟩,
  ⟨91,92,5,.progression 10,3730184718,47965375⟩,
  ⟨92,93,5,.progression 10,6927181833,86173409⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71626440618 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3313005909,40477641⟩,
  ⟨94,95,5,.progression 9,3194663084,38101240⟩,
  ⟨95,96,5,.progression 9,6134464104,71290254⟩,
  ⟨96,97,4,.progression 9,5802058856,65196852⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,4,.progression 9,10735040960,115723373⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,4,.progression 9,2485064829,25836481⟩,
  ⟨129,130,4,.progression 9,6967013823,70513786⟩,
  ⟨130,131,4,.progression 9,6645161561,66175070⟩,
  ⟨131,132,4,.progression 9,2101239948,20607376⟩,
  ⟨132,133,4,.progression 9,4062981081,39527558⟩,
  ⟨133,134,4,.progression 9,5829358808,56219121⟩,
  ⟨134,135,4,.progression 9,3757914714,36054195⟩,
  ⟨135,136,4,.progression 9,1811080834,17303552⟩,
  ⟨136,137,4,.progression 8,6825227683,64626134⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70391928827 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 8,1613035581,14942576⟩,
  ⟨138,139,4,.progression 8,4661412481,42635924⟩,
  ⟨139,140,4,.progression 8,4473400168,40419079⟩,
  ⟨140,141,4,.progression 8,4265277071,38088888⟩,
  ⟨141,142,4,.progression 8,4089594167,36222520⟩,
  ⟨142,143,4,.progression 8,3899411067,34307680⟩,
  ⟨143,144,4,.progression 8,4974971217,43607574⟩,
  ⟨144,145,4,.progression 8,5930385438,51913602⟩,
  ⟨145,146,4,.progression 8,3379710789,29636406⟩,
  ⟨146,147,4,.progression 8,3268643577,28748144⟩,
  ⟨147,148,4,.progression 8,3128435577,27680403⟩,
  ⟨148,149,4,.progression 8,2987793640,26672441⟩,
  ⟨149,150,4,.progression 8,4793867591,43196124⟩,
  ⟨150,151,4,.progression 8,5496639262,50202437⟩,
  ⟨151,152,4,.progression 8,4364499913,40548770⟩,
  ⟨152,153,4,.progression 8,4203556259,39650207⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 66119106573 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3216683299,30955398⟩,
  ⟨154,155,4,.progression 8,4613804148,45405451⟩,
  ⟨155,156,4,.progression 8,2967712693,29778657⟩,
  ⟨156,157,4,.progression 8,4947663587,51078052⟩,
  ⟨157,158,4,.progression 8,3399441432,35962927⟩,
  ⟨158,159,4,.progression 8,3933903772,42632873⟩,
  ⟨159,160,3,.progression 8,3756669864,42080762⟩,
  ⟨160,161,3,.progression 8,4193059878,48559320⟩,
  ⟨161,162,3,.progression 8,5156641112,61838397⟩,
  ⟨162,163,3,.progression 8,4382030273,54512635⟩,
  ⟨163,192,3,.progression 8,3157899645,40628069⟩,
  ⟨192,193,3,.progression 8,4028311410,53854896⟩,
  ⟨193,194,3,.progression 8,3867687508,53618000⟩,
  ⟨194,195,3,.progression 8,4204262669,60136056⟩,
  ⟨195,196,3,.progression 8,2670728015,39959437⟩,
  ⟨196,197,2,.progression 8,5951898015,93045414⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 65232443664 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,2,.progression 8,3658212136,59742758⟩,
  ⟨198,199,2,.progression 8,5065286425,86252025⟩,
  ⟨199,200,2,.progression 8,3714997049,66355200⟩,
  ⟨200,201,2,.progression 8,3569888918,66395542⟩,
  ⟨201,202,2,.progression 8,3757245307,73120579⟩,
  ⟨202,256,1,.progression 8,3602147409,73233977⟩,
  ⟨256,257,1,.progression 8,4704678602,100062020⟩,
  ⟨257,258,1,.progression 8,3316115804,73536496⟩,
  ⟨258,260,1,.progression 7,4315478253,100419998⟩,
  ⟨260,261,1,.progression 7,4684695710,113810035⟩,
  ⟨261,262,1,.progression 7,3435347189,87079301⟩,
  ⟨262,264,1,.progression 7,3542534598,93880584⟩,
  ⟨264,265,1,.progression 7,5590556125,154457386⟩,
  ⟨265,266,1,.geometry,3490203854,95078349⟩,
  ⟨266,267,1,.geometry,4019243695,103518599⟩,
  ⟨267,269,1,.geometry,3212209327,78088017⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 65103871267 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4331433242,99898181⟩,
  ⟨270,271,0,.geometry,4335512034,94387424⟩,
  ⟨271,273,0,.geometry,4163295513,86171460⟩,
  ⟨273,274,0,.geometry,4341226606,84884148⟩,
  ⟨274,275,0,.geometry,3985389029,73773835⟩,
  ⟨275,277,0,.geometry,3990662197,70045309⟩,
  ⟨277,278,0,.geometry,3980691421,66028672⟩,
  ⟨278,279,0,.geometry,3971405087,62352471⟩,
  ⟨279,281,0,.geometry,4386569025,64954352⟩,
  ⟨281,282,0,.geometry,3654868126,51299083⟩,
  ⟨282,283,0,.geometry,4313313742,57135683⟩,
  ⟨283,284,0,.geometry,4016759571,50347498⟩,
  ⟨284,286,0,.geometry,4115183737,48848850⟩,
  ⟨286,287,0,.geometry,4546133811,50828033⟩,
  ⟨287,288,0,.geometry,3905017709,41121192⟩,
  ⟨288,290,10,.geometry,4416781294,43989629⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 67500307964 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3493355780,32996476⟩,
  ⟨291,320,10,.geometry,4665450990,41734368⟩,
  ⟨320,322,10,.geometry,3883241840,32837138⟩,
  ⟨322,323,10,.geometry,3915034830,31400820⟩,
  ⟨323,325,10,.geometry,4646702689,35251794⟩,
  ⟨325,326,10,.geometry,4530917253,32399663⟩,
  ⟨326,327,10,.geometry,4266622637,28859555⟩,
  ⟨327,328,10,.geometry,4018820228,25715394⟩,
  ⟨328,330,10,.geometry,4088612816,24745281⟩,
  ⟨330,331,10,.geometry,4142639956,23660682⟩,
  ⟨331,332,10,.geometry,4047582481,21805952⟩,
  ⟨332,334,10,.geometry,4631321110,23569244⟩,
  ⟨334,335,10,.geometry,4325363961,20773237⟩,
  ⟨335,336,10,.geometry,4222638570,19120808⟩,
  ⟨336,340,10,.geometry,4121688165,17578927⟩,
  ⟨340,341,10,.geometry,4719464433,18984767⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 68150891845 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4546123815,17221705⟩,
  ⟨345,349,10,.geometry,4111421312,14644649⟩,
  ⟨349,352,10,.geometry,4482317287,15038990⟩,
  ⟨352,384,10,.geometry,4575421830,14451471⟩,
  ⟨384,389,10,.geometry,4217026404,12481832⟩,
  ⟨389,394,10,.geometry,4680824633,13048839⟩,
  ⟨394,398,10,.geometry,4785828709,12499424⟩,
  ⟨398,402,10,.geometry,4843201707,11870446⟩,
  ⟨402,407,10,.geometry,4807886117,11039926⟩,
  ⟨407,411,9,.geometry,4492142677,9696716⟩,
  ⟨411,418,9,.geometry,4821120851,9810897⟩,
  ⟨418,452,9,.geometry,4603863218,8850356⟩,
  ⟨452,458,9,.geometry,5110949016,9255815⟩,
  ⟨458,463,9,.geometry,4641256715,7918175⟩,
  ⟨463,470,9,.geometry,4771027028,7670852⟩,
  ⟨470,475,9,.geometry,5396945201,8162081⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 75071018694 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,9,.geometry,4892173938,6962104⟩,
  ⟨482,516,9,.geometry,5014250412,6706969⟩,
  ⟨516,522,9,.geometry,4926972420,6201125⟩,
  ⟨522,528,9,.geometry,5008100632,5925863⟩,
  ⟨528,529,9,.geometry,1089218772,1239200⟩,
  ⟨529,533,9,.off,4469530978,0⟩,
  ⟨533,540,9,.off,4931305723,0⟩,
  ⟨540,546,9,.off,5096238032,0⟩,
  ⟨546,581,9,.off,5391768862,0⟩,
  ⟨581,589,9,.off,5454728087,0⟩,
  ⟨589,596,9,.off,5396827496,0⟩,
  ⟨596,604,9,.off,5671803734,0⟩,
  ⟨604,609,9,.off,4595345759,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 59833 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 59833 61965300106 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161096598529 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74484473634) (y := 86612124895) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 136511035400 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70391928827) (y := 66119106573) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 208137476018 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71626440618) (y := 136511035400) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 369234074547 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161096598529) (y := 208137476018) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 132604179231 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 65103871267) (y := 67500307964) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 197836622895 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 65232443664) (y := 132604179231) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_59833 (atoms : Atoms) : Paid params 15427 59833 137036318800 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 59833)
    (x := 75071018694) (y := 61965300106) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_59833 (atoms : Atoms) : Paid params 7073 59833 205187210645 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 59833)
    (x := 68150891845) (y := 137036318800) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_59833 atoms)

private theorem M689_59833 (atoms : Atoms) : Paid params 689 59833 403023833540 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 59833)
    (x := 197836622895) (y := 205187210645) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_59833 atoms)

private theorem M23_59833 (atoms : Atoms) : Paid params 23 59833 772257908087 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 59833)
    (x := 369234074547) (y := 403023833540) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_59833 atoms)

private theorem budget : ticks 227536489413 ≤ params.sharpMainLo - ticks 772257908087 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 227536489413 :=
  groupBudget_of_paid (o := params) (cash := 772257908087) (amount := 227536489413)
    valid logRange (M23_59833 atoms) budget

def cell0183 : CellData := ⟨68255544550717,70507977520890,23,59833,227536489413,1000000000000,221493484439,1000000000000⟩
theorem ordinary0183 (atoms : Atoms) : OrdinaryBoundFor cell0183 :=
  (available atoms).ordinary (d := cell0183) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G085

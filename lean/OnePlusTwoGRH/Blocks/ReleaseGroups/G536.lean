import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G536

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨23603581177957002,24736553074498938,41,845623⟩
def heads : Array DesignQuote := #[
  ⟨1,4,3250214379749023206,1084504031182351123,7174165400448350716751803⟩,
  ⟨1,5,6296852369711950248,1717842999523750400,6664236977377266964825817⟩,
  ⟨2,5,8104625320512024937,1942713914125865199,6541150806291143300567820⟩,
  ⟨2,6,14769049199152858364,3052302438155445900,6155407537976595031330706⟩,
  ⟨2,7,23818845271133295133,4478382542151135958,5845494142920462233823964⟩,
  ⟨2,8,35652557981285044145,6247397260158854368,5615906463410793256173902⟩,
  ⟨2,9,50672689502730057181,8378705804259925312,5450930460212219110167620⟩,
  ⟨2,10,68617651158367796445,10853980806759648237,5308256689265404801565041⟩,
  ⟨2,11,90019000770540009320,13697452974352833736,5198153749506354091843225⟩,
  ⟨3,11,146765852817691196120,19365224113888827332,5065473435119185030290928⟩,
  ⟨4,11,246388446560187287656,28113261100606366886,5026326701136452936610183⟩,
  ⟨5,11,400899725586037668292,40129249943785525621,5009841351392142320418470⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12579223081,336008625⟩,
  ⟨22,24,11,.progression 8,11983018807,307010661⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 8,10946164823,259867972⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9690027073,208005262⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 7,8693828789,170758748⟩,
  ⟨35,66,11,.progression 7,8408371766,160865770⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,11,.progression 6,7649122944,135412771⟩,
  ⟨70,72,11,.progression 6,7213868035,121836232⟩,
  ⟨72,75,11,.progression 5,7016526887,115797924⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 85995716170 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,11,.progression 5,6481331687,100172345⟩,
  ⟨79,80,10,.progression 5,6168425174,91641368⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 5,5748854256,80847605⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5273127067,69232476⟩,
  ⟨84,85,10,.progression 4,10031025797,126588334⟩,
  ⟨85,86,10,.progression 4,9473648873,114385887⟩,
  ⟨86,87,10,.progression 4,4527035703,52828875⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7932884437,83501878⟩,
  ⟨90,91,10,.progression 3,3735015795,37528142⟩,
  ⟨91,92,10,.progression 3,3680680260,36568234⟩,
  ⟨92,93,10,.progression 2,6825572431,64076248⟩,
  ⟨93,94,10,.progression 2,3261447134,29493040⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74025913046 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 2,3142500486,27577934⟩,
  ⟨95,96,10,.progression 2,6028817474,51193178⟩,
  ⟨96,97,10,.progression 1,5695404032,46208920⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10525520277,80301564⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 1,2433525090,17512064⟩,
  ⟨129,130,10,.progression 1,6814399808,46720867⟩,
  ⟨130,131,10,.progression 0,6493830699,42837547⟩,
  ⟨131,132,10,.progression 0,2051237986,12964304⟩,
  ⟨132,133,10,.progression 0,3963501762,24393649⟩,
  ⟨133,134,9,.progression 0,5679871113,33786124⟩,
  ⟨134,135,9,.progression 0,3657656004,21218300⟩,
  ⟨135,136,9,.progression 0,1760626951,9943765⟩,
  ⟨136,137,9,.progression 0,6621345299,35892913⟩,
  ⟨137,138,9,.progression 15,1561586956,8129894⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 66888504960 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4506122157,22750319⟩,
  ⟨139,140,9,.progression 15,4317082574,21087102⟩,
  ⟨140,141,9,.progression 15,4107786660,19332178⟩,
  ⟨141,142,9,.progression 15,3931079090,17920485⟩,
  ⟨142,143,9,.progression 15,3739749950,16465233⟩,
  ⟨143,144,9,.progression 15,4760689094,20321431⟩,
  ⟨144,145,9,.progression 15,5660667625,23406158⟩,
  ⟨145,146,9,.progression 15,3216680518,12873084⟩,
  ⟨146,147,9,.progression 15,3104836373,12179992⟩,
  ⟨147,148,9,.progression 15,2963619868,11341179⟩,
  ⟨148,149,9,.progression 15,2821927155,10541876⟩,
  ⟨149,150,9,.progression 15,4515984137,16562636⟩,
  ⟨150,151,9,.progression 15,5161125388,18553560⟩,
  ⟨151,152,9,.progression 14,4083099064,14216143⟩,
  ⟨152,153,9,.progression 14,3920755682,13302452⟩,
  ⟨153,154,9,.progression 14,2989124343,9850824⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64061034330 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4270480685,13690555⟩,
  ⟨155,156,9,.progression 14,2737774323,8596389⟩,
  ⟨156,157,9,.progression 14,4542775570,13897563⟩,
  ⟨157,158,9,.progression 14,3108808449,9331173⟩,
  ⟨158,159,9,.progression 14,3583544472,10582197⟩,
  ⟨159,160,9,.progression 14,3414016016,9907680⟩,
  ⟨160,161,9,.progression 14,3801587971,10874727⟩,
  ⟨161,162,9,.progression 14,4663506015,13179706⟩,
  ⟨162,163,9,.progression 14,3952394209,11061899⟩,
  ⟨163,192,9,.progression 14,2841190682,7900728⟩,
  ⟨192,193,9,.progression 14,3613798348,10002611⟩,
  ⟨193,194,9,.progression 13,3459970250,9428116⟩,
  ⟨194,195,9,.progression 13,3751754099,10071653⟩,
  ⟨195,196,8,.progression 13,2373634283,6258194⟩,
  ⟨196,197,8,.progression 13,5273101764,13723796⟩,
  ⟨197,198,8,.progression 13,3234838894,8336493⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 58790019510 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4470627788,11441250⟩,
  ⟨199,200,8,.progression 13,3271522042,8329837⟩,
  ⟨200,201,8,.progression 13,3137545202,7972979⟩,
  ⟨201,202,8,.progression 13,3294641987,8374602⟩,
  ⟨202,256,8,.progression 13,3153114945,8036495⟩,
  ⟨256,257,8,.progression 13,4111932930,10534353⟩,
  ⟨257,258,8,.progression 13,2894057187,7465374⟩,
  ⟨258,260,8,.progression 13,3759353975,9802404⟩,
  ⟨260,261,8,.progression 13,4073754644,10754928⟩,
  ⟨261,262,8,.progression 13,2981913600,7986308⟩,
  ⟨262,264,7,.progression 13,3066748220,8361768⟩,
  ⟨264,265,7,.progression 13,4825501526,13409780⟩,
  ⟨265,266,7,.progression 13,3002476089,8537222⟩,
  ⟨266,267,7,.progression 13,3446077960,10033849⟩,
  ⟨267,269,7,.progression 13,2744344701,8202113⟩,
  ⟨269,270,7,.progression 13,3688161380,11303626⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 56072321064 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,7,.progression 13,3687873887,11651880⟩,
  ⟨271,273,7,.progression 13,3540162881,11504601⟩,
  ⟨273,274,6,.progression 13,3686827957,12392754⟩,
  ⟨274,275,6,.progression 13,3378762726,11750918⟩,
  ⟨275,277,6,.progression 13,3377314891,12152229⟩,
  ⟨277,278,6,.progression 13,3362364767,12554924⟩,
  ⟨278,279,6,.progression 13,3347976866,12968723⟩,
  ⟨279,281,6,.progression 13,3689989490,14873503⟩,
  ⟨281,282,5,.progression 13,3065017148,12831561⟩,
  ⟨282,283,5,.progression 13,3603407533,15729537⟩,
  ⟨283,284,5,.progression 13,3343017831,15192334⟩,
  ⟨284,286,5,.progression 13,3411796761,16136177⟩,
  ⟨286,287,5,.progression 13,3752645038,18548710⟩,
  ⟨287,288,5,.progression 13,3208879104,16578655⟩,
  ⟨288,290,5,.progression 13,3617851667,19495719⟩,
  ⟨290,291,5,.progression 13,2860912548,16084828⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 55165248148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,5,.progression 13,3820011806,22432898⟩,
  ⟨320,322,5,.progression 13,3178818864,19525906⟩,
  ⟨322,323,4,.progression 13,3202479285,20528462⟩,
  ⟨323,325,4,.progression 13,3792663121,25459017⟩,
  ⟨325,326,4,.progression 13,3689222128,26003763⟩,
  ⟨326,327,4,.progression 12,3465829378,25536959⟩,
  ⟨327,328,4,.progression 12,3256570554,25046088⟩,
  ⟨328,330,4,.progression 12,3304735316,26531682⟩,
  ⟨330,331,4,.progression 12,3339272260,28031223⟩,
  ⟨331,332,4,.progression 12,3253370254,28560449⟩,
  ⟨332,334,4,.geometry,3711904189,32253138⟩,
  ⟨334,335,4,.geometry,3456266326,28426952⟩,
  ⟨335,336,4,.geometry,3363558321,26165687⟩,
  ⟨336,340,3,.geometry,3264784029,24055701⟩,
  ⟨340,341,3,.geometry,3716684628,25979493⟩,
  ⟨341,345,3,.geometry,3558321188,23566834⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 55782595899 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3197342600,20040277⟩,
  ⟨349,352,3,.geometry,3463369047,20579891⟩,
  ⟨352,384,3,.geometry,3511747044,19775892⟩,
  ⟨384,389,3,.geometry,3212870172,17080553⟩,
  ⟨389,394,3,.geometry,3541430766,17856444⟩,
  ⟨394,398,3,.geometry,3592832143,17104587⟩,
  ⟨398,402,2,.geometry,3603065417,16243853⟩,
  ⟨402,407,2,.geometry,3537357512,15107322⟩,
  ⟨407,411,2,.geometry,3272171465,13269217⟩,
  ⟨411,418,2,.geometry,3496584509,13425442⟩,
  ⟨418,452,2,.geometry,3324594573,12110993⟩,
  ⟨452,458,2,.geometry,3673538241,12665802⟩,
  ⟨458,463,2,.geometry,3319880882,10835329⟩,
  ⟨463,470,1,.geometry,3393070842,10496861⟩,
  ⟨470,475,1,.geometry,3814618673,11169030⟩,
  ⟨475,482,1,.geometry,3436113414,9526946⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 55627875739 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3498684183,9177786⟩,
  ⟨516,522,1,.geometry,3414991054,8485559⟩,
  ⟨522,528,1,.geometry,3447288010,8108857⟩,
  ⟨528,533,1,.geometry,3798888247,8444774⟩,
  ⟨533,540,1,.geometry,3344594223,7030137⟩,
  ⟨540,546,1,.geometry,3430268450,6819686⟩,
  ⟨546,581,1,.geometry,3600528543,6763777⟩,
  ⟨581,589,1,.geometry,3613013677,6411722⟩,
  ⟨589,596,0,.geometry,3534955093,5938787⟩,
  ⟨596,604,0,.geometry,3670232779,5840222⟩,
  ⟨604,611,0,.geometry,3613764588,5450790⟩,
  ⟨611,647,0,.geometry,3473132817,4955853⟩,
  ⟨647,654,0,.geometry,3543128007,4787392⟩,
  ⟨654,662,0,.geometry,3494721352,4471311⟩,
  ⟨662,674,0,.geometry,3720041514,4501095⟩,
  ⟨674,716,0,.geometry,3589561651,4105905⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 56889087841 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3687758512,3986298⟩,
  ⟨728,769,0,.geometry,3632507949,3712243⟩,
  ⟨769,782,0,.geometry,3594266585,3468254⟩,
  ⟨782,795,0,.geometry,3762946430,3429186⟩,
  ⟨795,837,0,.geometry,3661996343,3151652⟩,
  ⟨837,852,0,.geometry,3693799214,2999708⟩,
  ⟨852,866,15,.geometry,3714778403,2847038⟩,
  ⟨866,910,15,.geometry,3701581407,2686577⟩,
  ⟨910,924,15,.geometry,3691681913,2536877⟩,
  ⟨924,968,15,.geometry,3817247812,2483533⟩,
  ⟨968,981,15,.geometry,3749605146,2307736⟩,
  ⟨981,1024,15,.geometry,3810383397,2217907⟩,
  ⟨1024,1037,15,.geometry,3695024941,2035087⟩,
  ⟨1037,1051,15,.geometry,3891453387,2025222⟩,
  ⟨1051,1097,15,.geometry,3741293392,1840411⟩,
  ⟨1097,1155,15,.geometry,3729948867,1733856⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 59619735283 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,3872004781,1698794⟩,
  ⟨1182,1238,15,.geometry,3852401928,1595741⟩,
  ⟨1238,1291,15,.geometry,3896874825,1523977⟩,
  ⟨1291,1345,15,.geometry,3849190881,1419782⟩,
  ⟨1345,1372,15,.geometry,3988873092,1387219⟩,
  ⟨1372,1377,15,.geometry,3923011550,1285075⟩,
  ⟨1377,1410,15,.geometry,3922636659,1211585⟩,
  ⟨1410,1415,15,.geometry,4044672417,1175553⟩,
  ⟨1415,1420,15,.geometry,3971633223,1087029⟩,
  ⟨1420,1425,15,.geometry,4109109493,1057921⟩,
  ⟨1425,1429,15,.geometry,4046886930,979957⟩,
  ⟨1429,1430,15,.geometry,1016708979,236608⟩,
  ⟨1430,1433,15,.off,3054718871,0⟩,
  ⟨1433,1439,15,.off,4243275574,0⟩,
  ⟨1439,1443,15,.off,4295811956,0⟩,
  ⟨1443,1476,15,.off,4282209894,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 60384680294 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,15,.off,4312453283,0⟩,
  ⟨1480,1485,15,.off,4310199161,0⟩,
  ⟨1485,1490,14,.off,4360871825,0⟩,
  ⟨1490,1495,14,.off,4464068593,0⟩,
  ⟨1495,1499,14,.off,4485684614,0⟩,
  ⟨1499,1539,14,.off,4421908400,0⟩,
  ⟨1539,1544,14,.off,4539419022,0⟩,
  ⟨1544,1549,14,.off,4572260967,0⟩,
  ⟨1549,1554,14,.off,4601805136,0⟩,
  ⟨1554,1600,14,.off,4599377514,0⟩,
  ⟨1600,1605,14,.off,4708341507,0⟩,
  ⟨1605,1610,14,.off,4703410179,0⟩,
  ⟨1610,1615,14,.off,4744836193,0⟩,
  ⟨1615,1666,14,.off,4832698285,0⟩,
  ⟨1666,1671,14,.off,4902313312,0⟩,
  ⟨1671,1676,14,.off,4911211801,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 764117 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 764117 73470859792 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1676,1729,14,.off,5035152760,0⟩,
  ⟨1729,1734,14,.off,5067894100,0⟩,
  ⟨1734,3521,14,.off,387506723,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 845623 764117 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 764117 845623 10490553583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 140914418006 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74025913046) (y := 66888504960) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 226910134176 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 85995716170) (y := 140914418006) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M337_1565 (atoms : Atoms) : Paid params 337 1565 122851053840 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 1565)
    (x := 64061034330) (y := 58790019510) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1565_7426 (atoms : Atoms) : Paid params 1565 7426 111237569212 [] :=
  Paid.append (o := params) (a := 1565) (b := 3407) (c := 7426)
    (x := 56072321064) (y := 55165248148) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M337_7426 (atoms : Atoms) : Paid params 337 7426 234088623052 [] :=
  Paid.append (o := params) (a := 337) (b := 1565) (c := 7426)
    (x := 122851053840) (y := 111237569212) (xs := []) (ys := [])
    (by decide) (by decide) (M337_1565 atoms) (M1565_7426 atoms)

private theorem M41_7426 (atoms : Atoms) : Paid params 41 7426 460998757228 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 7426)
    (x := 226910134176) (y := 234088623052) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_7426 atoms)

private theorem M16198_77146 (atoms : Atoms) : Paid params 16198 77146 112516963580 [] :=
  Paid.append (o := params) (a := 16198) (b := 35347) (c := 77146)
    (x := 55627875739) (y := 56889087841) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7426_77146 (atoms : Atoms) : Paid params 7426 77146 168299559479 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 77146)
    (x := 55782595899) (y := 112516963580) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M16198_77146 atoms)

private theorem M77146_350057 (atoms : Atoms) : Paid params 77146 350057 120004415577 [] :=
  Paid.append (o := params) (a := 77146) (b := 168388) (c := 350057)
    (x := 59619735283) (y := 60384680294) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M350057_845623 (atoms : Atoms) : Paid params 350057 845623 83961413375 [] :=
  Paid.append (o := params) (a := 350057) (b := 764117) (c := 845623)
    (x := 73470859792) (y := 10490553583) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M77146_845623 (atoms : Atoms) : Paid params 77146 845623 203965828952 [] :=
  Paid.append (o := params) (a := 77146) (b := 350057) (c := 845623)
    (x := 120004415577) (y := 83961413375) (xs := []) (ys := [])
    (by decide) (by decide) (M77146_350057 atoms) (M350057_845623 atoms)

private theorem M7426_845623 (atoms : Atoms) : Paid params 7426 845623 372265388431 [] :=
  Paid.append (o := params) (a := 7426) (b := 77146) (c := 845623)
    (x := 168299559479) (y := 203965828952) (xs := []) (ys := [])
    (by decide) (by decide) (M7426_77146 atoms) (M77146_845623 atoms)

private theorem M41_845623 (atoms : Atoms) : Paid params 41 845623 833264145659 [] :=
  Paid.append (o := params) (a := 41) (b := 7426) (c := 845623)
    (x := 460998757228) (y := 372265388431) (xs := []) (ys := [])
    (by decide) (by decide) (M41_7426 atoms) (M7426_845623 atoms)

private theorem budget : ticks 166439077125 ≤ params.sharpMainLo - ticks 833264145659 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 166439077125 :=
  groupBudget_of_paid (o := params) (cash := 833264145659) (amount := 166439077125)
    valid logRange (M41_845623 atoms) budget

def cell0652 : CellData := ⟨23603581177957002,24170067126227970,41,845623,166439077125,1000000000000,155351464955,1000000000000⟩
theorem ordinary0652 (atoms : Atoms) : OrdinaryBoundFor cell0652 :=
  (available atoms).ordinary (d := cell0652) (by decide) (by exact le_rfl)

def cell0653 : CellData := ⟨24170067126227970,24736553074498938,41,845623,166439077125,1000000000000,156253100396,1000000000000⟩
theorem ordinary0653 (atoms : Atoms) : OrdinaryBoundFor cell0653 :=
  (available atoms).ordinary (d := cell0653) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G536

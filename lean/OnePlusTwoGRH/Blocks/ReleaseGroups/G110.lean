import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G110

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨136325000000000,139733125000000,23,85837⟩
def heads : Array DesignQuote := #[
  ⟨1,4,36996447362646857011,12344600153866868860,6206061768749268137737634⟩,
  ⟨1,5,71675614251192593735,19553717041623767340,5764944633225423098535694⟩,
  ⟨1,6,122818509917570748751,29249574249090067881,5491147790486484798341387⟩,
  ⟨2,5,92253022687736919725,22113358543344194217,5658468083271391537349019⟩,
  ⟨2,6,168112563803751432555,34743488326754243605,5324778181183310483987207⟩,
  ⟨2,7,271124258627519766824,50976151521209102656,5056685439334766731713614⟩,
  ⟨3,7,389639918092115965494,63589406031005488893,5010894184964654944238988⟩,
  ⟨4,7,530916009002197068098,76698118574099025269,5001783468264719207976735⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22811426533,1057697936⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17941508138,683574253⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16751163264,605268829⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13973860323,441312067⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74265811343 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12585322910,366976896⟩,
  ⟨22,24,7,.progression 4,11990262796,337475695⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10955423625,287792952⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9700061436,231723728⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8703919413,191443981⟩,
  ⟨35,66,6,.progression 1,8418487069,180753687⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7659309578,153946430⟩,
  ⟨70,72,6,.progression 0,7224103788,139019394⟩,
  ⟨72,75,6,.progression 0,7026791059,132363070⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86285177507 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6491676751,115183291⟩,
  ⟨79,80,6,.progression 0,6179412240,105810776⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5761391634,93960800⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5287442239,81583178⟩,
  ⟨84,85,6,.progression 11,10061607881,149461459⟩,
  ⟨85,86,6,.progression 11,9506359277,135220073⟩,
  ⟨86,87,6,.progression 11,4544201259,62518649⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7971630924,100156367⟩,
  ⟨90,91,6,.progression 11,3755318169,45429788⟩,
  ⟨91,92,6,.progression 11,3701205976,44374188⟩,
  ⟨92,93,6,.progression 11,6868818376,78898606⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71141661901 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3283701206,36834605⟩,
  ⟨94,95,6,.progression 11,3165256990,34870531⟩,
  ⟨95,96,6,.progression 11,6075424644,65684024⟩,
  ⟨96,97,6,.progression 11,5743449493,60655627⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10625436080,107312928⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2459399716,23704949⟩,
  ⟨129,130,6,.progression 10,6894273274,64042725⟩,
  ⟨130,131,6,.progression 10,6575219181,59650532⟩,
  ⟨131,132,5,.progression 10,2078441610,18412602⟩,
  ⟨132,133,5,.progression 10,4017232867,35112315⟩,
  ⟨133,134,5,.progression 10,5760438469,49545556⟩,
  ⟨134,135,5,.progression 10,3711817327,31579608⟩,
  ⟨135,136,5,.progression 10,1787949733,15052254⟩,
  ⟨136,137,5,.progression 10,6732169285,55922193⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69568590324 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1589644941,13085350⟩,
  ⟨138,139,5,.progression 10,4590986978,37642830⟩,
  ⟨139,140,5,.progression 10,4402695193,36013997⟩,
  ⟨140,141,5,.progression 9,4194248502,33691311⟩,
  ⟨141,142,5,.progression 9,4018278615,31792329⟩,
  ⟨142,143,5,.progression 9,3827770164,29840473⟩,
  ⟨143,144,5,.progression 9,4879046706,37605425⟩,
  ⟨144,145,5,.progression 9,5809935603,44348973⟩,
  ⟨145,146,5,.progression 9,3307086088,25057216⟩,
  ⟨146,147,5,.progression 9,3195785925,24142489⟩,
  ⟨147,148,5,.progression 9,3055272792,23040007⟩,
  ⟨148,149,5,.progression 9,2914309159,21995407⟩,
  ⟨149,150,5,.progression 9,4670948054,35350381⟩,
  ⟨150,151,5,.progression 9,5348493973,40714412⟩,
  ⟨151,152,5,.progression 9,4240474800,32577031⟩,
  ⟨152,153,5,.progression 9,4079084309,31627585⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64622587018 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3116681061,24488894⟩,
  ⟨154,155,5,.progression 9,4463155304,35632109⟩,
  ⟨155,156,5,.progression 9,2866933801,23223643⟩,
  ⟨156,157,5,.progression 9,4770475235,39512630⟩,
  ⟨157,158,5,.progression 9,3272402240,27647639⟩,
  ⟨158,159,5,.progression 9,3780919355,32593273⟩,
  ⟨159,160,5,.progression 9,3612659549,31967152⟩,
  ⟨160,161,5,.progression 9,4034750716,36676787⟩,
  ⟨161,162,5,.progression 9,4965099823,46452692⟩,
  ⟨162,163,5,.progression 9,4222101154,40738550⟩,
  ⟨163,192,5,.progression 9,3044547276,30231977⟩,
  ⟨192,193,5,.progression 9,3886525624,39895999⟩,
  ⟨193,194,4,.progression 9,3730215457,39568883⟩,
  ⟨194,195,4,.progression 9,4049092235,44244707⟩,
  ⟨195,196,4,.progression 9,2566795231,29283804⟩,
  ⟨196,197,4,.progression 9,5718854517,67960440⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 62691327757 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3518544877,43509093⟩,
  ⟨198,199,4,.progression 9,4876774196,62656218⟩,
  ⟨199,200,4,.progression 9,3580968174,48076320⟩,
  ⟨200,201,4,.progression 9,3444656577,48008797⟩,
  ⟨201,202,4,.progression 9,3629786377,52762968⟩,
  ⟨202,256,2,.progression 9,3484416082,52750937⟩,
  ⟨256,257,3,.progression 9,4549767049,71956086⟩,
  ⟨257,258,3,.progression 9,3204742486,52807294⟩,
  ⟨258,260,3,.progression 9,4167021153,72111116⟩,
  ⟨260,261,3,.progression 9,4519833607,81869096⟩,
  ⟨261,262,3,.progression 9,3311678722,62736815⟩,
  ⟨262,264,3,.progression 9,3411902179,67734221⟩,
  ⟨264,265,1,.progression 8,5375408411,111267639⟩,
  ⟨265,266,1,.progression 8,3349268680,72585417⟩,
  ⟨266,267,1,.progression 8,3849412438,87171235⟩,
  ⟨267,269,1,.progression 8,3070078481,72736636⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 62404999377 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4131683253,101989807⟩,
  ⟨270,271,1,.geometry,4138265161,96412129⟩,
  ⟨271,273,1,.geometry,3978625561,88019923⟩,
  ⟨273,274,1,.geometry,4154434078,86704995⟩,
  ⟨274,275,1,.geometry,3819191883,75356353⟩,
  ⟨275,277,1,.geometry,3829560553,71547845⟩,
  ⟨277,278,1,.geometry,3825823352,67445045⟩,
  ⟨278,279,0,.geometry,3819591830,63689985⟩,
  ⟨279,281,0,.geometry,4210616715,66347677⟩,
  ⟨281,282,0,.geometry,3501758919,52399489⟩,
  ⟨282,283,0,.geometry,4124055248,58361286⟩,
  ⟨283,284,0,.geometry,3832665304,51427487⟩,
  ⟨284,286,0,.geometry,3918430829,49896690⟩,
  ⟨286,287,0,.geometry,4318586205,51918325⟩,
  ⟨287,288,0,.geometry,3700548244,42003263⟩,
  ⟨288,290,0,.geometry,4180791782,44933227⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 64553082443 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3313182282,33704264⟩,
  ⟨291,320,0,.geometry,4434019332,42629583⟩,
  ⟨320,322,0,.geometry,3698807599,33541502⟩,
  ⟨322,323,0,.geometry,3737123754,32074372⟩,
  ⟨323,325,0,.geometry,4445908735,36007946⟩,
  ⟨325,326,0,.geometry,4346232592,33094633⟩,
  ⟨326,327,11,.geometry,4090114124,29478585⟩,
  ⟨327,328,11,.geometry,3844968497,26266980⟩,
  ⟨328,330,11,.geometry,3903756174,25276054⟩,
  ⟨330,331,11,.geometry,3946663838,24168187⟩,
  ⟨331,332,11,.geometry,3847302489,22273670⟩,
  ⟨332,334,11,.geometry,4392059485,24074778⟩,
  ⟨334,335,11,.geometry,4092059257,21218795⟩,
  ⟨335,336,11,.geometry,3984850299,19530919⟩,
  ⟨336,340,11,.geometry,3879376835,17955962⟩,
  ⟨340,341,11,.geometry,4430317780,19391949⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 64827431251 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4255772601,17591067⟩,
  ⟨345,349,11,.geometry,3837623495,14958733⟩,
  ⟨349,352,11,.geometry,4171708713,15361526⟩,
  ⟨352,384,11,.geometry,4245634980,14761400⟩,
  ⟨384,389,11,.geometry,3900224428,12749513⟩,
  ⟨389,394,11,.geometry,4315801406,13328673⟩,
  ⟨394,398,11,.geometry,4397496760,12767468⟩,
  ⟨398,402,11,.geometry,4435081168,12124994⟩,
  ⟨402,407,11,.geometry,4387118772,11276655⟩,
  ⟨407,411,11,.geometry,4088527871,9904635⟩,
  ⟨411,418,11,.geometry,4404404494,10021255⟩,
  ⟨418,452,11,.geometry,4221486228,9040110⟩,
  ⟨452,458,11,.geometry,4705020608,9454252⟩,
  ⟨458,463,11,.geometry,4289895742,8087924⟩,
  ⟨463,470,11,.geometry,4427872936,7835289⟩,
  ⟨470,475,11,.geometry,5030275443,8337036⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 69301546175 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4561979166,7111326⟩,
  ⟨482,516,10,.geometry,4661658134,6850710⟩,
  ⟨516,522,10,.geometry,4566597977,6334013⟩,
  ⟨522,528,10,.geometry,4627185579,6052839⟩,
  ⟨528,533,10,.geometry,5119604473,6303598⟩,
  ⟨533,540,10,.geometry,4525848204,5247657⟩,
  ⟨540,546,10,.geometry,4661266482,5090580⟩,
  ⟨546,581,10,.geometry,4914124962,5048863⟩,
  ⟨581,588,10,.geometry,4322465198,4191608⟩,
  ⟨588,589,10,.off,630552705,0⟩,
  ⟨589,596,10,.off,4882722905,0⟩,
  ⟨596,604,10,.off,5112043858,0⟩,
  ⟨604,611,10,.off,5076139910,0⟩,
  ⟨611,647,10,.off,4922790534,0⟩,
  ⟨647,654,10,.off,5067910446,0⟩,
  ⟨654,662,10,.off,5045550660,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 72750672387 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5423708787,0⟩,
  ⟨674,716,10,.off,5286529883,0⟩,
  ⟨716,728,10,.off,5487826798,0⟩,
  ⟨728,769,10,.off,5462794113,0⟩,
  ⟨769,772,10,.off,1039663921,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 85837 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 85837 22700523502 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157426839408 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86285177507) (y := 71141661901) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231692650751 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74265811343) (y := 157426839408) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 127313914775 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64622587018) (y := 62691327757) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 196882505099 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69568590324) (y := 127313914775) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 428575155850 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231692650751) (y := 196882505099) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 129380513694 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 64553082443) (y := 64827431251) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 191785513071 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 62404999377) (y := 129380513694) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_85837 (atoms : Atoms) : Paid params 33664 85837 95451195889 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 85837)
    (x := 72750672387) (y := 22700523502) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_85837 (atoms : Atoms) : Paid params 15427 85837 164752742064 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 85837)
    (x := 69301546175) (y := 95451195889) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_85837 atoms)

private theorem M1491_85837 (atoms : Atoms) : Paid params 1491 85837 356538255135 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 85837)
    (x := 191785513071) (y := 164752742064) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_85837 atoms)

private theorem M23_85837 (atoms : Atoms) : Paid params 23 85837 785113410985 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 85837)
    (x := 428575155850) (y := 356538255135) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_85837 atoms)

private theorem budget : ticks 214740788079 ≤ params.sharpMainLo - ticks 785113410985 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 214740788079 :=
  groupBudget_of_paid (o := params) (cash := 785113410985) (amount := 214740788079)
    valid logRange (M23_85837 atoms) budget

def cell0208 : CellData := ⟨136325000000000,139733125000000,23,85837,214740788079,1000000000000,207771036758,1000000000000⟩
theorem ordinary0208 (atoms : Atoms) : OrdinaryBoundFor cell0208 :=
  (available atoms).ordinary (d := cell0208) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G110

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G350

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3729412207794245,3774165154287775,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7410185432313807308,2472566322494682197,6501587534468486356228444⟩,
  ⟨1,5,14356235242046603197,3916519096130028099,6039464891087147865222011⟩,
  ⟨2,5,18477787290164211813,4429203451712914959,5927918046133031677737699⟩,
  ⟨2,6,33672049773879106165,6958960038556637541,5578338201678613983032401⟩,
  ⟨2,7,54304738421487274055,10210287407506337752,5297479181347714296687974⟩,
  ⟨2,8,81284497677592535550,14243473167982183890,5089415342301806018409607⟩,
  ⟨3,8,122637420545587876437,18573684487937701199,5021796103633056744043103⟩,
  ⟨4,8,181478485534036391431,23957411027840273654,5005687302633527654467954⟩,
  ⟨5,8,246215852080524600850,29173118888686026408,5000933885945142021478566⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17894572364,642996788⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16704085283,564785571⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13926346160,400360225⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12537519982,328906116⟩,
  ⟨22,24,8,.progression 5,11942319165,300522136⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10907205560,254380900⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86404000250 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9653162496,203997103⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 5,8658243842,168370729⟩,
  ⟨35,66,7,.progression 4,8372965249,158614879⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7614187089,133832196⟩,
  ⟨70,72,7,.progression 4,7179196336,120662259⟩,
  ⟨72,75,7,.progression 4,6981970723,114978557⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6447086229,99982213⟩,
  ⟨79,80,7,.progression 3,6134942289,91515913⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5717064461,80805166⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67931577729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5243254698,69538737⟩,
  ⟨84,85,7,.progression 2,9973354704,127031094⟩,
  ⟨85,86,7,.progression 2,9418219139,114653988⟩,
  ⟨86,87,7,.progression 1,4500163396,52887807⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7883633166,83687015⟩,
  ⟨90,91,7,.progression 1,3711315623,37711472⟩,
  ⟨91,92,7,.progression 1,3657196783,36772444⟩,
  ⟨92,93,7,.progression 0,6780743136,64641518⟩,
  ⟨93,94,7,.progression 0,3239635014,29796074⟩,
  ⟨94,95,7,.progression 0,3121161201,27896669⟩,
  ⟨95,96,7,.progression 0,5987155912,51863853⟩,
  ⟨96,97,7,.progression 0,5655064448,46984769⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10446655203,82200606⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80443218469 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2413910060,18055735⟩,
  ⟨129,130,6,.progression 12,6755790457,47893359⟩,
  ⟨130,131,6,.progression 12,6435368302,43989131⟩,
  ⟨131,132,6,.progression 12,2031799853,13352916⟩,
  ⟨132,133,6,.progression 12,3924682317,25176927⟩,
  ⟨133,134,6,.progression 12,5622990434,34972881⟩,
  ⟨134,135,6,.progression 12,3620842750,22015387⟩,
  ⟨135,136,6,.progression 12,1742805948,10345529⟩,
  ⟨136,137,6,.progression 12,6553676952,37520721⟩,
  ⟨137,138,6,.progression 12,1545474491,8570595⟩,
  ⟨138,139,6,.progression 12,4459317567,24247116⟩,
  ⟨139,140,6,.progression 12,4271899702,22762998⟩,
  ⟨140,141,6,.progression 12,4064398860,21199465⟩,
  ⟨141,142,6,.progression 12,3889206452,19943929⟩,
  ⟨142,143,6,.progression 11,3699517411,18411833⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61400140078 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4708979381,22780916⟩,
  ⟨144,145,6,.progression 11,5598516561,26315129⟩,
  ⟨145,146,6,.progression 11,3180929006,14522061⟩,
  ⟨146,147,6,.progression 11,3070042337,13772268⟩,
  ⟨147,148,6,.progression 11,2930034433,12865237⟩,
  ⟨148,149,6,.progression 11,2789553935,12001456⟩,
  ⟨149,150,6,.progression 11,4463629947,18914699⟩,
  ⟨150,151,6,.progression 11,5100506429,21271295⟩,
  ⟨151,152,6,.progression 11,4034444671,16587683⟩,
  ⟨152,153,6,.progression 11,3873487855,15781939⟩,
  ⟨153,154,6,.progression 11,2952569148,11929786⟩,
  ⟨154,155,6,.progression 11,4217467132,16943015⟩,
  ⟨155,156,6,.progression 11,2703363380,10831725⟩,
  ⟨156,157,6,.progression 10,4484673186,17680533⟩,
  ⟨157,158,6,.progression 10,3068465568,11914591⟩,
  ⟨158,159,6,.progression 10,3536384819,13560216⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60970720337 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3368298898,12752529⟩,
  ⟨160,161,5,.progression 10,3748105212,14059449⟩,
  ⟨161,162,5,.progression 10,4593447941,17117995⟩,
  ⟨162,163,5,.progression 10,3888996088,14436204⟩,
  ⟨163,192,5,.progression 10,2792918093,10355531⟩,
  ⟨192,193,5,.progression 10,3548399047,13174596⟩,
  ⟨193,194,5,.progression 10,3393648233,12646916⟩,
  ⟨194,195,5,.progression 10,3676289980,13768098⟩,
  ⟨195,196,5,.progression 10,2323479771,8789034⟩,
  ⟨196,197,5,.progression 10,5161686555,19762616⟩,
  ⟨197,198,5,.progression 10,3166494728,12295574⟩,
  ⟨198,199,5,.progression 10,4376183223,17259186⟩,
  ⟨199,200,5,.progression 10,3202419011,12886795⟩,
  ⟨200,201,5,.progression 10,3071282123,12594892⟩,
  ⟨201,202,5,.progression 10,3225075412,13534404⟩,
  ⟨202,256,5,.progression 10,3086552330,13264622⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56841975086 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4025153992,17754378⟩,
  ⟨257,258,5,.progression 10,2832998890,12818930⟩,
  ⟨258,260,5,.progression 10,3680072474,17193993⟩,
  ⟨260,261,5,.progression 10,3987880444,19224038⟩,
  ⟨261,262,5,.progression 10,2919085903,14529013⟩,
  ⟨262,264,5,.progression 10,3004252882,15479538⟩,
  ⟨264,265,5,.progression 10,4732014042,25209681⟩,
  ⟨265,266,5,.progression 10,2947762042,16306403⟩,
  ⟨266,267,5,.progression 10,3387225973,19438318⟩,
  ⟨267,269,5,.progression 10,2700840294,16106738⟩,
  ⟨269,270,5,.progression 10,3633964973,22453626⟩,
  ⟨270,271,4,.progression 10,3638047881,23430670⟩,
  ⟨271,273,4,.progression 10,3490574379,23367769⟩,
  ⟨273,274,4,.progression 10,3636135625,25435462⟩,
  ⟨274,275,4,.progression 10,3334763277,24341120⟩,
  ⟨275,277,4,.progression 10,3335813339,25379912⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55605055999 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3323774914,26431426⟩,
  ⟨278,279,4,.progression 10,3312294476,27496947⟩,
  ⟨279,281,4,.progression 10,3654006805,31753287⟩,
  ⟨281,282,4,.progression 10,3040909999,27551309⟩,
  ⟨282,283,4,.progression 10,3584006088,33964629⟩,
  ⟨283,284,4,.progression 10,3333236925,32965277⟩,
  ⟨284,286,3,.progression 10,3404829479,35166925⟩,
  ⟨286,287,3,.progression 9,3745945351,40495858⟩,
  ⟨287,288,3,.progression 9,3204008838,36242327⟩,
  ⟨288,290,3,.progression 9,3613317664,42668051⟩,
  ⟨290,291,3,.progression 9,2858118718,35240333⟩,
  ⟨291,320,3,.geometry,3817409363,49179126⟩,
  ⟨320,322,3,.geometry,3177662839,38694762⟩,
  ⟨322,323,3,.geometry,3203939077,37002221⟩,
  ⟨323,325,3,.geometry,3803029660,41540139⟩,
  ⟨325,326,2,.geometry,3705716895,38179225⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55356778933 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3479816241,34007611⟩,
  ⟨327,328,2,.geometry,3268250100,30302577⟩,
  ⟨328,330,2,.geometry,3315050900,29159404⟩,
  ⟨330,331,2,.geometry,3348027451,27881322⟩,
  ⟨331,332,2,.geometry,3260209458,25695732⟩,
  ⟨332,334,2,.geometry,3717768592,27773552⟩,
  ⟨334,335,1,.geometry,3457168805,24478779⟩,
  ⟨335,336,1,.geometry,3359450001,22531578⟩,
  ⟨336,340,1,.geometry,3263229494,20714644⟩,
  ⟨340,341,1,.geometry,3718273073,22371244⟩,
  ⟨341,345,1,.geometry,3563261088,20293675⟩,
  ⟨345,349,1,.geometry,3205045936,17256917⟩,
  ⟨349,352,1,.geometry,3475266609,17721585⟩,
  ⟨352,384,1,.geometry,3527572368,17029252⟩,
  ⟨384,389,1,.geometry,3231175261,14708264⟩,
  ⟨389,394,1,.geometry,3565626081,15376394⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55122493988 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3621956264,14728960⟩,
  ⟨398,402,0,.geometry,3634762560,13987773⟩,
  ⟨402,407,0,.geometry,3571193164,13009093⟩,
  ⟨407,411,0,.geometry,3305973641,11426280⟩,
  ⟨411,418,0,.geometry,3535638781,11560807⟩,
  ⟨418,452,0,.geometry,3364519920,10428920⟩,
  ⟨452,458,0,.geometry,3721006803,10906673⟩,
  ⟨458,463,0,.geometry,3365918562,9330431⟩,
  ⟨463,470,0,.geometry,3446288762,9038973⟩,
  ⟨470,475,0,.geometry,3881992722,9617786⟩,
  ⟨475,482,0,.geometry,3503788048,8203768⟩,
  ⟨482,516,0,.geometry,3575083377,7903102⟩,
  ⟨516,522,0,.geometry,3496976852,7307018⟩,
  ⟨522,528,0,.geometry,3537880807,6982636⟩,
  ⟨528,533,0,.geometry,3907926921,7271899⟩,
  ⟨533,540,0,.geometry,3448890426,6053738⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57077555467 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3530667374,5872516⟩,
  ⟨546,581,12,.geometry,3698439103,5824373⟩,
  ⟨581,589,12,.geometry,3703514731,5521214⟩,
  ⟨589,596,12,.geometry,3625583302,5113965⟩,
  ⟨596,604,12,.geometry,3769056459,5029090⟩,
  ⟨604,611,12,.geometry,3715828021,4693746⟩,
  ⟨611,647,12,.geometry,3576147159,4267550⟩,
  ⟨647,654,12,.geometry,3653334335,4122487⟩,
  ⟨654,662,12,.geometry,3608647752,3850306⟩,
  ⟨662,674,12,.geometry,3847206570,3875954⟩,
  ⟨674,716,12,.geometry,3718184954,3535652⟩,
  ⟨716,728,12,.geometry,3826225089,3432657⟩,
  ⟨728,769,12,.geometry,3775283676,3196666⟩,
  ⟨769,782,12,.geometry,3742202499,2986564⟩,
  ⟨782,795,12,.geometry,3924988589,2952923⟩,
  ⟨795,837,12,.geometry,3826869620,2713935⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59609168831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3867663241,2583095⟩,
  ⟨852,866,12,.geometry,3901155658,2451630⟩,
  ⟨866,910,12,.geometry,3912810943,2313455⟩,
  ⟨910,924,12,.geometry,3928816878,2184548⟩,
  ⟨924,968,12,.geometry,4090813844,2138614⟩,
  ⟨968,981,12,.geometry,4047598921,1987233⟩,
  ⟨981,1024,12,.geometry,4144110741,1909881⟩,
  ⟨1024,1037,12,.geometry,4049330896,1752453⟩,
  ⟨1037,1051,12,.geometry,4298780364,1743959⟩,
  ⟨1051,1057,12,.geometry,1661322618,643767⟩,
  ⟨1057,1097,12,.off,2504470397,0⟩,
  ⟨1097,1155,11,.off,4165807248,0⟩,
  ⟨1155,1182,11,.off,4329817338,0⟩,
  ⟨1182,1238,11,.off,4313358273,0⟩,
  ⟨1238,1291,11,.off,4368838033,0⟩,
  ⟨1291,1345,11,.off,4321256405,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61925660433 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4484363894,0⟩,
  ⟨1372,1377,11,.off,4416782830,0⟩,
  ⟨1377,1410,11,.off,4422869584,0⟩,
  ⟨1410,1415,11,.off,4567579962,0⟩,
  ⟨1415,1420,11,.off,4492153903,0⟩,
  ⟨1420,1425,11,.off,4655245237,0⟩,
  ⟨1425,1429,11,.off,4592406225,0⟩,
  ⟨1429,1433,11,.off,4628962059,0⟩,
  ⟨1433,1435,11,.off,2358110795,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 38618474489 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148374796198 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67931577729) (y := 80443218469) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234778796448 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86404000250) (y := 148374796198) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117812695423 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60970720337) (y := 56841975086) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179212835501 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61400140078) (y := 117812695423) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413991631949 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234778796448) (y := 179212835501) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 110479272921 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55356778933) (y := 55122493988) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 166084328920 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55605055999) (y := 110479272921) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 116686724298 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57077555467) (y := 59609168831) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 100544134922 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 61925660433) (y := 38618474489) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 217230859220 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 116686724298) (y := 100544134922) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 383315188140 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 166084328920) (y := 217230859220) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 797306820089 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 413991631949) (y := 383315188140) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 202630277788 ≤ params.sharpMainLo - ticks 797306820089 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 202630277788 :=
  groupBudget_of_paid (o := params) (cash := 797306820089) (amount := 202630277788)
    valid logRange (M29_309596 atoms) budget

def cell0448 : CellData := ⟨3729412207794245,3774165154287775,29,309596,202630277788,1000000000000,198735115124,1000000000000⟩
theorem ordinary0448 (atoms : Atoms) : OrdinaryBoundFor cell0448 :=
  (available atoms).ordinary (d := cell0448) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G350

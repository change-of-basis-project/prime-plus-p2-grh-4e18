import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G065

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨35840970673553,37023722705780,23,44921⟩
def heads : Array DesignQuote := #[
  ⟨1,4,72153930612548182801,24075478987521614391,6206062873633703585851707⟩,
  ⟨1,5,139788452441259169664,38135305955299985000,5764945659576406027053424⟩,
  ⟨1,6,239532082554623742906,57044983349042355358,5491148768092566162971731⟩,
  ⟨2,5,179920330361705074202,43127334406780844676,5658469090666023857688321⟩,
  ⟨2,6,327868564291990494174,67759677327576827116,5324779129170094023338758⟩,
  ⟨2,7,528771480296545321250,99417984342664304307,5056686339592167489758767⟩,
  ⟨3,7,759911225039231535071,124017415683479532134,5010895077069696586564548⟩,
  ⟨4,7,1035440300818325006427,149583131012529715395,5001784358747751683679886⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22883697288,1113150248⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18012313862,733366327⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16820142554,651105306⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14038681850,473515297⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74725972732 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12648135925,393471834⟩,
  ⟨22,24,6,.progression 1,12052231892,361537064⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11015954640,309675462⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9760621670,251333483⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8765163879,208038342⟩,
  ⟨35,66,6,.progression 0,8479949646,196551020⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7721366956,167750716⟩,
  ⟨70,72,6,.progression 0,7286523342,152464960⟩,
  ⟨72,75,6,.progression 11,7089390665,145387103⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87005548599 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6554774505,126448539⟩,
  ⟨79,80,6,.progression 11,6242821361,116117290⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5825246021,103056104⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5351835447,89414871⟩,
  ⟨84,85,6,.progression 11,10191022600,165106047⟩,
  ⟨85,86,6,.progression 11,9636482439,151025018⟩,
  ⟨86,87,6,.progression 11,4609545265,70484856⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8103971988,116461789⟩,
  ⟨90,91,5,.progression 10,3820408785,53427202⟩,
  ⟨91,92,5,.progression 10,3765858100,52159821⟩,
  ⟨92,93,5,.progression 10,6993790962,92493243⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72231952253 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3344975215,43106974⟩,
  ⟨94,95,5,.progression 10,3225584604,40748431⟩,
  ⟨95,96,5,.progression 10,6194053602,76624708⟩,
  ⟨96,97,5,.progression 10,5859455618,70585603⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10850733640,126653110⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2514209831,28606498⟩,
  ⟨129,130,5,.progression 10,7055031414,78923210⟩,
  ⟨130,131,5,.progression 10,6733587699,74653990⟩,
  ⟨131,132,5,.progression 10,2130867409,23459580⟩,
  ⟨132,133,5,.progression 10,4122432932,45265357⟩,
  ⟨133,134,5,.progression 9,5918923872,64152557⟩,
  ⟨134,135,5,.progression 9,3817820329,40831972⟩,
  ⟨135,136,5,.progression 9,1841140735,19431462⟩,
  ⟨136,137,5,.progression 9,6946161229,72002775⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71360024356 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1643432762,16805370⟩,
  ⟨138,139,5,.progression 9,4752933568,48261692⟩,
  ⟨139,140,5,.progression 9,4565284441,46086095⟩,
  ⟨140,141,5,.progression 9,4357581869,43803728⟩,
  ⟨141,142,5,.progression 9,4182271911,41979743⟩,
  ⟨142,143,5,.progression 9,3992511617,40113008⟩,
  ⟨143,144,5,.progression 9,5099629399,51407624⟩,
  ⟨144,145,5,.progression 9,6086915372,61744162⟩,
  ⟨145,146,5,.progression 9,3474089827,35587260⟩,
  ⟨146,147,5,.progression 9,3363325344,34733392⟩,
  ⟨147,148,5,.progression 9,3223513877,33710797⟩,
  ⟨148,149,5,.progression 9,3083289999,32750448⟩,
  ⟨149,150,5,.progression 9,4953607008,53392004⟩,
  ⟨150,151,5,.progression 9,5689160664,62532533⟩,
  ⟨151,152,5,.progression 9,4525676072,50908387⟩,
  ⟨152,153,4,.progression 9,4362286575,50075949⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 68059402497 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 9,3335755077,39358897⟩,
  ⟨154,155,4,.progression 9,4780965139,58106329⟩,
  ⟨155,156,4,.progression 9,3073285944,38297180⟩,
  ⟨156,157,4,.progression 9,5119065860,66107815⟩,
  ⟨157,158,4,.progression 9,3514552144,46769001⟩,
  ⟨158,159,4,.progression 9,4064119813,55679765⟩,
  ⟨159,160,4,.progression 9,3887372904,55223833⟩,
  ⟨160,161,4,.progression 9,4346193676,64001182⟩,
  ⟨161,162,2,.progression 9,5352839475,81832781⟩,
  ⟨162,163,3,.progression 9,4548008848,72412649⟩,
  ⟨163,192,3,.progression 9,3274076312,54138235⟩,
  ⟨192,193,3,.progression 9,4171427456,71995081⟩,
  ⟨193,194,3,.progression 9,4000397984,71875430⟩,
  ⟨194,195,3,.progression 9,4344032728,80787547⟩,
  ⟨195,196,3,.progression 9,2755322551,53832881⟩,
  ⟨196,197,1,.progression 9,6137784705,125644413⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 67741263635 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 9,3774830923,80839102⟩,
  ⟨198,199,1,.progression 9,5230003852,116915789⟩,
  ⟨199,200,1,.progression 9,3838625339,90109388⟩,
  ⟨200,201,1,.progression 9,3691068989,90289904⟩,
  ⟨201,202,1,.progression 9,3887697249,99576166⟩,
  ⟨202,256,1,.progression 8,3731934669,99601321⟩,
  ⟨256,257,1,.progression 8,4882422824,135844967⟩,
  ⟨257,258,1,.progression 8,3446977373,99684418⟩,
  ⟨258,260,1,.progression 8,4494760692,136112617⟩,
  ⟨260,261,1,.progression 8,4888760186,154523093⟩,
  ⟨261,262,1,.geometry,3592054013,108532851⟩,
  ⟨262,264,0,.geometry,3699490975,105746766⟩,
  ⟨264,265,0,.geometry,5830254697,158227458⟩,
  ⟨265,266,0,.geometry,3634170456,93157623⟩,
  ⟨266,267,0,.geometry,4178574303,101427371⟩,
  ⟨267,269,0,.geometry,3334065063,76510526⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 67882790963 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4488817060,97880094⟩,
  ⟨270,271,0,.geometry,4498198763,92480666⟩,
  ⟨271,273,0,.geometry,4326647654,84430679⟩,
  ⟨273,274,0,.geometry,4520242388,83169375⟩,
  ⟨274,275,0,.geometry,4157692274,72283509⟩,
  ⟨275,277,0,.geometry,4171209272,68630306⟩,
  ⟨277,278,0,.geometry,4169590363,64694813⟩,
  ⟨278,279,0,.geometry,4168693070,61092879⟩,
  ⟨279,281,0,.geometry,4615226765,63642204⟩,
  ⟨281,282,11,.geometry,3846631281,50262789⟩,
  ⟨282,283,11,.geometry,4529483249,55981487⟩,
  ⟨283,284,11,.geometry,4208782929,49330434⟩,
  ⟨284,286,11,.geometry,4302281046,47862065⟩,
  ⟨286,287,11,.geometry,4740787791,49801271⟩,
  ⟨287,288,11,.geometry,4061585038,40290519⟩,
  ⟨288,290,11,.geometry,4587867968,43101017⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 70418671018 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3635117818,32329936⟩,
  ⟨291,320,11,.geometry,4863934941,40891325⟩,
  ⟨320,322,11,.geometry,4056620337,32173825⟩,
  ⟨322,323,11,.geometry,4097851855,30766526⟩,
  ⟨323,325,11,.geometry,4874044901,34539718⟩,
  ⟨325,326,11,.geometry,4763705284,31745207⟩,
  ⟨326,327,11,.geometry,4496003146,28276613⟩,
  ⟨327,328,11,.geometry,4244748132,25195968⟩,
  ⟨328,330,11,.geometry,4328842080,24245457⟩,
  ⟨330,331,11,.geometry,4397319463,23182773⟩,
  ⟨331,332,11,.geometry,4307855059,21365514⟩,
  ⟨332,334,11,.geometry,4942252017,23093199⟩,
  ⟨334,335,11,.geometry,4628553586,20353673⟩,
  ⟨335,336,11,.geometry,4531654786,18734628⟩,
  ⟨336,340,11,.geometry,4436582292,17223896⟩,
  ⟨340,341,11,.geometry,5095223101,18601354⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 72123028410 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4923447862,16873908⟩,
  ⟨345,349,11,.geometry,4467233495,14348906⟩,
  ⟨349,352,11,.geometry,4885966650,14735295⟩,
  ⟨352,384,10,.geometry,4994598667,14159652⟩,
  ⟨384,389,10,.geometry,4584363183,12229798⟩,
  ⟨389,394,10,.geometry,5068785001,12785367⟩,
  ⟨394,398,10,.geometry,5160156999,12247060⟩,
  ⟨398,402,10,.geometry,5199679939,11630795⟩,
  ⟨402,407,10,.geometry,5138722193,10817057⟩,
  ⟨407,411,10,.geometry,4784675547,9500976⟩,
  ⟨411,418,10,.geometry,5149357359,9612869⟩,
  ⟨418,452,10,.geometry,4930824593,8671731⟩,
  ⟨452,458,10,.geometry,5490065828,9069024⟩,
  ⟨458,463,10,.geometry,5000559385,7758396⟩,
  ⟨463,470,10,.geometry,5156087203,7516082⟩,
  ⟨470,474,10,.geometry,4510654837,6209598⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33330 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33330 79623345255 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨474,475,10,.off,1339834374,0⟩,
  ⟨475,482,10,.off,5321276344,0⟩,
  ⟨482,516,10,.off,5472459347,0⟩,
  ⟨516,522,10,.off,5395294613,0⟩,
  ⟨522,528,10,.off,5503116238,0⟩,
  ⟨528,533,10,.off,6131192106,0⟩,
  ⟨533,538,10,.off,5061055425,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 44921 33330 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33330 44921 34224228447 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161731521331 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74725972732) (y := 87005548599) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 139419426853 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71360024356) (y := 68059402497) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 211651379106 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72231952253) (y := 139419426853) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 373382900437 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161731521331) (y := 211651379106) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 138301461981 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 67882790963) (y := 70418671018) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 206042725616 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 67741263635) (y := 138301461981) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_44921 (atoms : Atoms) : Paid params 15427 44921 113847573702 [] :=
  Paid.append (o := params) (a := 15427) (b := 33330) (c := 44921)
    (x := 79623345255) (y := 34224228447) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_44921 (atoms : Atoms) : Paid params 7073 44921 185970602112 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 44921)
    (x := 72123028410) (y := 113847573702) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_44921 atoms)

private theorem M689_44921 (atoms : Atoms) : Paid params 689 44921 392013327728 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 44921)
    (x := 206042725616) (y := 185970602112) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_44921 atoms)

private theorem M23_44921 (atoms : Atoms) : Paid params 23 44921 765396228165 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 44921)
    (x := 373382900437) (y := 392013327728) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_44921 atoms)

private theorem budget : ticks 234320758586 ≤ params.sharpMainLo - ticks 765396228165 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 234320758586 :=
  groupBudget_of_paid (o := params) (cash := 765396228165) (amount := 234320758586)
    valid logRange (M23_44921 atoms) budget

def cell0163 : CellData := ⟨35840970673553,37023722705780,23,44921,234320758586,1000000000000,226781239908,1000000000000⟩
theorem ordinary0163 (atoms : Atoms) : OrdinaryBoundFor cell0163 :=
  (available atoms).ordinary (d := cell0163) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G065

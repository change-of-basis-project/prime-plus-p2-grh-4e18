import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G031

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨11033708395553,11585393815330,19,27042⟩
def heads : Array DesignQuote := #[
  ⟨1,4,122819923414890624319,40980806559553827837,5861283321097024817155311⟩,
  ⟨1,5,237946854681118384366,64913167345644974015,5444672496803363739465350⟩,
  ⟨1,6,407729702435827089824,97100848088286661626,5186086467931436174002615⟩,
  ⟨2,5,306258770304743384998,73410499939358234905,5344111263353169686229842⟩,
  ⟨2,6,558094868982837808506,115339189327799380609,5028959540665507965822135⟩,
  ⟨3,6,745834779483098264922,135627915409940694981,5003370298225056800489885⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27908801347,1592300617⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22857768795,1120360239⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,17987801977,737256574⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16797506443,653082502⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89654878494 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 1,14020448041,478782006⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12632120533,399736378⟩,
  ⟨22,24,5,.progression 0,12037171390,367289697⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11002562081,314601994⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 0,9749264564,257185292⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8755435245,213529113⟩,
  ⟨35,66,5,.progression 9,8470691904,201557070⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 78900375308 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7713364508,171539876⟩,
  ⟨70,72,5,.progression 9,7279244611,155606853⟩,
  ⟨72,75,5,.progression 9,7082443122,148738375⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6548727052,131025874⟩,
  ⟨79,80,5,.progression 9,6237303159,121377393⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,5,.progression 9,5820441824,109196404⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 9,5346540980,96501812⟩,
  ⟨84,85,4,.progression 9,10178490655,180262671⟩,
  ⟨85,86,4,.progression 8,9621844358,164702423⟩,
  ⟨86,87,4,.progression 8,4601431212,76638550⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 71785421712 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8083474180,125415686⟩,
  ⟨90,91,4,.progression 8,3810725460,57515851⟩,
  ⟨91,92,4,.progression 8,3756500054,56338515⟩,
  ⟨92,93,4,.progression 8,6978278835,101705971⟩,
  ⟨93,94,4,.progression 8,3338129224,47947491⟩,
  ⟨94,95,4,.progression 8,3219456794,45769123⟩,
  ⟨95,96,4,.progression 8,6183350221,87047033⟩,
  ⟨96,97,4,.progression 8,5850778874,81492847⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 8,10838681426,149693076⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2512418488,33991870⟩,
  ⟨129,130,4,.progression 7,7052681428,93246479⟩,
  ⟨130,131,4,.progression 7,6733246008,87839007⟩,
  ⟨131,132,4,.progression 7,2131468224,27473412⟩,
  ⟨132,133,4,.progression 7,4124516842,52849164⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 75662031583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5923734242,75458216⟩,
  ⟨134,135,4,.progression 7,3821847441,48537552⟩,
  ⟨135,136,4,.progression 7,1843590304,23372334⟩,
  ⟨136,137,4,.progression 7,6958671106,88301519⟩,
  ⟨137,138,4,.progression 7,1647169284,20997738⟩,
  ⟨138,139,4,.progression 7,4765313887,61061363⟩,
  ⟨139,140,4,.progression 7,4578912140,59120138⟩,
  ⟨140,141,4,.progression 7,4372601396,57096173⟩,
  ⟨141,142,4,.progression 7,4198477030,55490149⟩,
  ⟨142,143,4,.progression 7,4010011555,53859494⟩,
  ⟨143,144,4,.progression 7,5124504608,70015669⟩,
  ⟨144,145,4,.progression 7,6120011861,85365471⟩,
  ⟨145,146,4,.progression 7,3495201398,49985632⟩,
  ⟨146,147,4,.progression 7,3385226354,49273844⟩,
  ⟨147,148,4,.progression 7,3246420019,48432295⟩,
  ⟨148,149,4,.progression 7,3107216482,47656318⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 67492933012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,4,.progression 7,4994848185,78482601⟩,
  ⟨150,151,2,.progression 7,5735328717,92988216⟩,
  ⟨151,152,3,.progression 7,4554435980,76587532⟩,
  ⟨152,153,3,.progression 7,4384286347,75983301⟩,
  ⟨153,154,3,.progression 7,3352904475,60296873⟩,
  ⟨154,155,3,.progression 7,4806046434,89828221⟩,
  ⟨155,156,3,.progression 7,3089681691,59610657⟩,
  ⟨156,157,1,.progression 7,5145717383,103793759⟩,
  ⟨157,158,1,.progression 7,3530294568,73906662⟩,
  ⟨158,159,1,.progression 7,4079446501,88488618⟩,
  ⟨159,160,1,.progression 7,3898585290,88322681⟩,
  ⟨160,161,1,.progression 7,4354865968,102938164⟩,
  ⟨161,162,1,.progression 7,5360060729,132306659⟩,
  ⟨162,163,1,.progression 7,4558906262,117646623⟩,
  ⟨163,192,1,.progression 7,3288061512,88307559⟩,
  ⟨192,193,1,.progression 7,4198353650,117913150⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 70779224968 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,4034665022,118122778⟩,
  ⟨194,195,1,.progression 7,4389331939,133127702⟩,
  ⟨195,196,1,.progression 7,2791630462,89018827⟩,
  ⟨196,197,0,.progression 6,6235826457,207780162⟩,
  ⟨197,198,0,.progression 6,3835100863,133606006⟩,
  ⟨198,199,0,.progression 6,5313476882,193136693⟩,
  ⟨199,200,0,.progression 6,3899870670,148782651⟩,
  ⟨200,201,0,.progression 6,3749947544,149028580⟩,
  ⟨201,202,0,.geometry,3949702703,149100076⟩,
  ⟨202,256,0,.geometry,3791452306,135663780⟩,
  ⟨256,257,0,.geometry,4960291267,167992400⟩,
  ⟨257,258,0,.geometry,3501959024,112697848⟩,
  ⟨258,260,0,.geometry,4566474411,138268164⟩,
  ⟨260,261,0,.geometry,4966789521,142070042⟩,
  ⟨261,262,0,.geometry,3649415132,98691550⟩,
  ⟨262,264,0,.geometry,3771349768,96158103⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 69620529333 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,0,.geometry,5964022733,143880082⟩,
  ⟨265,266,0,.geometry,3732156207,84710505⟩,
  ⟨266,267,9,.geometry,4295604369,92230398⟩,
  ⟨267,269,9,.geometry,3425354396,69572908⟩,
  ⟨269,270,9,.geometry,4609085728,89004794⟩,
  ⟨270,271,9,.geometry,4615579117,84094973⟩,
  ⟨271,273,9,.geometry,4436791927,76774931⟩,
  ⟨273,274,9,.geometry,4631969690,75628009⟩,
  ⟨274,275,9,.geometry,4257406816,65729229⟩,
  ⟨275,277,9,.geometry,4268190760,62407292⟩,
  ⟨277,278,9,.geometry,4263193830,58828661⟩,
  ⟨278,279,9,.geometry,4258943665,55553344⟩,
  ⟨279,281,9,.geometry,4711110490,57871528⟩,
  ⟨281,282,9,.geometry,3930748993,45705288⟩,
  ⟨282,283,9,.geometry,4646116373,50905470⟩,
  ⟨283,284,9,.geometry,4333308336,44857505⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 71537338347 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4446381827,43522294⟩,
  ⟨286,287,9,.geometry,4920652311,45285689⟩,
  ⟨287,288,9,.geometry,4234372262,36637316⟩,
  ⟨288,290,9,.geometry,4803779839,39193003⟩,
  ⟨290,291,9,.geometry,3823265213,29398564⟩,
  ⟨291,320,9,.geometry,5139901115,37183712⟩,
  ⟨320,322,9,.geometry,4308352552,29256650⟩,
  ⟨322,323,9,.geometry,4373266211,27976972⟩,
  ⟨323,325,9,.geometry,5228861067,31408082⟩,
  ⟨325,326,9,.geometry,5139637135,28866973⟩,
  ⟨326,327,9,.geometry,4877430569,25712893⟩,
  ⟨327,328,9,.geometry,4630633342,22911585⟩,
  ⟨328,330,8,.geometry,4731999810,22047281⟩,
  ⟨330,331,8,.geometry,4799490391,21080974⟩,
  ⟨331,332,8,.geometry,4694409155,19428503⟩,
  ⟨332,334,8,.geometry,5377242654,20999593⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 76010585537 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5027692604,18508466⟩,
  ⟨335,336,8,.geometry,4914090712,17036236⟩,
  ⟨336,340,8,.geometry,4802537756,15662498⟩,
  ⟨340,341,8,.geometry,5505869870,16915129⟩,
  ⟨341,345,8,.geometry,5310554359,15344322⟩,
  ⟨345,349,8,.geometry,4809326833,13048249⟩,
  ⟨349,352,8,.geometry,5250301789,13399659⟩,
  ⟨352,384,8,.geometry,5366863041,12876243⟩,
  ⟨384,389,8,.geometry,4954073239,11121358⟩,
  ⟨389,394,8,.geometry,5506872013,11626627⟩,
  ⟨394,398,8,.geometry,5639406270,11137166⟩,
  ⟨398,401,8,.geometry,4708690207,8762463⟩,
  ⟨401,402,8,.off,1006794950,0⟩,
  ⟨402,407,8,.off,5683725409,0⟩,
  ⟨407,411,8,.off,5323846866,0⟩,
  ⟨411,418,8,.off,5766517191,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 26379 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 26379 79742601525 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨418,449,8,.off,3046099477,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 27042 26379 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 26379 27042 3046099477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168555253802 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89654878494) (y := 78900375308) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 143154964595 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 75662031583) (y := 67492933012) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 214940386307 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 71785421712) (y := 143154964595) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 383495640109 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168555253802) (y := 214940386307) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M1228_5821 (atoms : Atoms) : Paid params 1228 5821 141157867680 [] :=
  Paid.append (o := params) (a := 1228) (b := 2671) (c := 5821)
    (x := 69620529333) (y := 71537338347) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M569_5821 (atoms : Atoms) : Paid params 569 5821 211937092648 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 5821)
    (x := 70779224968) (y := 141157867680) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1228_5821 atoms)

private theorem M12694_27042 (atoms : Atoms) : Paid params 12694 27042 82788701002 [] :=
  Paid.append (o := params) (a := 12694) (b := 26379) (c := 27042)
    (x := 79742601525) (y := 3046099477) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M5821_27042 (atoms : Atoms) : Paid params 5821 27042 158799286539 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 27042)
    (x := 76010585537) (y := 82788701002) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M12694_27042 atoms)

private theorem M569_27042 (atoms : Atoms) : Paid params 569 27042 370736379187 [] :=
  Paid.append (o := params) (a := 569) (b := 5821) (c := 27042)
    (x := 211937092648) (y := 158799286539) (xs := []) (ys := [])
    (by decide) (by decide) (M569_5821 atoms) (M5821_27042 atoms)

private theorem M19_27042 (atoms : Atoms) : Paid params 19 27042 754232019296 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 27042)
    (x := 383495640109) (y := 370736379187) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_27042 atoms)

private theorem budget : ticks 245530523069 ≤ params.sharpMainLo - ticks 754232019296 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 245530523069 :=
  groupBudget_of_paid (o := params) (cash := 754232019296) (amount := 245530523069)
    valid logRange (M19_27042 atoms) budget

def cell0129 : CellData := ⟨11033708395553,11585393815330,19,27042,245530523069,1000000000000,234530688687,1000000000000⟩
theorem ordinary0129 (atoms : Atoms) : OrdinaryBoundFor cell0129 :=
  (available atoms).ordinary (d := cell0129) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G031

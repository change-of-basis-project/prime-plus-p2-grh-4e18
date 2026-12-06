import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G076

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨51092737333978,52778797665999,23,51844⟩
def heads : Array DesignQuote := #[
  ⟨1,4,60432362365865516340,20164394788793498970,6206062505264395445268075⟩,
  ⟨1,5,117079512813930135687,31940189645766080388,5764945317390210474893628⟩,
  ⟨1,6,200619573306036892985,47777972166885383713,5491148442157957734661213⟩,
  ⟨2,5,150691906642790628725,36121258381500165476,5658468754799889964803245⟩,
  ⟨2,6,274605654700334337915,56752054034010836912,5324778813110581937644989⟩,
  ⟨2,7,442871474017847381325,83267439307463705635,5056686039445667796167416⟩,
  ⟨3,7,636462205858664055757,103870669897106931889,5010894779641199600607712⟩,
  ⟨4,7,867231174513638802722,125283210732538348664,5001784061860033783152062⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22859602128,1094662382⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 4,17990917525,720759191⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 4,16800924682,638344974⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14019263376,465603029⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74590077287 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12628495077,386592399⟩,
  ⟨22,24,6,.progression 1,12032488558,354661074⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10996020464,302685696⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9740430813,246005600⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8744744898,203704038⟩,
  ⟨35,66,6,.progression 0,8459457947,192189615⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7700676950,163314114⟩,
  ⟨70,72,6,.progression 0,7265712586,147982194⟩,
  ⟨72,75,6,.progression 0,7068519880,141370818⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86775052721 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6533737637,123961138⟩,
  ⟨79,80,6,.progression 11,6221680683,113606560⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5803956891,100512236⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5330366674,86830527⟩,
  ⟨84,85,6,.progression 11,10147875576,159890126⟩,
  ⟨85,86,6,.progression 11,9593099220,145755633⟩,
  ⟨86,87,6,.progression 11,4587759494,67828914⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8059849318,111025545⟩,
  ⟨90,91,6,.progression 11,3799674916,50920595⟩,
  ⟨91,92,6,.progression 11,3745626729,49879024⟩,
  ⟨92,93,6,.progression 10,6958282187,89416487⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71881536110 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3328270790,41555790⟩,
  ⟨94,95,5,.progression 10,3208817866,39186712⟩,
  ⟨95,96,5,.progression 10,6160380449,73477629⟩,
  ⟨96,97,5,.progression 10,5825594196,67406491⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10782480336,120205075⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2497015634,26972317⟩,
  ⟨129,130,5,.progression 10,7003105127,73962042⟩,
  ⟨130,131,5,.progression 10,6681420388,69651823⟩,
  ⟨131,132,5,.progression 10,2113388584,21776913⟩,
  ⟨132,133,5,.progression 10,4087359104,41880323⟩,
  ⟨133,134,5,.progression 10,5866084648,59775286⟩,
  ⟨134,135,5,.progression 10,3782478801,38438583⟩,
  ⟨135,136,5,.progression 9,1823406791,18355141⟩,
  ⟨136,137,5,.progression 9,6874816059,67650901⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70794913799 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1625499838,15706409⟩,
  ⟨138,139,5,.progression 9,4698940382,44942751⟩,
  ⟨139,140,5,.progression 9,4511076992,42742820⟩,
  ⟨140,141,5,.progression 9,4303126330,40432239⟩,
  ⟨141,142,5,.progression 9,4127596351,38583250⟩,
  ⟨142,143,5,.progression 9,3937586621,36688135⟩,
  ⟨143,144,5,.progression 9,5026086868,46805958⟩,
  ⟨144,145,5,.progression 9,5994569989,55944590⟩,
  ⟨145,146,5,.progression 9,3418410583,32076534⟩,
  ⟨146,147,5,.progression 9,3307467504,31202375⟩,
  ⟨147,148,5,.progression 9,3167422101,30153146⟩,
  ⟨148,149,5,.progression 9,3026951588,29164708⟩,
  ⟨149,150,5,.progression 9,4859368180,47376910⟩,
  ⟨150,151,5,.progression 9,5575581990,55258352⟩,
  ⟨151,152,5,.progression 9,4430589634,44796696⟩,
  ⟨152,153,5,.progression 9,4269884088,43925248⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 66915959160 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3269971861,34401225⟩,
  ⟨154,155,5,.progression 9,4694080953,50613404⟩,
  ⟨155,156,5,.progression 9,3021415114,33271649⟩,
  ⟨156,157,4,.progression 9,5030177050,57240957⟩,
  ⟨157,158,4,.progression 9,3450811371,40393922⟩,
  ⟨158,159,4,.progression 9,3987350086,47982708⟩,
  ⟨159,160,4,.progression 9,3810264192,47470035⟩,
  ⟨160,161,4,.progression 9,4255851861,54891204⟩,
  ⟨161,162,4,.progression 9,5237717960,70037028⟩,
  ⟨162,163,4,.progression 9,4454410179,61852476⟩,
  ⟨163,192,4,.progression 9,3212393175,46167868⟩,
  ⟨192,193,4,.progression 9,4101279517,61293219⟩,
  ⟨193,194,2,.progression 9,3936722194,61104399⟩,
  ⟨194,195,3,.progression 9,4272519516,68604131⟩,
  ⟨195,196,3,.progression 9,2707410012,45648197⟩,
  ⟨196,197,3,.progression 9,6029956269,106412526⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 66359716258 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3708610297,68393244⟩,
  ⟨198,199,3,.progression 9,5138381750,98825600⟩,
  ⟨199,200,1,.progression 9,3769898501,76095526⟩,
  ⟨200,201,1,.progression 9,3622064339,76193346⟩,
  ⟨201,202,1,.progression 9,3811451771,83968605⟩,
  ⟨202,256,1,.progression 9,3655366227,84148840⟩,
  ⟨256,257,1,.progression 9,4777562007,115038919⟩,
  ⟨257,258,1,.progression 8,3369775139,84350218⟩,
  ⟨258,260,1,.progression 8,4388992399,115055639⟩,
  ⟨260,261,1,.progression 8,4768371645,130504290⟩,
  ⟨261,262,1,.progression 8,3499604282,99925801⟩,
  ⟨262,264,1,.geometry,3612037066,106946802⟩,
  ⟨264,265,1,.geometry,5705202656,160023053⟩,
  ⟨265,266,1,.geometry,3565304483,94214793⟩,
  ⟨266,267,0,.geometry,4101080747,102578385⟩,
  ⟨267,269,0,.geometry,3269194374,77378778⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 66336539522 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4397626957,98990851⟩,
  ⟨270,271,0,.geometry,4402221170,93530147⟩,
  ⟨271,273,0,.geometry,4230277499,85388806⟩,
  ⟨273,274,0,.geometry,4414631415,84113187⟩,
  ⟨274,275,0,.geometry,4056041385,73103785⟩,
  ⟨275,277,0,.geometry,4064694908,69409124⟩,
  ⟨277,278,0,.geometry,4058148786,65428969⟩,
  ⟨278,279,0,.geometry,4052302350,61786158⟩,
  ⟨279,281,0,.geometry,4480329350,64364410⟩,
  ⟨281,282,0,.geometry,3736455966,50833165⟩,
  ⟨282,283,0,.geometry,4414164579,56616755⟩,
  ⟨283,284,0,.geometry,4114858528,49890225⟩,
  ⟨284,286,0,.geometry,4220028147,48405190⟩,
  ⟨286,287,11,.geometry,4645761446,50366399⟩,
  ⟨287,288,11,.geometry,3976165653,40747720⟩,
  ⟨288,290,11,.geometry,4486934803,43590107⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 68787207940 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3551484822,32696798⟩,
  ⟨291,320,11,.geometry,4746838659,41355333⟩,
  ⟨320,322,11,.geometry,3954335103,32538910⟩,
  ⟨322,323,11,.geometry,3989998330,31115638⟩,
  ⟨323,325,11,.geometry,4739923591,34931641⟩,
  ⟨325,326,11,.geometry,4626371195,32105415⟩,
  ⟨326,327,11,.geometry,4360679336,28597460⟩,
  ⟨327,328,11,.geometry,4111461198,25481856⟩,
  ⟨328,330,11,.geometry,4187118010,24520556⟩,
  ⟨330,331,11,.geometry,4247070424,23445809⟩,
  ⟨331,332,11,.geometry,4154306369,21607926⟩,
  ⟨332,334,11,.geometry,4758817274,23355208⟩,
  ⟨334,335,11,.geometry,4449685838,20584595⟩,
  ⟨335,336,11,.geometry,4349349621,18947175⟩,
  ⟨336,340,11,.geometry,4250809434,17419299⟩,
  ⟨340,341,11,.geometry,4873543001,18812377⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 69779308201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4700844262,17065328⟩,
  ⟨345,349,11,.geometry,4257320892,14511676⟩,
  ⟨349,352,11,.geometry,4647832340,14902440⟩,
  ⟨352,384,11,.geometry,4751156477,14320260⟩,
  ⟨384,389,11,.geometry,4385841756,12368509⟩,
  ⟨389,394,11,.geometry,4875335808,12930372⟩,
  ⟨394,398,11,.geometry,4992760482,12385951⟩,
  ⟨398,402,10,.geometry,5027045053,11762688⟩,
  ⟨402,407,10,.geometry,4960674260,10939713⟩,
  ⟨407,411,10,.geometry,4612094795,9608700⟩,
  ⟨411,418,10,.geometry,4955713125,9721852⟩,
  ⟨418,452,10,.geometry,4737932629,8770034⟩,
  ⟨452,458,10,.geometry,5266404589,9171820⟩,
  ⟨458,463,10,.geometry,4788587565,7846325⟩,
  ⟨463,470,10,.geometry,4928919657,7601253⟩,
  ⟨470,475,10,.geometry,5583243098,8088033⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 77653701742 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,5068125936,6898951⟩,
  ⟨482,516,10,.geometry,5202137444,6646138⟩,
  ⟨516,517,10,.geometry,1122140224,1379267⟩,
  ⟨517,522,10,.off,3996107136,0⟩,
  ⟨522,528,10,.off,5211080116,0⟩,
  ⟨528,533,10,.off,5793927820,0⟩,
  ⟨533,540,10,.off,5147363231,0⟩,
  ⟨540,546,10,.off,5328022781,0⟩,
  ⟨546,581,10,.off,5646292568,0⟩,
  ⟨581,587,10,.off,4893602996,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 51844 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 51844 47423724608 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161365130008 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74590077287) (y := 86775052721) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 137710872959 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70794913799) (y := 66915959160) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 209592409069 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71881536110) (y := 137710872959) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 370957539077 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161365130008) (y := 209592409069) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 135123747462 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 66336539522) (y := 68787207940) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 201483463720 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 66359716258) (y := 135123747462) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_51844 (atoms : Atoms) : Paid params 15427 51844 125077426350 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 51844)
    (x := 77653701742) (y := 47423724608) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_51844 (atoms : Atoms) : Paid params 7073 51844 194856734551 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 51844)
    (x := 69779308201) (y := 125077426350) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_51844 atoms)

private theorem M689_51844 (atoms : Atoms) : Paid params 689 51844 396340198271 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 51844)
    (x := 201483463720) (y := 194856734551) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_51844 atoms)

private theorem M23_51844 (atoms : Atoms) : Paid params 23 51844 767297737348 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 51844)
    (x := 370957539077) (y := 396340198271) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_51844 atoms)

private theorem budget : ticks 232464894088 ≤ params.sharpMainLo - ticks 767297737348 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 232464894088 :=
  groupBudget_of_paid (o := params) (cash := 767297737348) (amount := 232464894088)
    valid logRange (M23_51844 atoms) budget

def cell0174 : CellData := ⟨51092737333978,52778797665999,23,51844,232464894088,1000000000000,225761453489,1000000000000⟩
theorem ordinary0174 (atoms : Atoms) : OrdinaryBoundFor cell0174 :=
  (available atoms).ordinary (d := cell0174) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G076

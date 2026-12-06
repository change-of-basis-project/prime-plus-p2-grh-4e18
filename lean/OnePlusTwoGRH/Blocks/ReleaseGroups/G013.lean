import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G013

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4860177606019,5004900316800,19,16843⟩
def heads : Array DesignQuote := #[
  ⟨1,4,185057636564105888718,61746892997119665385,5861285276970010145108358⟩,
  ⟨1,5,358523795494065716143,97806430246093748188,5444674313655965306362911⟩,
  ⟨1,6,614342207829516955375,146304482029264508991,5186088198495523682314013⟩,
  ⟨2,5,461451580383664906107,110609591786178928149,5344113046649126897010562⟩,
  ⟨2,6,840902385801940462270,173784685556361892880,5028961218797338667700967⟩,
  ⟨3,6,1123776205856694932169,204354259550014640605,5003371967817919965321128⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27965716592,1654043647⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 3,22916140127,1170080694⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18047917769,771071185⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16858120005,687354884⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90070444903 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14082373993,502515447⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12694804882,421192010⟩,
  ⟨22,24,5,.progression 0,12100205272,388949838⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11066246844,334393782⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9813824775,270850301⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8820773521,226002195⟩,
  ⟨35,66,5,.progression 9,8536278207,214115124⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79472526191 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7777458584,184333712⟩,
  ⟨70,72,4,.progression 9,7341342862,168545436⟩,
  ⟨72,75,4,.progression 9,7143646432,161747447⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6607509438,144232922⟩,
  ⟨79,80,4,.progression 9,6294685763,134708302⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5875968387,121018141⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5401290836,105659102⟩,
  ⟨84,85,4,.progression 8,10288597973,195882575⟩,
  ⟨85,86,4,.progression 8,9732636786,180057518⟩,
  ⟨86,87,4,.progression 8,4657100552,84383789⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72600806557 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8196411496,141302343⟩,
  ⟨90,91,4,.progression 8,3867553258,65548754⟩,
  ⟨91,92,4,.progression 8,3813420712,64393770⟩,
  ⟨92,93,4,.progression 8,7093022990,118042226⟩,
  ⟨93,94,4,.progression 8,3395774785,56183610⟩,
  ⟨94,95,4,.progression 8,3277327840,54061182⟩,
  ⟨95,96,4,.progression 7,6299597743,102871314⟩,
  ⟨96,97,4,.progression 7,5967707664,95355355⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11074458532,172677743⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2571836334,39381651⟩,
  ⟨129,130,4,.progression 7,7232178680,109623332⟩,
  ⟨130,131,4,.progression 7,6913615438,104360984⟩,
  ⟨131,132,4,.progression 7,2191916037,33034817⟩,
  ⟨132,133,4,.progression 7,4245832878,64041704⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 77361533172 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6106535090,92384618⟩,
  ⟨134,135,4,.progression 7,3944132191,59891140⟩,
  ⟨135,136,4,.progression 7,1904961306,29087132⟩,
  ⟨136,137,4,.progression 7,7205636579,111408073⟩,
  ⟨137,138,4,.progression 7,1709260330,26832743⟩,
  ⟨138,139,4,.progression 7,4952290551,78683488⟩,
  ⟨139,140,4,.progression 7,4766664154,76871466⟩,
  ⟨140,141,4,.progression 7,4561251172,74997307⟩,
  ⟨141,142,4,.progression 7,4387922995,73524043⟩,
  ⟨142,143,2,.progression 7,4196339109,72044070⟩,
  ⟨143,144,3,.progression 7,5363988569,94448502⟩,
  ⟨144,145,3,.progression 7,6401158808,116158661⟩,
  ⟨145,146,3,.progression 7,3652608149,68626052⟩,
  ⟨146,147,3,.progression 7,3535608982,68021997⟩,
  ⟨147,148,3,.progression 7,3387930760,67321866⟩,
  ⟨148,149,1,.progression 7,3239130069,66695031⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 70492415003 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5198934382,110420113⟩,
  ⟨150,151,1,.progression 7,5963693550,131610932⟩,
  ⟨151,152,1,.progression 7,4737684355,109037933⟩,
  ⟨152,153,1,.progression 7,4564821109,108640830⟩,
  ⟨153,154,1,.progression 7,3494888485,86619941⟩,
  ⟨154,155,1,.progression 7,5015525513,129612368⟩,
  ⟨155,156,1,.progression 7,3227561015,86294021⟩,
  ⟨156,157,1,.progression 7,5384328700,150872889⟩,
  ⟨157,158,1,.progression 7,3701474570,107755537⟩,
  ⟨158,159,1,.progression 7,4285701570,129356613⟩,
  ⟨159,160,1,.progression 7,4105853292,129491948⟩,
  ⟨160,161,1,.progression 7,4597819065,151308145⟩,
  ⟨161,162,0,.progression 7,5655442728,194936931⟩,
  ⟨162,163,0,.progression 7,4805405385,173716504⟩,
  ⟨163,192,0,.progression 6,3462681258,130612435⟩,
  ⟨192,193,0,.progression 6,4416638879,174103267⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 74722844263 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4240119970,174165018⟩,
  ⟨194,195,0,.progression 6,4608725282,196073648⟩,
  ⟨195,196,0,.progression 6,2927318921,130927259⟩,
  ⟨196,197,0,.geometry,6534550025,300487160⟩,
  ⟨197,198,0,.geometry,4028066449,174954831⟩,
  ⟨198,199,0,.geometry,5593475642,230099256⟩,
  ⟨199,200,0,.geometry,4116361278,159155761⟩,
  ⟨200,201,0,.geometry,3967369361,145557751⟩,
  ⟨201,202,0,.geometry,4190007575,144939930⟩,
  ⟨202,256,0,.geometry,4032839735,131878540⟩,
  ⟨256,257,9,.geometry,5281983720,163305154⟩,
  ⟨257,258,9,.geometry,3723480138,109553415⟩,
  ⟨258,260,9,.geometry,4846347230,134410297⟩,
  ⟨260,261,9,.geometry,5261780352,138106114⟩,
  ⟨261,262,9,.geometry,3859140156,95937947⟩,
  ⟨262,264,9,.geometry,3980247747,93475201⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 73714840863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6282412834,139865713⟩,
  ⟨265,266,9,.geometry,3922924701,82347030⟩,
  ⟨266,267,9,.geometry,4518477135,89657131⟩,
  ⟨267,269,9,.geometry,3611999535,67631809⟩,
  ⟨269,270,9,.geometry,4871552620,86521560⟩,
  ⟨270,271,9,.geometry,4891940046,81748745⟩,
  ⟨271,273,9,.geometry,4714383733,74632950⟩,
  ⟨273,274,9,.geometry,4936301822,73518052⟩,
  ⟨274,275,9,.geometry,4550439229,63895461⟩,
  ⟨275,277,9,.geometry,4575355470,60666225⟩,
  ⟨277,278,9,.geometry,4584690688,57187458⟩,
  ⟨278,279,9,.geometry,4594841433,54003540⟩,
  ⟨279,281,9,.geometry,5100567491,56257083⟩,
  ⟨281,282,9,.geometry,4269762092,44430269⟩,
  ⟨282,283,9,.geometry,5065325792,49485416⟩,
  ⟨283,284,9,.geometry,4741220629,43606194⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 76357649886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4882489911,42308259⟩,
  ⟨286,287,9,.geometry,5425201981,44022504⟩,
  ⟨287,288,9,.geometry,4687913028,35615399⟩,
  ⟨288,290,9,.geometry,5339692194,38099839⟩,
  ⟨290,291,8,.geometry,4258315253,28578616⟩,
  ⟨291,320,8,.geometry,5706831465,36146675⟩,
  ⟨320,322,8,.geometry,4767676125,28440735⟩,
  ⟨322,323,8,.geometry,4824047062,27196784⟩,
  ⟨323,325,8,.geometry,5748014146,30532262⟩,
  ⟨325,326,8,.geometry,5628853373,28062067⟩,
  ⟨326,327,8,.geometry,5322568209,24995983⟩,
  ⟨327,328,8,.geometry,5034856739,22272828⟩,
  ⟨328,330,8,.geometry,5144837467,21432671⟩,
  ⟨330,331,8,.geometry,5237338655,20493358⟩,
  ⟨331,332,8,.geometry,5142053313,18887006⟩,
  ⟨332,334,8,.geometry,5912221091,20414373⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 83530409371 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5549553536,17992734⟩,
  ⟨335,336,8,.geometry,5446186419,16561593⟩,
  ⟨336,340,8,.geometry,5344964693,15226196⟩,
  ⟨340,341,8,.geometry,6153381201,16444012⟩,
  ⟨341,345,8,.geometry,5961007677,14917034⟩,
  ⟨345,348,8,.geometry,4239484907,9984983⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 16843 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 16843 32785704985 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169542971094 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90070444903) (y := 79472526191) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 147853948175 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 77361533172) (y := 70492415003) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 220454754732 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72600806557) (y := 147853948175) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 389997725826 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169542971094) (y := 220454754732) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 148437685126 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 74722844263) (y := 73714840863) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_16843 (atoms : Atoms) : Paid params 5821 16843 116316114356 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 16843)
    (x := 83530409371) (y := 32785704985) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_16843 (atoms : Atoms) : Paid params 2671 16843 192673764242 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 16843)
    (x := 76357649886) (y := 116316114356) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_16843 atoms)

private theorem M569_16843 (atoms : Atoms) : Paid params 569 16843 341111449368 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 16843)
    (x := 148437685126) (y := 192673764242) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_16843 atoms)

private theorem M19_16843 (atoms : Atoms) : Paid params 19 16843 731109175194 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 16843)
    (x := 389997725826) (y := 341111449368) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_16843 atoms)

private theorem budget : ticks 268536276726 ≤ params.sharpMainLo - ticks 731109175194 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 268536276726 :=
  groupBudget_of_paid (o := params) (cash := 731109175194) (amount := 268536276726)
    valid logRange (M19_16843 atoms) budget

def cell0111 : CellData := ⟨4860177606019,5004900316800,19,16843,268536276726,1000000000000,252650828461,1000000000000⟩
theorem ordinary0111 (atoms : Atoms) : OrdinaryBoundFor cell0111 :=
  (available atoms).ordinary (d := cell0111) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G013

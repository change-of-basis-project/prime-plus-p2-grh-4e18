import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G103

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨115969341821288,118868575366820,23,75606⟩
def heads : Array DesignQuote := #[
  ⟨1,4,40112187694418080084,13384223102135281854,6206061866667195071882814⟩,
  ⟨1,5,77711938250600332160,21200468877004311283,5764944724183497382949967⟩,
  ⟨1,6,133161948375737935577,31712880329271983447,5491147877124650541543372⟩,
  ⟨2,5,100022314719647402014,23975675242013989147,5658468172549501389069624⟩,
  ⟨2,6,182270533572065274952,37669474370625825256,5324778265196531801105337⟩,
  ⟨2,7,293957587459524223105,55269200812016313993,5056685519118077602228046⟩,
  ⟨3,7,422454285012089732597,68944703485162632711,5010894264025481110812244⟩,
  ⟨4,7,575628226164024124169,83157390090776542028,5001783547181798417883495⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22817831355,1062612265⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17948076989,688697161⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16757778917,610451485⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13980599365,444811621⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74310859158 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12592133252,370538883⟩,
  ⟨22,24,7,.progression 2,11997105998,340939915⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10961463069,289988423⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9705428442,233622467⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8709347057,193379025⟩,
  ⟨35,66,6,.progression 1,8423934042,182700142⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7664809265,155622925⟩,
  ⟨70,72,6,.progression 0,7229635571,140210976⟩,
  ⟨72,75,6,.progression 0,7032338799,133560628⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86356758879 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6497268638,116397632⟩,
  ⟨79,80,6,.progression 0,6185031722,107035617⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5767050576,95200558⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5293148933,82350368⟩,
  ⟨84,85,6,.progression 11,10073076951,150847924⟩,
  ⟨85,86,6,.progression 11,9517891131,136620750⟩,
  ⟨86,87,6,.progression 11,4549992215,63224636⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7983359335,101601398⟩,
  ⟨90,91,6,.progression 11,3761215286,46159777⟩,
  ⟨91,92,6,.progression 11,3707111602,45106042⟩,
  ⟨92,93,6,.progression 11,6880712362,80381150⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71240784603 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3289673260,37581550⟩,
  ⟨94,95,6,.progression 11,3171249707,35622144⟩,
  ⟨95,96,6,.progression 11,6087456394,67197724⟩,
  ⟨96,97,6,.progression 10,5755543672,61895255⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10649800334,109026907⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2465534175,24139338⟩,
  ⟨129,130,6,.progression 10,6912790619,65361474⟩,
  ⟨130,131,5,.progression 10,6590984413,60980179⟩,
  ⟨131,132,5,.progression 10,2083087721,18859879⟩,
  ⟨132,133,5,.progression 10,4026555971,36012105⟩,
  ⟨133,134,5,.progression 10,5774483860,50905573⟩,
  ⟨134,135,5,.progression 10,3721211590,32491492⟩,
  ⟨135,136,5,.progression 10,1792663658,15511050⟩,
  ⟨136,137,5,.progression 10,6751133811,57775952⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69745529807 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1594411759,13553172⟩,
  ⟨138,139,5,.progression 10,4605339109,39055093⟩,
  ⟨139,140,5,.progression 9,4417104278,36946994⟩,
  ⟨140,141,5,.progression 9,4208723532,34587501⟩,
  ⟨141,142,5,.progression 9,4032812131,32695165⟩,
  ⟨142,143,5,.progression 9,3842369983,30750853⟩,
  ⟨143,144,5,.progression 9,4898595323,38828614⟩,
  ⟨144,145,5,.progression 9,5834482276,45890582⟩,
  ⟨145,146,5,.progression 9,3321886397,25990418⟩,
  ⟨146,147,5,.progression 9,3210633708,25081083⟩,
  ⟨147,148,5,.progression 9,3070182759,23985682⟩,
  ⟨148,149,5,.progression 9,2929284684,22948548⟩,
  ⟨149,150,5,.progression 9,4695998032,36949279⟩,
  ⟨150,151,5,.progression 9,5378684749,42647993⟩,
  ⟨151,152,5,.progression 9,4265750085,34201605⟩,
  ⟨152,153,5,.progression 9,4104450656,33262529⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64928084572 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3137060685,25806714⟩,
  ⟨154,155,5,.progression 9,4493856285,37623836⟩,
  ⟨155,156,5,.progression 9,2887471700,24559501⟩,
  ⟨156,157,5,.progression 9,4806584746,41869568⟩,
  ⟨157,158,5,.progression 9,3298291770,29342226⟩,
  ⟨158,159,5,.progression 9,3812096307,34639261⟩,
  ⟨159,160,5,.progression 9,3643968708,34028222⟩,
  ⟨160,161,5,.progression 9,4071426916,39098350⟩,
  ⟨161,162,5,.progression 9,5012448132,49588172⟩,
  ⟨162,163,5,.progression 9,4264363385,43545595⟩,
  ⟨163,192,5,.progression 9,3076361000,32350615⟩,
  ⟨192,193,4,.progression 9,3919284035,42740707⟩,
  ⟨193,194,4,.progression 9,3758231119,42431977⟩,
  ⟨194,195,4,.progression 9,4080714680,47483233⟩,
  ⟨195,196,4,.progression 9,2587975869,31459410⟩,
  ⟨196,197,4,.progression 9,5768489083,73072551⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 63248264358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3550583717,46817381⟩,
  ⟨198,199,4,.progression 9,4923231570,67464849⟩,
  ⟨199,200,4,.progression 9,3616860594,51801406⟩,
  ⟨200,201,4,.progression 9,3480680211,51755864⟩,
  ⟨201,202,3,.progression 9,3663645212,56911682⟩,
  ⟨202,256,3,.progression 9,3510058067,56925212⟩,
  ⟨256,257,3,.progression 9,4582703417,77683844⟩,
  ⟨257,258,3,.progression 9,3228987300,57031735⟩,
  ⟨258,260,3,.progression 9,4200230319,77910714⟩,
  ⟨260,261,3,.progression 9,4557626321,88482969⟩,
  ⟨261,262,1,.progression 9,3339335615,67825194⟩,
  ⟨262,264,1,.progression 8,3438685495,73074418⟩,
  ⟨264,265,1,.progression 8,5419253730,120069354⟩,
  ⟨265,266,1,.progression 8,3377990099,78363397⟩,
  ⟨266,267,1,.progression 8,3884022639,94147860⟩,
  ⟨267,269,1,.progression 8,3099043568,78587213⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 63017790966 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4172390643,101534461⟩,
  ⟨270,271,1,.geometry,4181098411,95933439⟩,
  ⟨271,273,1,.geometry,4021624100,87582902⟩,
  ⟨273,274,1,.geometry,4201543636,86274502⟩,
  ⟨274,275,1,.geometry,3864523962,74982208⟩,
  ⟨275,277,1,.geometry,3877050484,71192609⟩,
  ⟨277,278,0,.geometry,3864956270,67110180⟩,
  ⟨278,279,0,.geometry,3850530114,63373764⟩,
  ⟨279,281,0,.geometry,4246474338,66018260⟩,
  ⟨281,282,0,.geometry,3532961307,52139326⟩,
  ⟨282,283,0,.geometry,4162624561,58071522⟩,
  ⟨283,284,0,.geometry,3870182190,51172151⟩,
  ⟨284,286,0,.geometry,3958527442,49648955⟩,
  ⟨286,287,0,.geometry,4364958522,51660552⟩,
  ⟨287,288,0,.geometry,3742217427,41794719⟩,
  ⟨288,290,0,.geometry,4230012299,44710136⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 65204875392 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3353952663,33536925⟩,
  ⟨291,320,0,.geometry,4491083461,42417931⟩,
  ⟨320,322,0,.geometry,3748636706,33374971⟩,
  ⟨322,323,0,.geometry,3789648683,31915126⟩,
  ⟨323,325,11,.geometry,4507413982,35829171⟩,
  ⟨325,326,11,.geometry,4388291984,32930323⟩,
  ⟨326,327,11,.geometry,4126085099,29332230⟩,
  ⟨327,328,11,.geometry,3880398041,26136570⟩,
  ⟨328,330,11,.geometry,3941428428,25150565⟩,
  ⟨330,331,11,.geometry,3986602150,24048198⟩,
  ⟨331,332,11,.geometry,3888117895,22163088⟩,
  ⟨332,334,11,.geometry,4440819025,23955255⟩,
  ⟨334,335,11,.geometry,4139604826,21113452⟩,
  ⟨335,336,11,.geometry,4033309582,19433956⟩,
  ⟨336,340,11,.geometry,3928757880,17866819⟩,
  ⟨340,341,11,.geometry,4489243477,19295678⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 65571894140 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4314943777,17503737⟩,
  ⟨345,349,11,.geometry,3893421226,14884473⟩,
  ⟨349,352,11,.geometry,4235008172,15285267⟩,
  ⟨352,384,11,.geometry,4312842813,14688122⟩,
  ⟨384,389,11,.geometry,3964786051,12686223⟩,
  ⟨389,394,11,.geometry,4390190122,13262509⟩,
  ⟨394,398,11,.geometry,4476635600,12704091⟩,
  ⟨398,402,11,.geometry,4518252760,12064808⟩,
  ⟨402,407,11,.geometry,4472867678,11220682⟩,
  ⟨407,411,11,.geometry,4171615751,9855473⟩,
  ⟨411,418,11,.geometry,4497600546,9971516⟩,
  ⟨418,452,11,.geometry,4314289275,8995243⟩,
  ⟨452,458,11,.geometry,4812590131,9407330⟩,
  ⟨458,463,11,.geometry,4391808702,8047785⟩,
  ⟨463,470,10,.geometry,4535107159,7796406⟩,
  ⟨470,475,10,.geometry,5118582772,8295665⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 70607211865 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4629270134,7076039⟩,
  ⟨482,516,10,.geometry,4733513529,6816719⟩,
  ⟨516,522,10,.geometry,4640039313,6302588⟩,
  ⟨522,528,10,.geometry,4704812922,6022810⟩,
  ⟨528,533,10,.geometry,5209254104,6272329⟩,
  ⟨533,540,10,.geometry,4608477099,5221628⟩,
  ⟨540,546,10,.geometry,4749910093,5065333⟩,
  ⟨546,579,10,.geometry,3808093213,3844040⟩,
  ⟨579,581,10,.off,1202557422,0⟩,
  ⟨581,589,10,.off,5055664989,0⟩,
  ⟨589,596,10,.off,4987493177,0⟩,
  ⟨596,604,10,.off,5226118300,0⟩,
  ⟨604,611,10,.off,5193787730,0⟩,
  ⟨611,647,10,.off,5041367146,0⟩,
  ⟨647,654,10,.off,5194596509,0⟩,
  ⟨654,662,10,.off,5176344975,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 74207922141 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5569517062,0⟩,
  ⟨674,710,10,.off,3239149319,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 75606 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 75606 8808666381 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157597543482 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86356758879) (y := 71240784603) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231908402640 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74310859158) (y := 157597543482) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 128176348930 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64928084572) (y := 63248264358) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 197921878737 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69745529807) (y := 128176348930) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 429830281377 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231908402640) (y := 197921878737) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 130776769532 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 65204875392) (y := 65571894140) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 193794560498 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 63017790966) (y := 130776769532) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_75606 (atoms : Atoms) : Paid params 33664 75606 83016588522 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 75606)
    (x := 74207922141) (y := 8808666381) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_75606 (atoms : Atoms) : Paid params 15427 75606 153623800387 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 75606)
    (x := 70607211865) (y := 83016588522) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_75606 atoms)

private theorem M1491_75606 (atoms : Atoms) : Paid params 1491 75606 347418360885 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 75606)
    (x := 193794560498) (y := 153623800387) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_75606 atoms)

private theorem M23_75606 (atoms : Atoms) : Paid params 23 75606 777248642262 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 75606)
    (x := 429830281377) (y := 347418360885) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_75606 atoms)

private theorem budget : ticks 222593377779 ≤ params.sharpMainLo - ticks 777248642262 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 222593377779 :=
  groupBudget_of_paid (o := params) (cash := 777248642262) (amount := 222593377779)
    valid logRange (M23_75606 atoms) budget

def cell0201 : CellData := ⟨115969341821288,118868575366820,23,75606,222593377779,1000000000000,216854240930,1000000000000⟩
theorem ordinary0201 (atoms : Atoms) : OrdinaryBoundFor cell0201 :=
  (available atoms).ordinary (d := cell0201) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G103

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G046

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨19441148238700,20082706130577,23,33725⟩
def heads : Array DesignQuote := #[
  ⟨1,4,97969388779292327562,32689168304697427627,6206063684922393448193750⟩,
  ⟨1,5,189802369858168197854,51779299401272697042,5764946413199968423689782⟩,
  ⟨1,6,325232560975734103186,77454453246891345906,5491149485923980477445940⟩,
  ⟨2,5,244292651820500651634,58557368419832006182,5658469830370417555706066⟩,
  ⟨2,6,445174134723751556672,92002634613466825098,5324779825252807246221384⟩,
  ⟨2,7,717956603670655355794,134987603959013836229,5056687000628402382190955⟩,
  ⟨3,7,1031793690705581510709,168388183516186634383,5010895732119860416644387⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22930376260,1153228944⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 2,18053911793,760004133⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16862061954,672413648⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14081448783,488658819⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 75002104334 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12691392608,408481020⟩,
  ⟨22,24,6,.progression 1,12095714289,376680623⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11059857344,321748440⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9805089682,260689375⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8810134305,217584134⟩,
  ⟨35,66,6,.progression 0,8525080227,206156497⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7766934283,175036882⟩,
  ⟨70,72,6,.progression 10,7332356607,158092023⟩,
  ⟨72,75,6,.progression 10,7135356138,150783189⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87497167666 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6601105755,131926745⟩,
  ⟨79,80,6,.progression 10,6289381239,121646872⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5872132847,108658672⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,6,.progression 10,5399117916,95106582⟩,
  ⟨84,85,5,.progression 10,10283384806,176593494⟩,
  ⟨85,86,5,.progression 10,9723892336,162630211⟩,
  ⟨86,87,5,.progression 10,4651389032,76334250⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8177738171,124605548⟩,
  ⟨90,91,5,.progression 9,3856700614,56759206⟩,
  ⟨91,92,5,.progression 9,3802206447,55501097⟩,
  ⟨92,93,5,.progression 9,7067037157,99269433⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72933118430 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3381764763,46523271⟩,
  ⟨94,95,5,.progression 9,3262511390,44187932⟩,
  ⟨95,96,5,.progression 9,6268214795,83555774⟩,
  ⟨96,97,5,.progression 9,5934031451,77587218⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,11001053582,140854138⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2552078042,32205587⟩,
  ⟨129,130,5,.progression 9,7169393001,89849591⟩,
  ⟨130,131,5,.progression 8,6848480112,84491046⟩,
  ⟨131,132,5,.progression 8,2169362480,26223304⟩,
  ⟨132,133,5,.progression 8,4199678945,50189617⟩,
  ⟨133,134,5,.progression 8,6035296091,71173543⟩,
  ⟨134,135,5,.progression 8,3895655917,45541382⟩,
  ⟨135,136,5,.progression 8,1880197675,21801932⟩,
  ⟨136,137,5,.progression 8,7103290631,81587257⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72596780467 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1682927931,19225701⟩,
  ⟨138,139,5,.progression 8,4871847250,55571260⟩,
  ⟨139,140,5,.progression 8,4684670011,53449257⟩,
  ⟨140,141,5,.progression 8,4477513827,51229029⟩,
  ⟨141,142,5,.progression 8,4302688438,49460112⟩,
  ⟨142,143,5,.progression 8,4113477498,47655879⟩,
  ⟨143,144,5,.progression 8,5261598221,61542241⟩,
  ⟨144,145,5,.progression 8,6290295274,74517024⟩,
  ⟨145,146,5,.progression 8,3596716846,43319214⟩,
  ⟨146,147,4,.progression 8,3484517531,42510032⟩,
  ⟨147,148,4,.progression 8,3337109830,41546098⟩,
  ⟨148,149,4,.progression 8,3189257876,40647612⟩,
  ⟨149,150,4,.progression 8,5120132523,66639526⟩,
  ⟨150,151,4,.progression 8,5875076354,78553045⟩,
  ⟨151,152,4,.progression 8,4668847889,64368654⟩,
  ⟨152,153,4,.progression 8,4499713754,63622132⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 70310247869 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3446185539,50277576⟩,
  ⟨154,155,4,.progression 8,4947353659,74608598⟩,
  ⟨155,156,2,.progression 8,3184287466,49365308⟩,
  ⟨156,157,3,.progression 8,5303931029,85636008⟩,
  ⟨157,158,3,.progression 8,3637400759,60809349⟩,
  ⟨158,159,3,.progression 8,4201585461,72631609⟩,
  ⟨159,160,3,.progression 8,4013348092,72300644⟩,
  ⟨160,161,3,.progression 8,4480849586,84064814⟩,
  ⟨161,162,3,.progression 8,5512251987,107811513⟩,
  ⟨162,163,1,.progression 8,4682610553,95670163⟩,
  ⟨163,192,1,.progression 8,3372664702,71692014⟩,
  ⟨192,193,1,.progression 8,4299545693,95564650⟩,
  ⟨193,194,1,.progression 8,4125592145,95597335⟩,
  ⟨194,195,1,.progression 8,4482213741,107620057⟩,
  ⟨195,196,1,.progression 8,2845060946,71858666⟩,
  ⟨196,197,1,.progression 8,6346825687,168000338⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 70245215687 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3909824815,108249611⟩,
  ⟨198,199,1,.progression 8,5425829935,156757260⟩,
  ⟨199,200,1,.progression 7,3989988105,120575789⟩,
  ⟨200,201,1,.progression 7,3843043604,120609895⟩,
  ⟨201,202,1,.progression 7,4055618931,132784769⟩,
  ⟨202,256,0,.progression 7,3890074843,132957403⟩,
  ⟨256,257,0,.geometry,5081655019,181127194⟩,
  ⟨257,258,0,.geometry,3582457669,121509332⟩,
  ⟨258,260,0,.geometry,4663104797,149078903⟩,
  ⟨260,261,0,.geometry,5063141904,153178031⟩,
  ⟨261,262,0,.geometry,3713678138,106407913⟩,
  ⟨262,264,0,.geometry,3830463614,103676379⟩,
  ⟨264,265,0,.geometry,6046352027,155129570⟩,
  ⟨265,266,0,.geometry,3775765936,91333722⟩,
  ⟨266,267,0,.geometry,4349244699,99441562⟩,
  ⟨267,269,0,.geometry,3476935085,75012558⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 70705009012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4689652479,95963746⟩,
  ⟨270,271,0,.geometry,4709578059,90670035⟩,
  ⟨271,273,0,.geometry,4538891522,82777659⟩,
  ⟨273,274,10,.geometry,4747594477,81541055⟩,
  ⟨274,275,10,.geometry,4356822041,70868321⟩,
  ⟨275,277,10,.geometry,4360956952,67286648⟩,
  ⟨277,278,10,.geometry,4348279708,63428210⟩,
  ⟨278,279,10,.geometry,4336357715,59896801⟩,
  ⟨279,281,10,.geometry,4787519698,62396221⟩,
  ⟨281,282,10,.geometry,3987251918,49278753⟩,
  ⟨282,283,10,.geometry,4703368851,54885499⟩,
  ⟨283,284,10,.geometry,4377982553,48364665⟩,
  ⟨284,286,10,.geometry,4483176122,46925050⟩,
  ⟨286,287,10,.geometry,4950072040,48826300⟩,
  ⟨287,288,10,.geometry,4249711096,39501750⟩,
  ⟨288,290,10,.geometry,4810161283,42257236⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 73442244463 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3819309566,31697025⟩,
  ⟨291,320,10,.geometry,5121825601,40090821⟩,
  ⟨320,322,10,.geometry,4281891420,31543987⟩,
  ⟨322,323,10,.geometry,4335386440,30164247⟩,
  ⟨323,325,10,.geometry,5169431162,33863586⟩,
  ⟨325,326,10,.geometry,5066167308,31123791⟩,
  ⟨326,327,10,.geometry,4794037766,27723107⟩,
  ⟨327,328,10,.geometry,4538296773,24702776⟩,
  ⟨328,330,10,.geometry,4640972510,23770882⟩,
  ⟨330,331,10,.geometry,4728225124,22729011⟩,
  ⟨331,332,10,.geometry,4646027809,20947335⟩,
  ⟨332,334,10,.geometry,5346245246,22641220⟩,
  ⟨334,335,10,.geometry,5022488549,19955326⟩,
  ⟨335,336,9,.geometry,4928927891,18367983⟩,
  ⟨336,340,9,.geometry,4805488572,16886832⟩,
  ⟨340,341,9,.geometry,5496035653,18237352⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 77155202671 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5287714775,16543728⟩,
  ⟨345,349,9,.geometry,4775995103,14068151⟩,
  ⟨349,352,9,.geometry,5200263814,14446998⟩,
  ⟨352,384,9,.geometry,5301385762,13882637⟩,
  ⟨384,389,9,.geometry,4879183110,11990558⟩,
  ⟨389,394,9,.geometry,5408597430,12535281⟩,
  ⟨394,398,9,.geometry,5521801737,12007528⟩,
  ⟨398,402,9,.geometry,5579887697,11403341⟩,
  ⟨402,407,9,.geometry,5530851542,10605542⟩,
  ⟨407,411,9,.geometry,5164764080,9315219⟩,
  ⟨411,418,9,.geometry,5575835697,9424952⟩,
  ⟨418,450,9,.geometry,3502764010,5620063⟩,
  ⟨450,452,9,.off,1851830528,0⟩,
  ⟨452,458,9,.off,5982653040,0⟩,
  ⟨458,463,9,.off,5467402042,0⟩,
  ⟨463,470,9,.off,5656396633,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 80829170998 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6441594951,0⟩,
  ⟨475,477,9,.off,150942049,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 33725 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 33725 6592537000 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162499272000 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 75002104334) (y := 87497167666) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 142907028336 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72596780467) (y := 70310247869) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 215840146766 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72933118430) (y := 142907028336) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 378339418766 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162499272000) (y := 215840146766) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 144147253475 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 70705009012) (y := 73442244463) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 214392469162 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 70245215687) (y := 144147253475) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_33725 (atoms : Atoms) : Paid params 15427 33725 87421707998 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 33725)
    (x := 80829170998) (y := 6592537000) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_33725 (atoms : Atoms) : Paid params 7073 33725 164576910669 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 33725)
    (x := 77155202671) (y := 87421707998) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_33725 atoms)

private theorem M689_33725 (atoms : Atoms) : Paid params 689 33725 378969379831 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 33725)
    (x := 214392469162) (y := 164576910669) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_33725 atoms)

private theorem M23_33725 (atoms : Atoms) : Paid params 23 33725 757308798597 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 33725)
    (x := 378339418766) (y := 378969379831) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_33725 atoms)

private theorem budget : ticks 242307857965 ≤ params.sharpMainLo - ticks 757308798597 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 242307857965 :=
  groupBudget_of_paid (o := params) (cash := 757308798597) (amount := 242307857965)
    valid logRange (M23_33725 atoms) budget

def cell0144 : CellData := ⟨19441148238700,20082706130577,23,33725,242307857965,1000000000000,233452671678,1000000000000⟩
theorem ordinary0144 (atoms : Atoms) : OrdinaryBoundFor cell0144 :=
  (available atoms).ordinary (d := cell0144) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G046

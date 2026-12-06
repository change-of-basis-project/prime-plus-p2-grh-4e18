import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G175

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨480317530252850,486561658146137,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,20648374648110534762,6889757475853656668,6501587950506120617955069⟩,
  ⟨1,5,40003438536337541020,10913303508340372176,6039465277553479691678851⟩,
  ⟨1,6,68547201225643448028,16324746880123067079,5752630515031150840886716⟩,
  ⟨2,5,51488071645394059520,12341888391785093638,5927918425461462916370798⟩,
  ⟨2,6,93826649330562708794,19391005415554656734,5578338558637374629467883⟩,
  ⟨2,7,151319324478486272461,28450765246007890305,5297479520334260963067251⟩,
  ⟨2,8,226498024103450371269,39689158122243767279,5089415667974314088344925⟩,
  ⟨3,8,341727243167003720962,51755206883916092728,5021796424978598832642087⟩,
  ⟨4,8,505686853887312432302,66756855106165251111,5005687622948264970677619⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17949700668,675676855⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16758354174,596702905⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13978692287,433002829⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12588960617,359017363⟩,
  ⟨22,24,8,.progression 5,11993385134,329607185⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10957643449,281829848⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86902573314 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9702886953,227039963⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8707816593,188074402⟩,
  ⟨35,66,8,.progression 3,8422692500,177310638⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7664335667,149596254⟩,
  ⟨70,72,8,.progression 1,7229601461,134756506⟩,
  ⟨72,75,7,.progression 1,7032136851,128272544⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6495759574,111536184⟩,
  ⟨79,80,7,.progression 1,6182753966,102404157⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5763735634,90856501⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68511566348 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5288648291,78156261⟩,
  ⟨84,85,7,.progression 0,10062778742,143141916⟩,
  ⟨85,86,7,.progression 0,9506181696,129614058⟩,
  ⟨86,87,7,.progression 0,4543601828,59970700⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7967674738,96306599⟩,
  ⟨90,91,7,.progression 12,3752764996,43350141⟩,
  ⟨91,92,7,.progression 12,3698516045,42233434⟩,
  ⟨92,93,7,.progression 12,6862092586,74038578⟩,
  ⟨93,94,7,.progression 12,3279954381,34247107⟩,
  ⟨94,95,7,.progression 12,3161206266,32162375⟩,
  ⟨95,96,7,.progression 12,6066664642,60013647⟩,
  ⟨96,97,7,.progression 12,5733827631,54663316⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10603924789,96433142⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81472167905 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2453496343,21385612⟩,
  ⟨129,130,7,.progression 12,6875255467,57993343⟩,
  ⟨130,131,7,.progression 12,6555328518,54166289⟩,
  ⟨131,132,7,.progression 11,2071970931,16689653⟩,
  ⟨132,133,7,.progression 11,4005263174,31554413⟩,
  ⟨133,134,7,.progression 11,5744331152,43999936⟩,
  ⟨134,135,7,.progression 11,3701973618,27783187⟩,
  ⟨135,136,7,.progression 11,1783501190,13102334⟩,
  ⟨136,137,7,.progression 11,6717299049,47810410⟩,
  ⟨137,138,7,.progression 11,1586578551,10989299⟩,
  ⟨138,139,7,.progression 11,4583029186,31226743⟩,
  ⟨139,140,7,.progression 11,4396051537,29463950⟩,
  ⟨140,141,6,.progression 11,4186849044,27608754⟩,
  ⟨141,142,6,.progression 11,4009581897,26120758⟩,
  ⟨142,143,6,.progression 11,3817660922,24591767⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62952657027 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4863891237,31080408⟩,
  ⟨144,145,6,.progression 11,5788821376,36769946⟩,
  ⟨145,146,6,.progression 10,3293064087,20826302⟩,
  ⟨146,147,6,.progression 10,3180915048,19836667⟩,
  ⟨147,148,6,.progression 10,3039324147,18640535⟩,
  ⟨148,149,6,.progression 10,2897270695,17502793⟩,
  ⟨149,150,6,.progression 10,4641099555,27740338⟩,
  ⟨150,151,6,.progression 10,5310660645,31414493⟩,
  ⟨151,152,6,.progression 10,4207230295,24685679⟩,
  ⟨152,153,6,.progression 10,4044548758,23630750⟩,
  ⟨153,154,6,.progression 10,3087869618,17995366⟩,
  ⟨154,155,6,.progression 10,4418210832,25752213⟩,
  ⟨155,156,6,.progression 10,2836077524,16565024⟩,
  ⟨156,157,6,.progression 10,4714425085,27694776⟩,
  ⟨157,158,6,.progression 10,3231229545,19114615⟩,
  ⟨158,159,6,.progression 10,3730270997,22253284⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63666412633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3560564341,21509681⟩,
  ⟨160,161,6,.progression 10,3972404984,24348271⟩,
  ⟨161,162,6,.progression 10,4882978472,30440137⟩,
  ⟨162,163,6,.progression 10,4147392904,26362880⟩,
  ⟨163,192,6,.progression 10,2987409493,19357277⟩,
  ⟨192,193,6,.progression 10,3808752168,25261296⟩,
  ⟨193,194,6,.progression 10,3654956299,24811736⟩,
  ⟨194,195,6,.progression 10,3971173177,27528067⟩,
  ⟨195,196,5,.progression 10,2517566867,18032830⟩,
  ⟨196,197,5,.progression 10,5604928975,41483141⟩,
  ⟨197,198,5,.progression 10,3445842776,26351947⟩,
  ⟨198,199,5,.progression 10,4772439763,37690275⟩,
  ⟨199,200,5,.progression 10,3501258534,28714074⟩,
  ⟨200,201,5,.progression 10,3365371558,28515568⟩,
  ⟨201,202,5,.progression 10,3543053777,31161610⟩,
  ⟨202,256,5,.progression 10,3399577949,31000434⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61578241261 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4445482010,42090686⟩,
  ⟨257,258,5,.progression 10,3137052745,30767889⟩,
  ⟨258,260,4,.progression 10,4084446953,41835537⟩,
  ⟨260,261,4,.progression 10,4428919852,47325307⟩,
  ⟨261,262,4,.progression 10,3244054178,36148707⟩,
  ⟨262,264,4,.progression 10,3341094651,38908720⟩,
  ⟨264,265,4,.progression 10,5266250292,63925021⟩,
  ⟨265,266,4,.progression 10,3283178345,41715851⟩,
  ⟨266,267,4,.progression 10,3775638657,50112563⟩,
  ⟨267,269,4,.progression 10,3013094861,41824637⟩,
  ⟨269,270,4,.progression 10,4057337888,58656490⟩,
  ⟨270,271,2,.progression 10,4065681162,61594756⟩,
  ⟨271,273,3,.progression 9,3902103939,61662226⟩,
  ⟨273,274,3,.progression 9,4064748270,67267215⟩,
  ⟨274,275,3,.progression 9,3727785012,64498706⟩,
  ⟨275,277,3,.progression 9,3728897109,67368138⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62381468373 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3715378027,70277983⟩,
  ⟨278,279,3,.geometry,3702488477,69278657⟩,
  ⟨279,281,1,.geometry,4081538832,72169554⟩,
  ⟨281,282,1,.geometry,3393716304,56997439⟩,
  ⟨282,283,1,.geometry,3995891390,63482370⟩,
  ⟨283,284,1,.geometry,3712707364,55940143⟩,
  ⟨284,286,1,.geometry,3794900562,54275020⟩,
  ⟨286,287,1,.geometry,4181322729,56474046⟩,
  ⟨287,288,1,.geometry,3581932732,45688958⟩,
  ⟨288,290,1,.geometry,4045673209,48876017⟩,
  ⟨290,291,1,.geometry,3205186549,36661736⟩,
  ⟨291,320,1,.geometry,4288182518,46370229⟩,
  ⟨320,322,1,.geometry,3575983591,36484687⟩,
  ⟨322,323,0,.geometry,3609787534,34888818⟩,
  ⟨323,325,0,.geometry,4278095683,39167550⟩,
  ⟨325,326,0,.geometry,4164717083,35998598⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62150534389 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3915572130,32065249⟩,
  ⟨327,328,0,.geometry,3682125504,28571831⟩,
  ⟨328,330,0,.geometry,3739721148,27493952⟩,
  ⟨330,331,0,.geometry,3782231982,26288869⟩,
  ⟨331,332,0,.geometry,3688432722,24228112⟩,
  ⟨332,334,0,.geometry,4212322313,26187257⟩,
  ⟨334,335,0,.geometry,3926182726,23080667⟩,
  ⟨335,336,0,.geometry,3824927415,21244682⟩,
  ⟨336,340,0,.geometry,3725320092,19531525⟩,
  ⟨340,341,0,.geometry,4256248621,21093509⟩,
  ⟨341,345,0,.geometry,4090444547,19134603⟩,
  ⟨345,349,0,.geometry,3690320899,16271290⟩,
  ⟨349,352,12,.geometry,4002441389,16709420⟩,
  ⟨352,384,12,.geometry,4057171020,16056632⟩,
  ⟨384,389,12,.geometry,3710693109,13868208⟩,
  ⟨389,394,12,.geometry,4088940730,14498179⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62739420332 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4146916835,13887726⟩,
  ⟨398,402,12,.geometry,4162851118,13188873⟩,
  ⟨402,407,12,.geometry,4097624481,12266092⟩,
  ⟨407,411,12,.geometry,3800281840,10773682⟩,
  ⟨411,418,12,.geometry,4072447733,10900528⟩,
  ⟨418,452,12,.geometry,3883103362,9833290⟩,
  ⟨452,458,12,.geometry,4303834908,10283759⟩,
  ⟨458,463,12,.geometry,3901820248,8797544⟩,
  ⟨463,470,12,.geometry,4004113684,8522735⟩,
  ⟨470,475,12,.geometry,4521286142,9068494⟩,
  ⟨475,482,12,.geometry,4090917466,7735236⟩,
  ⟨482,516,12,.geometry,4184996698,7451746⟩,
  ⟨516,522,12,.geometry,4104272135,6889707⟩,
  ⟨522,528,12,.geometry,4163571173,6583855⟩,
  ⟨528,533,12,.geometry,4612312195,6856602⟩,
  ⟨533,540,12,.geometry,4082456770,5708014⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 66281554671 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4209909332,5537145⟩,
  ⟨546,581,12,.geometry,4444085026,5491756⟩,
  ⟨581,589,12,.geometry,4485699566,5205915⟩,
  ⟨589,596,12,.geometry,4427653775,4821927⟩,
  ⟨596,604,12,.geometry,4642089466,4741904⟩,
  ⟨604,611,12,.geometry,4615942146,4425715⟩,
  ⟨611,647,11,.geometry,4467997448,4023861⟩,
  ⟨647,654,11,.geometry,4572892660,3887087⟩,
  ⟨654,662,11,.geometry,4525589419,3630454⟩,
  ⟨662,674,11,.geometry,4834488313,3654644⟩,
  ⟨674,716,11,.geometry,4682110453,3333778⟩,
  ⟨716,721,11,.geometry,1942105025,1325065⟩,
  ⟨721,728,11,.off,2885415291,0⟩,
  ⟨728,769,11,.off,4774777472,0⟩,
  ⟨769,782,11,.off,4743877397,0⟩,
  ⟨782,795,11,.off,4987333925,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 69292045965 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4874409047,0⟩,
  ⟨837,852,11,.off,4938724900,0⟩,
  ⟨852,866,11,.off,4994423167,0⟩,
  ⟨866,910,11,.off,5022629659,0⟩,
  ⟨910,924,11,.off,5056886369,0⟩,
  ⟨924,968,11,.off,5280009855,0⟩,
  ⟨968,981,11,.off,5239229478,0⟩,
  ⟨981,994,11,.off,5079466508,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 40485778983 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149983734253 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68511566348) (y := 81472167905) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236886307567 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86902573314) (y := 149983734253) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125244653894 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63666412633) (y := 61578241261) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 188197310921 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62952657027) (y := 125244653894) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 425083618488 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236886307567) (y := 188197310921) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 124889954721 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62150534389) (y := 62739420332) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 187271423094 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62381468373) (y := 124889954721) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 109777824948 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 69292045965) (y := 40485778983) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 176059379619 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 66281554671) (y := 109777824948) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 363330802713 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 187271423094) (y := 176059379619) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 788414421201 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 425083618488) (y := 363330802713) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 211410945152 ≤ params.sharpMainLo - ticks 788414421201 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211410945152 :=
  groupBudget_of_paid (o := params) (cash := 788414421201) (amount := 211410945152)
    valid logRange (M29_138166 atoms) budget

def cell0273 : CellData := ⟨480317530252850,486561658146137,29,138166,211410945152,1000000000000,205966863925,1000000000000⟩
theorem ordinary0273 (atoms : Atoms) : OrdinaryBoundFor cell0273 :=
  (available atoms).ordinary (d := cell0273) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G175

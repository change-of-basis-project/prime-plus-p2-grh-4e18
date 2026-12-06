import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G177

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨492886959702036,499294490178162,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,20383389746741985595,6801340027871541883,6501587942178433832499514⟩,
  ⟨1,5,39490066129021266475,10773251199003872773,6039465269817711819895382⟩,
  ⟨2,5,50827314778002995668,12183502805832880145,5927918417868572023749557⟩,
  ⟨2,6,92622552952331491845,19142157293010505920,5578338551492249984042552⟩,
  ⟨2,7,149377412864574109661,28085651660369147608,5297479513548880140175386⟩,
  ⟨2,8,223591328735088196212,39179820299246940067,5089415661455435942494293⟩,
  ⟨3,8,337341789166213048836,51091023372595143731,5021796418546332123970289⟩,
  ⟨4,8,499197275194408821720,65900152851479920512,5005687616536631537879154⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17948773513,675049292⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16757420810,596068253⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13977742556,432349433⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12588001429,358555363⟩,
  ⟨22,24,7,.progression 4,11992421587,329141590⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10956671786,281357548⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86893553160 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9701904373,226723844⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8706824311,187752797⟩,
  ⟨35,66,7,.progression 2,8421697126,177115409⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7663331859,149397980⟩,
  ⟨70,72,7,.progression 1,7228592518,134586619⟩,
  ⟨72,75,6,.progression 1,7031417236,128101852⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6495034483,111363231⟩,
  ⟨79,80,6,.progression 1,6182025452,102229789⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5763002226,90680124⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68501781229 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5287908960,78049273⟩,
  ⟨84,85,6,.progression 0,10061293174,142926132⟩,
  ⟨85,86,6,.progression 0,9504688340,129396227⟩,
  ⟨86,87,6,.progression 0,4542852046,59860972⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7966157003,96082381⟩,
  ⟨90,91,6,.progression 11,3752002047,43288057⟩,
  ⟨91,92,6,.progression 11,3697752040,42171192⟩,
  ⟨92,93,6,.progression 11,6860554316,73912491⟩,
  ⟨93,94,6,.progression 11,3279182138,34183581⟩,
  ⟨94,95,6,.progression 11,3160431460,32098452⟩,
  ⟨95,96,6,.progression 11,6065109285,59884911⟩,
  ⟨96,97,6,.progression 11,5732264531,54533373⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10600776773,96169872⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81453529027 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2452703957,21318959⟩,
  ⟨129,130,6,.progression 11,6872864174,57791175⟩,
  ⟨130,131,6,.progression 11,6552927312,53962576⟩,
  ⟨131,132,6,.progression 10,2071166840,16651613⟩,
  ⟨132,133,6,.progression 10,4003650213,31477888⟩,
  ⟨133,134,6,.progression 10,5741902313,43884270⟩,
  ⟨134,135,6,.progression 10,3700349647,27705633⟩,
  ⟨135,136,6,.progression 10,1782686606,13063315⟩,
  ⟨136,137,6,.progression 10,6714023878,47652752⟩,
  ⟨137,138,6,.progression 10,1585755784,10949512⟩,
  ⟨138,139,6,.progression 10,4580552890,31106633⟩,
  ⟨139,140,6,.progression 10,4393566430,29343016⟩,
  ⟨140,141,5,.progression 10,4185072385,27486862⟩,
  ⟨141,142,5,.progression 10,4007798299,25998019⟩,
  ⟨142,143,5,.progression 10,3815869458,24468065⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62923750474 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4861492867,30914279⟩,
  ⟨144,145,5,.progression 10,5785810255,36560676⟩,
  ⟨145,146,5,.progression 10,3291248836,20720827⟩,
  ⟨146,147,5,.progression 9,3179094164,19756841⟩,
  ⟨147,148,5,.progression 9,3037495886,18560108⟩,
  ⟨148,149,5,.progression 9,2895434655,17421731⟩,
  ⟨149,150,5,.progression 9,4638028720,27604356⟩,
  ⟨150,151,5,.progression 9,5306960125,31250046⟩,
  ⟨151,152,5,.progression 9,4204132729,24547513⟩,
  ⟨152,153,5,.progression 9,4041440388,23491702⟩,
  ⟨153,154,5,.progression 9,3085372654,17883289⟩,
  ⟨154,155,5,.progression 9,4414449779,25582822⟩,
  ⟨155,156,5,.progression 9,2833561781,16451412⟩,
  ⟨156,157,5,.progression 9,4710002582,27494324⟩,
  ⟨157,158,5,.progression 9,3228059103,18970495⟩,
  ⟨158,159,5,.progression 9,3726453474,22079278⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63618327697 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3556731132,21334392⟩,
  ⟨160,161,5,.progression 9,3967915247,24142323⟩,
  ⟨161,162,5,.progression 9,4877183031,30173472⟩,
  ⟨162,163,5,.progression 9,4142220657,26124148⟩,
  ⟨163,192,5,.progression 9,2983516421,19177092⟩,
  ⟨192,193,5,.progression 9,3803540762,25019360⟩,
  ⟨193,194,5,.progression 9,3649725779,24568237⟩,
  ⟨194,195,5,.progression 9,3965270594,27252638⟩,
  ⟨195,196,4,.progression 9,2514818742,17847800⟩,
  ⟨196,197,4,.progression 9,5598490093,41048369⟩,
  ⟨197,198,4,.progression 9,3441687160,26070585⟩,
  ⟨198,199,4,.progression 9,4766414864,37281313⟩,
  ⟨199,200,4,.progression 9,3496604533,28397265⟩,
  ⟨200,201,4,.progression 9,3360701183,28196889⟩,
  ⟨201,202,4,.progression 9,3537896305,30808772⟩,
  ⟨202,256,4,.progression 9,3394401443,30645422⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61495206023 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4438396657,41603554⟩,
  ⟨257,258,4,.progression 9,3131838885,30408611⟩,
  ⟨258,260,3,.progression 9,4079760540,41342296⟩,
  ⟨260,261,3,.progression 9,4423587784,46762813⟩,
  ⟨261,262,3,.progression 9,3239961133,35715953⟩,
  ⟨262,264,3,.progression 9,3336669272,38439746⟩,
  ⟨264,265,3,.progression 9,5258953217,63150069⟩,
  ⟨265,266,3,.progression 9,3278400244,41207239⟩,
  ⟨266,267,3,.progression 9,3769883101,49498567⟩,
  ⟨267,269,3,.progression 9,3008279939,41309850⟩,
  ⟨269,270,3,.progression 9,4050573382,57931829⟩,
  ⟨270,271,3,.progression 9,4059473578,60830838⟩,
  ⟨271,273,2,.progression 8,3897791919,60919360⟩,
  ⟨273,274,2,.progression 8,4060024814,66451695⟩,
  ⟨274,275,2,.progression 8,3723240533,63712466⟩,
  ⟨275,277,2,.progression 8,3724137068,66542977⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62286799929 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3710399844,69413221⟩,
  ⟨278,279,2,.geometry,3697291263,69331576⟩,
  ⟨279,281,1,.geometry,4076427382,72224681⟩,
  ⟨281,282,1,.geometry,3389269436,57040977⟩,
  ⟨282,283,1,.geometry,3990395908,63530861⟩,
  ⟨283,284,1,.geometry,3707363023,55982873⟩,
  ⟨284,286,1,.geometry,3789189967,54316478⟩,
  ⟨286,287,1,.geometry,4174719887,56517184⟩,
  ⟨287,288,1,.geometry,3576000925,45723857⟩,
  ⟨288,290,1,.geometry,4038667946,48913351⟩,
  ⟨290,291,1,.geometry,3199385187,36689740⟩,
  ⟨291,320,1,.geometry,4280064424,46405649⟩,
  ⟨320,322,1,.geometry,3568896342,36512556⟩,
  ⟨322,323,1,.geometry,3604409184,34915467⟩,
  ⟨323,325,0,.geometry,4272542446,39197468⟩,
  ⟨325,326,0,.geometry,4159032802,36026096⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62056798001 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3909972861,32089742⟩,
  ⟨327,328,0,.geometry,3676612265,28593656⟩,
  ⟨328,330,0,.geometry,3733860756,27514953⟩,
  ⟨330,331,0,.geometry,3776021077,26308950⟩,
  ⟨331,332,0,.geometry,3682087446,24246618⟩,
  ⟨332,334,0,.geometry,4204744347,26207260⟩,
  ⟨334,335,0,.geometry,3918795702,23098297⟩,
  ⟨335,336,0,.geometry,3817400746,21260910⟩,
  ⟨336,340,0,.geometry,3717652620,19546444⟩,
  ⟨340,341,0,.geometry,4247101849,21109621⟩,
  ⟨341,345,0,.geometry,4081262422,19149218⟩,
  ⟨345,349,0,.geometry,3681664881,16283718⟩,
  ⟨349,352,11,.geometry,3997057928,16722184⟩,
  ⟨352,384,11,.geometry,4051455161,16068896⟩,
  ⟨384,389,11,.geometry,3705202303,13878801⟩,
  ⟨389,394,11,.geometry,4082614154,14509253⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62630095039 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4140186273,13898334⟩,
  ⟨398,402,11,.geometry,4155777581,13198947⟩,
  ⟨402,407,11,.geometry,4090331750,12275461⟩,
  ⟨407,411,11,.geometry,3793215422,10781911⟩,
  ⟨411,418,11,.geometry,4064521639,10908853⟩,
  ⟨418,452,11,.geometry,3875210693,9840800⟩,
  ⟨452,458,11,.geometry,4294686386,10291614⟩,
  ⟨458,463,11,.geometry,3893152803,8804263⟩,
  ⟨463,470,11,.geometry,3994827971,8529244⟩,
  ⟨470,475,11,.geometry,4510333595,9075420⟩,
  ⟨475,482,11,.geometry,4080576564,7741144⟩,
  ⟨482,516,11,.geometry,4173958004,7457437⟩,
  ⟨516,522,11,.geometry,4092993400,6894969⟩,
  ⟨522,528,11,.geometry,4151653365,6588883⟩,
  ⟨528,533,11,.geometry,4598553110,6861838⟩,
  ⟨533,540,11,.geometry,4069779210,5712373⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 66128619257 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4196313167,5541374⟩,
  ⟨546,581,11,.geometry,4429159674,5495950⟩,
  ⟨581,589,11,.geometry,4470042827,5209890⟩,
  ⟨589,596,11,.geometry,4411598992,4825608⟩,
  ⟨596,604,11,.geometry,4624614248,4745524⟩,
  ⟨604,611,11,.geometry,4597924854,4429094⟩,
  ⟨611,647,10,.geometry,4457912799,4026933⟩,
  ⟨647,654,10,.geometry,4562118322,3890054⟩,
  ⟨654,662,10,.geometry,4514465685,3633225⟩,
  ⟨662,674,10,.geometry,4822087678,3657433⟩,
  ⟨674,716,10,.geometry,4669583007,3336323⟩,
  ⟨716,723,10,.geometry,2714150198,1849233⟩,
  ⟨723,728,10,.off,2099868673,0⟩,
  ⟨728,769,10,.off,4760904003,0⟩,
  ⟨769,782,10,.off,4729518668,0⟩,
  ⟨782,795,10,.off,4971623029,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 69082526465 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4858440336,0⟩,
  ⟨837,852,10,.off,4921902619,0⟩,
  ⟨852,866,10,.off,4976740775,0⟩,
  ⟨866,910,10,.off,5004161185,0⟩,
  ⟨910,924,10,.off,5037586349,0⟩,
  ⟨924,968,10,.off,5259109127,0⟩,
  ⟨968,981,10,.off,5217724313,0⟩,
  ⟨981,994,10,.off,5057881805,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 40333546509 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149955310256 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68501781229) (y := 81453529027) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236848863416 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86893553160) (y := 149955310256) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125113533720 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63618327697) (y := 61495206023) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 188037284194 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62923750474) (y := 125113533720) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 424886147610 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236848863416) (y := 188037284194) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 124686893040 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62056798001) (y := 62630095039) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 186973692969 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62286799929) (y := 124686893040) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 109416072974 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 69082526465) (y := 40333546509) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 175544692231 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 66128619257) (y := 109416072974) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 362518385200 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 186973692969) (y := 175544692231) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 787404532810 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 424886147610) (y := 362518385200) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 212423066588 ≤ params.sharpMainLo - ticks 787404532810 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212423066588 :=
  groupBudget_of_paid (o := params) (cash := 787404532810) (amount := 212423066588)
    valid logRange (M29_138166 atoms) budget

def cell0275 : CellData := ⟨492886959702036,499294490178162,29,138166,212423066588,1000000000000,207433077806,1000000000000⟩
theorem ordinary0275 (atoms : Atoms) : OrdinaryBoundFor cell0275 :=
  (available atoms).ordinary (d := cell0275) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G177

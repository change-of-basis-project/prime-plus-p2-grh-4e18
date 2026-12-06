import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G178

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨499294490178162,505785318550478,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,20252175214936567009,6757557704454846472,6501587938054751404254683⟩,
  ⟨1,5,39235855719714648193,10703900458368766000,6039465265987134270128738⟩,
  ⟨2,5,50500122914276748406,12105073840657303720,5927918414108743927408682⟩,
  ⟨2,6,92026311645101943839,19018933322725032959,5578338547954145621205650⟩,
  ⟨2,7,148415822132302258196,27904855658504240525,5297479510188912793999795⟩,
  ⟨2,8,222151998899779413125,38927607712209667438,5089415658227434703439171⟩,
  ⟨3,8,335170211472595143752,50762134697742501393,5021796415361218912620912⟩,
  ⟨4,8,495983782497917150991,65475933242766122703,5005687613361735458771662⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17948314407,674738536⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16756958630,595753988⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13977272271,432025886⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12587526460,358326592⟩,
  ⟨22,24,7,.progression 4,11991944460,328911038⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10956190640,281123675⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86889086583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9701417821,226567309⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8706332955,187593545⟩,
  ⟨35,66,7,.progression 2,8421204239,177018736⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7662834796,149299799⟩,
  ⟨70,72,7,.progression 1,7228092912,134502495⟩,
  ⟨72,75,7,.progression 1,7030991020,128017329⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6494675434,111277589⟩,
  ⟨79,80,6,.progression 1,6181664708,102143446⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5762639058,90592786⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68496865977 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5287542859,77996295⟩,
  ⟨84,85,6,.progression 0,10060557554,142819281⟩,
  ⟨85,86,6,.progression 0,9503948864,129288363⟩,
  ⟨86,87,6,.progression 0,4542480771,59806637⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7965405456,95971354⟩,
  ⟨90,91,6,.progression 11,3751624252,43257315⟩,
  ⟨91,92,6,.progression 11,3697373722,42140371⟩,
  ⟨92,93,6,.progression 11,6859792599,73850056⟩,
  ⟨93,94,6,.progression 11,3278799740,34152124⟩,
  ⟨94,95,6,.progression 11,3160047794,32066799⟩,
  ⟨95,96,6,.progression 11,6064339108,59821163⟩,
  ⟨96,97,6,.progression 11,5731490519,54469028⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10599217947,96039506⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81444299477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2452311585,21285954⟩,
  ⟨129,130,6,.progression 11,6871680059,57691066⟩,
  ⟨130,131,6,.progression 11,6551738290,53861702⟩,
  ⟨131,132,6,.progression 10,2070768672,16632776⟩,
  ⟨132,133,6,.progression 10,4002851511,31439995⟩,
  ⟨133,134,6,.progression 10,5740699607,43826995⟩,
  ⟨134,135,6,.progression 10,3699545493,27667231⟩,
  ⟨135,136,6,.progression 10,1782283243,13043993⟩,
  ⟨136,137,6,.progression 10,6712402087,47574683⟩,
  ⟨137,138,6,.progression 10,1585348369,10929810⟩,
  ⟨138,139,6,.progression 10,4579326684,31047158⟩,
  ⟨139,140,6,.progression 10,4392335860,29283132⟩,
  ⟨140,141,5,.progression 10,4184192624,27426504⟩,
  ⟨141,142,5,.progression 10,4006915102,25937241⟩,
  ⟨142,143,5,.progression 10,3814982365,24406811⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62909436602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4860305248,30832016⟩,
  ⟨144,145,5,.progression 10,5784319216,36457049⟩,
  ⟨145,146,5,.progression 10,3290349965,20658131⟩,
  ⟨146,147,5,.progression 9,3178192504,19717314⟩,
  ⟨147,148,5,.progression 9,3036590572,18520282⟩,
  ⟨148,149,5,.progression 9,2894525490,17381591⟩,
  ⟨149,150,5,.progression 9,4636508113,27537020⟩,
  ⟨150,151,5,.progression 9,5305127710,31168616⟩,
  ⟨151,152,5,.progression 9,4202598884,24479096⟩,
  ⟨152,153,5,.progression 9,4039901194,23422849⟩,
  ⟨153,154,5,.progression 9,3084136214,17827790⟩,
  ⟨154,155,5,.progression 9,4412587390,25498943⟩,
  ⟨155,156,5,.progression 9,2832316043,16395154⟩,
  ⟨156,157,5,.progression 9,4707812658,27395065⟩,
  ⟨157,158,5,.progression 9,3226489171,18899129⟩,
  ⟨158,159,5,.progression 9,3724563122,21993114⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63594506653 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3554833014,21247593⟩,
  ⟨160,161,5,.progression 9,3965692031,24040342⟩,
  ⟨161,162,5,.progression 9,4874313260,30041426⟩,
  ⟨162,163,5,.progression 9,4139659478,26005933⟩,
  ⟨163,192,5,.progression 9,2981588659,19087868⟩,
  ⟨192,193,5,.progression 9,3800960192,24899559⟩,
  ⟨193,194,5,.progression 9,3647135743,24447661⟩,
  ⟨194,195,5,.progression 9,3962347769,27116252⟩,
  ⟨195,196,4,.progression 9,2513457932,17756177⟩,
  ⟨196,197,4,.progression 9,5595301704,40833079⟩,
  ⟨197,198,4,.progression 9,3439629393,25931261⟩,
  ⟨198,199,4,.progression 9,4763431470,37078804⟩,
  ⟨199,200,4,.progression 9,3494299977,28240388⟩,
  ⟨200,201,4,.progression 9,3358388519,28039087⟩,
  ⟨201,202,4,.progression 9,3535342442,30634054⟩,
  ⟨202,256,4,.progression 9,3391838154,30469628⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61454088849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4434888150,41362338⟩,
  ⟨257,258,4,.progression 9,3129257099,30230704⟩,
  ⟨258,260,3,.progression 9,4077439934,41098054⟩,
  ⟨260,261,3,.progression 9,4420947464,46484279⟩,
  ⟨261,262,3,.progression 9,3237934349,35501663⟩,
  ⟨262,264,3,.progression 9,3334477924,38207521⟩,
  ⟨264,265,3,.progression 9,5255339870,62766330⟩,
  ⟨265,266,3,.progression 9,3276034237,40955385⟩,
  ⟨266,267,3,.progression 9,3767033079,49194530⟩,
  ⟨267,269,3,.progression 9,3005895698,41054939⟩,
  ⟨269,270,3,.progression 9,4047223751,57572994⟩,
  ⟨270,271,3,.progression 9,4055950417,60452563⟩,
  ⟨271,273,2,.progression 8,3895656704,60551510⟩,
  ⟨273,274,2,.progression 8,4057685866,66047867⟩,
  ⟨274,275,2,.progression 8,3720990210,63323138⟩,
  ⟨275,277,2,.progression 8,3721780004,66134376⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62239472947 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3707934760,68985010⟩,
  ⟨278,279,2,.geometry,3694717720,69358036⟩,
  ⟨279,281,1,.geometry,4073896307,72252245⟩,
  ⟨281,282,1,.geometry,3387067447,57062746⟩,
  ⟨282,283,1,.geometry,3987674670,63555107⟩,
  ⟨283,284,1,.geometry,3704716626,56004238⟩,
  ⟨284,286,1,.geometry,3786362210,54337207⟩,
  ⟨286,287,1,.geometry,4171450309,56538753⟩,
  ⟨287,288,1,.geometry,3573063628,45741307⟩,
  ⟨288,290,1,.geometry,4035199098,48932018⟩,
  ⟨290,291,1,.geometry,3196512484,36703742⟩,
  ⟨291,320,1,.geometry,4276044528,46423359⟩,
  ⟨320,322,1,.geometry,3565386896,36526490⟩,
  ⟨322,323,1,.geometry,3600710633,34928792⟩,
  ⟨323,325,0,.geometry,4269792609,39212427⟩,
  ⟨325,326,0,.geometry,4156218074,36039845⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62009349321 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3907200229,32101989⟩,
  ⟨327,328,0,.geometry,3673882233,28604568⟩,
  ⟨328,330,0,.geometry,3730958823,27525454⟩,
  ⟨330,331,0,.geometry,3772945577,26318990⟩,
  ⟨331,332,0,.geometry,3678945408,24255871⟩,
  ⟨332,334,0,.geometry,4200991909,26217261⟩,
  ⟨334,335,0,.geometry,3915137814,23107112⟩,
  ⟨335,336,0,.geometry,3813673710,21269024⟩,
  ⟨336,340,0,.geometry,3713855861,19553903⟩,
  ⟨340,341,0,.geometry,4242572574,21117677⟩,
  ⟨341,345,0,.geometry,4076715641,19156526⟩,
  ⟨345,349,0,.geometry,3677378616,16289933⟩,
  ⟨349,352,11,.geometry,3994392159,16728565⟩,
  ⟨352,384,11,.geometry,4048624796,16075028⟩,
  ⟨384,389,11,.geometry,3702483380,13884097⟩,
  ⟨389,394,11,.geometry,4079481377,14514790⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62575960895 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4136853451,13903638⟩,
  ⟨398,402,11,.geometry,4152274925,13203984⟩,
  ⟨402,407,11,.geometry,4086720554,12280146⟩,
  ⟨407,411,11,.geometry,3789716291,10786025⟩,
  ⟨411,418,11,.geometry,4060596817,10913016⟩,
  ⟨418,452,11,.geometry,3871302422,9844555⟩,
  ⟨452,458,11,.geometry,4290156245,10295541⟩,
  ⟨458,463,11,.geometry,3888860881,8807623⟩,
  ⟨463,470,11,.geometry,3990229895,8532499⟩,
  ⟨470,475,11,.geometry,4504910141,9078883⟩,
  ⟨475,482,11,.geometry,4075455983,7744098⟩,
  ⟨482,516,11,.geometry,4168491893,7460282⟩,
  ⟨516,522,11,.geometry,4087408425,6897600⟩,
  ⟨522,528,11,.geometry,4145751937,6591397⟩,
  ⟨528,533,11,.geometry,4591739922,6864456⟩,
  ⟨533,540,11,.geometry,4063501569,5714552⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 66052889646 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4189580653,5543488⟩,
  ⟨546,581,11,.geometry,4421768977,5498046⟩,
  ⟨581,589,11,.geometry,4462289963,5211877⟩,
  ⟨589,596,11,.geometry,4403649025,4827449⟩,
  ⟨596,604,11,.geometry,4615960915,4747335⟩,
  ⟨604,611,11,.geometry,4589003098,4430783⟩,
  ⟨611,647,10,.geometry,4452919109,4028469⟩,
  ⟨647,654,10,.geometry,4556783114,3891538⟩,
  ⟨654,662,10,.geometry,4508957463,3634611⟩,
  ⟨662,674,10,.geometry,4815947164,3658828⟩,
  ⟨674,716,10,.geometry,4663379698,3337595⟩,
  ⟨716,724,10,.geometry,3151923716,2145342⟩,
  ⟨724,728,10,.off,1655512454,0⟩,
  ⟨728,769,10,.off,4754034174,0⟩,
  ⟨769,782,10,.off,4722408550,0⟩,
  ⟨782,795,10,.off,4963843349,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 68978916783 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4850532991,0⟩,
  ⟨837,852,10,.off,4913572605,0⟩,
  ⟨852,866,10,.off,4967984854,0⟩,
  ⟨866,910,10,.off,4995016014,0⟩,
  ⟨910,924,10,.off,5028029415,0⟩,
  ⟨924,968,10,.off,5248759559,0⟩,
  ⟨968,981,10,.off,5207075441,0⟩,
  ⟨981,994,10,.off,5047193548,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 40258164427 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149941165454 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68496865977) (y := 81444299477) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236830252037 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86889086583) (y := 149941165454) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125048595502 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63594506653) (y := 61454088849) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 187958032104 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62909436602) (y := 125048595502) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 424788284141 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236830252037) (y := 187958032104) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 124585310216 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62009349321) (y := 62575960895) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 186824783163 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62239472947) (y := 124585310216) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 109237081210 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 68978916783) (y := 40258164427) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 175289970856 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 66052889646) (y := 109237081210) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 362114754019 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 186824783163) (y := 175289970856) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 786903038160 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 424788284141) (y := 362114754019) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 212925667030 ≤ params.sharpMainLo - ticks 786903038160 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212925667030 :=
  groupBudget_of_paid (o := params) (cash := 786903038160) (amount := 212925667030)
    valid logRange (M29_138166 atoms) budget

def cell0276 : CellData := ⟨499294490178162,505785318550478,29,138166,212925667030,1000000000000,208163731309,1000000000000⟩
theorem ordinary0276 (atoms : Atoms) : OrdinaryBoundFor cell0276 :=
  (available atoms).ordinary (d := cell0276) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G178

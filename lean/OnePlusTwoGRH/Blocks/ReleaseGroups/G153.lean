import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G153

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨363828218950000,368557985796350,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,23724773924243893400,7916258423327080587,6501588047188149804207533⟩,
  ⟨1,5,45963545926107023994,12539270232225441297,6039465367363501901457488⟩,
  ⟨2,5,59159270233785438710,14180699144148904201,5927918513612724821483339⟩,
  ⟨2,6,107805864437323730771,22280060001480105254,5578338641590200222635783⟩,
  ⟨2,7,173864363964398694080,32689628164437762403,5297479599110565074843730⟩,
  ⟨2,8,260243928002286635066,45602422639854072272,5089415743656599385086754⟩,
  ⟨3,8,392641110204635106507,59466184968299304382,5021796499655350454436841⟩,
  ⟨4,8,581029003748502086156,76702920008592630550,5005687697385470241656483⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17960464672,682962683⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16769190254,604071031⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13989718389,438375141⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12600096521,364381040⟩,
  ⟨22,24,7,.progression 4,12004571642,335012609⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10968924187,285768949⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 87003537118 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9714294427,230710011⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 2,8719336702,190610760⟩,
  ⟨35,66,7,.progression 2,8434248513,179577192⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7674424337,151732806⟩,
  ⟨70,72,6,.progression 1,7238246113,136728845⟩,
  ⟨72,75,6,.progression 1,7040491386,130254229⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6504177680,113544118⟩,
  ⟨79,80,6,.progression 1,6191211806,104428514⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5772250296,92453296⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68618721031 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5297231713,79398358⟩,
  ⟨84,85,6,.progression 0,10080025766,145647103⟩,
  ⟨85,86,6,.progression 0,9523519126,132143005⟩,
  ⟨86,87,6,.progression 0,4552306584,61244618⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7985295197,97953452⟩,
  ⟨90,91,6,.progression 11,3761622616,44070916⟩,
  ⟨91,92,6,.progression 11,3707385917,42956050⟩,
  ⟨92,93,6,.progression 11,6879951462,75502408⟩,
  ⟨93,94,6,.progression 11,3288919906,34984624⟩,
  ⟨94,95,6,.progression 11,3170201543,32904501⟩,
  ⟨95,96,6,.progression 11,6084721888,61508239⟩,
  ⟨96,97,6,.progression 11,5751974769,56171921⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10640472342,99489638⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81687603662 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2462695717,22159435⟩,
  ⟨129,130,6,.progression 11,6903017692,60340456⟩,
  ⟨130,131,6,.progression 10,6583205823,56075490⟩,
  ⟨131,132,6,.progression 10,2081306205,17131284⟩,
  ⟨132,133,6,.progression 10,4023989192,32442845⟩,
  ⟨133,134,6,.progression 10,5772529269,45342787⟩,
  ⟨134,135,6,.progression 10,3720827451,28683561⟩,
  ⟨135,136,6,.progression 10,1792958273,13555339⟩,
  ⟨136,137,6,.progression 10,6755322848,49640770⟩,
  ⟨137,138,5,.progression 10,1595371192,11451217⟩,
  ⟨138,139,5,.progression 10,4606945268,32621180⟩,
  ⟨139,140,5,.progression 10,4417359059,30867967⟩,
  ⟨140,141,5,.progression 10,4207475539,29023878⟩,
  ⟨141,142,5,.progression 10,4030288951,27545727⟩,
  ⟨142,143,5,.progression 10,3838459304,26027908⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63274661627 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4891735625,33009108⟩,
  ⟨144,145,5,.progression 9,5823779621,39022570⟩,
  ⟨145,146,5,.progression 9,3314138629,21747724⟩,
  ⟨146,147,5,.progression 9,3202054981,20763414⟩,
  ⟨147,148,5,.progression 9,3060549732,19574273⟩,
  ⟨148,149,5,.progression 9,2918586583,18443903⟩,
  ⟨149,150,5,.progression 9,4676751063,29319054⟩,
  ⟨150,151,5,.progression 9,5353622624,33323668⟩,
  ⟨151,152,5,.progression 9,4243192144,26289748⟩,
  ⟨152,153,5,.progression 9,4080636038,25245058⟩,
  ⟨153,154,5,.progression 9,3116858651,19296552⟩,
  ⟨154,155,5,.progression 9,4461875573,27718800⟩,
  ⟨155,156,5,.progression 9,2865284568,17884020⟩,
  ⟨156,157,5,.progression 9,4765769077,30021964⟩,
  ⟨157,158,5,.progression 9,3268037464,20787813⟩,
  ⟨158,159,5,.progression 9,3774591348,24273447⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 64224184837 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3605066797,23544736⟩,
  ⟨160,161,5,.progression 9,4024529540,26739268⟩,
  ⟨161,162,5,.progression 9,4950261868,33536040⟩,
  ⟨162,163,5,.progression 9,4207441201,29134494⟩,
  ⟨163,192,5,.progression 9,3032606944,21449172⟩,
  ⟨192,193,4,.progression 9,3866090704,28070097⟩,
  ⟨193,194,4,.progression 9,3705683819,27638691⟩,
  ⟨194,195,4,.progression 9,4022182619,30725715⟩,
  ⟨195,196,4,.progression 9,2549471815,20180975⟩,
  ⟨196,197,4,.progression 9,5679682540,46530725⟩,
  ⟨197,198,4,.progression 9,3494088282,29618475⟩,
  ⟨198,199,4,.progression 9,4842387107,42438210⟩,
  ⟨199,200,4,.progression 9,3555290148,32392140⟩,
  ⟨200,201,4,.progression 9,3419593263,32215339⟩,
  ⟨201,202,4,.progression 9,3602930543,35257956⟩,
  ⟨202,256,3,.progression 9,3459179541,35122020⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62511080784 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,3,.progression 9,4516110407,47746146⟩,
  ⟨257,258,3,.progression 9,3181950276,34939008⟩,
  ⟨258,260,3,.progression 9,4138854858,47561931⟩,
  ⟨260,261,3,.progression 9,4490823624,53855698⟩,
  ⟨261,262,3,.progression 9,3291573256,41172860⟩,
  ⟨262,264,3,.progression 9,3392472022,44353376⟩,
  ⟨264,265,3,.progression 9,5350967233,72921992⟩,
  ⟨265,266,3,.progression 9,3338650713,47620696⟩,
  ⟨266,267,3,.progression 9,3842459008,57240882⟩,
  ⟨267,269,2,.progression 9,3063407438,47801162⟩,
  ⟨269,270,2,.progression 9,4117076604,67069593⟩,
  ⟨270,271,2,.progression 8,4116912625,70271743⟩,
  ⟨271,273,2,.progression 8,3952165245,70286686⟩,
  ⟨273,274,2,.progression 8,4119586232,76735171⟩,
  ⟨274,275,2,.progression 8,3780545104,73626721⟩,
  ⟨275,277,1,.progression 8,3782781857,76948013⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 63406488180 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3768325577,72760655⟩,
  ⟨278,279,1,.geometry,3754510480,68709642⟩,
  ⟨279,281,1,.geometry,4140881293,71576796⟩,
  ⟨281,282,1,.geometry,3445343160,56529296⟩,
  ⟨282,283,1,.geometry,4059692347,62960963⟩,
  ⟨283,284,1,.geometry,3774753622,55480684⟩,
  ⟨284,286,1,.geometry,3861198923,53829238⟩,
  ⟨286,287,1,.geometry,4257979816,56010202⟩,
  ⟨287,288,1,.geometry,3650799299,45313696⟩,
  ⟨288,290,1,.geometry,4127002293,48474580⟩,
  ⟨290,291,1,.geometry,3272538686,36360619⟩,
  ⟨291,320,0,.geometry,4369828899,45989373⟩,
  ⟨320,322,0,.geometry,3634516038,36185025⟩,
  ⟨322,323,0,.geometry,3661649438,34602263⟩,
  ⟨323,325,0,.geometry,4342567154,38845854⟩,
  ⟨325,326,0,.geometry,4230709951,35702930⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 63171628792 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3980578035,31801887⟩,
  ⟨327,328,0,.geometry,3746132626,28337162⟩,
  ⟨328,330,0,.geometry,3807758600,27268136⟩,
  ⟨330,331,0,.geometry,3854338802,26072951⟩,
  ⟨331,332,0,.geometry,3762099547,24029120⟩,
  ⟨332,334,0,.geometry,4300300313,25972175⟩,
  ⟨334,335,0,.geometry,4011943944,22891101⟩,
  ⟨335,336,0,.geometry,3912309865,21070196⟩,
  ⟨336,340,0,.geometry,3814337230,19371109⟩,
  ⟨340,341,11,.geometry,4356969001,20920265⟩,
  ⟨341,345,11,.geometry,4172927707,18977448⟩,
  ⟨345,349,11,.geometry,3751143602,16137652⟩,
  ⟨349,352,11,.geometry,4064941827,16572185⟩,
  ⟨352,384,11,.geometry,4123530498,15924759⟩,
  ⟨384,389,11,.geometry,3774439779,13754309⟩,
  ⟨389,394,11,.geometry,4162390447,14379107⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63939621385 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4225056717,13773668⟩,
  ⟨398,402,11,.geometry,4244972847,13080555⟩,
  ⟨402,407,11,.geometry,4182290992,12165354⟩,
  ⟨407,411,11,.geometry,3882320915,10685201⟩,
  ⟨411,418,11,.geometry,4164467386,10811006⟩,
  ⟨418,452,11,.geometry,3974734972,9752534⟩,
  ⟨452,458,11,.geometry,4410046599,10199305⟩,
  ⟨458,463,11,.geometry,4002446779,8725296⟩,
  ⟨463,470,11,.geometry,4111918131,8452745⟩,
  ⟨470,475,11,.geometry,4648442053,8994023⟩,
  ⟨475,482,11,.geometry,4210972350,7671715⟩,
  ⟨482,516,11,.geometry,4313152743,7390554⟩,
  ⟨516,522,11,.geometry,4235214995,6833132⟩,
  ⟨522,528,11,.geometry,4301933474,6529792⟩,
  ⟨528,533,11,.geometry,4772051200,6800301⟩,
  ⟨533,540,11,.geometry,4229639582,5661146⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 68057188062 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4367756884,5491682⟩,
  ⟨546,581,11,.geometry,4617364051,5446667⟩,
  ⟨581,589,11,.geometry,4667469788,5163174⟩,
  ⟨589,596,10,.geometry,4609717247,4782340⟩,
  ⟨596,604,10,.geometry,4805065649,4702976⟩,
  ⟨604,611,10,.geometry,4750210450,4389385⟩,
  ⟨611,647,10,.geometry,4585077307,3990832⟩,
  ⟨647,654,10,.geometry,4697979608,3855182⟩,
  ⟨654,662,10,.geometry,4654732763,3600657⟩,
  ⟨662,668,10,.geometry,2542315549,1876815⟩,
  ⟨668,674,10,.off,2434972309,0⟩,
  ⟨674,716,10,.off,4827550486,0⟩,
  ⟨716,728,10,.off,4984953744,0⟩,
  ⟨728,769,10,.off,4935844436,0⟩,
  ⟨769,782,10,.off,4910578085,0⟩,
  ⟨782,795,10,.off,5169732884,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 71604620950 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,5059801163,0⟩,
  ⟨837,852,10,.off,5134026722,0⟩,
  ⟨852,866,10,.off,5199710634,0⟩,
  ⟨866,910,10,.off,5237043309,0⟩,
  ⟨910,924,10,.off,5280954025,0⟩,
  ⟨924,964,10,.off,4420820934,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 30332356787 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150306324693 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68618721031) (y := 81687603662) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237309861811 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 87003537118) (y := 150306324693) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126735265621 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 64224184837) (y := 62511080784) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 190009927248 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63274661627) (y := 126735265621) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 427319789059 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237309861811) (y := 190009927248) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 127111250177 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 63171628792) (y := 63939621385) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 190517738357 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 63406488180) (y := 127111250177) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 101936977737 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 71604620950) (y := 30332356787) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 169994165799 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 68057188062) (y := 101936977737) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 360511904156 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 190517738357) (y := 169994165799) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 787831693215 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 427319789059) (y := 360511904156) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 211967755428 ≤ params.sharpMainLo - ticks 787831693215 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211967755428 :=
  groupBudget_of_paid (o := params) (cash := 787831693215) (amount := 211967755428)
    valid logRange (M29_124373 atoms) budget

def cell0251 : CellData := ⟨363828218950000,368557985796350,29,124373,211967755428,1000000000000,207208101079,1000000000000⟩
theorem ordinary0251 (atoms : Atoms) : OrdinaryBoundFor cell0251 :=
  (available atoms).ordinary (d := cell0251) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G153

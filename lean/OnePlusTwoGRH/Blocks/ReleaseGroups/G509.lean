import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G509

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9565454163631542,9601804800000000,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4626965839061640465,1543886414884472062,6501587446999821871870623⟩,
  ⟨1,5,8964122686073892591,2445499872395745117,6039464809835618846664133⟩,
  ⟨2,5,11537646000398570514,2765623302253680269,5927917966382190530234980⟩,
  ⟨2,6,21025038680289399891,4345219688348570730,5578338126630821431425760⟩,
  ⟨2,7,33908218381091761280,6375369540991931630,5297479110078439420416643⟩,
  ⟨2,8,50754548222601279058,8893716833703449677,5089415273831703810713564⟩,
  ⟨3,8,76575575368781771780,11597528808183927756,5021796036072665352120621⟩,
  ⟨4,8,113316310295136659063,14959162504635134969,5005687235289854918166601⟩,
  ⟨5,8,153738734291748715861,18215884250420874846,5000933818665419052409676⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17881766560,633776335⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691200070,555468027⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913251599,392928490⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524304451,321929118⟩,
  ⟨22,24,8,.progression 5,11929047884,293492450⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10893830466,247252962⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86278248412 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639647777,196736739⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8644973357,160992420⟩,
  ⟨35,66,8,.progression 5,8359945023,151496813⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7601831108,127669892⟩,
  ⟨70,72,8,.progression 5,7167219147,115006411⟩,
  ⟨72,75,8,.progression 5,6970163780,109540680⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6435740067,94938923⟩,
  ⟨79,80,8,.progression 4,6123863073,86896530⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706253510,76721703⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67769636953 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232363505,65962929⟩,
  ⟨84,85,7,.progression 3,9951478752,120593499⟩,
  ⟨85,86,7,.progression 3,9396237687,108950395⟩,
  ⟨86,87,7,.progression 3,4489130612,50311237⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7861321429,79542022⟩,
  ⟨90,91,7,.progression 2,3700104453,35702162⟩,
  ⟨91,92,7,.progression 2,3645971314,34777202⟩,
  ⟨92,93,7,.progression 1,6758153176,60760031⟩,
  ⟨93,94,7,.progression 1,3228297923,28036155⟩,
  ⟨94,95,7,.progression 1,3109789390,26272887⟩,
  ⟨95,96,7,.progression 1,5964334465,48898128⟩,
  ⟨96,97,7,.progression 1,5632138099,44369279⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10402113226,77179667⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80152789624 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403380109,16792039⟩,
  ⟨129,130,7,.progression 0,6725683739,44697136⟩,
  ⟨130,131,7,.progression 0,6406236375,41163810⟩,
  ⟨131,132,7,.progression 0,2022432976,12535847⟩,
  ⟨132,133,7,.progression 0,3906368608,23688613⟩,
  ⟨133,134,7,.progression 12,5596316538,32787998⟩,
  ⟨134,135,7,.progression 12,3603444766,20551048⟩,
  ⟨135,136,6,.progression 12,1734250100,9609110⟩,
  ⟨136,137,6,.progression 12,6519276716,34547391⟩,
  ⟨137,138,6,.progression 12,1536832692,7820737⟩,
  ⟨138,139,6,.progression 12,4433308190,21984449⟩,
  ⟨139,140,6,.progression 12,4245797773,20485886⟩,
  ⟨140,141,6,.progression 12,4038189767,18905604⟩,
  ⟨141,142,6,.progression 12,3862902319,17635225⟩,
  ⟨142,143,6,.progression 12,3673105533,16326581⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61047057675 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4673629982,20302193⟩,
  ⟨144,145,6,.progression 12,5554149594,23586232⟩,
  ⟨145,146,6,.progression 12,3154191328,13101985⟩,
  ⟨146,147,6,.progression 11,3043227514,12435180⟩,
  ⟨147,148,6,.progression 11,2903118560,11518663⟩,
  ⟨148,149,6,.progression 11,2762531528,10644877⟩,
  ⟨149,150,6,.progression 11,4418445100,16639893⟩,
  ⟨150,151,6,.progression 11,5046072056,18521558⟩,
  ⟨151,152,6,.progression 11,3988893697,14278471⟩,
  ⟨152,153,6,.progression 11,3827788905,13458833⟩,
  ⟨153,154,6,.progression 11,2915869350,10058084⟩,
  ⟨154,155,6,.progression 11,4162203674,14115367⟩,
  ⟨155,156,6,.progression 11,2666406382,8935853⟩,
  ⟨156,157,6,.progression 11,4419725135,14614606⟩,
  ⟨157,158,6,.progression 11,3021916442,9908142⟩,
  ⟨158,159,6,.progression 11,3480347906,11342342⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60261979432 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3312047146,10743270⟩,
  ⟨160,161,6,.progression 10,3683925152,11896305⟩,
  ⟨161,162,6,.progression 10,4513816805,14317119⟩,
  ⟨162,163,6,.progression 10,3820691248,11928715⟩,
  ⟨163,192,6,.progression 10,2743267703,8462985⟩,
  ⟨192,193,6,.progression 10,3484430591,10633462⟩,
  ⟨193,194,6,.progression 10,3331643639,10089358⟩,
  ⟨194,195,6,.progression 10,3608327656,10875173⟩,
  ⟨195,196,6,.progression 10,2279780832,6845599⟩,
  ⟨196,197,6,.progression 10,5062994780,15196047⟩,
  ⟨197,198,5,.progression 10,3103736566,9340333⟩,
  ⟨198,199,5,.progression 10,4285205173,12963710⟩,
  ⟨199,200,5,.progression 10,3132150710,9559234⟩,
  ⟨200,201,5,.progression 10,3000773912,9247695⟩,
  ⟨201,202,5,.progression 10,3147222456,9828422⟩,
  ⟨202,256,5,.progression 10,3008420474,9535807⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55689898077 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3918222549,12637861⟩,
  ⟨257,258,5,.progression 10,2754319715,9045302⟩,
  ⟨258,260,5,.progression 10,3572357369,12013302⟩,
  ⟨260,261,5,.progression 10,3865356167,13315968⟩,
  ⟨261,262,5,.progression 10,2825055889,9983642⟩,
  ⟨262,264,5,.progression 10,2902613923,10553736⟩,
  ⟨264,265,5,.progression 10,4564459379,17070085⟩,
  ⟨265,266,5,.progression 10,2838075825,10964267⟩,
  ⟨266,267,5,.progression 10,3255133078,12989299⟩,
  ⟨267,269,5,.progression 10,2590362469,10699752⟩,
  ⟨269,270,5,.progression 10,3478788345,14842259⟩,
  ⟨270,271,5,.progression 10,3475610885,15406971⟩,
  ⟨271,273,5,.progression 10,3333837658,15300077⟩,
  ⟨273,274,5,.progression 10,3471783963,16580555⟩,
  ⟨274,275,5,.progression 10,3183042679,15805810⟩,
  ⟨275,277,5,.progression 10,3183045661,16423751⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53425698191 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3170459299,17047266⟩,
  ⟨278,279,5,.progression 10,3158403875,17682329⟩,
  ⟨279,281,5,.progression 10,3482893490,20361419⟩,
  ⟨281,282,5,.progression 10,2897445711,17625313⟩,
  ⟨282,283,4,.progression 10,3413242800,21677852⟩,
  ⟨283,284,4,.progression 10,3167246102,20997993⟩,
  ⟨284,286,4,.progression 10,3233088154,22360382⟩,
  ⟨286,287,4,.progression 10,3556936859,25770089⟩,
  ⟨287,288,4,.progression 10,3042288731,23086935⟩,
  ⟨288,290,4,.progression 10,3430873883,27203764⟩,
  ⟨290,291,4,.progression 10,2713752127,22485537⟩,
  ⟨291,320,4,.progression 9,3624508646,31406007⟩,
  ⟨320,322,4,.progression 9,3017016952,27304205⟩,
  ⟨322,323,4,.progression 9,3041891563,28677861⟩,
  ⟨323,325,4,.progression 9,3610584608,35532807⟩,
  ⟨325,326,3,.progression 9,3515037899,36261454⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52471151912 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3301978041,34892975⟩,
  ⟨327,328,3,.geometry,3102405324,31091483⟩,
  ⟨328,330,3,.geometry,3148073733,29918548⟩,
  ⟨330,331,3,.geometry,3180739874,28607192⟩,
  ⟨331,332,3,.geometry,3098680565,26364702⟩,
  ⟨332,334,3,.geometry,3535143681,28496616⟩,
  ⟨334,335,3,.geometry,3291418683,25116066⟩,
  ⟨335,336,3,.geometry,3202868693,23118171⟩,
  ⟨336,340,2,.geometry,3114112185,21253934⟩,
  ⟨340,341,2,.geometry,3543588716,22953663⟩,
  ⟨341,345,2,.geometry,3391008500,20822006⟩,
  ⟨345,349,2,.geometry,3045487671,17706187⟩,
  ⟨349,352,2,.geometry,3297234966,18182953⟩,
  ⟨352,384,2,.geometry,3341556700,17472595⟩,
  ⟨384,389,2,.geometry,3055404204,15091182⟩,
  ⟨389,394,1,.geometry,3363919952,15776705⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52390486466 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3407474531,15112417⟩,
  ⟨398,402,1,.geometry,3416380808,14351932⟩,
  ⟨402,407,1,.geometry,3358485130,13347774⟩,
  ⟨407,411,1,.geometry,3110764370,11723753⟩,
  ⟨411,418,1,.geometry,3328854844,11861782⟩,
  ⟨418,452,1,.geometry,3169626619,10700427⟩,
  ⟨452,458,1,.geometry,3507714959,11190618⟩,
  ⟨458,463,1,.geometry,3175079571,9573339⟩,
  ⟨463,470,1,.geometry,3253091150,9274293⟩,
  ⟨470,475,1,.geometry,3666998512,9868175⟩,
  ⟨475,482,0,.geometry,3306497648,8417344⟩,
  ⟨482,516,0,.geometry,3364536044,8108851⟩,
  ⟨516,522,0,.geometry,3281906343,7497247⟩,
  ⟨522,528,0,.geometry,3310682359,7164420⟩,
  ⟨528,533,0,.geometry,3645695273,7461213⟩,
  ⟨533,540,0,.geometry,3207333025,6211339⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53672986110 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3286980416,6025399⟩,
  ⟨546,581,0,.geometry,3447366557,5976002⟩,
  ⟨581,589,0,.geometry,3456456775,5664951⟩,
  ⟨589,596,0,.geometry,3388179404,5247098⟩,
  ⟨596,604,0,.geometry,3527059967,5160014⟩,
  ⟨604,611,0,.geometry,3482068166,4815939⟩,
  ⟨611,647,0,.geometry,3356140954,4378647⟩,
  ⟨647,654,0,.geometry,3433722477,4229807⟩,
  ⟨654,662,0,.geometry,3396956808,3950540⟩,
  ⟨662,674,12,.geometry,3612944330,3976855⟩,
  ⟨674,716,12,.geometry,3481596083,3627693⟩,
  ⟨716,728,12,.geometry,3571907326,3522017⟩,
  ⟨728,769,12,.geometry,3513424374,3279881⟩,
  ⟨769,782,12,.geometry,3471261483,3064310⟩,
  ⟨782,795,12,.geometry,3628616217,3029792⟩,
  ⟨795,837,12,.geometry,3525717243,2784583⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55649132108 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3550501414,2650336⟩,
  ⟨852,866,12,.geometry,3567869878,2515447⟩,
  ⟨866,910,12,.geometry,3564803858,2373675⟩,
  ⟨910,924,12,.geometry,3565239258,2241411⟩,
  ⟨924,968,12,.geometry,3697187220,2194280⟩,
  ⟨968,981,12,.geometry,3642697583,2038958⟩,
  ⟨981,1024,12,.geometry,3713381559,1959592⟩,
  ⟨1024,1037,12,.geometry,3612515124,1798065⟩,
  ⟨1037,1051,12,.geometry,3817432258,1789349⟩,
  ⟨1051,1097,12,.geometry,3682825752,1626063⟩,
  ⟨1097,1155,12,.geometry,3684764039,1531919⟩,
  ⟨1155,1182,12,.geometry,3839405808,1500941⟩,
  ⟨1182,1238,12,.geometry,3834535405,1409891⟩,
  ⟨1238,1291,12,.geometry,3893940338,1346485⟩,
  ⟨1291,1345,12,.geometry,3861914455,1254426⟩,
  ⟨1345,1366,12,.geometry,3108708068,954595⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 212546 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 212546 58666907450 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1366,1372,12,.off,909449826,0⟩,
  ⟨1372,1377,12,.off,3969519430,0⟩,
  ⟨1377,1410,12,.off,3986349195,0⟩,
  ⟨1410,1415,12,.off,4129137921,0⟩,
  ⟨1415,1420,11,.off,4053036258,0⟩,
  ⟨1420,1425,11,.off,4182298425,0⟩,
  ⟨1425,1429,11,.off,4107882812,0⟩,
  ⟨1429,1433,11,.off,4121955743,0⟩,
  ⟨1433,1439,11,.off,4282978247,0⟩,
  ⟨1439,1443,11,.off,4323331842,0⟩,
  ⟨1443,1476,11,.off,4296613677,0⟩,
  ⟨1476,1480,11,.off,4313668988,0⟩,
  ⟨1480,1485,11,.off,4297784839,0⟩,
  ⟨1485,1490,11,.off,4364801609,0⟩,
  ⟨1490,1495,11,.off,4486587268,0⟩,
  ⟨1495,1499,11,.off,4527325605,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 212546 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 212546 446767 64352721685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4482382973,0⟩,
  ⟨1539,1540,11,.off,195576723,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4677959696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147922426577 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67769636953) (y := 80152789624) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234200674989 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86278248412) (y := 147922426577) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121309037107 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61047057675) (y := 60261979432) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109115596268 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55689898077) (y := 53425698191) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230424633375 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121309037107) (y := 109115596268) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464625308364 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234200674989) (y := 230424633375) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106063472576 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52390486466) (y := 53672986110) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158534624488 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52471151912) (y := 106063472576) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_212546 (atoms : Atoms) : Paid params 45110 212546 114316039558 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 212546)
    (x := 55649132108) (y := 58666907450) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M212546_470096 (atoms : Atoms) : Paid params 212546 470096 69030681381 [] :=
  Paid.append (o := params) (a := 212546) (b := 446767) (c := 470096)
    (x := 64352721685) (y := 4677959696) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 183346720939 [] :=
  Paid.append (o := params) (a := 45110) (b := 212546) (c := 470096)
    (x := 114316039558) (y := 69030681381) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_212546 atoms) (M212546_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 341881345427 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 158534624488) (y := 183346720939) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 806506653791 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464625308364) (y := 341881345427) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 193454014184 ≤ params.sharpMainLo - ticks 806506653791 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193454014184 :=
  groupBudget_of_paid (o := params) (cash := 806506653791) (amount := 193454014184)
    valid logRange (M29_470096 atoms) budget

def cell0607 : CellData := ⟨9565454163631542,9601804800000000,29,470096,193454014184,1000000000000,189509066826,1000000000000⟩
theorem ordinary0607 (atoms : Atoms) : OrdinaryBoundFor cell0607 :=
  (available atoms).ordinary (d := cell0607) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G509

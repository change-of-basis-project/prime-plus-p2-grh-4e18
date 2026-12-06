import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G325

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2783143438652420,2816541159916249,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8577911210462088582,2862202433148071597,6501587571166760474633540⟩,
  ⟨1,5,16618546371570267823,4533698604737168527,6039464925176966225211058⟩,
  ⟨2,5,21389588128143826462,5127173649930600696,5927918079593222785695287⟩,
  ⟨2,6,38978220886159798115,8055578599987116862,5578338233165598256498539⟩,
  ⟨2,7,62862288166744409990,11819262114441667702,5297479211249387096289185⟩,
  ⟨2,8,94093622223100592961,16488012146321530373,5089415371029060453426163⟩,
  ⟨3,8,141963095265781696871,21500594119660553041,5021796131978633728254333⟩,
  ⟨4,8,210076557325214725492,27732708122720275864,5005687330888178354650019⟩,
  ⟨5,8,285015481701348637213,33770326444254437272,5000933914172962014897927⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17899945158,646865314⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16709491393,567793520⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13931840104,403239595⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12543064679,331833380⟩,
  ⟨22,24,8,.progression 5,11947887253,303471506⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10912817204,257371492⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86455620598 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9658128894,207043255⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8662616603,170648701⟩,
  ⟨35,66,7,.progression 4,8377351638,160782650⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7618610643,136030903⟩,
  ⟨70,72,7,.progression 4,7183642520,122879958⟩,
  ⟨72,75,7,.progression 3,6986428157,116956272⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6451574788,101465089⟩,
  ⟨79,80,7,.progression 3,6139450303,93009865⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5721600295,82314852⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67990535386 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5247824198,70465302⟩,
  ⟨84,85,7,.progression 2,9982532961,128898498⟩,
  ⟨85,86,7,.progression 1,9427441660,116409497⟩,
  ⟨86,87,7,.progression 1,4504792303,53695008⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7892994260,85334649⟩,
  ⟨90,91,7,.progression 1,3716019373,38542803⟩,
  ⟨91,92,7,.progression 0,3661906532,37566877⟩,
  ⟨92,93,7,.progression 0,6790220961,65653404⟩,
  ⟨93,94,7,.progression 0,3244391595,30305617⟩,
  ⟨94,95,6,.progression 0,3125912639,28409174⟩,
  ⟨95,96,6,.progression 0,5995815718,52895511⟩,
  ⟨96,97,6,.progression 0,5662626007,48025434⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10460527789,84307186⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80553514956 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2417401925,18349460⟩,
  ⟨129,130,6,.progression 12,6766328341,48784269⟩,
  ⟨130,131,6,.progression 12,6445949868,44886847⟩,
  ⟨131,132,6,.progression 12,2035343302,13654692⟩,
  ⟨132,133,6,.progression 12,3931790271,25783749⟩,
  ⟨133,134,6,.progression 12,5633693773,35889569⟩,
  ⟨134,135,6,.progression 12,3627999220,22629764⟩,
  ⟨135,136,6,.progression 12,1746395633,10654500⟩,
  ⟨136,137,6,.progression 12,6568109888,38768209⟩,
  ⟨137,138,6,.progression 12,1549100238,8885205⟩,
  ⟨138,139,6,.progression 12,4470230041,25196439⟩,
  ⟨139,140,6,.progression 12,4282851007,23718381⟩,
  ⟨140,141,6,.progression 11,4075395126,22056405⟩,
  ⟨141,142,6,.progression 11,3900242593,20529787⟩,
  ⟨142,143,6,.progression 11,3710598758,18956959⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61540174219 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4723810547,23513006⟩,
  ⟨144,145,6,.progression 11,5617131131,27237338⟩,
  ⟨145,146,6,.progression 11,3192147045,15080017⟩,
  ⟨146,147,6,.progression 11,3081292743,14333256⟩,
  ⟨147,148,6,.progression 11,2941327235,13430205⟩,
  ⟨148,149,6,.progression 11,2800891434,12570622⟩,
  ⟨149,150,6,.progression 11,4482587665,19869114⟩,
  ⟨150,151,6,.progression 11,5123344870,22424972⟩,
  ⟨151,152,6,.progression 11,4053556001,17556533⟩,
  ⟨152,153,6,.progression 11,3892661270,16756619⟩,
  ⟨153,154,6,.progression 11,2967966885,12715076⟩,
  ⟨154,155,6,.progression 10,4240653425,18036164⟩,
  ⟨155,156,6,.progression 10,2718869028,11389843⟩,
  ⟨156,157,6,.progression 10,4511922738,18563879⟩,
  ⟨157,158,5,.progression 10,3086810973,12549698⟩,
  ⟨158,159,5,.progression 10,3556376851,14327023⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61261703206 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3385955693,13524989⟩,
  ⟨160,161,5,.progression 10,3767890462,14967016⟩,
  ⟨161,162,5,.progression 10,4618987129,18293128⟩,
  ⟨162,163,5,.progression 10,3911789004,15488245⟩,
  ⟨163,192,5,.progression 10,2810073978,11149566⟩,
  ⟨192,193,5,.progression 10,3571364527,14240751⟩,
  ⟨193,194,5,.progression 10,3416697947,13719962⟩,
  ⟨194,195,5,.progression 10,3702301321,14981851⟩,
  ⟨195,196,5,.progression 10,2340896615,9604420⟩,
  ⟨196,197,5,.progression 10,5202489314,21678562⟩,
  ⟨197,198,5,.progression 10,3192825492,13535473⟩,
  ⟨198,199,5,.progression 10,4414353901,19061392⟩,
  ⟨199,200,5,.progression 10,3231900722,14282904⟩,
  ⟨200,201,5,.progression 10,3100864490,13999239⟩,
  ⟨201,202,5,.progression 10,3257739336,15089282⟩,
  ⟨202,256,5,.progression 10,3119333269,14829080⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57283909060 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4070018061,19901060⟩,
  ⟨257,258,5,.progression 10,2866009461,14402190⟩,
  ⟨258,260,5,.progression 10,3725265336,19367599⟩,
  ⟨260,261,5,.progression 10,4039286631,21702823⟩,
  ⟨261,262,5,.progression 10,2958537060,16436065⟩,
  ⟨262,264,5,.progression 10,3046896442,17546203⟩,
  ⟨264,265,5,.progression 10,4802313140,28624723⟩,
  ⟨265,266,5,.progression 10,2993781902,18547746⟩,
  ⟨266,267,5,.progression 10,3442646760,22144063⟩,
  ⟨267,269,4,.progression 10,2742286199,18375289⟩,
  ⟨269,270,4,.progression 10,3685685680,25647045⟩,
  ⟨270,271,4,.progression 10,3685749825,26797086⟩,
  ⟨271,273,4,.progression 10,3538437822,26752642⟩,
  ⟨273,274,4,.progression 10,3688547718,29150619⟩,
  ⟨274,275,4,.progression 10,3385172700,27922187⟩,
  ⟨275,277,4,.progression 10,3388597083,29137551⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56421686711 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3378959200,30368636⟩,
  ⟨278,279,4,.progression 10,3369888326,31614759⟩,
  ⟨279,281,4,.progression 10,3720708261,36532849⟩,
  ⟨281,282,3,.progression 10,3094888391,31715851⟩,
  ⟨282,283,3,.progression 10,3641598219,39119659⟩,
  ⟨283,284,3,.progression 9,3381275692,37937895⟩,
  ⟨284,286,3,.progression 9,3453789014,40384544⟩,
  ⟨286,287,3,.progression 9,3802534449,46526419⟩,
  ⟨287,288,3,.progression 9,3254829121,41669621⟩,
  ⟨288,290,3,.progression 9,3673315035,49088133⟩,
  ⟨290,291,3,.geometry,2907788966,38565261⟩,
  ⟨291,320,3,.geometry,3886892127,48777831⟩,
  ⟨320,322,2,.geometry,3237715963,38379018⟩,
  ⟨322,323,2,.geometry,3258238907,36700288⟩,
  ⟨323,325,2,.geometry,3859418373,41201177⟩,
  ⟨325,326,2,.geometry,3754934786,37867688⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56303224459 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3528281047,33730114⟩,
  ⟨327,328,2,.geometry,3315953784,30055313⟩,
  ⟨328,330,2,.geometry,3365741010,28921468⟩,
  ⟨330,331,1,.geometry,3399572801,27653815⟩,
  ⟨331,332,1,.geometry,3309907428,25486059⟩,
  ⟨332,334,1,.geometry,3773874054,27546924⟩,
  ⟨334,335,1,.geometry,3511497054,24279036⟩,
  ⟨335,336,1,.geometry,3414794273,22347724⟩,
  ⟨336,340,1,.geometry,3319597880,20545616⟩,
  ⟨340,341,1,.geometry,3785503836,22188699⟩,
  ⟨341,345,1,.geometry,3630738623,20128083⟩,
  ⟨345,349,1,.geometry,3268644775,17116103⟩,
  ⟨349,352,1,.geometry,3547381652,17576980⟩,
  ⟨352,384,1,.geometry,3604103853,16890297⟩,
  ⟨384,389,0,.geometry,3300368594,14588247⟩,
  ⟨389,394,0,.geometry,3633469600,15250925⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56073735667 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3681202526,14608775⟩,
  ⟨398,402,0,.geometry,3691522803,13873635⟩,
  ⟨402,407,0,.geometry,3629695580,12902942⟩,
  ⟨407,411,0,.geometry,3362645256,11333044⟩,
  ⟨411,418,0,.geometry,3599186972,11466473⟩,
  ⟨418,452,0,.geometry,3427783192,10343823⟩,
  ⟨452,458,0,.geometry,3794316009,10817677⟩,
  ⟨458,463,0,.geometry,3435353871,9254297⟩,
  ⟨463,470,0,.geometry,3520657218,8965218⟩,
  ⟨470,475,0,.geometry,3969686945,9539308⟩,
  ⟨475,482,0,.geometry,3586563042,8136828⟩,
  ⟨482,516,0,.geometry,3663420438,7838616⟩,
  ⟨516,522,0,.geometry,3587211653,7247395⟩,
  ⟨522,528,12,.geometry,3620696310,6925660⟩,
  ⟨528,533,12,.geometry,3985564234,7212563⟩,
  ⟨533,540,12,.geometry,3504973975,6004342⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58216950620 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3590582623,5824599⟩,
  ⟨546,581,12,.geometry,3764211779,5776849⟩,
  ⟨581,589,12,.geometry,3772510468,5476165⟩,
  ⟨589,596,12,.geometry,3696333131,5072238⟩,
  ⟨596,604,12,.geometry,3846065822,4988056⟩,
  ⟨604,611,12,.geometry,3795226182,4655449⟩,
  ⟨611,647,12,.geometry,3656147871,4232730⟩,
  ⟨647,654,12,.geometry,3738781147,4088851⟩,
  ⟨654,662,12,.geometry,3696839855,3818891⟩,
  ⟨662,674,12,.geometry,3945493436,3844330⟩,
  ⟨674,716,12,.geometry,3817447979,3506805⟩,
  ⟨716,728,12,.geometry,3932926434,3404651⟩,
  ⟨728,769,12,.geometry,3885149142,3170585⟩,
  ⟨769,782,12,.geometry,3855878282,2962198⟩,
  ⟨782,795,12,.geometry,4049334329,2928832⟩,
  ⟨795,837,12,.geometry,3953220855,2691795⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61062592359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4000731387,2562022⟩,
  ⟨852,866,12,.geometry,4040988756,2431630⟩,
  ⟨866,910,12,.geometry,4058820498,2294583⟩,
  ⟨910,924,12,.geometry,4081359195,2166728⟩,
  ⟨924,968,12,.geometry,4255963495,2121169⟩,
  ⟨968,981,12,.geometry,4217478981,1971023⟩,
  ⟨981,1024,12,.geometry,4324827110,1894303⟩,
  ⟨1024,1029,11,.geometry,1694823235,710342⟩,
  ⟨1029,1037,11,.off,2519188697,0⟩,
  ⟨1037,1051,11,.off,4448900544,0⟩,
  ⟨1051,1097,11,.off,4286918010,0⟩,
  ⟨1097,1155,11,.off,4283928152,0⟩,
  ⟨1155,1182,11,.off,4458019891,0⟩,
  ⟨1182,1238,11,.off,4446598000,0⟩,
  ⟨1238,1291,11,.off,4509526529,0⟩,
  ⟨1291,1345,11,.off,4466324531,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 64110548811 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4641220809,0⟩,
  ⟨1372,1377,11,.off,4577737408,0⟩,
  ⟨1377,1410,11,.off,4590535121,0⟩,
  ⟨1410,1415,11,.off,4747800416,0⟩,
  ⟨1415,1420,11,.off,4676389725,0⟩,
  ⟨1420,1423,11,.off,4009858672,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27243542151 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148544050342 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67990535386) (y := 80553514956) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234999670940 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86455620598) (y := 148544050342) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118545612266 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61261703206) (y := 57283909060) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180085786485 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61540174219) (y := 118545612266) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415085457425 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234999670940) (y := 180085786485) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 112376960126 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56303224459) (y := 56073735667) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 168798646837 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56421686711) (y := 112376960126) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 119279542979 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58216950620) (y := 61062592359) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 91354090962 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 64110548811) (y := 27243542151) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 210633633941 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 119279542979) (y := 91354090962) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 379432280778 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 168798646837) (y := 210633633941) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 794517738203 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415085457425) (y := 379432280778) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 205409485738 ≤ params.sharpMainLo - ticks 794517738203 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 205409485738 :=
  groupBudget_of_paid (o := params) (cash := 794517738203) (amount := 205409485738)
    valid logRange (M29_271906 atoms) budget

def cell0423 : CellData := ⟨2783143438652420,2816541159916249,29,271906,205409485738,1000000000000,201904751463,1000000000000⟩
theorem ordinary0423 (atoms : Atoms) : OrdinaryBoundFor cell0423 :=
  (available atoms).ordinary (d := cell0423) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G325

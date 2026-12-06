import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G231

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨971248039064091,983874263571924,29,183461⟩
def heads : Array DesignQuote := #[
  ⟨1,4,14520602545649474892,4845103632616567216,6501587757928326390288630⟩,
  ⟨1,5,28131708421022451035,7674593286834903713,6039465098663812994900468⟩,
  ⟨2,5,36208076456250662301,8679221074175346784,5927918249875827002910222⟩,
  ⟨2,6,65981933722410741488,13636391572310112159,5578338393406335188726504⟩,
  ⟨2,7,106412640249584192698,20007512097089377710,5297479363422299030322491⟩,
  ⟨2,8,159280727950207784064,27910718899397897783,5089415517225227756301724⟩,
  ⟨3,8,240313661634465675387,36395960490469103588,5021796276232402373440754⟩,
  ⟨4,8,355615397713229869324,46945611991496646596,5005687474679213108498980⟩,
  ⟨5,8,482471197164811753151,57166023421251082181,5000934057827452341794851⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17927287908,661164457⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16736770150,582026580⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13956729765,417893035⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12566779385,346730554⟩,
  ⟨22,24,7,.progression 5,11971103105,318481178⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10935173727,270907898⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86691047742 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9680164788,218592592⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8684870075,180637283⟩,
  ⟨35,66,7,.progression 3,8399674466,170256408⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7641122607,144215275⟩,
  ⟨70,72,7,.progression 2,7206269649,130241487⟩,
  ⟨72,75,7,.progression 2,7009112539,123865598⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6474417569,107405541⟩,
  ⟨79,80,7,.progression 1,6162392090,98371907⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5744683666,86777783⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68263071323 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5271078899,74656396⟩,
  ⟨84,85,6,.progression 1,10028424975,137104397⟩,
  ⟨85,86,6,.progression 1,9471647853,124567581⟩,
  ⟨86,87,6,.progression 0,4526263118,57433226⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7932577137,91121559⟩,
  ⟨90,91,6,.progression 0,3735121802,41120228⟩,
  ⟨91,92,6,.progression 0,3680848444,40111259⟩,
  ⟨92,93,6,.progression 0,6826520090,70803006⟩,
  ⟨93,94,6,.progression 12,3262096254,32778071⟩,
  ⟨94,95,6,.progression 12,3143288876,30684159⟩,
  ⟨95,96,6,.progression 12,6030697021,57036618⟩,
  ⟨96,97,6,.progression 12,5697680956,51658377⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10531126944,90345009⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81036792255 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2435172418,19844260⟩,
  ⟨129,130,6,.progression 12,6819956821,53318206⟩,
  ⟨130,131,6,.progression 12,6499800648,49455429⟩,
  ⟨131,132,6,.progression 12,2053376313,15190462⟩,
  ⟨132,133,6,.progression 12,3967963447,28871936⟩,
  ⟨133,134,6,.progression 12,5688164268,40554695⟩,
  ⟨134,135,6,.progression 12,3664419299,25756396⟩,
  ⟨135,136,6,.progression 11,1764663944,12200009⟩,
  ⟨136,137,6,.progression 11,6641560719,44164575⟩,
  ⟨137,138,6,.progression 11,1567552070,10069220⟩,
  ⟨138,139,6,.progression 11,4525764846,28449210⟩,
  ⟨139,140,6,.progression 11,4338583428,26667335⟩,
  ⟨140,141,6,.progression 11,4131356362,24790013⟩,
  ⟨141,142,6,.progression 11,3956406754,23282410⟩,
  ⟨142,143,6,.progression 11,3766992975,21731165⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62246079633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4799288015,27238692⟩,
  ⟨144,145,6,.progression 11,5711862767,31930562⟩,
  ⟨145,146,6,.progression 11,3249236905,17919514⟩,
  ⟨146,147,6,.progression 11,3138547322,17188184⟩,
  ⟨147,148,5,.progression 11,2997045615,16305388⟩,
  ⟨148,149,5,.progression 11,2854812292,15467167⟩,
  ⟨149,150,5,.progression 10,4570086513,24595746⟩,
  ⟨150,151,5,.progression 10,5225086121,27611670⟩,
  ⟨151,152,5,.progression 10,4135599092,21490587⟩,
  ⟨152,153,5,.progression 10,3972667716,20415264⟩,
  ⟨153,154,5,.progression 10,3030127335,15403576⟩,
  ⟨154,155,5,.progression 10,4331236497,21835035⟩,
  ⟨155,156,5,.progression 10,2777900990,13937759⟩,
  ⟨156,157,5,.progression 10,4612154709,23059327⟩,
  ⟨157,158,5,.progression 10,3157913084,15781828⟩,
  ⟨158,159,5,.progression 10,3641990777,18229388⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62533965437 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3471921392,17456122⟩,
  ⟨160,161,5,.progression 10,3868579827,19585724⟩,
  ⟨161,162,5,.progression 10,4748958929,24273510⟩,
  ⟨162,163,5,.progression 10,4027784713,20842194⟩,
  ⟨163,192,5,.progression 10,2897382206,15190499⟩,
  ⟨192,193,5,.progression 10,3688238432,19666537⟩,
  ⟨193,194,5,.progression 10,3534000532,19180816⟩,
  ⟨194,195,5,.progression 10,3834675963,21158776⟩,
  ⟨195,196,5,.progression 10,2429532895,13754010⟩,
  ⟨196,197,5,.progression 10,5410139139,31429024⟩,
  ⟨197,198,5,.progression 10,3326825707,19845455⟩,
  ⟨198,199,5,.progression 10,4608608767,28233019⟩,
  ⟨199,200,5,.progression 10,3381936465,21387855⟩,
  ⟨200,201,5,.progression 10,3251412484,21146117⟩,
  ⟨201,202,4,.progression 10,3423787248,23002230⟩,
  ⟨202,256,4,.progression 10,3279871248,22790783⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59522598618 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4281633234,30825761⟩,
  ⟨257,258,4,.progression 10,3016482241,22459575⟩,
  ⟨258,260,4,.progression 10,3923203247,30429322⟩,
  ⟨260,261,4,.progression 10,4256385800,34317635⟩,
  ⟨261,262,4,.progression 10,3119404162,26141263⟩,
  ⟨262,264,4,.progression 10,3214646287,28063690⟩,
  ⟨264,265,4,.progression 10,5069897384,46004249⟩,
  ⟨265,266,4,.progression 10,3162863927,29954185⟩,
  ⟨266,267,4,.progression 10,3639667053,35913898⟩,
  ⟨267,269,3,.progression 10,2901749787,29920193⟩,
  ⟨269,270,3,.progression 10,3900908694,41898707⟩,
  ⟨270,271,3,.progression 10,3902055401,43929152⟩,
  ⟨271,273,3,.progression 10,3747052778,43978640⟩,
  ⟨273,274,3,.progression 10,3907177733,48057464⟩,
  ⟨274,275,3,.progression 10,3586891225,46146635⟩,
  ⟨275,277,3,.progression 10,3591599452,48260592⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59807919366 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3582572285,50280356⟩,
  ⟨278,279,3,.progression 9,3574148864,52302164⟩,
  ⟨279,281,2,.progression 9,3945155454,60393482⟩,
  ⟨281,282,2,.progression 9,3277924031,52398891⟩,
  ⟨282,283,2,.progression 9,3856395378,64594038⟩,
  ⟨283,284,2,.geometry,3580195721,57104872⟩,
  ⟨284,286,2,.geometry,3656434324,55405079⟩,
  ⟨286,287,2,.geometry,4024967536,57649891⟩,
  ⟨287,288,2,.geometry,3444628970,46640246⟩,
  ⟨288,290,1,.geometry,3883676507,49893663⟩,
  ⟨290,291,1,.geometry,3071030064,37425068⟩,
  ⟨291,320,1,.geometry,4100451613,47335700⟩,
  ⟨320,322,1,.geometry,3412090956,37244332⟩,
  ⟨322,323,1,.geometry,3439154399,35615234⟩,
  ⟨323,325,1,.geometry,4080748016,39983053⟩,
  ⟨325,326,1,.geometry,3977830348,36748121⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59688418656 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3744655662,32732875⟩,
  ⟨327,328,1,.geometry,3526048814,29166721⟩,
  ⟨328,330,1,.geometry,3586094244,28066399⟩,
  ⟨330,331,1,.geometry,3632175539,26836224⟩,
  ⟨331,332,0,.geometry,3541698214,24732559⟩,
  ⟨332,334,0,.geometry,4037081848,26732495⟩,
  ⟨334,335,0,.geometry,3755357796,23561223⟩,
  ⟨335,336,0,.geometry,3650873206,21687011⟩,
  ⟨336,340,0,.geometry,3548009803,19938183⟩,
  ⟨340,341,0,.geometry,4044729512,21532688⟩,
  ⟨341,345,0,.geometry,3878107907,19532995⟩,
  ⟨345,349,0,.geometry,3490150474,16610066⟩,
  ⟨349,352,0,.geometry,3786486232,17057317⟩,
  ⟨352,384,0,.geometry,3845674908,16390936⟩,
  ⟨384,389,0,.geometry,3524786022,14156947⟩,
  ⟨389,394,0,.geometry,3891974875,14800034⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59837439729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3956133577,14176870⟩,
  ⟨398,402,0,.geometry,3980382015,13463465⟩,
  ⟨402,407,0,.geometry,3927420904,12521471⟩,
  ⟨407,411,12,.geometry,3636870916,10997987⟩,
  ⟨411,418,12,.geometry,3889156825,11127473⟩,
  ⟨418,452,12,.geometry,3700585385,10038014⟩,
  ⟨452,458,12,.geometry,4092275348,10497860⟩,
  ⟨458,463,12,.geometry,3701385585,8980701⟩,
  ⟨463,470,12,.geometry,3789381566,8700169⟩,
  ⟨470,475,12,.geometry,4268008482,9257288⟩,
  ⟨475,482,12,.geometry,3851784107,7896272⟩,
  ⟨482,516,12,.geometry,3929726904,7606878⟩,
  ⟨516,522,12,.geometry,3843451377,7033137⟩,
  ⟨522,528,12,.geometry,3887971873,6720915⟩,
  ⟨528,533,12,.geometry,4294133345,6999338⟩,
  ⟨533,540,12,.geometry,3789288187,5826837⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62689801071 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3895498003,5652409⟩,
  ⟨546,581,12,.geometry,4098936257,5606072⟩,
  ⟨581,589,12,.geometry,4123637461,5314278⟩,
  ⟨589,596,12,.geometry,4056386894,4922294⟩,
  ⟨596,604,12,.geometry,4237975049,4840603⟩,
  ⟨604,611,12,.geometry,4199292269,4517830⟩,
  ⟨611,647,12,.geometry,4063280410,4107609⟩,
  ⟨647,654,12,.geometry,4173629490,3967985⟩,
  ⟨654,662,12,.geometry,4145659290,3706007⟩,
  ⟨662,674,12,.geometry,4445686248,3730697⟩,
  ⟨674,716,12,.geometry,4322608572,3403151⟩,
  ⟨716,728,12,.geometry,4475941461,3304019⟩,
  ⟨728,769,12,.geometry,4444266734,3076874⟩,
  ⟨769,782,11,.geometry,4411831784,2874649⟩,
  ⟨782,795,11,.geometry,4624019445,2842272⟩,
  ⟨795,837,11,.geometry,4505132594,2612243⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 68288260953 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,840,11,.geometry,977610951,546180⟩,
  ⟨840,852,11,.off,3571377729,0⟩,
  ⟨852,866,11,.off,4585517821,0⟩,
  ⟨866,910,11,.off,4595546168,0⟩,
  ⟨910,924,11,.off,4610573380,0⟩,
  ⟨924,968,11,.off,4796680499,0⟩,
  ⟨968,981,11,.off,4741922504,0⟩,
  ⟨981,1024,11,.off,4850722448,0⟩,
  ⟨1024,1037,11,.off,4735591071,0⟩,
  ⟨1037,1051,11,.off,5022698581,0⟩,
  ⟨1051,1097,11,.off,4863777586,0⟩,
  ⟨1097,1155,11,.off,4885058568,0⟩,
  ⟨1155,1182,11,.off,5110456940,0⟩,
  ⟨1182,1231,11,.off,3861626030,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183461 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183461 61209706456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149299863578 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68263071323) (y := 81036792255) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235990911320 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86691047742) (y := 149299863578) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122056564055 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62533965437) (y := 59522598618) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184302643688 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62246079633) (y := 122056564055) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 420293555008 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235990911320) (y := 184302643688) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 119525858385 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59688418656) (y := 59837439729) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 179333777751 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59807919366) (y := 119525858385) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183461 (atoms : Atoms) : Paid params 45110 183461 129497967409 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183461)
    (x := 68288260953) (y := 61209706456) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183461 (atoms : Atoms) : Paid params 20670 183461 192187768480 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183461)
    (x := 62689801071) (y := 129497967409) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183461 atoms)

private theorem M1996_183461 (atoms : Atoms) : Paid params 1996 183461 371521546231 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183461)
    (x := 179333777751) (y := 192187768480) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183461 atoms)

private theorem M29_183461 (atoms : Atoms) : Paid params 29 183461 791815101239 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183461)
    (x := 420293555008) (y := 371521546231) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183461 atoms)

private theorem budget : ticks 208061934154 ≤ params.sharpMainLo - ticks 791815101239 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 208061934154 :=
  groupBudget_of_paid (o := params) (cash := 791815101239) (amount := 208061934154)
    valid logRange (M29_183461 atoms) budget

def cell0329 : CellData := ⟨971248039064091,983874263571924,29,183461,208061934154,1000000000000,205174122877,1000000000000⟩
theorem ordinary0329 (atoms : Atoms) : OrdinaryBoundFor cell0329 :=
  (available atoms).ordinary (d := cell0329) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G231

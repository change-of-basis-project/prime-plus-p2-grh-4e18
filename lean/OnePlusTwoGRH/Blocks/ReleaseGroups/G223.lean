import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G223

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨881516271160804,892975982685894,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,15241741598869682000,5085726290803135998,6501587780591615675558447⟩,
  ⟨1,5,29528817903890458304,8055737051180295471,6039465119716231228031008⟩,
  ⟨1,6,50598596068793713709,12050234669350475122,5752630364690130536462253⟩,
  ⟨2,5,38006283437779950993,9110257725651286925,5927918270539414292420937⟩,
  ⟨2,6,69258804027011587876,14313616465109810418,5578338412851354074571517⟩,
  ⟨2,7,111697426781793917745,21001146312071414445,5297479381888297147410444⟩,
  ⟨2,8,167191110557210840930,29296850524789844047,5089415534965955168488412⟩,
  ⟨3,8,252248391927875703347,38203495153198386313,5021796293737422066693399⟩,
  ⟨4,8,373276370271052083410,49277074598724462178,5005687492128080605821680⟩,
  ⟨5,8,506432221921942396328,60005062904530110991,5000934075259750338679205⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17930605918,662872331⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16739310240,583753746⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13959314398,419671212⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12569389757,348538309⟩,
  ⟨22,24,8,.progression 5,11973725338,320107388⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10937818049,272193235⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86717299921 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9682838818,219902524⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8687570507,181512512⟩,
  ⟨35,66,8,.progression 4,8402383315,171136329⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7643854407,145108217⟩,
  ⟨70,72,8,.progression 3,7209015425,130786166⟩,
  ⟨72,75,8,.progression 3,7011865262,124412755⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6477189513,107959656⟩,
  ⟨79,80,8,.progression 1,6165176050,98846438⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5747484806,87257782⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68294300482 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5273563303,75143074⟩,
  ⟨84,85,7,.progression 1,10032467856,138085548⟩,
  ⟨85,86,7,.progression 0,9475711926,125169542⟩,
  ⟨86,87,7,.progression 0,4528303603,57731846⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7936707555,91731754⟩,
  ⟨90,91,7,.progression 0,3737198119,41428255⟩,
  ⟨91,92,7,.progression 0,3682927634,40420017⟩,
  ⟨92,93,7,.progression 0,6830706396,71427904⟩,
  ⟨93,94,7,.progression 13,3264197866,32950953⟩,
  ⟨94,95,7,.progression 13,3145397462,30858121⟩,
  ⟨95,96,7,.progression 13,6034929826,57386966⟩,
  ⟨96,97,7,.progression 13,5701934833,52012009⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10539694069,91061484⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81089147921 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2437328847,20025652⟩,
  ⟨129,130,7,.progression 13,6826464574,53868394⟩,
  ⟨130,131,7,.progression 13,6506335378,50009821⟩,
  ⟨131,132,7,.progression 13,2055564598,15376826⟩,
  ⟨132,133,7,.progression 13,3972353020,29246684⟩,
  ⟨133,134,7,.progression 13,5694774199,41120803⟩,
  ⟨134,135,7,.progression 13,3668838833,26135809⟩,
  ⟨135,136,7,.progression 12,1766880783,12306198⟩,
  ⟨136,137,7,.progression 12,6650473892,44593631⟩,
  ⟨137,138,7,.progression 12,1569791178,10177498⟩,
  ⟨138,139,7,.progression 12,4532503930,28776081⟩,
  ⟨139,140,7,.progression 12,4345346492,26996452⟩,
  ⟨140,141,7,.progression 12,4138147192,25121733⟩,
  ⟨141,142,7,.progression 12,3963222209,23616438⟩,
  ⟨142,143,7,.progression 12,3773836348,22067811⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62331301304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4808447117,27690800⟩,
  ⟨144,145,7,.progression 12,5723358341,32500079⟩,
  ⟨145,146,6,.progression 12,3256026506,18264083⟩,
  ⟨146,147,6,.progression 12,3143762544,17534626⟩,
  ⟨147,148,6,.progression 12,3002021112,16654288⟩,
  ⟨148,149,6,.progression 12,2859808958,15818659⟩,
  ⟨149,150,6,.progression 11,4578443596,24965814⟩,
  ⟨150,151,6,.progression 11,5235156854,28059201⟩,
  ⟨151,152,6,.progression 11,4144028923,21866598⟩,
  ⟨152,153,6,.progression 11,3981126948,20793675⟩,
  ⟨153,154,6,.progression 11,3036922665,15708588⟩,
  ⟨154,155,6,.progression 11,4341471965,22296023⟩,
  ⟨155,156,6,.progression 11,2784747424,14246945⟩,
  ⟨156,157,6,.progression 11,4624190273,23604845⟩,
  ⟨157,158,6,.progression 11,3166541242,16174043⟩,
  ⟨158,159,6,.progression 11,3652379926,18702936⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62673315597 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3482353229,17933160⟩,
  ⟨160,161,6,.progression 11,3880798363,20146198⟩,
  ⟨161,162,6,.progression 11,4764730855,24999222⟩,
  ⟨162,163,6,.progression 11,4041860657,21491889⟩,
  ⟨163,192,6,.progression 11,2907976957,15680861⟩,
  ⟨192,193,6,.progression 11,3702420944,20324949⟩,
  ⟨193,194,6,.progression 11,3548235064,19843484⟩,
  ⟨194,195,6,.progression 11,3850739471,21908338⟩,
  ⟨195,196,6,.progression 11,2440288804,14257558⟩,
  ⟨196,197,6,.progression 11,5435337202,32612230⟩,
  ⟨197,198,6,.progression 11,3343086476,20611163⟩,
  ⟨198,199,6,.progression 11,4632181368,29345985⟩,
  ⟨199,200,6,.progression 11,3400143127,22250032⟩,
  ⟨200,201,6,.progression 11,3269681307,22013382⟩,
  ⟨201,202,5,.progression 11,3437822984,23962457⟩,
  ⟨202,256,5,.progression 11,3293958785,23756926⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59782753427 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 11,4300915578,32151460⟩,
  ⟨257,258,5,.progression 11,3030671434,23437329⟩,
  ⟨258,260,5,.progression 11,3942631143,31771649⟩,
  ⟨260,261,5,.progression 11,4278487135,35848428⟩,
  ⟨261,262,5,.progression 11,3136367400,27318977⟩,
  ⟨262,264,5,.progression 11,3232984201,29339974⟩,
  ⟨264,265,5,.progression 11,5100131008,48113233⟩,
  ⟨265,266,5,.progression 11,3182657926,31338342⟩,
  ⟨266,267,4,.progression 11,3658204810,37584851⟩,
  ⟨267,269,4,.progression 11,2914853297,31321153⟩,
  ⟨269,270,4,.progression 11,3919317874,43870827⟩,
  ⟨270,271,4,.progression 11,3921418282,46008107⟩,
  ⟨271,273,4,.progression 11,3766483635,46068994⟩,
  ⟨273,274,4,.progression 11,3928458128,50351787⟩,
  ⟨274,275,4,.progression 11,3607361192,48358150⟩,
  ⟨275,277,4,.progression 10,3613036277,50531920⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60147394501 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3604987005,52633753⟩,
  ⟨278,279,2,.progression 10,3596262118,54763971⟩,
  ⟨279,281,3,.progression 10,3961541505,63251468⟩,
  ⟨281,282,3,.progression 10,3292177425,54889556⟩,
  ⟨282,283,3,.geometry,3874006998,64622168⟩,
  ⟨283,284,3,.geometry,3597320357,56944523⟩,
  ⟨284,286,3,.geometry,3674729815,55249503⟩,
  ⟨286,287,3,.geometry,4046118185,57488012⟩,
  ⟨287,288,1,.geometry,3460902745,46509281⟩,
  ⟨288,290,1,.geometry,3902740893,49753563⟩,
  ⟨290,291,1,.geometry,3086818108,37319979⟩,
  ⟨291,320,1,.geometry,4122544497,47202783⟩,
  ⟨320,322,1,.geometry,3431378462,37139751⟩,
  ⟨322,323,1,.geometry,3459481205,35515228⟩,
  ⟨323,325,1,.geometry,4106011633,39870783⟩,
  ⟨325,326,1,.geometry,4003684348,36644933⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60010504554 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3770117717,32640963⟩,
  ⟨327,328,1,.geometry,3551114533,29084822⟩,
  ⟨328,330,1,.geometry,3612732890,27987589⟩,
  ⟨330,331,0,.geometry,3655507387,26760869⟩,
  ⟨331,332,0,.geometry,3558966487,24663112⟩,
  ⟨332,334,0,.geometry,4057704810,26657431⟩,
  ⟨334,335,0,.geometry,3775461121,23495064⟩,
  ⟨335,336,0,.geometry,3671356565,21626115⟩,
  ⟨336,340,0,.geometry,3568876350,19882198⟩,
  ⟨340,341,0,.geometry,4069621882,21472226⟩,
  ⟨341,345,0,.geometry,3903096488,19478148⟩,
  ⟨345,349,0,.geometry,3513707288,16563426⟩,
  ⟨349,352,0,.geometry,3813202420,17009422⟩,
  ⟨352,384,0,.geometry,3874032516,16344912⟩,
  ⟨384,389,0,.geometry,3552018811,14117196⟩,
  ⟨389,394,0,.geometry,3923344183,14758477⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60223403418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3989496134,14137063⟩,
  ⟨398,402,0,.geometry,4015434738,13425662⟩,
  ⟨402,407,13,.geometry,3948826771,12486312⟩,
  ⟨407,411,13,.geometry,3656101734,10967107⟩,
  ⟨411,418,13,.geometry,3910727194,11096229⟩,
  ⟨418,452,13,.geometry,3722064793,10009829⟩,
  ⟨452,458,13,.geometry,4117172480,10468384⟩,
  ⟨458,463,13,.geometry,3724973497,8955485⟩,
  ⟨463,470,13,.geometry,3814652056,8675741⟩,
  ⟨470,475,13,.geometry,4297815158,9231296⟩,
  ⟨475,482,13,.geometry,3879926228,7874102⟩,
  ⟨482,516,13,.geometry,3959768022,7585520⟩,
  ⟨516,522,13,.geometry,3874145753,7013390⟩,
  ⟨522,528,13,.geometry,3920405444,6702045⟩,
  ⟨528,533,13,.geometry,4331577839,6979686⟩,
  ⟨533,540,13,.geometry,3823789379,5810478⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63138295549 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3932499121,5636540⟩,
  ⟨546,581,13,.geometry,4139554674,5590334⟩,
  ⟨581,589,13,.geometry,4166246304,5299359⟩,
  ⟨589,596,13,.geometry,4100078990,4908476⟩,
  ⟨596,604,13,.geometry,4285532767,4827014⟩,
  ⟨604,611,13,.geometry,4248325208,4505147⟩,
  ⟨611,647,13,.geometry,4112685458,4096078⟩,
  ⟨647,654,13,.geometry,4226397819,3956846⟩,
  ⟨654,662,13,.geometry,4200122995,3695604⟩,
  ⟨662,674,13,.geometry,4506384050,3720225⟩,
  ⟨674,716,13,.geometry,4383909208,3393599⟩,
  ⟨716,728,13,.geometry,4541835688,3294746⟩,
  ⟨728,769,12,.geometry,4491709274,3068239⟩,
  ⟨769,782,12,.geometry,4450908173,2866582⟩,
  ⟨782,795,12,.geometry,4666775673,2834296⟩,
  ⟨795,802,12,.geometry,2581326016,1496250⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 96298 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 96298 67097480753 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨802,837,12,.off,1966184768,0⟩,
  ⟨837,852,12,.off,4595490424,0⟩,
  ⟨852,866,12,.off,4633639355,0⟩,
  ⟨866,910,12,.off,4645806975,0⟩,
  ⟨910,924,12,.off,4663097187,0⟩,
  ⟨924,968,12,.off,4853560533,0⟩,
  ⟨968,981,12,.off,4800447478,0⟩,
  ⟨981,1024,12,.off,4912997194,0⟩,
  ⟨1024,1037,12,.off,4798762273,0⟩,
  ⟨1037,1051,12,.off,5092328287,0⟩,
  ⟨1051,1097,12,.off,4933778806,0⟩,
  ⟨1097,1155,12,.off,4958005026,0⟩,
  ⟨1155,1163,12,.off,1325655276,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 96298 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 96298 170509 56179753582 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149383448403 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68294300482) (y := 81089147921) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236100748324 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86717299921) (y := 149383448403) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122456069024 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62673315597) (y := 59782753427) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184787370328 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62331301304) (y := 122456069024) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 420888118652 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236100748324) (y := 184787370328) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 120233907972 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60010504554) (y := 60223403418) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 180381302473 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60147394501) (y := 120233907972) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 123277234335 [] :=
  Paid.append (o := params) (a := 45110) (b := 96298) (c := 170509)
    (x := 67097480753) (y := 56179753582) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 186415529884 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63138295549) (y := 123277234335) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 366796832357 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 180381302473) (y := 186415529884) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 787684951009 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 420888118652) (y := 366796832357) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 212186000202 ≤ params.sharpMainLo - ticks 787684951009 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212186000202 :=
  groupBudget_of_paid (o := params) (cash := 787684951009) (amount := 212186000202)
    valid logRange (M29_170509 atoms) budget

def cell0321 : CellData := ⟨881516271160804,892975982685894,29,170509,212186000202,1000000000000,209185713486,1000000000000⟩
theorem ordinary0321 (atoms : Atoms) : OrdinaryBoundFor cell0321 :=
  (available atoms).ordinary (d := cell0321) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G223

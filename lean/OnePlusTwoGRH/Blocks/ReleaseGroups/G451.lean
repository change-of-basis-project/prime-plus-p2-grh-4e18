import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G451

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6776000294084364,6816656295848870,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5497464540489486519,1834346743017990788,6501587474357124349515058⟩,
  ⟨1,5,10650596527658325440,2905585982706974909,6039464835248407177613253⟩,
  ⟨2,5,13708291919464392791,3285936094776322081,5927917991325613377499024⟩,
  ⟨2,6,24980604132364739194,5162711133523567576,5578338150103286378926753⟩,
  ⟨2,7,40287573076340016865,7574804882216516092,5297479132369109132210569⟩,
  ⟨2,8,60303303326023467722,10566943493993356828,5089415295246884982322178⟩,
  ⟨3,8,90982192523025317231,13779439336501590058,5021796057203319097810292⟩,
  ⟨4,8,134635178122878818446,17773516726428120742,5005687256352726243153644⟩,
  ⟨5,8,182662510284270323158,21642944470401736778,5000933839708289007353322⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885771791,636660187⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695230138,558382246⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917347143,395643849⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528437831,324111292⟩,
  ⟨22,24,8,.progression 5,11933198700,295691103⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898013752,249482345⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86317970377 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9643874733,199007540⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8649239124,163300110⟩,
  ⟨35,66,8,.progression 5,8364223162,153816098⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7606142984,130021348⟩,
  ⟨70,72,8,.progression 4,7171551566,117029694⟩,
  ⟨72,75,8,.progression 4,6974506411,111330843⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439734021,96618399⟩,
  ⟨79,80,7,.progression 4,6127558215,88588121⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709634817,78332317⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67824509503 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235769909,67102675⟩,
  ⟨84,85,7,.progression 3,9958320825,122889708⟩,
  ⟨85,86,7,.progression 3,9403112756,111265526⟩,
  ⟨86,87,7,.progression 2,4492581301,51347214⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7868299801,80983740⟩,
  ⟨90,91,7,.progression 1,3703610936,36349762⟩,
  ⟨91,92,7,.progression 1,3649482268,35407664⟩,
  ⟨92,93,7,.progression 1,6765218567,62016399⟩,
  ⟨93,94,7,.progression 1,3231843790,28668590⟩,
  ⟨94,95,7,.progression 1,3113346116,26908820⟩,
  ⟨95,96,7,.progression 0,5971472257,50174008⟩,
  ⟨96,97,7,.progression 0,5639308701,45280172⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10416546872,78750050⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80246058427 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407011327,17189282⟩,
  ⟨129,130,7,.progression 0,6736637288,45901153⟩,
  ⟨130,131,7,.progression 0,6417231926,42376420⟩,
  ⟨131,132,6,.progression 12,2025995724,12858611⟩,
  ⟨132,133,6,.progression 12,3913039571,24182959⟩,
  ⟨133,134,6,.progression 12,5605458489,33471357⟩,
  ⟨134,135,6,.progression 12,3609120536,21009045⟩,
  ⟨135,136,6,.progression 12,1736926086,9839438⟩,
  ⟨136,137,6,.progression 12,6530035970,35477350⟩,
  ⟨137,138,6,.progression 12,1539535560,8055268⟩,
  ⟨138,139,6,.progression 12,4441443061,22692136⟩,
  ⟨139,140,6,.progression 12,4253961591,21198091⟩,
  ⟨140,141,6,.progression 12,4046387102,19623048⟩,
  ⟨141,142,6,.progression 12,3871129380,18357311⟩,
  ⟨142,143,6,.progression 12,3681366293,17053936⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61164565309 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4684686103,21278530⟩,
  ⟨144,145,6,.progression 11,5568026111,24804561⟩,
  ⟨145,146,6,.progression 11,3162553988,13608137⟩,
  ⟨146,147,6,.progression 11,3051614302,12853377⟩,
  ⟨147,148,6,.progression 11,2911536953,11939827⟩,
  ⟨148,149,6,.progression 11,2770983241,11069170⟩,
  ⟨149,150,6,.progression 11,4432577422,17351377⟩,
  ⟨150,151,6,.progression 11,5063097324,19381584⟩,
  ⟨151,152,6,.progression 11,4003140532,15000716⟩,
  ⟨152,153,6,.progression 11,3842082022,14185424⟩,
  ⟨153,154,6,.progression 11,2927347830,10643490⟩,
  ⟨154,155,6,.progression 11,4179488252,14999761⟩,
  ⟨155,156,6,.progression 11,2677965307,9528819⟩,
  ⟨156,157,6,.progression 11,4440038733,15660337⟩,
  ⟨157,158,6,.progression 11,3036475466,10659729⟩,
  ⟨158,159,6,.progression 11,3497874395,12249476⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60484702296 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3329640829,11487249⟩,
  ⟨160,161,6,.progression 10,3704526768,12572865⟩,
  ⟨161,162,6,.progression 10,4540402788,15193141⟩,
  ⟨162,163,6,.progression 10,3844412097,12712975⟩,
  ⟨163,192,6,.progression 10,2761117831,9054911⟩,
  ⟨192,193,6,.progression 10,3508319190,11428244⟩,
  ⟨193,194,6,.progression 10,3355614122,10889277⟩,
  ⟨194,195,5,.progression 10,3633683701,11779984⟩,
  ⟨195,196,5,.progression 10,2294951179,7453441⟩,
  ⟨196,197,5,.progression 10,5094852105,16624318⟩,
  ⟨197,198,5,.progression 10,3123365239,10264634⟩,
  ⟨198,199,5,.progression 10,4313660092,14307193⟩,
  ⟨199,200,5,.progression 10,3154128305,10599985⟩,
  ⟨200,201,5,.progression 10,3022826544,10294587⟩,
  ⟨201,202,5,.progression 10,3171572281,10987531⟩,
  ⟨202,256,5,.progression 10,3032857529,10702057⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56072282992 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3951667160,14238138⟩,
  ⟨257,258,5,.progression 10,2778927954,10225568⟩,
  ⟨258,260,5,.progression 10,3606047084,13633651⟩,
  ⟨260,261,5,.progression 10,3903677700,15163817⟩,
  ⟨261,262,5,.progression 10,2854465361,11405283⟩,
  ⟨262,264,5,.progression 10,2934403221,12094364⟩,
  ⟨264,265,5,.progression 10,4616864925,19615881⟩,
  ⟨265,266,5,.progression 10,2872382039,12635110⟩,
  ⟨266,267,5,.progression 10,3296447358,15006338⟩,
  ⟨267,269,5,.progression 10,2624916272,12390879⟩,
  ⟨269,270,5,.progression 10,3527322452,17222842⟩,
  ⟨270,271,5,.progression 10,3526646567,17916518⟩,
  ⟨271,273,5,.progression 10,3385041288,17823384⟩,
  ⟨273,274,5,.progression 10,3527847781,19350077⟩,
  ⟨274,275,5,.progression 10,3236958907,18475372⟩,
  ⟨275,277,5,.progression 10,3239495972,19224941⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54129534204 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3229470961,19982320⟩,
  ⟨278,279,4,.progression 10,3217956410,20752016⟩,
  ⟨279,281,4,.progression 10,3544750583,23924418⟩,
  ⟨281,282,4,.progression 10,2945902408,20729836⟩,
  ⟨282,283,4,.progression 10,3466651898,25520749⟩,
  ⟨283,284,4,.progression 10,3219162531,24740963⟩,
  ⟨284,286,4,.progression 10,3288537799,26365845⟩,
  ⟨286,287,4,.progression 10,3621019244,30408885⟩,
  ⟨287,288,4,.progression 10,3099831154,27260940⟩,
  ⟨288,290,4,.progression 10,3498799232,32140471⟩,
  ⟨290,291,4,.progression 9,2769979122,26517235⟩,
  ⟨291,320,4,.progression 9,3703154131,36970606⟩,
  ⟨320,322,3,.progression 9,3078336307,32170445⟩,
  ⟨322,323,3,.progression 9,3099293112,33814375⟩,
  ⟨323,325,3,.progression 9,3673010404,41927243⟩,
  ⟨325,326,3,.geometry,3575573177,38808527⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53493463347 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3361576760,34568153⟩,
  ⟨327,328,3,.geometry,3161058071,30802050⟩,
  ⟨328,330,3,.geometry,3210387851,29640034⟩,
  ⟨330,331,3,.geometry,3246746449,28340885⟩,
  ⟨331,332,3,.geometry,3166080063,26119271⟩,
  ⟨332,334,2,.geometry,3610515224,28231338⟩,
  ⟨334,335,2,.geometry,3355320963,24882258⟩,
  ⟨335,336,2,.geometry,3258654337,22902961⟩,
  ⟨336,340,2,.geometry,3163451016,21056080⟩,
  ⟨340,341,2,.geometry,3602427495,22739985⟩,
  ⟨341,345,2,.geometry,3450055320,20628172⟩,
  ⟨345,349,1,.geometry,3100871761,17541359⟩,
  ⟨349,352,1,.geometry,3357142991,18013686⟩,
  ⟨352,384,1,.geometry,3402214669,17309942⟩,
  ⟨384,389,1,.geometry,3110813645,14950697⟩,
  ⟨389,394,1,.geometry,3427006946,15629839⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53357680271 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3474557311,14971734⟩,
  ⟨398,402,1,.geometry,3486849099,14218329⟩,
  ⟨402,407,1,.geometry,3431102880,13223518⟩,
  ⟨407,411,1,.geometry,3181097248,11614616⟩,
  ⟨411,418,1,.geometry,3407707544,11751360⟩,
  ⟨418,452,1,.geometry,3248112124,10600816⟩,
  ⟨452,458,1,.geometry,3598647262,11086444⟩,
  ⟨458,463,0,.geometry,3252184317,9484221⟩,
  ⟨463,470,0,.geometry,3324474077,9187959⟩,
  ⟨470,475,0,.geometry,3738350581,9776312⟩,
  ⟨475,482,0,.geometry,3368203550,8338987⟩,
  ⟨482,516,0,.geometry,3430388275,8033365⟩,
  ⟨516,522,0,.geometry,3349173274,7427456⟩,
  ⟨522,528,0,.geometry,3381742507,7097727⟩,
  ⟨528,533,0,.geometry,3727712646,7391757⟩,
  ⟨533,540,0,.geometry,3282884178,6153518⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54843544992 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3367985635,5969309⟩,
  ⟨546,581,0,.geometry,3536268616,5920372⟩,
  ⟨581,589,0,.geometry,3549692049,5612216⟩,
  ⟨589,596,0,.geometry,3483761245,5198254⟩,
  ⟨596,604,0,.geometry,3631072703,5111980⟩,
  ⟨604,611,12,.geometry,3585774734,4771108⟩,
  ⟨611,647,12,.geometry,3445106900,4337887⟩,
  ⟨647,654,12,.geometry,3513373428,4190433⟩,
  ⟨654,662,12,.geometry,3464190089,3913765⟩,
  ⟨662,674,12,.geometry,3686213799,3939836⟩,
  ⟨674,716,12,.geometry,3555593245,3593924⟩,
  ⟨716,728,12,.geometry,3651449498,3489232⟩,
  ⟨728,769,12,.geometry,3595325290,3249350⟩,
  ⟨769,782,12,.geometry,3556002858,3035786⟩,
  ⟨782,795,12,.geometry,3721311678,3001589⟩,
  ⟨795,837,12,.geometry,3619907731,2758663⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57031123202 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3649699128,2625666⟩,
  ⟨852,866,12,.geometry,3672110630,2492033⟩,
  ⟨866,910,12,.geometry,3673648947,2351580⟩,
  ⟨910,924,12,.geometry,3678954294,2220548⟩,
  ⟨924,968,12,.geometry,3820300589,2173856⟩,
  ⟨968,981,12,.geometry,3769337309,2019980⟩,
  ⟨981,1024,12,.geometry,3848099380,1941353⟩,
  ⟨1024,1037,12,.geometry,3749136628,1781330⟩,
  ⟨1037,1051,12,.geometry,3967982001,1772695⟩,
  ⟨1051,1097,12,.geometry,3834139622,1610930⟩,
  ⟨1097,1155,12,.geometry,3842403872,1517661⟩,
  ⟨1155,1182,12,.geometry,4010456043,1486972⟩,
  ⟨1182,1238,12,.geometry,4012261271,1396770⟩,
  ⟨1238,1249,12,.geometry,1791637066,595692⟩,
  ⟨1249,1291,12,.off,2289070803,0⟩,
  ⟨1291,1345,12,.off,4055321095,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57690545744 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4227434042,0⟩,
  ⟨1372,1377,11,.off,4153141053,0⟩,
  ⟨1377,1410,11,.off,4148235332,0⟩,
  ⟨1410,1415,11,.off,4272380899,0⟩,
  ⟨1415,1420,11,.off,4190377714,0⟩,
  ⟨1420,1425,11,.off,4330220523,0⟩,
  ⟨1425,1429,11,.off,4259425688,0⟩,
  ⟨1429,1433,11,.off,4280530526,0⟩,
  ⟨1433,1439,11,.off,4454718668,0⟩,
  ⟨1439,1443,11,.off,4503921043,0⟩,
  ⟨1443,1476,11,.off,4483549065,0⟩,
  ⟨1476,1480,11,.off,4508988805,0⟩,
  ⟨1480,1485,11,.off,4500255223,0⟩,
  ⟨1485,1490,11,.off,4578489982,0⟩,
  ⟨1490,1493,11,.off,3860128677,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64751797240 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148070567930 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67824509503) (y := 80246058427) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234388538307 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86317970377) (y := 148070567930) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116556985288 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60484702296) (y := 56072282992) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177721550597 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61164565309) (y := 116556985288) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412110088904 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234388538307) (y := 177721550597) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106851143618 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53493463347) (y := 53357680271) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160980677822 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54129534204) (y := 106851143618) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111874668194 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54843544992) (y := 57031123202) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 122442342984 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57690545744) (y := 64751797240) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 234317011178 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111874668194) (y := 122442342984) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 395297689000 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160980677822) (y := 234317011178) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 807407777904 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412110088904) (y := 395297689000) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 192545515664 ≤ params.sharpMainLo - ticks 807407777904 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192545515664 :=
  groupBudget_of_paid (o := params) (cash := 807407777904) (amount := 192545515664)
    valid logRange (M29_421806 atoms) budget

def cell0549 : CellData := ⟨6776000294084364,6816656295848870,29,421806,192545515664,1000000000000,187171341116,1000000000000⟩
theorem ordinary0549 (atoms : Atoms) : OrdinaryBoundFor cell0549 :=
  (available atoms).ordinary (d := cell0549) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G451

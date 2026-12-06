import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G239

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1056223383366051,1067841840583077,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,13924249238459893326,4646118232111780180,6501587739186684404201286⟩,
  ⟨1,5,26976354451624797585,7359402501520890653,6039465081254297522530116⟩,
  ⟨2,5,34721030779611582397,8322770848861653472,5927918232787859309712937⟩,
  ⟨2,6,63272092263213009787,13076353429846097859,5578338377326075267759100⟩,
  ⟨2,7,102042331915738334112,19185815987032454474,5297479348151650481915845⟩,
  ⟨2,8,152739156092573278690,26764442988768115952,5089415502554349334956530⟩,
  ⟨3,8,230444114063387962266,34901200971560472729,5021796261756444893447631⟩,
  ⟨4,8,341010475146917359144,45017584829975339678,5005687460249691268964090⟩,
  ⟨5,8,462656381519949700686,54818250302598390657,5000934043411632822395176⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17924544044,659752113⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16734242816,580598283⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13954592377,416422552⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12564620712,345235613⟩,
  ⟨22,24,7,.progression 5,11968934622,316974948⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10932986978,269844976⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86668750034 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9677953471,217509330⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8682636924,179913504⟩,
  ⟨35,66,7,.progression 3,8397434355,169528749⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7638863516,143476848⟩,
  ⟨70,72,7,.progression 3,7203999001,129636114⟩,
  ⟨72,75,7,.progression 2,7006836146,123413121⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6472125280,106947309⟩,
  ⟨79,80,7,.progression 2,6160089867,97959819⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5742367234,86380842⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68237071430 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5268745274,74253932⟩,
  ⟨84,85,7,.progression 1,10024554845,136293023⟩,
  ⟨85,86,6,.progression 1,9468287026,123748912⟩,
  ⟨86,87,6,.progression 0,4524575718,57186280⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7929161445,90616952⟩,
  ⟨90,91,6,.progression 0,3733404769,40865502⟩,
  ⟨91,92,6,.progression 0,3679129036,39855929⟩,
  ⟨92,93,6,.progression 0,6823058182,70286240⟩,
  ⟨93,94,6,.progression 12,3260358305,32635105⟩,
  ⟨94,95,6,.progression 12,3141545159,30540300⟩,
  ⟨95,96,6,.progression 12,6027196659,56746894⟩,
  ⟨96,97,6,.progression 12,5694163168,51365937⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10524042272,89752513⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80992369377 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2433389137,19694256⟩,
  ⟨129,130,6,.progression 12,6814575167,52863222⟩,
  ⟨130,131,6,.progression 12,6494396687,48996969⟩,
  ⟨131,132,6,.progression 12,2051566688,15036347⟩,
  ⟨132,133,6,.progression 12,3964333445,28562034⟩,
  ⟨133,134,6,.progression 12,5682698118,40086547⟩,
  ⟨134,135,6,.progression 12,3660764520,25442636⟩,
  ⟨135,136,6,.progression 12,1762830707,12069098⟩,
  ⟨136,137,6,.progression 11,6634189879,43809763⟩,
  ⟨137,138,6,.progression 11,1565700416,9979678⟩,
  ⟨138,139,6,.progression 11,4520191891,28178901⟩,
  ⟨139,140,6,.progression 11,4332990642,26395169⟩,
  ⟨140,141,6,.progression 11,4125740614,24515694⟩,
  ⟨141,142,6,.progression 11,3950770643,23006183⟩,
  ⟨142,143,6,.progression 11,3761333778,21452771⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62175561600 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4791713800,26864817⟩,
  ⟨144,145,6,.progression 11,5702356384,31459594⟩,
  ⟨145,146,6,.progression 11,3243507900,17634568⟩,
  ⟨146,147,6,.progression 11,3132801787,16901690⟩,
  ⟨147,148,5,.progression 11,2992931076,16016862⟩,
  ⟨148,149,5,.progression 11,2850680249,15176496⟩,
  ⟨149,150,5,.progression 11,4563175538,24238825⟩,
  ⟨150,151,5,.progression 10,5216758024,27241580⟩,
  ⟨151,152,5,.progression 10,4128627957,21179642⟩,
  ⟨152,153,5,.progression 10,3965672266,20102334⟩,
  ⟨153,154,5,.progression 10,3024507867,15151343⟩,
  ⟨154,155,5,.progression 10,4322772171,21453816⟩,
  ⟨155,156,5,.progression 10,2772239261,13682074⟩,
  ⟨156,157,5,.progression 10,4602201775,22608206⟩,
  ⟨157,158,5,.progression 10,3150777939,15457482⟩,
  ⟨158,159,5,.progression 10,3633399362,17837784⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62417130469 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3463294677,17061630⟩,
  ⟨160,161,5,.progression 10,3858475582,19122233⟩,
  ⟨161,162,5,.progression 10,4735916172,23673374⟩,
  ⟨162,163,5,.progression 10,4016144466,20304922⟩,
  ⟨163,192,5,.progression 10,2888620767,14784988⟩,
  ⟨192,193,5,.progression 10,3676510057,19122056⟩,
  ⟨193,194,5,.progression 10,3522229140,18632816⟩,
  ⟨194,195,5,.progression 10,3821392079,20538918⟩,
  ⟨195,196,5,.progression 10,2420638186,13337596⟩,
  ⟨196,197,5,.progression 10,5389301341,30450559⟩,
  ⟨197,198,5,.progression 10,3313378696,19212244⟩,
  ⟨198,199,5,.progression 10,4589115162,27312640⟩,
  ⟨199,200,5,.progression 10,3366880279,20674869⟩,
  ⟨200,201,5,.progression 10,3236304893,20428923⟩,
  ⟨201,202,5,.progression 10,3407288383,22208161⟩,
  ⟨202,256,4,.progression 10,3268221413,21991821⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59302569043 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4265687502,29729460⟩,
  ⟨257,258,4,.progression 10,3004748341,21651011⟩,
  ⟨258,260,4,.progression 10,3907137148,29319271⟩,
  ⟨260,261,4,.progression 10,4238108873,33051731⟩,
  ⟨261,262,4,.progression 10,3105376238,25167340⟩,
  ⟨262,264,4,.progression 10,3199481560,27008253⟩,
  ⟨264,265,4,.progression 10,5044895377,44260202⟩,
  ⟨265,266,4,.progression 10,3146495075,28809541⟩,
  ⟨266,267,4,.progression 10,3619952329,34532086⟩,
  ⟨267,269,4,.progression 10,2890123907,28761654⟩,
  ⟨269,270,3,.progression 10,3885685033,40267842⟩,
  ⟨270,271,3,.progression 10,3886043067,42209938⟩,
  ⟨271,273,3,.progression 10,3730984231,42250000⟩,
  ⟨273,274,3,.progression 10,3889579690,46160150⟩,
  ⟨274,275,3,.progression 10,3569963375,44317800⟩,
  ⟨275,277,3,.progression 10,3573872048,46341583⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59521971656 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3564036201,48334190⟩,
  ⟨278,279,3,.progression 9,3554800959,50266347⟩,
  ⟨279,281,3,.progression 9,3925278752,58030041⟩,
  ⟨281,282,2,.progression 9,3266137039,50339210⟩,
  ⟨282,283,2,.progression 9,3841831268,62044011⟩,
  ⟨283,284,2,.geometry,3566034326,57240340⟩,
  ⟨284,286,2,.geometry,3641304678,55536515⟩,
  ⟨286,287,2,.geometry,4007476789,57786652⟩,
  ⟨287,288,2,.geometry,3428918268,46750889⟩,
  ⟨288,290,1,.geometry,3867911017,50012024⟩,
  ⟨290,291,1,.geometry,3057973979,37513850⟩,
  ⟨291,320,1,.geometry,4082181675,47447993⟩,
  ⟨320,322,1,.geometry,3396140954,37332685⟩,
  ⟨322,323,1,.geometry,3422344937,35699723⟩,
  ⟨323,325,1,.geometry,4059856008,40077904⟩,
  ⟨325,326,1,.geometry,3956450116,36835297⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59409924637 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3723599554,32810526⟩,
  ⟨327,328,1,.geometry,3505320458,29235912⟩,
  ⟨328,330,1,.geometry,3564065140,28132979⟩,
  ⟨330,331,1,.geometry,3608833701,26899886⟩,
  ⟨331,332,1,.geometry,3523651562,24791231⟩,
  ⟨332,334,0,.geometry,4020027477,26795911⟩,
  ⟨334,335,0,.geometry,3738733143,23617116⟩,
  ⟨335,336,0,.geometry,3633934281,21738457⟩,
  ⟨336,340,0,.geometry,3530753996,19985481⟩,
  ⟨340,341,0,.geometry,4024144509,21583769⟩,
  ⟨341,345,0,.geometry,3857443342,19579332⟩,
  ⟨345,349,0,.geometry,3470669922,16649468⟩,
  ⟨349,352,0,.geometry,3764393004,17097781⟩,
  ⟨352,384,0,.geometry,3822224292,16429819⟩,
  ⟨384,389,0,.geometry,3502265586,14190531⟩,
  ⟨389,394,0,.geometry,3866033701,14835143⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59510467010 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3928544066,14210500⟩,
  ⟨398,402,0,.geometry,3951394804,13495403⟩,
  ⟨402,407,0,.geometry,3897543972,12551174⟩,
  ⟨407,411,12,.geometry,3620967793,11024076⟩,
  ⟨411,418,12,.geometry,3871318985,11153869⟩,
  ⟨418,452,12,.geometry,3682822767,10061825⟩,
  ⟨452,458,12,.geometry,4071686408,10522763⟩,
  ⟨458,463,12,.geometry,3681879318,9002004⟩,
  ⟨463,470,12,.geometry,3768483872,8720807⟩,
  ⟨470,475,12,.geometry,4243359543,9279247⟩,
  ⟨475,482,12,.geometry,3828511689,7915003⟩,
  ⟨482,516,12,.geometry,3904884091,7624922⟩,
  ⟨516,522,12,.geometry,3818068345,7049820⟩,
  ⟨522,528,12,.geometry,3861150595,6736857⟩,
  ⟨528,533,12,.geometry,4263168233,7015940⟩,
  ⟨533,540,12,.geometry,3760757071,5840658⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62306746420 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3864899545,5665816⟩,
  ⟨546,581,12,.geometry,4065346437,5619369⟩,
  ⟨581,589,12,.geometry,4088401638,5326883⟩,
  ⟨589,596,12,.geometry,4020255264,4933969⟩,
  ⟨596,604,12,.geometry,4198646702,4852084⟩,
  ⟨604,611,12,.geometry,4158743974,4528545⟩,
  ⟨611,647,12,.geometry,4022424394,4117351⟩,
  ⟨647,654,12,.geometry,4129992175,3977395⟩,
  ⟨654,662,12,.geometry,4100619967,3714796⟩,
  ⟨662,674,12,.geometry,4395491573,3739544⟩,
  ⟨674,716,12,.geometry,4271915377,3411221⟩,
  ⟨716,728,12,.geometry,4421449549,3311854⟩,
  ⟨728,769,12,.geometry,4388158919,3084170⟩,
  ⟨769,782,12,.geometry,4376333272,2881465⟩,
  ⟨782,795,11,.geometry,4588661740,2849011⟩,
  ⟨795,837,11,.geometry,4469194671,2618436⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 67625167106 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,848,11,.geometry,3569844476,1982857⟩,
  ⟨848,852,11,.off,941212154,0⟩,
  ⟨852,866,11,.off,4545723220,0⟩,
  ⟨866,910,11,.off,4553982473,0⟩,
  ⟨910,924,11,.off,4567138274,0⟩,
  ⟨924,968,11,.off,4749642966,0⟩,
  ⟨968,981,11,.off,4693524672,0⟩,
  ⟨981,1024,11,.off,4799223702,0⟩,
  ⟨1024,1037,11,.off,4683350992,0⟩,
  ⟨1037,1051,11,.off,4965117575,0⟩,
  ⟨1051,1097,11,.off,4805889353,0⟩,
  ⟨1097,1155,11,.off,4824734740,0⟩,
  ⟨1155,1182,11,.off,5044984458,0⟩,
  ⟨1182,1229,11,.off,3569868578,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 60316220490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149229440807 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68237071430) (y := 80992369377) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235898190841 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86668750034) (y := 149229440807) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121719699512 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62417130469) (y := 59302569043) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183895261112 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62175561600) (y := 121719699512) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419793451953 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235898190841) (y := 183895261112) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 118920391647 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59409924637) (y := 59510467010) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 178442363303 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59521971656) (y := 118920391647) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 127941387596 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 67625167106) (y := 60316220490) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 190248134016 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 62306746420) (y := 127941387596) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 368690497319 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 178442363303) (y := 190248134016) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 788483949272 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419793451953) (y := 368690497319) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 211398126033 ≤ params.sharpMainLo - ticks 788483949272 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211398126033 :=
  groupBudget_of_paid (o := params) (cash := 788483949272) (amount := 211398126033)
    valid logRange (M29_183021 atoms) budget

def cell0337 : CellData := ⟨1056223383366051,1067841840583077,29,183021,211398126033,1000000000000,206453354192,1000000000000⟩
theorem ordinary0337 (atoms : Atoms) : OrdinaryBoundFor cell0337 :=
  (available atoms).ordinary (d := cell0337) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G239

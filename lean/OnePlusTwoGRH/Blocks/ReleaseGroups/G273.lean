import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G273

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1526818712362937,1543613718198929,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11581259609877192739,3864331809701949560,6501587665553335748691100⟩,
  ⟨1,5,22437128480608798740,6121061016155187820,6039465012854691786161586⟩,
  ⟨2,5,28878633687166216877,6922326666985775786,5927918165651570829688944⟩,
  ⟨2,6,52625499360357029695,10876040167168036187,5578338314148932832172006⟩,
  ⟨2,7,84871994078178262580,15957484357878473797,5297479288155360423910533⟩,
  ⟨2,8,127038224059478674879,22260881717476410489,5089415444914474094386077⟩,
  ⟨3,8,191668023393716116991,29028495267090936863,5021796204882387378212659⟩,
  ⟨4,8,283629747230304987999,37442629817743366405,5005687403558073035540237⟩,
  ⟨5,8,384806699602096699205,45594170835435157821,5000933986773849131145096⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17913763783,654203208⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16723395707,574986700⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13945970323,410645229⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12556139582,339362194⟩,
  ⟨22,24,7,.progression 5,11960414952,311057174⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10924395541,265063183⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86579397576 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9669265512,213253343⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8673863181,176195453⟩,
  ⟨35,66,7,.progression 4,8388633268,166358077⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7629987859,140575667⟩,
  ⟨70,72,7,.progression 3,7195077939,126708962⟩,
  ⟨72,75,7,.progression 3,6997892511,120724640⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6463119194,105146981⟩,
  ⟨79,80,7,.progression 2,6151044746,96145345⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5733266293,84756600⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68132015571 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5259576783,72672707⟩,
  ⟨84,85,7,.progression 1,10006139097,133105249⟩,
  ⟨85,86,7,.progression 1,9451161641,120532473⟩,
  ⟨86,87,7,.progression 1,4516697678,55771100⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7915741661,88634420⟩,
  ⟨90,91,6,.progression 0,3726658785,39864719⟩,
  ⟨91,92,6,.progression 0,3672373720,38852771⟩,
  ⟨92,93,6,.progression 0,6809456819,68255937⟩,
  ⟨93,94,6,.progression 0,3253530140,31616144⟩,
  ⟨94,95,6,.progression 0,3134694334,29727320⟩,
  ⟨95,96,6,.progression 0,6013444217,55548898⟩,
  ⟨96,97,6,.progression 12,5680342264,50216979⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10496207568,87424677⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80808248101 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2426382872,19104910⟩,
  ⟨129,130,6,.progression 12,6793431389,51075654⟩,
  ⟨130,131,6,.progression 12,6473165264,47195742⟩,
  ⟨131,132,6,.progression 12,2044456922,14430848⟩,
  ⟨132,133,6,.progression 12,3950071664,27344474⟩,
  ⟨133,134,6,.progression 12,5661222363,38247256⟩,
  ⟨134,135,6,.progression 12,3646405394,24209918⟩,
  ⟨135,136,6,.progression 12,1755628170,11449162⟩,
  ⟨136,137,6,.progression 12,6605230862,41976700⟩,
  ⟨137,138,6,.progression 11,1558425523,9627880⟩,
  ⟨138,139,6,.progression 11,4498296518,27116894⟩,
  ⟨139,140,6,.progression 11,4311017356,25325866⟩,
  ⟨140,141,6,.progression 11,4103677115,23437931⟩,
  ⟨141,142,6,.progression 11,3928627137,21920923⟩,
  ⟨142,143,6,.progression 11,3739099569,20359002⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61897961278 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4761955753,25395913⟩,
  ⟨144,145,6,.progression 11,5665007112,29609225⟩,
  ⟨145,146,6,.progression 11,3220999424,16515057⟩,
  ⟨146,147,6,.progression 11,3110228369,15776095⟩,
  ⟨147,148,6,.progression 11,2970371902,14883281⟩,
  ⟨148,149,6,.progression 11,2830051062,14034493⟩,
  ⟨149,150,6,.progression 11,4531346211,22323835⟩,
  ⟨150,151,6,.progression 11,5182084492,25392188⟩,
  ⟨151,152,5,.progression 10,4101239326,19957978⟩,
  ⟨152,153,5,.progression 10,3938188107,18872872⟩,
  ⟨153,154,5,.progression 10,3002429748,14160356⟩,
  ⟨154,155,5,.progression 10,4289516997,19956058⟩,
  ⟨155,156,5,.progression 10,2749995105,12677522⟩,
  ⟨156,157,5,.progression 10,4563098065,20835813⟩,
  ⟨157,158,5,.progression 10,3122744938,14183169⟩,
  ⟨158,159,5,.progression 10,3599644875,16299222⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61939774563 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3429401498,15511726⟩,
  ⟨160,161,5,.progression 10,3818777392,17301243⟩,
  ⟨161,162,5,.progression 10,4684672973,21315526⟩,
  ⟨162,163,5,.progression 10,3970411536,18194053⟩,
  ⟨163,192,5,.progression 10,2854198277,13191794⟩,
  ⟨192,193,5,.progression 10,3630430886,16982864⟩,
  ⟨193,194,5,.progression 10,3475980955,16479798⟩,
  ⟨194,195,5,.progression 10,3769201526,18103579⟩,
  ⟨195,196,5,.progression 10,2385692093,11701562⟩,
  ⟨196,197,5,.progression 10,5307432494,26606303⟩,
  ⟨197,198,5,.progression 10,3260547238,16724446⟩,
  ⟨198,199,5,.progression 10,4512527465,23696598⟩,
  ⟨199,200,5,.progression 10,3307726589,17873643⟩,
  ⟨200,201,5,.progression 10,3176949241,17611167⟩,
  ⟨201,202,5,.progression 10,3341749733,19088371⟩,
  ⟨202,256,5,.progression 10,3203644624,18852809⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58418580002 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4185406782,25422244⟩,
  ⟨257,258,5,.progression 10,2950911422,18474275⟩,
  ⟨258,260,5,.progression 10,3841499698,24958033⟩,
  ⟨260,261,4,.progression 10,4166301337,28078165⟩,
  ⟨261,262,4,.progression 10,3050262449,21340930⟩,
  ⟨262,264,4,.progression 10,3139901432,22861587⟩,
  ⟨264,265,4,.progression 10,4946665924,37408082⟩,
  ⟨265,266,4,.progression 10,3082184105,24312394⟩,
  ⟨266,267,4,.progression 10,3542495884,29103136⟩,
  ⟨267,269,4,.progression 10,2825335239,24209915⟩,
  ⟨269,270,4,.progression 10,3802347038,33860398⟩,
  ⟨270,271,4,.progression 10,3808437448,35455382⟩,
  ⟨271,273,4,.progression 10,3661540815,35458410⟩,
  ⟨273,274,3,.progression 10,3820439396,38705862⟩,
  ⟨274,275,3,.progression 10,3503456176,37132557⟩,
  ⟨275,277,3,.progression 10,3504223513,38802057⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58306992085 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3491210471,40494992⟩,
  ⟨278,279,3,.progression 10,3478785698,42205618⟩,
  ⟨279,281,3,.progression 9,3837231038,48744403⟩,
  ⟨281,282,3,.progression 9,3193044702,42247004⟩,
  ⟨282,283,3,.progression 9,3762857360,52025305⟩,
  ⟨283,284,3,.progression 9,3499160206,50448569⟩,
  ⟨284,286,3,.progression 9,3579711112,53774848⟩,
  ⟨286,287,2,.geometry,3938758043,58401994⟩,
  ⟨287,288,2,.geometry,3367193074,47248716⟩,
  ⟨288,290,2,.geometry,3795426444,50544577⟩,
  ⟨290,291,2,.geometry,3000584295,37913317⟩,
  ⟨291,320,2,.geometry,4005449357,47953243⟩,
  ⟨320,322,2,.geometry,3332193524,37730222⟩,
  ⟨322,323,1,.geometry,3356302866,36079871⟩,
  ⟨323,325,1,.geometry,3977774174,40504673⟩,
  ⟨325,326,1,.geometry,3872450118,37227537⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58211677371 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3640872992,33159909⟩,
  ⟨327,328,1,.geometry,3423881593,29547230⟩,
  ⟨328,330,1,.geometry,3477515815,28432552⟩,
  ⟨330,331,1,.geometry,3517126823,27186329⟩,
  ⟨331,332,1,.geometry,3429979943,25055219⟩,
  ⟨332,334,1,.geometry,3917244530,27081246⟩,
  ⟨334,335,1,.geometry,3651227283,23868601⟩,
  ⟨335,336,1,.geometry,3557137676,21969938⟩,
  ⟨336,340,0,.geometry,3462958299,20198295⟩,
  ⟨340,341,0,.geometry,3943268855,21813602⟩,
  ⟨341,345,0,.geometry,3776255100,19787820⟩,
  ⟨345,349,0,.geometry,3394133509,16826758⟩,
  ⟨349,352,0,.geometry,3677591742,17279844⟩,
  ⟨352,384,0,.geometry,3730090036,16604770⟩,
  ⟨384,389,0,.geometry,3413785882,14341636⟩,
  ⟨389,394,0,.geometry,3764114387,14993112⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58135331326 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3820148660,14361818⟩,
  ⟨398,402,0,.geometry,3837508027,13639106⟩,
  ⟨402,407,0,.geometry,3780161607,12684822⟩,
  ⟨407,411,0,.geometry,3508402531,11141463⟩,
  ⟨411,418,0,.geometry,3762630542,11272637⟩,
  ⟨418,452,0,.geometry,3590493963,10168965⟩,
  ⟨452,458,0,.geometry,3982864545,10634810⟩,
  ⟨458,463,12,.geometry,3605241868,9097858⟩,
  ⟨463,470,12,.geometry,3686379701,8813666⟩,
  ⟨470,475,12,.geometry,4146517242,9378052⟩,
  ⟨475,482,12,.geometry,3737077550,7999280⟩,
  ⟨482,516,12,.geometry,3807280084,7706110⟩,
  ⟨516,522,12,.geometry,3718341892,7124884⟩,
  ⟨522,528,12,.geometry,3755773475,6808588⟩,
  ⟨528,533,12,.geometry,4141510554,7090642⟩,
  ⟨533,540,12,.geometry,3648662224,5902846⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60682820012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3744682401,5726142⟩,
  ⟨546,581,12,.geometry,3933376640,5679200⟩,
  ⟨581,589,12,.geometry,3949964921,5383598⟩,
  ⟨589,596,12,.geometry,3878299043,4986500⟩,
  ⟨596,604,12,.geometry,4044131020,4903742⟩,
  ⟨604,611,12,.geometry,3999435280,4576758⟩,
  ⟨611,647,12,.geometry,3861906709,4161185⟩,
  ⟨647,654,12,.geometry,3958547147,4019739⟩,
  ⟨654,662,12,.geometry,3923666641,3754343⟩,
  ⟨662,674,12,.geometry,4198283576,3779353⟩,
  ⟨674,716,12,.geometry,4072748763,3447534⟩,
  ⟨716,728,12,.geometry,4207358296,3347108⟩,
  ⟨728,769,12,.geometry,4167719005,3116999⟩,
  ⟨769,782,12,.geometry,4148248137,2912135⟩,
  ⟨782,795,12,.geometry,4369146917,2879334⟩,
  ⟨795,837,12,.geometry,4278191499,2646304⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64801025969 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4342977675,2518726⟩,
  ⟨852,866,11,.geometry,4389375688,2390539⟩,
  ⟨866,910,11,.geometry,4390684414,2255809⟩,
  ⟨910,914,11,.geometry,1211240255,598755⟩,
  ⟨914,924,11,.off,3184369879,0⟩,
  ⟨924,968,11,.off,4564838946,0⟩,
  ⟨968,981,11,.off,4503376221,0⟩,
  ⟨981,1024,11,.off,4596892187,0⟩,
  ⟨1024,1037,11,.off,4478106881,0⟩,
  ⟨1037,1051,11,.off,4738889694,0⟩,
  ⟨1051,1097,11,.off,4578454417,0⟩,
  ⟨1097,1155,11,.off,4587730687,0⟩,
  ⟨1155,1182,11,.off,4787752049,0⟩,
  ⟨1182,1238,11,.off,4789285581,0⟩,
  ⟨1238,1291,11,.off,4871372063,0⟩,
  ⟨1291,1345,11,.off,4839434311,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 68862544777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1542141334,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1542141334 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148940263672 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68132015571) (y := 80808248101) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235519661248 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86579397576) (y := 148940263672) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120358354565 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61939774563) (y := 58418580002) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182256315843 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61897961278) (y := 120358354565) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417775977091 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235519661248) (y := 182256315843) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 116347008697 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58211677371) (y := 58135331326) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 174654000782 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58306992085) (y := 116347008697) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 125483845981 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60682820012) (y := 64801025969) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 70404686111 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 68862544777) (y := 1542141334) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 195888532092 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 125483845981) (y := 70404686111) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 370542532874 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 174654000782) (y := 195888532092) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 788318509965 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417775977091) (y := 370542532874) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 211583342866 ≤ params.sharpMainLo - ticks 788318509965 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211583342866 :=
  groupBudget_of_paid (o := params) (cash := 788318509965) (amount := 211583342866)
    valid logRange (M29_207731 atoms) budget

def cell0371 : CellData := ⟨1526818712362937,1543613718198929,29,207731,211583342866,1000000000000,207517334333,1000000000000⟩
theorem ordinary0371 (atoms : Atoms) : OrdinaryBoundFor cell0371 :=
  (available atoms).ordinary (d := cell0371) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G273

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G271

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1493774917414805,1510206441506367,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11708653610604209214,3906839437212186617,6501587669556959870023498⟩,
  ⟨1,5,22683937155297688852,6188392651857098749,6039465016573744585144377⟩,
  ⟨1,6,38869668911050118644,9256953548407615402,5752630266446231649702164⟩,
  ⟨2,5,29196298933035062705,6998472220202932719,5927918169301933999139072⟩,
  ⟨2,6,53204380342301109733,10995676545972684675,5578338317584027609068875⟩,
  ⟨2,7,85805586830549659488,16133016593330441880,5297479291417504526448374⟩,
  ⟨2,8,128435645816018687816,22505751287351394100,5089415448048494196383284⟩,
  ⟨3,8,193776373184946805774,29347808546788663537,5021796207974768109276984⟩,
  ⟨4,8,286749676217357168330,37854498528732521317,5005687406640534099460877⟩,
  ⟨5,8,389039575221524397970,46095706450375085694,5000933989853383080170878⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17914349932,654504916⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16723985491,575291816⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13946569689,410959356⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12556600722,339681546⟩,
  ⟨22,24,8,.progression 6,11960878187,311378938⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 6,10924862678,265389444⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86584452715 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9669737897,213484751⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8674340231,176430731⟩,
  ⟨35,66,8,.progression 5,8389111805,166594571⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7630470450,140733411⟩,
  ⟨70,72,8,.progression 4,7195562999,126868118⟩,
  ⟨72,75,8,.progression 4,6998378798,120884484⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6463608877,105244869⟩,
  ⟨79,80,8,.progression 3,6151536551,96244003⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 3,5733761133,84856350⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68137850029 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5260075296,72758682⟩,
  ⟨84,85,8,.progression 1,10007140406,133278576⟩,
  ⟨85,86,8,.progression 1,9452167778,120707359⟩,
  ⟨86,87,8,.progression 1,4517202672,55859163⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7916471327,88742215⟩,
  ⟨90,91,7,.progression 0,3727025581,39919134⟩,
  ⟨91,92,7,.progression 0,3672741023,38907315⟩,
  ⟨92,93,7,.progression 0,6810196358,68366330⟩,
  ⟨93,94,7,.progression 0,3253901404,31671733⟩,
  ⟨94,95,7,.progression 0,3135066830,29783232⟩,
  ⟨95,96,7,.progression 0,6014191971,55661447⟩,
  ⟨96,97,7,.progression 13,5681093740,50279451⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10497721008,87551247⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80818481278 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2426763819,19136954⟩,
  ⟨129,130,7,.progression 13,6794581027,51172849⟩,
  ⟨130,131,7,.progression 13,6474319667,47293679⟩,
  ⟨131,132,7,.progression 13,2044843497,14463770⟩,
  ⟨132,133,7,.progression 13,3950847112,27410675⟩,
  ⟨133,134,7,.progression 13,5662390052,38347262⟩,
  ⟨134,135,7,.progression 13,3647186135,24276944⟩,
  ⟨135,136,7,.progression 13,1756019789,11482869⟩,
  ⟨136,137,7,.progression 13,6606805434,42112796⟩,
  ⟨137,138,7,.progression 12,1558821077,9647008⟩,
  ⟨138,139,7,.progression 12,4499487022,27174638⟩,
  ⟨139,140,7,.progression 12,4312212097,25384006⟩,
  ⟨140,141,7,.progression 12,4104876761,23496532⟩,
  ⟨141,142,7,.progression 12,3929831133,21979931⟩,
  ⟨142,143,7,.progression 12,3740308497,20418473⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61913091505 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4763573770,25475781⟩,
  ⟨144,145,7,.progression 12,5667037883,29709834⟩,
  ⟨145,146,7,.progression 12,3222223265,16575927⟩,
  ⟨146,147,7,.progression 12,3111455740,15837296⟩,
  ⟨147,148,7,.progression 12,2971603899,14944916⟩,
  ⟨148,149,7,.progression 12,2831287935,14096587⟩,
  ⟨149,150,7,.progression 12,4533414418,22427958⟩,
  ⟨150,151,7,.progression 12,5184576069,25518049⟩,
  ⟨151,152,6,.progression 11,4102728512,20024403⟩,
  ⟨152,153,6,.progression 11,3939682487,18939721⟩,
  ⟨153,154,6,.progression 11,3003630189,14214238⟩,
  ⟨154,155,6,.progression 11,4291325162,20037494⟩,
  ⟨155,156,6,.progression 11,2751204573,12732142⟩,
  ⟨156,157,6,.progression 11,4565224229,20932183⟩,
  ⟨157,158,6,.progression 11,3124269160,14252457⟩,
  ⟨158,159,6,.progression 11,3601480188,16382877⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61966819342 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3431244352,15595998⟩,
  ⟨160,161,6,.progression 11,3820935879,17400255⟩,
  ⟨161,162,6,.progression 11,4687459190,21443727⟩,
  ⟨162,163,6,.progression 11,3972898146,18308826⟩,
  ⟨163,192,6,.progression 11,2856069911,13278420⟩,
  ⟨192,193,6,.progression 11,3632936322,17099177⟩,
  ⟨193,194,6,.progression 11,3478495581,16596863⟩,
  ⟨194,195,6,.progression 11,3772039253,18235994⟩,
  ⟨195,196,6,.progression 11,2387592197,11790518⟩,
  ⟨196,197,6,.progression 11,5311883901,26815325⟩,
  ⟨197,198,6,.progression 11,3263419812,16859713⟩,
  ⟨198,199,6,.progression 11,4516691723,23893211⟩,
  ⟨199,200,6,.progression 11,3310942919,18025952⟩,
  ⟨200,201,6,.progression 11,3180176552,17764375⟩,
  ⟨201,202,6,.progression 11,3345313228,19258001⟩,
  ⟨202,256,6,.progression 11,3207220885,19023484⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58466709690 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4190301261,25656438⟩,
  ⟨257,258,6,.progression 11,2954512735,18647001⟩,
  ⟨258,260,6,.progression 11,3846430047,25195164⟩,
  ⟨260,261,5,.progression 11,4170205687,28348590⟩,
  ⟨261,262,5,.progression 11,3053259119,21548981⟩,
  ⟨262,264,5,.progression 11,3143140948,23087052⟩,
  ⟨264,265,5,.progression 11,4952006897,37780648⟩,
  ⟨265,266,5,.progression 11,3085680849,24556914⟩,
  ⟨266,267,5,.progression 11,3546707379,29398322⟩,
  ⟨267,269,5,.progression 11,2828857956,24457404⟩,
  ⟨269,270,5,.progression 11,3807295499,34208786⟩,
  ⟨270,271,5,.progression 11,3813641527,35822644⟩,
  ⟨271,273,5,.progression 11,3666762513,35827686⟩,
  ⟨273,274,4,.progression 11,3824198721,39111170⟩,
  ⟨274,275,4,.progression 11,3507072334,37523236⟩,
  ⟨275,277,4,.progression 11,3508010472,39211999⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58378465979 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3495170182,40924525⟩,
  ⟨278,279,4,.progression 11,3482918832,42654854⟩,
  ⟨279,281,4,.progression 10,3842018406,49249285⟩,
  ⟨281,282,4,.progression 10,3197208229,42686997⟩,
  ⟨282,283,4,.progression 10,3768000847,52570046⟩,
  ⟨283,284,4,.progression 10,3504160550,50979238⟩,
  ⟨284,286,2,.progression 10,3584558859,54342829⟩,
  ⟨286,287,3,.geometry,3942494448,58365456⟩,
  ⟨287,288,3,.geometry,3370549223,47219157⟩,
  ⟨288,290,3,.geometry,3799389353,50512955⟩,
  ⟨290,291,3,.geometry,3003865667,37889597⟩,
  ⟨291,320,3,.geometry,4010040433,47923243⟩,
  ⟨320,322,3,.geometry,3336201008,37706617⟩,
  ⟨322,323,1,.geometry,3359893734,36057299⟩,
  ⟨323,325,1,.geometry,3982237163,40479332⟩,
  ⟨325,326,1,.geometry,3877017401,37204247⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58282490012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3645371036,33139163⟩,
  ⟨327,328,1,.geometry,3428309622,29528744⟩,
  ⟨328,330,1,.geometry,3482221711,28414764⟩,
  ⟨330,331,1,.geometry,3522113149,27169321⟩,
  ⟨331,332,1,.geometry,3435073096,25039544⟩,
  ⟨332,334,1,.geometry,3923325920,27064303⟩,
  ⟨334,335,1,.geometry,3657154263,23853669⟩,
  ⟨335,336,1,.geometry,3563175500,21956193⟩,
  ⟨336,340,0,.geometry,3466644516,20185658⟩,
  ⟨340,341,0,.geometry,3947666260,21799955⟩,
  ⟨341,345,0,.geometry,3780669501,19775441⟩,
  ⟨345,349,0,.geometry,3398294979,16816231⟩,
  ⟨349,352,0,.geometry,3682311337,17269034⟩,
  ⟨352,384,0,.geometry,3735099599,16594381⟩,
  ⟨384,389,0,.geometry,3418596738,14332664⟩,
  ⟨389,394,0,.geometry,3769655988,14983732⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58213606012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3826042382,14352833⟩,
  ⟨398,402,0,.geometry,3843700327,13630573⟩,
  ⟨402,407,0,.geometry,3786543971,12676886⟩,
  ⟨407,411,0,.geometry,3514585162,11134493⟩,
  ⟨411,418,0,.geometry,3769563379,11265585⟩,
  ⟨418,452,0,.geometry,3597395716,10162603⟩,
  ⟨452,458,0,.geometry,3990862267,10628156⟩,
  ⟨458,463,13,.geometry,3609408832,9092166⟩,
  ⟨463,470,13,.geometry,3690843904,8808152⟩,
  ⟨470,475,13,.geometry,4151782793,9372185⟩,
  ⟨475,482,13,.geometry,3742049046,7994276⟩,
  ⟨482,516,13,.geometry,3812587051,7701289⟩,
  ⟨516,522,13,.geometry,3723764261,7120427⟩,
  ⟨522,528,13,.geometry,3761503084,6804329⟩,
  ⟨528,533,13,.geometry,4148125378,7086206⟩,
  ⟨533,540,13,.geometry,3654757093,5899153⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60777243958 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3751218899,5722560⟩,
  ⟨546,581,13,.geometry,3940552158,5675647⟩,
  ⟨581,589,13,.geometry,3957492061,5380231⟩,
  ⟨589,596,13,.geometry,3886017547,4983381⟩,
  ⟨596,604,13,.geometry,4052532412,4900675⟩,
  ⟨604,611,13,.geometry,4008097280,4573895⟩,
  ⟨611,647,13,.geometry,3870634445,4158582⟩,
  ⟨647,654,13,.geometry,3967869029,4017224⟩,
  ⟨654,662,13,.geometry,3933288023,3751995⟩,
  ⟨662,674,13,.geometry,4209006254,3776989⟩,
  ⟨674,716,13,.geometry,4083577935,3445377⟩,
  ⟨716,728,13,.geometry,4218998957,3345014⟩,
  ⟨728,769,13,.geometry,4179704858,3115050⟩,
  ⟨769,782,13,.geometry,4160649679,2910314⟩,
  ⟨782,795,13,.geometry,4382712506,2877534⟩,
  ⟨795,837,13,.geometry,4291975879,2644649⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64959607039 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4357494841,2517151⟩,
  ⟨852,866,12,.geometry,4397876683,2389044⟩,
  ⟨866,910,12,.geometry,4399563325,2254399⟩,
  ⟨910,912,12,.geometry,576079053,285218⟩,
  ⟨912,924,12,.off,3829185433,0⟩,
  ⟨924,968,12,.off,4574887189,0⟩,
  ⟨968,981,12,.off,4513715053,0⟩,
  ⟨981,1024,12,.off,4607893443,0⟩,
  ⟨1024,1037,12,.off,4489266502,0⟩,
  ⟨1037,1051,12,.off,4751190253,0⟩,
  ⟨1051,1097,12,.off,4590820606,0⟩,
  ⟨1097,1155,12,.off,4600617173,0⟩,
  ⟨1155,1182,12,.off,4801738400,0⟩,
  ⟨1182,1238,12,.off,4803821465,0⟩,
  ⟨1238,1291,12,.off,4886720577,0⟩,
  ⟨1291,1345,12,.off,4855260623,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 69043576431 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,12,.off,1547308755,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1547308755 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148956331307 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68137850029) (y := 80818481278) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235540784022 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86584452715) (y := 148956331307) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120433529032 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61966819342) (y := 58466709690) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182346620537 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61913091505) (y := 120433529032) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417887404559 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235540784022) (y := 182346620537) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 116496096024 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58282490012) (y := 58213606012) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 174874562003 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58378465979) (y := 116496096024) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 125736850997 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60777243958) (y := 64959607039) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 70590885186 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 69043576431) (y := 1547308755) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 196327736183 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 125736850997) (y := 70590885186) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 371202298186 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 174874562003) (y := 196327736183) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 789089702745 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417887404559) (y := 371202298186) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 210811074385 ≤ params.sharpMainLo - ticks 789089702745 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210811074385 :=
  groupBudget_of_paid (o := params) (cash := 789089702745) (amount := 210811074385)
    valid logRange (M29_207731 atoms) budget

def cell0369 : CellData := ⟨1493774917414805,1510206441506367,29,207731,210811074385,1000000000000,206381963045,1000000000000⟩
theorem ordinary0369 (atoms : Atoms) : OrdinaryBoundFor cell0369 :=
  (available atoms).ordinary (d := cell0369) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G271

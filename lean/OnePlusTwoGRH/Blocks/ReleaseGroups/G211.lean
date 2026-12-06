import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G211

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨754947912619483,764762235483536,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,16469914273945985807,5495530883059016103,6501587819189476898657132⟩,
  ⟨1,5,31908236494044257494,8704863222903192173,6039465155570617021056502⟩,
  ⟨2,5,41068811494850089069,9844356503117528845,5927918305731581878187385⟩,
  ⟨2,6,74839645006448625788,15466998582782732820,5578338445968177100088633⟩,
  ⟨2,7,120697951871115281919,22693405334521753994,5297479413337749329650319⟩,
  ⟨2,8,180663290982513324863,31657572120327575714,5089415565180198389461008⟩,
  ⟨3,8,272574442234535680193,41281908512233792046,5021796323550231333833773⟩,
  ⟨4,8,403354788356500624689,53247789951615354885,5005687521845257035266027⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17935080660,665781012⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16743636268,586695282⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13963716287,422699628⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12573835482,351617097⟩,
  ⟨22,24,7,.progression 4,11978191266,322265366⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10942321595,274382292⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86760222235 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9687392961,222055186⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8692169617,183003114⟩,
  ⟨35,66,7,.progression 3,8406996758,172634923⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7648506939,146469728⟩,
  ⟨70,72,7,.progression 2,7213691758,131713810⟩,
  ⟨72,75,7,.progression 2,7016553427,125344618⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6481910415,108808944⟩,
  ⟨79,80,7,.progression 1,6169917413,99654611⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5752170752,88075268⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68347070242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5276990016,75971936⟩,
  ⟨84,85,6,.progression 0,10039353290,139739291⟩,
  ⟨85,86,6,.progression 0,9482633452,126179161⟩,
  ⟨86,87,6,.progression 0,4531778754,58240425⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7943742073,92770978⟩,
  ⟨90,91,6,.progression 0,3740734298,41952856⟩,
  ⟨91,92,6,.progression 0,3686468704,40945863⟩,
  ⟨92,93,6,.progression 11,6837836096,72050356⟩,
  ⟨93,94,6,.progression 11,3267777123,33245388⟩,
  ⟨94,95,6,.progression 11,3148988597,31154396⟩,
  ⟨95,96,6,.progression 11,6042138721,57983644⟩,
  ⟨96,97,6,.progression 11,5709179614,52614282⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10554284747,92281712⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81177035773 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2441001462,20334581⟩,
  ⟨129,130,6,.progression 11,6837547934,54805419⟩,
  ⟨130,131,6,.progression 11,6517464681,50954006⟩,
  ⟨131,132,6,.progression 11,2059291468,15694223⟩,
  ⟨132,133,6,.progression 11,3979828905,29884917⟩,
  ⟨133,134,6,.progression 11,5706031578,42084941⟩,
  ⟨134,135,6,.progression 10,3676365745,26560271⟩,
  ⟨135,136,6,.progression 10,1770656281,12487049⟩,
  ⟨136,137,6,.progression 10,6665653924,45324356⟩,
  ⟨137,138,6,.progression 10,1573604605,10361907⟩,
  ⟨138,139,6,.progression 10,4543981269,29332774⟩,
  ⟨139,140,6,.progression 10,4356864672,27556970⟩,
  ⟨140,141,6,.progression 10,4149712661,25686686⟩,
  ⟨141,142,6,.progression 10,3974829617,24185321⟩,
  ⟨142,143,6,.progression 10,3785491300,22641154⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62476220677 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 10,4824045992,28460785⟩,
  ⟨144,145,5,.progression 10,5741339983,33470024⟩,
  ⟨145,146,5,.progression 10,3264439979,18850920⟩,
  ⟨146,147,5,.progression 10,3152202123,18124651⟩,
  ⟨147,148,5,.progression 10,3010494885,17248500⟩,
  ⟨148,149,5,.progression 9,2868318782,16224547⟩,
  ⟨149,150,5,.progression 9,4592676551,25596076⟩,
  ⟨150,151,5,.progression 9,5252308328,28821390⟩,
  ⟨151,152,5,.progression 9,4158385774,22506982⟩,
  ⟨152,153,5,.progression 9,3995533874,21438146⟩,
  ⟨153,154,5,.progression 9,3048495796,16228053⟩,
  ⟨154,155,5,.progression 9,4358903999,23081133⟩,
  ⟨155,156,5,.progression 9,2796407592,14773521⟩,
  ⟨156,157,5,.progression 9,4644688052,24533915⟩,
  ⟨157,158,5,.progression 9,3181235864,16842025⟩,
  ⟨158,159,5,.progression 9,3670073696,19509435⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62905261373 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3500119699,18745604⟩,
  ⟨160,161,5,.progression 9,3901607763,21100743⟩,
  ⟨161,162,5,.progression 9,4791592035,26235183⟩,
  ⟨162,163,5,.progression 9,4065833408,22598386⟩,
  ⟨163,192,5,.progression 9,2926020886,16515997⟩,
  ⟨192,193,5,.progression 9,3726575190,21446292⟩,
  ⟨193,194,5,.progression 9,3572477906,20972075⟩,
  ⟨194,195,5,.progression 9,3878097243,23184918⟩,
  ⟨195,196,5,.progression 9,2458607201,15115150⟩,
  ⟨196,197,5,.progression 9,5478252044,34627351⟩,
  ⟨197,198,5,.progression 9,3370780205,21915242⟩,
  ⟨198,199,5,.progression 9,4672327883,31241478⟩,
  ⟨199,200,4,.progression 9,3427871083,23718407⟩,
  ⟨200,201,4,.progression 9,3291725920,23490422⟩,
  ⟨201,202,4,.progression 9,3461727257,25597820⟩,
  ⟨202,256,4,.progression 9,3317951280,25402364⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60213474435 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4333755352,34409259⟩,
  ⟨257,258,4,.progression 9,3054837059,25102542⟩,
  ⟨258,260,4,.progression 9,3975718808,34057767⟩,
  ⟨260,261,4,.progression 9,4316127935,38455521⟩,
  ⟨261,262,4,.progression 9,3165257503,29324743⟩,
  ⟨262,264,4,.progression 9,3264215515,31513615⟩,
  ⟨264,265,3,.progression 9,5151185054,51705047⟩,
  ⟨265,266,3,.progression 9,3207834014,33695702⟩,
  ⟨266,267,3,.progression 9,3684881135,40430652⟩,
  ⟨267,269,3,.progression 9,2937169894,33707129⟩,
  ⟨269,270,3,.progression 9,3950670561,47229545⟩,
  ⟨270,271,3,.progression 9,3954395218,49548778⟩,
  ⟨271,273,3,.progression 9,3799576340,49629077⟩,
  ⟨273,274,3,.progression 9,3964700785,54259250⟩,
  ⟨274,275,3,.progression 8,3642223607,52100744⟩,
  ⟨275,277,3,.progression 8,3649545349,54356443⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60711619943 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3636878651,56641825⟩,
  ⟨278,279,2,.progression 8,3620535274,58956676⟩,
  ⟨279,281,2,.progression 8,3989448599,68118907⟩,
  ⟨281,282,2,.geometry,3316452390,57759576⟩,
  ⟨282,283,2,.geometry,3904001361,64331219⟩,
  ⟨283,284,2,.geometry,3626485337,56688142⟩,
  ⟨284,286,1,.geometry,3704852022,55000754⟩,
  ⟨286,287,1,.geometry,4077204636,57229184⟩,
  ⟨287,288,1,.geometry,3488395971,46299883⟩,
  ⟨288,290,1,.geometry,3935209461,49529558⟩,
  ⟨290,291,1,.geometry,3113706735,37151954⟩,
  ⟨291,320,1,.geometry,4160170904,46990263⟩,
  ⟨320,322,1,.geometry,3464227028,36972537⟩,
  ⟨322,323,1,.geometry,3494099803,35355328⟩,
  ⟨323,325,1,.geometry,4149038116,39691273⟩,
  ⟨325,326,1,.geometry,4047716314,36479948⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60531619629 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3813482160,32494004⟩,
  ⟨327,328,1,.geometry,3593803978,28953874⟩,
  ⟨328,330,0,.geometry,3647310514,27861582⟩,
  ⟨330,331,0,.geometry,3684294203,26640385⟩,
  ⟨331,332,0,.geometry,3588376095,24552072⟩,
  ⟨332,334,0,.geometry,4092827792,26537413⟩,
  ⟨334,335,0,.geometry,3809699109,23389284⟩,
  ⟨335,336,0,.geometry,3706241789,21528749⟩,
  ⟨336,340,0,.geometry,3604414181,19792684⟩,
  ⟨340,341,0,.geometry,4112016096,21375553⟩,
  ⟨341,345,0,.geometry,3945654557,19390453⟩,
  ⟨345,349,0,.geometry,3553826916,16488854⟩,
  ⟨349,352,0,.geometry,3858702779,16932842⟩,
  ⟨352,384,0,.geometry,3922328377,16271324⟩,
  ⟨384,389,0,.geometry,3598398993,14053638⟩,
  ⟨389,394,0,.geometry,3976769275,14692032⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60859101557 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4040784756,14073416⟩,
  ⟨398,402,11,.geometry,4051310768,13365218⟩,
  ⟨402,407,11,.geometry,3982627727,12430098⟩,
  ⟨407,411,11,.geometry,3688853752,10917732⟩,
  ⟨411,418,11,.geometry,3947463705,11046273⟩,
  ⟨418,452,11,.geometry,3758646388,9964764⟩,
  ⟨452,458,11,.geometry,4159574802,10421255⟩,
  ⟨458,463,11,.geometry,3765146085,8915168⟩,
  ⟨463,470,11,.geometry,3857690246,8636683⟩,
  ⟨470,475,11,.geometry,4348578929,9189738⟩,
  ⟨475,482,11,.geometry,3927855094,7838653⟩,
  ⟨482,516,11,.geometry,4010931070,7551371⟩,
  ⟨516,522,11,.geometry,3926421367,6981818⟩,
  ⟨522,528,11,.geometry,3975643082,6671874⟩,
  ⟨528,533,11,.geometry,4395349584,6948266⟩,
  ⟨533,540,11,.geometry,3882548381,5784321⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63870162384 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,3995515751,5611167⟩,
  ⟨546,581,11,.geometry,4208731928,5565169⟩,
  ⟨581,589,11,.geometry,4238813453,5275505⟩,
  ⟨589,596,11,.geometry,4174491028,4886382⟩,
  ⟨596,604,11,.geometry,4366528350,4805287⟩,
  ⟨604,611,11,.geometry,4331833240,4484869⟩,
  ⟨611,647,11,.geometry,4196827231,4077642⟩,
  ⟨647,654,11,.geometry,4316267595,3939038⟩,
  ⟨654,662,11,.geometry,4292880166,3678972⟩,
  ⟨662,674,11,.geometry,4609758518,3703483⟩,
  ⟨674,716,10,.geometry,4484569155,3378327⟩,
  ⟨716,728,10,.geometry,4616164214,3279920⟩,
  ⟨728,769,10,.geometry,4556011176,3054433⟩,
  ⟨769,782,10,.geometry,4517459197,2853684⟩,
  ⟨782,789,10,.geometry,2308960164,1394844⟩,
  ⟨789,795,10,.off,2429519818,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 65704319706 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4622603552,0⟩,
  ⟨837,852,10,.off,4673459726,0⟩,
  ⟨852,866,10,.off,4715595172,0⟩,
  ⟨866,910,10,.off,4731406190,0⟩,
  ⟨910,924,10,.off,4752550519,0⟩,
  ⟨924,968,10,.off,4950432958,0⟩,
  ⟨968,981,10,.off,4900121399,0⟩,
  ⟨981,1024,10,.off,5019057357,0⟩,
  ⟨1024,1037,10,.off,4906349189,0⟩,
  ⟨1037,1051,10,.off,5210914687,0⟩,
  ⟨1051,1097,10,.off,5052997931,0⟩,
  ⟨1097,1155,10,.off,5082240187,0⟩,
  ⟨1155,1163,10,.off,1359652168,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 170509 59977381035 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149524106015 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68347070242) (y := 81177035773) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236284328250 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86760222235) (y := 149524106015) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123118735808 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62905261373) (y := 60213474435) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185594956485 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62476220677) (y := 123118735808) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 421879284735 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236284328250) (y := 185594956485) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 121390721186 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60531619629) (y := 60859101557) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 182102341129 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60711619943) (y := 121390721186) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 125681700741 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 170509)
    (x := 65704319706) (y := 59977381035) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 189551863125 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63870162384) (y := 125681700741) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 371654204254 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 182102341129) (y := 189551863125) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 793533488989 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 421879284735) (y := 371654204254) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 206327102625 ≤ params.sharpMainLo - ticks 793533488989 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 206327102625 :=
  groupBudget_of_paid (o := params) (cash := 793533488989) (amount := 206327102625)
    valid logRange (M29_170509 atoms) budget

def cell0309 : CellData := ⟨754947912619483,764762235483536,29,170509,206327102625,1000000000000,200678566811,1000000000000⟩
theorem ordinary0309 (atoms : Atoms) : OrdinaryBoundFor cell0309 :=
  (available atoms).ordinary (d := cell0309) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G211

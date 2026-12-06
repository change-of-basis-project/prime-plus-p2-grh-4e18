import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G423

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5743553343790513,5778014663853256,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5971161909341454618,1992405871957665690,6501587489244084677772117⟩,
  ⟨1,5,11568321290160455583,3155949983533992765,6039464849077225717832432⟩,
  ⟨2,5,14889487510376282103,3569073510790306649,5927918004899018382674577⟩,
  ⟨2,6,27133095433950865310,5607563573684001023,5578338162876243609099514⟩,
  ⟨2,7,43759012421036072840,8227498854132270078,5297479144498971568791344⟩,
  ⟨2,8,65499428315322503195,11477459398673093765,5089415306900334834868656⟩,
  ⟨3,8,98821809402640363354,14966764572089926304,5021796068701938315815308⟩,
  ⟨4,8,146236218891215458055,19304997392592673884,5005687267814460457281622⟩,
  ⟨5,8,198401896765445568098,23507839950878462057,5000933851159139121976600⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887951309,638229487⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697423171,559968070⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919575807,396811890⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530687083,325298760⟩,
  ⟨22,24,8,.progression 5,11935457441,296887539⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10900290162,250695503⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86339276222 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9646174906,200243237⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8651560417,164555881⟩,
  ⟨35,66,8,.progression 5,8366551186,155078178⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7608489368,131122663⟩,
  ⟨70,72,7,.progression 4,7173717170,117929322⟩,
  ⟨72,75,7,.progression 4,6976477693,112234223⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441554842,97532316⟩,
  ⟨79,80,7,.progression 4,6129386928,89508630⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711474815,78944733⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67852536508 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237623565,67722887⟩,
  ⟨84,85,7,.progression 3,9962044060,124139230⟩,
  ⟨85,86,7,.progression 2,9406853948,112332820⟩,
  ⟨86,87,7,.progression 2,4494459055,51731859⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7872097205,81656586⟩,
  ⟨90,91,7,.progression 1,3705519050,36686998⟩,
  ⟨91,92,7,.progression 1,3651392817,35745660⟩,
  ⟨92,93,7,.progression 1,6769063324,62700073⟩,
  ⟨93,94,7,.progression 1,3233773336,29012741⟩,
  ⟨94,95,7,.progression 1,3115281571,27254874⟩,
  ⟨95,96,7,.progression 0,5975356414,50592509⟩,
  ⟨96,97,7,.progression 0,5643210711,45702326⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10424401196,79604602⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80295959417 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408987319,17405448⟩,
  ⟨129,130,7,.progression 0,6742597855,46556340⟩,
  ⟨130,131,6,.progression 12,6422328318,42882847⟩,
  ⟨131,132,6,.progression 12,2027433153,12981029⟩,
  ⟨132,133,6,.progression 12,3915922971,24429121⟩,
  ⟨133,134,6,.progression 12,5609800386,33843219⟩,
  ⟨134,135,6,.progression 12,3612023616,21258272⟩,
  ⟨135,136,6,.progression 12,1738382271,9964774⟩,
  ⟨136,137,6,.progression 12,6535890809,35983404⟩,
  ⟨137,138,6,.progression 12,1541006374,8182892⟩,
  ⟨138,139,6,.progression 12,4445869796,23077237⟩,
  ⟨139,140,6,.progression 12,4258404078,21585650⟩,
  ⟨140,141,6,.progression 12,4050847828,20013458⟩,
  ⟨141,142,6,.progression 12,3875606281,18750247⟩,
  ⟨142,143,6,.progression 12,3685861533,17449739⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61225326265 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4690702487,21809821⟩,
  ⟨144,145,6,.progression 11,5575577264,25178663⟩,
  ⟨145,146,6,.progression 11,3167104677,13834476⟩,
  ⟨146,147,6,.progression 11,3056178121,13080946⟩,
  ⟨147,148,6,.progression 11,2916117971,12169011⟩,
  ⟨148,149,6,.progression 11,2775582391,11300057⟩,
  ⟨149,150,6,.progression 11,4440267777,17738543⟩,
  ⟨150,151,6,.progression 11,5072361925,19849583⟩,
  ⟨151,152,6,.progression 11,4010893200,15393739⟩,
  ⟨152,153,6,.progression 11,3849859875,14580811⟩,
  ⟨153,154,6,.progression 11,2933594049,10962050⟩,
  ⟨154,155,6,.progression 11,4188893962,15481020⟩,
  ⟨155,156,6,.progression 11,2684255300,9851492⟩,
  ⟨156,157,6,.progression 11,4451092738,16229391⟩,
  ⟨157,158,6,.progression 11,3044398017,11068717⟩,
  ⟨158,159,6,.progression 10,3507411745,12615257⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60605435076 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3339214745,11800604⟩,
  ⟨160,161,6,.progression 10,3715737503,12941027⟩,
  ⟨161,162,6,.progression 10,4554870023,15669843⟩,
  ⟨162,163,6,.progression 10,3857320218,13139743⟩,
  ⟨163,192,6,.progression 10,2770831295,9377018⟩,
  ⟨192,193,5,.progression 10,3520097992,11860739⟩,
  ⟨193,194,5,.progression 10,3365243372,11324568⟩,
  ⟨194,195,5,.progression 10,3644235415,12272353⟩,
  ⟨195,196,5,.progression 10,2302016465,7784209⟩,
  ⟨196,197,5,.progression 10,5111404079,17401538⟩,
  ⟨197,198,5,.progression 10,3134046530,10767610⟩,
  ⟨198,199,5,.progression 10,4329144341,15038273⟩,
  ⟨199,200,5,.progression 10,3166087804,11166328⟩,
  ⟨200,201,5,.progression 10,3034826874,10864272⟩,
  ⟨201,202,5,.progression 10,3184822670,11618280⟩,
  ⟨202,256,5,.progression 10,3046155386,11336693⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56270417810 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3969866639,15108957⟩,
  ⟨257,258,5,.progression 10,2792318963,10867830⟩,
  ⟨258,260,5,.progression 10,3624379940,14515392⟩,
  ⟨260,261,5,.progression 10,3924531043,16169356⟩,
  ⟨261,262,5,.progression 10,2870469047,12178895⟩,
  ⟨262,264,5,.progression 10,2951701932,12932724⟩,
  ⟨264,265,5,.progression 10,4645382332,21001221⟩,
  ⟨265,266,5,.progression 10,2891050374,13544329⟩,
  ⟨266,267,5,.progression 10,3318929256,16103946⟩,
  ⟨267,269,5,.progression 10,2643719336,13311135⟩,
  ⟨269,270,5,.progression 10,3553733147,18518279⟩,
  ⟨270,271,5,.progression 10,3554418538,19282133⟩,
  ⟨271,273,5,.progression 10,3412904652,19196486⟩,
  ⟨273,274,5,.progression 10,3558355902,20857161⟩,
  ⟨274,275,5,.progression 10,3266298379,19928062⟩,
  ⟨275,277,5,.progression 10,3270214410,20749259⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54512539055 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3255769645,21579482⟩,
  ⟨278,279,4,.progression 10,3241319829,22422441⟩,
  ⟨279,281,4,.progression 10,3571808578,25863287⟩,
  ⟨281,282,4,.progression 10,2969431639,22419217⟩,
  ⟨282,283,4,.progression 10,3495715406,27611930⟩,
  ⟨283,284,4,.progression 10,3247413777,26777766⟩,
  ⟨284,286,4,.progression 10,3318711707,28545488⟩,
  ⟨286,287,4,.progression 10,3655890810,32933168⟩,
  ⟨287,288,4,.progression 10,3131143884,29532298⟩,
  ⟨288,290,4,.progression 9,3535762015,34756390⟩,
  ⟨290,291,3,.progression 9,2796908565,28677566⟩,
  ⟨291,320,3,.progression 9,3731783646,39998681⟩,
  ⟨320,322,3,.progression 9,3102935151,34818495⟩,
  ⟨322,323,3,.progression 9,3125209348,36609500⟩,
  ⟨323,325,3,.geometry,3705210496,42033382⟩,
  ⟨325,326,3,.geometry,3608514521,38632561⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53986740669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3394008460,34411414⟩,
  ⟨327,328,3,.geometry,3192975004,30662387⟩,
  ⟨328,330,3,.geometry,3244297182,29505640⟩,
  ⟨330,331,2,.geometry,3281847514,28212381⟩,
  ⟨331,332,2,.geometry,3192621304,26000840⟩,
  ⟨332,334,2,.geometry,3637077200,28103332⟩,
  ⟨334,335,2,.geometry,3381204961,24769437⟩,
  ⟨335,336,2,.geometry,3285018780,22799115⟩,
  ⟨336,340,2,.geometry,3190299616,20960607⟩,
  ⟨340,341,2,.geometry,3634445659,22636877⟩,
  ⟨341,345,1,.geometry,3480106474,20534640⟩,
  ⟨345,349,1,.geometry,3126671155,17461823⟩,
  ⟨349,352,1,.geometry,3386397053,17932008⟩,
  ⟨352,384,1,.geometry,3433260297,17231455⟩,
  ⟨384,389,1,.geometry,3140621962,14882907⟩,
  ⟨389,394,1,.geometry,3461336853,15558970⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53833853307 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3511061595,14903849⟩,
  ⟨398,402,1,.geometry,3525195669,14153861⟩,
  ⟨402,407,1,.geometry,3470619116,13163561⟩,
  ⟨407,411,1,.geometry,3219370130,11561953⟩,
  ⟨411,418,1,.geometry,3450616639,11698077⟩,
  ⟨418,452,0,.geometry,3286558669,10552751⟩,
  ⟨452,458,0,.geometry,3630665642,11036176⟩,
  ⟨458,463,0,.geometry,3280351323,9441218⟩,
  ⟨463,470,0,.geometry,3354642255,9146299⟩,
  ⟨470,475,0,.geometry,3773924467,9731985⟩,
  ⟨475,482,0,.geometry,3401781910,8301177⟩,
  ⟨482,516,0,.geometry,3466222933,7996941⟩,
  ⟨516,522,0,.geometry,3385777766,7393778⟩,
  ⟨522,528,0,.geometry,3420411146,7065545⟩,
  ⟨528,533,0,.geometry,3772343853,7358242⟩,
  ⟨533,540,0,.geometry,3323996677,6125617⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55433170820 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3412066060,5942243⟩,
  ⟨546,581,0,.geometry,3584646247,5893529⟩,
  ⟨581,589,0,.geometry,3600427675,5586770⟩,
  ⟨589,596,0,.geometry,3535773797,5174685⟩,
  ⟨596,604,12,.geometry,3674155481,5088802⟩,
  ⟨604,611,12,.geometry,3617983254,4749476⟩,
  ⟨611,647,12,.geometry,3477559850,4318219⟩,
  ⟨647,654,12,.geometry,3548035634,4171433⟩,
  ⟨654,662,12,.geometry,3499965944,3896020⟩,
  ⟨662,674,12,.geometry,3726084679,3921973⟩,
  ⟨674,716,12,.geometry,3595860112,3577630⟩,
  ⟨716,728,12,.geometry,3694733781,3473412⟩,
  ⟨728,769,12,.geometry,3639893124,3234618⟩,
  ⟨769,782,12,.geometry,3602116379,3022022⟩,
  ⟨782,795,12,.geometry,3771753555,2987981⟩,
  ⟨795,837,12,.geometry,3671163155,2746156⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57720003696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3703679322,2613762⟩,
  ⟨852,866,12,.geometry,3728835082,2480735⟩,
  ⟨866,910,12,.geometry,3732878931,2340919⟩,
  ⟨910,924,12,.geometry,3740834347,2210481⟩,
  ⟨924,968,12,.geometry,3887294911,2164001⟩,
  ⟨968,981,12,.geometry,3838250560,2010823⟩,
  ⟨981,1024,12,.geometry,3921408469,1932553⟩,
  ⟨1024,1037,12,.geometry,3823481641,1773255⟩,
  ⟨1037,1051,12,.geometry,4049906312,1764660⟩,
  ⟨1051,1097,12,.geometry,3916479745,1603627⟩,
  ⟨1097,1155,12,.geometry,3928186381,1510782⟩,
  ⟨1155,1182,12,.geometry,4103536059,1480233⟩,
  ⟨1182,1218,12,.geometry,1235290688,426958⟩,
  ⟨1218,1238,12,.off,2872941175,0⟩,
  ⟨1238,1291,12,.off,4183648942,0⟩,
  ⟨1291,1345,11,.off,4142484544,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58833449898 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4291064349,0⟩,
  ⟨1372,1377,11,.off,4218433610,0⟩,
  ⟨1377,1410,11,.off,4216250245,0⟩,
  ⟨1410,1415,11,.off,4345488818,0⟩,
  ⟨1415,1420,11,.off,4265114500,0⟩,
  ⟨1420,1425,11,.off,4410714953,0⟩,
  ⟨1425,1429,11,.off,4341890428,0⟩,
  ⟨1429,1433,11,.off,4366821804,0⟩,
  ⟨1433,1439,11,.off,4548174261,0⟩,
  ⟨1439,1443,11,.off,4602191857,0⟩,
  ⟨1443,1476,11,.off,4585273268,0⟩,
  ⟨1476,1480,11,.off,4615275544,0⟩,
  ⟨1480,1483,11,.off,2728456447,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55535150084 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148148495925 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67852536508) (y := 80295959417) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234487772147 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86339276222) (y := 148148495925) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116875852886 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60605435076) (y := 56270417810) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178101179151 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61225326265) (y := 116875852886) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412588951298 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234487772147) (y := 178101179151) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107820593976 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53986740669) (y := 53833853307) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162333133031 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54512539055) (y := 107820593976) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113153174516 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55433170820) (y := 57720003696) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 114368599982 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58833449898) (y := 55535150084) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 227521774498 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113153174516) (y := 114368599982) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 389854907529 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162333133031) (y := 227521774498) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 802443858827 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412588951298) (y := 389854907529) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 197505425273 ≤ params.sharpMainLo - ticks 802443858827 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197505425273 :=
  groupBudget_of_paid (o := params) (cash := 802443858827) (amount := 197505425273)
    valid logRange (M29_378477 atoms) budget

def cell0521 : CellData := ⟨5743553343790513,5778014663853256,29,378477,197505425273,1000000000000,193939888044,1000000000000⟩
theorem ordinary0521 (atoms : Atoms) : OrdinaryBoundFor cell0521 :=
  (available atoms).ordinary (d := cell0521) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G423

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G422

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5709297558439874,5743553343790513,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5989048646616534127,1998374159094662694,6501587489806213890405930⟩,
  ⟨1,5,11602974431051424008,3165403687699813480,6039464849599399667803548⟩,
  ⟨2,5,14934089267427617224,3579764733811305220,5927918005411547958899525⟩,
  ⟨2,6,27214373161989831058,5624361129853531470,5578338163358548406887809⟩,
  ⟨2,7,43890093416868772941,8252144472915017060,5297479144956993211254464⟩,
  ⟨2,8,65695633166351083814,11511840331925011772,5089415307340367215263031⟩,
  ⟨3,8,99117832083443639945,15011597780893059548,5021796069136124316507765⟩,
  ⟨4,8,146674272334081879145,19362825854774810886,5005687268247253686197288⟩,
  ⟨5,8,198996213477330437210,23578258102507154570,5000933851591521369056492⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17888033607,638288743⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697505979,560027950⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919659961,396855995⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530772015,325343599⟩,
  ⟨22,24,8,.progression 5,11935542731,296932716⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10900376119,250741312⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86340080727 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9646261760,200289897⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8651648069,164603299⟩,
  ⟨35,66,8,.progression 5,8366639092,155125834⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7608577967,131156341⟩,
  ⟨70,72,7,.progression 4,7173785274,117963291⟩,
  ⟨72,75,7,.progression 4,6976545970,112268334⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441623596,97566825⟩,
  ⟨79,80,7,.progression 4,6129455980,89543388⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711544293,78967858⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67853567068 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237693558,67746306⟩,
  ⟨84,85,7,.progression 3,9962184649,124186412⟩,
  ⟨85,86,7,.progression 2,9406995214,112361672⟩,
  ⟨86,87,7,.progression 2,4494529959,51746383⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7872240595,81681824⟩,
  ⟨90,91,7,.progression 1,3705591100,36699732⟩,
  ⟨91,92,7,.progression 1,3651464959,35758423⟩,
  ⟨92,93,7,.progression 1,6769208502,62725889⟩,
  ⟨93,94,7,.progression 1,3233846195,29025736⟩,
  ⟨94,95,7,.progression 1,3115354653,27267941⟩,
  ⟨95,96,7,.progression 0,5975503079,50608312⟩,
  ⟨96,97,7,.progression 0,5643358051,45718267⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10424697774,79636870⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80297832055 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409061932,17413611⟩,
  ⟨129,130,7,.progression 0,6742822926,46581080⟩,
  ⟨130,131,6,.progression 12,6422490402,42896598⟩,
  ⟨131,132,6,.progression 12,2027487430,12985651⟩,
  ⟨132,133,6,.progression 12,3916031848,24438416⟩,
  ⟨133,134,6,.progression 12,5609964335,33857261⟩,
  ⟨134,135,6,.progression 12,3612133236,21267682⟩,
  ⟨135,136,6,.progression 12,1738437256,9969507⟩,
  ⟨136,137,6,.progression 12,6536111887,36002512⟩,
  ⟨137,138,6,.progression 12,1541061912,8187711⟩,
  ⟨138,139,6,.progression 12,4446036948,23091778⟩,
  ⟨139,140,6,.progression 12,4258571826,21600284⟩,
  ⟨140,141,6,.progression 12,4051016264,20028199⟩,
  ⟨141,142,6,.progression 12,3875775328,18765084⟩,
  ⟨142,143,6,.progression 12,3686031272,17464684⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61227584860 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4690929665,21829882⟩,
  ⟨144,145,6,.progression 11,5575862394,25192789⟩,
  ⟨145,146,6,.progression 11,3167276511,13843022⟩,
  ⟨146,147,6,.progression 11,3056350450,13089539⟩,
  ⟨147,148,6,.progression 11,2916290949,12177665⟩,
  ⟨148,149,6,.progression 11,2775756054,11308775⟩,
  ⟨149,150,6,.progression 11,4440558163,17753163⟩,
  ⟨150,151,6,.progression 11,5072711755,19867255⟩,
  ⟨151,152,6,.progression 11,4011185940,15408579⟩,
  ⟨152,153,6,.progression 11,3850153566,14595740⟩,
  ⟨153,154,6,.progression 11,2933829905,10974078⟩,
  ⟨154,155,6,.progression 11,4189249120,15499193⟩,
  ⟨155,156,6,.progression 11,2684492809,9863676⟩,
  ⟨156,157,6,.progression 11,4451510135,16250878⟩,
  ⟨157,158,6,.progression 11,3044697171,11084161⟩,
  ⟨158,159,6,.progression 10,3507771874,12627003⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60609991859 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3339576254,11812436⟩,
  ⟨160,161,6,.progression 10,3716160818,12954928⟩,
  ⟨161,162,6,.progression 10,4555416303,15687843⟩,
  ⟨162,163,6,.progression 10,3857807627,13155858⟩,
  ⟨163,192,6,.progression 10,2771198074,9389180⟩,
  ⟨192,193,5,.progression 10,3520449767,11877070⟩,
  ⟨193,194,5,.progression 10,3365596438,11341004⟩,
  ⟨194,195,5,.progression 10,3644633846,12290945⟩,
  ⟨195,196,5,.progression 10,2302283249,7796699⟩,
  ⟨196,197,5,.progression 10,5112029079,17430885⟩,
  ⟨197,198,5,.progression 10,3134449854,10786602⟩,
  ⟨198,199,5,.progression 10,4329729024,15065878⟩,
  ⟨199,200,5,.progression 10,3166539393,11187713⟩,
  ⟨200,201,5,.progression 10,3035280005,10885784⟩,
  ⟨201,202,5,.progression 10,3185323002,11642097⟩,
  ⟨202,256,5,.progression 10,3046657511,11360656⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56277795822 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3970553848,15141839⟩,
  ⟨257,258,5,.progression 10,2792824605,10892082⟩,
  ⟨258,260,5,.progression 10,3625072186,14548687⟩,
  ⟨260,261,5,.progression 10,3925318461,16207325⟩,
  ⟨261,262,5,.progression 10,2871073344,12208106⟩,
  ⟨262,264,5,.progression 10,2952355128,12964380⟩,
  ⟨264,265,5,.progression 10,4646459145,21053531⟩,
  ⟨265,266,5,.progression 10,2891755287,13578661⟩,
  ⟨266,267,5,.progression 10,3319778169,16145392⟩,
  ⟨267,269,5,.progression 10,2644429337,13345884⟩,
  ⟨269,270,5,.progression 10,3554730411,18567195⟩,
  ⟨270,271,5,.progression 10,3555467203,19333698⟩,
  ⟨271,273,5,.progression 10,3413956768,19248334⟩,
  ⟨273,274,5,.progression 10,3559507884,20914068⟩,
  ⟨274,275,5,.progression 10,3267406232,19982915⟩,
  ⟨275,277,5,.progression 10,3271374333,20806817⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54527001255 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3256614935,21639791⟩,
  ⟨278,279,4,.progression 10,3242202028,22485516⟩,
  ⟨279,281,4,.progression 10,3572830283,25936498⟩,
  ⟨281,282,4,.progression 10,2970320099,22483008⟩,
  ⟨282,283,4,.progression 10,3496812840,27690892⟩,
  ⟨283,284,4,.progression 10,3248480539,26854676⟩,
  ⟨284,286,4,.progression 10,3319851069,28627791⟩,
  ⟨286,287,4,.progression 10,3657207555,33028484⟩,
  ⟨287,288,4,.progression 10,3132326247,29618064⟩,
  ⟨288,290,4,.progression 9,3537157723,34854730⟩,
  ⟨290,291,3,.progression 9,2797669394,28759139⟩,
  ⟨291,320,3,.progression 9,3732847954,40113020⟩,
  ⟨320,322,3,.progression 9,3103864000,34918485⟩,
  ⟨322,323,3,.progression 9,3126187941,36715044⟩,
  ⟨323,325,3,.geometry,3706426366,42026453⟩,
  ⟨325,326,3,.geometry,3609758381,38626194⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54004935139 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3395233076,34405742⟩,
  ⟨327,328,3,.geometry,3194180182,30657333⟩,
  ⟨328,330,3,.geometry,3245577593,29500776⟩,
  ⟨330,331,2,.geometry,3282670116,28207731⟩,
  ⟨331,332,2,.geometry,3193461410,25996555⟩,
  ⟨332,334,2,.geometry,3638080176,28098699⟩,
  ⟨334,335,2,.geometry,3382182337,24765354⟩,
  ⟨335,336,2,.geometry,3286014297,22795357⟩,
  ⟨336,340,2,.geometry,3191313415,20957152⟩,
  ⟨340,341,2,.geometry,3635654660,22633146⟩,
  ⟨341,345,1,.geometry,3481140067,20531255⟩,
  ⟨345,349,1,.geometry,3127645336,17458945⟩,
  ⟨349,352,1,.geometry,3387501681,17929053⟩,
  ⟨352,384,1,.geometry,3434432575,17228615⟩,
  ⟨384,389,1,.geometry,3141747519,14880454⟩,
  ⟨389,394,1,.geometry,3462633145,15556406⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53851070158 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3512439991,14901393⟩,
  ⟨398,402,1,.geometry,3526643629,14151528⟩,
  ⟨402,407,1,.geometry,3472111243,13161391⟩,
  ⟨407,411,1,.geometry,3220815308,11560047⟩,
  ⟨411,418,1,.geometry,3452236880,11696149⟩,
  ⟨418,452,0,.geometry,3287527710,10551011⟩,
  ⟨452,458,0,.geometry,3631788563,11034357⟩,
  ⟨458,463,0,.geometry,3281414905,9439662⟩,
  ⟨463,470,0,.geometry,3355781400,9144792⟩,
  ⟨470,475,0,.geometry,3775267731,9730381⟩,
  ⟨475,482,0,.geometry,3403049823,8299808⟩,
  ⟨482,516,0,.geometry,3467576044,7995623⟩,
  ⟨516,522,0,.geometry,3387159946,7392560⟩,
  ⟨522,528,0,.geometry,3421871267,7064380⟩,
  ⟨528,533,0,.geometry,3774029120,7357029⟩,
  ⟨533,540,0,.geometry,3325549078,6124608⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55454867357 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3413730530,5941264⟩,
  ⟨546,581,0,.geometry,3586472979,5892557⟩,
  ⟨581,589,0,.geometry,3602343445,5585849⟩,
  ⟨589,596,0,.geometry,3537737783,5173832⟩,
  ⟨596,604,12,.geometry,3675335079,5087963⟩,
  ⟨604,611,12,.geometry,3619199443,4748693⟩,
  ⟨611,647,12,.geometry,3478785269,4317508⟩,
  ⟨647,654,12,.geometry,3549344473,4170746⟩,
  ⟨654,662,12,.geometry,3501316835,3895378⟩,
  ⟨662,674,12,.geometry,3727590197,3921326⟩,
  ⟨674,716,12,.geometry,3597380582,3577040⟩,
  ⟨716,728,12,.geometry,3696368188,3472840⟩,
  ⟨728,769,12,.geometry,3641575998,3234085⟩,
  ⟨769,782,12,.geometry,3603857618,3021524⟩,
  ⟨782,795,12,.geometry,3773658233,2987489⟩,
  ⟨795,837,12,.geometry,3673098551,2745703⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57745569000 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3705717605,2613331⟩,
  ⟨852,866,12,.geometry,3730976989,2480326⟩,
  ⟨866,910,12,.geometry,3735115445,2340534⟩,
  ⟨910,924,12,.geometry,3743170927,2210117⟩,
  ⟨924,968,12,.geometry,3889824606,2163645⟩,
  ⟨968,981,12,.geometry,3840852714,2010491⟩,
  ⟨981,1024,12,.geometry,3924176609,1932234⟩,
  ⟨1024,1037,12,.geometry,3826288897,1772962⟩,
  ⟨1037,1051,12,.geometry,4052999761,1764369⟩,
  ⟨1051,1097,12,.geometry,3919588895,1603363⟩,
  ⟨1097,1155,12,.geometry,3931425514,1510533⟩,
  ⟨1155,1182,12,.geometry,4107050746,1479989⟩,
  ⟨1182,1217,12,.geometry,1054803531,364689⟩,
  ⟨1217,1238,12,.off,3057141854,0⟩,
  ⟨1238,1291,12,.off,4187503990,0⟩,
  ⟨1291,1345,11,.off,4144706638,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58875591304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4293467019,0⟩,
  ⟨1372,1377,11,.off,4220899047,0⟩,
  ⟨1377,1410,11,.off,4218818477,0⟩,
  ⟨1410,1415,11,.off,4348249361,0⟩,
  ⟨1415,1420,11,.off,4267936549,0⟩,
  ⟨1420,1425,11,.off,4413754410,0⟩,
  ⟨1425,1429,11,.off,4345004284,0⟩,
  ⟨1429,1433,11,.off,4370080148,0⟩,
  ⟨1433,1439,11,.off,4551703129,0⟩,
  ⟨1439,1443,11,.off,4605902547,0⟩,
  ⟨1443,1476,11,.off,4589114358,0⟩,
  ⟨1476,1480,11,.off,4619288914,0⟩,
  ⟨1480,1483,11,.off,2730900707,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55575118950 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148151399123 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67853567068) (y := 80297832055) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234491479850 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86340080727) (y := 148151399123) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116887787681 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60609991859) (y := 56277795822) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178115372541 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61227584860) (y := 116887787681) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412606852391 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234491479850) (y := 178115372541) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107856005297 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54004935139) (y := 53851070158) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162383006552 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54527001255) (y := 107856005297) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113200436357 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55454867357) (y := 57745569000) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 114450710254 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58875591304) (y := 55575118950) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 227651146611 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113200436357) (y := 114450710254) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 390034153163 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162383006552) (y := 227651146611) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 802641005554 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412606852391) (y := 390034153163) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 197308127173 ≤ params.sharpMainLo - ticks 802641005554 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197308127173 :=
  groupBudget_of_paid (o := params) (cash := 802641005554) (amount := 197308127173)
    valid logRange (M29_378477 atoms) budget

def cell0520 : CellData := ⟨5709297558439874,5743553343790513,29,378477,197308127173,1000000000000,193645257977,1000000000000⟩
theorem ordinary0520 (atoms : Atoms) : OrdinaryBoundFor cell0520 :=
  (available atoms).ordinary (d := cell0520) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G422

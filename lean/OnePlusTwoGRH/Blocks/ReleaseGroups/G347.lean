import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G347

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3598312277033739,3641492024358143,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7543968322014035295,2517205786149190845,6501587538672899741241223⟩,
  ⟨1,5,14615421540813477840,3987227537902983399,6039464894992718141986332⟩,
  ⟨2,5,18811383710585582049,4509167845267251317,5927918049966467411131703⟩,
  ⟨2,6,34279962124725838798,7084596403044892934,5578338205285985209971215⟩,
  ⟨2,7,55285151615655606336,10394622909241073021,5297479184773461048355096⟩,
  ⟨2,8,82752001230619539035,14500623399711701967,5089415345593003110446056⟩,
  ⟨3,8,124851506036434813330,18909011919233081261,5021796106880526172545678⟩,
  ⟨4,8,184754882225507030155,24389935716502371475,5005687305870579925902373⟩,
  ⟨5,8,250661011191180129244,29699807442385261075,5000933889179120377712545⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17895187909,643439994⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16704704646,565233444⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13926975585,400690106⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12538155221,329241484⟩,
  ⟨22,24,8,.progression 5,11942957084,300860037⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10907848470,254723523⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86410017503 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9653812117,204346091⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 5,8658744816,168725387⟩,
  ⟨35,66,7,.progression 4,8373467785,158863234⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7614693883,134084095⟩,
  ⟨70,72,7,.progression 4,7179705723,120916334⟩,
  ⟨72,75,7,.progression 4,6982481399,115233692⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6447600470,100152102⟩,
  ⟨79,80,7,.progression 3,6135458759,91687071⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5717584118,80978126⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67938535202 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5243778212,69644891⟩,
  ⟨84,85,7,.progression 2,9974406230,127245037⟩,
  ⟨85,86,7,.progression 2,9419275736,114869782⟩,
  ⟨86,87,7,.progression 1,4500693717,52980286⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7884705639,83875780⟩,
  ⟨90,91,7,.progression 1,3711854518,37806715⟩,
  ⟨91,92,7,.progression 1,3657736365,36867902⟩,
  ⟨92,93,7,.progression 0,6781828982,64757446⟩,
  ⟨93,94,7,.progression 0,3240179962,29854450⟩,
  ⟨94,95,7,.progression 0,3121707817,27955385⟩,
  ⟨95,96,7,.progression 0,5988252886,51982047⟩,
  ⟨96,97,7,.progression 0,5656166463,47103995⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10448244544,82441950⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80456216737 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2414310113,18089386⟩,
  ⟨129,130,6,.progression 12,6756997751,47995428⟩,
  ⟨130,131,6,.progression 12,6436580601,44091979⟩,
  ⟨131,132,6,.progression 12,2032205815,13387490⟩,
  ⟨132,133,6,.progression 12,3925496655,25246449⟩,
  ⟨133,134,6,.progression 12,5624216684,35077904⟩,
  ⟨134,135,6,.progression 12,3621662646,22085774⟩,
  ⟨135,136,6,.progression 12,1743217208,10380927⟩,
  ⟨136,137,6,.progression 12,6555330491,37663642⟩,
  ⟨137,138,6,.progression 12,1545889883,8606639⟩,
  ⟨138,139,6,.progression 12,4460567777,24355877⟩,
  ⟨139,140,6,.progression 12,4273154361,22872453⟩,
  ⟨140,141,6,.progression 12,4065658670,21309726⟩,
  ⟨141,142,6,.progression 11,3890470830,20050870⟩,
  ⟨142,143,6,.progression 11,3700786969,18474287⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61416235285 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4710678544,22864789⟩,
  ⟨144,145,6,.progression 11,5600649178,26420784⟩,
  ⟨145,146,6,.progression 11,3182214224,14585984⟩,
  ⟨146,147,6,.progression 11,3071331263,13836539⟩,
  ⟨147,148,6,.progression 11,2931328216,12929964⟩,
  ⟨148,149,6,.progression 11,2790852839,12066664⟩,
  ⟨149,150,6,.progression 11,4465801877,19024043⟩,
  ⟨150,151,6,.progression 11,5103122961,21403468⟩,
  ⟨151,152,6,.progression 11,4036634200,16698681⟩,
  ⟨152,153,6,.progression 11,3875684497,15893605⟩,
  ⟨153,154,6,.progression 11,2954333221,12019755⟩,
  ⟨154,155,6,.progression 11,4220123518,17078933⟩,
  ⟨155,156,6,.progression 11,2705139816,10922855⟩,
  ⟨156,157,6,.progression 10,4487795087,17781735⟩,
  ⟨157,158,6,.progression 10,3070703076,11987353⟩,
  ⟨158,159,6,.progression 10,3539078383,13648067⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61004634119 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3370998888,12841028⟩,
  ⟨160,161,5,.progression 10,3750371950,14163426⟩,
  ⟨161,162,5,.progression 10,4596373890,17252626⟩,
  ⟨162,163,5,.progression 10,3891607405,14556734⟩,
  ⟨163,192,5,.progression 10,2794883592,10446501⟩,
  ⟨192,193,5,.progression 10,3551030135,13296742⟩,
  ⟨193,194,5,.progression 10,3396288971,12769852⟩,
  ⟨194,195,5,.progression 10,3679270022,13907154⟩,
  ⟨195,196,5,.progression 10,2325475167,8882451⟩,
  ⟨196,197,5,.progression 10,5166361207,19982120⟩,
  ⟨197,198,5,.progression 10,3169511366,12437626⟩,
  ⟨198,199,5,.progression 10,4380556325,17465660⟩,
  ⟨199,200,5,.progression 10,3205796643,13046743⟩,
  ⟨200,201,5,.progression 10,3074671287,12755784⟩,
  ⟨201,202,5,.progression 10,3228817622,13712542⟩,
  ⟨202,256,5,.progression 10,3090307946,13443858⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56893283263 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4030293936,18000317⟩,
  ⟨257,258,5,.progression 10,2836780814,13000319⟩,
  ⟨258,260,5,.progression 10,3685250087,17443017⟩,
  ⟨260,261,5,.progression 10,3993769900,19508026⟩,
  ⟨261,262,5,.progression 10,2923605706,14747498⟩,
  ⟨262,264,5,.progression 10,3009138429,15716309⟩,
  ⟨264,265,5,.progression 10,4740068002,25600932⟩,
  ⟨265,266,5,.progression 10,2953034402,16563187⟩,
  ⟨266,267,5,.progression 10,3393575369,19748307⟩,
  ⟨267,269,5,.progression 10,2706150705,16366640⟩,
  ⟨269,270,5,.progression 10,3641423951,22819487⟩,
  ⟨270,271,4,.progression 10,3643512952,23816350⟩,
  ⟨271,273,4,.progression 10,3496057953,23755564⟩,
  ⟨273,274,4,.progression 10,3642140324,25861096⟩,
  ⟨274,275,4,.progression 10,3340538536,24751392⟩,
  ⟨275,277,4,.progression 10,3341860617,25810413⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55700710537 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3330097215,26882500⟩,
  ⟨278,279,4,.progression 10,3318892834,27968712⟩,
  ⟨279,281,4,.progression 10,3661648594,32300867⟩,
  ⟨281,282,4,.progression 10,3047555185,28028428⟩,
  ⟨282,283,4,.progression 10,3592214280,34555226⟩,
  ⟨283,284,3,.progression 10,3340692354,33540516⟩,
  ⟨284,286,3,.progression 9,3410438629,35774750⟩,
  ⟨286,287,3,.progression 9,3752428597,41186762⟩,
  ⟨287,288,3,.progression 9,3209831168,36864116⟩,
  ⟨288,290,3,.progression 9,3620191386,43403581⟩,
  ⟨290,291,3,.progression 9,2863809292,35850459⟩,
  ⟨291,320,3,.geometry,3825369799,49130058⟩,
  ⟨320,322,3,.geometry,3184610109,38656155⟩,
  ⟨322,323,3,.geometry,3211258407,36965303⟩,
  ⟨323,325,3,.geometry,3812123694,41498693⟩,
  ⟨325,326,2,.geometry,3711355644,38141133⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55473264446 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3485368711,33973681⟩,
  ⟨327,328,2,.geometry,3273715371,30272344⟩,
  ⟨328,330,2,.geometry,3320858316,29130311⟩,
  ⟨330,331,2,.geometry,3354180054,27853504⟩,
  ⟨331,332,2,.geometry,3266492980,25670095⟩,
  ⟨332,334,1,.geometry,3724516828,27745841⟩,
  ⟨334,335,1,.geometry,3463393032,24454356⟩,
  ⟨335,336,1,.geometry,3365790631,22509097⟩,
  ⟨336,340,1,.geometry,3269687454,20693976⟩,
  ⟨340,341,1,.geometry,3725975504,22348924⟩,
  ⟨341,345,1,.geometry,3570991791,20273428⟩,
  ⟨345,349,1,.geometry,3212332267,17239699⟩,
  ⟨349,352,1,.geometry,3483528617,17703904⟩,
  ⟨352,384,1,.geometry,3536340355,17012262⟩,
  ⟨384,389,1,.geometry,3239593803,14693589⟩,
  ⟨389,394,1,.geometry,3575321622,15361052⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55235023399 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3632265898,14714265⟩,
  ⟨398,402,0,.geometry,3641265414,13973817⟩,
  ⟨402,407,0,.geometry,3577895613,12996114⟩,
  ⟨407,411,0,.geometry,3312466342,11414879⟩,
  ⟨411,418,0,.geometry,3542919310,11549272⟩,
  ⟨418,452,0,.geometry,3371767807,10418515⟩,
  ⟨452,458,0,.geometry,3729405623,10895791⟩,
  ⟨458,463,0,.geometry,3373873561,9321121⟩,
  ⟨463,470,0,.geometry,3454808937,9029955⟩,
  ⟨470,475,0,.geometry,3892039591,9608190⟩,
  ⟨475,482,0,.geometry,3513271336,8195583⟩,
  ⟨482,516,0,.geometry,3585203894,7895217⟩,
  ⟨516,522,0,.geometry,3507314787,7299727⟩,
  ⟨522,528,0,.geometry,3548801704,6975669⟩,
  ⟨528,533,0,.geometry,3920531782,7264643⟩,
  ⟨533,540,12,.geometry,3455507349,6047698⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57216939404 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3537531688,5866657⟩,
  ⟨546,581,12,.geometry,3705974485,5818562⟩,
  ⟨581,589,12,.geometry,3711419370,5515706⟩,
  ⟨589,596,12,.geometry,3633688902,5108863⟩,
  ⟨596,604,12,.geometry,3777879195,5024073⟩,
  ⟨604,611,12,.geometry,3724924434,4689063⟩,
  ⟨611,647,12,.geometry,3585312605,4263292⟩,
  ⟨647,654,12,.geometry,3663123725,4118374⟩,
  ⟨654,662,12,.geometry,3618751662,3846464⟩,
  ⟨662,674,12,.geometry,3858467007,3872087⟩,
  ⟨674,716,12,.geometry,3729557226,3532124⟩,
  ⟨716,728,12,.geometry,3838449548,3429233⟩,
  ⟨728,769,12,.geometry,3787870639,3193477⟩,
  ⟨769,782,12,.geometry,3755225999,2983585⟩,
  ⟨782,795,12,.geometry,3939234515,2949977⟩,
  ⟨795,837,12,.geometry,3841345309,2711228⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59775679074 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3882908467,2580519⟩,
  ⟨852,866,12,.geometry,3917175924,2449184⟩,
  ⟨866,910,12,.geometry,3929538828,2311147⟩,
  ⟨910,924,12,.geometry,3946293203,2182369⟩,
  ⟨924,968,12,.geometry,4109734553,2136481⟩,
  ⟨968,981,12,.geometry,4067061579,1985251⟩,
  ⟨981,1024,12,.geometry,4164814884,1907977⟩,
  ⟨1024,1037,12,.geometry,4070327606,1750705⟩,
  ⟨1037,1051,12,.geometry,4321917639,1742220⟩,
  ⟨1051,1054,12,.geometry,608744661,236283⟩,
  ⟨1054,1097,11,.off,3575934022,0⟩,
  ⟨1097,1155,11,.off,4179340013,0⟩,
  ⟨1155,1182,11,.off,4344505127,0⟩,
  ⟨1182,1238,11,.off,4328623157,0⟩,
  ⟨1238,1291,11,.off,4384956300,0⟩,
  ⟨1291,1345,11,.off,4337876434,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 62189034533 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4502334529,0⟩,
  ⟨1372,1377,11,.off,4435222922,0⟩,
  ⟨1377,1410,11,.off,4442078531,0⟩,
  ⟨1410,1415,11,.off,4588227289,0⟩,
  ⟨1415,1420,11,.off,4513261259,0⟩,
  ⟨1420,1425,11,.off,4677978681,0⟩,
  ⟨1425,1429,11,.off,4615696130,0⟩,
  ⟨1429,1433,11,.off,4653332664,0⟩,
  ⟨1433,1435,11,.off,2370871500,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 38799003505 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148394751939 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67938535202) (y := 80456216737) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234804769442 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86410017503) (y := 148394751939) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117897917382 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61004634119) (y := 56893283263) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179314152667 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61416235285) (y := 117897917382) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414118922109 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234804769442) (y := 179314152667) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 110708287845 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55473264446) (y := 55235023399) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 166408998382 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55700710537) (y := 110708287845) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 116992618478 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57216939404) (y := 59775679074) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 100988038038 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 62189034533) (y := 38799003505) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 217980656516 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 116992618478) (y := 100988038038) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 384389654898 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 166408998382) (y := 217980656516) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 798508577007 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414118922109) (y := 384389654898) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 201427389372 ≤ params.sharpMainLo - ticks 798508577007 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 201427389372 :=
  groupBudget_of_paid (o := params) (cash := 798508577007) (amount := 201427389372)
    valid logRange (M29_309596 atoms) budget

def cell0445 : CellData := ⟨3598312277033739,3641492024358143,29,309596,201427389372,1000000000000,196897174587,1000000000000⟩
theorem ordinary0445 (atoms : Atoms) : OrdinaryBoundFor cell0445 :=
  (available atoms).ordinary (d := cell0445) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G347

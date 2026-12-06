import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G176

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨486561658146137,492886959702036,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,20515454376659829300,6845406001790979949,6501587946328832167050761⟩,
  ⟨1,5,39745923488023182071,10843051239057365877,6039465273673106351255487⟩,
  ⟨1,6,68105940766170677942,16219659496369572568,5752630511335069638003247⟩,
  ⟨2,5,51156626414097120836,12262439885098015262,5927918421652758740546282⟩,
  ⟨2,6,93222657117709704727,19266179588702073979,5578338555053276496270116⟩,
  ⟨2,7,150345233438567595424,28267618976883913754,5297479516930615547877298⟩,
  ⟨2,8,225039983533907338809,39433666884243395183,5089415664704350280499253⟩,
  ⟨3,8,339527435816938851034,51422042803211486439,5021796421752080577632918⟩,
  ⟨4,8,502431587071007281236,66327120832045520862,5005687619732096666048493⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17949235594,675362060⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16757885985,596384554⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13978215888,432675076⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12588479474,358785617⟩,
  ⟨22,24,8,.progression 5,11992901805,329373636⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10957156049,281592935⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86898048673 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9702394076,226881393⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8707318850,187913080⟩,
  ⟨35,66,8,.progression 3,8422193206,177212709⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7663832142,149496797⟩,
  ⟨70,72,8,.progression 1,7229095360,134671288⟩,
  ⟨72,75,7,.progression 1,7031775882,128186922⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6495395858,111449428⟩,
  ⟨79,80,7,.progression 1,6182388533,102316691⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5763367746,90768028⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68506657989 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5288277431,78102594⟩,
  ⟨84,85,7,.progression 0,10062033559,143033675⟩,
  ⟨85,86,7,.progression 0,9505432607,129504791⟩,
  ⟨86,87,7,.progression 0,4543225727,59915659⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7966913420,96194128⟩,
  ⟨90,91,7,.progression 12,3752382290,43318999⟩,
  ⟨91,92,7,.progression 12,3698132809,42202212⟩,
  ⟨92,93,7,.progression 12,6861320967,73975331⟩,
  ⟨93,94,7,.progression 12,3279567013,34215241⟩,
  ⟨94,95,7,.progression 12,3160817612,32130310⟩,
  ⟨95,96,7,.progression 12,6065884453,59949071⟩,
  ⟨96,97,7,.progression 12,5733043557,54598135⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10602345699,96301082⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81462818372 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2453098871,21352178⟩,
  ⟨129,130,7,.progression 12,6874055959,57891933⟩,
  ⟨130,131,7,.progression 12,6554124039,54064104⟩,
  ⟨131,132,7,.progression 11,2071567587,16670571⟩,
  ⟨132,133,7,.progression 11,4004454089,31516027⟩,
  ⟨133,134,7,.progression 11,5743112811,43941916⟩,
  ⟨134,135,7,.progression 11,3701159010,27744285⟩,
  ⟨135,136,7,.progression 11,1783092583,13082761⟩,
  ⟨136,137,7,.progression 11,6715656176,47731326⟩,
  ⟨137,138,7,.progression 11,1586165839,10969341⟩,
  ⟨138,139,7,.progression 11,4581787040,31166494⟩,
  ⟨139,140,7,.progression 11,4394804971,29403288⟩,
  ⟨140,141,6,.progression 11,4185957846,27547611⟩,
  ⟨141,142,6,.progression 11,4008687218,26059190⟩,
  ⟨142,143,6,.progression 11,3816762297,24529716⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62938157077 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4862688180,30997075⟩,
  ⟨144,145,6,.progression 11,5787310954,36664973⟩,
  ⟨145,146,6,.progression 11,3292153531,20783929⟩,
  ⟨146,147,6,.progression 10,3180001666,19796625⟩,
  ⟨147,148,6,.progression 10,3038407064,18600191⟩,
  ⟨148,149,6,.progression 10,2896349711,17462131⟩,
  ⟨149,150,6,.progression 10,4639559180,27672127⟩,
  ⟨150,151,6,.progression 10,5308804410,31332004⟩,
  ⟨151,152,6,.progression 10,4205676511,24616373⟩,
  ⟨152,153,6,.progression 10,4042989555,23561002⟩,
  ⟨153,154,6,.progression 10,3086617105,17939146⟩,
  ⟨154,155,6,.progression 10,4416324233,25667244⟩,
  ⟨155,156,6,.progression 10,2834815591,16508035⟩,
  ⟨156,157,6,.progression 10,4712206694,27594227⟩,
  ⟨157,158,6,.progression 10,3229639205,19042322⟩,
  ⟨158,159,6,.progression 10,3728356072,22166000⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63642303066 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3558641548,21421753⟩,
  ⟨160,161,6,.progression 10,3970152867,24244965⟩,
  ⟨161,162,6,.progression 10,4880071395,30306374⟩,
  ⟨162,163,6,.progression 10,4144798430,26243129⟩,
  ⟨163,192,6,.progression 10,2985456672,19266893⟩,
  ⟨192,193,6,.progression 10,3806138051,25139938⟩,
  ⟨193,194,6,.progression 10,3652332594,24689593⟩,
  ⟨194,195,6,.progression 10,3968212356,27389908⟩,
  ⟨195,196,5,.progression 10,2516188368,17940016⟩,
  ⟨196,197,5,.progression 10,5601699138,41265053⟩,
  ⟨197,198,5,.progression 10,3443758259,26210811⟩,
  ⟨198,199,5,.progression 10,4769417586,37485134⟩,
  ⟨199,200,5,.progression 10,3498924020,28555158⟩,
  ⟨200,201,5,.progression 10,3363028830,28355714⟩,
  ⟨201,202,5,.progression 10,3540466715,30984621⟩,
  ⟨202,256,5,.progression 10,3396981339,30822355⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61536589583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4441927894,41846334⟩,
  ⟨257,258,5,.progression 10,3134437397,30587670⟩,
  ⟨258,260,4,.progression 10,4082096180,41588120⟩,
  ⟨260,261,4,.progression 10,4426245209,47043152⟩,
  ⟨261,262,4,.progression 10,3242001047,35931632⟩,
  ⟨262,264,4,.progression 10,3338874817,38673476⟩,
  ⟨264,265,4,.progression 10,5262589974,63536294⟩,
  ⟨265,266,4,.progression 10,3280781580,41460724⟩,
  ⟨266,267,4,.progression 10,3772751586,49804574⟩,
  ⟨267,269,4,.progression 10,3010679626,41566412⟩,
  ⟨269,270,4,.progression 10,4053944713,58292990⟩,
  ⟨270,271,2,.progression 10,4062824445,61211564⟩,
  ⟨271,273,3,.progression 9,3899940967,61289594⟩,
  ⟨273,274,3,.progression 9,4062378916,66858138⟩,
  ⟨274,275,3,.progression 9,3725505436,64104317⟩,
  ⟨275,277,3,.progression 9,3726509403,66954225⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62334238406 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3712880898,69844206⟩,
  ⟨278,279,3,.geometry,3699881479,69305117⟩,
  ⟨279,281,1,.geometry,4078974854,72197118⟩,
  ⟨281,282,1,.geometry,3391485690,57019208⟩,
  ⟨282,283,1,.geometry,3993134776,63506615⟩,
  ⟨283,284,1,.geometry,3710026565,55961508⟩,
  ⟨284,286,1,.geometry,3792036045,54295749⟩,
  ⟨286,287,1,.geometry,4178010648,56495615⟩,
  ⟨287,288,1,.geometry,3578957251,45706408⟩,
  ⟨288,290,1,.geometry,4042159267,48894684⟩,
  ⟨290,291,1,.geometry,3202276502,36675738⟩,
  ⟨291,320,1,.geometry,4284110364,46387939⟩,
  ⟨320,322,1,.geometry,3572428524,36498622⟩,
  ⟨322,323,0,.geometry,3607546764,34902142⟩,
  ⟨323,325,0,.geometry,4275310099,39182509⟩,
  ⟨325,326,0,.geometry,4161865765,36012347⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62103971016 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3912763456,32077496⟩,
  ⟨327,328,0,.geometry,3679359984,28582744⟩,
  ⟨328,330,0,.geometry,3736781490,27504453⟩,
  ⟨330,331,0,.geometry,3779116502,26298910⟩,
  ⟨331,332,0,.geometry,3685249839,24237365⟩,
  ⟨332,334,0,.geometry,4208521095,26197258⟩,
  ⟨334,335,0,.geometry,3922477288,23089482⟩,
  ⟨335,336,0,.geometry,3821151929,21252796⟩,
  ⟨336,340,0,.geometry,3721473977,19538984⟩,
  ⟨340,341,0,.geometry,4251660467,21101565⟩,
  ⟨341,345,0,.geometry,4085838660,19141910⟩,
  ⟨345,349,0,.geometry,3685978915,16277504⟩,
  ⟨349,352,12,.geometry,3999740967,16715802⟩,
  ⟨352,384,12,.geometry,4054303862,16062764⟩,
  ⟨384,389,12,.geometry,3707938841,13873504⟩,
  ⟨389,394,12,.geometry,4085767228,14503716⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62684580753 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4143540688,13893030⟩,
  ⟨398,402,12,.geometry,4159302929,13193910⟩,
  ⟨402,407,12,.geometry,4093966341,12270777⟩,
  ⟨407,411,12,.geometry,3796737222,10777796⟩,
  ⟨411,418,12,.geometry,4068471889,10904691⟩,
  ⟨418,452,12,.geometry,3879144285,9837045⟩,
  ⟨452,458,12,.geometry,4299245877,10287686⟩,
  ⟨458,463,12,.geometry,3897472532,8800903⟩,
  ⟨463,470,12,.geometry,3999455835,8525989⟩,
  ⟨470,475,12,.geometry,4515792185,9071957⟩,
  ⟨475,482,12,.geometry,4085730319,7738190⟩,
  ⟨482,516,12,.geometry,4179459529,7454591⟩,
  ⟨516,522,12,.geometry,4098614558,6892338⟩,
  ⟨522,528,12,.geometry,4157593028,6586369⟩,
  ⟨528,533,12,.geometry,4605410438,6859220⟩,
  ⟨533,540,12,.geometry,4076097522,5710193⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 66204839862 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4203089298,5539260⟩,
  ⟨546,581,12,.geometry,4436598253,5493853⟩,
  ⟨581,589,12,.geometry,4477845919,5207902⟩,
  ⟨589,596,12,.geometry,4419600463,4823767⟩,
  ⟨596,604,12,.geometry,4633323643,4743714⟩,
  ⟨604,611,12,.geometry,4606904411,4427404⟩,
  ⟨611,647,11,.geometry,4462938842,4025397⟩,
  ⟨647,654,11,.geometry,4567488096,3888571⟩,
  ⟨654,662,11,.geometry,4520009593,3631839⟩,
  ⟨662,674,11,.geometry,4828267975,3656038⟩,
  ⟨674,716,11,.geometry,4675826504,3335051⟩,
  ⟨716,722,11,.geometry,2343205637,1597500⟩,
  ⟨722,728,11,.off,2477510953,0⟩,
  ⟨728,769,11,.off,4767818338,0⟩,
  ⟨769,782,11,.off,4736674850,0⟩,
  ⟨782,795,11,.off,4979453112,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 69186926183 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4866398910,0⟩,
  ⟨837,852,11,.off,4930286600,0⟩,
  ⟨852,866,11,.off,4985553423,0⟩,
  ⟨866,910,11,.off,5013365605,0⟩,
  ⟨910,924,11,.off,5047205199,0⟩,
  ⟨924,968,11,.off,5269525747,0⟩,
  ⟨968,981,11,.off,5228442176,0⟩,
  ⟨981,994,11,.off,5068639308,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 40409416968 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149969476361 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68506657989) (y := 81462818372) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236867525034 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86898048673) (y := 149969476361) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125178892649 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63642303066) (y := 61536589583) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 188117049726 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62938157077) (y := 125178892649) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 424984574760 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236867525034) (y := 188117049726) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 124788551769 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62103971016) (y := 62684580753) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 187122790175 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62334238406) (y := 124788551769) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 109596343151 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 69186926183) (y := 40409416968) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 175801183013 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 66204839862) (y := 109596343151) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 362923973188 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 187122790175) (y := 175801183013) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 787908547948 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 424984574760) (y := 362923973188) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 211917938520 ≤ params.sharpMainLo - ticks 787908547948 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211917938520 :=
  groupBudget_of_paid (o := params) (cash := 787908547948) (amount := 211917938520)
    valid logRange (M29_138166 atoms) budget

def cell0274 : CellData := ⟨486561658146137,492886959702036,29,138166,211917938520,1000000000000,206699673390,1000000000000⟩
theorem ordinary0274 (atoms : Atoms) : OrdinaryBoundFor cell0274 :=
  (available atoms).ordinary (d := cell0274) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G176

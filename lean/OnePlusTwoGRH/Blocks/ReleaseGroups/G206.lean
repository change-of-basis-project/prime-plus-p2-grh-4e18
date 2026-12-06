import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G206

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨712271394063631,716934050000000,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,16956144339632499243,5657771319529478581,6501587834470256903114043⟩,
  ⟨1,5,32850241530434606344,8961850370960735757,6039465169765263152647604⟩,
  ⟨1,6,56289964131089684662,13405651072717156925,5752630412362163583392573⟩,
  ⟨2,5,42281257591529137510,10134984056637451788,5927918319664057764603981⟩,
  ⟨2,6,77049083978501781064,15923619181293842520,5578338459079030164574411⟩,
  ⟨2,7,124261234009743160795,23363365719572763172,5297479425788495169678860⟩,
  ⟨2,8,185996888711957973671,32592174878039333906,5089415577141928626071517⟩,
  ⟨3,8,280621467257944329813,42500643334742947207,5021796335353035046008817⟩,
  ⟨4,8,415262747566735631946,54819784517139263757,5005687533610199987602896⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17936781930,666932550⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16745348930,587859828⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13965458982,423898569⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12575595531,352579985⟩,
  ⟨22,24,8,.progression 5,11979959314,323119703⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10944104536,275248933⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86776888791 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9689195933,222635244⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8693990391,183593239⟩,
  ⟨35,66,8,.progression 4,8408823207,173228212⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7650348863,146833549⟩,
  ⟨70,72,8,.progression 3,7215543104,132081061⟩,
  ⟨72,75,8,.progression 3,7018409458,125713540⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 1,6483779406,109126301⟩,
  ⟨79,80,8,.progression 1,6171794505,99974564⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5753516509,88398909⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68366985995 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5278346641,76300081⟩,
  ⟨84,85,7,.progression 0,10042079213,140135241⟩,
  ⟨85,86,7,.progression 0,9485373664,126578865⟩,
  ⟨86,87,7,.progression 0,4533154557,58441770⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7946527019,93182404⟩,
  ⟨90,91,7,.progression 0,3742134261,42160544⟩,
  ⟨91,92,7,.progression 0,3687870603,41154044⟩,
  ⟨92,93,7,.progression 12,6840658724,72281717⟩,
  ⟨93,94,7,.progression 12,3269194140,33361954⟩,
  ⟨94,95,7,.progression 12,3150410317,31271691⟩,
  ⟨95,96,7,.progression 12,6044992701,58219867⟩,
  ⟨96,97,7,.progression 12,5712047802,52852719⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10560061154,92764797⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81211556490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2442455440,20456885⟩,
  ⟨129,130,7,.progression 12,6841935804,55176385⟩,
  ⟨130,131,7,.progression 12,6521870739,51327806⟩,
  ⟨131,132,7,.progression 12,2060766925,15819879⟩,
  ⟨132,133,7,.progression 12,3982788586,30137591⟩,
  ⟨133,134,7,.progression 11,5710488341,42388274⟩,
  ⟨134,135,7,.progression 11,3679345627,26702577⟩,
  ⟨135,136,7,.progression 11,1772150990,12558647⟩,
  ⟨136,137,7,.progression 11,6671663654,45613648⟩,
  ⟨137,138,7,.progression 11,1575114329,10434914⟩,
  ⟨138,139,7,.progression 11,4548525114,29553168⟩,
  ⟨139,140,7,.progression 11,4361424686,27778877⟩,
  ⟨140,141,7,.progression 11,4154291397,25910349⟩,
  ⟨141,142,7,.progression 11,3979424956,24410539⟩,
  ⟨142,143,7,.progression 11,3790105462,22868139⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62533489728 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 11,4830221541,28765620⟩,
  ⟨144,145,6,.progression 11,5746865197,33854022⟩,
  ⟨145,146,6,.progression 11,3267770848,19083247⟩,
  ⟨146,147,6,.progression 11,3155543328,18358241⟩,
  ⟨147,148,6,.progression 11,3013849628,17483747⟩,
  ⟨148,149,6,.progression 10,2871687797,16373292⟩,
  ⟨149,150,6,.progression 10,4598311336,25845595⟩,
  ⟨150,151,6,.progression 10,5259098546,29123139⟩,
  ⟨151,152,6,.progression 10,4164069609,22760508⟩,
  ⟨152,153,6,.progression 10,4001237534,21693291⟩,
  ⟨153,154,6,.progression 10,3053077566,16433708⟩,
  ⟨154,155,6,.progression 10,4365805291,23391956⟩,
  ⟨155,156,6,.progression 10,2801023818,14981991⟩,
  ⟨156,157,6,.progression 10,4652803063,24901732⟩,
  ⟨157,158,6,.progression 10,3187053423,17106477⟩,
  ⟨158,159,6,.progression 10,3677078608,19828725⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62995482424 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3507153393,19067248⟩,
  ⟨160,161,6,.progression 10,3909846144,21478645⟩,
  ⟨161,162,6,.progression 10,4802226298,26724496⟩,
  ⟨162,163,6,.progression 10,4075324150,23036445⟩,
  ⟨163,192,6,.progression 10,2933164425,16846625⟩,
  ⟨192,193,6,.progression 10,3736137787,21890228⟩,
  ⟨193,194,6,.progression 10,3582075577,21418880⟩,
  ⟨194,195,6,.progression 10,3888928106,23690313⟩,
  ⟨195,196,6,.progression 10,2465859401,15454669⟩,
  ⟨196,197,6,.progression 10,5495241905,35425131⟩,
  ⟨197,198,6,.progression 10,3381744072,22431523⟩,
  ⟨198,199,6,.progression 10,4688221771,31991898⟩,
  ⟨199,200,5,.progression 10,3436410879,24299732⟩,
  ⟨200,201,5,.progression 10,3300295759,24075177⟩,
  ⟨201,202,5,.progression 10,3471190889,26245255⟩,
  ⟨202,256,5,.progression 10,3327449840,26053789⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60381400450 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4346756523,35303115⟩,
  ⟨257,258,5,.progression 10,3064404160,25761796⟩,
  ⟨258,260,5,.progression 10,3988818118,34962834⟩,
  ⟨260,261,5,.progression 10,4331029819,39487662⟩,
  ⟨261,262,5,.progression 10,3176695011,30118819⟩,
  ⟨262,264,5,.progression 10,3276579901,32374153⟩,
  ⟨264,265,4,.progression 10,5164574722,53127035⟩,
  ⟨265,266,4,.progression 10,3216601523,34628974⟩,
  ⟨266,267,4,.progression 10,3695442214,41557296⟩,
  ⟨267,269,4,.progression 10,2946004970,34651731⟩,
  ⟨269,270,4,.progression 10,3963082999,48559252⟩,
  ⟨270,271,4,.progression 10,3967450692,50950519⟩,
  ⟨271,273,4,.progression 10,3812677646,51038504⟩,
  ⟨273,274,4,.progression 10,3979049148,55806203⟩,
  ⟨274,275,4,.progression 9,3656025536,53543444⟩,
  ⟨275,277,2,.progression 9,3662445425,55870561⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60925380305 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3646013300,58228609⟩,
  ⟨278,279,3,.progression 9,3630071831,60616556⟩,
  ⟨279,281,3,.progression 9,4000496936,70045911⟩,
  ⟨281,282,3,.geometry,3326062779,57650731⟩,
  ⟨282,283,3,.geometry,3915876041,64209991⟩,
  ⟨283,284,3,.geometry,3638031668,56581316⟩,
  ⟨284,286,1,.geometry,3715330600,54897108⟩,
  ⟨286,287,1,.geometry,4089320430,57121339⟩,
  ⟨287,288,1,.geometry,3499280459,46212634⟩,
  ⟨288,290,1,.geometry,3948063673,49436222⟩,
  ⟨290,291,1,.geometry,3124351865,37081943⟩,
  ⟨291,320,1,.geometry,4175067089,46901712⟩,
  ⟨320,322,1,.geometry,3477231680,36902865⟩,
  ⟨322,323,1,.geometry,3507805206,35288704⟩,
  ⟨323,325,1,.geometry,4166072175,39616477⟩,
  ⟨325,326,1,.geometry,4065148441,36411204⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60731427495 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3830650016,32432771⟩,
  ⟨327,328,0,.geometry,3605305439,28899313⟩,
  ⟨328,330,0,.geometry,3658063959,27809079⟩,
  ⟨330,331,0,.geometry,3695690820,26590183⟩,
  ⟨331,332,0,.geometry,3600019273,24505805⟩,
  ⟨332,334,0,.geometry,4106732878,26487405⟩,
  ⟨334,335,0,.geometry,3823253828,23345208⟩,
  ⟨335,336,0,.geometry,3720052747,21488180⟩,
  ⟨336,340,0,.geometry,3618483505,19755386⟩,
  ⟨340,341,0,.geometry,4128799842,21335273⟩,
  ⟨341,345,0,.geometry,3962503173,19353913⟩,
  ⟨345,349,0,.geometry,3569710160,16457782⟩,
  ⟨349,352,0,.geometry,3876716238,16900934⟩,
  ⟨352,384,0,.geometry,3941448568,16240663⟩,
  ⟨384,389,0,.geometry,3616760771,14027156⟩,
  ⟨389,394,0,.geometry,3997920113,14664347⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61102404728 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4053134910,14046896⟩,
  ⟨398,402,12,.geometry,4064290260,13340033⟩,
  ⟨402,407,12,.geometry,3996009427,12406675⟩,
  ⟨407,411,12,.geometry,3701820181,10897159⟩,
  ⟨411,418,12,.geometry,3962007583,11025458⟩,
  ⟨418,452,12,.geometry,3773128935,9945987⟩,
  ⟨452,458,12,.geometry,4176361758,10401618⟩,
  ⟨458,463,12,.geometry,3781050296,8898369⟩,
  ⟨463,470,12,.geometry,3874728940,8620409⟩,
  ⟨470,475,12,.geometry,4368676157,9172422⟩,
  ⟨475,482,12,.geometry,3946829992,7823883⟩,
  ⟨482,516,12,.geometry,4031186372,7537143⟩,
  ⟨516,522,12,.geometry,3947117130,6968662⟩,
  ⟨522,528,12,.geometry,3997511502,6659303⟩,
  ⟨528,533,12,.geometry,4420596631,6935174⟩,
  ⟨533,540,12,.geometry,3905810899,5773423⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64150713587 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4020463851,5600595⟩,
  ⟨546,581,12,.geometry,4236119001,5554684⟩,
  ⟨581,589,12,.geometry,4267542575,5265565⟩,
  ⟨589,596,12,.geometry,4203950537,4877176⟩,
  ⟨596,604,12,.geometry,4398594265,4796234⟩,
  ⟨604,611,12,.geometry,4364893826,4476420⟩,
  ⟨611,647,12,.geometry,4230138713,4069961⟩,
  ⟨647,654,12,.geometry,4351846778,3931617⟩,
  ⟨654,662,12,.geometry,4329602460,3672042⟩,
  ⟨662,674,12,.geometry,4650684168,3696507⟩,
  ⟨674,716,11,.geometry,4507556225,3371964⟩,
  ⟨716,728,11,.geometry,4640880983,3273742⟩,
  ⟨728,769,11,.geometry,4581468111,3048680⟩,
  ⟨769,782,11,.geometry,4543806553,2848309⟩,
  ⟨782,784,11,.geometry,194132331,117834⟩,
  ⟨784,795,11,.off,4574094580,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 66154376287 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4651905123,0⟩,
  ⟨837,852,11,.off,4704327545,0⟩,
  ⟨852,866,11,.off,4748041241,0⟩,
  ⟨866,910,11,.off,4765294669,0⟩,
  ⟨910,924,11,.off,4787964833,0⟩,
  ⟨924,968,11,.off,4988784468,0⟩,
  ⟨968,981,11,.off,4939582014,0⟩,
  ⟨981,1024,11,.off,5061046266,0⟩,
  ⟨1024,1037,11,.off,4948942535,0⟩,
  ⟨1037,1051,11,.off,5257862696,0⟩,
  ⟨1051,1053,11,.off,527151729,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 49380903119 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149578542485 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68366985995) (y := 81211556490) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236355431276 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86776888791) (y := 149578542485) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123376882874 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62995482424) (y := 60381400450) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185910372602 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62533489728) (y := 123376882874) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 422265803878 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236355431276) (y := 185910372602) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 121833832223 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60731427495) (y := 61102404728) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 182759212528 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60925380305) (y := 121833832223) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 115535279406 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 66154376287) (y := 49380903119) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 179685992993 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 64150713587) (y := 115535279406) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 362445205521 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 182759212528) (y := 179685992993) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 784711009399 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 422265803878) (y := 362445205521) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 215145511660 ≤ params.sharpMainLo - ticks 784711009399 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 215145511660 :=
  groupBudget_of_paid (o := params) (cash := 784711009399) (amount := 215145511660)
    valid logRange (M29_153488 atoms) budget

def cell0304 : CellData := ⟨712271394063631,716934050000000,29,153488,215145511660,1000000000000,211346034191,1000000000000⟩
theorem ordinary0304 (atoms : Atoms) : OrdinaryBoundFor cell0304 :=
  (available atoms).ordinary (d := cell0304) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G206

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G108

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨131208665780123,133000000000000,23,75606⟩
def heads : Array DesignQuote := #[
  ⟨1,4,37710868558523092527,12582979769318118785,6206061791201290776674183⟩,
  ⟨1,5,73059708378857894578,19931307849825419125,5764944654081591187155675⟩,
  ⟨2,5,94034476433579960727,22540377145825763965,5658468103742353355202932⟩,
  ⟨2,6,171358904437285517484,35414400246422402229,5324778200447063363993888⟩,
  ⟨2,7,276359808909057037159,51960523250171424568,5056685457628625251398588⟩,
  ⟨3,7,397164063049621644363,64817345208257512036,5010894203092851838549863⟩,
  ⟨4,7,541168262717355700792,78179192710453370894,5001783486359955744297955⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22812895122,1058824763⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17943014338,684748906⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16752680195,606457182⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,13975405546,442114495⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74276140547 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12586884482,367793639⟩,
  ⟨22,24,6,.progression 3,11991831903,338299046⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 2,10957006762,288296361⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,5,.progression 1,9701292060,232159098⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,5,.progression 1,8705163941,191887675⟩,
  ⟨35,66,5,.progression 1,8419736028,181199998⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 1,7660570625,154400001⟩,
  ⟨70,72,5,.progression 0,7225372194,139292617⟩,
  ⟨72,75,5,.progression 0,7028063124,132637663⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86301887217 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6492958938,115461733⟩,
  ⟨79,80,5,.progression 0,6180700755,106091625⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5762689197,94245069⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 10,5288750751,81820928⟩,
  ⟨84,85,5,.progression 10,10064237673,149779368⟩,
  ⟨85,86,5,.progression 10,9509003465,135541240⟩,
  ⟨86,87,5,.progression 10,4545529092,62680528⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7974320181,100487705⟩,
  ⟨90,91,5,.progression 10,3756670344,45597171⟩,
  ⟨91,92,5,.progression 10,3702560102,44541998⟩,
  ⟨92,93,5,.progression 10,6871545598,79238545⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71164452006 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3285070564,37005875⟩,
  ⟨94,95,5,.progression 10,3166631085,35042871⟩,
  ⟨95,96,5,.progression 10,6078183455,66031107⟩,
  ⟨96,97,5,.progression 10,5746222619,61005963⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10631022663,107705934⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2460806312,23804552⟩,
  ⟨129,130,5,.progression 9,6898519195,64345107⟩,
  ⟨130,131,5,.progression 9,6579483428,59955413⟩,
  ⟨131,132,4,.progression 9,2079506936,18515160⟩,
  ⟨132,133,4,.progression 9,4019370601,35318632⟩,
  ⟨133,134,4,.progression 9,5763658997,49857400⟩,
  ⟨134,135,4,.progression 9,3713971377,31788697⟩,
  ⟨135,136,4,.progression 9,1789030609,15157453⟩,
  ⟨136,137,4,.progression 9,6736517742,56347249⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69609876996 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 9,1590737945,13192619⟩,
  ⟨138,139,4,.progression 9,4594277839,37966654⟩,
  ⟨139,140,4,.progression 8,4405999114,36262075⟩,
  ⟨140,141,4,.progression 8,4197567543,33896802⟩,
  ⟨141,142,4,.progression 8,4021611067,31999344⟩,
  ⟨142,143,4,.progression 8,3831117818,30049218⟩,
  ⟨143,144,4,.progression 8,4883529092,37885895⟩,
  ⟨144,145,4,.progression 8,5815564014,44702456⟩,
  ⟨145,146,4,.progression 8,3310479714,25271194⟩,
  ⟨146,147,4,.progression 8,3199190436,24357703⟩,
  ⟨147,148,4,.progression 8,3058691562,23256845⟩,
  ⟨148,149,4,.progression 8,2917742961,22213956⟩,
  ⟨149,150,4,.progression 8,4676691870,35716999⟩,
  ⟨150,151,4,.progression 8,5355416545,41157771⟩,
  ⟨151,152,4,.progression 8,4246270278,32949536⟩,
  ⟨152,153,4,.progression 8,4084900667,32002468⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64692670000 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3121353992,24791063⟩,
  ⟨154,155,4,.progression 8,4470194863,36088801⟩,
  ⟨155,156,4,.progression 8,2871643023,23529948⟩,
  ⟨156,157,4,.progression 8,4778754939,40053062⟩,
  ⟨157,158,4,.progression 8,3278338560,28036198⟩,
  ⟨158,159,4,.progression 8,3788068052,33062406⟩,
  ⟨159,160,4,.progression 8,3619838559,32439743⟩,
  ⟨160,161,4,.progression 8,4043160359,37232038⟩,
  ⟨161,162,4,.progression 8,4975956518,47171639⟩,
  ⟨162,163,4,.progression 8,4231791641,41382189⟩,
  ⟨163,192,4,.progression 8,3051841980,30717769⟩,
  ⟨192,193,4,.progression 8,3896291791,40548275⟩,
  ⟨193,194,3,.progression 8,3736639288,40225374⟩,
  ⟨194,195,3,.progression 8,4056343080,44987282⟩,
  ⟨195,196,3,.progression 8,2571651830,29782658⟩,
  ⟨196,197,3,.progression 8,5730235439,69132618⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 62821284977 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 8,3525891199,44267665⟩,
  ⟨198,199,3,.progression 8,4887426605,63758809⟩,
  ⟨199,200,3,.progression 8,3589198100,48930461⟩,
  ⟨200,201,3,.progression 8,3452916590,48867978⟩,
  ⟨201,202,3,.progression 8,3638909252,53714245⟩,
  ⟨202,256,2,.progression 8,3491519289,53708075⟩,
  ⟨256,257,2,.progression 8,4557319169,73269429⟩,
  ⟨257,258,2,.progression 8,3210301683,53775934⟩,
  ⟨258,260,2,.progression 8,4174635825,73440931⟩,
  ⟨260,261,2,.progression 8,4528499260,83385619⟩,
  ⟨261,262,2,.progression 8,3318332135,63903551⟩,
  ⟨262,264,1,.progression 7,3418199779,68970103⟩,
  ⟨264,265,1,.progression 7,5385461892,113285822⟩,
  ⟨265,266,1,.progression 7,3355854337,73910275⟩,
  ⟨266,267,1,.progression 7,3857348359,88770935⟩,
  ⟨267,269,1,.progression 7,3076720010,74078140⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 62548571456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4141017224,101886380⟩,
  ⟨270,271,1,.geometry,4148086580,96265945⟩,
  ⟨271,273,1,.geometry,3988484880,87886464⟩,
  ⟨273,274,1,.geometry,4165236030,86573530⟩,
  ⟨274,275,1,.geometry,3829586269,75242096⟩,
  ⟨275,277,1,.geometry,3840449722,71439362⟩,
  ⟨277,278,1,.geometry,3837213458,67342783⟩,
  ⟨278,279,0,.geometry,3826685801,63593416⟩,
  ⟨279,281,0,.geometry,4218838663,66247078⟩,
  ⟨281,282,0,.geometry,3508913448,52320039⟩,
  ⟨282,283,0,.geometry,4132898970,58272797⟩,
  ⟨283,284,0,.geometry,3841267711,51349511⟩,
  ⟨284,286,0,.geometry,3927624753,49821036⟩,
  ⟨286,287,0,.geometry,4329219112,51839605⟩,
  ⟨287,288,0,.geometry,3710102749,41939577⟩,
  ⟨288,290,0,.geometry,4192077765,44865099⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 64704587853 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3322530697,33653161⟩,
  ⟨291,320,0,.geometry,4447103810,42564948⟩,
  ⟨320,322,0,.geometry,3710233128,33490646⟩,
  ⟨322,323,0,.geometry,3749167419,32025740⟩,
  ⟨323,325,0,.geometry,4460880666,35953351⟩,
  ⟨325,326,10,.geometry,4360157113,33044455⟩,
  ⟨326,327,10,.geometry,4098362063,29433890⟩,
  ⟨327,328,10,.geometry,3853092288,26227154⟩,
  ⟨328,330,10,.geometry,3912394206,25237731⟩,
  ⟨330,331,10,.geometry,3955821465,24131544⟩,
  ⟨331,332,10,.geometry,3856661228,22239900⟩,
  ⟨332,334,10,.geometry,4403239768,24038277⟩,
  ⟨334,335,10,.geometry,4102961184,21186624⟩,
  ⟨335,336,10,.geometry,3995961736,19501307⟩,
  ⟨336,340,10,.geometry,3890699626,17928738⟩,
  ⟨340,341,10,.geometry,4443829105,19362549⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 65003115517 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4269340213,17564397⟩,
  ⟨345,349,10,.geometry,3850417596,14936055⟩,
  ⟨349,352,10,.geometry,4186222917,15338237⟩,
  ⟨352,384,10,.geometry,4261045351,14739021⟩,
  ⟨384,389,10,.geometry,3915028039,12730185⟩,
  ⟨389,394,10,.geometry,4332858313,13308466⟩,
  ⟨394,398,10,.geometry,4415642843,12748113⟩,
  ⟨398,402,10,.geometry,4454151938,12106613⟩,
  ⟨402,407,10,.geometry,4406780506,11259561⟩,
  ⟨407,411,10,.geometry,4107579446,9889620⟩,
  ⟨411,418,10,.geometry,4425773816,10006065⟩,
  ⟨418,452,10,.geometry,4242765436,9026407⟩,
  ⟨452,458,10,.geometry,4729685684,9439921⟩,
  ⟨458,463,10,.geometry,4313263800,8075665⟩,
  ⟨463,470,10,.geometry,4452907891,7823413⟩,
  ⟨470,475,10,.geometry,5059804304,8324400⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 69610584232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,9,.geometry,4577408600,7100548⟩,
  ⟨482,516,9,.geometry,4678134165,6840328⟩,
  ⟨516,522,9,.geometry,4583437656,6324414⟩,
  ⟨522,528,9,.geometry,4644985085,6043666⟩,
  ⟨528,533,9,.geometry,5140160621,6294047⟩,
  ⟨533,540,9,.geometry,4544794537,5239706⟩,
  ⟨540,546,9,.geometry,4681591955,5082868⟩,
  ⟨546,581,9,.geometry,4936444441,5041214⟩,
  ⟨581,585,9,.geometry,2574901010,2508536⟩,
  ⟨585,589,9,.off,2400950442,0⟩,
  ⟨589,596,9,.off,4906746129,0⟩,
  ⟨596,604,9,.off,5138200475,0⟩,
  ⟨604,611,9,.off,5103115883,0⟩,
  ⟨611,647,9,.off,4949979474,0⟩,
  ⟨647,654,9,.off,5096958836,0⟩,
  ⟨654,662,9,.off,5075541048,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 73083825684 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,5457141791,0⟩,
  ⟨674,710,9,.off,3171929482,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 75606 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 75606 8629071273 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157466339223 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86301887217) (y := 71164452006) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231742479770 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74276140547) (y := 157466339223) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 127513954977 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64692670000) (y := 62821284977) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 197123831973 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69609876996) (y := 127513954977) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 428866311743 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231742479770) (y := 197123831973) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 129707703370 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 64704587853) (y := 65003115517) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 192256274826 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 62548571456) (y := 129707703370) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_75606 (atoms : Atoms) : Paid params 33664 75606 81712896957 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 75606)
    (x := 73083825684) (y := 8629071273) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_75606 (atoms : Atoms) : Paid params 15427 75606 151323481189 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 75606)
    (x := 69610584232) (y := 81712896957) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_75606 atoms)

private theorem M1491_75606 (atoms : Atoms) : Paid params 1491 75606 343579756015 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 75606)
    (x := 192256274826) (y := 151323481189) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_75606 atoms)

private theorem M23_75606 (atoms : Atoms) : Paid params 23 75606 772446067758 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 75606)
    (x := 428866311743) (y := 343579756015) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_75606 atoms)

private theorem budget : ticks 227405449344 ≤ params.sharpMainLo - ticks 772446067758 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 227405449344 :=
  groupBudget_of_paid (o := params) (cash := 772446067758) (amount := 227405449344)
    valid logRange (M23_75606 atoms) budget

def cell0206 : CellData := ⟨131208665780123,133000000000000,23,75606,227405449344,1000000000000,220740192997,1000000000000⟩
theorem ordinary0206 (atoms : Atoms) : OrdinaryBoundFor cell0206 :=
  (available atoms).ordinary (d := cell0206) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G108

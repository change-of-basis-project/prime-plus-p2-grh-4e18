import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G558

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨62880000000000000,65898240000000000,43,1337341⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2042396218236426930,681489608791717082,7358118318856774845992142⟩,
  ⟨1,5,3956867477829492458,1079472385579530864,6835114810898817810370152⟩,
  ⟨2,5,5092850701838992646,1220778629922170364,6708872584840000594875189⟩,
  ⟨2,6,9280695871806828371,1918031039704640744,6313238465673528785600795⟩,
  ⟨2,7,14967480659261987929,2814163044966189978,5995378575061149725158120⟩,
  ⟨2,8,22403645649988762731,3925791138047167287,5759904033272868912489755⟩,
  ⟨2,9,31842118418274411417,5265080420679314579,5590697877079238556053498⟩,
  ⟨2,10,43118519660712323011,6820514190036892563,5444365805120245001673413⟩,
  ⟨2,11,56566874001525802755,8607318737909882408,5331439713682427793177745⟩,
  ⟨2,12,72135756776317181508,10621288569707097256,5236569207784400370647445⟩,
  ⟨3,12,119316833196642290315,15270608162987576249,5082483703807381167877805⟩,
  ⟨4,12,204893131578259440918,22698597050860089272,5035360535056535818203346⟩,
  ⟨5,12,343764330881423932103,33391685781600323044,5014491037769436922569102⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 10,11985901060,304704227⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10948021475,257513364⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 9,9690631550,205572928⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 8,8693431952,168414700⟩,
  ⟨35,66,12,.progression 8,8407685535,158462619⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7647665345,133208235⟩,
  ⟨70,72,12,.progression 7,7211965858,119629773⟩,
  ⟨72,75,12,.progression 7,7014421366,113767364⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 6,6478673585,98529001⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79638199937 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 6,6166029067,90026679⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 6,5747485516,79267675⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,12,.progression 5,5272926202,67668777⟩,
  ⟨84,85,12,.progression 5,10031892872,123624874⟩,
  ⟨85,86,12,.progression 5,9475891091,111589823⟩,
  ⟨86,87,11,.progression 5,4528417399,51490261⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7933483194,81139978⟩,
  ⟨90,91,11,.progression 4,3734865640,36455044⟩,
  ⟨91,92,11,.progression 4,3680423762,35519609⟩,
  ⟨92,93,11,.progression 3,6824012023,62221251⟩,
  ⟨93,94,11,.progression 3,3260369350,28654618⟩,
  ⟨94,95,11,.progression 3,3141187830,26806566⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70591449101 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6025684451,49789247⟩,
  ⟨96,97,11,.progression 3,5691608049,45040346⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10516193606,78201002⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 2,2430793527,16961618⟩,
  ⟨129,130,11,.progression 1,6805215002,44953200⟩,
  ⟨130,131,11,.progression 1,6483988167,41222534⟩,
  ⟨131,132,11,.progression 1,2047723014,12488617⟩,
  ⟨132,133,11,.progression 1,3956182723,23515474⟩,
  ⟨133,134,11,.progression 1,5669585510,32602692⟩,
  ⟨134,135,11,.progression 1,3651589996,20491709⟩,
  ⟨135,136,11,.progression 0,1758012876,9580982⟩,
  ⟨136,137,11,.progression 0,6613480116,34320511⟩,
  ⟨137,138,11,.progression 0,1560198609,7739683⟩,
  ⟨138,139,11,.progression 0,4503060592,21696634⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68151920487 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,11,.progression 0,4315190551,20152247⟩,
  ⟨140,141,10,.progression 0,4105810350,18522941⟩,
  ⟨141,142,10,.progression 0,3928452711,17212513⟩,
  ⟨142,143,10,.progression 16,3736416826,15808577⟩,
  ⟨143,144,10,.progression 16,4755407557,19394352⟩,
  ⟨144,145,10,.progression 16,5652983749,22183061⟩,
  ⟨145,146,10,.progression 16,3211396616,12100678⟩,
  ⟨146,147,10,.progression 16,3099130890,11384227⟩,
  ⟨147,148,10,.progression 16,2957379915,10516571⟩,
  ⟨148,149,10,.progression 16,2815147863,9689038⟩,
  ⟨149,150,10,.progression 16,4503968639,15104713⟩,
  ⟨150,151,10,.progression 16,5145713477,16754725⟩,
  ⟨151,152,10,.progression 16,4069411590,12865749⟩,
  ⟨152,153,10,.progression 16,3906434811,12087942⟩,
  ⟨153,154,10,.progression 16,2977088538,8997141⟩,
  ⟨154,155,10,.progression 16,4251583554,12572299⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63666864411 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 16,2724741102,7930410⟩,
  ⟨156,157,10,.progression 15,4518970559,12702842⟩,
  ⟨157,158,10,.progression 15,3091254056,8455652⟩,
  ⟨158,159,10,.progression 15,3561879363,9508037⟩,
  ⟨159,160,10,.progression 15,3391653514,8806849⟩,
  ⟨160,161,10,.progression 15,3774744901,9562326⟩,
  ⟨161,162,10,.progression 15,4628053252,11458065⟩,
  ⟨162,163,10,.progression 15,3920063304,9502396⟩,
  ⟨163,192,10,.progression 15,2816415691,6712653⟩,
  ⟨192,193,10,.progression 15,3580010607,8392535⟩,
  ⟨193,194,10,.progression 15,3425509834,7925599⟩,
  ⟨194,195,10,.progression 15,3712364581,8507950⟩,
  ⟨195,196,10,.progression 15,2347738406,5324012⟩,
  ⟨196,197,10,.progression 15,5218720045,11753260⟩,
  ⟨197,198,10,.progression 14,3203412591,7179289⟩,
  ⟨198,199,10,.progression 14,4429842250,9741909⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 58488837840 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,10,.progression 14,3243974169,6999740⟩,
  ⟨200,201,10,.progression 14,3113062817,6624623⟩,
  ⟨201,202,10,.progression 14,3271300513,6870100⟩,
  ⟨202,256,9,.progression 14,3129554778,6512731⟩,
  ⟨256,257,9,.progression 14,4078187325,8430871⟩,
  ⟨257,258,9,.progression 14,2868257456,5906177⟩,
  ⟨258,260,9,.progression 14,3722537293,7650383⟩,
  ⟨260,261,9,.progression 14,4030382653,8289893⟩,
  ⟨261,262,9,.progression 14,2947562634,6082451⟩,
  ⟨262,264,9,.progression 14,3030606768,6291053⟩,
  ⟨264,265,9,.progression 14,4768989873,9977595⟩,
  ⟨265,266,9,.progression 14,2967566715,6277864⟩,
  ⟨266,267,8,.progression 14,3405818904,7299374⟩,
  ⟨267,269,8,.progression 14,2710067439,5904079⟩,
  ⟨269,270,8,.progression 14,3639283286,8062487⟩,
  ⟨270,271,8,.progression 14,3635638900,8228387⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 54678199331 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,8,.progression 14,3487052524,8056923⟩,
  ⟨273,274,8,.progression 14,3630987753,8602654⟩,
  ⟨274,275,7,.progression 14,3327894871,8092624⟩,
  ⟨275,277,7,.progression 14,3324238352,8308988⟩,
  ⟨277,278,7,.progression 14,3307070577,8523457⟩,
  ⟨278,279,7,.progression 14,3290455666,8748174⟩,
  ⟨279,281,7,.progression 14,3623589626,9970094⟩,
  ⟨281,282,7,.progression 14,3010613266,8555825⟩,
  ⟨282,283,7,.progression 14,3541730951,10432923⟩,
  ⟨283,284,7,.progression 14,3287895086,10030160⟩,
  ⟨284,286,6,.progression 14,3357068673,10608865⟩,
  ⟨286,287,6,.progression 14,3690231243,12143874⟩,
  ⟨287,288,6,.progression 14,3153539352,10812700⟩,
  ⟨288,290,6,.progression 14,3553270463,12673290⟩,
  ⟨290,291,6,.progression 14,2808038797,10424363⟩,
  ⟨291,320,6,.progression 14,3746849200,14497318⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 54301008632 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3114474073,12585161⟩,
  ⟨322,323,5,.progression 14,3132633947,13201362⟩,
  ⟨323,325,5,.progression 14,3708586866,16336641⟩,
  ⟨325,326,5,.progression 14,3605977957,16651565⟩,
  ⟨326,327,5,.progression 14,3386285083,16345719⟩,
  ⟨327,328,5,.progression 14,3180524792,16045986⟩,
  ⟨328,330,5,.progression 14,3226190094,17011465⟩,
  ⟨330,331,5,.progression 14,3258408595,17986347⟩,
  ⟨331,332,5,.progression 14,3173063548,18338112⟩,
  ⟨332,334,5,.progression 13,3618526186,21837918⟩,
  ⟨334,335,5,.progression 13,3367604501,21204683⟩,
  ⟨335,336,4,.progression 13,3270272890,21530856⟩,
  ⟨336,340,4,.progression 13,3173438214,21866732⟩,
  ⟨340,341,4,.progression 13,3612309394,26018377⟩,
  ⟨341,345,4,.geometry,3457999615,24798539⟩,
  ⟨345,349,4,.geometry,3106821463,21087670⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 53695964351 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3364905151,21655486⟩,
  ⟨352,384,4,.geometry,3411471386,20809467⟩,
  ⟨384,389,4,.geometry,3120683698,17973257⟩,
  ⟨389,394,4,.geometry,3439348432,18789700⟩,
  ⟨394,398,4,.geometry,3488733103,17998547⟩,
  ⟨398,402,3,.geometry,3498680535,17092827⟩,
  ⟨402,407,3,.geometry,3435853246,15896897⟩,
  ⟨407,411,3,.geometry,3179173132,13962724⟩,
  ⟨411,418,3,.geometry,3398254440,14127114⟩,
  ⟨418,452,3,.geometry,3232092719,12743966⟩,
  ⟨452,458,3,.geometry,3572513213,13327772⟩,
  ⟨458,463,3,.geometry,3229687042,11401630⟩,
  ⟨463,470,3,.geometry,3304794105,11045473⟩,
  ⟨470,475,3,.geometry,3720191294,11752772⟩,
  ⟨475,482,2,.geometry,3355478475,10024865⟩,
  ⟨482,516,2,.geometry,3411486465,9657456⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 54401606389 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3324839162,8929051⟩,
  ⟨522,528,2,.geometry,3350961039,8532661⟩,
  ⟨528,533,2,.geometry,3686481668,8886134⟩,
  ⟨533,540,2,.geometry,3239994072,7397562⟩,
  ⟨540,546,2,.geometry,3317053929,7176112⟩,
  ⟨546,581,1,.geometry,3473851112,7117281⟩,
  ⟨581,589,1,.geometry,3476019506,6746826⟩,
  ⟨589,596,1,.geometry,3400208671,6249173⟩,
  ⟨596,604,1,.geometry,3531878245,6145457⟩,
  ⟨604,611,1,.geometry,3479093289,5735671⟩,
  ⟨611,647,1,.geometry,3345305190,5214867⟩,
  ⟨647,654,1,.geometry,3414384958,5037601⟩,
  ⟨654,662,1,.geometry,3369428547,4705000⟩,
  ⟨662,674,1,.geometry,3588572229,4736340⟩,
  ⟨674,716,1,.geometry,3464607694,4320497⟩,
  ⟨716,728,1,.geometry,3561414827,4194638⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 55125219009 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3505969593,3906260⟩,
  ⟨769,782,0,.geometry,3459181695,3649519⟩,
  ⟨782,795,0,.geometry,3610913532,3608409⟩,
  ⟨795,837,0,.geometry,3503423754,3316370⟩,
  ⟨837,852,0,.geometry,3522680688,3156484⟩,
  ⟨852,866,0,.geometry,3534275229,2995835⟩,
  ⟨866,910,0,.geometry,3525427271,2826987⟩,
  ⟨910,924,0,.geometry,3519840853,2669464⟩,
  ⟨924,968,0,.geometry,3643673847,2613332⟩,
  ⟨968,981,0,.geometry,3583345608,2428346⟩,
  ⟨981,1024,0,.geometry,3645897717,2333823⟩,
  ⟨1024,1037,0,.geometry,3539950374,2141447⟩,
  ⟨1037,1051,0,.geometry,3733066316,2131066⟩,
  ⟨1051,1097,0,.geometry,3593875209,1936596⟩,
  ⟨1097,1155,0,.geometry,3587984858,1824472⟩,
  ⟨1155,1182,16,.geometry,3717578534,1787578⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 57270411066 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3687571485,1679139⟩,
  ⟨1238,1291,16,.geometry,3718517168,1603624⟩,
  ⟨1291,1345,16,.geometry,3661019764,1493982⟩,
  ⟨1345,1372,16,.geometry,3781048717,1459717⟩,
  ⟨1372,1377,16,.geometry,3705476753,1352235⟩,
  ⟨1377,1410,16,.geometry,3691908139,1274904⟩,
  ⟨1410,1415,16,.geometry,3792352054,1236988⟩,
  ⟨1415,1420,16,.geometry,3709594806,1143838⟩,
  ⟨1420,1425,16,.geometry,3822657765,1113209⟩,
  ⟨1425,1429,16,.geometry,3749344360,1031170⟩,
  ⟨1429,1433,16,.geometry,3756664886,975061⟩,
  ⟨1433,1439,16,.geometry,3897497141,954388⟩,
  ⟨1439,1443,16,.geometry,3928070102,907229⟩,
  ⟨1443,1476,16,.geometry,3897440913,848218⟩,
  ⟨1476,1480,16,.geometry,3906396190,801149⟩,
  ⟨1480,1485,16,.geometry,3885293663,750269⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 385936 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 385936 60609479026 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1485,1489,16,.geometry,3693454061,673130⟩,
  ⟨1489,1490,16,.off,245309379,0⟩,
  ⟨1490,1495,16,.off,4041472715,0⟩,
  ⟨1495,1499,16,.off,4070562975,0⟩,
  ⟨1499,1539,16,.off,4022405627,0⟩,
  ⟨1539,1544,16,.off,4139456576,0⟩,
  ⟨1544,1549,16,.off,4180034448,0⟩,
  ⟨1549,1554,16,.off,4217995137,0⟩,
  ⟨1554,1600,16,.off,4227096670,0⟩,
  ⟨1600,1605,16,.off,4339025002,0⟩,
  ⟨1605,1610,15,.off,4331135156,0⟩,
  ⟨1610,1615,15,.off,4349829735,0⟩,
  ⟨1615,1666,15,.off,4410244659,0⟩,
  ⟨1666,1671,15,.off,4452868255,0⟩,
  ⟨1671,1676,15,.off,4439512783,0⟩,
  ⟨1676,1729,15,.off,4529227198,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 385936 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 385936 802322 63690303506 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4535734073,0⟩,
  ⟨1734,1739,15,.off,4588184695,0⟩,
  ⟨1739,1795,15,.off,4613732576,0⟩,
  ⟨1795,1800,15,.off,4648935038,0⟩,
  ⟨1800,1856,15,.off,4703452361,0⟩,
  ⟨1856,1861,15,.off,4720299343,0⟩,
  ⟨1861,1920,15,.off,4846074714,0⟩,
  ⟨1920,1925,15,.off,4921577812,0⟩,
  ⟨1925,1985,15,.off,4887144817,0⟩,
  ⟨1985,1991,15,.off,5014880295,0⟩,
  ⟨1991,3523,15,.off,2367927920,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1337341 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1337341 49847943644 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 138743369588 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70591449101) (y := 68151920487) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218381569525 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79638199937) (y := 138743369588) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 122155702251 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63666864411) (y := 58488837840) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 108979207963 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 54678199331) (y := 54301008632) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 231134910214 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 122155702251) (y := 108979207963) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 449516479739 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218381569525) (y := 231134910214) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 109526825398 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 54401606389) (y := 55125219009) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 163222789749 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 53695964351) (y := 109526825398) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_385936 (atoms : Atoms) : Paid params 81003 385936 117879890092 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 385936)
    (x := 57270411066) (y := 60609479026) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M385936_1337341 (atoms : Atoms) : Paid params 385936 1337341 113538247150 [] :=
  Paid.append (o := params) (a := 385936) (b := 802322) (c := 1337341)
    (x := 63690303506) (y := 49847943644) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1337341 (atoms : Atoms) : Paid params 81003 1337341 231418137242 [] :=
  Paid.append (o := params) (a := 81003) (b := 385936) (c := 1337341)
    (x := 117879890092) (y := 113538247150) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_385936 atoms) (M385936_1337341 atoms)

private theorem M7797_1337341 (atoms : Atoms) : Paid params 7797 1337341 394640926991 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1337341)
    (x := 163222789749) (y := 231418137242) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1337341 atoms)

private theorem M43_1337341 (atoms : Atoms) : Paid params 43 1337341 844157406730 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1337341)
    (x := 449516479739) (y := 394640926991) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1337341 atoms)

private theorem budget : ticks 155432909014 ≤ params.sharpMainLo - ticks 844157406730 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 155432909014 :=
  groupBudget_of_paid (o := params) (cash := 844157406730) (amount := 155432909014)
    valid logRange (M43_1337341 atoms) budget

def cell0694 : CellData := ⟨62880000000000000,64389120000000000,43,1337341,155432909014,1000000000000,146825721268,1000000000000⟩
theorem ordinary0694 (atoms : Atoms) : OrdinaryBoundFor cell0694 :=
  (available atoms).ordinary (d := cell0694) (by decide) (by exact le_rfl)

def cell0695 : CellData := ⟨64389120000000000,65898240000000000,43,1337341,155432909014,1000000000000,147705208849,1000000000000⟩
theorem ordinary0695 (atoms : Atoms) : OrdinaryBoundFor cell0695 :=
  (available atoms).ordinary (d := cell0695) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G558

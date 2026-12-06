import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G623

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨877393920000000000,912489676800000000,53,3628001⟩
def heads : Array DesignQuote := #[
  ⟨1,4,572544980949995756,191042039485281124,7705086450525955630784156⟩,
  ⟨1,5,1109228766459989062,302608584853982043,7157420992032689176635282⟩,
  ⟨2,5,1427679009676343651,342220976243318549,7025225881361900722185554⟩,
  ⟨2,6,2601657795261866549,537681803059213950,6610935847027554762258281⟩,
  ⟨2,7,4195834354857081903,788894563642221412,6278087443374319546590215⟩,
  ⟨2,8,6280414696203053545,1100517360690957533,6031509225580917056066290⟩,
  ⟨2,9,8926302004222579440,1475960438199455382,5854324243641719033688692⟩,
  ⟨2,10,12087415798698604150,1911995317893664604,5701091961138301859980290⟩,
  ⟨2,11,15857393205423185539,2412890387434716841,5582840900290510533398268⟩,
  ⟨2,12,20221818324944806227,2977466720169322202,5483496826456290578105684⟩,
  ⟨2,13,25159737482070715319,3604703229441643639,5394953606457903015701425⟩,
  ⟨2,14,30720221117494064115,4296332499817166758,5319388217462201754597836⟩,
  ⟨3,13,42095280188726895210,5254573245002509743,5214636243813862968954188⟩,
  ⟨3,14,51875957660847438317,6335345442141969682,5120874299670522474710318⟩,
  ⟨4,14,91978113972601599134,9751139709111488504,5056818607698517751231174⟩,
  ⟨5,14,160973950706363428667,14979853771041913075,5026351454966415882267679⟩,
  ⟨6,14,278552545917452670378,22917756243192788551,5012755513877634914370691⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9676693742,195978070⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8679721190,159955418⟩,
  ⟨35,66,16,.progression 13,8394035898,150383008⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 13,7634175747,126358559⟩,
  ⟨70,72,16,.progression 12,7198564336,113579607⟩,
  ⟨72,75,16,.progression 12,7001057034,107957221⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 11,6465408412,93170499⟩,
  ⟨79,80,16,.progression 10,6152818182,85021235⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,16,.progression 10,5734342384,74617752⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 9,5258663868,63619014⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73366121176 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 9,10001960286,116071877⟩,
  ⟨85,86,15,.progression 8,9444426622,104392509⟩,
  ⟨86,87,15,.progression 8,4512362153,48011123⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7903172494,75248546⟩,
  ⟨90,91,15,.progression 7,3720077963,33702011⟩,
  ⟨91,92,15,.progression 7,3665721289,32810172⟩,
  ⟨92,93,15,.progression 6,6795448930,57157814⟩,
  ⟨93,94,15,.progression 6,3246323171,26298632⟩,
  ⟨94,95,15,.progression 6,3127325259,24582616⟩,
  ⟨95,96,15,.progression 5,5998352160,45550934⟩,
  ⟨96,97,15,.progression 5,5664783961,40997035⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10463844463,70998722⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75219620742 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 5,2417998729,15422458⟩,
  ⟨129,130,15,.progression 4,6767538815,40800488⟩,
  ⟨130,131,15,.progression 4,6446772112,37367858⟩,
  ⟨131,132,15,.progression 4,2035478266,11303541⟩,
  ⟨132,133,15,.progression 4,3931887154,21261569⟩,
  ⟨133,134,15,.progression 4,5633507097,29433785⟩,
  ⟨134,135,15,.progression 3,3627712117,18433699⟩,
  ⟨135,136,15,.progression 3,1746165171,8600126⟩,
  ⟨136,137,14,.progression 3,6566276828,30799855⟩,
  ⟨137,138,14,.progression 3,1547922690,6943975⟩,
  ⟨138,139,14,.progression 3,4465319240,19462321⟩,
  ⟨139,140,14,.progression 2,4276475534,17996189⟩,
  ⟨140,141,14,.progression 2,4067390040,16431176⟩,
  ⟨141,142,14,.progression 2,3890853862,15171686⟩,
  ⟨142,143,14,.progression 1,3699703645,13863684⟩,
  ⟨143,144,14,.progression 1,4707496118,16997959⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66148787787 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5594424711,19428076⟩,
  ⟨145,146,14,.progression 1,3177080464,10588689⟩,
  ⟨146,147,14,.progression 1,3065321462,9955675⟩,
  ⟨147,148,14,.progression 1,2924207456,9188949⟩,
  ⟨148,149,14,.progression 0,2782610522,8407778⟩,
  ⟨149,150,14,.progression 0,4450573730,13014033⟩,
  ⟨150,151,14,.progression 0,5082781884,14303655⟩,
  ⟨151,152,14,.progression 0,4017925437,10868340⟩,
  ⟨152,153,14,.progression 0,3855656201,10121807⟩,
  ⟨153,154,14,.progression 0,2937103589,7450609⟩,
  ⟨154,155,14,.progression 0,4192520252,10287541⟩,
  ⟨155,156,14,.progression 20,2685829782,6406197⟩,
  ⟨156,157,14,.progression 20,4451921558,10167010⟩,
  ⟨157,158,14,.progression 20,3043928615,6718625⟩,
  ⟨158,159,14,.progression 20,3505695463,7499987⟩,
  ⟨159,160,14,.progression 20,3336161602,6882098⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59265031797 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,14,.progression 20,3710735615,7400744⟩,
  ⟨161,162,13,.progression 20,4545007303,8776629⟩,
  ⟨162,163,13,.progression 20,3844412486,7197881⟩,
  ⟨163,192,13,.progression 20,2758496952,5031694⟩,
  ⟨192,193,13,.progression 20,3501095364,6214372⟩,
  ⟨193,194,13,.progression 20,3345087906,5799580⟩,
  ⟨194,195,13,.progression 20,3620498092,6161197⟩,
  ⟨195,196,13,.progression 20,2285227235,3797216⟩,
  ⟨196,197,13,.progression 19,5070242645,8244347⟩,
  ⟨197,198,13,.progression 19,3106413716,4896123⟩,
  ⟨198,199,13,.progression 19,4287688541,6571657⟩,
  ⟨199,200,13,.progression 19,3132906957,4660870⟩,
  ⟨200,201,13,.progression 19,3000600888,4361008⟩,
  ⟨201,202,13,.progression 19,3145938926,4463180⟩,
  ⟨202,256,13,.progression 19,3006142729,4176401⟩,
  ⟨256,257,13,.progression 19,3913788596,5333072⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56367369922 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2750203941,3688035⟩,
  ⟨258,260,13,.progression 19,3565402713,4702921⟩,
  ⟨260,261,13,.progression 19,3856122663,5021308⟩,
  ⟨261,262,13,.progression 19,2817022798,3630734⟩,
  ⟨262,264,13,.progression 19,2892915435,3698149⟩,
  ⟨264,265,13,.progression 19,4546982868,5781961⟩,
  ⟨265,266,13,.progression 18,2825619490,3567789⟩,
  ⟨266,267,13,.progression 18,3239025519,4014608⟩,
  ⟨267,269,13,.progression 18,2575988251,3139886⟩,
  ⟨269,270,13,.progression 18,3457503351,4159633⟩,
  ⟨270,271,13,.progression 18,3451971290,4101331⟩,
  ⟨271,273,13,.progression 18,3309059411,3897026⟩,
  ⟨273,274,13,.progression 18,3443411769,4025513⟩,
  ⟨274,275,13,.progression 18,3154667780,3671274⟩,
  ⟨275,277,13,.progression 18,3152285048,3661022⟩,
  ⟨277,278,13,.progression 18,3137192564,3644761⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 52239780842 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,13,.progression 18,3122619646,3637849⟩,
  ⟨279,281,13,.progression 18,3440205015,4029845⟩,
  ⟨281,282,12,.progression 18,2857246429,3373757⟩,
  ⟨282,283,11,.progression 18,3358791454,4010919⟩,
  ⟨283,284,11,.progression 18,3113610533,3768948⟩,
  ⟨284,286,11,.progression 18,3175096861,3902677⟩,
  ⟨286,287,11,.progression 18,3489066446,4370606⟩,
  ⟨287,288,10,.progression 18,2980076077,3812891⟩,
  ⟨288,290,10,.progression 18,3354404088,4388997⟩,
  ⟨290,291,10,.progression 18,2648062835,3549558⟩,
  ⟨291,320,10,.progression 18,3529382658,4857441⟩,
  ⟨320,322,10,.progression 18,2931241494,4152258⟩,
  ⟨322,323,9,.progression 18,2948827840,4297688⟩,
  ⟨323,325,9,.progression 18,3488977590,5249807⟩,
  ⟨325,326,9,.progression 18,3390283460,5283865⟩,
  ⟨326,327,9,.progression 18,3181746824,5130826⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 51077457182 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,9,.progression 18,2986482925,4987028⟩,
  ⟨328,330,8,.progression 18,3025637849,5239236⟩,
  ⟨330,331,8,.progression 18,3050841214,5491904⟩,
  ⟨331,332,8,.progression 18,2965835418,5555254⟩,
  ⟨332,334,8,.progression 18,3376340732,6577124⟩,
  ⟨334,335,8,.progression 18,3136476125,6360929⟩,
  ⟨335,336,8,.progression 18,3044858944,6434915⟩,
  ⟨336,340,7,.progression 18,2952408471,6512953⟩,
  ⟨340,341,7,.progression 18,3357142212,7725964⟩,
  ⟨341,345,7,.progression 18,3210101326,7716273⟩,
  ⟨345,349,7,.progression 18,2880634940,7240603⟩,
  ⟨349,352,7,.progression 18,3116163104,8179322⟩,
  ⟨352,384,7,.progression 18,3155303925,8651462⟩,
  ⟨384,389,7,.progression 18,2882303513,8281039⟩,
  ⟨389,394,7,.progression 18,3172379724,9513788⟩,
  ⟨394,398,6,.progression 18,3210207130,10093227⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 49637678573 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,6,.progression 18,3214015779,10582574⟩,
  ⟨402,407,6,.progression 18,3154770408,10887593⟩,
  ⟨407,411,6,.progression 17,2917679734,10507803⟩,
  ⟨411,418,6,.progression 17,3117089939,11740850⟩,
  ⟨418,452,6,.progression 17,2963105226,11653110⟩,
  ⟨452,458,5,.progression 17,3269805142,13466614⟩,
  ⟨458,463,5,.progression 17,2949868722,12724894⟩,
  ⟨463,470,5,.geometry,3012004004,12351224⟩,
  ⟨470,475,5,.geometry,3382850462,13142137⟩,
  ⟨475,482,5,.geometry,3044073908,11209964⟩,
  ⟨482,516,5,.geometry,3096162577,10799121⟩,
  ⟨516,522,5,.geometry,3018786069,9984606⟩,
  ⟨522,528,5,.geometry,3043833167,9541357⟩,
  ⟨528,533,5,.geometry,3350161367,9936617⟩,
  ⟨533,540,5,.geometry,2945809110,8272072⟩,
  ⟨540,546,4,.geometry,3015411854,8024442⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 49670252446 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3154681176,7958657⟩,
  ⟨581,589,4,.geometry,3154818922,7544407⟩,
  ⟨589,596,4,.geometry,3084133792,6987924⟩,
  ⟨596,604,4,.geometry,3201529385,6871947⟩,
  ⟨604,611,4,.geometry,3151631577,6413719⟩,
  ⟨611,647,4,.geometry,3028314379,5831346⟩,
  ⟨647,654,4,.geometry,3088641955,5633125⟩,
  ⟨654,662,4,.geometry,3045719209,5261205⟩,
  ⟨662,674,4,.geometry,3241264057,5296251⟩,
  ⟨674,716,4,.geometry,3126739287,4831247⟩,
  ⟨716,728,3,.geometry,3203914522,4690511⟩,
  ⟨728,769,3,.geometry,3147165577,4368041⟩,
  ⟨769,782,3,.geometry,3104907838,4080949⟩,
  ⟨782,795,3,.geometry,3240815954,4034979⟩,
  ⟨795,837,3,.geometry,3144052147,3708416⟩,
  ⟨837,852,3,.geometry,3161020326,3529630⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 50366392457 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3171088614,3349989⟩,
  ⟨866,910,3,.geometry,3162796598,3161181⟩,
  ⟨910,924,3,.geometry,3157411631,2985035⟩,
  ⟨924,968,2,.geometry,3263746245,2922268⟩,
  ⟨968,981,2,.geometry,3199963785,2715414⟩,
  ⟨981,1024,2,.geometry,3245547649,2609716⟩,
  ⟨1024,1037,2,.geometry,3141043045,2394599⟩,
  ⟨1037,1051,2,.geometry,3301054895,2382991⟩,
  ⟨1051,1097,2,.geometry,3166799102,2165531⟩,
  ⟨1097,1155,2,.geometry,3150090710,2040152⟩,
  ⟨1155,1182,1,.geometry,3260189082,1998896⟩,
  ⟨1182,1238,1,.geometry,3232883335,1877638⟩,
  ⟨1238,1291,1,.geometry,3258975242,1793195⟩,
  ⟨1291,1345,1,.geometry,3207503117,1670593⟩,
  ⟨1345,1372,1,.geometry,3311498229,1632277⟩,
  ⟨1372,1377,1,.geometry,3244106932,1512089⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 51511909775 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3231006130,1425616⟩,
  ⟨1410,1415,1,.geometry,3317566227,1383217⟩,
  ⟨1415,1420,1,.geometry,3243826443,1279056⟩,
  ⟨1420,1425,1,.geometry,3341236428,1244805⟩,
  ⟨1425,1429,1,.geometry,3275677336,1153067⟩,
  ⟨1429,1433,0,.geometry,3270951653,1090326⟩,
  ⟨1433,1439,0,.geometry,3380115180,1067209⟩,
  ⟨1439,1443,0,.geometry,3392646629,1014475⟩,
  ⟨1443,1476,0,.geometry,3351738533,948488⟩,
  ⟨1476,1480,0,.geometry,3344612452,895854⟩,
  ⟨1480,1485,0,.geometry,3311250026,838960⟩,
  ⟨1485,1490,0,.geometry,3341317806,801326⟩,
  ⟨1490,1495,0,.geometry,3411342413,773263⟩,
  ⟨1495,1499,0,.geometry,3418553504,732560⟩,
  ⟨1499,1539,0,.geometry,3360430807,680358⟩,
  ⟨1539,1544,0,.geometry,3439762824,658165⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 53448021136 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3454193351,624042⟩,
  ⟨1549,1554,0,.geometry,3465719020,591098⟩,
  ⟨1554,1600,0,.geometry,3452703084,555469⟩,
  ⟨1600,1605,20,.geometry,3518985741,534673⟩,
  ⟨1605,1610,20,.geometry,3487938969,501966⟩,
  ⟨1610,1615,20,.geometry,3490091349,475366⟩,
  ⟨1615,1666,20,.geometry,3525147756,454475⟩,
  ⟨1666,1671,20,.geometry,3545216360,432478⟩,
  ⟨1671,1676,20,.geometry,3520154197,406152⟩,
  ⟨1676,1729,20,.geometry,3576188603,390236⟩,
  ⟨1729,1734,20,.geometry,3565722719,367823⟩,
  ⟨1734,1739,20,.geometry,3590693323,349999⟩,
  ⟨1739,1795,20,.geometry,3593932483,330961⟩,
  ⟨1795,1799,20,.geometry,3189853832,278245⟩,
  ⟨1799,1800,20,.off,413777707,0⟩,
  ⟨1800,1856,20,.off,3628187263,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 53024798740 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3622766951,0⟩,
  ⟨1861,1920,20,.off,3699877825,0⟩,
  ⟨1920,1925,20,.off,3737264438,0⟩,
  ⟨1925,1985,20,.off,3690746700,0⟩,
  ⟨1985,1991,20,.off,3765827465,0⟩,
  ⟨1991,2051,20,.off,3767797810,0⟩,
  ⟨2051,2058,20,.off,3830342714,0⟩,
  ⟨2058,2122,20,.off,3879652140,0⟩,
  ⟨2122,2180,20,.off,3843757845,0⟩,
  ⟨2180,2184,20,.off,3933760013,0⟩,
  ⟨2184,2244,20,.off,3962326956,0⟩,
  ⟨2244,2306,20,.off,3999552112,0⟩,
  ⟨2306,2369,20,.off,4090142590,0⟩,
  ⟨2369,2433,20,.off,4103013853,0⟩,
  ⟨2433,2497,20,.off,4153403427,0⟩,
  ⟨2497,2561,19,.off,4178187261,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 62258420100 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4194328227,0⟩,
  ⟨2625,2689,19,.off,4245637280,0⟩,
  ⟨2689,2754,19,.off,4279751319,0⟩,
  ⟨2754,2819,19,.off,4312662156,0⟩,
  ⟨2819,2884,19,.off,4352219500,0⟩,
  ⟨2884,3009,19,.off,4356402762,0⟩,
  ⟨3009,3076,19,.off,4417453082,0⟩,
  ⟨3076,3203,19,.off,4487655486,0⟩,
  ⟨3203,3328,19,.off,4512179257,0⟩,
  ⟨3328,3529,19,.off,4207106291,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 3628001 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 3628001 43365395360 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141368408529 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75219620742) (y := 66148787787) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214734529705 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73366121176) (y := 141368408529) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115632401719 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59265031797) (y := 56367369922) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 103317238024 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 52239780842) (y := 51077457182) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 218949639743 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115632401719) (y := 103317238024) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 433684169448 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214734529705) (y := 218949639743) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 99307931019 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 49637678573) (y := 49670252446) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 101878302232 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 50366392457) (y := 51511909775) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 201186233251 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 99307931019) (y := 101878302232) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 106472819876 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 53448021136) (y := 53024798740) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_3628001 (atoms : Atoms) : Paid params 1023986 3628001 105623815460 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 3628001)
    (x := 62258420100) (y := 43365395360) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_3628001 (atoms : Atoms) : Paid params 225653 3628001 212096635336 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 3628001)
    (x := 106472819876) (y := 105623815460) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_3628001 atoms)

private theorem M9948_3628001 (atoms : Atoms) : Paid params 9948 3628001 413282868587 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 3628001)
    (x := 201186233251) (y := 212096635336) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_3628001 atoms)

private theorem M53_3628001 (atoms : Atoms) : Paid params 53 3628001 846967038035 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 3628001)
    (x := 433684169448) (y := 413282868587) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_3628001 atoms)

private theorem budget : ticks 152491749215 ≤ params.sharpMainLo - ticks 846967038035 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 152491749215 :=
  groupBudget_of_paid (o := params) (cash := 846967038035) (amount := 152491749215)
    valid logRange (M53_3628001 atoms) budget

def cell0822 : CellData := ⟨877393920000000000,894941798400000000,53,3628001,152491749215,1000000000000,148144664296,1000000000000⟩
theorem ordinary0822 (atoms : Atoms) : OrdinaryBoundFor cell0822 :=
  (available atoms).ordinary (d := cell0822) (by decide) (by exact le_rfl)

def cell0823 : CellData := ⟨894941798400000000,912489676800000000,53,3628001,152491749215,1000000000000,148840284614,1000000000000⟩
theorem ordinary0823 (atoms : Atoms) : OrdinaryBoundFor cell0823 :=
  (available atoms).ordinary (d := cell0823) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G623

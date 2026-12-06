import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G232

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨983874263571924,996664628998359,29,183461⟩
def heads : Array DesignQuote := #[
  ⟨1,4,14427128561464091315,4813914140192238156,6501587754990712382694659⟩,
  ⟨1,5,27950615204932109279,7625189458283505846,6039465095934999982944304⟩,
  ⟨1,6,47894294101658206038,11406196824300637783,5752630342038350907237186⟩,
  ⟨2,5,35974993012438303225,8623350133021528980,5927918247197414231280425⟩,
  ⟨2,6,65557186057382151283,13548609728228056109,5578338390885873170262376⟩,
  ⟨2,7,105727626646218327572,19878717298402101558,5297479361028737616965823⟩,
  ⟨2,8,158255384799065182545,27731048613336291034,5089415514925675882125244⟩,
  ⟨3,8,238766682842754457497,36161667971656534093,5021796273963402917676402⟩,
  ⟨4,8,353326183829982308178,46643407968509931040,5005687472417492096531760⟩,
  ⟨5,8,479365370984517629151,56798027318459109147,5000934055567879067341538⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17926857827,660943082⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16736440904,581802705⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13956394745,417662547⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12566441029,346496233⟩,
  ⟨22,24,8,.progression 6,11970763211,318245088⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10934830970,270741293⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86687619634 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9679818180,218422799⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8684520045,180523836⟩,
  ⟨35,66,8,.progression 4,8399323345,170142353⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7640768511,144099532⟩,
  ⟨70,72,8,.progression 3,7205913742,130170886⟩,
  ⟨72,75,8,.progression 3,7008755731,123794676⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6474058269,107333716⟩,
  ⟨79,80,8,.progression 1,6162031234,98310399⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5744320582,86715565⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68259023401 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5270713120,74593312⟩,
  ⟨84,85,7,.progression 1,10027900937,136977220⟩,
  ⟨85,86,7,.progression 1,9471121068,124439260⟩,
  ⟨86,87,7,.progression 0,4525998631,57394519⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7932041752,91042466⟩,
  ⟨90,91,7,.progression 0,3734852670,41080302⟩,
  ⟨91,92,7,.progression 0,3680578939,40071238⟩,
  ⟨92,93,7,.progression 0,6825977462,70722006⟩,
  ⟨93,94,7,.progression 13,3261823844,32755662⟩,
  ⟨94,95,7,.progression 13,3143015561,30661610⟩,
  ⟨95,96,7,.progression 13,6030148365,56991206⟩,
  ⟨96,97,7,.progression 13,5697129568,51612539⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10530016474,90252140⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81029911871 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2434892902,19820748⟩,
  ⟨129,130,7,.progression 13,6819113286,53246891⟩,
  ⟨130,131,7,.progression 13,6498953617,49383569⟩,
  ⟨131,132,7,.progression 13,2053092668,15166306⟩,
  ⟨132,133,7,.progression 13,3967394471,28823361⟩,
  ⟨133,134,7,.progression 13,5687307489,40481316⟩,
  ⟨134,135,7,.progression 13,3663846439,25707216⟩,
  ⟨135,136,7,.progression 12,1764376598,12186245⟩,
  ⟨136,137,7,.progression 12,6640405395,44108961⟩,
  ⟨137,138,7,.progression 12,1567261836,10055185⟩,
  ⟨138,139,7,.progression 12,4524891327,28406841⟩,
  ⟨139,140,7,.progression 12,4337706800,26624675⟩,
  ⟨140,141,7,.progression 12,4130476135,24747016⟩,
  ⟨141,142,7,.progression 12,3955523335,23239114⟩,
  ⟨142,143,7,.progression 12,3766105938,21687528⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62235033208 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4798100812,27180090⟩,
  ⟨144,145,7,.progression 12,5710372712,31856741⟩,
  ⟨145,146,7,.progression 12,3248338926,17874850⟩,
  ⟨146,147,7,.progression 12,3137646752,17143278⟩,
  ⟨147,148,6,.progression 12,2996400691,16260164⟩,
  ⟨148,149,6,.progression 12,2854164625,15421606⟩,
  ⟨149,150,6,.progression 11,4569003269,24547778⟩,
  ⟨150,151,6,.progression 11,5223780753,27553661⟩,
  ⟨151,152,6,.progression 11,4134506418,21441849⟩,
  ⟨152,153,6,.progression 11,3971571231,20366215⟩,
  ⟨153,154,6,.progression 11,3029246524,15364040⟩,
  ⟨154,155,6,.progression 11,4329909776,21775282⟩,
  ⟨155,156,6,.progression 11,2777013556,13897682⟩,
  ⟨156,157,6,.progression 11,4610594660,22988618⟩,
  ⟨157,158,6,.progression 11,3156794702,15730989⟩,
  ⟨158,159,6,.progression 11,3640644136,18168007⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62515660393 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3470569218,17394288⟩,
  ⟨160,161,6,.progression 11,3866996061,19513075⟩,
  ⟨161,162,6,.progression 11,4746914573,24179443⟩,
  ⟨162,163,6,.progression 11,4025960190,20757981⟩,
  ⟨163,192,6,.progression 11,2896008915,15126938⟩,
  ⟨192,193,6,.progression 11,3686400096,19581193⟩,
  ⟨193,194,6,.progression 11,3532155453,19094921⟩,
  ⟨194,195,6,.progression 11,3832593812,21061618⟩,
  ⟨195,196,6,.progression 11,2428138715,13688740⟩,
  ⟨196,197,6,.progression 11,5406872968,31275656⟩,
  ⟨197,198,6,.progression 11,3324717987,19746204⟩,
  ⟨198,199,6,.progression 11,4605553288,28088756⟩,
  ⟨199,200,6,.progression 11,3379576519,21276100⟩,
  ⟨200,201,6,.progression 11,3249044481,21033702⟩,
  ⟨201,202,6,.progression 11,3421355036,22877766⟩,
  ⟨202,256,5,.progression 11,3278045222,22665551⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59488264466 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 11,4279133858,30653924⟩,
  ⟨257,258,5,.progression 11,3014643038,22332838⟩,
  ⟨258,260,5,.progression 11,3920685005,30255330⟩,
  ⟨260,261,5,.progression 11,4253521027,34119214⟩,
  ⟨261,262,5,.progression 11,3117205389,25988608⟩,
  ⟨262,264,5,.progression 11,3212269328,27898258⟩,
  ⟨264,265,5,.progression 11,5065978504,45730882⟩,
  ⟨265,266,5,.progression 11,3160298230,29774770⟩,
  ⟨266,267,5,.progression 11,3636576916,35697309⟩,
  ⟨267,269,4,.progression 11,2900051311,29738601⟩,
  ⟨269,270,4,.progression 11,3898522498,41643081⟩,
  ⟨270,271,4,.progression 11,3899545586,43659677⟩,
  ⟨271,273,4,.progression 11,3744534152,43707688⟩,
  ⟨273,274,4,.progression 11,3904419369,47760074⟩,
  ⟨274,275,4,.progression 11,3584237910,45859979⟩,
  ⟨275,277,4,.progression 11,3588820812,47959802⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59763222968 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3579666890,49975309⟩,
  ⟨278,279,4,.progression 10,3571116223,51983065⟩,
  ⟨279,281,2,.progression 10,3942850461,60023030⟩,
  ⟨281,282,3,.progression 10,3276076507,52076051⟩,
  ⟨282,283,3,.progression 10,3854112562,64194340⟩,
  ⟨283,284,3,.geometry,3577976027,57126237⟩,
  ⟨284,286,3,.geometry,3654062864,55425808⟩,
  ⟨286,287,3,.geometry,4022225991,57671460⟩,
  ⟨287,288,3,.geometry,3442166433,46657696⟩,
  ⟨288,290,1,.geometry,3881205383,49912330⟩,
  ⟨290,291,1,.geometry,3068983619,37439070⟩,
  ⟨291,320,1,.geometry,4097587935,47353410⟩,
  ⟨320,322,1,.geometry,3409590911,37258266⟩,
  ⟨322,323,1,.geometry,3436519640,35628559⟩,
  ⟨323,325,1,.geometry,4077473348,39998013⟩,
  ⟨325,326,1,.geometry,3974479154,36761869⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59645578461 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3741355273,32745122⟩,
  ⟨327,328,1,.geometry,3522799797,29177633⟩,
  ⟨328,330,1,.geometry,3582641344,28076899⟩,
  ⟨330,331,1,.geometry,3628516878,26846264⟩,
  ⟨331,332,0,.geometry,3539459901,24741813⟩,
  ⟨332,334,0,.geometry,4034408701,26742496⟩,
  ⟨334,335,0,.geometry,3752752004,23570038⟩,
  ⟨335,336,0,.geometry,3648218155,21695124⟩,
  ⟨336,340,0,.geometry,3545305083,19945642⟩,
  ⟨340,341,0,.geometry,4041502964,21540744⟩,
  ⟨341,345,0,.geometry,3874868889,19540303⟩,
  ⟨345,349,0,.geometry,3487097041,16616280⟩,
  ⟨349,352,0,.geometry,3783023281,17063699⟩,
  ⟨352,384,0,.geometry,3841999197,16397069⟩,
  ⟨384,389,0,.geometry,3521256110,14162244⟩,
  ⟨389,394,0,.geometry,3887908787,14805571⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59786780346 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3951809125,14182174⟩,
  ⟨398,402,0,.geometry,3975838484,13468502⟩,
  ⟨402,407,0,.geometry,3922737915,12526156⟩,
  ⟨407,411,13,.geometry,3634378219,11002102⟩,
  ⟨411,418,13,.geometry,3886360875,11131636⟩,
  ⟨418,452,13,.geometry,3697801226,10041769⟩,
  ⟨452,458,13,.geometry,4089048184,10501788⟩,
  ⟨458,463,13,.geometry,3698328122,8984061⟩,
  ⟨463,470,13,.geometry,3786106006,8703424⟩,
  ⟨470,475,13,.geometry,4264144943,9260751⟩,
  ⟨475,482,13,.geometry,3848136327,7899226⟩,
  ⟨482,516,13,.geometry,3925832976,7609724⟩,
  ⟨516,522,13,.geometry,3839472774,7035768⟩,
  ⟨522,528,13,.geometry,3883767835,6723429⟩,
  ⟨528,533,13,.geometry,4289279792,7001956⟩,
  ⟨533,540,13,.geometry,3784816145,5829017⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62629760431 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3890701920,5654524⟩,
  ⟨546,581,13,.geometry,4093671301,5608170⟩,
  ⟨581,589,13,.geometry,4118114506,5316266⟩,
  ⟨589,596,13,.geometry,4050723528,4924136⟩,
  ⟨596,604,13,.geometry,4231810621,4842414⟩,
  ⟨604,611,13,.geometry,4192936623,4519519⟩,
  ⟨611,647,13,.geometry,4056876531,4109146⟩,
  ⟨647,654,13,.geometry,4166789663,3969469⟩,
  ⟨654,662,13,.geometry,4138599709,3707393⟩,
  ⟨662,674,13,.geometry,4437818603,3732092⟩,
  ⟨674,716,13,.geometry,4314662788,3404423⟩,
  ⟨716,728,13,.geometry,4467400256,3305255⟩,
  ⟨728,769,13,.geometry,4435472248,3078025⟩,
  ⟨769,782,12,.geometry,4406766706,2875724⟩,
  ⟨782,795,12,.geometry,4618477386,2843335⟩,
  ⟨795,837,12,.geometry,4499499590,2613220⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 68184825090 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,841,12,.geometry,1407790581,785683⟩,
  ⟨841,852,12,.off,3135073045,0⟩,
  ⟨852,866,12,.off,4579280311,0⟩,
  ⟨866,910,12,.off,4589031365,0⟩,
  ⟨910,924,12,.off,4603765247,0⟩,
  ⟨924,968,12,.off,4789307713,0⟩,
  ⟨968,981,12,.off,4734336501,0⟩,
  ⟨981,1024,12,.off,4842650400,0⟩,
  ⟨1024,1037,12,.off,4727402824,0⟩,
  ⟨1037,1051,12,.off,5013673183,0⟩,
  ⟨1051,1097,12,.off,4854704032,0⟩,
  ⟨1097,1155,12,.off,4875603253,0⟩,
  ⟨1155,1182,12,.off,5100194612,0⟩,
  ⟨1182,1231,12,.off,3853623244,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183461 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183461 61107221994 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149288935272 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68259023401) (y := 81029911871) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235976554906 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86687619634) (y := 149288935272) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122003924859 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62515660393) (y := 59488264466) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184238958067 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62235033208) (y := 122003924859) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 420215512973 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235976554906) (y := 184238958067) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 119432358807 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59645578461) (y := 59786780346) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 179195581775 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59763222968) (y := 119432358807) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183461 (atoms : Atoms) : Paid params 45110 183461 129292047084 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183461)
    (x := 68184825090) (y := 61107221994) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183461 (atoms : Atoms) : Paid params 20670 183461 191921807515 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183461)
    (x := 62629760431) (y := 129292047084) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183461 atoms)

private theorem M1996_183461 (atoms : Atoms) : Paid params 1996 183461 371117389290 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183461)
    (x := 179195581775) (y := 191921807515) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183461 atoms)

private theorem M29_183461 (atoms : Atoms) : Paid params 29 183461 791332902263 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183461)
    (x := 420215512973) (y := 371117389290) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183461 atoms)

private theorem budget : ticks 208544921841 ≤ params.sharpMainLo - ticks 791332902263 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 208544921841 :=
  groupBudget_of_paid (o := params) (cash := 791332902263) (amount := 208544921841)
    valid logRange (M29_183461 atoms) budget

def cell0330 : CellData := ⟨983874263571924,996664628998359,29,183461,208544921841,1000000000000,205888119733,1000000000000⟩
theorem ordinary0330 (atoms : Atoms) : OrdinaryBoundFor cell0330 :=
  (available atoms).ordinary (d := cell0330) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G232

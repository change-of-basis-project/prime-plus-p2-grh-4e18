import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G262

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1353707273610000,1368598053619710,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,12299492486491285250,4103984956039523374,6501587688125310988569784⟩,
  ⟨1,5,23828607692313283488,6500669083910373637,6039465033822286433009677⟩,
  ⟨1,6,40831099337598986720,9724074590720944161,5752630282875581536455128⟩,
  ⟨2,5,30669594164163661466,7351626594480248562,5927918186231901195460686⟩,
  ⟨2,6,55889164403709313204,11550536399404544376,5578338333515604602784829⟩,
  ⟨2,7,90135483690521128835,16947115042385649914,5297479306546956058241832⟩,
  ⟨2,8,134916728791294908938,23641428369926855272,5089415462583721256385029⟩,
  ⟨3,8,203554659313664164000,30828747048456543501,5021796222316876525668439⟩,
  ⟨4,8,301219551269233672538,39764698543945050758,5005687420936636233314063⟩,
  ⟨5,8,408671169776925267903,48421771319413175625,5000934004135909589668509⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17917068424,655904200⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16726720840,576706906⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13948769089,412416241⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12558739434,341162664⟩,
  ⟨22,24,8,.progression 6,11963026618,312871241⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 6,10927029208,266902605⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86607317470 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9671928767,214557997⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8676552733,177521925⟩,
  ⟨35,66,8,.progression 4,8391331202,167546249⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7632708652,141465011⟩,
  ⟨70,72,8,.progression 4,7197812651,127606267⟩,
  ⟨72,75,8,.progression 4,7000634142,121625822⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6465879970,105698863⟩,
  ⟨79,80,8,.progression 3,6153817487,96701564⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5736056146,85299384⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68164744832 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5262387343,73157424⟩,
  ⟨84,85,8,.progression 1,10011784362,134082447⟩,
  ⟨85,86,8,.progression 1,9456834131,121518458⟩,
  ⟨86,87,8,.progression 1,4519544776,56267585⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7919855436,89242156⟩,
  ⟨90,91,7,.progression 0,3728726736,40171505⟩,
  ⟨91,92,7,.progression 0,3674444532,39160284⟩,
  ⟨92,93,7,.progression 0,6813626256,68878317⟩,
  ⟨93,94,7,.progression 0,3255623283,31929548⟩,
  ⟨94,95,7,.progression 0,3136794424,30042547⟩,
  ⟨95,96,7,.progression 13,6017659967,55957544⟩,
  ⟨96,97,7,.progression 13,5684579000,50569187⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10504740171,88138265⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80865715684 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2428530611,19285571⟩,
  ⟨129,130,7,.progression 13,6799912919,51623625⟩,
  ⟨130,131,7,.progression 13,6479673661,47747900⟩,
  ⟨131,132,7,.progression 13,2046636389,14616461⟩,
  ⟨132,133,7,.progression 13,3954443549,27717711⟩,
  ⟨133,134,7,.progression 13,5667805659,38811082⟩,
  ⟨134,135,7,.progression 13,3650807120,24587802⟩,
  ⟨135,136,7,.progression 13,1757836075,11639201⟩,
  ⟨136,137,7,.progression 13,6614108119,42743991⟩,
  ⟨137,138,7,.progression 12,1560655609,9735722⟩,
  ⟨138,139,7,.progression 12,4505008446,27442448⟩,
  ⟨139,140,7,.progression 12,4317753168,25653656⟩,
  ⟨140,141,7,.progression 12,4110440582,23768314⟩,
  ⟨141,142,7,.progression 12,3935415129,22253604⟩,
  ⟨142,143,7,.progression 12,3745915366,20694292⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61983263782 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4771077949,25846199⟩,
  ⟨144,145,7,.progression 12,5676456364,30176447⟩,
  ⟨145,146,7,.progression 12,3227899297,16858238⟩,
  ⟨146,147,7,.progression 12,3117148149,16121141⟩,
  ⟨147,148,7,.progression 12,2977317759,15230775⟩,
  ⟨148,149,7,.progression 12,2837024411,14384569⟩,
  ⟨149,150,7,.progression 12,4543006524,22910867⟩,
  ⟨150,151,6,.progression 12,5194068231,26101779⟩,
  ⟨151,152,6,.progression 11,4109635188,20332473⟩,
  ⟨152,153,6,.progression 11,3946613253,19249758⟩,
  ⟨153,154,6,.progression 11,3009197697,14464139⟩,
  ⟨154,155,6,.progression 11,4299711222,20415189⟩,
  ⟨155,156,6,.progression 11,2756813951,12985463⟩,
  ⟨156,157,6,.progression 11,4575085132,21379132⟩,
  ⟨157,158,6,.progression 11,3131338329,14573804⟩,
  ⟨158,159,6,.progression 11,3609992162,16770861⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62090186452 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3439791300,15986842⟩,
  ⟨160,161,6,.progression 11,3830946694,17859460⟩,
  ⟨161,162,6,.progression 11,4700381346,22038314⟩,
  ⟨162,163,6,.progression 11,3984430761,18841130⟩,
  ⟨163,192,6,.progression 11,2864750337,13680181⟩,
  ⟨192,193,6,.progression 11,3644556250,17638624⟩,
  ⟨193,194,6,.progression 11,3490158129,17139796⟩,
  ⟨194,195,6,.progression 11,3785200306,18850121⟩,
  ⟨195,196,6,.progression 11,2396404661,12203081⟩,
  ⟨196,197,6,.progression 11,5332529022,27784742⟩,
  ⟨197,198,6,.progression 11,3276742485,17487069⟩,
  ⟨198,199,6,.progression 11,4536005080,24805080⟩,
  ⟨199,200,6,.progression 11,3325859888,18732346⟩,
  ⟨200,201,6,.progression 11,3195144450,18474937⟩,
  ⟨201,202,6,.progression 11,3361840312,20044728⟩,
  ⟨202,256,6,.progression 11,3223807176,19815059⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58689929707 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4213001298,26742602⟩,
  ⟨257,258,6,.progression 11,2971215214,19448089⟩,
  ⟨258,260,5,.progression 11,3863365263,26294951⟩,
  ⟨260,261,5,.progression 11,4188313616,29602790⟩,
  ⟨261,262,5,.progression 11,3067157334,22513899⟩,
  ⟨262,264,5,.progression 11,3158165453,24132729⟩,
  ⟨264,265,5,.progression 11,4976777723,39508569⟩,
  ⟨265,266,5,.progression 11,3101898345,25690974⟩,
  ⟨266,267,5,.progression 11,3566239810,30767357⟩,
  ⟨267,269,5,.progression 11,2845195915,25605230⟩,
  ⟨269,270,5,.progression 11,3830245897,35824571⟩,
  ⟨270,271,5,.progression 11,3837777452,37525961⟩,
  ⟨271,273,4,.progression 11,3687205677,37540342⟩,
  ⟨273,274,4,.progression 11,3841634044,40990941⟩,
  ⟨274,275,4,.progression 11,3523843660,39335161⟩,
  ⟨275,277,4,.progression 11,3525573960,41113265⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58700248092 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3513534872,42916649⟩,
  ⟨278,279,4,.progression 10,3502087836,44719790⟩,
  ⟨279,281,4,.progression 10,3864221671,51590874⟩,
  ⟨281,282,4,.progression 10,3216518191,44727634⟩,
  ⟨282,283,4,.progression 10,3791855751,55096495⟩,
  ⟨283,284,2,.progression 10,3526855425,53440421⟩,
  ⟨284,286,3,.geometry,3600084149,55934765⟩,
  ⟨286,287,3,.geometry,3959823467,58201037⟩,
  ⟨287,288,3,.geometry,3386114656,47086137⟩,
  ⟨288,290,3,.geometry,3817768870,50370657⟩,
  ⟨290,291,3,.geometry,3019084293,37782860⟩,
  ⟨291,320,3,.geometry,4031333320,47788240⟩,
  ⟨320,322,1,.geometry,3352685373,37600396⟩,
  ⟨322,323,1,.geometry,3376547767,35955724⟩,
  ⟨323,325,1,.geometry,4002935993,40365300⟩,
  ⟨325,326,1,.geometry,3898199941,37099440⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58600327994 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3666232450,33045808⟩,
  ⟨327,328,1,.geometry,3448846313,29445560⟩,
  ⟨328,330,1,.geometry,3504047123,28334719⟩,
  ⟨330,331,1,.geometry,3545239157,27092783⟩,
  ⟨331,332,1,.geometry,3458694559,24969007⟩,
  ⟨332,334,1,.geometry,3951530712,26988062⟩,
  ⟨334,335,1,.geometry,3684642922,23786472⟩,
  ⟨335,336,0,.geometry,3587784391,21894342⟩,
  ⟨336,340,0,.geometry,3483740767,20128795⟩,
  ⟨340,341,0,.geometry,3968060925,21738543⟩,
  ⟨341,345,0,.geometry,3801142992,19719733⟩,
  ⟨345,349,0,.geometry,3417595404,16768859⟩,
  ⟨349,352,0,.geometry,3704200281,17220387⟩,
  ⟨352,384,0,.geometry,3758333380,16547635⟩,
  ⟨384,389,0,.geometry,3440908940,14292288⟩,
  ⟨389,394,0,.geometry,3795357297,14941523⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58573272129 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3853376787,14312401⟩,
  ⟨398,402,0,.geometry,3872419509,13592175⟩,
  ⟨402,407,0,.geometry,3816144646,12641175⟩,
  ⟨407,411,0,.geometry,3543259501,11103127⟩,
  ⟨411,418,0,.geometry,3801717083,11233850⟩,
  ⟨418,452,0,.geometry,3629405258,10133975⟩,
  ⟨452,458,13,.geometry,4015592096,10598217⟩,
  ⟨458,463,13,.geometry,3628734736,9066554⟩,
  ⟨463,470,13,.geometry,3711548368,8783340⟩,
  ⟨470,475,13,.geometry,4176203817,9345784⟩,
  ⟨475,482,13,.geometry,3765106277,7971757⟩,
  ⟨482,516,13,.geometry,3837200156,7679596⟩,
  ⟨516,522,13,.geometry,3748912591,7100370⟩,
  ⟨522,528,13,.geometry,3788076360,6785162⟩,
  ⟨528,533,13,.geometry,4178804172,7066246⟩,
  ⟨533,540,13,.geometry,3683024399,5882536⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61202822021 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3781534430,5706441⟩,
  ⟨546,581,13,.geometry,3973831392,5659660⟩,
  ⟨581,589,13,.geometry,3992402078,5365076⟩,
  ⟨589,596,13,.geometry,3921815089,4969345⟩,
  ⟨596,604,13,.geometry,4091497112,4886871⟩,
  ⟨604,611,13,.geometry,4048270648,4561012⟩,
  ⟨611,647,13,.geometry,3911112688,4146870⟩,
  ⟨647,654,13,.geometry,4011102855,4005910⟩,
  ⟨654,662,13,.geometry,3977910893,3741427⟩,
  ⟨662,674,13,.geometry,4258736807,3766352⟩,
  ⟨674,716,13,.geometry,4133802399,3435674⟩,
  ⟨716,728,13,.geometry,4272987014,3335594⟩,
  ⟨728,769,13,.geometry,4235293876,3106277⟩,
  ⟨769,782,13,.geometry,4218166616,2902119⟩,
  ⟨782,795,13,.geometry,4445628159,2869431⟩,
  ⟨795,837,13,.geometry,4355906260,2637203⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 65695093578 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4408704622,2510064⟩,
  ⟨852,866,12,.geometry,4437303326,2382318⟩,
  ⟨866,902,12,.geometry,2054177405,1055682⟩,
  ⟨902,910,12,.off,2385502515,0⟩,
  ⟨910,924,12,.off,4448799868,0⟩,
  ⟨924,968,12,.off,4621489793,0⟩,
  ⟨968,981,12,.off,4561665379,0⟩,
  ⟨981,1024,12,.off,4658916010,0⟩,
  ⟨1024,1037,12,.off,4541023547,0⟩,
  ⟨1037,1051,12,.off,4808238841,0⟩,
  ⟨1051,1097,12,.off,4648173581,0⟩,
  ⟨1097,1155,12,.off,4660383222,0⟩,
  ⟨1155,1182,12,.off,4866605496,0⟩,
  ⟨1182,1238,12,.off,4871237238,0⟩,
  ⟨1238,1291,12,.off,4957905229,0⟩,
  ⟨1291,1345,12,.off,4928661253,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 69864735389 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,12,.off,1571274665,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1571274665 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149030460516 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68164744832) (y := 80865715684) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235637777986 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86607317470) (y := 149030460516) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120780116159 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62090186452) (y := 58689929707) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182763379941 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61983263782) (y := 120780116159) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418401157927 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235637777986) (y := 182763379941) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 117173600123 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58600327994) (y := 58573272129) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 175873848215 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58700248092) (y := 117173600123) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 126897915599 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 61202822021) (y := 65695093578) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 71436010054 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 69864735389) (y := 1571274665) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 198333925653 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 126897915599) (y := 71436010054) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 374207773868 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 175873848215) (y := 198333925653) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 792608931795 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 418401157927) (y := 374207773868) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 207286856906 ≤ params.sharpMainLo - ticks 792608931795 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207286856906 :=
  groupBudget_of_paid (o := params) (cash := 792608931795) (amount := 207286856906)
    valid logRange (M29_207731 atoms) budget

def cell0360 : CellData := ⟨1353707273610000,1368598053619710,29,207731,207286856906,1000000000000,201343818822,1000000000000⟩
theorem ordinary0360 (atoms : Atoms) : OrdinaryBoundFor cell0360 :=
  (available atoms).ordinary (d := cell0360) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G262

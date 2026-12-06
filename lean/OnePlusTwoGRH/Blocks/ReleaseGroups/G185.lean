import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G185

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨546541181202061,553646216557687,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,19357022633370882990,6458872302303498300,6501587909922764513210903⟩,
  ⟨1,5,37501618646208724905,10230785917165777491,6039465239854724878693461⟩,
  ⟨2,5,48268002401389711691,11570027155701148529,5927918388458991173809941⟩,
  ⟨2,6,87958721333515560044,18178292665784304516,5578338523817004295112479⟩,
  ⟨2,7,141855798381904659750,26671455457002290469,5297479487267031931030758⟩,
  ⟨2,8,212332813304900291750,37206999665215673970,5089415636205833835395750⟩,
  ⟨3,8,320355591342164225373,48518438190902345170,5021796393632202513482458⟩,
  ⟨4,8,474061161741417990538,62581883897252153913,5005687591702420894169261⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17945182360,672618548⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16753805610,593610053⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13974063959,429818629⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12584286199,356765900⟩,
  ⟨22,24,7,.progression 4,11988689474,327338198⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10952908236,279528184⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86858615350 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9698098540,225499419⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8702980900,186507122⟩,
  ⟨35,66,7,.progression 3,8417841737,176157719⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7659443804,148630003⟩,
  ⟨70,72,7,.progression 2,7224684573,133894453⟩,
  ⟨72,75,7,.progression 1,7027574057,127440709⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6492225982,110693331⟩,
  ⟨79,80,6,.progression 1,6179203695,101554411⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5760161511,89996962⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68462588928 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5285045305,77634877⟩,
  ⟨84,85,6,.progression 0,10055539114,142090336⟩,
  ⟨85,86,6,.progression 0,9498904119,128552504⟩,
  ⟨86,87,6,.progression 0,4539947912,59435959⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7960278356,95213917⟩,
  ⟨90,91,6,.progression 11,3749046913,43047588⟩,
  ⟨91,92,6,.progression 11,3694792818,41930108⟩,
  ⟨92,93,6,.progression 11,6854596126,73424118⟩,
  ⟨93,94,6,.progression 11,3276191004,33937526⟩,
  ⟨94,95,6,.progression 11,3157430400,31850860⟩,
  ⟨95,96,6,.progression 11,6059084915,59386275⟩,
  ⟨96,97,6,.progression 11,5726210170,54030063⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10588583551,95150144⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81381334978 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2449634804,21060791⟩,
  ⟨129,130,6,.progression 11,6863601967,57008116⟩,
  ⟨130,131,6,.progression 11,6543626712,53173534⟩,
  ⟨131,132,6,.progression 11,2068052348,16440337⟩,
  ⟨132,133,6,.progression 10,3997402722,31181484⟩,
  ⟨133,134,6,.progression 10,5732494682,43436260⟩,
  ⟨134,135,6,.progression 10,3694059513,27405245⟩,
  ⟨135,136,6,.progression 10,1779531475,12912180⟩,
  ⟨136,137,6,.progression 10,6701338141,47042096⟩,
  ⟨137,138,6,.progression 10,1582568958,10795404⟩,
  ⟨138,139,6,.progression 10,4570961441,30641413⟩,
  ⟨139,140,6,.progression 10,4383940850,28874599⟩,
  ⟨140,141,6,.progression 10,4176900003,27014739⟩,
  ⟨141,142,5,.progression 10,4000889883,25522612⟩,
  ⟨142,143,5,.progression 10,3808930572,23988931⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62810431812 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4852203249,30270814⟩,
  ⟨144,145,5,.progression 10,5774147268,35750106⟩,
  ⟨145,146,5,.progression 10,3284217817,20230416⟩,
  ⟨146,147,5,.progression 9,3172041328,19447654⟩,
  ⟨147,148,5,.progression 9,3030414474,18248588⟩,
  ⟨148,149,5,.progression 9,2888323116,17107752⟩,
  ⟨149,150,5,.progression 9,4626134443,27077655⟩,
  ⟨150,151,5,.progression 9,5292626882,30613095⟩,
  ⟨151,152,5,.progression 9,4192134912,24012354⟩,
  ⟨152,153,5,.progression 9,4029400725,22953127⟩,
  ⟨153,154,5,.progression 9,3075701152,17449179⟩,
  ⟨154,155,5,.progression 9,4399882076,24926717⟩,
  ⟨155,156,5,.progression 9,2823817545,16011360⟩,
  ⟨156,157,5,.progression 9,4692872880,26717913⟩,
  ⟨157,158,5,.progression 9,3215779015,18412272⟩,
  ⟨158,159,5,.progression 9,3711667042,21405298⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63431998224 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3541883946,20655444⟩,
  ⟨160,161,5,.progression 9,3950525128,23344624⟩,
  ⟨161,162,5,.progression 9,4854735525,29140597⟩,
  ⟨162,163,5,.progression 9,4122186971,25199465⟩,
  ⟨163,192,5,.progression 9,2968437366,18479180⟩,
  ⟨192,193,5,.progression 9,3783355402,24082270⟩,
  ⟨193,194,5,.progression 9,3629466381,23625090⟩,
  ⟨194,195,5,.progression 9,3942408093,26185818⟩,
  ⟨195,196,5,.progression 9,2501668881,17131122⟩,
  ⟨196,197,4,.progression 9,5573550342,39364362⟩,
  ⟨197,198,4,.progression 9,3425591194,24980785⟩,
  ⟨198,199,4,.progression 9,4743078595,35697277⟩,
  ⟨199,200,4,.progression 9,3478578169,27170165⟩,
  ⟨200,201,4,.progression 9,3342611399,26962549⟩,
  ⟨201,202,4,.progression 9,3517919845,29442123⟩,
  ⟨202,256,4,.progression 9,3374351256,29270353⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61171079717 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4410952926,39716744⟩,
  ⟨257,258,4,.progression 9,3111644017,29017016⟩,
  ⟨258,260,4,.progression 9,4053499107,39431820⟩,
  ⟨260,261,3,.progression 9,4402935061,44584103⟩,
  ⟨261,262,3,.progression 9,3224107521,34039764⟩,
  ⟨262,264,3,.progression 9,3319528432,36623266⟩,
  ⟨264,265,3,.progression 9,5230689422,60148443⟩,
  ⟨265,266,3,.progression 9,3259893206,39237227⟩,
  ⟨266,267,3,.progression 9,3747590077,47120372⟩,
  ⟨267,269,3,.progression 9,2989630278,39315924⟩,
  ⟨269,270,3,.progression 9,4024372389,55124997⟩,
  ⟨270,271,3,.progression 9,4031915223,57871951⟩,
  ⟨271,273,3,.progression 9,3877368488,57997886⟩,
  ⟨273,274,2,.progression 8,4041729430,63292936⟩,
  ⟨274,275,2,.progression 8,3705638381,60667121⟩,
  ⟨275,277,2,.progression 8,3705699981,63346879⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61904730388 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3691117824,66063734⟩,
  ⟨278,279,2,.progression 8,3677160870,68812609⟩,
  ⟨279,281,2,.geometry,4055050752,72445190⟩,
  ⟨281,282,1,.geometry,3372045361,57215128⟩,
  ⟨282,283,1,.geometry,3969110234,63724826⟩,
  ⟨283,284,1,.geometry,3686662762,56153794⟩,
  ⟨284,286,1,.geometry,3767071094,54482311⟩,
  ⟨286,287,1,.geometry,4149145070,56689736⟩,
  ⟨287,288,1,.geometry,3553025230,45863456⟩,
  ⟨288,290,1,.geometry,4011534428,49062688⟩,
  ⟨290,291,1,.geometry,3176914746,36801757⟩,
  ⟨291,320,1,.geometry,4248620575,46547329⟩,
  ⟨320,322,1,.geometry,3541445266,36624032⟩,
  ⟨322,323,1,.geometry,3575478918,35022067⟩,
  ⟨323,325,1,.geometry,4250181930,39317141⟩,
  ⟨325,326,0,.geometry,4137015848,36136086⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61682542792 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3888285184,32187714⟩,
  ⟨327,328,0,.geometry,3655257808,28680954⟩,
  ⟨328,330,0,.geometry,3711161675,27598958⟩,
  ⟨330,331,0,.geometry,3751964348,26389272⟩,
  ⟨331,332,0,.geometry,3657510258,24320644⟩,
  ⟨332,334,0,.geometry,4175392575,26287272⟩,
  ⟨334,335,0,.geometry,3890183507,23168817⟩,
  ⟨335,336,0,.geometry,3788247666,21325820⟩,
  ⟨336,340,0,.geometry,3687954165,19606119⟩,
  ⟨340,341,0,.geometry,4211673613,21174069⟩,
  ⟨341,345,0,.geometry,4045697255,19207681⟩,
  ⟨345,349,0,.geometry,3648137484,16333432⟩,
  ⟨349,352,0,.geometry,3965662015,16773236⟩,
  ⟨352,384,11,.geometry,4029315896,16117954⟩,
  ⟨384,389,11,.geometry,3683934739,13921172⟩,
  ⟨389,394,11,.geometry,4058109399,14553549⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62196134250 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4114116756,13940764⟩,
  ⟨398,402,11,.geometry,4128379615,13239242⟩,
  ⟨402,407,11,.geometry,4062084777,12312937⟩,
  ⟨407,411,11,.geometry,3765845031,10814826⟩,
  ⟨411,418,11,.geometry,4033821466,10942156⟩,
  ⟨418,452,11,.geometry,3844639981,9870842⟩,
  ⟨452,458,11,.geometry,4259251376,10323032⟩,
  ⟨458,463,11,.geometry,3859581149,8831140⟩,
  ⟨463,470,11,.geometry,3958861575,8555281⟩,
  ⟨470,475,11,.geometry,4467911042,9103124⟩,
  ⟨475,482,11,.geometry,4040523101,7764775⟩,
  ⟨482,516,11,.geometry,4131201781,7480201⟩,
  ⟨516,522,11,.geometry,4049307422,6916016⟩,
  ⟨522,528,11,.geometry,4105492067,6608995⟩,
  ⟨528,533,11,.geometry,4545259981,6882783⟩,
  ⟨533,540,11,.geometry,4020675158,5729809⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65536268201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4143651076,5558287⟩,
  ⟨546,581,11,.geometry,4371349239,5512724⟩,
  ⟨581,589,11,.geometry,4409399506,5225791⟩,
  ⟨589,596,11,.geometry,4349413923,4840336⟩,
  ⟨596,604,11,.geometry,4556927406,4760007⟩,
  ⟨604,611,11,.geometry,4528138395,4442610⟩,
  ⟨611,647,11,.geometry,4394622142,4039222⟩,
  ⟨647,654,10,.geometry,4520386029,3901925⟩,
  ⟨654,662,10,.geometry,4471380071,3644311⟩,
  ⟨662,674,10,.geometry,4774056241,3668592⟩,
  ⟨674,716,10,.geometry,4621060390,3346501⟩,
  ⟨716,728,10,.geometry,4762925958,3249023⟩,
  ⟨728,732,10,.geometry,1366380589,896329⟩,
  ⟨732,769,10,.off,3339896810,0⟩,
  ⟨769,782,10,.off,4673902938,0⟩,
  ⟨782,795,10,.off,4910769943,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 68247346314 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4796588654,0⟩,
  ⟨837,852,10,.off,4856744798,0⟩,
  ⟨852,866,10,.off,4908251481,0⟩,
  ⟨866,910,10,.off,4932627156,0⟩,
  ⟨910,924,10,.off,4962831490,0⟩,
  ⟨924,968,10,.off,5178154240,0⟩,
  ⟨968,981,10,.off,5134428255,0⟩,
  ⟨981,994,10,.off,4974277674,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 39743903748 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149843923906 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68462588928) (y := 81381334978) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236702539256 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86858615350) (y := 149843923906) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124603077941 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63431998224) (y := 61171079717) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 187413509753 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62810431812) (y := 124603077941) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 424116049009 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236702539256) (y := 187413509753) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 123878677042 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61682542792) (y := 62196134250) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 185783407430 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61904730388) (y := 123878677042) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 107991250062 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 68247346314) (y := 39743903748) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 173527518263 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 65536268201) (y := 107991250062) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 359310925693 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 185783407430) (y := 173527518263) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 783426974702 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 424116049009) (y := 359310925693) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 216409274967 ≤ params.sharpMainLo - ticks 783426974702 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 216409274967 :=
  groupBudget_of_paid (o := params) (cash := 783426974702) (amount := 216409274967)
    valid logRange (M29_138166 atoms) budget

def cell0283 : CellData := ⟨546541181202061,553646216557687,29,138166,216409274967,1000000000000,213367426351,1000000000000⟩
theorem ordinary0283 (atoms : Atoms) : OrdinaryBoundFor cell0283 :=
  (available atoms).ordinary (d := cell0283) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G185

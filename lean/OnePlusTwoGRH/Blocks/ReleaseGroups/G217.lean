import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G217

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨815781140290065,826386295113835,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,15843931891865352814,5286659248685282365,6501587799516690174985958⟩,
  ⟨1,5,30695480224939547071,8374012746933249099,6039465137296141118430584⟩,
  ⟨1,6,52597710130524727752,12526329755251020090,5752630381435110669534144⟩,
  ⟨2,5,39507883930065171594,9470196685637021558,5927918287794629277193080⟩,
  ⟨2,6,71995168695462665603,14879135946472012717,5578338429088998417600544⟩,
  ⟨2,7,116110510563252111745,21830884722302265904,5297479397308406103056114⟩,
  ⟨2,8,173796709697078123229,30454345540442271049,5089415549780423788799795⟩,
  ⟨3,8,262214539762084550496,39712884539027120968,5021796308355061970538803⟩,
  ⟨4,8,388024241066970981063,51223972207588360237,5005687506698830383617667⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17932890410,664298498⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16741431352,585196022⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13961472706,421156087⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12571569558,350047882⟩,
  ⟨22,24,8,.progression 5,11975915045,321165475⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10940026201,273266560⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86738435796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9685071778,220996389⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8689825515,182243375⟩,
  ⟨35,66,8,.progression 4,8404645351,171871111⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7646135609,145853872⟩,
  ⟨70,72,8,.progression 3,7211308296,131241003⟩,
  ⟨72,75,8,.progression 3,7014163935,124869661⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 1,6479504238,108400371⟩,
  ⟨79,80,8,.progression 1,6167500807,99242696⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5749823910,87658607⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68320356524 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5275243469,75549477⟩,
  ⟨84,85,7,.progression 1,10035843881,138904863⟩,
  ⟨85,86,7,.progression 0,9479105647,125664572⟩,
  ⟨86,87,7,.progression 0,4530007519,57981209⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7940156678,92241300⟩,
  ⟨90,91,7,.progression 0,3738931957,41685474⟩,
  ⟨91,92,7,.progression 0,3684663870,40677847⟩,
  ⟨92,93,7,.progression 12,6834202188,71752497⟩,
  ⟨93,94,7,.progression 12,3265952826,33095319⟩,
  ⟨94,95,7,.progression 12,3147158246,31003389⟩,
  ⟨95,96,7,.progression 12,6038464449,57679526⟩,
  ⟨96,97,7,.progression 12,5705487051,52307312⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10546848084,91659779⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81132268429 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2439129582,20177124⟩,
  ⟨129,130,7,.progression 12,6831898901,54327831⟩,
  ⟨130,131,7,.progression 12,6511792231,50472768⟩,
  ⟨131,132,7,.progression 12,2057391935,15532450⟩,
  ⟨132,133,7,.progression 12,3976018551,29559618⟩,
  ⟨133,134,7,.progression 12,5700293850,41593533⟩,
  ⟨134,135,7,.progression 11,3672529384,26377063⟩,
  ⟨135,136,7,.progression 11,1768731963,12394872⟩,
  ⟨136,137,7,.progression 11,6657916875,44951916⟩,
  ⟨137,138,7,.progression 11,1571660955,10267917⟩,
  ⟨138,139,7,.progression 11,4538131430,29049036⟩,
  ⟨139,140,7,.progression 11,4350994018,27271282⟩,
  ⟨140,141,7,.progression 11,4143817904,25398738⟩,
  ⟨141,142,7,.progression 11,3968913484,23895369⟩,
  ⟨142,143,7,.progression 11,3779550935,22348929⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62402390444 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 11,4816095465,28068334⟩,
  ⟨144,145,7,.progression 11,5732957768,32975657⟩,
  ⟨145,146,6,.progression 11,3260151750,18551817⟩,
  ⟨146,147,6,.progression 11,3147900588,17823924⟩,
  ⟨147,148,6,.progression 11,3006175922,16945639⟩,
  ⟨148,149,6,.progression 10,2863981444,16033051⟩,
  ⟨149,150,6,.progression 10,4585422214,25274840⟩,
  ⟨150,151,6,.progression 10,5243566463,28432913⟩,
  ⟨151,152,6,.progression 10,4151068289,22180587⟩,
  ⟨152,153,6,.progression 10,3988190867,21109668⟩,
  ⟨153,154,6,.progression 10,3042597134,15963289⟩,
  ⟨154,155,6,.progression 10,4350019136,22680974⟩,
  ⟨155,156,6,.progression 10,2790464568,14505133⟩,
  ⟨156,157,6,.progression 10,4634240622,24060381⟩,
  ⟨157,158,6,.progression 10,3173746222,16501564⟩,
  ⟨158,159,6,.progression 10,3661055430,19098373⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62787840026 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3491064379,18331513⟩,
  ⟨160,161,6,.progression 10,3891001504,20614225⟩,
  ⟨161,162,6,.progression 10,4777901269,25605231⟩,
  ⟨162,163,6,.progression 10,4053614834,22034420⟩,
  ⟨163,192,6,.progression 10,2916824149,16090340⟩,
  ⟨192,193,6,.progression 10,3714264110,20874759⟩,
  ⟨193,194,6,.progression 10,3560121670,20396848⟩,
  ⟨194,195,6,.progression 10,3864153371,22534264⟩,
  ⟨195,196,6,.progression 10,2449270572,14678048⟩,
  ⟨196,197,6,.progression 10,5456378952,33600272⟩,
  ⟨197,198,6,.progression 10,3356665101,21250572⟩,
  ⟨198,199,6,.progression 10,4651865768,30275372⟩,
  ⟨199,200,6,.progression 10,3415346678,22969997⟩,
  ⟨200,201,5,.progression 10,3280692934,22737595⟩,
  ⟨201,202,5,.progression 10,3449543585,24764299⟩,
  ⟨202,256,5,.progression 10,3305722643,24563707⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59995752981 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4317017381,33258491⟩,
  ⟨257,258,5,.progression 10,3042520179,24253807⟩,
  ⟨258,260,5,.progression 10,3958854490,32892565⟩,
  ⟨260,261,5,.progression 10,4296942948,37126722⟩,
  ⟨261,262,5,.progression 10,3150532624,28302432⟩,
  ⟨262,264,5,.progression 10,3248297353,30405741⟩,
  ⟨264,265,5,.progression 10,5125377724,49874350⟩,
  ⟨265,266,4,.progression 10,3196546544,32494189⟩,
  ⟨266,267,4,.progression 10,3671284587,38980187⟩,
  ⟨267,269,4,.progression 10,2925795438,32491031⟩,
  ⟨269,270,4,.progression 10,3934690537,45517653⟩,
  ⟨270,271,4,.progression 10,3937587337,47744148⟩,
  ⟨271,273,4,.progression 10,3782709453,47814553⟩,
  ⟨273,274,4,.progression 10,3946228413,52267671⟩,
  ⟨274,275,4,.progression 10,3624454724,50204885⟩,
  ⟨275,277,4,.progression 9,3630937189,52407138⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60425812484 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 9,3623632802,54598967⟩,
  ⟨278,279,3,.progression 9,3608257717,56819713⟩,
  ⟨279,281,3,.progression 9,3975224745,65638042⟩,
  ⟨281,282,3,.progression 9,3304079782,56969397⟩,
  ⟨282,283,3,.geometry,3888713656,64476693⟩,
  ⟨283,284,3,.geometry,3611620357,56816332⟩,
  ⟨284,286,3,.geometry,3690007543,55125129⟩,
  ⟨286,287,1,.geometry,4061606518,57358598⟩,
  ⟨287,288,1,.geometry,3474383060,46404582⟩,
  ⟨288,290,1,.geometry,3918660689,49641560⟩,
  ⟨290,291,1,.geometry,3100001980,37235967⟩,
  ⟨291,320,1,.geometry,4140993253,47096523⟩,
  ⟨320,322,1,.geometry,3447484576,37056144⟩,
  ⟨322,323,1,.geometry,3476455191,35435278⟩,
  ⟨323,325,1,.geometry,4127108122,39781028⟩,
  ⟨325,326,1,.geometry,4025273840,36562441⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60270520225 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3791379913,32567484⟩,
  ⟨327,328,1,.geometry,3572045768,29019348⟩,
  ⟨328,330,0,.geometry,3633466310,27924586⟩,
  ⟨330,331,0,.geometry,3669621968,26700627⟩,
  ⟨331,332,0,.geometry,3573386431,24607592⟩,
  ⟨332,334,0,.geometry,4074926102,26597422⟩,
  ⟨334,335,0,.geometry,3792248488,23442174⟩,
  ⟨335,336,0,.geometry,3688461281,21577432⟩,
  ⟨336,340,0,.geometry,3586301048,19837441⟩,
  ⟨340,341,0,.geometry,4090408362,21423890⟩,
  ⟨341,345,0,.geometry,3923963308,19434300⟩,
  ⟨345,349,0,.geometry,3533378506,16526140⟩,
  ⟨349,352,0,.geometry,3835511886,16971132⟩,
  ⟨352,384,0,.geometry,3897712656,16308118⟩,
  ⟨384,389,0,.geometry,3574759666,14085417⟩,
  ⟨389,394,0,.geometry,3949539257,14725255⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60538859308 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,4017355678,14105239⟩,
  ⟨398,402,12,.geometry,4034600706,13395439⟩,
  ⟨402,407,12,.geometry,3965399855,12458205⟩,
  ⟨407,411,12,.geometry,3672160509,10942419⟩,
  ⟨411,418,12,.geometry,3928739622,11071251⟩,
  ⟨418,452,12,.geometry,3740001264,9987296⟩,
  ⟨452,458,12,.geometry,4137962935,10444820⟩,
  ⟨458,463,12,.geometry,3744670682,8935326⟩,
  ⟨463,470,12,.geometry,3835754286,8656212⟩,
  ⟨470,475,12,.geometry,4322705349,9210517⟩,
  ⟨475,482,12,.geometry,3903426425,7856377⟩,
  ⟨482,516,12,.geometry,3984853984,7568446⟩,
  ⟨516,522,12,.geometry,3899777222,6997604⟩,
  ⟨522,528,12,.geometry,3947489235,6686960⟩,
  ⟨528,533,12,.geometry,4362846022,6963976⟩,
  ⟨533,540,12,.geometry,3852599744,5797400⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63501421005 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3963397061,5623853⟩,
  ⟨546,581,12,.geometry,4173473254,5577751⟩,
  ⟨581,589,12,.geometry,4201826997,5287432⟩,
  ⟨589,596,12,.geometry,4136564259,4897429⟩,
  ⟨596,604,12,.geometry,4325246040,4816150⟩,
  ⟨604,611,12,.geometry,4289270370,4495008⟩,
  ⟨611,647,12,.geometry,4153941353,4086860⟩,
  ⟨647,654,12,.geometry,4270462234,3947942⟩,
  ⟨654,662,12,.geometry,4245603140,3687288⟩,
  ⟨662,674,12,.geometry,4557070005,3711854⟩,
  ⟨674,716,12,.geometry,4435098563,3385963⟩,
  ⟨716,728,11,.geometry,4584343343,3287332⟩,
  ⟨728,769,11,.geometry,4523237401,3061336⟩,
  ⟨769,782,11,.geometry,4483539076,2860132⟩,
  ⟨782,795,11,.geometry,4702479441,2827920⟩,
  ⟨795,796,11,.geometry,46104686,26871⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93842 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93842 65153238344 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨796,837,11,.off,4538706495,0⟩,
  ⟨837,852,11,.off,4633719869,0⟩,
  ⟨852,866,11,.off,4673823445,0⟩,
  ⟨866,910,11,.off,4687777474,0⟩,
  ⟨910,924,11,.off,4706957414,0⟩,
  ⟨924,968,11,.off,4901058445,0⟩,
  ⟨968,981,11,.off,4849319003,0⟩,
  ⟨981,1024,11,.off,4964999984,0⟩,
  ⟨1024,1037,11,.off,4851513651,0⟩,
  ⟨1037,1051,11,.off,5150472867,0⟩,
  ⟨1051,1097,11,.off,4992233620,0⟩,
  ⟨1097,1155,11,.off,5018919272,0⟩,
  ⟨1155,1163,11,.off,1342324430,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 93842 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93842 170509 59311825969 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149452624953 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68320356524) (y := 81132268429) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236191060749 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86738435796) (y := 149452624953) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122783593007 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62787840026) (y := 59995752981) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185185983451 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62402390444) (y := 122783593007) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 421377044200 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236191060749) (y := 185185983451) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 120809379533 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60270520225) (y := 60538859308) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 181235192017 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60425812484) (y := 120809379533) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 124465064313 [] :=
  Paid.append (o := params) (a := 45110) (b := 93842) (c := 170509)
    (x := 65153238344) (y := 59311825969) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 187966485318 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63501421005) (y := 124465064313) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 369201677335 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 181235192017) (y := 187966485318) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 790578721535 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 421377044200) (y := 369201677335) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 209287149856 ≤ params.sharpMainLo - ticks 790578721535 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 209287149856 :=
  groupBudget_of_paid (o := params) (cash := 790578721535) (amount := 209287149856)
    valid logRange (M29_170509 atoms) budget

def cell0315 : CellData := ⟨815781140290065,826386295113835,29,170509,209287149856,1000000000000,204912003977,1000000000000⟩
theorem ordinary0315 (atoms : Atoms) : OrdinaryBoundFor cell0315 :=
  (available atoms).ordinary (d := cell0315) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G217

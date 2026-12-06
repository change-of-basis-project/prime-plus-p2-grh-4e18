import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G429

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5953447707045977,5989168393288252,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5864957852808906100,1956968647937902778,6501587485906393580385894⟩,
  ⟨1,5,11362565255354588813,3099817792731034978,6039464845976772468054544⟩,
  ⟨2,5,14624660702207863911,3505593444140731354,5927918001855829440940080⟩,
  ⟨2,6,26650501860966199707,5507826622813418301,5578338160012516918465287⟩,
  ⟨2,7,42980707618052594737,8081163348841999119,5297479141779428225194940⟩,
  ⟨2,8,64334444963813054470,11273319616908209538,5089415304287604299619422⟩,
  ⟨3,8,97064149009820148897,14700563495061846180,5021796066123921168599413⟩,
  ⟨4,8,143635238501122616279,18961635868251221104,5005687265244713013642068⟩,
  ⟨5,8,194873089629822994614,23089726050350009399,5000933848591831918736622⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887462656,637877646⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696931488,559612525⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919076135,396550012⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530182796,325032527⟩,
  ⟨22,24,8,.progression 5,11934951026,296619295⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10899779786,250423510⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86334499402 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9645659202,199966191⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8651039978,164274334⟩,
  ⟨35,66,8,.progression 5,8366029238,154795216⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7607963303,130922691⟩,
  ⟨70,72,7,.progression 4,7173312791,117727623⟩,
  ⟨72,75,7,.progression 4,6976072292,112031683⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441146610,97327413⟩,
  ⟨79,80,7,.progression 4,6128976926,89302250⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711062283,78807428⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67846417452 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237207971,67583834⟩,
  ⟨84,85,7,.progression 3,9961209302,123859084⟩,
  ⟨85,86,7,.progression 2,9406015164,112161511⟩,
  ⟨86,87,7,.progression 2,4494038058,51645621⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7871245818,81506734⟩,
  ⟨90,91,7,.progression 1,3705091246,36611389⟩,
  ⟨91,92,7,.progression 1,3650964467,35669881⟩,
  ⟨92,93,7,.progression 1,6768201321,62546792⟩,
  ⟨93,94,7,.progression 1,3233340727,28935581⟩,
  ⟨94,95,7,.progression 1,3114847637,27177288⟩,
  ⟨95,96,7,.progression 0,5974485577,50498680⟩,
  ⟨96,97,7,.progression 0,5642335872,45607678⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10422640238,79413009⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80284840480 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408544297,17356983⟩,
  ⟨129,130,7,.progression 0,6741261482,46409445⟩,
  ⟨130,131,6,.progression 12,6421365930,42801200⟩,
  ⟨131,132,6,.progression 12,2027110878,12953583⟩,
  ⟨132,133,6,.progression 12,3915276506,24373931⟩,
  ⟨133,134,6,.progression 12,5608826923,33759847⟩,
  ⟨134,135,6,.progression 12,3611372739,21202394⟩,
  ⟨135,136,6,.progression 12,1738055791,9936674⟩,
  ⟨136,137,6,.progression 12,6534578140,35869946⟩,
  ⟨137,138,6,.progression 12,1540676614,8154278⟩,
  ⟨138,139,6,.progression 12,4444877311,22990896⟩,
  ⟨139,140,6,.progression 12,4257408062,21498758⟩,
  ⟨140,141,6,.progression 12,4049847723,19925927⟩,
  ⟨141,142,6,.progression 12,3874602549,18662150⟩,
  ⟨142,143,6,.progression 12,3684853690,17360999⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61211915646 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4689353600,21690704⟩,
  ⟨144,145,6,.progression 11,5573884278,25094788⟩,
  ⟨145,146,6,.progression 11,3166084402,13783730⟩,
  ⟨146,147,6,.progression 11,3055154902,13029925⟩,
  ⟨147,148,6,.progression 11,2915090896,12117627⟩,
  ⟨148,149,6,.progression 11,2774551251,11248291⟩,
  ⟨149,150,6,.progression 11,4438543581,17651740⟩,
  ⟨150,151,6,.progression 11,5070284780,19744657⟩,
  ⟨151,152,6,.progression 11,4009155034,15305622⟩,
  ⟨152,153,6,.progression 11,3848116063,14492164⟩,
  ⟨153,154,6,.progression 11,2932193632,10890628⟩,
  ⟨154,155,6,.progression 11,4186785180,15373121⟩,
  ⟨155,156,6,.progression 11,2682845069,9779148⟩,
  ⟨156,157,6,.progression 11,4448614404,16101808⟩,
  ⟨157,158,6,.progression 11,3042621763,10977021⟩,
  ⟨158,159,6,.progression 10,3505273449,12545516⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60578378774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3337068251,11730349⟩,
  ⟨160,161,6,.progression 10,3713224030,12858484⟩,
  ⟨161,162,6,.progression 10,4551626435,15562965⟩,
  ⟨162,163,6,.progression 10,3854426187,13044061⟩,
  ⟨163,192,6,.progression 10,2768653514,9304801⟩,
  ⟨192,193,5,.progression 10,3518009292,11763773⟩,
  ⟨193,194,5,.progression 10,3363147012,11226975⟩,
  ⟨194,195,5,.progression 10,3641869696,12161963⟩,
  ⟨195,196,5,.progression 10,2300432412,7710050⟩,
  ⟨196,197,5,.progression 10,5107693088,17227283⟩,
  ⟨197,198,5,.progression 10,3131651760,10654841⟩,
  ⟨198,199,5,.progression 10,4325672736,14874363⟩,
  ⟨199,200,5,.progression 10,3163406457,11039353⟩,
  ⟨200,201,5,.progression 10,3032136372,10736548⟩,
  ⟨201,202,5,.progression 10,3181851901,11476864⟩,
  ⟨202,256,5,.progression 10,3043173976,11194406⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56226610198 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3965786273,14913718⟩,
  ⟨257,258,5,.progression 10,2789316668,10723834⟩,
  ⟨258,260,5,.progression 10,3620269671,14317704⟩,
  ⟨260,261,5,.progression 10,3919855675,15943912⟩,
  ⟨261,262,5,.progression 10,2866880983,12005449⟩,
  ⟨262,264,5,.progression 10,2947823521,12744761⟩,
  ⟨264,265,5,.progression 10,4638988663,20690625⟩,
  ⟨265,266,5,.progression 10,2886864889,13340480⟩,
  ⟨266,267,5,.progression 10,3313888762,15857860⟩,
  ⟨267,269,5,.progression 10,2639503645,13104811⟩,
  ⟨269,270,5,.progression 10,3547811808,18227839⟩,
  ⟨270,271,5,.progression 10,3548191998,18975959⟩,
  ⟨271,273,5,.progression 10,3406657621,18888633⟩,
  ⟨273,274,5,.progression 10,3551515910,20519269⟩,
  ⟨274,275,5,.progression 10,3259720401,19602365⟩,
  ⟨275,277,5,.progression 10,3263327265,20407503⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54426668475 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3250750661,21221395⟩,
  ⟨278,279,4,.progression 10,3236081696,22047928⟩,
  ⟨279,281,4,.progression 10,3565742113,25428588⟩,
  ⟨281,282,4,.progression 10,2964156331,22040454⟩,
  ⟨282,283,4,.progression 10,3489199300,27143082⟩,
  ⟨283,284,4,.progression 10,3241079782,26321110⟩,
  ⟨284,286,4,.progression 10,3311946647,28056807⟩,
  ⟨286,287,4,.progression 10,3648072524,32367218⟩,
  ⟨287,288,4,.progression 10,3124123497,29023054⟩,
  ⟨288,290,4,.progression 9,3527474873,34172486⟩,
  ⟨290,291,3,.progression 9,2792391080,28193215⟩,
  ⟨291,320,3,.progression 9,3725464222,39319779⟩,
  ⟨320,322,3,.progression 9,3097420033,34224796⟩,
  ⟨322,323,3,.progression 9,3119398868,35982827⟩,
  ⟨323,325,3,.geometry,3697991160,42074951⟩,
  ⟨325,326,3,.geometry,3601128995,38670768⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53878710240 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3386737198,34445446⟩,
  ⟨327,328,3,.geometry,3185819153,30692711⟩,
  ⟨328,330,3,.geometry,3236694631,29534820⟩,
  ⟨330,331,3,.geometry,3274612053,28240283⟩,
  ⟨331,332,2,.geometry,3187633104,26026554⟩,
  ⟨332,334,2,.geometry,3631121943,28131125⟩,
  ⟨334,335,2,.geometry,3375401708,24793933⟩,
  ⟨335,336,2,.geometry,3279107810,22821662⟩,
  ⟨336,340,2,.geometry,3184280097,20981336⟩,
  ⟨340,341,2,.geometry,3627267112,22659264⟩,
  ⟨341,345,1,.geometry,3473969424,20554948⟩,
  ⟨345,349,1,.geometry,3120886871,17479092⟩,
  ⟨349,352,1,.geometry,3379838224,17949743⟩,
  ⟨352,384,1,.geometry,3426299795,17248496⟩,
  ⟨384,389,1,.geometry,3133938868,14897626⟩,
  ⟨389,394,1,.geometry,3453640008,15574357⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53729279395 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3502877250,14918589⟩,
  ⟨398,402,1,.geometry,3516598279,14167858⟩,
  ⟨402,407,1,.geometry,3461759484,13176579⟩,
  ⟨407,411,1,.geometry,3210789261,11573387⟩,
  ⟨411,418,1,.geometry,3440996320,11709646⟩,
  ⟨418,452,0,.geometry,3280804905,10563187⟩,
  ⟨452,458,0,.geometry,3623998205,11047090⟩,
  ⟨458,463,0,.geometry,3274036215,9450555⟩,
  ⟨463,470,0,.geometry,3347878479,9155344⟩,
  ⟨470,475,0,.geometry,3765948719,9741609⟩,
  ⟨475,482,0,.geometry,3394253563,8309386⟩,
  ⟨482,516,0,.geometry,3458188719,8004850⟩,
  ⟨516,522,0,.geometry,3377570954,7401091⟩,
  ⟨522,528,0,.geometry,3411741547,7072532⟩,
  ⟨528,533,0,.geometry,3762337432,7365519⟩,
  ⟨533,540,0,.geometry,3314779159,6131675⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55304347388 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3402183126,5948120⟩,
  ⟨546,581,0,.geometry,3573799870,5899357⟩,
  ⟨581,589,0,.geometry,3589052630,5592295⟩,
  ⟨589,596,0,.geometry,3524112462,5179802⟩,
  ⟨596,604,12,.geometry,3667151516,5093835⟩,
  ⟨604,611,12,.geometry,3610762029,4754173⟩,
  ⟨611,647,12,.geometry,3470283823,4322490⟩,
  ⟨647,654,12,.geometry,3540264286,4175558⟩,
  ⟨654,662,12,.geometry,3491944914,3899873⟩,
  ⟨662,674,12,.geometry,3717145535,3925851⟩,
  ⟨674,716,12,.geometry,3586832187,3581168⟩,
  ⟨716,728,12,.geometry,3685029344,3476847⟩,
  ⟨728,769,12,.geometry,3629900912,3237817⟩,
  ⟨769,782,12,.geometry,3591777620,3025010⟩,
  ⟨782,795,12,.geometry,3760444369,2990936⟩,
  ⟨795,837,12,.geometry,3659671569,2748871⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57568208195 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3691576837,2616346⟩,
  ⟨852,866,12,.geometry,3716117328,2483188⟩,
  ⟨866,910,12,.geometry,3719599431,2343234⟩,
  ⟨910,924,12,.geometry,3726960695,2212667⟩,
  ⟨924,968,12,.geometry,3872274628,2166141⟩,
  ⟨968,981,12,.geometry,3822800049,2012811⟩,
  ⟨981,1024,12,.geometry,3904972401,1934463⟩,
  ⟨1024,1037,12,.geometry,3806813316,1775008⟩,
  ⟨1037,1051,12,.geometry,4031538691,1766404⟩,
  ⟨1051,1097,12,.geometry,3898018898,1605213⟩,
  ⟨1097,1155,12,.geometry,3908953743,1512276⟩,
  ⟨1155,1182,12,.geometry,4082667303,1481696⟩,
  ⟨1182,1224,12,.geometry,2177828891,752215⟩,
  ⟨1224,1238,12,.off,1908603609,0⟩,
  ⟨1238,1291,12,.off,4160759257,0⟩,
  ⟨1291,1345,11,.off,4129290666,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58583437405 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4276798286,0⟩,
  ⟨1372,1377,11,.off,4203794867,0⟩,
  ⟨1377,1410,11,.off,4201001143,0⟩,
  ⟨1410,1415,11,.off,4329097852,0⟩,
  ⟨1415,1420,11,.off,4248358339,0⟩,
  ⟨1420,1425,11,.off,4392667915,0⟩,
  ⟨1425,1429,11,.off,4323401642,0⟩,
  ⟨1429,1433,11,.off,4347475099,0⟩,
  ⟨1433,1439,11,.off,4527221300,0⟩,
  ⟨1439,1443,11,.off,4580159312,0⟩,
  ⟨1443,1476,11,.off,4562466465,0⟩,
  ⟨1476,1480,11,.off,4591445810,0⟩,
  ⟨1480,1483,11,.off,2713943441,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55297831471 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148131257932 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67846417452) (y := 80284840480) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234465757334 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86334499402) (y := 148131257932) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116804988972 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60578378774) (y := 56226610198) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178016904618 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61211915646) (y := 116804988972) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412482661952 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234465757334) (y := 178016904618) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107607989635 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53878710240) (y := 53729279395) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162034658110 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54426668475) (y := 107607989635) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112872555583 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55304347388) (y := 57568208195) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 113881268876 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58583437405) (y := 55297831471) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 226753824459 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 112872555583) (y := 113881268876) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 388788482569 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162034658110) (y := 226753824459) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 801271144521 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412482661952) (y := 388788482569) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 198679038408 ≤ params.sharpMainLo - ticks 801271144521 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198679038408 :=
  groupBudget_of_paid (o := params) (cash := 801271144521) (amount := 198679038408)
    valid logRange (M29_378477 atoms) budget

def cell0527 : CellData := ⟨5953447707045977,5989168393288252,29,378477,198679038408,1000000000000,195728941679,1000000000000⟩
theorem ordinary0527 (atoms : Atoms) : OrdinaryBoundFor cell0527 :=
  (available atoms).ordinary (d := cell0527) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G429

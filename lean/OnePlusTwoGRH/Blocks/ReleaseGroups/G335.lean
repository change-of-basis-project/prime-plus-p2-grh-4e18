import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G335

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3118406309920000,3155827185639040,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8103692694480794983,2703969529892249644,6501587556263433274952155⟩,
  ⟨1,5,15699811989225008836,4283059347217776010,6039464911332944145114869⟩,
  ⟨2,5,20207093165703961348,4843724945279423574,5927918066004895044809317⟩,
  ⟨2,6,36823361762495343751,7610237077487094346,5578338220378598310816026⟩,
  ⟨2,7,59387030059131336425,11165850553802099783,5297479199106188968975262⟩,
  ⟨2,8,88891781114249487140,15576495196781315155,5089415359362798682853381⟩,
  ⟨3,8,134114854920001262100,20311963507835851178,5021796120467372814553979⟩,
  ⟨4,8,198462756411728129891,26199543706890388624,5005687319413842996564778⟩,
  ⟨5,8,269258784038074683825,31903380649196203346,5000933902709522722404030⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17897763243,645294289⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16707295949,566657741⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13929608989,402070271⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12540812953,330644605⟩,
  ⟨22,24,8,.progression 5,11945626028,302273754⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10910538291,256157000⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86434743113 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9656370459,205806199⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8660840806,169772887⟩,
  ⟨35,66,7,.progression 4,8375570307,159902309⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7616814219,135137999⟩,
  ⟨70,72,7,.progression 4,7181836906,121979341⟩,
  ⟨72,75,7,.progression 4,6984617974,116301132⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6449751964,100862886⟩,
  ⟨79,80,7,.progression 3,6137619579,92403165⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5719758274,81701762⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67967048168 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5245968505,70089020⟩,
  ⟨84,85,7,.progression 2,9978805631,128140137⟩,
  ⟨85,86,7,.progression 1,9423696354,115758492⟩,
  ⟨86,87,7,.progression 1,4502912484,53367200⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7889192679,84665538⟩,
  ⟨90,91,7,.progression 1,3714109160,38205196⟩,
  ⟨91,92,7,.progression 1,3659993882,37267282⟩,
  ⟨92,93,7,.progression 0,6786371975,65242472⟩,
  ⟨93,94,7,.progression 0,3242459927,30098689⟩,
  ⟨94,95,7,.progression 0,3123994765,28201044⟩,
  ⟨95,96,7,.progression 0,5992842433,52476550⟩,
  ⟨96,97,6,.progression 0,5659828669,47602815⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10454894072,83451695⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80509636666 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2415983863,18230177⟩,
  ⟨129,130,6,.progression 12,6762048861,48422467⟩,
  ⟨130,131,6,.progression 12,6441652649,44522281⟩,
  ⟨131,132,6,.progression 12,2033904292,13532140⟩,
  ⟨132,133,6,.progression 12,3928903700,25537316⟩,
  ⟨133,134,6,.progression 12,5629347101,35517298⟩,
  ⟨134,135,6,.progression 12,3625092947,22380263⟩,
  ⟨135,136,6,.progression 12,1744937847,10529025⟩,
  ⟨136,137,6,.progression 12,6562248610,38261598⟩,
  ⟨137,138,6,.progression 12,1547627807,8757441⟩,
  ⟨138,139,6,.progression 12,4465798438,24810914⟩,
  ⟨139,140,6,.progression 12,4278403635,23330396⟩,
  ⟨140,141,6,.progression 12,4070929495,21771037⟩,
  ⟨141,142,6,.progression 11,3895760768,20310131⟩,
  ⟨142,143,6,.progression 11,3706098575,18735581⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61483386653 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4717787546,23215701⟩,
  ⟨144,145,6,.progression 11,5609571674,26862825⟩,
  ⟨145,146,6,.progression 11,3187591351,14853428⟩,
  ⟨146,147,6,.progression 11,3076723904,14105436⟩,
  ⟨147,148,6,.progression 11,2936741179,13200769⟩,
  ⟨148,149,6,.progression 11,2796287227,12339481⟩,
  ⟨149,150,6,.progression 11,4474888854,19481522⟩,
  ⟨150,151,6,.progression 11,5114070080,21956459⟩,
  ⟨151,152,6,.progression 11,4045794807,17163079⟩,
  ⟨152,153,6,.progression 11,3884874863,16360797⟩,
  ⟨153,154,6,.progression 11,2961713797,12396167⟩,
  ⟨154,155,6,.progression 11,4231237371,17647592⟩,
  ⟨155,156,6,.progression 10,2712572117,11186522⟩,
  ⟨156,157,6,.progression 10,4500856577,18205149⟩,
  ⟨157,158,6,.progression 10,3080064419,12291778⟩,
  ⟨158,159,5,.progression 10,3549544975,14015620⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61145603066 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3379095746,13211290⟩,
  ⟨160,161,5,.progression 10,3759855587,14598449⟩,
  ⟨161,162,5,.progression 10,4608615554,17815901⟩,
  ⟨162,163,5,.progression 10,3902532702,15061007⟩,
  ⟨163,192,5,.progression 10,2803106899,10827105⟩,
  ⟨192,193,5,.progression 10,3562038146,13807781⟩,
  ⟨193,194,5,.progression 10,3407337358,13284194⟩,
  ⟨194,195,5,.progression 10,3691738003,14488941⟩,
  ⟨195,196,5,.progression 10,2333823560,9273288⟩,
  ⟨196,197,5,.progression 10,5185919137,20900488⟩,
  ⟨197,198,5,.progression 10,3182132455,13031945⟩,
  ⟨198,199,5,.progression 10,4398852623,18329509⟩,
  ⟨199,200,5,.progression 10,3219928072,13715938⟩,
  ⟨200,201,5,.progression 10,3088850963,13428928⟩,
  ⟨201,202,5,.progression 10,3244474375,14457839⟩,
  ⟨202,256,5,.progression 10,3106020788,14193747⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57104748318 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4051798569,19029283⟩,
  ⟨257,258,5,.progression 10,2852603725,13759221⟩,
  ⟨258,260,5,.progression 10,3706912319,18484889⟩,
  ⟨260,261,5,.progression 10,4018410356,20696178⟩,
  ⟨261,262,5,.progression 10,2942515775,15661603⟩,
  ⟨262,264,5,.progression 10,3029578708,16706921⟩,
  ⟨264,265,5,.progression 10,4773764372,27237860⟩,
  ⟨265,266,5,.progression 10,2975093038,17637527⟩,
  ⟨266,267,5,.progression 10,3420140139,21045248⟩,
  ⟨267,269,5,.progression 10,2728368539,17454021⟩,
  ⟨269,270,4,.progression 10,3667265242,24350184⟩,
  ⟨270,271,4,.progression 10,3666377859,25429970⟩,
  ⟨271,273,4,.progression 10,3519000271,25378031⟩,
  ⟨273,274,4,.progression 10,3667262940,27641878⟩,
  ⟨274,275,4,.progression 10,3364701216,26467900⟩,
  ⟨275,277,4,.progression 10,3367161377,27611557⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56095546716 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3356548623,28769718⟩,
  ⟨278,279,4,.progression 10,3346499215,29942498⟩,
  ⟨279,281,4,.progression 10,3693620511,34591848⟩,
  ⟨281,282,4,.progression 10,3075357490,30024612⟩,
  ⟨282,283,3,.progression 10,3622451806,37026179⟩,
  ⟨283,284,3,.progression 10,3362662121,35947217⟩,
  ⟨284,286,3,.progression 9,3433906336,38270259⟩,
  ⟨286,287,3,.progression 9,3779553372,44077382⟩,
  ⟨287,288,3,.progression 9,3234190784,39465574⟩,
  ⟨288,290,3,.progression 9,3648949844,46480910⟩,
  ⟨290,291,3,.progression 9,2887617664,38403121⟩,
  ⟨291,320,3,.geometry,3858674876,48933787⟩,
  ⟨320,322,3,.geometry,3213676276,38501727⟩,
  ⟨322,323,3,.geometry,3241881213,36817629⟩,
  ⟨323,325,2,.geometry,3839884180,41332909⟩,
  ⟨325,326,2,.geometry,3734947188,37988762⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55936995631 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3508599280,33837959⟩,
  ⟨327,328,2,.geometry,3296581112,30151408⟩,
  ⟨328,330,2,.geometry,3345155537,29013938⟩,
  ⟨330,331,2,.geometry,3379921478,27742231⟩,
  ⟨331,332,1,.geometry,3290948379,25567545⟩,
  ⟨332,334,1,.geometry,3751236335,27634999⟩,
  ⟨334,335,1,.geometry,3489434117,24356663⟩,
  ⟨335,336,1,.geometry,3392318725,22419175⟩,
  ⟨336,340,1,.geometry,3296706435,20611306⟩,
  ⟨340,341,1,.geometry,3758201133,22259642⟩,
  ⟨341,345,1,.geometry,3603335705,20192437⟩,
  ⟨345,349,1,.geometry,3242817012,17170828⟩,
  ⟨349,352,1,.geometry,3518095421,17633178⟩,
  ⟨352,384,1,.geometry,3573024086,16944299⟩,
  ⟨384,389,1,.geometry,3274815518,14634890⟩,
  ⟨389,394,0,.geometry,3612841224,15299686⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55699501681 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3659263395,14655483⟩,
  ⟨398,402,0,.geometry,3668472223,13917993⟩,
  ⟨402,407,0,.geometry,3605937496,12944196⟩,
  ⟨407,411,0,.geometry,3339630669,11369278⟩,
  ⟨411,418,0,.geometry,3573379777,11503134⟩,
  ⟨418,452,0,.geometry,3402091704,10376894⟩,
  ⟨452,458,0,.geometry,3764544823,10852264⟩,
  ⟨458,463,0,.geometry,3407155892,9283885⟩,
  ⟨463,470,0,.geometry,3490455867,8993881⟩,
  ⟨470,475,0,.geometry,3934073942,9569807⟩,
  ⟨475,482,0,.geometry,3552947760,8162843⟩,
  ⟨482,516,0,.geometry,3627546376,7863677⟩,
  ⟨516,522,0,.geometry,3550566911,7270566⟩,
  ⟨522,528,0,.geometry,3594492837,6947803⟩,
  ⟨528,533,12,.geometry,3960940829,7235623⟩,
  ⟨533,540,12,.geometry,3482286079,6023539⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57770757446 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3566250782,5843221⟩,
  ⟨546,581,12,.geometry,3737501212,5795319⟩,
  ⟨581,589,12,.geometry,3744491002,5493672⟩,
  ⟨589,596,12,.geometry,3667601321,5088454⟩,
  ⟨596,604,12,.geometry,3814791987,5004003⟩,
  ⟨604,611,12,.geometry,3762982246,4670332⟩,
  ⟨611,647,12,.geometry,3623659237,4246262⟩,
  ⟨647,654,12,.geometry,3704080828,4101923⟩,
  ⟨654,662,12,.geometry,3661024661,3831100⟩,
  ⟨662,674,12,.geometry,3905578716,3856620⟩,
  ⟨674,716,12,.geometry,3777136836,3518015⟩,
  ⟨716,728,12,.geometry,3889594557,3415535⟩,
  ⟨728,769,12,.geometry,3840532302,3180721⟩,
  ⟨769,782,12,.geometry,3809714056,2971667⟩,
  ⟨782,795,12,.geometry,3998836988,2938194⟩,
  ⟨795,837,12,.geometry,3901909073,2700399⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60472341241 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3946691839,2570212⟩,
  ⟨852,866,12,.geometry,3984201931,2439402⟩,
  ⟨866,910,12,.geometry,3999525388,2301917⟩,
  ⟨910,924,12,.geometry,4019411102,2173653⟩,
  ⟨924,968,12,.geometry,4188895509,2127948⟩,
  ⟨968,981,12,.geometry,4148489955,1977323⟩,
  ⟨981,1024,12,.geometry,4251437413,1900357⟩,
  ⟨1024,1037,12,.geometry,4158174189,1743714⟩,
  ⟨1037,1040,11,.geometry,756653603,305269⟩,
  ⟨1040,1051,11,.off,3645853273,0⟩,
  ⟨1051,1097,11,.off,4240885382,0⟩,
  ⟨1097,1155,11,.off,4235958743,0⟩,
  ⟨1155,1182,11,.off,4405956281,0⟩,
  ⟨1182,1238,11,.off,4392488772,0⟩,
  ⟨1238,1291,11,.off,4452392323,0⟩,
  ⟨1291,1345,11,.off,4407411739,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 63251967237 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4577520539,0⟩,
  ⟨1372,1377,11,.off,4512373059,0⟩,
  ⟨1377,1410,11,.off,4522445423,0⟩,
  ⟨1410,1415,11,.off,4674612112,0⟩,
  ⟨1415,1420,11,.off,4601570763,0⟩,
  ⟨1420,1425,11,.off,4773091457,0⟩,
  ⟨1425,1429,11,.off,4713137038,0⟩,
  ⟨1429,1433,11,.off,4755295035,0⟩,
  ⟨1433,1435,11,.off,2424260068,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 39554305494 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148476684834 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67967048168) (y := 80509636666) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234911427947 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86434743113) (y := 148476684834) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118250351384 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61145603066) (y := 57104748318) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179733738037 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61483386653) (y := 118250351384) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414645165984 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234911427947) (y := 179733738037) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111636497312 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55936995631) (y := 55699501681) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 167732044028 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56095546716) (y := 111636497312) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 118243098687 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57770757446) (y := 60472341241) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 102806272731 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 63251967237) (y := 39554305494) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 221049371418 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 118243098687) (y := 102806272731) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 388781415446 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 167732044028) (y := 221049371418) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 803426581430 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414645165984) (y := 388781415446) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 196504651732 ≤ params.sharpMainLo - ticks 803426581430 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196504651732 :=
  groupBudget_of_paid (o := params) (cash := 803426581430) (amount := 196504651732)
    valid logRange (M29_309596 atoms) budget

def cell0433 : CellData := ⟨3118406309920000,3155827185639040,29,309596,196504651732,1000000000000,189696958346,1000000000000⟩
theorem ordinary0433 (atoms : Atoms) : OrdinaryBoundFor cell0433 :=
  (available atoms).ordinary (d := cell0433) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G335

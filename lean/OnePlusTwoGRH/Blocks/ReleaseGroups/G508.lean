import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G508

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9508403741184436,9565454163631542,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4640825956767013327,1548511137211880226,6501587447435406065872170⟩,
  ⟨1,5,8990974795141918448,2452825384008844400,6039464810240242399425374⟩,
  ⟨2,5,11572207118556555197,2773907745792935051,5927917966779340824765803⟩,
  ⟨2,6,21088019364504235157,4358235823678515262,5578338127004551068466610⟩,
  ⟨2,7,34009790742263224192,6394467004106735716,5297479110433352460841617⟩,
  ⟨2,8,50906583913561969350,8920358023377725025,5089415274172677283432773⟩,
  ⟨3,8,76804958152010984799,11632269285141865817,5021796036409108566434729⟩,
  ⟨4,8,113655750237030775675,15003972778349273439,5005687235625218897745729⟩,
  ⟨5,8,154199259916016253203,18270450056424620283,5000933819000464569280122⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17881830331,633822252⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691264237,555514427⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913316808,392976169⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524370263,321963863⟩,
  ⟨22,24,8,.progression 5,11929113973,293527457⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10893897073,247288458⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86278885311 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639715079,196772895⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645041277,161029163⟩,
  ⟨35,66,8,.progression 5,8360013140,151533741⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7601899762,127707332⟩,
  ⟨70,72,8,.progression 5,7167288128,115044165⟩,
  ⟨72,75,8,.progression 5,6970232923,109578587⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6435809661,94965664⟩,
  ⟨79,80,8,.progression 4,6123932947,86923464⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706307347,76748911⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67770544186 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232417742,65981077⟩,
  ⟨84,85,7,.progression 3,9951587692,120630060⟩,
  ⟨85,86,7,.progression 3,9396347152,108987257⟩,
  ⟨86,87,7,.progression 3,4489185554,50329788⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7861432539,79564977⟩,
  ⟨90,91,7,.progression 2,3700160283,35713741⟩,
  ⟨91,92,7,.progression 2,3646027215,34788805⟩,
  ⟨92,93,7,.progression 1,6758265672,60780035⟩,
  ⟨93,94,7,.progression 1,3228354381,28046225⟩,
  ⟨94,95,7,.progression 1,3109846020,26283013⟩,
  ⟨95,96,7,.progression 1,5964448113,48918504⟩,
  ⟨96,97,7,.progression 1,5632252270,44389824⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10402343039,77204670⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80154285648 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403437926,16798363⟩,
  ⟨129,130,7,.progression 0,6725858142,44716306⟩,
  ⟨130,131,7,.progression 0,6406411447,41183118⟩,
  ⟨131,132,7,.progression 0,2022491582,12542334⟩,
  ⟨132,133,7,.progression 0,3906486142,23701652⟩,
  ⟨133,134,7,.progression 12,5596493473,32798879⟩,
  ⟨134,135,7,.progression 12,3603563044,20558340⟩,
  ⟨135,136,6,.progression 12,1734292707,9612778⟩,
  ⟨136,137,6,.progression 12,6519448026,34562198⟩,
  ⟨137,138,6,.progression 12,1536875727,7824471⟩,
  ⟨138,139,6,.progression 12,4433437714,21995717⟩,
  ⟨139,140,6,.progression 12,4245927757,20497225⟩,
  ⟨140,141,6,.progression 12,4038320285,18917027⟩,
  ⟨141,142,6,.progression 12,3863033311,17646722⟩,
  ⟨142,143,6,.progression 12,3673237062,16338161⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61049007636 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4673806018,20317738⟩,
  ⟨144,145,6,.progression 12,5554370536,23605804⟩,
  ⟨145,146,6,.progression 12,3154324479,13113820⟩,
  ⟨146,147,6,.progression 11,3043361048,12441839⟩,
  ⟨147,148,6,.progression 11,2903252598,11525369⟩,
  ⟨148,149,6,.progression 11,2762666096,10651633⟩,
  ⟨149,150,6,.progression 11,4418670115,16651221⟩,
  ⟨150,151,6,.progression 11,5046343134,18535251⟩,
  ⟨151,152,6,.progression 11,3989120536,14289971⟩,
  ⟨152,153,6,.progression 11,3828016481,13470402⟩,
  ⟨153,154,6,.progression 11,2916052110,10067405⟩,
  ⟨154,155,6,.progression 11,4162478880,14129448⟩,
  ⟨155,156,6,.progression 11,2666590424,8945294⟩,
  ⟨156,157,6,.progression 11,4420048569,14631257⟩,
  ⟨157,158,6,.progression 11,3022148251,9920109⟩,
  ⟨158,159,6,.progression 11,3480626963,11356785⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60265529584 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3312327273,10757814⟩,
  ⟨160,161,6,.progression 10,3684253171,11907077⟩,
  ⟨161,162,6,.progression 10,4514240108,14331067⟩,
  ⟨162,163,6,.progression 10,3821068932,11941202⟩,
  ⟨163,192,6,.progression 10,2743551914,8472410⟩,
  ⟨192,193,6,.progression 10,3484810947,10646117⟩,
  ⟨193,194,6,.progression 10,3332025298,10102094⟩,
  ⟨194,195,6,.progression 10,3608758267,10889580⟩,
  ⟨195,196,6,.progression 10,2280069081,6855277⟩,
  ⟨196,197,6,.progression 10,5063669893,15218788⟩,
  ⟨197,198,5,.progression 10,3104049095,9355049⟩,
  ⟨198,199,5,.progression 10,4285658233,12985101⟩,
  ⟨199,200,5,.progression 10,3132500638,9575805⟩,
  ⟨200,201,5,.progression 10,3001125035,9264364⟩,
  ⟨201,202,5,.progression 10,3147610155,9846878⟩,
  ⟨202,256,5,.progression 10,3008809562,9554376⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55696230601 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3918755055,12663341⟩,
  ⟨257,258,5,.progression 10,2754711529,9064094⟩,
  ⟨258,260,5,.progression 10,3572893778,12039102⟩,
  ⟨260,261,5,.progression 10,3865966324,13345389⟩,
  ⟨261,262,5,.progression 10,2825524147,10006277⟩,
  ⟨262,264,5,.progression 10,2903120074,10578266⟩,
  ⟨264,265,5,.progression 10,4565293783,17110619⟩,
  ⟨265,266,5,.progression 10,2838622050,10990870⟩,
  ⟨266,267,5,.progression 10,3255790886,13021414⟩,
  ⟨267,269,5,.progression 10,2590912636,10726679⟩,
  ⟨269,270,5,.progression 10,3479561107,14880162⟩,
  ⟨270,271,5,.progression 10,3476423477,15446928⟩,
  ⟨271,273,5,.progression 10,3334652924,15340253⟩,
  ⟨273,274,5,.progression 10,3472676614,16624652⟩,
  ⟨274,275,5,.progression 10,3183901135,15848315⟩,
  ⟨275,277,5,.progression 10,3183944465,16468352⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53436904697 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3171398885,17093998⟩,
  ⟨278,279,5,.progression 10,3159384393,17731205⟩,
  ⟨279,281,5,.progression 10,3484028947,20418149⟩,
  ⟨281,282,5,.progression 10,2898432996,17674744⟩,
  ⟨282,283,4,.progression 10,3414093182,21739039⟩,
  ⟨283,284,4,.progression 10,3168072718,21057588⟩,
  ⟨284,286,4,.progression 10,3233971025,22424157⟩,
  ⟨286,287,4,.progression 10,3557957182,25843949⟩,
  ⟨287,288,4,.progression 10,3043204924,23153393⟩,
  ⟨288,290,4,.progression 10,3431955394,27282366⟩,
  ⟨290,291,4,.progression 10,2714647376,22550727⟩,
  ⟨291,320,4,.progression 9,3625760843,31494607⟩,
  ⟨320,322,4,.progression 9,3018109642,27381685⟩,
  ⟨322,323,4,.progression 9,3043042642,28759645⟩,
  ⟨323,325,4,.progression 9,3612014619,35634620⟩,
  ⟨325,326,3,.progression 9,3516001745,36365824⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52488682209 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3302926975,34889379⟩,
  ⟨327,328,3,.geometry,3103339196,31088279⟩,
  ⟨328,330,3,.geometry,3149065902,29915465⟩,
  ⟨330,331,3,.geometry,3181790834,28604244⟩,
  ⟨331,332,3,.geometry,3099753702,26361985⟩,
  ⟨332,334,3,.geometry,3536424655,28493679⟩,
  ⟨334,335,3,.geometry,3292666753,25113477⟩,
  ⟨335,336,3,.geometry,3204139718,23115788⟩,
  ⟨336,340,2,.geometry,3114897760,21251744⟩,
  ⟨340,341,2,.geometry,3544525550,22951297⟩,
  ⟨341,345,2,.geometry,3391948646,20819860⟩,
  ⟨345,349,2,.geometry,3046373656,17704362⟩,
  ⟨349,352,2,.geometry,3298239458,18181079⟩,
  ⟨352,384,2,.geometry,3342622572,17470794⟩,
  ⟨384,389,2,.geometry,3056427456,15089626⟩,
  ⟨389,394,1,.geometry,3364924426,15775079⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52406893396 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3408542626,15110859⟩,
  ⟨398,402,1,.geometry,3417502807,14350453⟩,
  ⟨402,407,1,.geometry,3359641353,13346398⟩,
  ⟨407,411,1,.geometry,3111884213,11722545⟩,
  ⟨411,418,1,.geometry,3330110340,11860559⟩,
  ⟨418,452,1,.geometry,3170876269,10699324⟩,
  ⟨452,458,1,.geometry,3509162787,11189464⟩,
  ⟨458,463,1,.geometry,3176450648,9572353⟩,
  ⟨463,470,1,.geometry,3254559383,9273338⟩,
  ⟨470,475,1,.geometry,3668729525,9867158⟩,
  ⟨475,482,0,.geometry,3307480132,8416476⟩,
  ⟨482,516,0,.geometry,3365584546,8108015⟩,
  ⟨516,522,0,.geometry,3282977370,7496475⟩,
  ⟨522,528,0,.geometry,3311813781,7163682⟩,
  ⟨528,533,0,.geometry,3647001157,7460444⟩,
  ⟨533,540,0,.geometry,3208535954,6210699⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53692701133 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3288270184,6024778⟩,
  ⟨546,581,0,.geometry,3448782060,5975386⟩,
  ⟨581,589,0,.geometry,3457941271,5664367⟩,
  ⟨589,596,0,.geometry,3389701262,5246558⟩,
  ⟨596,604,0,.geometry,3528716062,5159482⟩,
  ⟨604,611,0,.geometry,3483775223,4815443⟩,
  ⟨611,647,0,.geometry,3357860543,4378196⟩,
  ⟨647,654,0,.geometry,3435558690,4229371⟩,
  ⟨654,662,0,.geometry,3398851569,3950133⟩,
  ⟨662,674,12,.geometry,3614110929,3976445⟩,
  ⟨674,716,12,.geometry,3482774269,3627319⟩,
  ⟨716,728,12,.geometry,3573173800,3521654⟩,
  ⟨728,769,12,.geometry,3514728404,3279543⟩,
  ⟨769,782,12,.geometry,3472610739,3063994⟩,
  ⟨782,795,12,.geometry,3630092118,3029480⟩,
  ⟨795,837,12,.geometry,3527216948,2784296⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55672890516 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3552080844,2650062⟩,
  ⟨852,866,12,.geometry,3569529603,2515188⟩,
  ⟨866,910,12,.geometry,3566536895,2373430⟩,
  ⟨910,924,12,.geometry,3567049834,2241180⟩,
  ⟨924,968,12,.geometry,3699147436,2194054⟩,
  ⟨968,981,12,.geometry,3644713946,2038748⟩,
  ⟨981,1024,12,.geometry,3715526542,1959390⟩,
  ⟨1024,1037,12,.geometry,3614690417,1797880⟩,
  ⟨1037,1051,12,.geometry,3819829317,1789165⟩,
  ⟨1051,1097,12,.geometry,3685234978,1625896⟩,
  ⟨1097,1155,12,.geometry,3687273987,1531761⟩,
  ⟨1155,1182,12,.geometry,3842129278,1500786⟩,
  ⟨1182,1238,12,.geometry,3837365164,1409746⟩,
  ⟨1238,1291,12,.geometry,3896927548,1346347⟩,
  ⟨1291,1345,12,.geometry,3864993884,1254297⟩,
  ⟨1345,1365,12,.geometry,3031516946,930569⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 212277 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 212277 58623705118 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1365,1372,12,.off,989922406,0⟩,
  ⟨1372,1377,12,.off,3972934386,0⟩,
  ⟨1377,1410,12,.off,3989905678,0⟩,
  ⟨1410,1415,12,.off,4132959775,0⟩,
  ⟨1415,1420,11,.off,4055223015,0⟩,
  ⟨1420,1425,11,.off,4184653647,0⟩,
  ⟨1425,1429,11,.off,4110295684,0⟩,
  ⟨1429,1433,11,.off,4124480578,0⟩,
  ⟨1433,1439,11,.off,4285712706,0⟩,
  ⟨1439,1443,11,.off,4326207191,0⟩,
  ⟨1443,1476,11,.off,4299590070,0⟩,
  ⟨1476,1480,11,.off,4316778879,0⟩,
  ⟨1480,1485,11,.off,4301008581,0⟩,
  ⟨1485,1490,11,.off,4368203965,0⟩,
  ⟨1490,1495,11,.off,4490222598,0⟩,
  ⟨1495,1499,11,.off,4531135263,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 212277 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 212277 446767 64479234422 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4486298590,0⟩,
  ⟨1539,1540,11,.off,195750904,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4682049494 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147924829834 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67770544186) (y := 80154285648) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234203715145 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86278885311) (y := 147924829834) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121314537220 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61049007636) (y := 60265529584) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109133135298 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55696230601) (y := 53436904697) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230447672518 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121314537220) (y := 109133135298) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464651387663 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234203715145) (y := 230447672518) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106099594529 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52406893396) (y := 53692701133) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158588276738 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52488682209) (y := 106099594529) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_212277 (atoms : Atoms) : Paid params 45110 212277 114296595634 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 212277)
    (x := 55672890516) (y := 58623705118) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M212277_470096 (atoms : Atoms) : Paid params 212277 470096 69161283916 [] :=
  Paid.append (o := params) (a := 212277) (b := 446767) (c := 470096)
    (x := 64479234422) (y := 4682049494) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 183457879550 [] :=
  Paid.append (o := params) (a := 45110) (b := 212277) (c := 470096)
    (x := 114296595634) (y := 69161283916) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_212277 atoms) (M212277_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 342046156288 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 158588276738) (y := 183457879550) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 806697543951 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464651387663) (y := 342046156288) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 193263003623 ≤ params.sharpMainLo - ticks 806697543951 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193263003623 :=
  groupBudget_of_paid (o := params) (cash := 806697543951) (amount := 193263003623)
    valid logRange (M29_470096 atoms) budget

def cell0606 : CellData := ⟨9508403741184436,9565454163631542,29,470096,193263003623,1000000000000,189826129400,1000000000000⟩
theorem ordinary0606 (atoms : Atoms) : OrdinaryBoundFor cell0606 :=
  (available atoms).ordinary (d := cell0606) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G508

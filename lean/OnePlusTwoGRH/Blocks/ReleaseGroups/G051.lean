import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G051

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨22808640000000,23561325120000,23,38923⟩
def heads : Array DesignQuote := #[
  ⟨1,4,90448460254880365395,30179710930356582281,6206063448566729079856056⟩,
  ⟨1,5,175231601680282571740,47804345266325977445,5764946193644093924670209⟩,
  ⟨1,6,300265074766830492006,71508488300208411166,5491149276795561759382442⟩,
  ⟨2,5,225538793476435293167,54062080603591515504,5658469614869664749280521⟩,
  ⟨2,6,410999012055397481201,84939845871412054166,5324779622460516172836055⟩,
  ⟨2,7,662840507743560724564,124624977567235276535,5056686808046328427658450⟩,
  ⟨3,7,952585051342867582352,155461486668539032906,5010895541281730166218540⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 5,22918585604,1142005264⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18041792903,753042965⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16849849410,667502343⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14068989324,484370949⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74926138762 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12678790468,404108336⟩,
  ⟨22,24,6,.progression 1,12083046391,372268792⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11047066997,319084868⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9792134641,257963688⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8797032894,214803122⟩,
  ⟨35,66,6,.progression 0,8511932158,203358097⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7753658975,173490830⟩,
  ⟨70,72,6,.progression 10,7319003822,156528479⟩,
  ⟨72,75,6,.progression 10,7121964836,149211127⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87355448521 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6587607890,130330759⟩,
  ⟨79,80,6,.progression 10,6275816767,120035918⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5858473125,107026455⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,6,.progression 10,5385342930,93448394⟩,
  ⟨84,85,6,.progression 10,10258364506,173246813⟩,
  ⟨85,86,5,.progression 10,9703253948,159249226⟩,
  ⟨86,87,5,.progression 10,4641021407,74630124⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8156719452,122685746⟩,
  ⟨90,91,5,.progression 9,3846127573,55788481⟩,
  ⟨91,92,5,.progression 9,3791616940,54527670⟩,
  ⟨92,93,5,.progression 9,7045698056,97295300⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72738307480 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3371046720,45527988⟩,
  ⟨94,95,5,.progression 9,3251753364,43185890⟩,
  ⟨95,96,5,.progression 9,6246609124,81536521⟩,
  ⟨96,97,5,.progression 9,5912304981,75547411⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10957260285,136716899⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2541045748,31157051⟩,
  ⟨129,130,5,.progression 9,7136075593,86666368⟩,
  ⟨130,131,5,.progression 9,6815008056,82461137⟩,
  ⟨131,132,5,.progression 8,2158147561,25551243⟩,
  ⟨132,133,5,.progression 8,4177174562,48837069⟩,
  ⟨133,134,5,.progression 8,6001392918,69128093⟩,
  ⟨134,135,5,.progression 8,3872979771,44169372⟩,
  ⟨135,136,5,.progression 8,1868819065,21111334⟩,
  ⟨136,137,5,.progression 8,7057513509,78794975⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72237522608 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1671421649,18520577⟩,
  ⟨138,139,5,.progression 8,4837203663,53441737⟩,
  ⟨139,140,5,.progression 8,4649888947,51304119⟩,
  ⟨140,141,5,.progression 8,4442573582,49065788⟩,
  ⟨141,142,5,.progression 8,4267607022,47280828⟩,
  ⟨142,143,5,.progression 8,4078236037,45458386⟩,
  ⟨143,144,5,.progression 8,5214411213,58589686⟩,
  ⟨144,145,5,.progression 8,6231043815,70795859⟩,
  ⟨145,146,5,.progression 8,3560991439,41066635⟩,
  ⟨146,147,5,.progression 8,3450505701,40244435⟩,
  ⟨147,148,5,.progression 8,3311059350,39263411⟩,
  ⟨148,149,4,.progression 8,3165637442,38346902⟩,
  ⟨149,150,4,.progression 8,5080615804,62780076⟩,
  ⟨150,151,4,.progression 8,5827441102,73885730⟩,
  ⟨151,152,4,.progression 8,4628960507,60447224⟩,
  ⟨152,153,4,.progression 8,4459676563,59675672⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 69687440901 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3414013406,47096597⟩,
  ⟨154,155,4,.progression 8,4898879048,69800931⟩,
  ⟨155,156,4,.progression 8,3152177662,46140789⟩,
  ⟨156,157,4,.progression 8,5257799419,79946787⟩,
  ⟨157,158,2,.progression 8,3610939630,56718923⟩,
  ⟨158,159,3,.progression 8,4172032792,67692966⟩,
  ⟨159,160,3,.progression 8,3983656992,67325594⟩,
  ⟨160,161,3,.progression 8,4446054114,78219602⟩,
  ⟨161,162,3,.progression 8,5467312662,100243033⟩,
  ⟨162,163,3,.progression 8,4645622522,88894466⟩,
  ⟨163,192,1,.progression 8,3347150580,66578007⟩,
  ⟨192,193,1,.progression 8,4265365774,88698040⟩,
  ⟨193,194,1,.progression 8,4091263057,88686345⟩,
  ⟨194,195,1,.progression 8,4443451113,99802842⟩,
  ⟨195,196,1,.progression 8,2819084695,66607148⟩,
  ⟨196,197,1,.progression 8,6285924974,155660630⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 69568841140 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3870496526,100264006⟩,
  ⟨198,199,1,.progression 8,5368779170,145150097⟩,
  ⟨199,200,1,.progression 7,3945891009,111909738⟩,
  ⟨200,201,1,.progression 7,3798768256,111890783⟩,
  ⟨201,202,1,.progression 7,4006697663,123128719⟩,
  ⟨202,256,1,.progression 7,3851439150,123239653⟩,
  ⟨256,257,0,.progression 7,5041695630,168287880⟩,
  ⟨257,258,0,.geometry,3553030856,122143025⟩,
  ⟨258,260,0,.geometry,4622777824,149856374⟩,
  ⟨260,261,0,.geometry,5017228255,153976879⟩,
  ⟨261,262,0,.geometry,3678410574,106962846⟩,
  ⟨262,264,0,.geometry,3792306856,104217066⟩,
  ⟨264,265,0,.geometry,5983395567,155938591⟩,
  ⟨265,266,0,.geometry,3734514385,91810038⟩,
  ⟨266,267,0,.geometry,4299522642,99960161⟩,
  ⟨267,269,0,.geometry,3435312217,75403756⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 69944406192 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4631142331,96464204⟩,
  ⟨270,271,0,.geometry,4647996123,91142885⟩,
  ⟨271,273,0,.geometry,4477057707,83209348⟩,
  ⟨273,274,0,.geometry,4685075080,81966294⟩,
  ⟨274,275,0,.geometry,4316344250,71237899⟩,
  ⟨275,277,10,.geometry,4323838084,67637545⟩,
  ⟨277,278,10,.geometry,4309428891,63758985⟩,
  ⟨278,279,10,.geometry,4295766641,60209157⟩,
  ⟨279,281,10,.geometry,4740456336,62721610⟩,
  ⟨281,282,10,.geometry,3946284375,49535734⟩,
  ⟨282,283,10,.geometry,4652710100,55171716⟩,
  ⟨283,284,10,.geometry,4328688986,48616875⟩,
  ⟨284,286,10,.geometry,4430475275,47169750⟩,
  ⟨286,287,10,.geometry,4889100468,49080912⟩,
  ⟨287,288,10,.geometry,4194903620,39707735⟩,
  ⟨288,290,10,.geometry,4745399731,42477587⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 72624776234 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3765648287,31862307⟩,
  ⟨291,320,10,.geometry,5046693339,40299869⟩,
  ⟨320,322,10,.geometry,4216262343,31708466⟩,
  ⟨322,323,10,.geometry,4266184591,30321528⟩,
  ⟨323,325,10,.geometry,5083375166,34040153⟩,
  ⟨325,326,10,.geometry,4978049903,31286069⟩,
  ⟨326,327,10,.geometry,4707210214,27867650⟩,
  ⟨327,328,10,.geometry,4452776138,24831568⟩,
  ⟨328,330,10,.geometry,4550038372,23894812⟩,
  ⟨330,331,10,.geometry,4631821128,22847505⟩,
  ⟨331,332,10,.geometry,4547506665,21056536⟩,
  ⟨332,334,10,.geometry,5228548373,22759246⟩,
  ⟨334,335,10,.geometry,4907721989,20059347⟩,
  ⟨335,336,10,.geometry,4816188146,18463724⟩,
  ⟨336,340,10,.geometry,4726527865,16974848⟩,
  ⟨340,341,9,.geometry,5417788028,18332401⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 75758946576 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5209111628,16629944⟩,
  ⟨345,349,9,.geometry,4701845134,14141461⟩,
  ⟨349,352,9,.geometry,5116114280,14522276⟩,
  ⟨352,384,9,.geometry,5212008326,13954968⟩,
  ⟨384,389,9,.geometry,4793292114,12053024⟩,
  ⟨389,394,9,.geometry,5309598600,12600578⟩,
  ⟨394,398,9,.geometry,5416442419,12070068⟩,
  ⟨398,402,9,.geometry,5469120344,11462726⟩,
  ⟨402,407,9,.geometry,5416611028,10660764⟩,
  ⟨407,411,9,.geometry,5054031462,9363715⟩,
  ⟨411,418,9,.geometry,5451588164,9474010⟩,
  ⟨418,452,9,.geometry,5231881290,8546485⟩,
  ⟨452,456,9,.geometry,4253695054,6564087⟩,
  ⟨456,458,9,.off,1584419634,0⟩,
  ⟨458,463,9,.off,5331395021,0⟩,
  ⟨463,470,9,.off,5510639612,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 79213838216 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6269615887,0⟩,
  ⟨475,482,9,.off,5716381580,0⟩,
  ⟨482,516,9,.off,5894365041,0⟩,
  ⟨516,521,9,.off,5692063323,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 38923 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 38923 23572425831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162281587283 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74926138762) (y := 87355448521) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 141924963509 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72237522608) (y := 69687440901) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 214663270989 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72738307480) (y := 141924963509) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 376944858272 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162281587283) (y := 214663270989) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 142569182426 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 69944406192) (y := 72624776234) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 212138023566 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 69568841140) (y := 142569182426) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_38923 (atoms : Atoms) : Paid params 15427 38923 102786264047 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 38923)
    (x := 79213838216) (y := 23572425831) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_38923 (atoms : Atoms) : Paid params 7073 38923 178545210623 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 38923)
    (x := 75758946576) (y := 102786264047) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_38923 atoms)

private theorem M689_38923 (atoms : Atoms) : Paid params 689 38923 390683234189 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 38923)
    (x := 212138023566) (y := 178545210623) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_38923 atoms)

private theorem M23_38923 (atoms : Atoms) : Paid params 23 38923 767628092461 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 38923)
    (x := 376944858272) (y := 390683234189) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_38923 atoms)

private theorem budget : ticks 232017769105 ≤ params.sharpMainLo - ticks 767628092461 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 232017769105 :=
  groupBudget_of_paid (o := params) (cash := 767628092461) (amount := 232017769105)
    valid logRange (M23_38923 atoms) budget

def cell0149 : CellData := ⟨22808640000000,23561325120000,23,38923,232017769105,1000000000000,220610907779,1000000000000⟩
theorem ordinary0149 (atoms : Atoms) : OrdinaryBoundFor cell0149 :=
  (available atoms).ordinary (d := cell0149) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G051

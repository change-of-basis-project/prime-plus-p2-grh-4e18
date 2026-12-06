import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G469

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7546352175543203,7591630288596462,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5209314683283785645,1738199448493327977,6501587465301393293617154⟩,
  ⟨1,5,10092345040445594020,2753289677600323973,6039464826836343280100249⟩,
  ⟨2,5,12989771257678507248,3113703736474268619,5927917983068917414768582⟩,
  ⟨2,6,23671244794553384991,4892107601345148965,5578338142333502426095233⟩,
  ⟨2,7,38175898335086725418,7177771443064721973,5297479124990519443742286⟩,
  ⟨2,8,57142503217648853226,10013077093210871670,5089415288158096847531109⟩,
  ⟨3,8,86213357620903209509,13057189948639619811,5021796050208714366125373⟩,
  ⟨4,8,127578270935400722408,16841917750422445708,5005687249380558642202003⟩,
  ⟨5,8,173088249437790038582,20508529418123788500,5000933832742742199077074⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884445991,635705583⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693896117,557417590⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915991449,394931772⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527069612,323388955⟩,
  ⟨22,24,8,.progression 5,11931824710,294963311⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896629014,248744381⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86305008485 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642475539,198255867⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647827083,162536226⟩,
  ⟨35,66,8,.progression 5,8362807025,153048375⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604715680,129242976⟩,
  ⟨70,72,8,.progression 4,7170117461,116482451⟩,
  ⟨72,75,8,.progression 4,6973068926,110781318⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6438626417,96062464⟩,
  ⟨79,80,7,.progression 4,6126445810,88028176⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708515547,77864862⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67806902203 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234642332,66725400⟩,
  ⟨84,85,7,.progression 3,9956055983,122129624⟩,
  ⟨85,86,7,.progression 3,9400836992,110499178⟩,
  ⟨86,87,7,.progression 3,4491439065,51090660⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7865989841,80506507⟩,
  ⟨90,91,7,.progression 1,3702450230,36144622⟩,
  ⟨91,92,7,.progression 1,3648320083,35202060⟩,
  ⟨92,93,7,.progression 1,6762879803,61600520⟩,
  ⟨93,94,7,.progression 1,3230670048,28459243⟩,
  ⟨94,95,7,.progression 1,3112168779,26698316⟩,
  ⟨95,96,7,.progression 1,5969109527,49754235⟩,
  ⟨96,97,7,.progression 0,5636935110,45023376⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10411769090,78230226⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80215330850 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405809333,17057787⟩,
  ⟨129,130,7,.progression 0,6733011477,45502603⟩,
  ⟨130,131,7,.progression 0,6413592212,41975026⟩,
  ⟨131,132,7,.progression 12,2024895382,12784144⟩,
  ⟨132,133,6,.progression 12,3911285600,24033218⟩,
  ⟨133,134,6,.progression 12,5602817315,33245154⟩,
  ⟨134,135,6,.progression 12,3607354593,20857440⟩,
  ⟨135,136,6,.progression 12,1736040289,9763196⟩,
  ⟨136,137,6,.progression 12,6526474474,35169518⟩,
  ⟨137,138,6,.progression 12,1538640865,7977634⟩,
  ⟨138,139,6,.progression 12,4438750281,22457880⟩,
  ⟨139,140,6,.progression 12,4251259229,20962339⟩,
  ⟨140,141,6,.progression 12,4043673645,19385562⟩,
  ⟨141,142,6,.progression 12,3868406083,18118288⟩,
  ⟨142,143,6,.progression 12,3678631842,16813169⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61126745578 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4681026339,20955346⟩,
  ⟨144,145,6,.progression 12,5563432748,24408572⟩,
  ⟨145,146,6,.progression 11,3159785805,13470455⟩,
  ⟨146,147,6,.progression 11,3048838132,12714947⟩,
  ⟨147,148,6,.progression 11,2908750322,11800414⟩,
  ⟨148,149,6,.progression 11,2768185581,10928722⟩,
  ⟨149,150,6,.progression 11,4427899384,17115863⟩,
  ⟨150,151,6,.progression 11,5057461672,19096901⟩,
  ⟨151,152,6,.progression 11,3998424588,14761641⟩,
  ⟨152,153,6,.progression 11,3837350758,13944910⟩,
  ⟨153,154,6,.progression 11,2923548258,10449711⟩,
  ⟨154,155,6,.progression 11,4173766764,14707012⟩,
  ⟨155,156,6,.progression 11,2674139107,9332537⟩,
  ⟨156,157,6,.progression 11,4433314587,15314183⟩,
  ⟨157,158,6,.progression 11,3031656182,10410941⟩,
  ⟨158,159,6,.progression 11,3492072830,11949199⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60411014411 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3323817022,11296636⟩,
  ⟨160,161,6,.progression 10,3697707283,12348912⟩,
  ⟨161,162,6,.progression 10,4531602377,14903163⟩,
  ⟨162,163,6,.progression 10,3836560093,12453371⟩,
  ⟨163,192,6,.progression 10,2755209136,8858973⟩,
  ⟨192,193,6,.progression 10,3500411658,11165158⟩,
  ⟨193,194,6,.progression 10,3347679485,10624491⟩,
  ⟨194,195,6,.progression 10,3626420278,11480477⟩,
  ⟨195,196,5,.progression 10,2290653369,7252235⟩,
  ⟨196,197,5,.progression 10,5084783547,16151536⟩,
  ⟨197,198,5,.progression 10,3116867815,9958675⟩,
  ⟨198,199,5,.progression 10,4304241031,13862477⟩,
  ⟨199,200,5,.progression 10,3146853348,10255479⟩,
  ⟨200,201,5,.progression 10,3015526748,9948048⟩,
  ⟨201,202,5,.progression 10,3163512075,10603846⟩,
  ⟨202,256,5,.progression 10,3024768449,10316009⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55948093200 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3940596426,13708419⟩,
  ⟨257,258,5,.progression 10,2770782209,9834880⟩,
  ⟨258,260,5,.progression 10,3594895217,13097288⟩,
  ⟨260,261,5,.progression 10,3890992622,14552147⟩,
  ⟨261,262,5,.progression 10,2844730326,10934696⟩,
  ⟨262,264,5,.progression 10,2923880424,11584390⟩,
  ⟨264,265,5,.progression 10,4599517800,18773180⟩,
  ⟨265,266,5,.progression 10,2861026100,12082033⟩,
  ⟨266,267,5,.progression 10,3282771630,14338664⟩,
  ⟨267,269,5,.progression 10,2613478377,11831087⟩,
  ⟨269,270,5,.progression 10,3511256839,16434829⟩,
  ⟨270,271,5,.progression 10,3509752890,17085815⟩,
  ⟨271,273,5,.progression 10,3368092018,16988127⟩,
  ⟨273,274,5,.progression 10,3509289706,18433318⟩,
  ⟨274,275,5,.progression 10,3219111720,17591702⟩,
  ⟨275,277,5,.progression 10,3220809961,18297700⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53896552540 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3209937100,19010768⟩,
  ⟨278,279,5,.progression 10,3199601453,19735898⟩,
  ⟨279,281,4,.progression 10,3528291218,22745005⟩,
  ⟨281,282,4,.progression 10,2931589588,19702186⟩,
  ⟨282,283,4,.progression 10,3448972580,24248685⟩,
  ⟨283,284,4,.progression 10,3201977312,23501976⟩,
  ⟨284,286,4,.progression 10,3270183026,25039968⟩,
  ⟨286,287,4,.progression 10,3599806887,28873365⟩,
  ⟨287,288,4,.progression 10,3080783635,25879273⟩,
  ⟨288,290,4,.progression 10,3476314789,30506338⟩,
  ⟨290,291,4,.progression 9,2751367032,25203107⟩,
  ⟨291,320,4,.progression 9,3677121141,35128629⟩,
  ⟨320,322,4,.progression 9,3062927584,30559637⟩,
  ⟨322,323,3,.progression 9,3083528279,32114102⟩,
  ⟨323,325,3,.progression 9,3653423103,39810576⟩,
  ⟨325,326,3,.geometry,3555534973,38923146⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53172342359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3341848573,34670248⟩,
  ⟨327,328,3,.geometry,3141643017,30893022⟩,
  ⟨328,330,3,.geometry,3189760821,29727574⟩,
  ⟨330,331,3,.geometry,3224897153,28424588⟩,
  ⟨331,332,3,.geometry,3143769686,26196412⟩,
  ⟨332,334,3,.geometry,3588965266,28314718⟩,
  ⟨334,335,2,.geometry,3339575739,24955746⟩,
  ⟨335,336,2,.geometry,3242616859,22970604⟩,
  ⟨336,340,2,.geometry,3147119026,21118267⟩,
  ⟨340,341,2,.geometry,3582950861,22807146⟩,
  ⟨341,345,2,.geometry,3430509820,20689096⟩,
  ⟨345,349,2,.geometry,3082713356,17593166⟩,
  ⟨349,352,1,.geometry,3339347759,18066888⟩,
  ⟨352,384,1,.geometry,3383329628,17361065⟩,
  ⟨384,389,1,.geometry,3092681261,14994853⟩,
  ⟨389,394,1,.geometry,3406124081,15676001⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53052312300 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3452351773,15015952⟩,
  ⟨398,402,1,.geometry,3463522899,14260322⟩,
  ⟨402,407,1,.geometry,3407065173,13262573⟩,
  ⟨407,411,1,.geometry,3157815872,11648919⟩,
  ⟨411,418,1,.geometry,3381605963,11786067⟩,
  ⟨418,452,1,.geometry,3222132091,10632125⟩,
  ⟨452,458,1,.geometry,3568547127,11119187⟩,
  ⟨458,463,1,.geometry,3232686957,9512232⟩,
  ⟨463,470,0,.geometry,3306122788,9215095⟩,
  ⟨470,475,0,.geometry,3716711003,9805185⟩,
  ⟨475,482,0,.geometry,3347777850,8363615⟩,
  ⟨482,516,0,.geometry,3408590069,8057091⟩,
  ⟨516,522,0,.geometry,3326906779,7449392⟩,
  ⟨522,528,0,.geometry,3358220392,7118689⟩,
  ⟨528,533,0,.geometry,3700563504,7413588⟩,
  ⟨533,540,0,.geometry,3257875465,6171692⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54469327429 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3341171533,5986939⟩,
  ⟨546,581,0,.geometry,3506840527,5937857⟩,
  ⟨581,589,0,.geometry,3518829591,5628791⟩,
  ⟨589,596,0,.geometry,3452122034,5213606⟩,
  ⟨596,604,0,.geometry,3596642723,5127077⟩,
  ⟨604,611,0,.geometry,3553792140,4785199⟩,
  ⟨611,647,12,.geometry,3425365786,4350699⟩,
  ⟨647,654,12,.geometry,3492288425,4202808⟩,
  ⟨654,662,12,.geometry,3442427653,3925324⟩,
  ⟨662,674,12,.geometry,3661960361,3951471⟩,
  ⟨674,716,12,.geometry,3531098929,3604538⟩,
  ⟨716,728,12,.geometry,3625119690,3499537⟩,
  ⟨728,769,12,.geometry,3568214697,3258947⟩,
  ⟨769,782,12,.geometry,3527952025,3044751⟩,
  ⟨782,795,12,.geometry,3690627908,3010454⟩,
  ⟨795,837,12,.geometry,3588729082,2766810⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56591477912 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3616863002,2633420⟩,
  ⟨852,866,12,.geometry,3637605173,2499392⟩,
  ⟨866,910,12,.geometry,3637619376,2358525⟩,
  ⟨910,924,12,.geometry,3641312688,2227105⟩,
  ⟨924,968,12,.geometry,3779547976,2180276⟩,
  ⟨968,981,12,.geometry,3727417411,2025945⟩,
  ⟨981,1024,12,.geometry,3803505496,1947086⟩,
  ⟨1024,1037,12,.geometry,3703912593,1786590⟩,
  ⟨1037,1051,12,.geometry,3918147482,1777930⟩,
  ⟨1051,1097,12,.geometry,3784052164,1615686⟩,
  ⟨1097,1155,12,.geometry,3790222413,1522143⟩,
  ⟨1155,1182,12,.geometry,3953835514,1491363⟩,
  ⟨1182,1238,12,.geometry,3953430994,1400894⟩,
  ⟨1238,1291,12,.geometry,4019451407,1337893⟩,
  ⟨1291,1296,12,.geometry,661635430,211962⟩,
  ⟨1296,1345,12,.off,3329187212,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56984762541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4158625272,0⟩,
  ⟨1372,1377,12,.off,4113002769,0⟩,
  ⟨1377,1410,11,.off,4106861892,0⟩,
  ⟨1410,1415,11,.off,4227909386,0⟩,
  ⟨1415,1420,11,.off,4144915362,0⟩,
  ⟨1420,1425,11,.off,4281255799,0⟩,
  ⟨1425,1429,11,.off,4209262425,0⟩,
  ⟨1429,1433,11,.off,4228039583,0⟩,
  ⟨1433,1439,11,.off,4397869675,0⟩,
  ⟨1439,1443,11,.off,4444142954,0⟩,
  ⟨1443,1476,11,.off,4421670280,0⟩,
  ⟨1476,1480,11,.off,4444334633,0⟩,
  ⟨1480,1485,11,.off,4433234091,0⟩,
  ⟨1485,1490,11,.off,4507755506,0⟩,
  ⟨1490,1493,11,.off,3798451171,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 63917330798 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148022233053 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67806902203) (y := 80215330850) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234327241538 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86305008485) (y := 148022233053) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116359107611 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60411014411) (y := 55948093200) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177485853189 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61126745578) (y := 116359107611) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411813094727 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234327241538) (y := 177485853189) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106224654659 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53172342359) (y := 53052312300) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160121207199 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 53896552540) (y := 106224654659) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111060805341 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54469327429) (y := 56591477912) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 120902093339 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 56984762541) (y := 63917330798) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 231962898680 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111060805341) (y := 120902093339) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 392084105879 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160121207199) (y := 231962898680) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 803897200606 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411813094727) (y := 392084105879) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 196058532523 ≤ params.sharpMainLo - ticks 803897200606 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196058532523 :=
  groupBudget_of_paid (o := params) (cash := 803897200606) (amount := 196058532523)
    valid logRange (M29_421806 atoms) budget

def cell0567 : CellData := ⟨7546352175543203,7591630288596462,29,421806,196058532523,1000000000000,192572418506,1000000000000⟩
theorem ordinary0567 (atoms : Atoms) : OrdinaryBoundFor cell0567 :=
  (available atoms).ordinary (d := cell0567) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G469

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G380

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4508639104821557,4531182300345664,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6739481564678881426,2248771901921140821,6501587513390180689670463⟩,
  ⟨1,5,13056836983126049272,3562031083489261117,6039464871507055101434082⟩,
  ⟨2,5,16805343123309207428,4028311871551649896,5927918026914576511170128⟩,
  ⟨2,6,30624356799966436724,6329097690495573010,5578338183593505214896486⟩,
  ⟨2,7,49389558802245461550,9286144207195025900,5297479164173157335839031⟩,
  ⟨2,8,73927351145718031050,12954282339981568238,5089415325801797108220065⟩,
  ⟨3,8,111537378182557554337,16892561955418563377,5021796087352271058034353⟩,
  ⟨4,8,165052677850249072183,21789002087445019386,5005687286404967094951727⟩,
  ⟨5,8,223930599071654348931,26532631077046924795,5000933869731992155025707⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17891486405,640774832⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16700980189,562540218⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13923190616,398706408⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12534335287,327224790⟩,
  ⟨22,24,8,.progression 5,11939121035,298828114⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10903982413,252663201⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86373833508 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9649905702,202247491⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8655325468,166592695⟩,
  ⟨35,66,8,.progression 5,8370327157,157125224⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611646343,132569330⟩,
  ⟨70,72,7,.progression 4,7176642592,119388484⟩,
  ⟨72,75,7,.progression 4,6979410518,113699471⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444508146,99014654⟩,
  ⟨79,80,7,.progression 3,6132353032,90657835⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714459225,79938051⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67895811418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5240630125,68728849⟩,
  ⟨84,85,7,.progression 2,9968083010,125958518⟩,
  ⟨85,86,7,.progression 2,9412922021,113572132⟩,
  ⟨86,87,7,.progression 2,4497504702,52355740⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7878256455,82740668⟩,
  ⟨90,91,7,.progression 1,3708613942,37233983⟩,
  ⟨91,92,7,.progression 1,3654491655,36293878⟩,
  ⟨92,93,7,.progression 1,6775299379,63808968⟩,
  ⟨93,94,7,.progression 0,3236902988,29503408⟩,
  ⟨94,95,7,.progression 0,3118420808,27602302⟩,
  ⟨95,96,7,.progression 0,5981656371,51271302⟩,
  ⟨96,97,7,.progression 0,5649539627,46387045⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10437140619,80990653⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80375909148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2411904446,17756063⟩,
  ⟨129,130,6,.progression 12,6749737836,47381650⟩,
  ⟨130,131,6,.progression 12,6429290593,43473511⟩,
  ⟨131,132,6,.progression 12,2029764610,13179586⟩,
  ⟨132,133,6,.progression 12,3920599738,24828388⟩,
  ⟨133,134,6,.progression 12,5616842782,34446366⟩,
  ⟨134,135,6,.progression 12,3616732305,21662509⟩,
  ⟨135,136,6,.progression 12,1740744149,10168066⟩,
  ⟨136,137,6,.progression 12,6545387140,36804204⟩,
  ⟨137,138,6,.progression 12,1543391980,8389894⟩,
  ⟨138,139,6,.progression 12,4453049795,23701856⟩,
  ⟨139,140,6,.progression 12,4265609627,22214257⟩,
  ⟨140,141,6,.progression 12,4058082960,20646688⟩,
  ⟨141,142,6,.progression 12,3882867649,19387574⟩,
  ⟨142,143,6,.progression 12,3693152644,18091717⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61319290583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4700460839,22360427⟩,
  ⟨144,145,6,.progression 11,5587824954,25785442⟩,
  ⟨145,146,6,.progression 11,3174485727,14201590⟩,
  ⟨146,147,6,.progression 11,3063580467,13450055⟩,
  ⟨147,148,6,.progression 11,2923548212,12540738⟩,
  ⟨148,149,6,.progression 11,2783042041,11674546⟩,
  ⟨149,150,6,.progression 11,4452741246,18366513⟩,
  ⟨150,151,6,.progression 11,5087388765,20608660⟩,
  ⟨151,152,6,.progression 11,4023467740,16031206⟩,
  ⟨152,153,6,.progression 11,3862475265,15222114⟩,
  ⟨153,154,6,.progression 11,2943725184,11478741⟩,
  ⟨154,155,6,.progression 11,4204149675,16261605⟩,
  ⟨155,156,6,.progression 11,2694457437,10374855⟩,
  ⟨156,157,6,.progression 11,4469021924,17152374⟩,
  ⟨157,158,6,.progression 10,3057248102,11549806⟩,
  ⟨158,159,6,.progression 10,3522880974,13119787⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60800677011 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3354743280,12308853⟩,
  ⟨160,161,6,.progression 10,3733920899,13538172⟩,
  ⟨161,162,6,.progression 10,4578335340,16443037⟩,
  ⟨162,163,5,.progression 10,3875904573,13831947⟩,
  ⟨163,192,5,.progression 10,2783064307,9899463⟩,
  ⟨192,193,5,.progression 10,3535208418,12562230⟩,
  ⟨193,194,5,.progression 10,3380409221,12030592⟩,
  ⟨194,195,5,.progression 10,3661349905,13070958⟩,
  ⟨195,196,5,.progression 10,2313476098,8320703⟩,
  ⟨196,197,5,.progression 10,5138250768,18662159⟩,
  ⟨197,198,5,.progression 10,3151371188,11583417⟩,
  ⟨198,199,5,.progression 10,4354259219,16224057⟩,
  ⟨199,200,5,.progression 10,3185485667,12084916⟩,
  ⟨200,201,5,.progression 10,3054290966,11788280⟩,
  ⟨201,202,5,.progression 10,3206314309,12641332⟩,
  ⟨202,256,5,.progression 10,3067724018,12366048⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56581464340 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3999385519,16521394⟩,
  ⟨257,258,5,.progression 10,2814038684,11909556⟩,
  ⟨258,260,5,.progression 10,3654115153,15945544⟩,
  ⟨260,261,5,.progression 10,3958354391,17800304⟩,
  ⟨261,262,5,.progression 10,2896426433,13433664⟩,
  ⟨262,264,5,.progression 10,2979759799,14292512⟩,
  ⟨264,265,5,.progression 10,4691636510,23248191⟩,
  ⟨265,266,5,.progression 10,2921329720,15019049⟩,
  ⟨266,267,5,.progression 10,3355394062,17884225⟩,
  ⟨267,269,5,.progression 10,2674217210,14803756⟩,
  ⟨269,270,5,.progression 10,3596570315,20619429⟩,
  ⟨270,271,5,.progression 10,3599463647,21497109⟩,
  ⟨271,273,5,.progression 10,3458097995,21423606⟩,
  ⟨273,274,4,.progression 10,3606031812,23301596⟩,
  ⟨274,275,4,.progression 10,3305809732,22284270⟩,
  ⟨275,277,4,.progression 10,3305496061,23221645⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55109332893 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3292078842,24170019⟩,
  ⟨278,279,4,.progression 10,3279214428,25131808⟩,
  ⟨279,281,4,.progression 10,3615695642,29008060⟩,
  ⟨281,282,4,.progression 10,3007595179,25159330⟩,
  ⟨282,283,4,.progression 10,3542855338,31003747⟩,
  ⟨283,284,4,.progression 10,3293236249,30081386⟩,
  ⟨284,286,4,.progression 10,3367652666,32080789⟩,
  ⟨286,287,4,.progression 10,3712451197,37027461⟩,
  ⟨287,288,3,.progression 9,3174819308,33125065⟩,
  ⟨288,290,3,.progression 9,3578857111,38980564⟩,
  ⟨290,291,3,.progression 9,2829589732,32181542⟩,
  ⟨291,320,3,.progression 9,3777500707,44910106⟩,
  ⟨320,322,3,.geometry,3142833565,38891978⟩,
  ⟨322,323,3,.geometry,3167244521,37190811⟩,
  ⟨323,325,3,.geometry,3757437850,41751857⟩,
  ⟨325,326,3,.geometry,3661944160,38373814⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54740074832 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3446611474,34180938⟩,
  ⟨327,328,2,.geometry,3240850644,30457021⟩,
  ⟨328,330,2,.geometry,3285936136,29308021⟩,
  ⟨330,331,2,.geometry,3317182134,28023425⟩,
  ⟨331,332,2,.geometry,3228707796,25826696⟩,
  ⟨332,334,2,.geometry,3680159739,27915105⟩,
  ⟨334,335,2,.geometry,3423187846,24603540⟩,
  ⟨335,336,1,.geometry,3327662037,22646414⟩,
  ⟨336,340,1,.geometry,3230853312,20820220⟩,
  ⟨340,341,1,.geometry,3679657893,22485264⟩,
  ⟨341,345,1,.geometry,3524504170,20397106⟩,
  ⟨345,349,1,.geometry,3168516815,17344870⟩,
  ⟨349,352,1,.geometry,3433846056,17811906⟩,
  ⟨352,384,1,.geometry,3483615154,17116045⟩,
  ⟨384,389,1,.geometry,3188969944,14783227⟩,
  ⟨389,394,1,.geometry,3517018687,15454762⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54546454397 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3570270189,14804029⟩,
  ⟨398,402,1,.geometry,3587392383,14059064⟩,
  ⟨402,407,1,.geometry,3534712984,13075396⟩,
  ⟨407,411,0,.geometry,3273423295,11484516⟩,
  ⟨411,418,0,.geometry,3499138751,11619728⟩,
  ⟨418,452,0,.geometry,3328183539,10482072⟩,
  ⟨452,458,0,.geometry,3678900361,10962260⟩,
  ⟨458,463,0,.geometry,3326037162,9377984⟩,
  ⟨463,470,0,.geometry,3403573920,9085041⟩,
  ⟨470,475,0,.geometry,3831623990,9666804⟩,
  ⟨475,482,0,.geometry,3456244763,8245579⟩,
  ⟨482,516,0,.geometry,3524345419,7943381⟩,
  ⟨516,522,0,.geometry,3445148894,7344258⟩,
  ⟨522,528,0,.geometry,3483130243,7018223⟩,
  ⟨528,533,0,.geometry,3844734014,7308960⟩,
  ⟨533,540,0,.geometry,3390679624,6084591⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56336101417 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3483562874,5902446⟩,
  ⟨546,581,12,.geometry,3660661400,5854057⟩,
  ⟨581,589,12,.geometry,3663885806,5549353⟩,
  ⟨589,596,12,.geometry,3584946883,5140028⟩,
  ⟨596,604,12,.geometry,3724824766,5054720⟩,
  ⟨604,611,12,.geometry,3670224279,4717667⟩,
  ⟨611,647,12,.geometry,3530197331,4289299⟩,
  ⟨647,654,12,.geometry,3604256444,4143496⟩,
  ⟨654,662,12,.geometry,3557993054,3869928⟩,
  ⟨662,674,12,.geometry,3790753765,3895707⟩,
  ⟨674,716,12,.geometry,3661171475,3553670⟩,
  ⟨716,728,12,.geometry,3764939280,3450151⟩,
  ⟨728,769,12,.geometry,3712180497,3212956⟩,
  ⟨769,782,12,.geometry,3676910798,3001784⟩,
  ⟨782,795,12,.geometry,3853568408,2967971⟩,
  ⟨795,837,12,.geometry,3754297548,2727765⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58761705606 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3791233192,2596258⟩,
  ⟨852,866,12,.geometry,3820840038,2464122⟩,
  ⟨866,910,12,.geometry,3828947765,2325243⟩,
  ⟨910,924,12,.geometry,3841201494,2195679⟩,
  ⟨924,968,12,.geometry,3995957213,2149511⟩,
  ⟨968,981,12,.geometry,3950025295,1997358⟩,
  ⟨981,1024,12,.geometry,4040313090,1919612⟩,
  ⟨1024,1037,12,.geometry,3944066491,1761381⟩,
  ⟨1037,1051,12,.geometry,4182784502,1752844⟩,
  ⟨1051,1097,12,.geometry,4050032368,1592891⟩,
  ⟨1097,1116,12,.geometry,2622605857,978172⟩,
  ⟨1116,1155,12,.off,1443934973,0⟩,
  ⟨1155,1182,12,.off,4254508389,0⟩,
  ⟨1182,1238,11,.off,4236829673,0⟩,
  ⟨1238,1291,11,.off,4288031100,0⟩,
  ⟨1291,1345,11,.off,4237933954,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60550978465 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4394270342,0⟩,
  ⟨1372,1377,11,.off,4324335713,0⟩,
  ⟨1377,1410,11,.off,4326567908,0⟩,
  ⟨1410,1415,11,.off,4464067147,0⟩,
  ⟨1415,1420,11,.off,4386334791,0⟩,
  ⟨1420,1425,11,.off,4541273930,0⟩,
  ⟨1425,1429,11,.off,4475645175,0⟩,
  ⟨1429,1433,11,.off,4506783051,0⟩,
  ⟨1433,1439,11,.off,4699755761,0⟩,
  ⟨1439,1443,11,.off,4761583466,0⟩,
  ⟨1443,1474,11,.off,2877059126,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47757676410 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148271720566 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67895811418) (y := 80375909148) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234645554074 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86373833508) (y := 148271720566) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117382141351 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60800677011) (y := 56581464340) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178701431934 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61319290583) (y := 117382141351) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413346986008 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234645554074) (y := 178701431934) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109286529229 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54740074832) (y := 54546454397) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164395862122 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55109332893) (y := 109286529229) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115097807023 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56336101417) (y := 58761705606) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108308654875 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60550978465) (y := 47757676410) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 223406461898 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115097807023) (y := 108308654875) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 387802324020 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164395862122) (y := 223406461898) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 801149310028 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413346986008) (y := 387802324020) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 198793475212 ≤ params.sharpMainLo - ticks 801149310028 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198793475212 :=
  groupBudget_of_paid (o := params) (cash := 801149310028) (amount := 198793475212)
    valid logRange (M29_343506 atoms) budget

def cell0478 : CellData := ⟨4508639104821557,4531182300345664,29,343506,198793475212,1000000000000,196807029771,1000000000000⟩
theorem ordinary0478 (atoms : Atoms) : OrdinaryBoundFor cell0478 :=
  (available atoms).ordinary (d := cell0478) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G380

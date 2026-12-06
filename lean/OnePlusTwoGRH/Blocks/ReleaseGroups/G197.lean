import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G197

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨634104002526266,642347354559107,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,17970893976372142441,5996362859552591970,6501587866360844243959300⟩,
  ⟨1,5,34816181783127328426,9498175815590522975,6039465199389117569756311⟩,
  ⟨2,5,44811601306592594610,10741516146048934434,5927918348740769751845244⟩,
  ⟨2,6,81660126082055890917,16876574406388421985,5578338486441036858213242⟩,
  ⟨2,7,131697711887144897230,24761555489422145283,5297479451772875388115735⟩,
  ⟨2,8,197127969620465147513,34542666345689481682,5089415602105746097888762⟩,
  ⟨3,8,297415400500876404663,45044110977030129630,5021796359985177026993269⟩,
  ⟨4,8,440114350125719615119,58100495987276422949,5005687558163327555183195⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17940332436,669335781⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16748923211,590290205⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13969095942,426400728⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12579268709,354349194⟩,
  ⟨22,24,7,.progression 4,11983649183,324902683⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10947825488,277057592⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86811431152 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9692958688,223845810⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8697790299,184824814⟩,
  ⟨35,66,7,.progression 3,8412634958,174466391⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7654192910,147592834⟩,
  ⟨70,72,7,.progression 2,7219406816,132847505⟩,
  ⟨72,75,7,.progression 2,7022282946,126483470⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6487679942,109788619⟩,
  ⟨79,80,6,.progression 1,6175392856,100642298⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5756325071,89074339⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68408230566 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5281177883,76984909⟩,
  ⟨84,85,6,.progression 0,10047768144,140961577⟩,
  ⟨85,86,6,.progression 0,9491092415,127413039⟩,
  ⟨86,87,6,.progression 0,4536025821,58861972⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7952339128,94041038⟩,
  ⟨90,91,6,.progression 0,3745055947,42593983⟩,
  ⟨91,92,6,.progression 0,3690796331,41588512⟩,
  ⟨92,93,6,.progression 11,6846549474,72764562⟩,
  ⟨93,94,6,.progression 11,3272151419,33605224⟩,
  ⟨94,95,6,.progression 11,3153377409,31516481⟩,
  ⟨95,96,6,.progression 11,6050948884,58712859⟩,
  ⟨96,97,6,.progression 11,5718033636,53350333⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10572116365,93772983⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81283600328 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2445489854,20712131⟩,
  ⟨129,130,6,.progression 11,6851093175,55950580⟩,
  ⟨130,131,6,.progression 11,6531066069,52107917⟩,
  ⟨131,132,6,.progression 11,2063846165,16082121⟩,
  ⟨132,133,6,.progression 11,3988965363,30664917⟩,
  ⟨133,134,6,.progression 10,5719789491,42831213⟩,
  ⟨134,135,6,.progression 10,3685564565,26999565⟩,
  ⟨135,136,6,.progression 10,1775270409,12708071⟩,
  ⟨136,137,6,.progression 10,6684205805,46217392⟩,
  ⟨137,138,6,.progression 10,1578265086,10587278⟩,
  ⟨138,139,6,.progression 10,4558008001,30013123⟩,
  ⟨139,140,6,.progression 10,4370941317,28241992⟩,
  ⟨140,141,6,.progression 10,4163847099,26377128⟩,
  ⟨141,142,6,.progression 10,3989015308,24880566⟩,
  ⟨142,143,5,.progression 10,3799559470,23341850⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62652643021 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4839657438,29401802⟩,
  ⟨144,145,5,.progression 10,5758396175,34655417⟩,
  ⟨145,146,5,.progression 10,3274722286,19568107⟩,
  ⟨146,147,5,.progression 10,3162516335,18845736⟩,
  ⟨147,148,5,.progression 9,3020850888,17827875⟩,
  ⟨148,149,5,.progression 9,2878718843,16683717⟩,
  ⟨149,150,5,.progression 9,4610070987,26366335⟩,
  ⟨150,151,5,.progression 9,5273269556,29752881⟩,
  ⟨151,152,5,.progression 9,4175931626,23289610⟩,
  ⟨152,153,5,.progression 9,4013140924,22225770⟩,
  ⟨153,154,5,.progression 9,3062639599,16862905⟩,
  ⟨154,155,5,.progression 9,4380208107,24040635⟩,
  ⟨155,156,5,.progression 9,2810657763,15417062⟩,
  ⟨156,157,5,.progression 9,4669738880,25669355⟩,
  ⟨157,158,5,.progression 9,3199194516,17658381⟩,
  ⟨158,159,5,.progression 9,3691697677,20495076⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63180172264 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3521832529,19738512⟩,
  ⟨160,161,5,.progression 9,3927039430,22267315⟩,
  ⟨161,162,5,.progression 9,4824419728,27745680⟩,
  ⟨162,163,5,.progression 9,4095131083,23950662⟩,
  ⟨163,192,5,.progression 9,2948072806,17536637⟩,
  ⟨192,193,5,.progression 9,3756094676,22816712⟩,
  ⟨193,194,5,.progression 9,3602105666,22351352⟩,
  ⟨194,195,5,.progression 9,3911531836,24745058⟩,
  ⟨195,196,5,.progression 9,2480994555,16163235⟩,
  ⟨196,197,5,.progression 9,5530699303,37090077⟩,
  ⟨197,198,4,.progression 9,3403853275,23508988⟩,
  ⟨198,199,4,.progression 9,4711562504,33558005⟩,
  ⟨199,200,4,.progression 9,3454233210,25512943⟩,
  ⟨200,201,4,.progression 9,3318180791,25295547⟩,
  ⟨201,202,4,.progression 9,3490941244,27596436⟩,
  ⟨202,256,4,.progression 9,3347273086,27413294⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60721256175 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4373889629,37168570⟩,
  ⟨257,258,4,.progression 9,3084370450,27137640⟩,
  ⟨258,260,4,.progression 9,4016156038,36851686⟩,
  ⟨260,261,4,.progression 9,4362129661,41641712⟩,
  ⟨261,262,4,.progression 9,3200564792,31776037⟩,
  ⟨262,264,3,.progression 9,3296379391,34170074⟩,
  ⟨264,265,3,.progression 9,5192518611,56094687⟩,
  ⟨265,266,3,.progression 9,3234899088,36576688⟩,
  ⟨266,267,3,.progression 9,3717482912,43908573⟩,
  ⟨267,269,3,.progression 9,2964443543,36623088⟩,
  ⟨269,270,3,.progression 9,3988987433,51334315⟩,
  ⟨270,271,3,.progression 9,3994697124,53875916⟩,
  ⟨271,273,3,.progression 9,3840019730,53979941⟩,
  ⟨273,274,3,.progression 8,4008993807,59026969⟩,
  ⟨274,275,2,.progression 8,3681866329,56554321⟩,
  ⟨275,277,2,.progression 8,3680800332,59030485⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61353949572 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3665077076,61540185⟩,
  ⟨278,279,2,.progression 8,3649974377,64080681⟩,
  ⟨279,281,2,.geometry,4023554528,72762313⟩,
  ⟨281,282,2,.geometry,3346119409,57465583⟩,
  ⟨282,283,1,.geometry,3940363512,64003777⟩,
  ⟨283,284,1,.geometry,3658706653,56399602⟩,
  ⟨284,286,1,.geometry,3737199120,54720803⟩,
  ⟨286,287,1,.geometry,4114605777,56937891⟩,
  ⟨287,288,1,.geometry,3521996102,46064220⟩,
  ⟨288,290,1,.geometry,3974890078,49277456⟩,
  ⟨290,291,1,.geometry,3146567973,36962853⟩,
  ⟨291,320,1,.geometry,4206155038,46751086⟩,
  ⟨320,322,1,.geometry,3504372048,36784350⟩,
  ⟨322,323,1,.geometry,3536408023,35175373⟩,
  ⟨323,325,1,.geometry,4201621813,39489248⟩,
  ⟨325,326,1,.geometry,4101528836,36294268⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61143850052 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3858995549,32328613⟩,
  ⟨327,328,0,.geometry,3626418194,28806502⟩,
  ⟨328,330,0,.geometry,3680506119,27719769⟩,
  ⟨330,331,0,.geometry,3719475262,26504788⟩,
  ⟨331,332,0,.geometry,3624318283,24427105⟩,
  ⟨332,334,0,.geometry,4135752430,26402341⟩,
  ⟨334,335,0,.geometry,3851542175,23270235⟩,
  ⟨335,336,0,.geometry,3748875857,21419171⟩,
  ⟨336,340,0,.geometry,3647845817,19691942⟩,
  ⟨340,341,0,.geometry,4163827082,21266755⟩,
  ⟨341,345,0,.geometry,3997665795,19291759⟩,
  ⟨345,349,0,.geometry,3602858075,16404929⟩,
  ⟨349,352,0,.geometry,3914309858,16846657⟩,
  ⟨352,384,0,.geometry,3981351907,16188507⟩,
  ⟨384,389,0,.geometry,3655081325,13982108⟩,
  ⟨389,394,11,.geometry,4025015244,14617253⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61583007406 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4078909359,14001786⟩,
  ⟨398,402,11,.geometry,4091378122,13297192⟩,
  ⟨402,407,11,.geometry,4023936685,12366832⟩,
  ⟨407,411,11,.geometry,3728880779,10862164⟩,
  ⟨411,418,11,.geometry,3992360276,10990051⟩,
  ⟨418,452,11,.geometry,3803353632,9914047⟩,
  ⟨452,458,11,.geometry,4211395696,10368216⟩,
  ⟨458,463,11,.geometry,3814241969,8869794⟩,
  ⟨463,470,11,.geometry,3910288249,8592727⟩,
  ⟨470,475,11,.geometry,4410618549,9142967⟩,
  ⟨475,482,11,.geometry,3986430109,7798760⟩,
  ⟨482,516,11,.geometry,4073458659,7512940⟩,
  ⟨516,522,11,.geometry,3990308648,6946285⟩,
  ⟨522,528,11,.geometry,4043150323,6637920⟩,
  ⟨528,533,11,.geometry,4473286561,6912906⟩,
  ⟨533,540,11,.geometry,3954359167,5754885⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64736326255 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4072529885,5582612⟩,
  ⟨546,581,11,.geometry,4293275107,5536849⟩,
  ⟨581,589,11,.geometry,4327499504,5248659⟩,
  ⟨589,596,11,.geometry,4265431762,4861517⟩,
  ⟨596,604,11,.geometry,4465514992,4780836⟩,
  ⟨604,611,11,.geometry,4433890406,4462049⟩,
  ⟨611,647,11,.geometry,4299658907,4056895⟩,
  ⟨647,654,11,.geometry,4426099603,3918997⟩,
  ⟨654,662,11,.geometry,4406240928,3660255⟩,
  ⟨662,674,10,.geometry,4709188837,3684642⟩,
  ⟨674,716,10,.geometry,4555529638,3361141⟩,
  ⟨716,728,10,.geometry,4692464236,3263235⟩,
  ⟨728,769,10,.geometry,4634596070,3038896⟩,
  ⟨769,774,10,.geometry,1345732786,847794⟩,
  ⟨774,782,10,.off,3252158149,0⟩,
  ⟨782,795,10,.off,4828586651,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 67064701838 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4713056737,0⟩,
  ⟨837,852,10,.off,4768747877,0⟩,
  ⟨852,866,10,.off,4815755339,0⟩,
  ⟨866,910,10,.off,4836019040,0⟩,
  ⟨910,924,10,.off,4861873579,0⟩,
  ⟨924,968,10,.off,5068823068,0⟩,
  ⟨968,981,10,.off,5021935286,0⟩,
  ⟨981,1024,10,.off,5148676021,0⟩,
  ⟨1024,1037,10,.off,5037833736,0⟩,
  ⟨1037,1051,10,.off,5355841965,0⟩,
  ⟨1051,1053,10,.off,537173148,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 50165735796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149691830894 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68408230566) (y := 81283600328) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236503262046 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86811431152) (y := 149691830894) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123901428439 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63180172264) (y := 60721256175) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186554071460 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62652643021) (y := 123901428439) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 423057333506 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236503262046) (y := 186554071460) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 122726857458 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61143850052) (y := 61583007406) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 184080807030 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61353949572) (y := 122726857458) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 117230437634 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 67064701838) (y := 50165735796) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 181966763889 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 64736326255) (y := 117230437634) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 366047570919 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 184080807030) (y := 181966763889) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 789104904425 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 423057333506) (y := 366047570919) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 210743030268 ≤ params.sharpMainLo - ticks 789104904425 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210743030268 :=
  groupBudget_of_paid (o := params) (cash := 789104904425) (amount := 210743030268)
    valid logRange (M29_153488 atoms) budget

def cell0295 : CellData := ⟨634104002526266,642347354559107,29,153488,210743030268,1000000000000,206974181478,1000000000000⟩
theorem ordinary0295 (atoms : Atoms) : OrdinaryBoundFor cell0295 :=
  (available atoms).ordinary (d := cell0295) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G197

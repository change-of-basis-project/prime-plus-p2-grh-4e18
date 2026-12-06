import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G330

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2954188153490689,2989638411332577,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8325882054631231406,2778107648908397550,6501587563246207551549149⟩,
  ⟨1,5,16130273892393128506,4400493349386398743,6039464917819393779502763⟩,
  ⟨2,5,20761136906624930507,4976531418320160965,5927918072371542179353636⟩,
  ⟨2,6,37832994994361912549,7818896478399175977,5578338226369792968171995⟩,
  ⟨2,7,61015320295795190183,11471998662396832597,5297479204795738046367942⟩,
  ⟨2,8,91329040972117156227,16003575473384671477,5089415364828884980505364⟩,
  ⟨3,8,137792053209934914544,20868882049760247647,5021796125860835329495050⟩,
  ⟨4,8,203904262676026585866,26917889408658562958,5005687324790004487617454⟩,
  ⟨5,8,276641394596222496122,32778115591820290967,5000933908080578993292917⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17898785553,646030374⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16708324598,567189896⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13930654351,402618144⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12541867972,331201591⟩,
  ⟨22,24,8,.progression 5,11946685498,302834946⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10911606048,256726035⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86444525006 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9657194352,206385807⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8661672834,170183239⟩,
  ⟨35,66,7,.progression 4,8376404928,160314782⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7617655912,135556358⟩,
  ⟨70,72,7,.progression 4,7182682904,122401314⟩,
  ⟨72,75,7,.progression 3,6985466113,116640045⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6450606026,101145041⟩,
  ⟨79,80,7,.progression 3,6138477342,92687427⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5720621331,81989018⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67978084773 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5246837967,70265323⟩,
  ⟨84,85,7,.progression 2,9980552027,128495458⟩,
  ⟨85,86,7,.progression 1,9425451172,116063513⟩,
  ⟨86,87,7,.progression 1,4503793250,53520791⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7890973864,84979042⟩,
  ⟨90,91,7,.progression 1,3715004167,38363377⟩,
  ⟨91,92,7,.progression 1,3660890031,37425820⟩,
  ⟨92,93,7,.progression 0,6788175371,65435009⟩,
  ⟨93,94,7,.progression 0,3243364987,30195643⟩,
  ⟨94,95,7,.progression 0,3124902597,28298561⟩,
  ⟨95,96,6,.progression 0,5994336404,52672849⟩,
  ⟨96,97,6,.progression 0,5661139328,47800828⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10457533682,83852525⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80530323586 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2416648279,18286065⟩,
  ⟨129,130,6,.progression 12,6764053960,48591985⟩,
  ⟨130,131,6,.progression 12,6443666059,44693094⟩,
  ⟨131,132,6,.progression 12,2034578523,13589560⟩,
  ⟨132,133,6,.progression 12,3930256168,25652779⟩,
  ⟨133,134,6,.progression 12,5631383682,35691721⟩,
  ⟨134,135,6,.progression 12,3626454646,22497163⟩,
  ⟨135,136,6,.progression 12,1745620875,10587815⟩,
  ⟨136,137,6,.progression 12,6564994841,38498964⟩,
  ⟨137,138,6,.progression 12,1548317697,8817303⟩,
  ⟨138,139,6,.progression 12,4467874812,24991547⟩,
  ⟨139,140,6,.progression 12,4280487397,23512182⟩,
  ⟨140,141,6,.progression 11,4073021813,21940473⟩,
  ⟨141,142,6,.progression 11,3897860673,20413048⟩,
  ⟨142,143,6,.progression 11,3708207081,18839305⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61510029510 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4720609550,23354999⟩,
  ⟨144,145,6,.progression 11,5613113566,27038298⟩,
  ⟨145,146,6,.progression 11,3189725867,14959594⟩,
  ⟨146,147,6,.progression 11,3078864578,14212178⟩,
  ⟨147,148,6,.progression 11,2938889920,13308269⟩,
  ⟨148,149,6,.progression 11,2798444473,12447779⟩,
  ⟨149,150,6,.progression 11,4478496039,19663124⟩,
  ⟨150,151,6,.progression 11,5118415671,22175975⟩,
  ⟨151,152,6,.progression 11,4049431221,17347427⟩,
  ⟨152,153,6,.progression 11,3888523090,16546255⟩,
  ⟨153,154,6,.progression 11,2964643606,12545588⟩,
  ⟨154,155,6,.progression 11,4235649149,17873328⟩,
  ⟨155,156,6,.progression 10,2715522459,11281786⟩,
  ⟨156,157,6,.progression 10,4506041494,18373228⟩,
  ⟨157,158,6,.progression 10,3083780516,12412624⟩,
  ⟨158,159,5,.progression 10,3552745968,14161524⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61200599143 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3382309892,13358270⟩,
  ⟨160,161,5,.progression 10,3763620231,14771136⟩,
  ⟨161,162,5,.progression 10,4613475031,18039500⟩,
  ⟨162,163,5,.progression 10,3906869630,15261184⟩,
  ⟨163,192,5,.progression 10,2806371240,10978190⟩,
  ⟨192,193,5,.progression 10,3566407909,14010644⟩,
  ⟨193,194,5,.progression 10,3411723149,13488368⟩,
  ⟨194,195,5,.progression 10,3696687318,14719888⟩,
  ⟨195,196,5,.progression 10,2337137555,9428436⟩,
  ⟨196,197,5,.progression 10,5193682894,21265045⟩,
  ⟨197,198,5,.progression 10,3187142548,13267867⟩,
  ⟨198,199,5,.progression 10,4406115560,18672424⟩,
  ⟨199,200,5,.progression 10,3225537713,13981583⟩,
  ⟨200,201,5,.progression 10,3094479756,13696140⟩,
  ⟨201,202,5,.progression 10,3250689512,14753694⟩,
  ⟨202,256,5,.progression 10,3112258190,14491425⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57188691922 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4060335092,19437744⟩,
  ⟨257,258,5,.progression 10,2858884821,14060476⟩,
  ⟨258,260,5,.progression 10,3715511404,18898472⟩,
  ⟨260,261,5,.progression 10,4028191683,21167830⟩,
  ⟨261,262,5,.progression 10,2950022355,16024467⟩,
  ⟨262,264,5,.progression 10,3037692723,17100156⟩,
  ⟨264,265,5,.progression 10,4787140553,27887658⟩,
  ⟨265,266,5,.progression 10,2983849480,18063999⟩,
  ⟨266,267,5,.progression 10,3430685345,21560084⟩,
  ⟨267,269,4,.progression 10,2735317049,17885670⟩,
  ⟨269,270,4,.progression 10,3675895916,24957812⟩,
  ⟨270,271,4,.progression 10,3675454360,26070516⟩,
  ⟨271,273,4,.progression 10,3528107501,26022088⟩,
  ⟨273,274,4,.progression 10,3677235666,28348780⟩,
  ⟨274,275,4,.progression 10,3374292883,27149289⟩,
  ⟨275,277,4,.progression 10,3377204818,28326543⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56248783233 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3367048828,29518872⟩,
  ⟨278,279,4,.progression 10,3357457901,30726016⟩,
  ⟨279,281,4,.progression 10,3706312149,35501281⟩,
  ⟨281,282,4,.progression 10,3086393951,30817021⟩,
  ⟨282,283,3,.progression 10,3631422627,38007054⟩,
  ⟨283,284,3,.progression 9,3371383285,36888048⟩,
  ⟨284,286,3,.progression 9,3443222125,39260882⟩,
  ⟨286,287,3,.progression 9,3790320878,45224849⟩,
  ⟨287,288,3,.progression 9,3243860628,40498253⟩,
  ⟨288,290,3,.progression 9,3660365860,47702493⟩,
  ⟨290,291,3,.geometry,2897068684,38629919⟩,
  ⟨291,320,3,.geometry,3871895729,48859610⟩,
  ⟨320,322,3,.geometry,3225214442,38443363⟩,
  ⟨322,323,2,.geometry,3249884698,36761819⟩,
  ⟨323,325,2,.geometry,3849036691,41270254⟩,
  ⟨325,326,2,.geometry,3744312136,37931176⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56111241522 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3517820934,33786665⟩,
  ⟨327,328,2,.geometry,3305657944,30105703⟩,
  ⟨328,330,2,.geometry,3354800613,28969957⟩,
  ⟨330,331,1,.geometry,3389708128,27700178⟩,
  ⟨331,332,1,.geometry,3299831413,25528788⟩,
  ⟨332,334,1,.geometry,3761842965,27593108⟩,
  ⟨334,335,1,.geometry,3499771440,24319741⟩,
  ⟨335,336,1,.geometry,3402849372,22385191⟩,
  ⟨336,340,1,.geometry,3307431945,20580062⟩,
  ⟨340,341,1,.geometry,3770993485,22225899⟩,
  ⟨341,345,1,.geometry,3616175012,20161829⟩,
  ⟨345,349,1,.geometry,3254918299,17144799⟩,
  ⟨349,352,1,.geometry,3531817131,17606449⟩,
  ⟨352,384,1,.geometry,3587586136,16918614⟩,
  ⟨384,389,1,.geometry,3288797202,14612705⟩,
  ⟨389,394,0,.geometry,3622506401,15276494⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55877424602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3669542710,14633268⟩,
  ⟨398,402,0,.geometry,3679272295,13896895⟩,
  ⟨402,407,0,.geometry,3617069060,12924574⟩,
  ⟨407,411,0,.geometry,3350413876,11352044⟩,
  ⟨411,418,0,.geometry,3585471427,11485697⟩,
  ⟨418,452,0,.geometry,3414129141,10361165⟩,
  ⟨452,458,0,.geometry,3778493753,10835814⟩,
  ⟨458,463,0,.geometry,3420367715,9269812⟩,
  ⟨463,470,0,.geometry,3504606345,8980248⟩,
  ⟨470,475,0,.geometry,3950759985,9555301⟩,
  ⟨475,482,0,.geometry,3568697795,8150469⟩,
  ⟨482,516,0,.geometry,3644354735,7851757⟩,
  ⟨516,522,0,.geometry,3567736363,7259546⟩,
  ⟨522,528,12,.geometry,3609361163,6937271⟩,
  ⟨528,533,12,.geometry,3972477829,7224655⟩,
  ⟨533,540,12,.geometry,3492916219,6014409⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57982403336 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3577651173,5834364⟩,
  ⟨546,581,12,.geometry,3750016126,5786534⟩,
  ⟨581,589,12,.geometry,3757619185,5485345⟩,
  ⟨589,596,12,.geometry,3681063264,5080742⟩,
  ⟨596,604,12,.geometry,3829444965,4996418⟩,
  ⟨604,611,12,.geometry,3778089753,4663253⟩,
  ⟨611,647,12,.geometry,3638881395,4239826⟩,
  ⟨647,654,12,.geometry,3720339244,4095705⟩,
  ⟨654,662,12,.geometry,3677805438,3825293⟩,
  ⟨662,674,12,.geometry,3924280277,3850775⟩,
  ⟨674,716,12,.geometry,3796024136,3512683⟩,
  ⟨716,728,12,.geometry,3909897185,3410358⟩,
  ⟨728,769,12,.geometry,3861436984,3175900⟩,
  ⟨769,782,12,.geometry,3831343747,2967164⟩,
  ⟨782,795,12,.geometry,4022496908,2933741⟩,
  ⟨795,837,12,.geometry,3925950590,2696307⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60748894778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3972011417,2566317⟩,
  ⟨852,866,12,.geometry,4010808713,2435705⟩,
  ⟨866,910,12,.geometry,4027307397,2298429⟩,
  ⟨910,924,12,.geometry,4048436134,2170359⟩,
  ⟨924,968,12,.geometry,4220319405,2124724⟩,
  ⟨968,981,12,.geometry,4180813931,1974326⟩,
  ⟨981,1024,12,.geometry,4285823270,1897478⟩,
  ⟨1024,1034,12,.geometry,3380999647,1412292⟩,
  ⟨1034,1037,11,.off,809073363,0⟩,
  ⟨1037,1051,11,.off,4424565789,0⟩,
  ⟨1051,1097,11,.off,4262453414,0⟩,
  ⟨1097,1155,11,.off,4258434231,0⟩,
  ⟨1155,1182,11,.off,4430350057,0⟩,
  ⟨1182,1238,11,.off,4417840998,0⟩,
  ⟨1238,1291,11,.off,4479161866,0⟩,
  ⟨1291,1345,11,.off,4435014618,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 63660293880 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4607366532,0⟩,
  ⟨1372,1377,11,.off,4542998737,0⟩,
  ⟨1377,1410,11,.off,4554348030,0⟩,
  ⟨1410,1415,11,.off,4708903609,0⟩,
  ⟨1415,1420,11,.off,4636626285,0⟩,
  ⟨1420,1423,11,.off,3974586359,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27024829552 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148508408359 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67978084773) (y := 80530323586) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234952933365 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86444525006) (y := 148508408359) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118389291065 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61200599143) (y := 57188691922) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179899320575 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61510029510) (y := 118389291065) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414852253940 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234952933365) (y := 179899320575) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111988666124 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56111241522) (y := 55877424602) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 168237449357 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56248783233) (y := 111988666124) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 118731298114 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57982403336) (y := 60748894778) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 90685123432 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 63660293880) (y := 27024829552) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 209416421546 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 118731298114) (y := 90685123432) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 377653870903 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 168237449357) (y := 209416421546) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 792506124843 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 414852253940) (y := 377653870903) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 207423229744 ≤ params.sharpMainLo - ticks 792506124843 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207423229744 :=
  groupBudget_of_paid (o := params) (cash := 792506124843) (amount := 207423229744)
    valid logRange (M29_271906 atoms) budget

def cell0428 : CellData := ⟨2954188153490689,2989638411332577,29,271906,207423229744,1000000000000,204934711346,1000000000000⟩
theorem ordinary0428 (atoms : Atoms) : OrdinaryBoundFor cell0428 :=
  (available atoms).ordinary (d := cell0428) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G330

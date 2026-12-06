import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G167

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨435941902801327,441609147537744,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,21673839160292008702,7231923913021356976,6501587982733412527916328⟩,
  ⟨1,5,41990137318833036018,11455291552515456523,6039465307490106245294825⟩,
  ⟨1,6,71951474579304723258,17135483759790105014,5752630543545985104357340⟩,
  ⟨2,5,54045133184407425970,12954824332380777260,5927918454845170246041358⟩,
  ⟨2,6,98486379229685907459,20354022076067490426,5578338586288272605523798⟩,
  ⟨2,7,158834323942956559165,29863717300276676371,5297479546592987321689177⟩,
  ⟨2,8,237746638144277247279,41660243153388642877,5089415693201702478925812⟩,
  ⟨3,8,358698501656906339176,54325528815625689478,5021796449870809863577492⟩,
  ⟨4,8,530800859333770700015,70072204789844326551,5005687647760627344745907⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17953288663,678105460⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16761966194,599158943⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13982367648,434859651⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12592672579,360805252⟩,
  ⟨22,24,8,.progression 5,11997113963,331408990⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 4,10961403689,283369924⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86936520956 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9706689438,228263310⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 3,8711656622,189108217⟩,
  ⟨35,66,8,.progression 3,8426544498,178066155⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7668220302,150363556⟩,
  ⟨70,72,7,.progression 1,7232691737,135413951⟩,
  ⟨72,75,7,.progression 1,7034921691,128933104⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6498565605,112205494⟩,
  ⟨79,80,7,.progression 1,6185573241,103078941⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5766573850,91539062⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68548408774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5291509427,78570293⟩,
  ⟨84,85,7,.progression 0,10068527740,143976977⟩,
  ⟨85,86,7,.progression 0,9511960829,130457039⟩,
  ⟨86,87,7,.progression 0,4546503409,60395339⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 12,7973548214,97002258⟩,
  ⟨90,91,7,.progression 12,3755717531,43590399⟩,
  ⟨91,92,7,.progression 12,3701472664,42474306⟩,
  ⟨92,93,7,.progression 12,6868045534,74526520⟩,
  ⟨93,94,7,.progression 12,3282942884,34492945⟩,
  ⟨94,95,7,.progression 12,3164204687,32409750⟩,
  ⟨95,96,7,.progression 12,6072683714,60511844⟩,
  ⟨96,97,7,.progression 12,5739876666,55166184⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10616107286,97451973⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81544126412 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2456562796,21643553⟩,
  ⟨129,130,7,.progression 12,6884509526,58775713⟩,
  ⟨130,131,7,.progression 12,6564620937,54954637⟩,
  ⟨131,132,7,.progression 11,2075082684,16836863⟩,
  ⟨132,133,7,.progression 11,4011505169,31850557⟩,
  ⟨133,134,7,.progression 11,5753730508,44447552⟩,
  ⟨134,135,7,.progression 11,3708258218,28083311⟩,
  ⟨135,136,7,.progression 11,1786653545,13253335⟩,
  ⟨136,137,7,.progression 11,6729973627,48420529⟩,
  ⟨137,138,7,.progression 11,1589762575,11143271⟩,
  ⟨138,139,7,.progression 11,4592612198,31691554⟩,
  ⟨139,140,6,.progression 11,4403668607,29931955⟩,
  ⟨140,141,6,.progression 11,4193724530,28080461⟩,
  ⟨141,142,6,.progression 11,4016484236,26595747⟩,
  ⟨142,143,6,.progression 11,3824593704,25070480⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63062522378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4873172684,31723307⟩,
  ⟨144,145,6,.progression 11,5800474104,37579802⟩,
  ⟨145,146,6,.progression 10,3300088923,21133442⟩,
  ⟨146,147,6,.progression 10,3187961680,20145582⟩,
  ⟨147,148,6,.progression 10,3046399330,18951780⟩,
  ⟨148,149,6,.progression 10,2904375979,17816496⟩,
  ⟨149,150,6,.progression 10,4652983371,28266576⟩,
  ⟨150,151,6,.progression 10,5324981280,32050883⟩,
  ⟨151,152,6,.progression 10,4219217557,25220368⟩,
  ⟨152,153,6,.progression 10,4056577831,24168852⟩,
  ⟨153,154,6,.progression 10,3097532613,18429094⟩,
  ⟨154,155,6,.progression 10,4432765721,26407741⟩,
  ⟨155,156,6,.progression 10,2845813189,17004688⟩,
  ⟨156,157,6,.progression 10,4731539720,28470504⟩,
  ⟨157,158,6,.progression 10,3243498830,19672347⟩,
  ⟨158,159,6,.progression 10,3745044422,22926670⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63852395366 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3575398468,22188031⟩,
  ⟨160,161,6,.progression 10,3989779807,25145269⟩,
  ⟨161,162,6,.progression 10,4905406232,31472103⟩,
  ⟨162,163,6,.progression 10,4167408969,27286750⟩,
  ⟨163,192,6,.progression 10,3002475285,20054574⟩,
  ⟨192,193,6,.progression 10,3828919773,26197561⟩,
  ⟨193,194,6,.progression 10,3675197877,25754053⟩,
  ⟨194,195,5,.progression 10,3990421077,28593948⟩,
  ⟨195,196,5,.progression 10,2528201832,18748877⟩,
  ⟨196,197,5,.progression 10,5629846788,43165667⟩,
  ⟨197,198,5,.progression 10,3461924584,27440788⟩,
  ⟨198,199,5,.progression 10,4795755505,39272918⟩,
  ⟨199,200,5,.progression 10,3519269042,29940094⟩,
  ⟨200,201,5,.progression 10,3383445429,29748823⟩,
  ⟨201,202,5,.progression 10,3563012665,32527056⟩,
  ⟨202,256,5,.progression 10,3419610499,32374294⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61895984638 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4472901600,43975837⟩,
  ⟨257,258,4,.progression 10,3155463124,32158260⟩,
  ⟨258,260,4,.progression 10,4102582891,43744332⟩,
  ⟨260,261,4,.progression 10,4449554408,49502100⟩,
  ⟨261,262,4,.progression 10,3259893844,37823422⟩,
  ⟨262,264,4,.progression 10,3358220412,40723603⟩,
  ⟨264,265,4,.progression 10,5294489225,66924006⟩,
  ⟨265,266,4,.progression 10,3301669103,43684130⟩,
  ⟨266,267,4,.progression 10,3797912070,52488666⟩,
  ⟨267,269,4,.progression 10,3031728117,43816809⟩,
  ⟨269,270,2,.progression 10,4083306411,61460853⟩,
  ⟨270,271,3,.progression 10,4083661438,64551040⟩,
  ⟨271,273,3,.progression 9,3918791013,64537042⟩,
  ⟨273,274,3,.progression 9,4083027560,70423195⟩,
  ⟨274,275,3,.progression 9,3745371680,67541373⟩,
  ⟨275,277,3,.progression 9,3747317978,70561424⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62739806966 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.geometry,3734643086,73152928⟩,
  ⟨278,279,1,.geometry,3720367921,69080075⟩,
  ⟨279,281,1,.geometry,4101319619,71962685⟩,
  ⟨281,282,1,.geometry,3410925227,56834060⟩,
  ⟨282,283,1,.geometry,4017158340,63300402⟩,
  ⟨283,284,1,.geometry,3733389415,55779794⟩,
  ⟨284,286,1,.geometry,3816999979,54119445⟩,
  ⟨286,287,1,.geometry,4206875048,56312168⟩,
  ⟨287,288,1,.geometry,3604888216,45557994⟩,
  ⟨288,290,1,.geometry,4072782858,48735918⟩,
  ⟨290,291,1,.geometry,3227637224,36556648⟩,
  ⟨291,320,1,.geometry,4319598707,46237313⟩,
  ⟨320,322,0,.geometry,3601715936,36380107⟩,
  ⟨322,323,0,.geometry,3627074806,34788812⟩,
  ⟨323,325,0,.geometry,4299586137,39055280⟩,
  ⟨325,326,0,.geometry,4186714669,35895412⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62505426229 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3937240729,31973338⟩,
  ⟨327,328,0,.geometry,3703461176,28489933⟩,
  ⟨328,330,0,.geometry,3762400261,27415144⟩,
  ⟨330,331,0,.geometry,3806267549,26213515⟩,
  ⟨331,332,0,.geometry,3712988289,24158665⟩,
  ⟨332,334,0,.geometry,4241648264,26112194⟩,
  ⟨334,335,0,.geometry,3954769751,23014510⟩,
  ⟨335,336,0,.geometry,3854054850,21183787⟩,
  ⟨336,340,0,.geometry,3754992422,19475540⟩,
  ⟨340,341,0,.geometry,4291645692,21033048⟩,
  ⟨341,345,0,.geometry,4125978429,19079756⟩,
  ⟨345,349,12,.geometry,3714414637,16224651⟩,
  ⟨349,352,12,.geometry,4023274834,16661526⟩,
  ⟨352,384,12,.geometry,4079290809,16010609⟩,
  ⟨384,389,12,.geometry,3731941964,13828458⟩,
  ⟨389,394,12,.geometry,4113423929,14456624⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63153124883 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4172963420,13847920⟩,
  ⟨398,402,12,.geometry,4190224983,13151071⟩,
  ⟨402,407,12,.geometry,4125846605,12230935⟩,
  ⟨407,411,12,.geometry,3827628153,10742802⟩,
  ⟨411,418,12,.geometry,4103120900,10869285⟩,
  ⟨418,452,12,.geometry,3913647182,9805106⟩,
  ⟨452,458,12,.geometry,4339238746,10254285⟩,
  ⟨458,463,12,.geometry,3935362370,8772329⟩,
  ⟨463,470,12,.geometry,4040048440,8498308⟩,
  ⟨470,475,12,.geometry,4563671376,9042503⟩,
  ⟨475,482,12,.geometry,4130935694,7713067⟩,
  ⟨482,516,12,.geometry,4227715309,7430390⟩,
  ⟨516,522,12,.geometry,4147919683,6869963⟩,
  ⟨522,528,12,.geometry,4209691864,6564987⟩,
  ⟨528,533,12,.geometry,4665558442,6836953⟩,
  ⟨533,540,12,.geometry,4131517627,5691657⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 66873412355 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4262525096,5521279⟩,
  ⟨546,581,12,.geometry,4501844606,5476020⟩,
  ⟨581,589,12,.geometry,4546289541,5190998⟩,
  ⟨589,596,12,.geometry,4489784140,4808111⟩,
  ⟨596,604,12,.geometry,4709716764,4728318⟩,
  ⟨604,611,11,.geometry,4672768525,4413035⟩,
  ⟨611,647,11,.geometry,4507024004,4012334⟩,
  ⟨647,654,11,.geometry,4614588241,3875952⟩,
  ⟨654,662,11,.geometry,4568637130,3620054⟩,
  ⟨662,674,11,.geometry,4882477498,3644176⟩,
  ⟨674,712,11,.geometry,3534944512,2501821⟩,
  ⟨712,716,11,.off,1194782307,0⟩,
  ⟨716,728,11,.off,4880697719,0⟩,
  ⟨728,769,11,.off,4828466372,0⟩,
  ⟨769,782,11,.off,4799444202,0⟩,
  ⟨782,795,11,.off,5048133478,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 70089916233 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4936206318,0⟩,
  ⟨837,852,11,.off,5003825401,0⟩,
  ⟨852,866,11,.off,5062852211,0⟩,
  ⟨866,910,11,.off,5094100759,0⟩,
  ⟨910,924,11,.off,5131575465,0⟩,
  ⟨924,964,11,.off,4291767957,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 29520328111 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150092535186 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68548408774) (y := 81544126412) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237029056142 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86936520956) (y := 150092535186) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125748380004 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63852395366) (y := 61895984638) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 188810902382 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63062522378) (y := 125748380004) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 425839958524 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237029056142) (y := 188810902382) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 125658551112 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62505426229) (y := 63153124883) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 188398358078 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62739806966) (y := 125658551112) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 99610244344 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 70089916233) (y := 29520328111) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 166483656699 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 66873412355) (y := 99610244344) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 354882014777 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 188398358078) (y := 166483656699) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 780721973301 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 425839958524) (y := 354882014777) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 219094752366 ≤ params.sharpMainLo - ticks 780721973301 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 219094752366 :=
  groupBudget_of_paid (o := params) (cash := 780721973301) (amount := 219094752366)
    valid logRange (M29_124373 atoms) budget

def cell0265 : CellData := ⟨435941902801327,441609147537744,29,124373,219094752366,1000000000000,217418695159,1000000000000⟩
theorem ordinary0265 (atoms : Atoms) : OrdinaryBoundFor cell0265 :=
  (available atoms).ordinary (d := cell0265) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G167

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G162

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨408678121694192,413990937276216,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,22385124031971117326,7469258068750903503,6501588005086969871859114⟩,
  ⟨1,5,43368155530309885824,11831226363493885208,6039465328254807797633834⟩,
  ⟨2,5,55818767570141609712,13379970162526224779,5927918475226354883165663⟩,
  ⟨2,6,101718470841817127525,21021991582276780085,5578338605467542624430591⟩,
  ⟨2,7,164046893633406563472,30843771877405920911,5297479564806616536216089⟩,
  ⟨2,8,245548925460611558695,43027431021404576142,5089415710699973031794127⟩,
  ⟨3,8,370470141324514940378,56108360558753238998,5021796467136594039676720⟩,
  ⟨4,8,548220487719832250720,72371804144583344940,5005687664971026739055133⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17955777376,679789994⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16764471571,600862505⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13984916959,436078858⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12595247277,362045372⟩,
  ⟨22,24,7,.progression 4,11999700362,332658762⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10964011874,284201930⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86959762840 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9709326925,229111851⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 2,8714320152,189629314⟩,
  ⟨35,66,7,.progression 2,8429216328,178590198⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7670816402,150882288⟩,
  ⟨70,72,6,.progression 1,7234618050,135869970⟩,
  ⟨72,75,6,.progression 1,7036853318,129391283⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6500511929,112669743⟩,
  ⟨79,80,6,.progression 1,6187528752,103546987⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5768542499,91920245⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68573346234 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5293493973,78857474⟩,
  ⟨84,85,6,.progression 0,10072515372,144556193⟩,
  ⟨85,86,6,.progression 0,9515969364,131041749⟩,
  ⟨86,87,6,.progression 0,4548516009,60689878⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7977622187,97332141⟩,
  ⟨90,91,6,.progression 11,3757765474,43757047⟩,
  ⟨91,92,6,.progression 11,3703523440,42641380⟩,
  ⟨92,93,6,.progression 11,6872174631,74864968⟩,
  ⟨93,94,6,.progression 11,3285015776,34663464⟩,
  ⟨94,95,6,.progression 11,3166284457,32581335⟩,
  ⟨95,96,6,.progression 11,6076858674,60857404⟩,
  ⟨96,97,6,.progression 11,5744072411,55514984⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10624557334,98158656⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81593885775 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2458689755,21822466⟩,
  ⟨129,130,6,.progression 11,6890928346,59318382⟩,
  ⟨130,131,6,.progression 11,6571066364,55501452⟩,
  ⟨131,132,6,.progression 10,2077241064,16938971⟩,
  ⟨132,133,6,.progression 10,4015834755,32055968⟩,
  ⟨133,134,6,.progression 10,5760250109,44758029⟩,
  ⟨134,135,6,.progression 10,3712617355,28291484⟩,
  ⟨135,136,6,.progression 10,1788840089,13358073⟩,
  ⟨136,137,6,.progression 10,6738764994,48843721⟩,
  ⟨137,138,6,.progression 10,1591971084,11250070⟩,
  ⟨138,139,5,.progression 10,4598036966,32013958⟩,
  ⟨139,140,5,.progression 10,4408416594,30256574⟩,
  ⟨140,141,5,.progression 10,4198493520,28407648⟩,
  ⟨141,142,5,.progression 10,4021271851,26925210⟩,
  ⟨142,143,5,.progression 10,3829402435,25402526⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63136969813 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4879610500,32169236⟩,
  ⟨144,145,5,.progression 10,5808556694,38141536⟩,
  ⟨145,146,5,.progression 9,3304961503,21346481⟩,
  ⟨146,147,5,.progression 9,3192849379,20359852⟩,
  ⟨147,148,5,.progression 9,3051306833,19167667⟩,
  ⟨148,149,5,.progression 9,2909304360,18034087⟩,
  ⟨149,150,5,.progression 9,4661226247,28631586⟩,
  ⟨150,151,5,.progression 9,5334914388,32492298⟩,
  ⟨151,152,5,.progression 9,4227532187,25591240⟩,
  ⟨152,153,5,.progression 9,4064921460,24542091⟩,
  ⟨153,154,5,.progression 9,3104235078,18729937⟩,
  ⟨154,155,5,.progression 9,4442861312,26862430⟩,
  ⟨155,156,5,.progression 9,2852566060,17309649⟩,
  ⟨156,157,5,.progression 9,4743410808,29008566⟩,
  ⟨157,158,5,.progression 9,3252009077,20059202⟩,
  ⟨158,159,5,.progression 9,3755291595,23393746⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63981397085 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3585687745,22658550⟩,
  ⟨160,161,5,.progression 9,4001831366,25698084⟩,
  ⟨161,162,5,.progression 9,4920962621,32187897⟩,
  ⟨162,163,5,.progression 9,4181292553,27927566⟩,
  ⟨163,192,5,.progression 9,3012925249,20538235⟩,
  ⟨192,193,5,.progression 9,3842908468,26846976⟩,
  ⟨193,194,4,.progression 9,3687301431,26407664⟩,
  ⟨194,195,4,.progression 9,4001436302,29333266⟩,
  ⟨195,196,4,.progression 9,2535578478,19245543⟩,
  ⟨196,197,4,.progression 9,5647130331,44332703⟩,
  ⟨197,198,4,.progression 9,3473079280,28196032⟩,
  ⟨198,199,4,.progression 9,4811927817,40370673⟩,
  ⟨199,200,4,.progression 9,3531761526,30790488⟩,
  ⟨200,201,4,.progression 9,3395981864,30604236⟩,
  ⟨201,202,4,.progression 9,3576856590,33474160⟩,
  ⟨202,256,4,.progression 9,3433505516,33327233⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62112106443 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4491920431,45283418⟩,
  ⟨257,258,3,.progression 9,3164649137,33122651⟩,
  ⟨258,260,3,.progression 9,4115162377,45068314⟩,
  ⟨260,261,3,.progression 9,4463866990,51011972⟩,
  ⟨261,262,3,.progression 9,3270880585,38985041⟩,
  ⟨262,264,3,.progression 9,3370099218,41982445⟩,
  ⟨264,265,3,.progression 9,5314076371,69004169⟩,
  ⟨265,266,3,.progression 9,3314494700,45049371⟩,
  ⟨266,267,3,.progression 9,3813361399,54136783⟩,
  ⟨267,269,3,.progression 9,3044652554,45198623⟩,
  ⟨269,270,2,.progression 9,4096431495,63406021⟩,
  ⟨270,271,2,.progression 8,4095193286,66537308⟩,
  ⟨271,273,2,.progression 8,3930365535,66531077⟩,
  ⟨273,274,2,.progression 8,4095706478,72612252⟩,
  ⟨274,275,2,.progression 8,3757570180,69651833⟩,
  ⟨275,277,2,.progression 8,3760095098,72776358⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62978883470 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3746967311,73012830⟩,
  ⟨278,279,1,.geometry,3732208907,68947777⟩,
  ⟨279,281,1,.geometry,4115040009,71824867⟩,
  ⟨281,282,1,.geometry,3422861715,56725216⟩,
  ⟨282,283,1,.geometry,4031909564,63179174⟩,
  ⟨283,284,1,.geometry,3747734941,55672969⟩,
  ⟨284,286,1,.geometry,3832328620,54015799⟩,
  ⟨286,287,1,.geometry,4224598700,56204323⟩,
  ⟨287,288,1,.geometry,3620810645,45470745⟩,
  ⟨288,290,1,.geometry,4091586708,48642583⟩,
  ⟨290,291,1,.geometry,3243209506,36486638⟩,
  ⟨291,320,1,.geometry,4341389667,46148763⟩,
  ⟨320,322,0,.geometry,3613091344,36310435⟩,
  ⟨322,323,0,.geometry,3639065639,34722187⟩,
  ⟨323,325,0,.geometry,4314492390,38980485⟩,
  ⟨325,326,0,.geometry,4201972679,35826668⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62741439804 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3952270546,31912105⟩,
  ⟨327,328,0,.geometry,3718260067,28435372⟩,
  ⟨328,330,0,.geometry,3778130993,27362641⟩,
  ⟨330,331,0,.geometry,3822939147,26163314⟩,
  ⟨331,332,0,.geometry,3730020571,24112399⟩,
  ⟨332,334,0,.geometry,4261989389,26062187⟩,
  ⟨334,335,0,.geometry,3974598341,22970435⟩,
  ⟨335,336,0,.geometry,3874258279,21143219⟩,
  ⟨336,340,0,.geometry,3775573803,19438243⟩,
  ⟨340,341,0,.geometry,4316197879,20992768⟩,
  ⟨341,345,11,.geometry,4147486261,19043218⟩,
  ⟨345,349,11,.geometry,3727152614,16193580⟩,
  ⟨349,352,11,.geometry,4037725370,16629618⟩,
  ⟨352,384,11,.geometry,4094633582,15979948⟩,
  ⟨384,389,11,.geometry,3746680637,13801976⟩,
  ⟨389,394,11,.geometry,4130406014,14428939⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63432993455 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4191029903,13821402⟩,
  ⟨398,402,11,.geometry,4209212097,13125887⟩,
  ⟨402,407,11,.geometry,4145422091,12207513⟩,
  ⟨407,411,11,.geometry,3846596158,10722230⟩,
  ⟨411,418,11,.geometry,4124396483,10848471⟩,
  ⟨418,452,11,.geometry,3934833047,9786330⟩,
  ⟨452,458,11,.geometry,4363795628,10234649⟩,
  ⟨458,463,11,.geometry,3958627923,8755531⟩,
  ⟨463,470,11,.geometry,4064973578,8482035⟩,
  ⟨470,475,11,.geometry,4593070706,9025189⟩,
  ⟨475,482,11,.geometry,4158693218,7698299⟩,
  ⟨482,516,11,.geometry,4257345878,7416162⟩,
  ⟨516,522,11,.geometry,4178194583,6856809⟩,
  ⟨522,528,11,.geometry,4241682190,6552417⟩,
  ⟨528,533,11,.geometry,4702491210,6823863⟩,
  ⟨533,540,11,.geometry,4165547316,5680760⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 67283949556 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4299020547,5510708⟩,
  ⟨546,581,11,.geometry,4541907921,5465536⟩,
  ⟨581,589,11,.geometry,4588316079,5181061⟩,
  ⟨589,596,11,.geometry,4532879128,4798907⟩,
  ⟨596,604,10,.geometry,4756017791,4719267⟩,
  ⟨604,611,10,.geometry,4699626170,4404588⟩,
  ⟨611,647,10,.geometry,4534093681,4004654⟩,
  ⟨647,654,10,.geometry,4643509213,3868534⟩,
  ⟨654,662,10,.geometry,4598495969,3613126⟩,
  ⟨662,674,10,.geometry,4915763851,3637202⟩,
  ⟨674,706,10,.geometry,1429431374,1015459⟩,
  ⟨706,716,10,.off,3333853083,0⟩,
  ⟨716,728,10,.off,4916854766,0⟩,
  ⟨728,769,10,.off,4865706174,0⟩,
  ⟨769,782,10,.off,4837986560,0⟩,
  ⟨782,795,10,.off,5090305385,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 70629986734 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4979070263,0⟩,
  ⟨837,852,10,.off,5048980540,0⟩,
  ⟨852,866,10,.off,5110316100,0⟩,
  ⟨866,910,10,.off,5143674685,0⟩,
  ⟨910,924,10,.off,5183381465,0⟩,
  ⟨924,964,10,.off,4336524838,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 29801947891 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150167232009 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68573346234) (y := 81593885775) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237126994849 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86959762840) (y := 150167232009) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126093503528 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63981397085) (y := 62112106443) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 189230473341 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63136969813) (y := 126093503528) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 426357468190 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237126994849) (y := 189230473341) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 126174433259 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62741439804) (y := 63432993455) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 189153316729 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62978883470) (y := 126174433259) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 100431934625 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 70629986734) (y := 29801947891) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 167715884181 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 67283949556) (y := 100431934625) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 356869200910 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 189153316729) (y := 167715884181) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 783226669100 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 426357468190) (y := 356869200910) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 216584064075 ≤ params.sharpMainLo - ticks 783226669100 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 216584064075 :=
  groupBudget_of_paid (o := params) (cash := 783226669100) (amount := 216584064075)
    valid logRange (M29_124373 atoms) budget

def cell0260 : CellData := ⟨408678121694192,413990937276216,29,124373,216584064075,1000000000000,213751365892,1000000000000⟩
theorem ordinary0260 (atoms : Atoms) : OrdinaryBoundFor cell0260 :=
  (available atoms).ordinary (d := cell0260) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G162

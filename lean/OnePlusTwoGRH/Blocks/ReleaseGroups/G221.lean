import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G221

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨859036154045586,870203624048178,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,15439884597929701514,5151840709332018235,6501587786818669270495166⟩,
  ⟨1,5,29912693191279335379,8160461596015414711,6039465125500675621366833⟩,
  ⟨2,5,38500365841717593158,9228691034433339751,5927918276217021981922063⟩,
  ⟨2,6,70159169764347181954,14499693413715458801,5578338418194143165447829⟩,
  ⟨2,7,113149495460575541559,21274161118112679630,5297479386962086680417247⟩,
  ⟨2,8,169364598321145014404,29677709447669112380,5089415539840466499050298⟩,
  ⟨3,8,255527625204496156794,38700140415526455576,5021796298547169426762417⟩,
  ⟨4,8,378128968259141611218,49917676343216797117,5005687496922399369929721⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17931476689,663341593⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16740008164,584228308⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13960024561,420159791⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12570106992,349035015⟩,
  ⟨22,24,7,.progression 4,11974445833,320455538⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10938544613,272546399⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86724373496 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9683573545,220262447⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8688312489,181752993⟩,
  ⟨35,66,7,.progression 3,8403127609,171378100⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7644605008,145353565⟩,
  ⟨70,72,7,.progression 2,7209769865,130935825⟩,
  ⟨72,75,7,.progression 2,7012621611,124563094⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6477951144,108111907⟩,
  ⟨79,80,7,.progression 1,6165940981,98976822⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5748254458,87389668⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68302881131 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5274116140,75276796⟩,
  ⟨84,85,6,.progression 1,10033578694,138355133⟩,
  ⟨85,86,6,.progression 0,9476828586,125332426⟩,
  ⟨86,87,6,.progression 0,4528864255,57813896⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7937842445,91899414⟩,
  ⟨90,91,6,.progression 0,3737768617,41512890⟩,
  ⟨91,92,6,.progression 0,3683498920,40504853⟩,
  ⟨92,93,6,.progression 11,6831856641,71560240⟩,
  ⟨93,94,6,.progression 11,3264775313,32998455⟩,
  ⟨94,95,6,.progression 11,3145976825,30905920⟩,
  ⟨95,96,6,.progression 11,6036092849,57483229⟩,
  ⟨96,97,6,.progression 11,5703103645,52109175⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10542048006,91258345⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81103361708 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2437921356,20075492⟩,
  ⟨129,130,6,.progression 11,6828252670,54019566⟩,
  ⟨130,131,6,.progression 11,6508130886,50162148⟩,
  ⟨131,132,6,.progression 11,2056165860,15428032⟩,
  ⟨132,133,6,.progression 11,3973559116,29349651⟩,
  ⟨133,134,6,.progression 11,5696590370,41276348⟩,
  ⟨134,135,6,.progression 11,3670053161,26240058⟩,
  ⟨135,136,6,.progression 10,1767489890,12335375⟩,
  ⟨136,137,6,.progression 10,6652922910,44711520⟩,
  ⟨137,138,6,.progression 10,1570406404,10207249⟩,
  ⟨138,139,6,.progression 10,4534355587,28865893⟩,
  ⟨139,140,6,.progression 10,4347204738,27086881⟩,
  ⟨140,141,6,.progression 10,4140013068,25212878⟩,
  ⟨141,142,6,.progression 10,3965094850,23708217⟩,
  ⟨142,143,6,.progression 10,3775716659,22160309⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62354717142 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 10,4810963708,27815023⟩,
  ⟨144,145,6,.progression 10,5726516909,32656562⟩,
  ⟨145,146,5,.progression 10,3257383864,18358758⟩,
  ⟨146,147,5,.progression 10,3145124115,17629815⟩,
  ⟨147,148,5,.progression 10,3003388199,16750153⟩,
  ⟨148,149,5,.progression 9,2861181861,15909447⟩,
  ⟨149,150,5,.progression 9,4580739821,25067495⟩,
  ⟨150,151,5,.progression 9,5237923928,28182166⟩,
  ⟨151,152,5,.progression 9,4146345136,21969912⟩,
  ⟨152,153,5,.progression 9,3983451240,20897648⟩,
  ⟨153,154,5,.progression 9,3038789776,15792394⟩,
  ⟨154,155,5,.progression 9,4344284302,22422686⟩,
  ⟨155,156,5,.progression 9,2786628577,14331898⟩,
  ⟨156,157,5,.progression 9,4627497211,23754733⟩,
  ⟨157,158,5,.progression 9,3168911948,16281810⟩,
  ⟨158,159,5,.progression 9,3655234490,18833049⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62711018634 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3485219521,18064233⟩,
  ⟨160,161,5,.progression 9,3884155576,20300197⟩,
  ⟨161,162,5,.progression 9,4769064411,25198621⟩,
  ⟨162,163,5,.progression 9,4045728218,21670402⟩,
  ⟨163,192,5,.progression 9,2910888012,15815595⟩,
  ⟨192,193,5,.progression 9,3706317786,20505857⟩,
  ⟨193,194,5,.progression 9,3552146200,20025561⟩,
  ⟨194,195,5,.progression 9,3855153143,22114291⟩,
  ⟨195,196,5,.progression 9,2443244140,14395915⟩,
  ⟨196,197,5,.progression 9,5442260721,32937333⟩,
  ⟨197,198,5,.progression 9,3347554349,20821552⟩,
  ⟨198,199,5,.progression 9,4638658268,29651788⟩,
  ⟨199,200,5,.progression 9,3405145661,22486928⟩,
  ⟨200,201,4,.progression 9,3273571571,22251675⟩,
  ⟨201,202,4,.progression 9,3441679498,24226293⟩,
  ⟨202,256,4,.progression 9,3297829532,24022387⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59853105235 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4306213670,32515714⟩,
  ⟨257,258,4,.progression 9,3034570112,23705980⟩,
  ⟨258,260,4,.progression 9,3947969228,32140472⟩,
  ⟨260,261,4,.progression 9,4284559784,36269034⟩,
  ⟨261,262,4,.progression 9,3141028285,27642570⟩,
  ⟨262,264,4,.progression 9,3238022797,29690651⟩,
  ⟨264,265,4,.progression 9,5108438117,48692706⟩,
  ⟨265,266,4,.progression 9,3188096602,31718659⟩,
  ⟨266,267,3,.progression 9,3662508543,38043968⟩,
  ⟨267,269,3,.progression 9,2918453668,31706086⟩,
  ⟨269,270,3,.progression 9,3924376052,44412694⟩,
  ⟨270,271,3,.progression 9,3926738503,46579329⟩,
  ⟨271,273,3,.progression 9,3771822533,46643348⟩,
  ⟨273,274,3,.progression 9,3934305213,50982184⟩,
  ⟨274,275,3,.progression 9,3612985600,48965794⟩,
  ⟨275,277,3,.progression 8,3618926343,51148937⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60239873176 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 8,3611145761,53280382⟩,
  ⟨278,279,2,.progression 8,3600333031,55440387⟩,
  ⟨279,281,2,.progression 8,3966043800,64036740⟩,
  ⟨281,282,2,.progression 8,3296093743,55573901⟩,
  ⟨282,283,2,.geometry,3878846036,64573676⟩,
  ⟨283,284,2,.geometry,3602025589,56901793⟩,
  ⟨284,286,2,.geometry,3679756756,55208045⟩,
  ⟨286,287,1,.geometry,4051538537,57444874⟩,
  ⟨287,288,1,.geometry,3465338270,46474382⟩,
  ⟨288,290,1,.geometry,3907979098,49716229⟩,
  ⟨290,291,1,.geometry,3091156092,37291975⟩,
  ⟨291,320,1,.geometry,4128614824,47167363⟩,
  ⟨320,322,1,.geometry,3436677973,37111882⟩,
  ⟨322,323,1,.geometry,3465066278,35488578⟩,
  ⟨323,325,1,.geometry,4112953163,39840864⟩,
  ⟨325,326,1,.geometry,4010788094,36617436⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60096525552 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3777113770,32616470⟩,
  ⟨327,328,1,.geometry,3558001688,29062997⟩,
  ⟨328,330,1,.geometry,3620052229,27966588⟩,
  ⟨330,331,0,.geometry,3660151609,26740789⟩,
  ⟨331,332,0,.geometry,3563711185,24644605⟩,
  ⟨332,334,0,.geometry,4063371256,26637428⟩,
  ⟨334,335,0,.geometry,3780984789,23477434⟩,
  ⟨335,336,0,.geometry,3676984653,21609887⟩,
  ⟨336,340,0,.geometry,3574609724,19867279⟩,
  ⟨340,341,0,.geometry,4076461407,21456114⟩,
  ⟨341,345,0,.geometry,3909962448,19463532⟩,
  ⟨345,349,0,.geometry,3520179851,16550997⟩,
  ⟨349,352,0,.geometry,3820543064,16996659⟩,
  ⟨352,384,0,.geometry,3881824163,16332647⟩,
  ⟨384,389,0,.geometry,3559501398,14106603⟩,
  ⟨389,394,0,.geometry,3931963337,14747403⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60327694003 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3998662960,14126455⟩,
  ⟨398,402,11,.geometry,4023815010,13415588⟩,
  ⟨402,407,11,.geometry,3954279933,12476943⟩,
  ⟨407,411,11,.geometry,3661385668,10958877⟩,
  ⟨411,418,11,.geometry,3916653953,11087903⟩,
  ⟨418,452,11,.geometry,3727966559,10002318⟩,
  ⟨452,458,11,.geometry,4124013313,10460529⟩,
  ⟨458,463,11,.geometry,3731454603,8948765⟩,
  ⟨463,470,11,.geometry,3821595475,8669231⟩,
  ⟨470,475,11,.geometry,4306004957,9224370⟩,
  ⟨475,482,11,.geometry,3887658667,7868193⟩,
  ⟨482,516,11,.geometry,3968022236,7579828⟩,
  ⟨516,522,11,.geometry,3882579460,7008128⟩,
  ⟨522,528,11,.geometry,3929317019,6697017⟩,
  ⟨528,533,11,.geometry,4341866235,6974450⟩,
  ⟨533,540,11,.geometry,3833269061,5806118⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63259849822 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,3942665693,5632311⟩,
  ⟨546,581,11,.geometry,4150715149,5586139⟩,
  ⟨581,589,11,.geometry,4177953675,5295383⟩,
  ⟨589,596,11,.geometry,4112084001,4904793⟩,
  ⟨596,604,11,.geometry,4298599911,4823393⟩,
  ⟨604,611,11,.geometry,4261797690,4501767⟩,
  ⟨611,647,11,.geometry,4126260182,4093006⟩,
  ⟨647,654,11,.geometry,4240896651,3953878⟩,
  ⟨654,662,11,.geometry,4215087654,3692832⟩,
  ⟨662,674,11,.geometry,4523061615,3717435⟩,
  ⟨674,716,11,.geometry,4400752410,3391053⟩,
  ⟨716,728,11,.geometry,4559941043,3292275⟩,
  ⟨728,769,10,.geometry,4502083200,3065938⟩,
  ⟨769,782,10,.geometry,4461644954,2864432⟩,
  ⟨782,795,10,.geometry,4678523541,2832170⟩,
  ⟨795,800,10,.geometry,1765061272,1024693⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 95472 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 95472 66479800139 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨800,837,10,.off,2794440189,0⟩,
  ⟨837,852,10,.off,4608069334,0⟩,
  ⟨852,866,10,.off,4646861415,0⟩,
  ⟨866,910,10,.off,4659616831,0⟩,
  ⟨910,924,10,.off,4677528834,0⟩,
  ⟨924,968,10,.off,4869189113,0⟩,
  ⟨968,981,10,.off,4816528028,0⟩,
  ⟨981,1024,10,.off,4930108047,0⟩,
  ⟨1024,1037,10,.off,4816119439,0⟩,
  ⟨1037,1051,10,.off,5111460017,0⟩,
  ⟨1051,1097,10,.off,4953012614,0⟩,
  ⟨1097,1155,10,.off,4978048079,0⟩,
  ⟨1155,1163,10,.off,1331140048,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 95472 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 95472 170509 57192121988 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149406242839 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68302881131) (y := 81103361708) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236130616335 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86724373496) (y := 149406242839) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122564123869 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62711018634) (y := 59853105235) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184918841011 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62354717142) (y := 122564123869) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 421049457346 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236130616335) (y := 184918841011) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 120424219555 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60096525552) (y := 60327694003) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 180664092731 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60239873176) (y := 120424219555) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 123671922127 [] :=
  Paid.append (o := params) (a := 45110) (b := 95472) (c := 170509)
    (x := 66479800139) (y := 57192121988) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 186931771949 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63259849822) (y := 123671922127) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 367595864680 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 180664092731) (y := 186931771949) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 788645322026 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 421049457346) (y := 367595864680) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 211223957656 ≤ params.sharpMainLo - ticks 788645322026 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211223957656 :=
  groupBudget_of_paid (o := params) (cash := 788645322026) (amount := 211223957656)
    valid logRange (M29_170509 atoms) budget

def cell0319 : CellData := ⟨859036154045586,870203624048178,29,170509,211223957656,1000000000000,207748758654,1000000000000⟩
theorem ordinary0319 (atoms : Atoms) : OrdinaryBoundFor cell0319 :=
  (available atoms).ordinary (d := cell0319) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G221

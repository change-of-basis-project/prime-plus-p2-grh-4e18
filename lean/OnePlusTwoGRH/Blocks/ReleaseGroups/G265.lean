import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G265

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1398872811163830,1414260412086632,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,12099305584912937663,4037188490773091022,6501587681834018006538349⟩,
  ⟨1,5,23440772604105971360,6394864184203570687,6039465027978168687446163⟩,
  ⟨2,5,30170415086961305832,7231971509062033129,5927918180495722300079083⟩,
  ⟨2,6,54979510994812767150,11362539851737848205,5578338328117698353955468⟩,
  ⟨2,7,88668436303213277046,16671283772675692304,5297479301420824414334786⟩,
  ⟨2,8,132720820628059360281,23256640446511899294,5089415457658923604132230⟩,
  ⟨3,8,200241599092425497483,30326978315508482276,5021796217457510960491553⟩,
  ⟨4,8,296316895879492403354,39117488251126619003,5005687416092858428225000⟩,
  ⟨5,8,402019630481460867087,47633658497187429743,5000933999296731451490608⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17916147349,655430097⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16725794054,576227448⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13948051600,411922622⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12558014800,340660834⟩,
  ⟨22,24,7,.progression 5,11962298691,312365622⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10926295148,266389919⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86599598184 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9671186460,214194362⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8675803097,177152209⟩,
  ⟨35,66,7,.progression 3,8390579230,167301985⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7631950309,141217132⟩,
  ⟨70,72,7,.progression 3,7197050428,127356169⟩,
  ⟨72,75,7,.progression 3,6999869991,121374643⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6465110482,105545042⟩,
  ⟨79,80,7,.progression 2,6153044665,96546534⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5735278554,85162232⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68155723524 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5261603980,73022323⟩,
  ⟨84,85,7,.progression 1,10010210906,133810081⟩,
  ⟨85,86,7,.progression 1,9455253086,121243643⟩,
  ⟨86,87,7,.progression 1,4518751229,56129204⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7918708838,89072767⟩,
  ⟨90,91,6,.progression 0,3728150354,40085997⟩,
  ⟨91,92,6,.progression 0,3673867352,39074574⟩,
  ⟨92,93,6,.progression 0,6812464144,68704847⟩,
  ⟨93,94,6,.progression 0,3255039880,31842196⟩,
  ⟨94,95,6,.progression 0,3136209084,29954686⟩,
  ⟨95,96,6,.progression 12,6016484947,55860288⟩,
  ⟨96,97,6,.progression 12,5683398131,50471019⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10502361952,87939373⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80849714881 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2427931990,19235217⟩,
  ⟨129,130,6,.progression 12,6798106378,51470894⟩,
  ⟨130,131,6,.progression 12,6477859631,47594002⟩,
  ⟨131,132,6,.progression 12,2046028925,14564727⟩,
  ⟨132,133,6,.progression 12,3953225011,27613682⟩,
  ⟨133,134,6,.progression 12,5665970754,38653932⟩,
  ⟨134,135,6,.progression 12,3649580265,24482478⟩,
  ⟨135,136,6,.progression 12,1757220685,11586233⟩,
  ⟨136,137,6,.progression 12,6611633837,42530131⟩,
  ⟨137,138,6,.progression 11,1560034036,9705664⟩,
  ⟨138,139,6,.progression 11,4503137688,27351709⟩,
  ⟨139,140,6,.progression 11,4315875753,25562294⟩,
  ⟨140,141,6,.progression 11,4108555459,23676229⟩,
  ⟨141,142,6,.progression 11,3933523170,22160879⟩,
  ⟨142,143,6,.progression 11,3744015657,20600839⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61959488149 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4768535398,25720695⟩,
  ⟨144,145,6,.progression 11,5673265212,30018350⟩,
  ⟨145,146,6,.progression 11,3225976154,16762586⟩,
  ⟨146,147,6,.progression 11,3115219458,16024969⟩,
  ⟨147,148,6,.progression 11,2975381800,15133921⟩,
  ⟨148,149,6,.progression 11,2835080789,14286995⟩,
  ⟨149,150,6,.progression 11,4539756545,22747249⟩,
  ⟨150,151,5,.progression 11,5191272612,25904001⟩,
  ⟨151,152,5,.progression 10,4107295081,20228094⟩,
  ⟨152,153,5,.progression 10,3944264984,19144712⟩,
  ⟨153,154,5,.progression 10,3007311324,14379468⟩,
  ⟨154,155,5,.progression 10,4296869873,20287219⟩,
  ⟨155,156,5,.progression 10,2754913392,12899633⟩,
  ⟨156,157,5,.progression 10,4571744080,21227698⟩,
  ⟨157,158,5,.progression 10,3128943167,14464926⟩,
  ⟨158,159,5,.progression 10,3607108151,16639405⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62048807941 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3436895439,15854417⟩,
  ⟨160,161,5,.progression 10,3827554849,17703873⟩,
  ⟨161,162,5,.progression 10,4696003086,21836857⟩,
  ⟨162,163,5,.progression 10,3980523302,18660776⟩,
  ⟨163,192,5,.progression 10,2861809252,13544057⟩,
  ⟨192,193,5,.progression 10,3640619208,17455850⟩,
  ⟨193,194,5,.progression 10,3486206647,16955841⟩,
  ⟨194,195,5,.progression 10,3780741103,18642044⟩,
  ⟨195,196,5,.progression 10,2393418839,12063297⟩,
  ⟨196,197,5,.progression 10,5325534082,27456286⟩,
  ⟨197,198,5,.progression 10,3272228522,17274510⟩,
  ⟨198,199,5,.progression 10,4529461366,24496122⟩,
  ⟨199,200,5,.progression 10,3320805749,18493007⟩,
  ⟨200,201,5,.progression 10,3190073056,18234186⟩,
  ⟨201,202,5,.progression 10,3356240637,19778171⟩,
  ⟨202,256,5,.progression 10,3218187441,19546859⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58614298731 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4205310115,26374590⟩,
  ⟨257,258,5,.progression 10,2965556112,19176666⟩,
  ⟨258,260,4,.progression 10,3857972112,25922323⟩,
  ⟨260,261,4,.progression 10,4182178322,29177844⟩,
  ⟨261,262,4,.progression 10,3062448368,22186967⟩,
  ⟨262,264,4,.progression 10,3153074879,23778435⟩,
  ⟨264,265,4,.progression 10,4968384919,38923118⟩,
  ⟨265,266,4,.progression 10,3096403564,25306734⟩,
  ⟨266,267,4,.progression 10,3559621869,30303503⟩,
  ⟨267,269,4,.progression 10,2839660319,25216326⟩,
  ⟨269,270,4,.progression 10,3822469887,35277114⟩,
  ⟨270,271,4,.progression 10,3829599764,36948846⟩,
  ⟨271,273,3,.progression 10,3681811703,36960063⟩,
  ⟨273,274,3,.progression 10,3835726641,40354041⟩,
  ⟨274,275,3,.progression 10,3518161232,38721248⟩,
  ⟨275,277,3,.progression 10,3519623133,40469082⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58593099839 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3507312583,42241681⟩,
  ⟨278,279,3,.progression 10,3495593031,44032429⟩,
  ⟨279,281,3,.progression 9,3856698803,50797501⟩,
  ⟨281,282,3,.progression 9,3209975626,44036229⟩,
  ⟨282,283,3,.progression 9,3783773278,54240488⟩,
  ⟨283,284,3,.progression 9,3519494036,52606528⟩,
  ⟨284,286,2,.geometry,3595005350,55987437⟩,
  ⟨286,287,2,.geometry,3953952082,58255843⟩,
  ⟨287,288,2,.geometry,3380840806,47130477⟩,
  ⟨288,290,2,.geometry,3811541557,50418090⟩,
  ⟨290,291,2,.geometry,3013927947,37818439⟩,
  ⟨291,320,2,.geometry,4024118905,47833241⟩,
  ⟨320,322,1,.geometry,3347331193,37635803⟩,
  ⟨322,323,1,.geometry,3370905080,35989582⟩,
  ⟨323,325,1,.geometry,3995922855,40403311⟩,
  ⟨325,326,1,.geometry,3891022914,37134376⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58493977501 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3659164226,33076926⟩,
  ⟨327,328,1,.geometry,3441888111,29473288⟩,
  ⟨328,330,1,.geometry,3496652279,28361401⟩,
  ⟨330,331,1,.geometry,3537403647,27118296⟩,
  ⟨331,332,1,.geometry,3450691180,24992519⟩,
  ⟨332,334,1,.geometry,3941974419,27013476⟩,
  ⟨334,335,1,.geometry,3675329267,23808871⟩,
  ⟨335,336,1,.geometry,3581690405,21914959⟩,
  ⟨336,340,0,.geometry,3477948248,20147749⟩,
  ⟨340,341,0,.geometry,3961150844,21759014⟩,
  ⟨341,345,0,.geometry,3794206203,19738302⟩,
  ⟨345,349,0,.geometry,3411056071,16784650⟩,
  ⟨349,352,0,.geometry,3696783911,17236602⟩,
  ⟨352,384,0,.geometry,3750461355,16563217⟩,
  ⟨384,389,0,.geometry,3433349162,14305747⟩,
  ⟨389,394,0,.geometry,3786649229,14955593⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58453649167 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3844115397,14325878⟩,
  ⟨398,402,0,.geometry,3862688931,13604975⟩,
  ⟨402,407,0,.geometry,3806115402,12653079⟩,
  ⟨407,411,0,.geometry,3533544116,11113582⟩,
  ⟨411,418,0,.geometry,3790822827,11244428⟩,
  ⟨418,452,0,.geometry,3618559847,10143518⟩,
  ⟨452,458,12,.geometry,4008680694,10608197⟩,
  ⟨458,463,12,.geometry,3622186770,9075091⟩,
  ⟨463,470,12,.geometry,3704533321,8791611⟩,
  ⟨470,475,12,.geometry,4167929533,9354585⟩,
  ⟨475,482,12,.geometry,3757294070,7979263⟩,
  ⟨482,516,12,.geometry,3828860791,7686827⟩,
  ⟨516,522,12,.geometry,3740391882,7107055⟩,
  ⟨522,528,12,.geometry,3779072854,6791551⟩,
  ⟨528,533,12,.geometry,4168409642,7072899⟩,
  ⟨533,540,12,.geometry,3673446924,5888075⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61060093615 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3771262980,5711814⟩,
  ⟨546,581,12,.geometry,3962555786,5664989⟩,
  ⟨581,589,12,.geometry,3980573933,5370127⟩,
  ⟨589,596,12,.geometry,3909686235,4974023⟩,
  ⟨596,604,12,.geometry,4078295167,4891473⟩,
  ⟨604,611,12,.geometry,4034659185,4565306⟩,
  ⟨611,647,12,.geometry,3897397927,4150774⟩,
  ⟨647,654,12,.geometry,3996454453,4009681⟩,
  ⟨654,662,12,.geometry,3962791858,3744950⟩,
  ⟨662,674,12,.geometry,4241887196,3769898⟩,
  ⟨674,716,12,.geometry,4116785443,3438909⟩,
  ⟨716,728,12,.geometry,4254694884,3338734⟩,
  ⟨728,769,12,.geometry,4216459312,3109202⟩,
  ⟨769,782,12,.geometry,4198678838,2904850⟩,
  ⟨782,795,12,.geometry,4424311199,2872132⟩,
  ⟨795,837,12,.geometry,4334245491,2639685⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 65445896434 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,11,.geometry,4395995948,2512426⟩,
  ⟨852,866,11,.geometry,4423944867,2384560⟩,
  ⟨866,905,11,.geometry,3058204125,1567821⟩,
  ⟨905,910,11,.off,1367663265,0⟩,
  ⟨910,924,11,.off,4434219344,0⟩,
  ⟨924,968,11,.off,4605699988,0⟩,
  ⟨968,981,11,.off,4545418942,0⟩,
  ⟨981,1024,11,.off,4641628642,0⟩,
  ⟨1024,1037,11,.off,4523487325,0⟩,
  ⟨1037,1051,11,.off,4788909748,0⟩,
  ⟨1051,1097,11,.off,4628741356,0⟩,
  ⟨1097,1155,11,.off,4640133404,0⟩,
  ⟨1155,1182,11,.off,4844627351,0⟩,
  ⟨1182,1238,11,.off,4848395556,0⟩,
  ⟨1238,1291,11,.off,4933786582,0⟩,
  ⟨1291,1345,11,.off,4903791793,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 69591113043 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1563154582,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1563154582 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149005438405 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68155723524) (y := 80849714881) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235605036589 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86599598184) (y := 149005438405) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120663106672 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62048807941) (y := 58614298731) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182622594821 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61959488149) (y := 120663106672) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418227631410 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235605036589) (y := 182622594821) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 116947626668 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58493977501) (y := 58453649167) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 175540726507 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58593099839) (y := 116947626668) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 126505990049 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 61060093615) (y := 65445896434) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 71154267625 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 69591113043) (y := 1563154582) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 197660257674 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 126505990049) (y := 71154267625) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 373200984181 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 175540726507) (y := 197660257674) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 791428615591 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 418227631410) (y := 373200984181) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 208468863180 ≤ params.sharpMainLo - ticks 791428615591 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 208468863180 :=
  groupBudget_of_paid (o := params) (cash := 791428615591) (amount := 208468863180)
    valid logRange (M29_207731 atoms) budget

def cell0363 : CellData := ⟨1398872811163830,1414260412086632,29,207731,208468863180,1000000000000,203011207590,1000000000000⟩
theorem ordinary0363 (atoms : Atoms) : OrdinaryBoundFor cell0363 :=
  (available atoms).ordinary (d := cell0363) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G265

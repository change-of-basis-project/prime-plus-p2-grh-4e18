import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G095

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨94192651479990,97301008978829,23,67536⟩
def heads : Array DesignQuote := #[
  ⟨1,4,44508168677409728758,14851019940768713798,6206062004818918576426719⟩,
  ⟨1,5,86228554333533043985,23523859669957792066,5764944852515613089376780⟩,
  ⟨1,6,147755448330895492839,35188341867530069241,5491147999361837269828543⟩,
  ⟨2,5,110983964510779896585,26603205012006947945,5658468298511366937330243⟩,
  ⟨2,6,202245932052619384296,41797727874633993213,5324778383730202657255829⟩,
  ⟨2,7,326173000973557064715,61326234410920412144,5056685631683797167281513⟩,
  ⟨3,7,468751883055007562295,76500455682421078484,5010894375571852021535309⟩,
  ⟨4,7,638712426034934601814,92270731669392230165,5001783658525357745132517⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22826867878,1069545861⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17957344941,695925038⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16767112901,617763661⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13990107437,449749119⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74374416836 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 2,12601741921,375411982⟩,
  ⟨22,24,6,.progression 3,12005666439,344188588⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10968939079,293085998⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9713000716,236301386⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8717004886,196109167⟩,
  ⟨35,66,6,.progression 1,8431619143,185446383⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7672568738,157286807⟩,
  ⟨70,72,6,.progression 0,7237440330,141892171⟩,
  ⟨72,75,6,.progression 0,7040166071,135250254⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86453120059 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6505158197,118110938⟩,
  ⟨79,80,6,.progression 0,6192960213,108763738⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5775034742,96949724⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5301200472,83319588⟩,
  ⟨84,85,6,.progression 11,10089258591,152804079⟩,
  ⟨85,86,6,.progression 11,9534161352,138596955⟩,
  ⟨86,87,6,.progression 11,4558162639,64220708⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7999906876,103640181⟩,
  ⟨90,91,6,.progression 11,3769535491,47189714⟩,
  ⟨91,92,6,.progression 11,3715443813,46138611⟩,
  ⟨92,93,6,.progression 11,6897493512,82472863⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71380522997 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3298099194,38635411⟩,
  ⟨94,95,6,.progression 11,3179704793,36682590⟩,
  ⟨95,96,6,.progression 10,6104431914,69202190⟩,
  ⟨96,97,6,.progression 10,5772607273,63087535⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10684175707,111445149⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2473656620,24752214⟩,
  ⟨129,130,5,.progression 10,6932561155,67222088⟩,
  ⟨130,131,5,.progression 10,6610548975,62856169⟩,
  ⟨131,132,5,.progression 10,2089642890,19490939⟩,
  ⟨132,133,5,.progression 10,4039709881,37281613⟩,
  ⟨133,134,5,.progression 10,5794300413,52824413⟩,
  ⟨134,135,5,.progression 10,3734465897,33778063⟩,
  ⟨135,136,5,.progression 10,1799314506,16158362⟩,
  ⟨136,137,5,.progression 10,6777890741,60391409⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69984918104 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1601137231,14213221⟩,
  ⟨138,139,5,.progression 9,4625588439,40433831⟩,
  ⟨139,140,5,.progression 9,4437433964,38200841⟩,
  ⟨140,141,5,.progression 9,4229146262,35851929⟩,
  ⟨141,142,5,.progression 9,4053317375,33968971⟩,
  ⟨142,143,5,.progression 9,3862968775,32035302⟩,
  ⟨143,144,5,.progression 9,4926176341,40554402⟩,
  ⟨144,145,5,.progression 9,5869115022,48065628⟩,
  ⟨145,146,5,.progression 9,3342768060,27307065⟩,
  ⟨146,147,5,.progression 9,3231582350,26405340⟩,
  ⟨147,148,5,.progression 9,3091219135,25319927⟩,
  ⟨148,149,5,.progression 9,2950413558,24293328⟩,
  ⟨149,150,5,.progression 9,4731340887,39205153⟩,
  ⟨150,151,5,.progression 9,5421280724,45376070⟩,
  ⟨151,152,5,.progression 9,4301410825,36493707⟩,
  ⟨152,153,5,.progression 9,4140239874,35569261⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65358432798 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3165814166,27666018⟩,
  ⟨154,155,5,.progression 9,4537172102,40433950⟩,
  ⟨155,156,5,.progression 9,2916448492,26444254⟩,
  ⟨156,157,5,.progression 9,4857531426,45194955⟩,
  ⟨157,158,5,.progression 9,3334819143,31733108⟩,
  ⟨158,159,5,.progression 9,3856083668,37525931⟩,
  ⟨159,160,5,.progression 9,3688142600,36936173⟩,
  ⟨160,161,5,.progression 9,4123173133,42514916⟩,
  ⟨161,162,4,.progression 9,5079245342,54011999⟩,
  ⟨162,163,4,.progression 9,4312936583,47506036⟩,
  ⟨163,192,4,.progression 9,3105880248,35339787⟩,
  ⟨192,193,4,.progression 9,3958656225,46754287⟩,
  ⟨193,194,4,.progression 9,3797758236,46471498⟩,
  ⟨194,195,4,.progression 9,4125330584,52052448⟩,
  ⟨195,196,4,.progression 9,2617859495,34528958⟩,
  ⟨196,197,4,.progression 9,5838518172,80285194⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 64000769127 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3595787109,51485021⟩,
  ⟨198,199,4,.progression 9,4988777981,74249315⟩,
  ⟨199,200,3,.progression 9,3661074920,57057103⟩,
  ⟨200,201,3,.progression 9,3515758333,57042576⟩,
  ⟨201,202,3,.progression 9,3697446272,62765073⟩,
  ⟨202,256,3,.progression 9,3543996107,62814668⟩,
  ⟨256,257,3,.progression 9,4629173126,85765099⟩,
  ⟨257,258,3,.progression 9,3263194150,62991970⟩,
  ⟨258,260,1,.progression 9,4245301816,86093327⟩,
  ⟨260,261,1,.progression 9,4604818852,97814438⟩,
  ⟨261,262,1,.progression 8,3374007514,74816055⟩,
  ⟨262,264,1,.progression 8,3476187698,80587985⟩,
  ⟨264,265,1,.progression 8,5481114806,132487635⟩,
  ⟨265,266,1,.progression 8,3418512963,86515510⟩,
  ⟨266,267,1,.progression 8,3932853947,103991133⟩,
  ⟨267,269,1,.geometry,3139910222,78876767⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 63823269491 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4229824437,100907229⟩,
  ⟨270,271,1,.geometry,4241531565,95340808⟩,
  ⟨271,273,1,.geometry,4082290459,87041857⟩,
  ⟨273,274,1,.geometry,4268010205,85741541⟩,
  ⟨274,275,0,.geometry,3917944444,74519005⟩,
  ⟨275,277,0,.geometry,3919990734,70752817⟩,
  ⟨277,278,0,.geometry,3906750789,66695607⟩,
  ⟨278,279,0,.geometry,3894180737,62982273⟩,
  ⟨279,281,0,.geometry,4297065624,65610434⟩,
  ⟨281,282,0,.geometry,3576984552,51817237⟩,
  ⟨282,283,0,.geometry,4217041753,57712788⟩,
  ⟨283,284,0,.geometry,3923114520,50856038⟩,
  ⟨284,286,0,.geometry,4015099490,49342252⟩,
  ⟨286,287,0,.geometry,4430384921,51341423⟩,
  ⟨287,288,0,.geometry,3801008205,41536537⟩,
  ⟨288,290,0,.geometry,4299457205,44433945⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 66077311431 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3411475325,33329755⟩,
  ⟨291,320,0,.geometry,4571594868,42155901⟩,
  ⟨320,322,11,.geometry,3815376361,33168804⟩,
  ⟨322,323,11,.geometry,3843474830,31717977⟩,
  ⟨323,325,11,.geometry,4557714212,35607845⟩,
  ⟨325,326,11,.geometry,4439797121,32726905⟩,
  ⟨326,327,11,.geometry,4176836310,29151039⟩,
  ⟨327,328,11,.geometry,3930385352,25975120⟩,
  ⟨328,330,11,.geometry,3994579964,24995207⟩,
  ⟨330,331,11,.geometry,4042950851,23899651⟩,
  ⟨331,332,11,.geometry,3945704082,22026186⟩,
  ⟨332,334,11,.geometry,4509613539,23807284⟩,
  ⟨334,335,11,.geometry,4206686556,20983036⟩,
  ⟨335,336,11,.geometry,4101680465,19313916⟩,
  ⟨336,340,11,.geometry,3998429271,17756460⟩,
  ⟨340,341,11,.geometry,4572381353,19176495⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 66554472041 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4398427999,17395624⟩,
  ⟨345,349,11,.geometry,3972145876,14792539⟩,
  ⟨349,352,11,.geometry,4324316960,15190859⟩,
  ⟨352,384,11,.geometry,4407665901,14597404⟩,
  ⟨384,389,11,.geometry,4055875619,12607872⟩,
  ⟨389,394,11,.geometry,4495144669,13180600⟩,
  ⟨394,398,11,.geometry,4588292067,12625634⟩,
  ⟨398,402,11,.geometry,4635599009,11990300⟩,
  ⟨402,407,11,.geometry,4593850243,11151389⟩,
  ⟨407,411,11,.geometry,4288843893,9794613⟩,
  ⟨411,418,11,.geometry,4629090240,9909943⟩,
  ⟨418,452,11,.geometry,4445224481,8939700⟩,
  ⟨452,458,10,.geometry,4962551440,9349246⟩,
  ⟨458,463,10,.geometry,4500614981,7998098⟩,
  ⟨463,470,10,.geometry,4620303042,7748273⟩,
  ⟨470,475,10,.geometry,5219105602,8244453⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 72322568569 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4724210513,7032360⟩,
  ⟨482,516,10,.geometry,4834893827,6774644⟩,
  ⟨516,522,10,.geometry,4743657205,6263689⟩,
  ⟨522,528,10,.geometry,4814336823,5985642⟩,
  ⟨528,533,10,.geometry,5335740171,6233625⟩,
  ⟨533,540,10,.geometry,4725057657,5189411⟩,
  ⟨540,542,10,.geometry,1941417359,2041531⟩,
  ⟨542,546,10,.off,2932536484,0⟩,
  ⟨546,581,10,.off,5148801039,0⟩,
  ⟨581,589,10,.off,5199775502,0⟩,
  ⟨589,596,10,.off,5135312855,0⟩,
  ⟨596,604,10,.off,5387065170,0⟩,
  ⟨604,611,10,.off,5359776255,0⟩,
  ⟨611,647,10,.off,5208666095,0⟩,
  ⟨647,654,10,.off,5373337030,0⟩,
  ⟨654,656,10,.off,1587395340,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 67536 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 67536 72491500227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 160827536895 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74374416836) (y := 86453120059) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 135343350902 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 69984918104) (y := 65358432798) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 206723873899 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71380522997) (y := 135343350902) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 367551410794 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 160827536895) (y := 206723873899) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 129900580922 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 63823269491) (y := 66077311431) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 193901350049 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 64000769127) (y := 129900580922) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_67536 (atoms : Atoms) : Paid params 15427 67536 144814068796 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 67536)
    (x := 72322568569) (y := 72491500227) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_67536 (atoms : Atoms) : Paid params 7073 67536 211368540837 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 67536)
    (x := 66554472041) (y := 144814068796) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_67536 atoms)

private theorem M689_67536 (atoms : Atoms) : Paid params 689 67536 405269890886 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 67536)
    (x := 193901350049) (y := 211368540837) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_67536 atoms)

private theorem M23_67536 (atoms : Atoms) : Paid params 23 67536 772821301680 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 67536)
    (x := 367551410794) (y := 405269890886) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_67536 atoms)

private theorem budget : ticks 227003456296 ≤ params.sharpMainLo - ticks 772821301680 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 227003456296 :=
  groupBudget_of_paid (o := params) (cash := 772821301680) (amount := 227003456296)
    valid logRange (M23_67536 atoms) budget

def cell0193 : CellData := ⟨94192651479990,97301008978829,23,67536,227003456296,1000000000000,223845257861,1000000000000⟩
theorem ordinary0193 (atoms : Atoms) : OrdinaryBoundFor cell0193 :=
  (available atoms).ordinary (d := cell0193) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G095

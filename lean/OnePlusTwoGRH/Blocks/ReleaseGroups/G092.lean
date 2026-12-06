import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G092

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨85450785186460,88270661097613,23,67536⟩
def heads : Array DesignQuote := #[
  ⟨1,4,46729412244279263884,15592176519813994152,6206062074625488798240034⟩,
  ⟨1,5,90531911872162417013,24697843909994082600,5764944917360441800325914⟩,
  ⟨2,5,116522771602307273400,27930867387855776926,5658468362158533904277678⟩,
  ⟨2,6,212339292047439597164,43883689722842634131,5324778443623983265769367⟩,
  ⟨2,7,342451112845399497540,64386787981180720929,5056685688562036598933631⟩,
  ⟨3,7,492145573397884808740,80318295551677456204,5010894431935025613877172⟩,
  ⟨4,7,670588207776644752434,96875604607604171341,5001783714786052840033759⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22831433938,1073049333⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17962027939,699577208⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16771829264,621458426⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,13994911765,452243984⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74406531857 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,5,.progression 2,12605534153,377167882⟩,
  ⟨22,24,5,.progression 2,12009407823,345729377⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,5,.progression 1,10972716627,294514382⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,5,.progression 1,9716826906,237655015⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,5,.progression 1,8720874305,197488678⟩,
  ⟨35,66,5,.progression 1,8435502343,186834029⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 0,7676489517,158127549⟩,
  ⟨70,72,5,.progression 0,7241383992,142741661⟩,
  ⟨72,75,5,.progression 0,7044121108,136104004⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86499219351 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6509144707,118976653⟩,
  ⟨79,80,5,.progression 0,6196966396,109636939⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 10,5779069057,97538352⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 10,5305268829,83809325⟩,
  ⟨84,85,5,.progression 10,10097435001,153792503⟩,
  ⟨85,86,5,.progression 10,9542382522,139595511⟩,
  ⟨86,87,5,.progression 10,4562291068,64724012⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,8008268173,104670357⟩,
  ⟨90,91,5,.progression 10,3773739602,47710131⟩,
  ⟨91,92,5,.progression 10,3719653990,46660356⟩,
  ⟨92,93,5,.progression 10,6905972849,83529783⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71450836116 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3302356729,39167915⟩,
  ⟨94,95,5,.progression 10,3183977059,37218422⟩,
  ⟨95,96,5,.progression 9,6113009463,69798566⟩,
  ⟨96,97,5,.progression 9,5781229328,63689981⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10701545217,112667061⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,4,.progression 9,2476914940,25061893⟩,
  ⟨129,130,4,.progression 9,6942401246,68162236⟩,
  ⟨130,131,4,.progression 9,6620434740,63804087⟩,
  ⟨131,132,4,.progression 9,2092955147,19809807⟩,
  ⟨132,133,4,.progression 9,4046356412,37923081⟩,
  ⟨133,134,4,.progression 9,5804313506,53793982⟩,
  ⟨134,135,4,.progression 9,3741163157,34428153⟩,
  ⟨135,136,4,.progression 9,1802675109,16485442⟩,
  ⟨136,137,4,.progression 9,6791410733,61712972⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70104466384 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 8,1604535541,14421678⟩,
  ⟨138,139,4,.progression 8,4635820210,41062775⟩,
  ⟨139,140,4,.progression 8,4447706339,38834396⟩,
  ⟨140,141,4,.progression 8,4239465649,36490831⟩,
  ⟨141,142,4,.progression 8,4063678457,34612611⟩,
  ⟨142,143,4,.progression 8,3873377126,32684320⟩,
  ⟨143,144,4,.progression 8,4940112737,41426424⟩,
  ⟨144,145,4,.progression 8,5886614579,49164655⟩,
  ⟨145,146,4,.progression 8,3353319341,27972352⟩,
  ⟨146,147,4,.progression 8,3242167476,27074473⟩,
  ⟨147,148,4,.progression 8,3101848592,25994107⟩,
  ⟨148,149,4,.progression 8,2961089753,24972831⟩,
  ⟨149,150,4,.progression 8,4749199255,40345022⟩,
  ⟨150,151,4,.progression 8,5442804016,46754538⟩,
  ⟨151,152,4,.progression 8,4319429817,37651881⟩,
  ⟨152,153,4,.progression 8,4158323785,36734828⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65575690395 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3180342994,28605504⟩,
  ⟨154,155,4,.progression 8,4559059124,41853870⟩,
  ⟨155,156,4,.progression 8,2931090156,27396599⟩,
  ⟨156,157,4,.progression 8,4883274241,46875238⟩,
  ⟨157,158,4,.progression 8,3353276035,32941195⟩,
  ⟨158,159,4,.progression 8,3878310013,38984535⟩,
  ⟨159,160,4,.progression 8,3710463198,38405529⟩,
  ⟨160,161,4,.progression 8,4149319945,44241270⟩,
  ⟨161,162,3,.progression 8,5101350493,56247312⟩,
  ⟨162,163,3,.progression 8,4332670561,49507204⟩,
  ⟨163,192,3,.progression 8,3120737605,36850183⟩,
  ⟨192,193,3,.progression 8,3978550573,48782306⟩,
  ⟨193,194,3,.progression 8,3817730866,48512624⟩,
  ⟨194,195,3,.progression 8,4147874525,54361223⟩,
  ⟨195,196,3,.progression 8,2632959372,36079968⟩,
  ⟨196,197,3,.progression 8,5873903124,83929665⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 64364487050 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 8,3618627901,53843529⟩,
  ⟨198,199,2,.progression 8,5015438828,77677432⟩,
  ⟨199,200,2,.progression 8,3676475721,59712751⟩,
  ⟨200,201,2,.progression 8,3531218671,59713894⟩,
  ⟨201,202,2,.progression 8,3714525587,65722729⟩,
  ⟨202,256,2,.progression 8,3561144635,65790547⟩,
  ⟨256,257,2,.progression 8,4652653773,89848470⟩,
  ⟨257,258,1,.progression 8,3279522645,66003612⟩,
  ⟨258,260,1,.progression 8,4265345040,90227913⟩,
  ⟨260,261,1,.progression 7,4627632631,102425328⟩,
  ⟨261,262,1,.progression 7,3391526854,78318584⟩,
  ⟨262,264,1,.progression 7,3495137161,84384510⟩,
  ⟨264,265,1,.progression 7,5512372547,138762458⟩,
  ⟨265,266,1,.progression 7,3438988733,90634685⟩,
  ⟨266,267,1,.geometry,3957527886,104248012⟩,
  ⟨267,269,1,.geometry,3160559705,78638240⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 64204651012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4258845119,100602081⟩,
  ⟨270,271,1,.geometry,4272067791,95052494⟩,
  ⟨271,273,1,.geometry,4112944522,86778639⟩,
  ⟨273,274,0,.geometry,4291167952,85482255⟩,
  ⟨274,275,0,.geometry,3937207419,74293657⟩,
  ⟨275,277,0,.geometry,3940175344,70538858⟩,
  ⟨277,278,0,.geometry,3927869113,66493918⟩,
  ⟨278,279,0,.geometry,3916236929,62791814⟩,
  ⟨279,281,0,.geometry,4322628859,65412027⟩,
  ⟨281,282,0,.geometry,3599229027,51660541⟩,
  ⟨282,283,0,.geometry,4244538178,57538265⟩,
  ⟨283,284,0,.geometry,3949860660,50702249⟩,
  ⟨284,286,0,.geometry,4043684741,49193041⟩,
  ⟨286,287,0,.geometry,4463444180,51186168⟩,
  ⟨287,288,0,.geometry,3830714556,41410931⟩,
  ⟨288,290,0,.geometry,4334546972,44299578⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 66498597878 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3440540911,33228967⟩,
  ⟨291,320,10,.geometry,4609948394,42028424⟩,
  ⟨320,322,10,.geometry,3834759549,33068504⟩,
  ⟨322,323,10,.geometry,3863913217,31622065⟩,
  ⟨323,325,10,.geometry,4583130380,35500171⟩,
  ⟨325,326,10,.geometry,4465822114,32627943⟩,
  ⟨326,327,10,.geometry,4202480353,29062890⟩,
  ⟨327,328,10,.geometry,3955643405,25896575⟩,
  ⟨328,330,10,.geometry,4021436865,24919626⟩,
  ⟨330,331,10,.geometry,4071423245,23827383⟩,
  ⟨331,332,10,.geometry,3974801765,21959584⟩,
  ⟨332,334,10,.geometry,4544374669,23735297⟩,
  ⟨334,335,10,.geometry,4240582234,20919589⟩,
  ⟨335,336,10,.geometry,4136227539,19255517⟩,
  ⟨336,340,10,.geometry,4033633478,17702771⟩,
  ⟨340,341,10,.geometry,4614390031,19118513⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 67027581968 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4440611682,17343028⟩,
  ⟨345,349,10,.geometry,4011924598,14747815⟩,
  ⟨349,352,10,.geometry,4369443733,15144931⟩,
  ⟨352,384,10,.geometry,4455578990,14553271⟩,
  ⟨384,389,10,.geometry,4101902200,12569755⟩,
  ⟨389,394,10,.geometry,4548177076,13140753⟩,
  ⟨394,398,10,.geometry,4644710883,12587465⟩,
  ⟨398,402,10,.geometry,4694892810,11954054⟩,
  ⟨402,407,10,.geometry,4654981436,11117680⟩,
  ⟨407,411,10,.geometry,4348078015,9765007⟩,
  ⟨411,418,10,.geometry,4695530572,9879989⟩,
  ⟨418,452,10,.geometry,4511384636,8912680⟩,
  ⟨452,458,9,.geometry,5004935554,9320989⟩,
  ⟨458,463,9,.geometry,4540783935,7973926⟩,
  ⟨463,470,9,.geometry,4663351607,7724858⟩,
  ⟨470,475,9,.geometry,5269898709,8219541⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 73141142178 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,9,.geometry,4772182867,7011112⟩,
  ⟨482,516,9,.geometry,4886120203,6754176⟩,
  ⟨516,522,9,.geometry,4796014213,6244767⟩,
  ⟨522,528,9,.geometry,4869678074,5967562⟩,
  ⟨528,533,9,.geometry,5399652222,6214798⟩,
  ⟨533,537,9,.geometry,3440018616,3749733⟩,
  ⟨537,540,9,.off,1343077182,0⟩,
  ⟨540,546,9,.off,4938171623,0⟩,
  ⟨546,581,9,.off,5218195542,0⟩,
  ⟨581,589,9,.off,5272592996,0⟩,
  ⟨589,596,9,.off,5210004550,0⟩,
  ⟨596,604,9,.off,5468389894,0⟩,
  ⟨604,611,9,.off,5443648473,0⟩,
  ⟨611,647,9,.off,5293200458,0⟩,
  ⟨647,654,9,.off,5463652695,0⟩,
  ⟨654,656,9,.off,1614687917,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 67536 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 67536 73465229673 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 160905751208 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74406531857) (y := 86499219351) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 135680156779 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70104466384) (y := 65575690395) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 207130992895 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71450836116) (y := 135680156779) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 368036744103 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 160905751208) (y := 207130992895) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 130703248890 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 64204651012) (y := 66498597878) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 195067735940 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 64364487050) (y := 130703248890) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_67536 (atoms : Atoms) : Paid params 15427 67536 146606371851 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 67536)
    (x := 73141142178) (y := 73465229673) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_67536 (atoms : Atoms) : Paid params 7073 67536 213633953819 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 67536)
    (x := 67027581968) (y := 146606371851) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_67536 atoms)

private theorem M689_67536 (atoms : Atoms) : Paid params 689 67536 408701689759 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 67536)
    (x := 195067735940) (y := 213633953819) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_67536 atoms)

private theorem M23_67536 (atoms : Atoms) : Paid params 23 67536 776738433862 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 67536)
    (x := 368036744103) (y := 408701689759) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_67536 atoms)

private theorem budget : ticks 223077648810 ≤ params.sharpMainLo - ticks 776738433862 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 223077648810 :=
  groupBudget_of_paid (o := params) (cash := 776738433862) (amount := 223077648810)
    valid logRange (M23_67536 atoms) budget

def cell0190 : CellData := ⟨85450785186460,88270661097613,23,67536,223077648810,1000000000000,217939303147,1000000000000⟩
theorem ordinary0190 (atoms : Atoms) : OrdinaryBoundFor cell0190 :=
  (available atoms).ordinary (d := cell0190) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G092

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G410

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5313820863267775,5345703788447381,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6207914618960822624,2071403404339020906,6501587496684547850569939⟩,
  ⟨1,5,12026997730940624908,3281081245455640726,6039464855988832439622566⟩,
  ⟨2,5,15479845976494611242,3710584838481316977,5927918011682970099049062⟩,
  ⟨2,6,28208904953732176656,5829899640460069173,5578338169260133656716027⟩,
  ⟨2,7,45494028724568018383,8553713565850750206,5297479150561444549200598⟩,
  ⟨2,8,68096438000194701471,11932532826865455924,5089415312724698073033462⟩,
  ⟨3,8,102740029375803931311,15560186567863343754,5021796074448917614685265⟩,
  ⟨4,8,152034388610107927340,20070427357494785818,5005687273543004729327823⟩,
  ⟨5,8,206268400752837942978,24439909753458674315,5000933856882243550042020⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17889040626,639013818⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16698519243,560760661⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13920689687,397395673⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12531811253,325892254⟩,
  ⟨22,24,8,.progression 5,11936586354,297485514⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10901427905,251301836⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86349924824 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9647324527,200860835⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8652720593,165183512⟩,
  ⟨35,66,8,.progression 5,8367714727,155708962⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7609632671,131568444⟩,
  ⟨70,72,7,.progression 4,7174618620,118378953⟩,
  ⟨72,75,7,.progression 4,6977381424,112685730⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442464883,97989089⟩,
  ⟨79,80,7,.progression 4,6130300913,89968698⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712394442,79250818⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67866147841 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238550017,68032868⟩,
  ⟨84,85,7,.progression 3,9963904923,124763738⟩,
  ⟨85,86,7,.progression 2,9408723785,112714706⟩,
  ⟨86,87,7,.progression 2,4495397551,51924104⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7873995138,81990639⟩,
  ⟨90,91,7,.progression 1,3706472721,36855548⟩,
  ⟨91,92,7,.progression 1,3652347704,35914590⟩,
  ⟨92,93,7,.progression 1,6770984924,63041772⟩,
  ⟨93,94,7,.progression 1,3234737718,29184746⟩,
  ⟨94,95,7,.progression 0,3116248906,27369001⟩,
  ⟨95,96,7,.progression 0,5977297705,50801675⟩,
  ⟨96,97,7,.progression 0,5645160926,45913318⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10428326767,80031705⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80320687195 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409974914,17513488⟩,
  ⟨129,130,6,.progression 0,6744940826,46883801⟩,
  ⟨130,131,6,.progression 12,6424473698,43064856⟩,
  ⟨131,132,6,.progression 12,2028151576,13042213⟩,
  ⟨132,133,6,.progression 12,3917364086,24552153⟩,
  ⟨133,134,6,.progression 12,5611970455,34029075⟩,
  ⟨134,135,6,.progression 12,3613474568,21382835⟩,
  ⟨135,136,6,.progression 12,1739110068,10027417⟩,
  ⟨136,137,6,.progression 12,6538817042,36236328⟩,
  ⟨137,138,6,.progression 12,1541741483,8246678⟩,
  ⟨138,139,6,.progression 12,4448082266,23269709⟩,
  ⟨139,140,6,.progression 12,4260624421,21779351⟩,
  ⟨140,141,6,.progression 12,4053077287,20208583⟩,
  ⟨141,142,6,.progression 12,3877843825,18946635⟩,
  ⟨142,143,6,.progression 12,3688108241,17647560⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61254585438 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4693709460,22027168⟩,
  ⟨144,145,6,.progression 11,5579351310,25365638⟩,
  ⟨145,146,6,.progression 11,3169379100,13947600⟩,
  ⟨146,147,6,.progression 11,3058459106,13194685⟩,
  ⟨147,148,6,.progression 11,2918407552,12283556⟩,
  ⟨148,149,6,.progression 11,2777881034,11415453⟩,
  ⟨149,150,6,.progression 11,4444111395,17932048⟩,
  ⟨150,151,6,.progression 11,5076992349,20083488⟩,
  ⟨151,152,6,.progression 11,4014767963,15590170⟩,
  ⟨152,153,6,.progression 11,3853747226,14778424⟩,
  ⟨153,154,6,.progression 11,2936715893,11121265⟩,
  ⟨154,155,6,.progression 11,4193594911,15721552⟩,
  ⟨155,156,6,.progression 11,2687399022,10012763⟩,
  ⟨156,157,6,.progression 11,4456617500,16513802⟩,
  ⟨157,158,6,.progression 10,3048357687,11260695⟩,
  ⟨158,159,6,.progression 10,3512178488,12770725⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60665689028 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3343999762,11957218⟩,
  ⟨160,161,6,.progression 10,3721340598,13125033⟩,
  ⟨161,162,6,.progression 10,4562100708,15908098⟩,
  ⟨162,163,6,.progression 10,3863771663,13353041⟩,
  ⟨163,192,5,.progression 10,2775254679,9538006⟩,
  ⟨192,193,5,.progression 10,3524754172,12076899⟩,
  ⟨193,194,5,.progression 10,3369916630,11542125⟩,
  ⟨194,195,5,.progression 10,3649509134,12518438⟩,
  ⟨195,196,5,.progression 10,2305547677,7949526⟩,
  ⟨196,197,5,.progression 10,5119676713,17789990⟩,
  ⟨197,198,5,.progression 10,3139385011,11018995⟩,
  ⟨198,199,5,.progression 10,4336883328,15403664⟩,
  ⟨199,200,5,.progression 10,3172065130,11449385⟩,
  ⟨200,201,5,.progression 10,3040824608,11148999⟩,
  ⟨201,202,5,.progression 10,3191445179,11933527⟩,
  ⟨202,256,5,.progression 10,3052801620,11653882⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56367643438 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3978962690,15544190⟩,
  ⟨257,258,5,.progression 10,2799011754,11188831⟩,
  ⟨258,260,5,.progression 10,3633542653,14956084⟩,
  ⟨260,261,5,.progression 10,3934953488,16671922⟩,
  ⟨261,262,5,.progression 10,2878467647,12565544⟩,
  ⟨262,264,5,.progression 10,2960347782,13351734⟩,
  ⟨264,265,5,.progression 10,4659635257,21693610⟩,
  ⟨265,266,5,.progression 10,2900380758,13998755⟩,
  ⟨266,267,5,.progression 10,3330165650,16652528⟩,
  ⟨267,269,5,.progression 10,2653117058,13771077⟩,
  ⟨269,270,5,.progression 10,3566933143,19165735⟩,
  ⟨270,271,5,.progression 10,3568298896,19964663⟩,
  ⟨271,273,5,.progression 10,3426830688,19882759⟩,
  ⟨273,274,5,.progression 10,3573603780,21610398⟩,
  ⟨274,275,5,.progression 10,3280962169,20654112⟩,
  ⟨275,277,4,.progression 10,3281468072,21511109⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54699864536 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3266958089,22377740⟩,
  ⟨278,279,4,.progression 10,3252996804,23257315⟩,
  ⟨279,281,4,.progression 10,3585332092,26832328⟩,
  ⟨281,282,4,.progression 10,2981191487,23263565⟩,
  ⟨282,283,4,.progression 10,3510241271,28657096⟩,
  ⟨283,284,4,.progression 10,3261533675,27795755⟩,
  ⟨284,286,4,.progression 10,3333792546,29634868⟩,
  ⟨286,287,4,.progression 10,3673319526,34194798⟩,
  ⟨287,288,4,.progression 9,3146793903,30654475⟩,
  ⟨288,290,3,.progression 9,3551545366,36058041⟩,
  ⟨290,291,3,.progression 9,2806979055,29757293⟩,
  ⟨291,320,3,.progression 9,3745871062,41512104⟩,
  ⟨320,322,3,.progression 9,3115229589,36141984⟩,
  ⟨322,323,3,.geometry,3138162214,37361353⟩,
  ⟨323,325,3,.geometry,3721304017,41943314⟩,
  ⟨325,326,3,.geometry,3624978518,38549781⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54224221024 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3410217738,34337679⟩,
  ⟨327,328,3,.geometry,3208927002,30596685⟩,
  ⟨328,330,3,.geometry,3261244977,29442416⟩,
  ⟨330,331,2,.geometry,3292735649,28151929⟩,
  ⟨331,332,2,.geometry,3203741123,25945127⟩,
  ⟨332,334,2,.geometry,3650352805,28043113⟩,
  ⟨334,335,2,.geometry,3394141715,24716362⟩,
  ⟨335,336,2,.geometry,3298195659,22750262⟩,
  ⟨336,340,2,.geometry,3203718475,20915694⟩,
  ⟨340,341,1,.geometry,3649053394,22588372⟩,
  ⟨341,345,1,.geometry,3493787336,20490639⟩,
  ⟨345,349,1,.geometry,3139565624,17424406⟩,
  ⟨349,352,1,.geometry,3401018155,17893585⟩,
  ⟨352,384,1,.geometry,3448776820,17194532⟩,
  ⟨384,389,1,.geometry,3155520079,14851017⟩,
  ⟨389,394,1,.geometry,3478494849,15525631⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54060358849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3529306340,14871914⟩,
  ⟨398,402,1,.geometry,3544361183,14123533⟩,
  ⟨402,407,1,.geometry,3490369226,13135354⟩,
  ⟨407,411,1,.geometry,3238498815,11537179⟩,
  ⟨411,418,0,.geometry,3470210616,11673011⟩,
  ⟨418,452,0,.geometry,3299385103,10530139⟩,
  ⟨452,458,0,.geometry,3645528858,11012528⟩,
  ⟨458,463,0,.geometry,3294429118,9420988⟩,
  ⟨463,470,0,.geometry,3369720231,9126701⟩,
  ⟨470,475,0,.geometry,3791704201,9711132⟩,
  ⟨475,482,0,.geometry,3418564285,8283389⟩,
  ⟨482,516,0,.geometry,3484133001,7979806⟩,
  ⟨516,522,0,.geometry,3404072595,7377936⟩,
  ⟨522,528,0,.geometry,3439737629,7050405⟩,
  ⟨528,533,0,.geometry,3794650412,7342475⟩,
  ⟨533,540,0,.geometry,3344544595,6112492⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55718505190 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3434097340,5929511⟩,
  ⟨546,581,0,.geometry,3608825259,5880900⟩,
  ⟨581,589,0,.geometry,3625785207,5574799⟩,
  ⟨589,596,12,.geometry,3552740449,5163597⟩,
  ⟨596,604,12,.geometry,3689768893,5077898⟩,
  ⟨604,611,12,.geometry,3634080988,4739299⟩,
  ⟨611,647,12,.geometry,3493779749,4308967⟩,
  ⟨647,654,12,.geometry,3565359712,4162495⟩,
  ⟨654,662,12,.geometry,3517846622,3887673⟩,
  ⟨662,674,12,.geometry,3746012039,3913569⟩,
  ⟨674,716,12,.geometry,3615985385,3569964⟩,
  ⟨716,728,12,.geometry,3716367150,3465970⟩,
  ⟨728,769,12,.geometry,3662168010,3227688⟩,
  ⟨769,782,12,.geometry,3625163795,3015547⟩,
  ⟨782,795,12,.geometry,3796964272,2981579⟩,
  ⟨795,837,12,.geometry,3696780479,2740272⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58049365077 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3730658479,2608162⟩,
  ⟨852,866,12,.geometry,3757185814,2475420⟩,
  ⟨866,910,12,.geometry,3762481920,2335904⟩,
  ⟨910,924,12,.geometry,3771761833,2205746⟩,
  ⟨924,968,12,.geometry,3920778496,2159365⟩,
  ⟨968,981,12,.geometry,3872693221,2006515⟩,
  ⟨981,1024,12,.geometry,3958048158,1928413⟩,
  ⟨1024,1037,12,.geometry,3860639081,1769456⟩,
  ⟨1037,1051,12,.geometry,4090851865,1760880⟩,
  ⟨1051,1097,12,.geometry,3957633121,1600192⟩,
  ⟨1097,1155,12,.geometry,3971060251,1507546⟩,
  ⟨1155,1176,12,.geometry,3185124534,1141767⟩,
  ⟨1176,1182,12,.off,964325628,0⟩,
  ⟨1182,1238,12,.off,4157310691,0⟩,
  ⟨1238,1291,11,.off,4223987484,0⟩,
  ⟨1291,1345,11,.off,4171896661,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59379936603 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4322866607,0⟩,
  ⟨1372,1377,11,.off,4251066657,0⟩,
  ⟨1377,1410,11,.off,4250243918,0⟩,
  ⟨1410,1415,11,.off,4382027962,0⟩,
  ⟨1415,1420,11,.off,4302467747,0⟩,
  ⟨1420,1425,11,.off,4450945856,0⟩,
  ⟨1425,1429,11,.off,4383106087,0⟩,
  ⟨1429,1433,11,.off,4409949956,0⟩,
  ⟨1433,1439,11,.off,4594883118,0⟩,
  ⟨1439,1443,11,.off,4651307349,0⟩,
  ⟨1443,1476,11,.off,4636114755,0⟩,
  ⟨1476,1480,11,.off,4668397374,0⟩,
  ⟨1480,1483,11,.off,2760809199,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56064186585 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148186835036 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67866147841) (y := 80320687195) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234536759860 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86349924824) (y := 148186835036) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117033332466 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60665689028) (y := 56367643438) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178287917904 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61254585438) (y := 117033332466) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412824677764 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234536759860) (y := 178287917904) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108284579873 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54224221024) (y := 54060358849) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162984444409 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54699864536) (y := 108284579873) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113767870267 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55718505190) (y := 58049365077) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 115444123188 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59379936603) (y := 56064186585) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 229211993455 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113767870267) (y := 115444123188) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 392196437864 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162984444409) (y := 229211993455) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 805021115628 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412824677764) (y := 392196437864) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 194926164987 ≤ params.sharpMainLo - ticks 805021115628 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 194926164987 :=
  groupBudget_of_paid (o := params) (cash := 805021115628) (amount := 194926164987)
    valid logRange (M29_378477 atoms) budget

def cell0508 : CellData := ⟨5313820863267775,5345703788447381,29,378477,194926164987,1000000000000,190114101919,1000000000000⟩
theorem ordinary0508 (atoms : Atoms) : OrdinaryBoundFor cell0508 :=
  (available atoms).ordinary (d := cell0508) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G410

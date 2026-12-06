import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G106

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨124886296994764,128008454419633,23,75606⟩
def heads : Array DesignQuote := #[
  ⟨1,4,38653647654676444770,12897555023579622723,6206061820829875719232256⟩,
  ⟨1,5,74886214918380440243,20429591749948300034,5764944681604222788208394⟩,
  ⟨1,6,128319979096645580996,30559757998783476148,5491147836567610624124618⟩,
  ⟨2,5,96385354674107778824,23103887935939875349,5658468130756651391064704⟩,
  ⟨2,6,175642906497542895529,36299762391659381077,5324778225868280316087602⟩,
  ⟨2,7,283268852318686091047,53259539469909751113,5056685481769930905422238⟩,
  ⟨3,7,407093227902301014725,66437782753516970611,5010894227015543801591097⟩,
  ⟨4,7,554697549358678884827,80133677250340913813,5001783510239151903770022⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22814833131,1060311770⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17945001980,686299026⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16754681998,608025381⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13977444685,443173410⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74289771381 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12588945196,368871446⟩,
  ⟨22,24,7,.progression 4,11993902559,339385572⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10958982607,288960680⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9702916040,232733630⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8706806269,192473193⟩,
  ⟨35,66,6,.progression 1,8421384206,181788968⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7662234752,154998552⟩,
  ⟨70,72,6,.progression 0,7227046034,139653173⟩,
  ⟨72,75,6,.progression 0,7029741792,133000027⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86323824696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6494650965,115829175⟩,
  ⟨79,80,6,.progression 0,6182401131,106462245⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5764401513,94620202⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5290477516,82028791⟩,
  ⟨84,85,6,.progression 11,10067708052,150198892⟩,
  ⟨85,86,6,.progression 11,9512492841,135965065⟩,
  ⟨86,87,6,.progression 11,4547281353,62894150⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7977869033,100924950⟩,
  ⟨90,91,6,.progression 11,3758454729,45818055⟩,
  ⟨91,92,6,.progression 11,3704347062,44763447⟩,
  ⟨92,93,6,.progression 11,6875144551,79687142⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71194420860 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3286877623,37231890⟩,
  ⟨94,95,6,.progression 11,3168444397,35270299⟩,
  ⟨95,96,6,.progression 11,6081824093,66489131⟩,
  ⟨96,97,6,.progression 11,5749882147,61468282⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10638394944,108224560⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2462662513,23935992⟩,
  ⟨129,130,6,.progression 10,6904122283,64744142⟩,
  ⟨130,131,5,.progression 10,6584493096,60357745⟩,
  ⟨131,132,5,.progression 10,2080912784,18650500⟩,
  ⟨132,133,5,.progression 10,4022191641,35590895⟩,
  ⟨133,134,5,.progression 10,5767908934,50268922⟩,
  ⟨134,135,5,.progression 10,3716813949,32064621⟩,
  ⟨135,136,5,.progression 10,1790456976,15296278⟩,
  ⟨136,137,5,.progression 10,6742256141,56908171⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69663742949 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1592180317,13334175⟩,
  ⟨138,139,5,.progression 10,4598620592,38393985⟩,
  ⟨139,140,5,.progression 9,4410359099,36530980⟩,
  ⟨140,141,5,.progression 9,4201947483,34167977⟩,
  ⟨141,142,5,.progression 9,4026008704,32272530⟩,
  ⟨142,143,5,.progression 9,3835535518,30324686⟩,
  ⟨143,144,5,.progression 9,4889444228,38256015⟩,
  ⟨144,145,5,.progression 9,5822991492,45168925⟩,
  ⟨145,146,5,.progression 9,3314958079,25553568⟩,
  ⟨146,147,5,.progression 9,3203683166,24641709⟩,
  ⟨147,148,5,.progression 9,3063203108,23542993⟩,
  ⟨148,149,5,.progression 9,2922274344,22502363⟩,
  ⟨149,150,5,.progression 9,4684271640,36200803⟩,
  ⟨150,151,5,.progression 9,5364551848,41742845⟩,
  ⟨151,152,5,.progression 9,4253918223,33441110⟩,
  ⟨152,153,5,.progression 9,4092576166,32497180⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64785095851 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3127520579,25189816⟩,
  ⟨154,155,5,.progression 9,4479484547,36691469⟩,
  ⟨155,156,5,.progression 9,2877857502,23934160⟩,
  ⟨156,157,5,.progression 9,4789681168,40766238⟩,
  ⟨157,158,5,.progression 9,3286172367,28548956⟩,
  ⟨158,159,5,.progression 9,3797501758,33681493⟩,
  ⟨159,160,5,.progression 9,3629312270,33063394⟩,
  ⟨160,161,5,.progression 9,4054258060,37964768⟩,
  ⟨161,162,5,.progression 9,4990283449,48120391⟩,
  ⟨162,163,5,.progression 9,4244579597,42231561⟩,
  ⟨163,192,5,.progression 9,3061468365,31358839⟩,
  ⟨192,193,4,.progression 9,3906220751,41409043⟩,
  ⟨193,194,4,.progression 9,3745116432,41091706⟩,
  ⟨194,195,4,.progression 9,4065911586,45967215⟩,
  ⟨195,196,4,.progression 9,2578060793,30440966⟩,
  ⟨196,197,4,.progression 9,5745254159,70679471⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 62989822869 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3535585701,45268706⟩,
  ⟨198,199,4,.progression 9,4901483952,65213833⟩,
  ⟨199,200,4,.progression 9,3600058641,50057619⟩,
  ⟨200,201,4,.progression 9,3463816834,50001788⟩,
  ⟨201,202,2,.progression 9,3650043356,54969587⟩,
  ⟨202,256,3,.progression 9,3498797778,54971152⟩,
  ⟨256,257,3,.progression 9,4567285250,75002567⟩,
  ⟨257,258,3,.progression 9,3217637822,55054190⟩,
  ⟨258,260,3,.progression 9,4184684450,75195807⟩,
  ⟨260,261,3,.progression 9,4539934802,85386884⟩,
  ⟨261,262,3,.progression 9,3327112246,65443223⟩,
  ⟨262,264,1,.progression 8,3426242653,70581493⟩,
  ⟨264,265,1,.progression 8,5398728867,115949097⟩,
  ⟨265,266,1,.progression 8,3364545033,75658610⟩,
  ⟨266,267,1,.progression 8,3867820918,90881964⟩,
  ⟨267,269,1,.progression 8,3085484437,75848442⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 62734747702 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4153334707,101766538⟩,
  ⟨270,271,1,.geometry,4161047318,96152714⟩,
  ⟨271,273,1,.geometry,4001495632,87783090⟩,
  ⟨273,274,1,.geometry,4179490718,86471700⟩,
  ⟨274,275,1,.geometry,3843303117,75153594⟩,
  ⟨275,277,1,.geometry,3854819506,71355333⟩,
  ⟨277,278,0,.geometry,3851089282,67263573⟩,
  ⟨278,279,0,.geometry,3836047290,63518616⟩,
  ⟨279,281,0,.geometry,4229688674,66169157⟩,
  ⟨281,282,0,.geometry,3518354851,52258500⟩,
  ⟨282,283,0,.geometry,4144569501,58204255⟩,
  ⟨283,284,0,.geometry,3852619792,51289113⟩,
  ⟨284,286,0,.geometry,3939757422,49762436⟩,
  ⟨286,287,0,.geometry,4343250722,51778631⟩,
  ⟨287,288,0,.geometry,3722711256,41890248⟩,
  ⟨288,290,0,.geometry,4206971200,44812328⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 64904180814 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3334867239,33613578⟩,
  ⟨291,320,0,.geometry,4464370612,42514883⟩,
  ⟨320,322,0,.geometry,3725310714,33451255⟩,
  ⟨322,323,0,.geometry,3765060723,31988072⟩,
  ⟨323,325,0,.geometry,4480638225,35911063⟩,
  ⟨325,326,11,.geometry,4371203113,33005589⟩,
  ⟨326,327,11,.geometry,4109246373,29399271⟩,
  ⟨327,328,11,.geometry,3863812769,26196307⟩,
  ⟨328,330,11,.geometry,3923793299,25208048⟩,
  ⟨330,331,11,.geometry,3967906235,24103162⟩,
  ⟨331,332,11,.geometry,3869011394,22213743⟩,
  ⟨332,334,11,.geometry,4417993718,24010005⟩,
  ⟨334,335,11,.geometry,4117347803,21161706⟩,
  ⟨335,336,11,.geometry,4010624832,19478372⟩,
  ⟨336,340,11,.geometry,3905641635,17907653⟩,
  ⟨340,341,11,.geometry,4461659191,19339777⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 65227990359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4287244577,17543740⟩,
  ⟨345,349,11,.geometry,3867301203,14918490⟩,
  ⟨349,352,11,.geometry,4205376441,15320199⟩,
  ⟨352,384,11,.geometry,4281381494,14721688⟩,
  ⟨384,389,11,.geometry,3934563476,12715215⟩,
  ⟨389,394,11,.geometry,4355367290,13292817⟩,
  ⟨394,398,11,.geometry,4439589141,12733122⟩,
  ⟨398,402,11,.geometry,4479318490,12092377⟩,
  ⟨402,407,11,.geometry,4432726916,11246322⟩,
  ⟨407,411,11,.geometry,4132720668,9877992⟩,
  ⟨411,418,11,.geometry,4453973628,9994300⟩,
  ⟨418,452,11,.geometry,4270846330,9015795⟩,
  ⟨452,458,11,.geometry,4762234706,9428823⟩,
  ⟨458,463,11,.geometry,4344101226,8066171⟩,
  ⟨463,470,11,.geometry,4485945019,7814217⟩,
  ⟨470,475,10,.geometry,5085230337,8314615⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 70005016825 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4597769899,7092203⟩,
  ⟨482,516,10,.geometry,4699876595,6832289⟩,
  ⟨516,522,10,.geometry,4605659969,6316982⟩,
  ⟨522,528,10,.geometry,4668474025,6036565⟩,
  ⟨528,533,10,.geometry,5167287335,6286652⟩,
  ⟨533,540,10,.geometry,4569796877,5233551⟩,
  ⟨540,546,10,.geometry,4708414262,5076897⟩,
  ⟨546,581,10,.geometry,4965898118,5035294⟩,
  ⟨581,583,10,.geometry,1442949395,1405653⟩,
  ⟨583,589,10,.off,3564038082,0⟩,
  ⟨589,596,10,.off,4938448137,0⟩,
  ⟨596,604,10,.off,5172717794,0⟩,
  ⟨604,611,10,.off,5138714455,0⟩,
  ⟨611,647,10,.off,4985859085,0⟩,
  ⟨647,654,10,.off,5135292254,0⟩,
  ⟨654,662,10,.off,5115117565,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 73525629933 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5501261320,0⟩,
  ⟨674,710,10,.off,3198320587,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 75606 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 75606 8699581907 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157518245556 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86323824696) (y := 71194420860) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231808016937 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74289771381) (y := 157518245556) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 127774918720 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64785095851) (y := 62989822869) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 197438661669 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69663742949) (y := 127774918720) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 429246678606 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231808016937) (y := 197438661669) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 130132171173 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 64904180814) (y := 65227990359) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 192866918875 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 62734747702) (y := 130132171173) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_75606 (atoms : Atoms) : Paid params 33664 75606 82225211840 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 75606)
    (x := 73525629933) (y := 8699581907) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_75606 (atoms : Atoms) : Paid params 15427 75606 152230228665 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 75606)
    (x := 70005016825) (y := 82225211840) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_75606 atoms)

private theorem M1491_75606 (atoms : Atoms) : Paid params 1491 75606 345097147540 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 75606)
    (x := 192866918875) (y := 152230228665) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_75606 atoms)

private theorem M23_75606 (atoms : Atoms) : Paid params 23 75606 774343826146 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 75606)
    (x := 429246678606) (y := 345097147540) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_75606 atoms)

private theorem budget : ticks 225503894172 ≤ params.sharpMainLo - ticks 774343826146 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 225503894172 :=
  groupBudget_of_paid (o := params) (cash := 774343826146) (amount := 225503894172)
    valid logRange (M23_75606 atoms) budget

def cell0204 : CellData := ⟨124886296994764,128008454419633,23,75606,225503894172,1000000000000,221353892183,1000000000000⟩
theorem ordinary0204 (atoms : Atoms) : OrdinaryBoundFor cell0204 :=
  (available atoms).ordinary (d := cell0204) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G106

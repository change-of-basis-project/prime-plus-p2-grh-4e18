import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G421

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5675246081948185,5709297558439874,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6006988882974120988,2004360297298027568,6501587490370024423874071⟩,
  ⟨1,5,11637731219190227735,3174885667767348129,6039464850123135432961453⟩,
  ⟨2,5,14978824427925936311,3590487934136230486,5927918005925610504120476⟩,
  ⟨2,6,27295893990963676034,5641208927287115974,5578338163842295771770630⟩,
  ⟨2,7,44021566474763554103,8276863806411293957,5297479145416384790224599⟩,
  ⟨2,8,65892424864327949212,11546324098084794543,5089415307781715726526089⟩,
  ⟨3,8,99414740165247126988,15056565085219323396,5021796069571608961626682⟩,
  ⟨4,8,147113635990377213822,19420827281107745188,5005687268681341393777962⟩,
  ⟨5,8,199592307784298930194,23648886873878056561,5000933852025196865560306⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17888116151,638348177⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697589036,560088010⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919744366,396900232⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530857200,325388572⟩,
  ⟨22,24,8,.progression 5,11935628276,296978028⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10900462333,250787257⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86340887638 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9646348874,200336696⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8651735983,164650858⟩,
  ⟨35,66,8,.progression 5,8366727261,155173632⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7608666831,131190121⟩,
  ⟨70,72,7,.progression 4,7173853583,117997363⟩,
  ⟨72,75,7,.progression 4,6976614452,112302548⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441692555,97601437⟩,
  ⟨79,80,7,.progression 4,6129525238,89578250⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711613979,78991052⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67854600713 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237763761,67769795⟩,
  ⟨84,85,7,.progression 3,9962325658,124233735⟩,
  ⟨85,86,7,.progression 2,9407136904,112390610⟩,
  ⟨86,87,7,.progression 2,4494601075,51760951⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7872384413,81707137⟩,
  ⟨90,91,7,.progression 1,3705663366,36712504⟩,
  ⟨91,92,7,.progression 1,3651537316,35771224⟩,
  ⟨92,93,7,.progression 1,6769354114,62751781⟩,
  ⟨93,94,7,.progression 1,3233919272,29038770⟩,
  ⟨94,95,7,.progression 0,3115427954,27280816⟩,
  ⟨95,96,7,.progression 0,5975650182,50624161⟩,
  ⟨96,97,7,.progression 0,5643505831,45734255⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10424995239,79669234⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80299710058 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409136768,17421798⟩,
  ⟨129,130,7,.progression 0,6743048669,46605893⟩,
  ⟨130,131,6,.progression 12,6422652971,42910390⟩,
  ⟨131,132,6,.progression 12,2027541870,12990288⟩,
  ⟨132,133,6,.progression 12,3916141050,24447739⟩,
  ⟨133,134,6,.progression 12,5610128775,33871344⟩,
  ⟨134,135,6,.progression 12,3612243184,21277121⟩,
  ⟨135,136,6,.progression 12,1738492406,9974254⟩,
  ⟨136,137,6,.progression 12,6536333626,36021678⟩,
  ⟨137,138,6,.progression 12,1541117616,8192545⟩,
  ⟨138,139,6,.progression 12,4446204601,23106363⟩,
  ⟨139,140,6,.progression 12,4258740075,21614962⟩,
  ⟨140,141,6,.progression 12,4051185204,20042985⟩,
  ⟨141,142,6,.progression 12,3875944881,18779966⟩,
  ⟨142,143,6,.progression 12,3686201519,17479675⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61229850216 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4691157522,21850004⟩,
  ⟨144,145,6,.progression 11,5576148377,25206957⟩,
  ⟨145,146,6,.progression 11,3167448858,13851594⟩,
  ⟨146,147,6,.progression 11,3056523295,13098158⟩,
  ⟨147,148,6,.progression 11,2916464445,12186344⟩,
  ⟨148,149,6,.progression 11,2775930237,11317519⟩,
  ⟨149,150,6,.progression 11,4440849418,17767826⟩,
  ⟨150,151,6,.progression 11,5073062632,19884979⟩,
  ⟨151,152,6,.progression 11,4011479555,15423464⟩,
  ⟨152,153,6,.progression 11,3850448135,14610715⟩,
  ⟨153,154,6,.progression 11,2934066467,10986143⟩,
  ⟨154,155,6,.progression 11,4189605341,15517419⟩,
  ⟨155,156,6,.progression 11,2684731029,9875897⟩,
  ⟨156,157,6,.progression 11,4451928781,16272430⟩,
  ⟨157,158,6,.progression 11,3044997220,11099650⟩,
  ⟨158,159,6,.progression 10,3508133080,12638783⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60614562274 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3339938845,11824304⟩,
  ⟨160,161,6,.progression 10,3716585400,12968872⟩,
  ⟨161,162,6,.progression 10,4555964217,15705897⟩,
  ⟨162,163,6,.progression 10,3858296493,13172021⟩,
  ⟨163,192,6,.progression 10,2771565950,9401379⟩,
  ⟨192,193,5,.progression 10,3520802595,11893450⟩,
  ⟨193,194,5,.progression 10,3365950560,11357490⟩,
  ⟨194,195,5,.progression 10,3645033469,12309593⟩,
  ⟨195,196,5,.progression 10,2302550832,7809226⟩,
  ⟨196,197,5,.progression 10,5112655949,17460321⟩,
  ⟨197,198,5,.progression 10,3134854384,10805651⟩,
  ⟨198,199,5,.progression 10,4330315455,15093566⟩,
  ⟨199,200,5,.progression 10,3166992332,11209162⟩,
  ⟨200,201,5,.progression 10,3035734491,10907359⟩,
  ⟨201,202,5,.progression 10,3185824831,11665985⟩,
  ⟨202,256,5,.progression 10,3047161138,11384692⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56285195909 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3971243113,15174820⟩,
  ⟨257,258,5,.progression 10,2793331760,10916406⟩,
  ⟨258,260,5,.progression 10,3625766502,14582081⟩,
  ⟨260,261,5,.progression 10,3926108235,16245408⟩,
  ⟨261,262,5,.progression 10,2871679448,12237405⟩,
  ⟨262,264,5,.progression 10,2953010279,12996131⟩,
  ⟨264,265,5,.progression 10,4647539179,21105998⟩,
  ⟨265,266,5,.progression 10,2892462309,13613096⟩,
  ⟨266,267,5,.progression 10,3320629621,16186961⟩,
  ⟨267,269,5,.progression 10,2645141461,13380736⟩,
  ⟨269,270,5,.progression 10,3555730657,18616256⟩,
  ⟨270,271,5,.progression 10,3556519005,19385418⟩,
  ⟨271,273,5,.progression 10,3415012031,19300337⟩,
  ⟨273,274,5,.progression 10,3560663311,20971146⟩,
  ⟨274,275,5,.progression 10,3268517400,20037932⟩,
  ⟨275,277,4,.progression 10,3272385789,20864547⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54541354778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3257462754,21700280⟩,
  ⟨278,279,4,.progression 10,3243086865,22548780⟩,
  ⟨279,281,4,.progression 10,3573855045,26009928⟩,
  ⟨281,282,4,.progression 10,2971211217,22546989⟩,
  ⟨282,283,4,.progression 10,3497913555,27770091⟩,
  ⟨283,284,4,.progression 10,3249550492,26931815⟩,
  ⟨284,286,4,.progression 10,3320993839,28710340⟩,
  ⟨286,287,4,.progression 10,3658528238,33124086⟩,
  ⟨287,288,4,.progression 10,3133512147,29704087⟩,
  ⟨288,290,4,.progression 9,3538557607,34953364⟩,
  ⟨290,291,3,.progression 9,2798432498,28840957⟩,
  ⟨291,320,3,.progression 9,3733915446,40227702⟩,
  ⟨320,322,3,.progression 9,3104795626,35018774⟩,
  ⟨322,323,3,.progression 9,3127169461,36820903⟩,
  ⟨323,325,3,.geometry,3707645873,42019525⟩,
  ⟨325,326,3,.geometry,3611005961,38619826⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54023184071 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3396461355,34400070⟩,
  ⟨327,328,3,.geometry,3195388965,30652279⟩,
  ⟨328,330,3,.geometry,3246861834,29495913⟩,
  ⟨330,331,2,.geometry,3283495178,28203081⟩,
  ⟨331,332,2,.geometry,3194304028,25992269⟩,
  ⟨332,334,2,.geometry,3639086151,28094067⟩,
  ⟨334,335,2,.geometry,3383162636,24761271⟩,
  ⟨335,336,2,.geometry,3287012792,22791599⟩,
  ⟨336,340,2,.geometry,3192330246,20953697⟩,
  ⟨340,341,2,.geometry,3636867277,22629415⟩,
  ⟨341,345,1,.geometry,3482176752,20527870⟩,
  ⟨345,349,1,.geometry,3128622431,17456066⟩,
  ⟨349,352,1,.geometry,3388609614,17926097⟩,
  ⟨352,384,1,.geometry,3435608359,17225775⟩,
  ⟨384,389,1,.geometry,3142876443,14878001⟩,
  ⟨389,394,1,.geometry,3463933314,15553841⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53868338686 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3513822510,14898936⟩,
  ⟨398,402,1,.geometry,3528095921,14149195⟩,
  ⟨402,407,1,.geometry,3473607832,13159221⟩,
  ⟨407,411,1,.geometry,3222264808,11558142⟩,
  ⟨411,418,1,.geometry,3453861966,11694221⟩,
  ⟨418,452,0,.geometry,3288499650,10549272⟩,
  ⟨452,458,0,.geometry,3632914842,11032538⟩,
  ⟨458,463,0,.geometry,3282481667,9438105⟩,
  ⟨463,470,0,.geometry,3356923953,9143284⟩,
  ⟨470,475,0,.geometry,3776615013,9728776⟩,
  ⟨475,482,0,.geometry,3404321529,8298440⟩,
  ⟨482,516,0,.geometry,3468933202,7994305⟩,
  ⟨516,522,0,.geometry,3388546260,7391341⟩,
  ⟨522,528,0,.geometry,3423335756,7063216⟩,
  ⟨528,533,0,.geometry,3775719428,7355816⟩,
  ⟨533,540,0,.geometry,3327106123,6123598⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55476628866 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3415399978,5940285⟩,
  ⟨546,581,0,.geometry,3588305174,5891586⟩,
  ⟨581,589,0,.geometry,3604264944,5584928⟩,
  ⟨589,596,0,.geometry,3539707643,5172979⟩,
  ⟨596,604,12,.geometry,3676518205,5087125⟩,
  ⟨604,611,12,.geometry,3620419269,4747910⟩,
  ⟨611,647,12,.geometry,3480014352,4316796⟩,
  ⟨647,654,12,.geometry,3550657227,4170058⟩,
  ⟨654,662,12,.geometry,3502671766,3894736⟩,
  ⟨662,674,12,.geometry,3729100218,3920680⟩,
  ⟨674,716,12,.geometry,3598905600,3576450⟩,
  ⟨716,728,12,.geometry,3698007484,3472267⟩,
  ⟨728,769,12,.geometry,3643263906,3233552⟩,
  ⟨769,782,12,.geometry,3605604065,3021026⟩,
  ⟨782,795,12,.geometry,3775568607,2986996⟩,
  ⟨795,837,12,.geometry,3675039736,2745251⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57771210799 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3707761985,2612900⟩,
  ⟨852,866,12,.geometry,3733125301,2479917⟩,
  ⟨866,910,12,.geometry,3737358649,2340148⟩,
  ⟨910,924,12,.geometry,3745514497,2209753⟩,
  ⟨924,968,12,.geometry,3892361867,2163288⟩,
  ⟨968,981,12,.geometry,3843462650,2010160⟩,
  ⟨981,1024,12,.geometry,3926953027,1931916⟩,
  ⟨1024,1037,12,.geometry,3829104549,1772670⟩,
  ⟨1037,1051,12,.geometry,4056102462,1764078⟩,
  ⟨1051,1097,12,.geometry,3922707344,1603099⟩,
  ⟨1097,1155,12,.geometry,3934674336,1510284⟩,
  ⟨1155,1182,12,.geometry,4110575944,1479745⟩,
  ⟨1182,1216,12,.geometry,868061195,300239⟩,
  ⟨1216,1238,12,.off,3247621213,0⟩,
  ⟨1238,1291,12,.off,4191370569,0⟩,
  ⟨1291,1345,11,.off,4146935378,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58917869163 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4295876875,0⟩,
  ⟨1372,1377,11,.off,4223371857,0⟩,
  ⟨1377,1410,11,.off,4221394391,0⟩,
  ⟨1410,1415,11,.off,4351018161,0⟩,
  ⟨1415,1420,11,.off,4270767039,0⟩,
  ⟨1420,1425,11,.off,4416802958,0⟩,
  ⟨1425,1429,11,.off,4348127452,0⟩,
  ⟨1429,1433,11,.off,4373348239,0⟩,
  ⟨1433,1439,11,.off,4555242552,0⟩,
  ⟨1439,1443,11,.off,4609624335,0⟩,
  ⟨1443,1476,11,.off,4592966936,0⟩,
  ⟨1476,1480,11,.off,4623314288,0⟩,
  ⟨1480,1483,11,.off,2733352278,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55615207361 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148154310771 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67854600713) (y := 80299710058) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234495198409 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86340887638) (y := 148154310771) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116899758183 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60614562274) (y := 56285195909) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178129608399 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61229850216) (y := 116899758183) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412624806808 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234495198409) (y := 178129608399) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107891522757 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54023184071) (y := 53868338686) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162432877535 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54541354778) (y := 107891522757) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113247839665 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55476628866) (y := 57771210799) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 114533076524 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58917869163) (y := 55615207361) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 227780916189 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113247839665) (y := 114533076524) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 390213793724 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162432877535) (y := 227780916189) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 802838600532 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412624806808) (y := 390213793724) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 197110380370 ≤ params.sharpMainLo - ticks 802838600532 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197110380370 :=
  groupBudget_of_paid (o := params) (cash := 802838600532) (amount := 197110380370)
    valid logRange (M29_378477 atoms) budget

def cell0519 : CellData := ⟨5675246081948185,5709297558439874,29,378477,197110380370,1000000000000,193344671751,1000000000000⟩
theorem ordinary0519 (atoms : Atoms) : OrdinaryBoundFor cell0519 :=
  (available atoms).ordinary (d := cell0519) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G421

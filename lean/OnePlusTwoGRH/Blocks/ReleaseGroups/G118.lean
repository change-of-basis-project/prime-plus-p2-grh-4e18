import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G118

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨166098775003037,170251244378112,23,85837⟩
def heads : Array DesignQuote := #[
  ⟨1,4,33516938010428988688,11183598086451832305,6206061659399125138822561⟩,
  ⟨1,5,64934536863634984925,17714701955836432535,5764944531647716734347428⟩,
  ⟨1,6,111267453459974255377,26498669744211001609,5491147693733049448811138⟩,
  ⟨2,5,83576648758090380187,20033610745415683853,5658467983569790567749982⟩,
  ⟨2,6,152301619802928962314,31475884575008872515,5324778087361289813502629⟩,
  ⟨2,7,245625088652193437604,46181875759555770112,5056685350236511429748346⟩,
  ⟨3,7,352994398378156983592,57608861424660698942,5010894096673236634887242⟩,
  ⟨4,7,480983533971760707197,69484707599140936439,5001783380133830750096538⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22804273931,1052209846⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17934172355,677853232⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16743775215,599481084⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13966334480,437082115⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74215182258 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12577717442,362999037⟩,
  ⟨22,24,7,.progression 4,11982620631,333465655⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 2,10947713127,285295564⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9693970720,229427799⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8697858078,189283015⟩,
  ⟨35,66,6,.progression 1,8412404147,178579978⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7653167789,151737363⟩,
  ⟨70,72,6,.progression 1,7217926154,137483216⟩,
  ⟨72,75,6,.progression 0,7020595606,131025694⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86203271015 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6485431996,113827172⟩,
  ⟨79,80,6,.progression 0,6173136669,104442931⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5755071995,92576296⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5281069273,80178329⟩,
  ⟨84,85,6,.progression 0,10048799767,147878931⟩,
  ⟨85,86,6,.progression 11,9493481048,133655864⟩,
  ⟨86,87,6,.progression 11,4537734193,61730237⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7958533190,98542626⟩,
  ⟨90,91,6,.progression 11,3748732549,44614571⟩,
  ⟨91,92,6,.progression 11,3694610853,43556888⟩,
  ⟨92,93,6,.progression 11,6855535735,77242970⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71030384083 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3277031899,36000451⟩,
  ⟨94,95,6,.progression 11,3158564607,34031164⟩,
  ⟨95,96,6,.progression 11,6061988155,63993596⟩,
  ⟨96,97,6,.progression 11,5729943287,58949350⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10598227234,105398837⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2452549042,23219845⟩,
  ⟨129,130,6,.progression 10,6873593980,62570009⟩,
  ⟨130,131,6,.progression 10,6554450634,58165645⟩,
  ⟨131,132,6,.progression 10,2071957073,17913105⟩,
  ⟨132,133,6,.progression 10,4005579449,34107472⟩,
  ⟨133,134,5,.progression 10,5744753243,48026752⟩,
  ⟨134,135,5,.progression 10,3701326259,30561258⟩,
  ⟨135,136,5,.progression 10,1782685444,14539892⟩,
  ⟨136,137,5,.progression 10,6710990601,53852002⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69364970285 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1584321586,12562907⟩,
  ⟨138,139,5,.progression 10,4574959199,36065681⟩,
  ⟨139,140,5,.progression 10,4386603810,34426012⟩,
  ⟨140,141,5,.progression 9,4178083473,32690488⟩,
  ⟨141,142,5,.progression 9,4002048274,30784084⟩,
  ⟨142,143,5,.progression 9,3811465777,28823803⟩,
  ⟨143,144,5,.progression 9,4857215738,36239426⟩,
  ⟨144,145,5,.progression 9,5782523041,42627377⟩,
  ⟨145,146,5,.progression 9,3290557804,24015061⟩,
  ⟨146,147,5,.progression 9,3179204625,23094310⟩,
  ⟨147,148,5,.progression 9,3038622048,21983922⟩,
  ⟨148,149,5,.progression 9,2897585201,20930984⟩,
  ⟨149,150,5,.progression 9,4642973424,33564807⟩,
  ⟨150,151,5,.progression 9,5314778344,38555079⟩,
  ⟨151,152,5,.progression 9,4212248558,30762782⟩,
  ⟨152,153,5,.progression 9,4050756373,29801756⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64280875754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3093922063,23017214⟩,
  ⟨154,155,5,.progression 9,4428869903,33407843⟩,
  ⟨155,156,5,.progression 9,2843998047,21731820⟩,
  ⟨156,157,5,.progression 9,4730149842,36880513⟩,
  ⟨157,158,5,.progression 9,3243490038,25755203⟩,
  ⟨158,159,5,.progression 9,3746102413,30308410⟩,
  ⟨159,160,5,.progression 9,3577694962,29665445⟩,
  ⟨160,161,5,.progression 9,3993792472,33972500⟩,
  ⟨161,162,5,.progression 9,4912223472,42951135⟩,
  ⟨162,163,5,.progression 9,4174904695,37603774⟩,
  ⟨163,192,5,.progression 9,3009019214,27865982⟩,
  ⟨192,193,5,.progression 9,3838960575,36719163⟩,
  ⟨193,194,5,.progression 9,3686407022,36371514⟩,
  ⟨194,195,5,.progression 9,4007701542,40628073⟩,
  ⟨195,196,4,.progression 9,2543141697,26854189⟩,
  ⟨196,197,4,.progression 9,5663424982,62251475⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 62039787192 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3482765416,39814554⟩,
  ⟨198,199,4,.progression 9,4824892797,57286165⟩,
  ⟨199,200,4,.progression 9,3540885218,43916321⟩,
  ⟨200,201,4,.progression 9,3404427087,43824249⟩,
  ⟨201,202,4,.progression 9,3585354411,48129880⟩,
  ⟨202,256,4,.progression 9,3441289302,48089304⟩,
  ⟨256,257,4,.progression 9,4501589227,65559596⟩,
  ⟨257,258,2,.progression 9,3176373465,48089637⟩,
  ⟨258,260,3,.progression 9,4129934726,65634398⟩,
  ⟨260,261,3,.progression 9,4477628490,74483033⟩,
  ⟨261,262,3,.progression 9,3279273997,57054352⟩,
  ⟨262,264,3,.progression 9,3376858665,61576157⟩,
  ⟨264,265,3,.progression 9,5321845864,101398409⟩,
  ⟨265,266,1,.progression 8,3317193957,66132841⟩,
  ⟨266,267,1,.progression 8,3810761402,79380068⟩,
  ⟨267,269,1,.progression 8,3037731642,66202988⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 61675377618 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4086223164,92790708⟩,
  ⟨270,271,1,.geometry,4090431013,96996863⟩,
  ⟨271,273,1,.geometry,3930606826,88553759⟩,
  ⟨273,274,1,.geometry,4101824351,87230855⟩,
  ⟨274,275,1,.geometry,3768567160,75813385⟩,
  ⟨275,277,1,.geometry,3776526042,71981778⟩,
  ⟨277,278,1,.geometry,3770349083,67854095⟩,
  ⟨278,279,1,.geometry,3764816379,64076260⟩,
  ⟨279,281,1,.geometry,4162347765,66750069⟩,
  ⟨281,282,0,.geometry,3466913566,52717287⟩,
  ⟨282,283,0,.geometry,4080982860,58715241⟩,
  ⟨283,284,0,.geometry,3790768217,51739389⟩,
  ⟨284,286,0,.geometry,3873652826,50199308⟩,
  ⟨286,287,0,.geometry,4266799792,52233203⟩,
  ⟨287,288,0,.geometry,3654014068,42258007⟩,
  ⟨288,290,0,.geometry,4125824633,45205741⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 63775763693 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3267651847,33908675⟩,
  ⟨291,320,0,.geometry,4370292808,42888124⟩,
  ⟨320,322,0,.geometry,3643160806,33744924⟩,
  ⟨322,323,0,.geometry,3678466393,32268896⟩,
  ⟨323,325,0,.geometry,4372989579,36226326⟩,
  ⟨325,326,0,.geometry,4271592692,33295344⟩,
  ⟨326,327,0,.geometry,4029342946,29657365⟩,
  ⟨327,328,0,.geometry,3802024915,26426281⟩,
  ⟨328,330,11,.geometry,3861685578,25429345⟩,
  ⟨330,331,11,.geometry,3902062617,24314758⟩,
  ⟨331,332,11,.geometry,3801721770,22408751⟩,
  ⟨332,334,11,.geometry,4337607132,24220782⟩,
  ⟨334,335,11,.geometry,4038962610,21347477⟩,
  ⟨335,336,11,.geometry,3930733259,19649364⟩,
  ⟨336,340,11,.geometry,3824230415,18064854⟩,
  ⟨340,341,11,.geometry,4364512343,19509549⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 63940398525 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4189693023,17697744⟩,
  ⟨345,349,11,.geometry,3775311222,15049447⟩,
  ⟨349,352,11,.geometry,4101018865,15454681⟩,
  ⟨352,384,11,.geometry,4170580443,14850915⟩,
  ⟨384,389,11,.geometry,3828125054,12826827⟩,
  ⟨389,394,11,.geometry,4232727599,13409497⟩,
  ⟨394,398,11,.geometry,4309118237,12844887⟩,
  ⟨398,402,11,.geometry,4342199059,12198516⟩,
  ⟨402,407,11,.geometry,4291358440,11345032⟩,
  ⟨407,411,11,.geometry,3995739246,9964690⟩,
  ⟨411,418,11,.geometry,4300327540,10082017⟩,
  ⟨418,452,11,.geometry,4117848163,9094921⟩,
  ⟨452,458,11,.geometry,4584892039,9511571⟩,
  ⟨458,463,11,.geometry,4176084156,8136958⟩,
  ⟨463,470,11,.geometry,4305942914,7882789⟩,
  ⟨470,475,11,.geometry,4886458344,8387576⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 67796162412 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4443781942,7154434⟩,
  ⟨482,516,11,.geometry,4569943459,6892236⟩,
  ⟨516,522,10,.geometry,4484582156,6372405⟩,
  ⟨522,528,10,.geometry,4540495022,6089523⟩,
  ⟨528,533,10,.geometry,5019487992,6341800⟩,
  ⟨533,540,10,.geometry,4433572150,5279457⟩,
  ⟨540,546,10,.geometry,4562273476,5121425⟩,
  ⟨546,581,10,.geometry,4805420370,5079453⟩,
  ⟨581,589,10,.geometry,4839457051,4815080⟩,
  ⟨589,596,10,.geometry,4765720405,4459930⟩,
  ⟨596,598,10,.geometry,1022819411,921449⟩,
  ⟨598,604,10,.off,3961057092,0⟩,
  ⟨604,611,10,.off,4944756371,0⟩,
  ⟨611,647,10,.off,4790369765,0⟩,
  ⟨647,654,10,.off,4926433424,0⟩,
  ⟨654,662,10,.off,4899485735,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 71068183013 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5260876979,0⟩,
  ⟨674,716,10,.off,5122032924,0⟩,
  ⟨716,728,10,.off,5310951993,0⟩,
  ⟨728,769,10,.off,5280622635,0⟩,
  ⟨769,772,10,.off,1004272650,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 85837 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 85837 21978757181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157233655098 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86203271015) (y := 71030384083) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231448837356 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74215182258) (y := 157233655098) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 126320662946 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64280875754) (y := 62039787192) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 195685633231 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69364970285) (y := 126320662946) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 427134470587 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231448837356) (y := 195685633231) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 127716162218 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 63775763693) (y := 63940398525) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 189391539836 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 61675377618) (y := 127716162218) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_85837 (atoms : Atoms) : Paid params 33664 85837 93046940194 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 85837)
    (x := 71068183013) (y := 21978757181) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_85837 (atoms : Atoms) : Paid params 15427 85837 160843102606 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 85837)
    (x := 67796162412) (y := 93046940194) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_85837 atoms)

private theorem M1491_85837 (atoms : Atoms) : Paid params 1491 85837 350234642442 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 85837)
    (x := 189391539836) (y := 160843102606) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_85837 atoms)

private theorem M23_85837 (atoms : Atoms) : Paid params 23 85837 777369113029 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 85837)
    (x := 427134470587) (y := 350234642442) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_85837 atoms)

private theorem budget : ticks 222498696584 ≤ params.sharpMainLo - ticks 777369113029 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 222498696584 :=
  groupBudget_of_paid (o := params) (cash := 777369113029) (amount := 222498696584)
    valid logRange (M23_85837 atoms) budget

def cell0216 : CellData := ⟨166098775003037,170251244378112,23,85837,222498696584,1000000000000,218300153798,1000000000000⟩
theorem ordinary0216 (atoms : Atoms) : OrdinaryBoundFor cell0216 :=
  (available atoms).ordinary (d := cell0216) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G118

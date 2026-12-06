import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G089

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨77721150703206,80078405068800,23,59833⟩
def heads : Array DesignQuote := #[
  ⟨1,4,48998061811857156153,16349150497401729020,6206062145921835424206411⟩,
  ⟨1,5,94927111972675539135,25896882743259694130,5764944983589155945525073⟩,
  ⟨2,5,122179787928883694531,29286864079991286236,5658468427164026416188198⟩,
  ⟨2,6,222648064477070932695,46014169141063232413,5324778504795986551927100⟩,
  ⟨2,7,359076632271071422661,67512658377804088682,5056685746654142558418183⟩,
  ⟨3,7,516038530471289668853,84217613878375431008,5010894489501073460236105⟩,
  ⟨4,7,703144278950034430467,101578752475244502397,5001783772247435144853857⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22836097445,1076627576⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17966810880,703307321⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16776646282,625232043⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,13999818626,454792093⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74439332266 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,5,.progression 2,12609335549,378728199⟩,
  ⟨22,24,5,.progression 2,12013229054,347303048⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,5,.progression 1,10976574795,295867219⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,5,.progression 1,9720734753,239037533⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,5,.progression 1,8724826305,198897631⟩,
  ⟨35,66,5,.progression 0,8439468417,187935089⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 0,7680493973,158986234⟩,
  ⟨70,72,5,.progression 0,7245411818,143609281⟩,
  ⟨72,75,5,.progression 0,7048160553,136975975⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86545575426 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6513216297,119860844⟩,
  ⟨79,80,5,.progression 0,6201058077,110528776⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 10,5783189470,98030706⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 10,5309424012,84309513⟩,
  ⟨84,85,5,.progression 10,10105785910,154802022⟩,
  ⟨85,86,5,.progression 10,9550779145,140615377⟩,
  ⟨86,87,5,.progression 10,4566507604,65238058⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,8016807914,105722518⟩,
  ⟨90,91,5,.progression 10,3778033436,48241653⟩,
  ⟨91,92,5,.progression 10,3723954020,47193237⟩,
  ⟨92,93,5,.progression 10,6914633149,84609259⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71522540997 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3306705127,39711784⟩,
  ⟨94,95,5,.progression 9,3188340501,37663262⟩,
  ⟨95,96,5,.progression 9,6121770073,70407669⟩,
  ⟨96,97,5,.progression 9,5790035394,64305284⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,4,.progression 9,10715899642,113915050⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,4,.progression 9,2480242798,25378182⟩,
  ⟨129,130,4,.progression 9,6952451341,69122449⟩,
  ⟨130,131,4,.progression 9,6630531484,64772235⟩,
  ⟨131,132,4,.progression 9,2096338094,20135480⟩,
  ⟨132,133,4,.progression 9,4053144791,38578240⟩,
  ⟨133,134,4,.progression 9,5814540297,54784243⟩,
  ⟨134,135,4,.progression 9,3748003348,35092118⟩,
  ⟨135,136,4,.progression 9,1806107433,16819502⟩,
  ⟨136,137,4,.progression 9,6805219265,63062738⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70223077824 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 8,1608006377,14634377⟩,
  ⟨138,139,4,.progression 8,4646270345,41705142⟩,
  ⟨139,140,4,.progression 8,4458197943,39481472⟩,
  ⟨140,141,4,.progression 8,4250005271,37143368⟩,
  ⟨141,142,4,.progression 8,4074260663,35269988⟩,
  ⟨142,143,4,.progression 8,3884007609,33347189⟩,
  ⟨143,144,4,.progression 8,4954346559,42317057⟩,
  ⟨144,145,4,.progression 8,5904487608,50287138⟩,
  ⟨145,146,4,.progression 8,3364095806,28651838⟩,
  ⟨146,147,4,.progression 8,3252978507,27757886⟩,
  ⟨147,148,4,.progression 8,3112704901,26682675⟩,
  ⟨148,149,4,.progression 8,2971993796,25666836⟩,
  ⟨149,150,4,.progression 8,4767438752,41509217⟩,
  ⟨150,151,4,.progression 8,5464786653,48162424⟩,
  ⟨151,152,4,.progression 8,4337833365,38834773⟩,
  ⟨152,153,4,.progression 8,4176793638,37925270⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65797584443 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3195181892,29565040⟩,
  ⟨154,155,4,.progression 8,4581413252,43304093⟩,
  ⟨155,156,4,.progression 8,2946044299,28369269⟩,
  ⟨156,157,4,.progression 8,4909566452,48591380⟩,
  ⟨157,158,4,.progression 8,3372126830,34175064⟩,
  ⟨158,159,4,.progression 8,3901010707,40474267⟩,
  ⟨159,160,4,.progression 8,3733260155,39906243⟩,
  ⟨160,161,3,.progression 8,4167723934,46004467⟩,
  ⟨161,162,3,.progression 8,5123927405,58530329⟩,
  ⟨162,163,3,.progression 8,4352825696,51551080⟩,
  ⟨163,192,3,.progression 8,3135912044,38392814⟩,
  ⟨192,193,3,.progression 8,3998869500,50853605⟩,
  ⟨193,194,3,.progression 8,3838129746,50597311⟩,
  ⟨194,195,3,.progression 8,4170899591,56719270⟩,
  ⟨195,196,3,.progression 8,2648381506,37664078⟩,
  ⟨196,197,3,.progression 8,5910043250,87651915⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 64727666484 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,2,.progression 8,3637876975,56252372⟩,
  ⟨198,199,2,.progression 8,5035793183,81178711⟩,
  ⟨199,200,2,.progression 8,3692205200,62425074⟩,
  ⟨200,201,2,.progression 8,3547008959,62442223⟩,
  ⟨201,202,2,.progression 8,3731969403,68743506⟩,
  ⟨202,256,2,.progression 8,3578659142,68829935⟩,
  ⟨256,257,1,.progression 8,4675270867,94018987⟩,
  ⟨257,258,1,.progression 8,3294464792,69079528⟩,
  ⟨258,260,1,.progression 8,4285816020,94450738⟩,
  ⟨260,261,1,.progression 7,4650933295,107074065⟩,
  ⟨261,262,1,.progression 7,3409420086,81895863⟩,
  ⟨262,264,1,.progression 7,3514491037,88262059⟩,
  ⟨264,265,1,.progression 7,5544297381,145171195⟩,
  ⟨265,266,1,.progression 7,3459901490,94841769⟩,
  ⟨266,267,1,.geometry,3982728407,103931805⟩,
  ⟨267,269,1,.geometry,3181649883,78399713⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 64579483663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4288485151,100296934⟩,
  ⟨270,271,1,.geometry,4303255713,94764180⟩,
  ⟨271,273,0,.geometry,4136268940,86515422⟩,
  ⟨273,274,0,.geometry,4311608488,85222970⟩,
  ⟨274,275,0,.geometry,3956881498,74068309⟩,
  ⟨275,277,0,.geometry,3960790727,70324900⟩,
  ⟨277,278,0,.geometry,3949438136,66292230⟩,
  ⟨278,279,0,.geometry,3938763838,62601355⟩,
  ⟨279,281,0,.geometry,4348737657,65213621⟩,
  ⟨281,282,0,.geometry,3621948235,51503846⟩,
  ⟨282,283,0,.geometry,4272621422,57363742⟩,
  ⟨283,284,0,.geometry,3977177607,50548461⟩,
  ⟨284,286,0,.geometry,4072880048,49043831⟩,
  ⟨286,287,0,.geometry,4497208979,51030913⟩,
  ⟨287,288,0,.geometry,3861054890,41285326⟩,
  ⟨288,290,0,.geometry,4370385614,44165212⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 66917748195 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3469901282,33128180⟩,
  ⟨291,320,10,.geometry,4632611864,41900948⟩,
  ⟨320,322,10,.geometry,3854556406,32968204⟩,
  ⟨322,323,10,.geometry,3884787793,31526153⟩,
  ⟨323,325,10,.geometry,4609088970,35392496⟩,
  ⟨325,326,10,.geometry,4492402524,32528981⟩,
  ⟨326,327,10,.geometry,4228671682,28974742⟩,
  ⟨327,328,10,.geometry,3981440506,25818031⟩,
  ⟨328,330,10,.geometry,4048866936,24844045⟩,
  ⟨330,331,10,.geometry,4100503287,23755116⟩,
  ⟨331,332,10,.geometry,4004520440,21892983⟩,
  ⟨332,334,10,.geometry,4579877659,23663311⟩,
  ⟨334,335,10,.geometry,4275201302,20856144⟩,
  ⟨335,336,10,.geometry,4171511904,19197119⟩,
  ⟨336,340,10,.geometry,4069588999,17649083⟩,
  ⟨340,341,10,.geometry,4657295242,19060532⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 67493982864 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4483695633,17290432⟩,
  ⟨345,349,10,.geometry,4052552262,14703090⟩,
  ⟨349,352,10,.geometry,4415533586,15099004⟩,
  ⟨352,384,10,.geometry,4504514623,14509139⟩,
  ⟨384,389,10,.geometry,4148911064,12531639⟩,
  ⟨389,394,10,.geometry,4602341282,13100906⟩,
  ⟨394,398,10,.geometry,4702333767,12549297⟩,
  ⟨398,402,10,.geometry,4755452037,11917808⟩,
  ⟨402,407,10,.geometry,4717417267,11083972⟩,
  ⟨407,411,10,.geometry,4408576291,9735401⟩,
  ⟨411,418,10,.geometry,4763388849,9850035⟩,
  ⟨418,452,9,.geometry,4549767523,8885660⟩,
  ⟨452,458,9,.geometry,5048224214,9292734⟩,
  ⟨458,463,9,.geometry,4581810158,7949756⟩,
  ⟨463,470,9,.geometry,4707318898,7701444⟩,
  ⟨470,475,9,.geometry,5321775822,8194629⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 73948008222 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,9,.geometry,4821179028,6989865⟩,
  ⟨482,516,9,.geometry,4938439833,6733709⟩,
  ⟨516,522,9,.geometry,4849488604,6225846⟩,
  ⟨522,528,9,.geometry,4926200396,5949483⟩,
  ⟨528,533,9,.geometry,5464928260,6195972⟩,
  ⟨533,534,9,.geometry,310989488,340905⟩,
  ⟨534,540,9,.off,4532878355,0⟩,
  ⟨540,546,9,.off,5002715153,0⟩,
  ⟨546,581,9,.off,5289071036,0⟩,
  ⟨581,589,9,.off,5346964532,0⟩,
  ⟨589,596,9,.off,5286290287,0⟩,
  ⟨596,604,9,.off,5551450219,0⟩,
  ⟨604,609,9,.off,4494769178,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 59833 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 59833 60847800149 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 160984907692 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74439332266) (y := 86545575426) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 136020662267 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70223077824) (y := 65797584443) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 207543203264 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71522540997) (y := 136020662267) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 368528110956 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 160984907692) (y := 207543203264) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 131497231858 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 64579483663) (y := 66917748195) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 196224898342 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 64727666484) (y := 131497231858) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_59833 (atoms : Atoms) : Paid params 15427 59833 134795808371 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 59833)
    (x := 73948008222) (y := 60847800149) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_59833 (atoms : Atoms) : Paid params 7073 59833 202289791235 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 59833)
    (x := 67493982864) (y := 134795808371) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_59833 atoms)

private theorem M689_59833 (atoms : Atoms) : Paid params 689 59833 398514689577 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 59833)
    (x := 196224898342) (y := 202289791235) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_59833 atoms)

private theorem M23_59833 (atoms : Atoms) : Paid params 23 59833 767042800533 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 59833)
    (x := 368528110956) (y := 398514689577) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_59833 atoms)

private theorem budget : ticks 232764458389 ≤ params.sharpMainLo - ticks 767042800533 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 232764458389 :=
  groupBudget_of_paid (o := params) (cash := 767042800533) (amount := 232764458389)
    valid logRange (M23_59833 atoms) budget

def cell0187 : CellData := ⟨77721150703206,80078405068800,23,59833,232764458389,1000000000000,228556730364,1000000000000⟩
theorem ordinary0187 (atoms : Atoms) : OrdinaryBoundFor cell0187 :=
  (available atoms).ordinary (d := cell0187) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G089

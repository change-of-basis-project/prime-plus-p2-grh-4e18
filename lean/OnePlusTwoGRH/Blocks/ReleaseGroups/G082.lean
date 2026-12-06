import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G082

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨61920858830768,63964247172183,23,59833⟩
def heads : Array DesignQuote := #[
  ⟨1,4,54894693989081865577,18316661177169499677,6206062331233779676895777⟩,
  ⟨1,5,106351034537313633944,29013399003731740302,5764945155729417886136028⟩,
  ⟨1,6,182235975465836803312,43399910440130618984,5491148288174986429802391⟩,
  ⟨2,5,136883397970049476239,32811341872488670681,5658468596124916764228502⟩,
  ⟨2,6,249442430773085647632,51551665980429315281,5324778663792953426821882⟩,
  ⟨2,7,402289368736703812418,75637354300014405406,5056685897645905959161862⟩,
  ⟨3,7,578140646264929949043,94352639227649426784,5010894639125517827865322⟩,
  ⟨4,7,787763387038546485803,113803074489057545972,5001783921599835068178294⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22848218740,1085928072⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17979242605,713002556⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 4,16789166580,632316549⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 2,14010089416,461379356⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74519343874 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12619216060,382783743⟩,
  ⟨22,24,6,.progression 3,12023161122,351393304⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10986602868,299383488⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9730891952,242630944⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8735098264,201656361⟩,
  ⟨35,66,6,.progression 0,8449776958,190129136⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7690902274,161218109⟩,
  ⟨70,72,6,.progression 0,7255880863,145864379⟩,
  ⟨72,75,6,.progression 0,7058659797,139242383⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86664492005 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6523799090,122159016⟩,
  ⟨79,80,6,.progression 11,6211693093,112420404⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5793899167,99310424⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5320224080,85609593⟩,
  ⟨84,85,6,.progression 11,10127491425,157425942⟩,
  ⟨85,86,6,.progression 11,9572603481,143266192⟩,
  ⟨86,87,6,.progression 11,4577467140,66574155⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8039004238,108457274⟩,
  ⟨90,91,6,.progression 11,3789193882,49623176⟩,
  ⟨91,92,6,.progression 11,3735130572,48578289⟩,
  ⟨92,93,6,.progression 11,6937142828,87415012⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71708488473 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 10,3318007395,40822957⟩,
  ⟨94,95,6,.progression 10,3199681874,38448901⟩,
  ⟨95,96,5,.progression 10,6144472084,71990839⟩,
  ⟨96,97,5,.progression 10,5809596886,65904568⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10750235107,117158798⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2488892499,26200273⟩,
  ⟨129,130,5,.progression 10,6978573347,71618213⟩,
  ⟨130,131,5,.progression 10,6656774740,67288624⟩,
  ⟨131,132,5,.progression 10,2105130981,20981962⟩,
  ⟨132,133,5,.progression 10,4070789010,40281114⟩,
  ⟨133,134,5,.progression 10,5841121565,57358110⟩,
  ⟨134,135,5,.progression 10,3765782236,36817880⟩,
  ⟨135,136,5,.progression 10,1815028660,17687784⟩,
  ⟨136,137,5,.progression 9,6841110124,65594923⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70523351454 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1617027703,15187221⟩,
  ⟨138,139,5,.progression 9,4673432126,43374768⟩,
  ⟨139,140,5,.progression 9,4485467511,41163340⟩,
  ⟨140,141,5,.progression 9,4277399643,38839429⟩,
  ⟨141,142,5,.progression 9,4101765719,36978628⟩,
  ⟨142,143,5,.progression 9,3911638146,35070106⟩,
  ⟨143,144,5,.progression 9,4991342823,44631970⟩,
  ⟨144,145,5,.progression 9,5950942824,53204670⟩,
  ⟨145,146,5,.progression 9,3392105775,30417944⟩,
  ⟨146,147,5,.progression 9,3281078321,29534199⟩,
  ⟨147,148,5,.progression 9,3140922398,28472387⟩,
  ⟨148,149,5,.progression 9,3000335366,27470678⟩,
  ⟨149,150,5,.progression 9,4814846485,44535170⟩,
  ⟨150,151,5,.progression 9,5521923479,51821774⟩,
  ⟨151,152,5,.progression 9,4385667498,41909320⟩,
  ⟨152,153,5,.progression 9,4224800106,41019441⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 66374326968 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3233750857,32059047⟩,
  ⟨154,155,5,.progression 9,4639515651,47073484⟩,
  ⟨155,156,5,.progression 9,2984912804,30897413⟩,
  ⟨156,157,5,.progression 9,4977904635,53051942⟩,
  ⟨157,158,4,.progression 9,3420698012,37382111⟩,
  ⟨158,159,4,.progression 9,3951081397,44346348⟩,
  ⟨159,160,4,.progression 9,3773835355,43806869⟩,
  ⟨160,161,4,.progression 9,4213171245,50587332⟩,
  ⟨161,162,4,.progression 9,5182608858,64464301⟩,
  ⟨162,163,4,.progression 9,4405212513,56863481⟩,
  ⟨163,192,4,.progression 9,3175353137,42402387⟩,
  ⟨192,193,4,.progression 9,4051682043,56237284⟩,
  ⟨193,194,4,.progression 9,3891150102,56015786⟩,
  ⟨194,195,4,.progression 9,4230745877,62848259⟩,
  ⟨195,196,3,.progression 9,2684774461,41781465⟩,
  ⟨196,197,3,.progression 9,5976898949,97326708⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 65610440113 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3674353941,62513385⟩,
  ⟨198,199,3,.progression 9,5088697805,90279161⟩,
  ⟨199,200,3,.progression 9,3733088943,69474887⟩,
  ⟨200,201,3,.progression 9,3588050753,69533638⟩,
  ⟨201,202,1,.progression 9,3775430753,76595046⟩,
  ⟨202,256,1,.progression 9,3619192630,76729851⟩,
  ⟨256,257,1,.progression 9,4728022107,104858906⟩,
  ⟨257,258,1,.progression 9,3333302116,77074383⟩,
  ⟨258,260,1,.progression 8,4339023775,105107584⟩,
  ⟨260,261,1,.progression 8,4711495907,119156965⟩,
  ⟨261,262,1,.progression 8,3455927811,91193850⟩,
  ⟨262,264,1,.progression 8,3564795237,98340501⟩,
  ⟨264,265,1,.geometry,5627275757,160996513⟩,
  ⟨265,266,1,.geometry,3514257503,94787924⟩,
  ⟨266,267,1,.geometry,4048229089,103202393⟩,
  ⟨267,269,1,.geometry,3236467044,77849491⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 65515305649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4354545574,99593034⟩,
  ⟨270,271,0,.geometry,4356878010,94099111⟩,
  ⟨271,273,0,.geometry,4184748879,85908244⟩,
  ⟨273,274,0,.geometry,4364737110,84624864⟩,
  ⟨274,275,0,.geometry,4008017962,73548489⟩,
  ⟨275,277,0,.geometry,4014373809,69831352⟩,
  ⟨277,278,0,.geometry,4005499900,65826984⟩,
  ⟨278,279,0,.geometry,3997315316,62162013⟩,
  ⟨279,281,0,.geometry,4416599107,64755947⟩,
  ⟨281,282,0,.geometry,3680999537,51142388⟩,
  ⟨282,283,0,.geometry,4345614814,56961160⟩,
  ⟨283,284,0,.geometry,4048179255,50193711⟩,
  ⟨284,286,0,.geometry,4148763892,48699641⟩,
  ⟨286,287,0,.geometry,4584969750,50672779⟩,
  ⟨287,288,11,.geometry,3935810555,40995588⟩,
  ⟨288,290,11,.geometry,4439250454,43855264⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 67929174493 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3511973676,32895690⟩,
  ⟨291,320,11,.geometry,4691518289,41606893⟩,
  ⟨320,322,11,.geometry,3906011989,32736839⟩,
  ⟨322,323,11,.geometry,3939044560,31304909⟩,
  ⟨323,325,11,.geometry,4676560003,35144121⟩,
  ⟨325,326,11,.geometry,4561489777,32300703⟩,
  ⟨326,327,11,.geometry,4296747645,28771408⟩,
  ⟨327,328,11,.geometry,4048491798,25636852⟩,
  ⟨328,330,11,.geometry,4120162612,24669702⟩,
  ⟨330,331,11,.geometry,4176087533,23588416⟩,
  ⟨331,332,11,.geometry,4081764607,21739353⟩,
  ⟨332,334,11,.geometry,4672156297,23497260⟩,
  ⟨334,335,11,.geometry,4365182470,20709793⟩,
  ⟨335,336,11,.geometry,4263222297,19062412⟩,
  ⟨336,340,11,.geometry,4163043850,17525241⟩,
  ⟨340,341,11,.geometry,4768813582,18926789⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 68672387366 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4595678549,17169112⟩,
  ⟨345,349,11,.geometry,4158150849,14599927⟩,
  ⟨349,352,11,.geometry,4535329377,14993065⟩,
  ⟨352,384,11,.geometry,4631707110,14407342⟩,
  ⟨384,389,11,.geometry,4271095533,12443719⟩,
  ⟨389,394,11,.geometry,4743123765,13008996⟩,
  ⟨394,398,11,.geometry,4852105979,12461260⟩,
  ⟨398,402,11,.geometry,4912856330,11834204⟩,
  ⟨402,407,10,.geometry,4876558193,11006221⟩,
  ⟨407,411,10,.geometry,4530561616,9667113⟩,
  ⟨411,418,10,.geometry,4864228821,9780948⟩,
  ⟨418,452,10,.geometry,4646803723,8823341⟩,
  ⟨452,458,10,.geometry,5160739201,9227564⟩,
  ⟨458,463,10,.geometry,4688444668,7894009⟩,
  ⟨463,470,10,.geometry,4821597767,7647443⟩,
  ⟨470,475,10,.geometry,5456613739,8137175⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 75928696659 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4948528833,6940863⟩,
  ⟨482,516,10,.geometry,5074427927,6686508⟩,
  ⟨516,522,10,.geometry,4988478130,6182210⟩,
  ⟨522,525,10,.geometry,2811517019,3318475⟩,
  ⟨525,528,10,.off,2260502536,0⟩,
  ⟨528,533,10,.off,5634592380,0⟩,
  ⟨533,540,10,.off,5000505837,0⟩,
  ⟨540,546,10,.off,5170475355,0⟩,
  ⟨546,581,10,.off,5473289146,0⟩,
  ⟨581,589,10,.off,5540269485,0⟩,
  ⟨589,596,10,.off,5484570588,0⟩,
  ⟨596,604,10,.off,5767338889,0⟩,
  ⟨604,609,10,.off,4675182225,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 59833 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 59833 62852806406 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161183835879 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74519343874) (y := 86664492005) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 136897678422 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70523351454) (y := 66374326968) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 208606166895 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71708488473) (y := 136897678422) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 369790002774 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161183835879) (y := 208606166895) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 133444480142 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 65515305649) (y := 67929174493) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 199054920255 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 65610440113) (y := 133444480142) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_59833 (atoms : Atoms) : Paid params 15427 59833 138781503065 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 59833)
    (x := 75928696659) (y := 62852806406) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_59833 (atoms : Atoms) : Paid params 7073 59833 207453890431 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 59833)
    (x := 68672387366) (y := 138781503065) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_59833 atoms)

private theorem M689_59833 (atoms : Atoms) : Paid params 689 59833 406508810686 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 59833)
    (x := 199054920255) (y := 207453890431) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_59833 atoms)

private theorem M23_59833 (atoms : Atoms) : Paid params 23 59833 776298813460 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 59833)
    (x := 369790002774) (y := 406508810686) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_59833 atoms)

private theorem budget : ticks 223485405826 ≤ params.sharpMainLo - ticks 776298813460 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 223485405826 :=
  groupBudget_of_paid (o := params) (cash := 776298813460) (amount := 223485405826)
    valid logRange (M23_59833 atoms) budget

def cell0180 : CellData := ⟨61920858830768,63964247172183,23,59833,223485405826,1000000000000,216321439987,1000000000000⟩
theorem ordinary0180 (atoms : Atoms) : OrdinaryBoundFor cell0180 :=
  (available atoms).ordinary (d := cell0180) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G082

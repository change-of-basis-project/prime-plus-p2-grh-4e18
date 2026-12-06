import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G058

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨28628700897382,29573448026995,23,38923⟩
def heads : Array DesignQuote := #[
  ⟨1,4,80732708429274030774,26937914657446091267,6206063143235001439145131⟩,
  ⟨1,5,156408662220536460961,42669374004642299422,5764945910014866532931384⟩,
  ⟨1,6,268011354213036666108,63827303036770233310,5491149006636851763557334⟩,
  ⟨2,5,201312011156331714232,48254925862747919396,5658469336478971900397031⟩,
  ⟨2,6,366850588477767921921,75815912365125096435,5324779360487016400222408⟩,
  ⟨2,7,591639924925324300257,111238209591845547155,5056686559262710271876984⟩,
  ⟨3,7,850260992403617161938,138762371517099137565,5010895294750993681397180⟩,
  ⟨4,7,1158549031977611539712,167367703026701231419,5001784576033264601976458⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22901332021,1126681121⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18026137355,742593219⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 2,16834072876,660353087⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14052893818,478831747⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74822895244 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12662510642,398459569⟩,
  ⟨22,24,6,.progression 1,12066681617,366569453⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11030544038,314791120⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9775398927,254442560⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8780108094,211210525⟩,
  ⟨35,66,6,.progression 0,8494947083,199743037⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7736509529,170997769⟩,
  ⟨70,72,6,.progression 11,7301754289,154508644⟩,
  ⟨72,75,6,.progression 11,7104665547,147180288⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87171022731 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6570170939,128269014⟩,
  ⟨79,80,6,.progression 11,6258293771,117954837⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5840827080,104917906⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5367547983,91306296⟩,
  ⟨84,85,6,.progression 11,10222600983,168923466⟩,
  ⟨85,86,6,.progression 11,9668233688,154881565⟩,
  ⟨86,87,6,.progression 11,4625489804,72428681⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,8129566835,120205687⟩,
  ⟨90,91,5,.progression 10,3832468998,54534468⟩,
  ⟨91,92,5,.progression 10,3777937094,53270168⟩,
  ⟨92,93,5,.progression 10,7018131557,94745054⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72472705874 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3357200826,44242251⟩,
  ⟨94,95,5,.progression 10,3237855821,41891420⟩,
  ⟨95,96,5,.progression 10,6218698262,78927986⟩,
  ⟨96,97,5,.progression 10,5884238068,72912326⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10900686773,131372286⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2526793895,29802520⟩,
  ⟨129,130,5,.progression 10,7093035151,82554181⟩,
  ⟨130,131,5,.progression 10,6771767836,78314967⟩,
  ⟨131,132,5,.progression 9,2143659787,24683053⟩,
  ⟨132,133,5,.progression 9,4148102716,47089804⟩,
  ⟨133,134,5,.progression 9,5957595767,66485717⟩,
  ⟨134,135,5,.progression 9,3843686036,42396967⟩,
  ⟨135,136,5,.progression 9,1854119829,20219198⟩,
  ⟨136,137,5,.progression 9,6998377230,75187817⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71771898490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1656557484,17609676⟩,
  ⟨138,139,5,.progression 9,4792450023,50690751⟩,
  ⟨139,140,5,.progression 9,4604957710,48532964⟩,
  ⟨140,141,5,.progression 9,4397436710,46271247⟩,
  ⟨141,142,5,.progression 9,4222287780,44465562⟩,
  ⟨142,143,5,.progression 9,4032710044,42619597⟩,
  ⟨143,144,5,.progression 9,5153453599,54775482⟩,
  ⟨144,145,5,.progression 9,6154500975,65988741⟩,
  ⟨145,146,5,.progression 9,3514840270,38156684⟩,
  ⟨146,147,5,.progression 9,3404206498,37317665⟩,
  ⟨147,148,5,.progression 9,3264566243,36314564⟩,
  ⟨148,149,5,.progression 9,3124522871,35374773⟩,
  ⟨149,150,5,.progression 9,5022578381,57794318⟩,
  ⟨150,151,4,.progression 9,5765904427,67856346⟩,
  ⟨151,152,4,.progression 9,4577432767,55381399⟩,
  ⟨152,153,4,.progression 9,4407955294,54577513⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 68850088358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 9,3372452460,42987309⟩,
  ⟨154,155,4,.progression 9,4836258063,63590236⟩,
  ⟨155,156,4,.progression 9,3110280340,41975255⟩,
  ⟨156,157,4,.progression 9,5184121664,72597274⟩,
  ⟨157,158,4,.progression 9,3561202643,51434782⟩,
  ⟨158,159,4,.progression 9,4120305922,61313071⟩,
  ⟨159,160,2,.progression 9,3941957393,60898668⟩,
  ⟨160,161,3,.progression 9,4401104255,70668574⟩,
  ⟨161,162,3,.progression 9,5409258661,90465834⟩,
  ⟨162,163,3,.progression 9,4593782462,80141408⟩,
  ⟨163,192,3,.progression 9,3308546324,59971572⟩,
  ⟨192,193,3,.progression 9,4217595275,79827539⟩,
  ⟨193,194,3,.progression 9,4046758229,79758511⟩,
  ⟨194,195,1,.progression 9,4393376362,89704320⟩,
  ⟨195,196,1,.progression 9,2785527776,59823072⟩,
  ⟨196,197,1,.progression 9,6207251564,139719809⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 68634656627 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 9,3819691035,89947952⟩,
  ⟨198,199,1,.progression 9,5295079241,130155601⟩,
  ⟨199,200,1,.progression 9,3888925027,100365826⟩,
  ⟨200,201,1,.progression 9,3741572002,100606865⟩,
  ⟨201,202,1,.progression 8,3943499666,110654731⟩,
  ⟨202,256,1,.progression 8,3787973457,110685958⟩,
  ⟨256,257,1,.progression 8,4959168189,151058305⟩,
  ⟨257,258,1,.progression 8,3503480018,110907180⟩,
  ⟨258,260,0,.geometry,4570682197,150962474⟩,
  ⟨260,261,0,.geometry,4957915589,155113390⟩,
  ⟨261,262,0,.geometry,3632850849,107752343⟩,
  ⟨262,264,0,.geometry,3743014779,104986295⟩,
  ⟨264,265,0,.geometry,5902066473,157089577⟩,
  ⟨265,266,0,.geometry,3681224360,92487688⟩,
  ⟨266,267,0,.geometry,4235290157,100697966⟩,
  ⟨267,269,0,.geometry,3381542513,75960309⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 68893408012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4555557119,97176202⟩,
  ⟨270,271,0,.geometry,4568442680,91815604⟩,
  ⟨271,273,0,.geometry,4397178879,83823509⟩,
  ⟨273,274,0,.geometry,4597536768,82571278⟩,
  ⟨274,275,0,.geometry,4232088354,71763696⟩,
  ⟨275,277,0,.geometry,4249164824,68136767⟩,
  ⟨277,278,0,.geometry,4251152034,64229577⟩,
  ⟨278,279,11,.geometry,4243329837,60653547⟩,
  ⟨279,281,11,.geometry,4679658430,63184540⟩,
  ⟨281,282,11,.geometry,3893361237,49901341⟩,
  ⟨282,283,11,.geometry,4587267559,55578918⟩,
  ⟨283,284,11,.geometry,4265010031,48975695⟩,
  ⟨284,286,11,.geometry,4362394691,47517887⟩,
  ⟨286,287,11,.geometry,4810335505,49443151⟩,
  ⟨287,288,11,.geometry,4124101626,40000793⟩,
  ⟨288,290,11,.geometry,4661738753,42791084⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 71495881916 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3696326987,32097458⟩,
  ⟨291,320,11,.geometry,4949635159,40597286⟩,
  ⟨320,322,11,.geometry,4131480671,31942475⟩,
  ⟨322,323,11,.geometry,4176787502,30545298⟩,
  ⟨323,325,11,.geometry,4972205367,34291362⟩,
  ⟨325,326,11,.geometry,4864217113,31516948⟩,
  ⟨326,327,11,.geometry,4595043694,28073298⟩,
  ⟨327,328,11,.geometry,4342297935,25014807⟩,
  ⟨328,330,11,.geometry,4432566839,24071134⟩,
  ⟨330,331,11,.geometry,4507283461,23016094⟩,
  ⟨331,332,11,.geometry,4420234000,21211904⟩,
  ⟨332,334,11,.geometry,5076503908,22927173⟩,
  ⟨334,335,11,.geometry,4759462993,20207347⟩,
  ⟨335,336,11,.geometry,4665079962,18599946⟩,
  ⟨336,340,11,.geometry,4572545397,17100080⟩,
  ⟨340,341,11,.geometry,5257465934,18467641⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 73838817173 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,5086366584,16752618⟩,
  ⟨345,349,10,.geometry,4606055902,14245771⟩,
  ⟨349,352,10,.geometry,5007407297,14629388⟩,
  ⟨352,384,10,.geometry,5096547778,14057888⟩,
  ⟨384,389,10,.geometry,4682335458,12141910⟩,
  ⟨389,394,10,.geometry,5181708836,12693493⟩,
  ⟨394,398,10,.geometry,5280335978,12159062⟩,
  ⟨398,402,10,.geometry,5326027637,11547232⟩,
  ⟨402,407,10,.geometry,5269031582,10739348⟩,
  ⟨407,411,10,.geometry,4910983626,9432729⟩,
  ⟨411,418,10,.geometry,5291081339,9543826⟩,
  ⟨418,452,10,.geometry,5071998003,8609456⟩,
  ⟨452,458,10,.geometry,5653758598,9003906⟩,
  ⟨458,463,10,.geometry,5155696923,7702698⟩,
  ⟨463,466,10,.geometry,1393120551,1996261⟩,
  ⟨466,470,10,.off,3928325183,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 77106036861 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,10,.off,6047447987,0⟩,
  ⟨475,482,10,.off,5506551591,0⟩,
  ⟨482,516,10,.off,5670302034,0⟩,
  ⟨516,521,10,.off,5468422770,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 38923 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 38923 22692724382 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161993917975 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74822895244) (y := 87171022731) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 140621986848 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71771898490) (y := 68850088358) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 213094692722 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72472705874) (y := 140621986848) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 375088610697 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161993917975) (y := 213094692722) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 140389289928 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 68893408012) (y := 71495881916) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 209023946555 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 68634656627) (y := 140389289928) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_38923 (atoms : Atoms) : Paid params 15427 38923 99798761243 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 38923)
    (x := 77106036861) (y := 22692724382) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_38923 (atoms : Atoms) : Paid params 7073 38923 173637578416 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 38923)
    (x := 73838817173) (y := 99798761243) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_38923 atoms)

private theorem M689_38923 (atoms : Atoms) : Paid params 689 38923 382661524971 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 38923)
    (x := 209023946555) (y := 173637578416) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_38923 atoms)

private theorem M23_38923 (atoms : Atoms) : Paid params 23 38923 757750135668 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 38923)
    (x := 375088610697) (y := 382661524971) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_38923 atoms)

private theorem budget : ticks 241933482704 ≤ params.sharpMainLo - ticks 757750135668 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 241933482704 :=
  groupBudget_of_paid (o := params) (cash := 757750135668) (amount := 241933482704)
    valid logRange (M23_38923 atoms) budget

def cell0156 : CellData := ⟨28628700897382,29573448026995,23,38923,241933482704,1000000000000,235628047096,1000000000000⟩
theorem ordinary0156 (atoms : Atoms) : OrdinaryBoundFor cell0156 :=
  (available atoms).ordinary (d := cell0156) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G058

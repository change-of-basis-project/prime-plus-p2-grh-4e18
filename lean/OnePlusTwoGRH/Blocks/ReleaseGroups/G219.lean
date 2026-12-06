import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G219

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨837129316950314,848011998070668,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,15640603306518879845,5218814561809512724,6501587793126669516076951⟩,
  ⟨1,5,30301558566845508704,8266547475202207163,6039465131360313104395011⟩,
  ⟨2,5,39000870939802523659,9348663880406804289,5927918281968433970540750⟩,
  ⟨2,6,71071239568417890582,14688189212100690585,5578338423606384184979627⟩,
  ⟨2,7,114620439924322279835,21550724895739971096,5297479392101831365810862⟩,
  ⟨2,8,171566339771227274576,30063519228398115061,5089415544778342526852182⟩,
  ⟨3,8,258849485995829403450,39203241664435964966,5021796303419439604936470⟩,
  ⟨4,8,383044646269422857669,50566605392085505466,5005687501779040392897858⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17932178984,663816955⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16740715162,584709040⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13960743957,420654722⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12570833552,349538177⟩,
  ⟨22,24,7,.progression 4,11975175694,320808214⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10939280622,272904154⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86731359233 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9684317823,220627047⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8689064116,181996600⟩,
  ⟨35,66,7,.progression 3,8403881578,171623013⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7645365365,145602103⟩,
  ⟨70,72,7,.progression 2,7210534112,131087428⟩,
  ⟨72,75,7,.progression 2,7013387792,124715387⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6478722675,108266137⟩,
  ⟨79,80,7,.progression 1,6166715856,99108900⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5749034115,87523269⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68311573316 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5274676164,75412256⟩,
  ⟨84,85,6,.progression 1,10034703972,138628222⟩,
  ⟨85,86,6,.progression 0,9477959763,125497426⟩,
  ⟨86,87,6,.progression 0,4529432194,57897012⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7938992087,92069253⟩,
  ⟨90,91,6,.progression 0,3738346530,41598625⟩,
  ⟨91,92,6,.progression 0,3684077633,40590791⟩,
  ⟨92,93,6,.progression 11,6833021839,71655748⟩,
  ⟨93,94,6,.progression 11,3265360267,33046574⟩,
  ⟨94,95,6,.progression 11,3146563720,30954340⟩,
  ⟨95,96,6,.progression 11,6037270989,57580743⟩,
  ⟨96,97,6,.progression 11,5704287650,52207604⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10544432542,91457766⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81117721710 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2438521567,20125980⟩,
  ⟨129,130,6,.progression 11,6830064010,54172703⟩,
  ⟨130,131,6,.progression 11,6509949734,50316455⟩,
  ⟨131,132,6,.progression 11,2056774937,15479904⟩,
  ⟨132,133,6,.progression 11,3974780890,29453956⟩,
  ⟨133,134,6,.progression 11,5698430149,41433916⟩,
  ⟨134,135,6,.progression 10,3671283275,26317555⟩,
  ⟨135,136,6,.progression 10,1768106915,12364931⟩,
  ⟨136,137,6,.progression 10,6655403764,44830942⟩,
  ⟨137,138,6,.progression 10,1571029627,10237387⟩,
  ⟨138,139,6,.progression 10,4536231314,28956873⟩,
  ⟨139,140,6,.progression 10,4349087140,27178486⟩,
  ⟨140,141,6,.progression 10,4141903198,25305208⟩,
  ⟨141,142,6,.progression 10,3966991834,23801188⟩,
  ⟨142,143,6,.progression 10,3777621414,22254010⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62378409262 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 10,4813513012,27940861⟩,
  ⟨144,145,6,.progression 10,5729716537,32815079⟩,
  ⟨145,146,5,.progression 10,3258758868,18454664⟩,
  ⟨146,147,5,.progression 10,3146503385,17726243⟩,
  ⟨147,148,5,.progression 10,3004773057,16847265⟩,
  ⟨148,149,5,.progression 9,2862572611,15970850⟩,
  ⟨149,150,5,.progression 9,4583065895,25170498⟩,
  ⟨150,151,5,.progression 9,5240726972,28306730⟩,
  ⟨151,152,5,.progression 9,4148691458,22074569⟩,
  ⟨152,153,5,.progression 9,3985805746,21002974⟩,
  ⟨153,154,5,.progression 9,3040681158,15877289⟩,
  ⟨154,155,5,.progression 9,4347133198,22550996⟩,
  ⟨155,156,5,.progression 9,2788534184,14417956⟩,
  ⟨156,157,5,.progression 9,4630847138,23906570⟩,
  ⟨157,158,5,.progression 9,3171313472,16390977⟩,
  ⟨158,159,5,.progression 9,3658126160,18964855⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62749181227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3488123073,18197010⟩,
  ⟨160,161,5,.progression 9,3887556430,20456197⟩,
  ⟨161,162,5,.progression 9,4773454300,25400613⟩,
  ⟨162,163,5,.progression 9,4049646055,21851236⟩,
  ⟨163,192,5,.progression 9,2913836909,15952080⟩,
  ⟨192,193,5,.progression 9,3710265284,20689117⟩,
  ⟨193,194,5,.progression 9,3556108177,20210006⟩,
  ⟨194,195,5,.progression 9,3859624189,22322921⟩,
  ⟨195,196,5,.progression 9,2446237893,14536070⟩,
  ⟨196,197,5,.progression 9,5449274239,33266662⟩,
  ⟨197,198,5,.progression 9,3352080300,21034676⟩,
  ⟨198,199,5,.progression 9,4645219362,29961566⟩,
  ⟨199,200,5,.progression 9,3410213224,22726902⟩,
  ⟨200,201,4,.progression 9,3277109253,22493066⟩,
  ⟨201,202,4,.progression 9,3445586143,24493558⟩,
  ⟨202,256,4,.progression 9,3301750595,24291299⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59923968405 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4311580633,32884703⟩,
  ⟨257,258,4,.progression 9,3038519470,23978124⟩,
  ⟨258,260,4,.progression 9,3953376703,32514089⟩,
  ⟨260,261,4,.progression 9,4290711373,36695108⟩,
  ⟨261,262,4,.progression 9,3145749759,27970370⟩,
  ⟨262,264,4,.progression 9,3243126892,30045887⟩,
  ⟨264,265,4,.progression 9,5116853212,49279712⟩,
  ⟨265,266,3,.progression 9,3192880202,32103919⟩,
  ⟨266,267,3,.progression 9,3666868222,38509054⟩,
  ⟨267,269,3,.progression 9,2922100842,32096024⟩,
  ⟨269,270,3,.progression 9,3929499982,44961605⟩,
  ⟨270,271,3,.progression 9,3932127882,47157976⟩,
  ⟨271,273,3,.progression 9,3777230832,47225168⟩,
  ⟨273,274,3,.progression 9,3940228305,51620776⟩,
  ⟨274,275,3,.progression 9,3618683121,49581338⟩,
  ⟨275,277,3,.progression 8,3624892975,51773974⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60332828232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 8,3617384576,53935416⟩,
  ⟨278,279,2,.progression 8,3604269780,56125595⟩,
  ⟨279,281,2,.progression 8,3970604621,64832219⟩,
  ⟨281,282,2,.progression 8,3300060970,56267142⟩,
  ⟨282,283,2,.geometry,3883747977,64525185⟩,
  ⟨283,284,2,.geometry,3606791985,56859063⟩,
  ⟨284,286,2,.geometry,3684849043,55166587⟩,
  ⟨286,287,1,.geometry,4056540011,57401736⟩,
  ⟨287,288,1,.geometry,3469831453,46439482⟩,
  ⟨288,290,1,.geometry,3913285395,49678894⟩,
  ⟨290,291,1,.geometry,3095550467,37263971⟩,
  ⟨291,320,1,.geometry,4134764061,47131943⟩,
  ⟨320,322,1,.geometry,3442046373,37084013⟩,
  ⟨322,323,1,.geometry,3470723952,35461928⟩,
  ⟨323,325,1,.geometry,4119984927,39810946⟩,
  ⟨325,326,1,.geometry,4017984183,36589938⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60182993832 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3784200767,32591977⟩,
  ⟨327,328,1,.geometry,3564978371,29041173⟩,
  ⟨328,330,1,.geometry,3627466713,27945587⟩,
  ⟨330,331,0,.geometry,3664856203,26720708⟩,
  ⟨331,332,0,.geometry,3568517560,24626098⟩,
  ⟨332,334,0,.geometry,4069111361,26617425⟩,
  ⟨334,335,0,.geometry,3786580261,23459804⟩,
  ⟨335,336,0,.geometry,3682685901,21593660⟩,
  ⟨336,340,0,.geometry,3580417627,19852360⟩,
  ⟨340,341,0,.geometry,4083389841,21440002⟩,
  ⟨341,345,0,.geometry,3916917660,19448916⟩,
  ⟨345,349,0,.geometry,3526736551,16538569⟩,
  ⟨349,352,0,.geometry,3827979131,16983895⟩,
  ⟨352,384,0,.geometry,3889717095,16320383⟩,
  ⟨384,389,0,.geometry,3567081253,14096010⟩,
  ⟨389,394,0,.geometry,3940694533,14736329⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60433343724 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,4007948948,14115847⟩,
  ⟨398,402,11,.geometry,4029173024,13405513⟩,
  ⟨402,407,11,.geometry,3959803980,12467574⟩,
  ⟨407,411,11,.geometry,3666738289,10950648⟩,
  ⟨411,418,11,.geometry,3922657755,11079577⟩,
  ⟨418,452,11,.geometry,3733945044,9994807⟩,
  ⟨452,458,11,.geometry,4130943071,10452675⟩,
  ⟨458,463,11,.geometry,3738019959,8942046⟩,
  ⟨463,470,11,.geometry,3828629152,8662722⟩,
  ⟨470,475,11,.geometry,4314301216,9217443⟩,
  ⟨475,482,11,.geometry,3895491621,7862285⟩,
  ⟨482,516,11,.geometry,3976383749,7574137⟩,
  ⟨516,522,11,.geometry,3891122798,7002866⟩,
  ⟨522,528,11,.geometry,3938344437,6691988⟩,
  ⟨528,533,11,.geometry,4352288371,6969213⟩,
  ⟨533,540,11,.geometry,3842871971,5801759⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63379854485 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,3952964422,5628082⟩,
  ⟨546,581,11,.geometry,4162020701,5581945⟩,
  ⟨581,589,11,.geometry,4189813234,5291407⟩,
  ⟨589,596,11,.geometry,4124245067,4901111⟩,
  ⟨596,604,11,.geometry,4311836918,4819772⟩,
  ⟨604,611,11,.geometry,4275445303,4498388⟩,
  ⟨611,647,11,.geometry,4140011367,4089933⟩,
  ⟨647,654,11,.geometry,4255583956,3950910⟩,
  ⟨654,662,11,.geometry,4230246843,3690060⟩,
  ⟨662,674,11,.geometry,4539955975,3714644⟩,
  ⟨674,716,11,.geometry,4417814560,3388508⟩,
  ⟨716,728,10,.geometry,4574007439,3289804⟩,
  ⟨728,769,10,.geometry,4512591980,3063637⟩,
  ⟨769,782,10,.geometry,4472521305,2862282⟩,
  ⟨782,795,10,.geometry,4690424121,2830045⟩,
  ⟨795,798,10,.geometry,916485491,533054⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 94653 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 94653 65828102264 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨798,837,10,.off,3655451366,0⟩,
  ⟨837,852,10,.off,4620811759,0⟩,
  ⟨852,866,10,.off,4660255352,0⟩,
  ⟨866,910,10,.off,4673606203,0⟩,
  ⟨910,924,10,.off,4692148080,0⟩,
  ⟨924,968,10,.off,4885020852,0⟩,
  ⟨968,981,10,.off,4832817612,0⟩,
  ⟨981,1024,10,.off,4947441326,0⟩,
  ⟨1024,1037,10,.off,4833702234,0⟩,
  ⟨1037,1051,10,.off,5130840444,0⟩,
  ⟨1051,1097,10,.off,4972496447,0⟩,
  ⟨1097,1155,10,.off,4998351676,0⟩,
  ⟨1155,1163,10,.off,1336696117,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 94653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 94653 170509 58239639468 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149429295026 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68311573316) (y := 81117721710) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236160654259 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86731359233) (y := 149429295026) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122673149632 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62749181227) (y := 59923968405) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185051558894 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62378409262) (y := 122673149632) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 421212213153 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236160654259) (y := 185051558894) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 120616337556 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60182993832) (y := 60433343724) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 180949165788 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60332828232) (y := 120616337556) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 124067741732 [] :=
  Paid.append (o := params) (a := 45110) (b := 94653) (c := 170509)
    (x := 65828102264) (y := 58239639468) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 187447596217 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63379854485) (y := 124067741732) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 368396762005 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 180949165788) (y := 187447596217) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 789608975158 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 421212213153) (y := 368396762005) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 210258611346 ≤ params.sharpMainLo - ticks 789608975158 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210258611346 :=
  groupBudget_of_paid (o := params) (cash := 789608975158) (amount := 210258611346)
    valid logRange (M29_170509 atoms) budget

def cell0317 : CellData := ⟨837129316950314,848011998070668,29,170509,210258611346,1000000000000,206325728389,1000000000000⟩
theorem ordinary0317 (atoms : Atoms) : OrdinaryBoundFor cell0317 :=
  (available atoms).ordinary (d := cell0317) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G219

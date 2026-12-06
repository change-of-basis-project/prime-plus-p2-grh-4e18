import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G237

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1033364331000000,1044731338641000,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,14077416359599557260,4697225558102613690,6501587744000279801057563⟩,
  ⟨1,5,27273095057890227781,7440355969330518010,6039465085725750109315726⟩,
  ⟨2,5,35102962941140686230,8414321373766493027,5927918237176725700964249⟩,
  ⟨2,6,63968086759574562513,13220193389167740005,5578338381456122421219885⟩,
  ⟨2,7,103164799997349747419,19396860067932594227,5297479352073757393049200⟩,
  ⟨2,8,154419290545160100677,27058852008180504710,5089415506322411540458538⟩,
  ⟨3,8,232979004360522675788,35285114373332514068,5021796265474443686856945⟩,
  ⟨4,8,344761597117204161496,45512778509577378302,5005687463955763552128157⟩,
  ⟨5,8,467745610188032988860,55421251356058151184,5000934047114185807454088⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17925248777,660114859⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16734951919,580965127⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13955141343,416800230⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12565175145,345619573⟩,
  ⟨22,24,7,.progression 5,11969491575,317361807⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10933548621,270117977⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86674536953 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9678521425,217787555⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8683210485,180099400⟩,
  ⟨35,66,7,.progression 3,8398009704,169715640⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7639443740,143666505⟩,
  ⟨70,72,7,.progression 3,7204582194,129827469⟩,
  ⟨72,75,7,.progression 2,7007420813,123529335⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6472714031,107065001⟩,
  ⟨79,80,7,.progression 2,6160681169,98078435⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5742962186,86482792⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68243797879 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5269344641,74357301⟩,
  ⟨84,85,7,.progression 1,10025758729,136501416⟩,
  ⟨85,86,6,.progression 1,9469150219,123959178⟩,
  ⟨86,87,6,.progression 0,4525009109,57249705⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7930038730,90746555⟩,
  ⟨90,91,6,.progression 0,3733845771,40930926⟩,
  ⟨91,92,6,.progression 0,3679570648,39921508⟩,
  ⟨92,93,6,.progression 0,6823947337,70418966⟩,
  ⟨93,94,6,.progression 12,3260804679,32671824⟩,
  ⟨94,95,6,.progression 12,3141993014,30577249⟩,
  ⟨95,96,6,.progression 12,6028095690,56821306⟩,
  ⟨96,97,6,.progression 12,5695066675,51441047⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10525861896,89904690⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81003988809 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2433847154,19732783⟩,
  ⟨129,130,6,.progression 12,6815957389,52980080⟩,
  ⟨130,131,6,.progression 12,6495784638,49114719⟩,
  ⟨131,132,6,.progression 12,2052031472,15075930⟩,
  ⟨132,133,6,.progression 12,3965265773,28641629⟩,
  ⟨133,134,6,.progression 12,5684102041,40206786⟩,
  ⟨134,135,6,.progression 12,3661703212,25523222⟩,
  ⟨135,136,6,.progression 12,1763301555,12109625⟩,
  ⟨136,137,6,.progression 11,6636083003,43900893⟩,
  ⟨137,138,6,.progression 11,1566175994,10002676⟩,
  ⟨138,139,6,.progression 11,4521623247,28248327⟩,
  ⟨139,140,6,.progression 11,4334427091,26465072⟩,
  ⟨140,141,6,.progression 11,4127182961,24586150⟩,
  ⟨141,142,6,.progression 11,3952218219,23077129⟩,
  ⟨142,143,6,.progression 11,3762787284,21524274⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62193680328 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4793659158,26960843⟩,
  ⟨144,145,6,.progression 11,5704798000,31580557⟩,
  ⟨145,146,6,.progression 11,3244979335,17707753⟩,
  ⟨146,147,6,.progression 11,3134277468,16975273⟩,
  ⟨147,148,5,.progression 11,2993987852,16090967⟩,
  ⟨148,149,5,.progression 11,2851741521,15251152⟩,
  ⟨149,150,5,.progression 11,4564950550,24364013⟩,
  ⟨150,151,5,.progression 10,5218897009,27336634⟩,
  ⟨151,152,5,.progression 10,4130418421,21259505⟩,
  ⟨152,153,5,.progression 10,3967468975,20182707⟩,
  ⟨153,154,5,.progression 10,3025951168,15216127⟩,
  ⟨154,155,5,.progression 10,4324946145,21551728⟩,
  ⟨155,156,5,.progression 10,2773693417,13747744⟩,
  ⟨156,157,5,.progression 10,4604758082,22724072⟩,
  ⟨157,158,5,.progression 10,3152610527,15540787⟩,
  ⟨158,159,5,.progression 10,3635605977,17938363⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62447171830 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3465510359,17162951⟩,
  ⟨160,161,5,.progression 10,3861070752,19241276⟩,
  ⟨161,162,5,.progression 10,4739266068,23827513⟩,
  ⟨162,163,5,.progression 10,4019134142,20442915⟩,
  ⟨163,192,5,.progression 10,2890871051,14889139⟩,
  ⟨192,193,5,.progression 10,3679522368,19261900⟩,
  ⟨193,194,5,.progression 10,3525252499,18773564⟩,
  ⟨194,195,5,.progression 10,3824803906,20698122⟩,
  ⟨195,196,5,.progression 10,2422922699,13444548⟩,
  ⟨196,197,5,.progression 10,5394653312,30701867⟩,
  ⟨197,198,5,.progression 10,3316832421,19374878⟩,
  ⟨198,199,5,.progression 10,4594121891,27549030⟩,
  ⟨199,200,5,.progression 10,3370747303,20857992⟩,
  ⟨200,201,5,.progression 10,3240185120,20613127⟩,
  ⟨201,202,5,.progression 10,3411572808,22412109⟩,
  ⟨202,256,4,.progression 10,3271213552,22197026⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59359128208 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4269782997,30011033⟩,
  ⟨257,258,4,.progression 10,3007762071,21858682⟩,
  ⟨258,260,4,.progression 10,3911263558,29604376⟩,
  ⟨260,261,4,.progression 10,4242803111,33376865⟩,
  ⟨261,262,4,.progression 10,3108979164,25417482⟩,
  ⟨262,264,4,.progression 10,3203376462,27279331⟩,
  ⟨264,265,4,.progression 10,5051316882,44708142⟩,
  ⟨265,266,4,.progression 10,3150699244,29103531⟩,
  ⟨266,267,4,.progression 10,3625015850,34886990⟩,
  ⟨267,269,3,.progression 10,2893696839,29059213⟩,
  ⟨269,270,3,.progression 10,3889595072,40686713⟩,
  ⟨270,271,3,.progression 10,3890155668,42651500⟩,
  ⟨271,273,3,.progression 10,3735111270,42693983⟩,
  ⟨273,274,3,.progression 10,3894099564,46647455⟩,
  ⟨274,275,3,.progression 10,3574311117,44787517⟩,
  ⟨275,277,3,.progression 10,3578425147,46834460⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59596001289 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3568797001,48834043⟩,
  ⟨278,279,3,.progression 9,3559770267,50789226⟩,
  ⟨279,281,3,.progression 9,3931034651,58637066⟩,
  ⟨281,282,2,.progression 9,3269164405,50868218⟩,
  ⟨282,283,2,.progression 9,3845571908,62698959⟩,
  ⟨283,284,2,.geometry,3569671533,57204148⟩,
  ⟨284,286,2,.geometry,3645190570,55501400⟩,
  ⟨286,287,2,.geometry,4011969105,57750114⟩,
  ⟨287,288,2,.geometry,3432953398,46721329⟩,
  ⟨288,290,1,.geometry,3871960219,49980402⟩,
  ⟨290,291,1,.geometry,3061327298,37490130⟩,
  ⟨291,320,1,.geometry,4086874118,47417992⟩,
  ⟨320,322,1,.geometry,3400237546,37309080⟩,
  ⟨322,323,1,.geometry,3426662272,35677151⟩,
  ⟨323,325,1,.geometry,4065221903,40052563⟩,
  ⟨325,326,1,.geometry,3961941406,36812006⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59482091427 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3729007596,32789781⟩,
  ⟨327,328,1,.geometry,3510644320,29217426⟩,
  ⟨328,330,1,.geometry,3569723086,28115191⟩,
  ⟨330,331,1,.geometry,3614828809,26882878⟩,
  ⟨331,332,1,.geometry,3529775109,24775556⟩,
  ⟨332,334,0,.geometry,4024407714,26778968⟩,
  ⟨334,335,0,.geometry,3743003012,23602183⟩,
  ⟨335,336,0,.geometry,3638284867,21724713⟩,
  ⟨336,340,0,.geometry,3535185970,19972845⟩,
  ⟨340,341,0,.geometry,4029431552,21570122⟩,
  ⟨341,345,0,.geometry,3862750820,19566952⟩,
  ⟨345,349,0,.geometry,3475673299,16638941⟩,
  ⟨349,352,0,.geometry,3770067419,17086971⟩,
  ⟨352,384,0,.geometry,3828247338,16419431⟩,
  ⟨384,389,0,.geometry,3508049725,14181559⟩,
  ⟨389,394,0,.geometry,3872696421,14825763⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59595926337 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3935630144,14201515⟩,
  ⟨398,402,0,.geometry,3958839867,13486870⟩,
  ⟨402,407,0,.geometry,3905217551,12543238⟩,
  ⟨407,411,12,.geometry,3625052344,11017106⟩,
  ⟨411,418,12,.geometry,3875900448,11146817⟩,
  ⟨418,452,12,.geometry,3687384910,10055464⟩,
  ⟨452,458,12,.geometry,4076974462,10516109⟩,
  ⟨458,463,12,.geometry,3686889299,8996313⟩,
  ⟨463,470,12,.geometry,3773851227,8715293⟩,
  ⟨470,475,12,.geometry,4249690366,9273381⟩,
  ⟨475,482,12,.geometry,3834488967,7909999⟩,
  ⟨482,516,12,.geometry,3911264708,7620101⟩,
  ⟨516,522,12,.geometry,3824587712,7045363⟩,
  ⟨522,528,12,.geometry,3868039361,6732598⟩,
  ⟨528,533,12,.geometry,4271121299,7011504⟩,
  ⟨533,540,12,.geometry,3768084990,5836965⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62405126291 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3872758440,5662234⟩,
  ⟨546,581,12,.geometry,4073973632,5615817⟩,
  ⟨581,589,12,.geometry,4097451592,5323515⟩,
  ⟨589,596,12,.geometry,4029535297,4930850⟩,
  ⟨596,604,12,.geometry,4208747778,4849016⟩,
  ⟨604,611,12,.geometry,4169158381,4525682⟩,
  ⟨611,647,12,.geometry,4032917836,4114748⟩,
  ⟨647,654,12,.geometry,4141199965,3974881⟩,
  ⟨654,662,12,.geometry,4112187848,3712448⟩,
  ⟨662,674,12,.geometry,4408383552,3737180⟩,
  ⟨674,716,12,.geometry,4284935395,3409065⟩,
  ⟨716,728,12,.geometry,4435445228,3309760⟩,
  ⟨728,769,12,.geometry,4402569626,3082221⟩,
  ⟨769,782,11,.geometry,4387816835,2879644⟩,
  ⟨782,795,11,.geometry,4597742998,2847210⟩,
  ⟨795,837,11,.geometry,4478424952,2616781⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 67797840407 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,846,11,.geometry,2806765432,1562059⟩,
  ⟨846,852,11,.off,1713760192,0⟩,
  ⟨852,866,11,.off,4555944048,0⟩,
  ⟨866,910,11,.off,4564657675,0⟩,
  ⟨910,924,11,.off,4578294128,0⟩,
  ⟨924,968,11,.off,4761724066,0⟩,
  ⟨968,981,11,.off,4705955150,0⟩,
  ⟨981,1024,11,.off,4812450618,0⟩,
  ⟨1024,1037,11,.off,4696768312,0⟩,
  ⟨1037,1051,11,.off,4979906656,0⟩,
  ⟨1051,1097,11,.off,4820757342,0⟩,
  ⟨1097,1155,11,.off,4840228286,0⟩,
  ⟨1155,1182,11,.off,5061800383,0⟩,
  ⟨1182,1229,11,.off,3582143373,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 60482717720 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149247786688 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68243797879) (y := 81003988809) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235922323641 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86674536953) (y := 149247786688) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121806300038 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62447171830) (y := 59359128208) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183999980366 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62193680328) (y := 121806300038) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419922304007 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235922323641) (y := 183999980366) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 119078017764 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59482091427) (y := 59595926337) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 178674019053 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59596001289) (y := 119078017764) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 128280558127 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 67797840407) (y := 60482717720) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 190685684418 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 62405126291) (y := 128280558127) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 369359703471 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 178674019053) (y := 190685684418) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 789282007478 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419922304007) (y := 369359703471) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 210598775364 ≤ params.sharpMainLo - ticks 789282007478 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210598775364 :=
  groupBudget_of_paid (o := params) (cash := 789282007478) (amount := 210598775364)
    valid logRange (M29_183021 atoms) budget

def cell0335 : CellData := ⟨1033364331000000,1044731338641000,29,183021,210598775364,1000000000000,205287737500,1000000000000⟩
theorem ordinary0335 (atoms : Atoms) : OrdinaryBoundFor cell0335 :=
  (available atoms).ordinary (d := cell0335) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G237

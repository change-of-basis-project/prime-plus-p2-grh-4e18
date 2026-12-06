import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G321

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2653466076510042,2685307669428162,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8785016558723908115,2931307447587163565,6501587577675486649335262⟩,
  ⟨1,5,17019785034623413880,4643160222096727588,6039464931223062353181530⟩,
  ⟨2,5,21906018885126453537,5250964128551808747,5927918085527649592040974⟩,
  ⟨2,6,39919312021735446113,8250072486590053358,5578338238750061385252267⟩,
  ⟨2,7,64380036853337007791,12104626374362150329,5297479216552682825951939⟩,
  ⟨2,8,96365421119330903328,16886098705206279872,5089415376124063893240090⟩,
  ⟨3,8,145390655466046962004,22019704455771196989,5021796137005943684545443⟩,
  ⟨4,8,215148649878725228566,28402286616910788695,5005687335899361822733005⟩,
  ⟨5,8,291896900537940528615,34585677192865278765,5000933919179386847116220⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17900898065,647551428⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16710450209,568289548⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13932814498,403750274⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12544048075,332352553⟩,
  ⟨22,24,8,.progression 5,11948874797,303994599⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10913812473,257901897⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86464738416 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9658896854,207583514⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8663392146,171031195⟩,
  ⟨35,66,7,.progression 4,8378129599,161167121⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7619395195,136420861⟩,
  ⟨70,72,7,.progression 3,7184431086,123215548⟩,
  ⟨72,75,7,.progression 3,6987218718,117216132⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6452370869,101728088⟩,
  ⟨79,80,7,.progression 3,6140249834,93274829⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5722404761,82567133⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68000693483 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5248634635,70629636⟩,
  ⟨84,85,7,.progression 2,9984160797,129229696⟩,
  ⟨85,86,7,.progression 1,9429077346,116693810⟩,
  ⟨86,87,7,.progression 1,4505613275,53838172⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7894654524,85626870⟩,
  ⟨90,91,7,.progression 0,3716853620,38670332⟩,
  ⟨91,92,7,.progression 0,3662741843,37655550⟩,
  ⟨92,93,7,.progression 0,6791901928,65832870⟩,
  ⟨93,94,7,.progression 0,3245235212,30395989⟩,
  ⟨94,95,6,.progression 0,3126518208,28500071⟩,
  ⟨95,96,6,.progression 0,5997031347,53078484⟩,
  ⟨96,97,6,.progression 0,5663847688,48210004⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10462988201,84646518⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80572266626 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2418021235,18401554⟩,
  ⟨129,130,6,.progression 12,6768197318,48942279⟩,
  ⟨130,131,6,.progression 12,6447826592,45046065⟩,
  ⟨131,132,6,.progression 12,2035971760,13708214⟩,
  ⟨132,133,6,.progression 12,3933050922,25891374⟩,
  ⟨133,134,6,.progression 12,5635592094,36052151⟩,
  ⟨134,135,6,.progression 12,3629268476,22738728⟩,
  ⟨135,136,6,.progression 12,1747032292,10709298⟩,
  ⟨136,137,6,.progression 12,6570669682,38989460⟩,
  ⟨137,138,6,.progression 12,1549743293,8941004⟩,
  ⟨138,139,6,.progression 12,4472165454,25364808⟩,
  ⟨139,140,6,.progression 12,4284793307,23887826⟩,
  ⟨140,141,6,.progression 11,4077345400,22151673⟩,
  ⟨141,142,6,.progression 11,3902199939,20625717⟩,
  ⟨142,143,6,.progression 11,3712564121,19053641⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61564945677 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4726440970,23642847⟩,
  ⟨144,145,6,.progression 11,5620432571,27400899⟩,
  ⟨145,146,6,.progression 11,3194136652,15178974⟩,
  ⟨146,147,6,.progression 11,3083288090,14432751⟩,
  ⟨147,148,6,.progression 11,2943330102,13530406⟩,
  ⟨148,149,6,.progression 11,2802902229,12671567⟩,
  ⟨149,150,6,.progression 11,4485949965,20038387⟩,
  ⟨150,151,6,.progression 11,5127395447,22629586⟩,
  ⟨151,152,6,.progression 11,4056945545,17728367⟩,
  ⟨152,153,6,.progression 11,3896061826,16929486⟩,
  ⟨153,154,6,.progression 11,2970697795,12854354⟩,
  ⟨154,155,6,.progression 10,4244765695,18168556⟩,
  ⟨155,156,6,.progression 10,2721619076,11478639⟩,
  ⟨156,157,5,.progression 10,4516429688,18720548⟩,
  ⟨157,158,5,.progression 10,3089288914,12662339⟩,
  ⟨158,159,5,.progression 10,3559360535,14463023⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61311575829 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3388951636,13661991⟩,
  ⟨160,161,5,.progression 10,3771399532,15127980⟩,
  ⟨161,162,5,.progression 10,4623516704,18501547⟩,
  ⟨162,163,5,.progression 10,3915831506,15674832⟩,
  ⟨163,192,5,.progression 10,2813116709,11290395⟩,
  ⟨192,193,5,.progression 10,3575437634,14429843⟩,
  ⟨193,194,5,.progression 10,3420785994,13910276⟩,
  ⟨194,195,5,.progression 10,3706914637,15197120⟩,
  ⟨195,196,5,.progression 10,2343985629,9749035⟩,
  ⟨196,197,5,.progression 10,5209726003,22018370⟩,
  ⟨197,198,5,.progression 10,3197495459,13755379⟩,
  ⟨198,199,5,.progression 10,4421123770,19381028⟩,
  ⟨199,200,5,.progression 10,3237129535,14530515⟩,
  ⟨200,201,5,.progression 10,3106111155,14248311⟩,
  ⟨201,202,5,.progression 10,3263532539,15365052⟩,
  ⟨202,256,5,.progression 10,3125147225,15106549⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57362153890 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4077975056,20281791⟩,
  ⟨257,258,5,.progression 10,2871864144,14682993⟩,
  ⟨258,260,5,.progression 10,3733280644,19753106⟩,
  ⟨260,261,5,.progression 10,4048403921,22142455⟩,
  ⟨261,262,5,.progression 10,2965534032,16774295⟩,
  ⟨262,264,5,.progression 10,3054459612,17912742⟩,
  ⟨264,265,5,.progression 10,4814781237,29230407⟩,
  ⟨265,266,5,.progression 10,3001943885,18945265⟩,
  ⟨266,267,4,.progression 10,3450055377,22623948⟩,
  ⟨267,269,4,.progression 10,2748013109,18777634⟩,
  ⟨269,270,4,.progression 10,3693730434,26213423⟩,
  ⟨270,271,4,.progression 10,3694210138,27394146⟩,
  ⟨271,273,4,.progression 10,3546926779,27352976⟩,
  ⟨273,274,4,.progression 10,3697843413,29809531⟩,
  ⟨274,275,4,.progression 10,3394113206,28557317⟩,
  ⟨275,277,4,.progression 10,3397958694,29803997⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56561349707 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3388746565,31066931⟩,
  ⟨278,279,4,.progression 10,3380103047,32345085⟩,
  ⟨279,281,3,.progression 10,3732150362,37380542⟩,
  ⟨281,282,3,.progression 10,3101657070,32454465⟩,
  ⟨282,283,3,.progression 10,3649960027,40033944⟩,
  ⟨283,284,3,.progression 9,3389404792,38800608⟩,
  ⟨284,286,3,.progression 9,3462472371,41307915⟩,
  ⟨286,287,3,.progression 9,3812570969,47595987⟩,
  ⟨287,288,3,.progression 9,3263842496,42632194⟩,
  ⟨288,290,3,.progression 9,3683956039,50226784⟩,
  ⟨290,291,3,.geometry,2916598374,38513535⟩,
  ⟨291,320,3,.geometry,3899215439,48712408⟩,
  ⟨320,322,2,.geometry,3244230962,38327542⟩,
  ⟨322,323,2,.geometry,3265103992,36651064⟩,
  ⟨323,325,2,.geometry,3867949536,41145916⟩,
  ⟨325,326,2,.geometry,3763663965,37816898⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56456637824 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3536876660,33684874⟩,
  ⟨327,328,2,.geometry,3324414406,30015001⟩,
  ⟨328,330,1,.geometry,3374223392,28882677⟩,
  ⟨330,331,1,.geometry,3407679111,27616724⟩,
  ⟨331,332,1,.geometry,3318187409,25451876⟩,
  ⟨332,334,1,.geometry,3783760620,27509977⟩,
  ⟨334,335,1,.geometry,3521132595,24246472⟩,
  ⟨335,336,1,.geometry,3424610014,22317750⟩,
  ⟨336,340,1,.geometry,3329595255,20518059⟩,
  ⟨340,341,1,.geometry,3797427738,22158938⟩,
  ⟨341,345,1,.geometry,3642706293,20101086⟩,
  ⟨345,349,1,.geometry,3279924528,17093146⟩,
  ⟨349,352,1,.geometry,3560171820,17553405⟩,
  ⟨352,384,1,.geometry,3617677311,16867643⟩,
  ⟨384,389,0,.geometry,3308189643,14568681⟩,
  ⟨389,394,0,.geometry,3642478625,15230470⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56232872199 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3690783997,14589181⟩,
  ⟨398,402,0,.geometry,3701589677,13855028⟩,
  ⟨402,407,0,.geometry,3640071442,12885636⟩,
  ⟨407,411,0,.geometry,3372696411,11317844⟩,
  ⟨411,418,0,.geometry,3610457741,11451094⟩,
  ⟨418,452,0,.geometry,3439003429,10329949⟩,
  ⟨452,458,0,.geometry,3807317971,10803168⟩,
  ⟨458,463,0,.geometry,3447668767,9241885⟩,
  ⟨463,470,0,.geometry,3533847046,8953193⟩,
  ⟨470,475,0,.geometry,3985240203,9526514⟩,
  ⟨475,482,0,.geometry,3601243836,8125915⟩,
  ⟨482,516,0,.geometry,3679087708,7828103⟩,
  ⟨516,522,12,.geometry,3599323201,7237675⟩,
  ⟨522,528,12,.geometry,3630010984,6916372⟩,
  ⟨528,533,12,.geometry,3996318007,7202890⟩,
  ⟨533,540,12,.geometry,3514882454,5996289⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58405803610 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3601209062,5816788⟩,
  ⟨546,581,12,.geometry,3775877079,5769102⟩,
  ⟨581,589,12,.geometry,3784747403,5468820⟩,
  ⟨589,596,12,.geometry,3708881168,5065435⟩,
  ⟨596,604,12,.geometry,3859724036,4981367⟩,
  ⟨604,611,12,.geometry,3809308068,4649205⟩,
  ⟨611,647,12,.geometry,3670336625,4227054⟩,
  ⟨647,654,12,.geometry,3753935809,4083367⟩,
  ⟨654,662,12,.geometry,3712481415,3813769⟩,
  ⟨662,674,12,.geometry,3962925382,3839175⟩,
  ⟨674,716,12,.geometry,3835053054,3502102⟩,
  ⟨716,728,12,.geometry,3951850753,3400085⟩,
  ⟨728,769,12,.geometry,3904634643,3166333⟩,
  ⟨769,782,12,.geometry,3876039572,2958226⟩,
  ⟨782,795,12,.geometry,4071388021,2924905⟩,
  ⟨795,837,12,.geometry,3975630236,2688185⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61320376244 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4024332065,2558587⟩,
  ⟨852,866,12,.geometry,4065789251,2428369⟩,
  ⟨866,910,12,.geometry,4084716437,2291506⟩,
  ⟨910,924,12,.geometry,4108413770,2163822⟩,
  ⟨924,968,12,.geometry,4285254079,2118325⟩,
  ⟨968,981,12,.geometry,4247608540,1968381⟩,
  ⟨981,1024,11,.geometry,4355419316,1891764⟩,
  ⟨1024,1025,11,.geometry,294347464,123868⟩,
  ⟨1025,1037,11,.off,3938546315,0⟩,
  ⟨1037,1051,11,.off,4468897666,0⟩,
  ⟨1051,1097,11,.off,4307021827,0⟩,
  ⟨1097,1155,11,.off,4304877820,0⟩,
  ⟨1155,1182,11,.off,4480757618,0⟩,
  ⟨1182,1238,11,.off,4470229109,0⟩,
  ⟨1238,1291,11,.off,4534478735,0⟩,
  ⟨1291,1345,11,.off,4492053500,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 64478288134 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4669040612,0⟩,
  ⟨1372,1377,11,.off,4606283963,0⟩,
  ⟨1377,1410,11,.off,4620271917,0⟩,
  ⟨1410,1415,11,.off,4779763925,0⟩,
  ⟨1415,1420,11,.off,4709065391,0⟩,
  ⟨1420,1423,11,.off,4038843749,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27423269557 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148572960109 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68000693483) (y := 80572266626) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235037698525 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86464738416) (y := 148572960109) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118673729719 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61311575829) (y := 57362153890) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180238675396 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61564945677) (y := 118673729719) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415276373921 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235037698525) (y := 180238675396) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 112689510023 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56456637824) (y := 56232872199) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 169250859730 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56561349707) (y := 112689510023) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 119726179854 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58405803610) (y := 61320376244) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 91901557691 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 64478288134) (y := 27423269557) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 211627737545 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 119726179854) (y := 91901557691) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 380878597275 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 169250859730) (y := 211627737545) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 796154971196 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415276373921) (y := 380878597275) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 203770502054 ≤ params.sharpMainLo - ticks 796154971196 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 203770502054 :=
  groupBudget_of_paid (o := params) (cash := 796154971196) (amount := 203770502054)
    valid logRange (M29_271906 atoms) budget

def cell0419 : CellData := ⟨2653466076510042,2685307669428162,29,271906,203770502054,1000000000000,199509270638,1000000000000⟩
theorem ordinary0419 (atoms : Atoms) : OrdinaryBoundFor cell0419 :=
  (available atoms).ordinary (d := cell0419) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G321

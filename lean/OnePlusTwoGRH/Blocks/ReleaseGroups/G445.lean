import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G445

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6537106070580490,6576328707003972,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5597013883881168258,1867563485152392190,6501587477485677102346329⟩,
  ⟨1,5,10843459954315698451,2958200953515665844,6039464838154587308307007⟩,
  ⟨2,5,13956524766547668289,3345438526552513569,5927917994178117358021653⟩,
  ⟨2,6,25432958550722602627,5256198608064237665,5578338152787573138823804⟩,
  ⟨2,7,41017109554792766070,7711971064918170702,5297479134918247013998181⟩,
  ⟨2,8,61395289198135274277,10758291960974730260,5089415297695902902183455⟩,
  ⟨3,8,92629718505849795392,14028960363504450110,5021796059619798756183905⟩,
  ⟨4,8,137073181980304042291,18095363358843921730,5005687258761454374158795⟩,
  ⟨5,8,185970203607655473049,22034859525850690330,5000933842114729802413681⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886229825,636989982⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695691012,558715513⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917815506,395889318⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528910520,324360843⟩,
  ⟨22,24,8,.progression 5,11933673384,295942539⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898492149,249737295⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86322447886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644358123,199267227⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8649726953,163564016⟩,
  ⟨35,66,8,.progression 5,8364712405,154081329⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7606636086,130290258⟩,
  ⟨70,72,8,.progression 4,7172047016,117218754⟩,
  ⟨72,75,8,.progression 4,6975003030,111520692⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440116674,96810462⟩,
  ⟨79,80,7,.progression 4,6127942526,88781569⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710021500,78461019⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67830559639 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236159462,67233015⟩,
  ⟨84,85,7,.progression 3,9959103277,123152300⟩,
  ⟨85,86,7,.progression 3,9403898982,111530282⟩,
  ⟨86,87,7,.progression 2,4492975919,51428048⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7869097840,81128671⟩,
  ⟨90,91,7,.progression 1,3704011933,36420634⟩,
  ⟨91,92,7,.progression 1,3649883778,35478695⟩,
  ⟨92,93,7,.progression 1,6766026558,62160076⟩,
  ⟨93,94,7,.progression 1,3232249291,28740915⟩,
  ⟨94,95,7,.progression 1,3113752859,26981545⟩,
  ⟨95,96,7,.progression 0,5972288528,50261958⟩,
  ⟨96,97,7,.progression 0,5640128724,45368889⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10418197488,78929637⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80256589304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407426590,17234710⟩,
  ⟨129,130,7,.progression 0,6737889924,46038843⟩,
  ⟨130,131,7,.progression 0,6418489366,42515093⟩,
  ⟨131,132,6,.progression 12,2026297805,12884338⟩,
  ⟨132,133,6,.progression 12,3913645529,24234691⟩,
  ⟨133,134,6,.progression 12,5606370955,33549506⟩,
  ⟨134,135,6,.progression 12,3609730629,21061421⟩,
  ⟨135,136,6,.progression 12,1737232109,9865778⟩,
  ⟨136,137,6,.progression 12,6531266387,35583699⟩,
  ⟨137,138,6,.progression 12,1539844658,8082089⟩,
  ⟨138,139,6,.progression 12,4442373357,22773067⟩,
  ⟨139,140,6,.progression 12,4254895197,21279538⟩,
  ⟨140,141,6,.progression 12,4047324541,19705094⟩,
  ⟨141,142,6,.progression 12,3872070218,18439888⟩,
  ⟨142,143,6,.progression 12,3682310985,17137115⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61177553120 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4685950469,21390183⟩,
  ⟨144,145,6,.progression 11,5569613015,24883180⟩,
  ⟨145,146,6,.progression 11,3163510333,13655703⟩,
  ⟨146,147,6,.progression 11,3052573406,12901202⟩,
  ⟨147,148,6,.progression 11,2912499672,11987991⟩,
  ⟨148,149,6,.progression 11,2771949770,11117692⟩,
  ⟨149,150,6,.progression 11,4434193580,17432741⟩,
  ⟨150,151,6,.progression 11,5065044316,19479936⟩,
  ⟨151,152,6,.progression 11,4004769785,15083311⟩,
  ⟨152,153,6,.progression 11,3843716568,14268516⟩,
  ⟨153,154,6,.progression 11,2928660497,10710437⟩,
  ⟨154,155,6,.progression 11,4181464899,15100900⟩,
  ⟨155,156,6,.progression 11,2679287173,9596630⟩,
  ⟨156,157,6,.progression 11,4442361775,15779926⟩,
  ⟨157,158,6,.progression 11,3038140421,10745679⟩,
  ⟨158,159,6,.progression 11,3499878706,12353215⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60510101627 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3331652825,11553102⟩,
  ⟨160,161,6,.progression 10,3706882747,12650235⟩,
  ⟨161,162,6,.progression 10,4543443134,15293321⟩,
  ⟨162,163,6,.progression 10,3847124789,12802662⟩,
  ⟨163,192,6,.progression 10,2763159153,9122603⟩,
  ⟨192,193,6,.progression 10,3511051065,11519135⟩,
  ⟨193,194,5,.progression 10,3357858069,10980755⟩,
  ⟨194,195,5,.progression 10,3635901185,11883458⟩,
  ⟨195,196,5,.progression 10,2296435977,7522953⟩,
  ⟨196,197,5,.progression 10,5098330567,16787654⟩,
  ⟨197,198,5,.progression 10,3125609954,10370337⟩,
  ⟨198,199,5,.progression 10,4316914167,14460832⟩,
  ⟨199,200,5,.progression 10,3156641641,10719004⟩,
  ⟨200,201,5,.progression 10,3025348460,10414309⟩,
  ⟨201,202,5,.progression 10,3174356901,11120085⟩,
  ⟨202,256,5,.progression 10,3035652126,10835428⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56114398633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3955491852,14421144⟩,
  ⟨257,258,5,.progression 10,2781742126,10360542⟩,
  ⟨258,260,5,.progression 10,3609899805,13818952⟩,
  ⟨260,261,5,.progression 10,3908060111,15375135⟩,
  ⟨261,262,5,.progression 10,2857828598,11567861⟩,
  ⟨262,264,5,.progression 10,2938038613,12270548⟩,
  ⟨264,265,5,.progression 10,4622857969,19907016⟩,
  ⟨265,266,5,.progression 10,2876305262,12826186⟩,
  ⟨266,267,5,.progression 10,3301172017,15237005⟩,
  ⟨267,269,5,.progression 10,2628867809,12584274⟩,
  ⟨269,270,5,.progression 10,3532872762,17495083⟩,
  ⟨270,271,5,.progression 10,3532482955,18203507⟩,
  ⟨271,273,5,.progression 10,3390896883,18111947⟩,
  ⟨273,274,5,.progression 10,3534259181,19666796⟩,
  ⟨274,275,5,.progression 10,3243124711,18780660⟩,
  ⟨275,277,5,.progression 10,3245951571,19545283⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54210024164 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3236219474,20317970⟩,
  ⟨278,279,4,.progression 10,3222866323,21103063⟩,
  ⟨279,281,4,.progression 10,3550436926,24331879⟩,
  ⟨281,282,4,.progression 10,2950847168,21084866⟩,
  ⟨282,283,4,.progression 10,3472759708,25960219⟩,
  ⟨283,284,4,.progression 10,3225099640,25169005⟩,
  ⟨284,286,4,.progression 10,3294878963,26823905⟩,
  ⟨286,287,4,.progression 10,3628347639,30939373⟩,
  ⟨287,288,4,.progression 10,3106411646,27738274⟩,
  ⟨288,290,4,.progression 9,3506567104,32699347⟩,
  ⟨290,291,4,.progression 9,2776409183,26971237⟩,
  ⟨291,320,3,.progression 9,3709520842,37606967⟩,
  ⟨320,322,3,.progression 9,3083505850,32726943⟩,
  ⟨322,323,3,.progression 9,3104739510,34401782⟩,
  ⟨323,325,3,.geometry,3679777378,42183268⟩,
  ⟨325,326,3,.geometry,3582495929,38770321⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53599711702 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3368392408,34534121⟩,
  ⟨327,328,3,.geometry,3167765539,30771726⟩,
  ⟨328,330,3,.geometry,3217514029,29610854⟩,
  ⟨330,331,3,.geometry,3254294893,28312984⟩,
  ⟨331,332,3,.geometry,3173787801,26093557⟩,
  ⟨332,334,2,.geometry,3616097327,28203545⟩,
  ⟨334,335,2,.geometry,3360760586,24857762⟩,
  ⟨335,336,2,.geometry,3264194927,22880414⟩,
  ⟨336,340,2,.geometry,3169093354,21035350⟩,
  ⟨340,341,2,.geometry,3609156237,22717598⟩,
  ⟨341,345,2,.geometry,3456807853,20607864⟩,
  ⟨345,349,1,.geometry,3106293604,17524090⟩,
  ⟨349,352,1,.geometry,3363290846,17995952⟩,
  ⟨352,384,1,.geometry,3408739029,17292900⟩,
  ⟨384,389,1,.geometry,3117077979,14935978⟩,
  ⟨389,394,1,.geometry,3434221510,15614452⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53460477069 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3482228828,14956995⟩,
  ⟨398,402,1,.geometry,3494907780,14204332⟩,
  ⟨402,407,1,.geometry,3439407371,13210500⟩,
  ⟨407,411,1,.geometry,3189140443,11603181⟩,
  ⟨411,418,1,.geometry,3416725058,11739791⟩,
  ⟨418,452,1,.geometry,3257087646,10590380⟩,
  ⟨452,458,0,.geometry,3607176816,11075529⟩,
  ⟨458,463,0,.geometry,3258103723,9474884⟩,
  ⟨463,470,0,.geometry,3330814037,9178913⟩,
  ⟨470,475,0,.geometry,3745826572,9766687⟩,
  ⟨475,482,0,.geometry,3375260173,8330777⟩,
  ⟨482,516,0,.geometry,3437919068,8025457⟩,
  ⟨516,522,0,.geometry,3356865850,7420143⟩,
  ⟨522,528,0,.geometry,3389868872,7090739⟩,
  ⟨528,533,0,.geometry,3737092068,7384480⟩,
  ⟨533,540,0,.geometry,3291524130,6147460⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54970148683 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3377249308,5963432⟩,
  ⟨546,581,0,.geometry,3546435364,5914544⟩,
  ⟨581,589,0,.geometry,3560354338,5606691⟩,
  ⟨589,596,0,.geometry,3494691885,5193137⟩,
  ⟨596,604,0,.geometry,3642967493,5106948⟩,
  ⟨604,611,12,.geometry,3592543480,4766411⟩,
  ⟨611,647,12,.geometry,3451927014,4333617⟩,
  ⟨647,654,12,.geometry,3520657826,4186307⟩,
  ⟨654,662,12,.geometry,3471708524,3909912⟩,
  ⟨662,674,12,.geometry,3694592819,3935957⟩,
  ⟨674,716,12,.geometry,3564055484,3590386⟩,
  ⟨716,728,12,.geometry,3660545859,3485797⟩,
  ⟨728,769,12,.geometry,3604691394,3246152⟩,
  ⟨769,782,12,.geometry,3565693794,3032797⟩,
  ⟨782,795,12,.geometry,3731912235,2998635⟩,
  ⟨795,837,12,.geometry,3630679258,2755947⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57178732745 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3661043276,2623081⟩,
  ⟨852,866,12,.geometry,3684031495,2489580⟩,
  ⟨866,910,12,.geometry,3686096359,2349266⟩,
  ⟨910,924,12,.geometry,3691958628,2218362⟩,
  ⟨924,968,12,.geometry,3834379707,2171717⟩,
  ⟨968,981,12,.geometry,3783819697,2017992⟩,
  ⟨981,1024,12,.geometry,3863505571,1939442⟩,
  ⟨1024,1037,12,.geometry,3764760522,1779576⟩,
  ⟨1037,1051,12,.geometry,3985198714,1770951⟩,
  ⟨1051,1097,12,.geometry,3851443720,1609344⟩,
  ⟨1097,1155,12,.geometry,3860431400,1516168⟩,
  ⟨1155,1182,12,.geometry,4030017171,1485509⟩,
  ⟨1182,1238,12,.geometry,4032585817,1395395⟩,
  ⟨1238,1243,12,.geometry,806724518,268638⟩,
  ⟨1243,1291,12,.off,3295760844,0⟩,
  ⟨1291,1345,12,.off,4077438878,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57934831338 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4240806199,0⟩,
  ⟨1372,1377,11,.off,4166862538,0⟩,
  ⟨1377,1410,11,.off,4162528931,0⟩,
  ⟨1410,1415,11,.off,4287744813,0⟩,
  ⟨1415,1420,11,.off,4206083941,0⟩,
  ⟨1420,1425,11,.off,4347136741,0⟩,
  ⟨1425,1429,11,.off,4276755974,0⟩,
  ⟨1429,1433,11,.off,4298664974,0⟩,
  ⟨1433,1439,11,.off,4474358725,0⟩,
  ⟨1439,1443,11,.off,4524573038,0⟩,
  ⟨1443,1476,11,.off,4504926803,0⟩,
  ⟨1476,1480,11,.off,4531325378,0⟩,
  ⟨1480,1485,11,.off,4523409526,0⟩,
  ⟨1485,1490,11,.off,4602927163,0⟩,
  ⟨1490,1493,11,.off,3881436878,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65029541622 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148087148943 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67830559639) (y := 80256589304) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234409596829 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86322447886) (y := 148087148943) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116624500260 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60510101627) (y := 56114398633) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177802053380 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61177553120) (y := 116624500260) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412211650209 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234409596829) (y := 177802053380) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107060188771 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53599711702) (y := 53460477069) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161270212935 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54210024164) (y := 107060188771) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112148881428 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54970148683) (y := 57178732745) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 122964372960 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57934831338) (y := 65029541622) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 235113254388 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112148881428) (y := 122964372960) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 396383467323 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161270212935) (y := 235113254388) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 808595117532 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412211650209) (y := 396383467323) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 191357333331 ≤ params.sharpMainLo - ticks 808595117532 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 191357333331 :=
  groupBudget_of_paid (o := params) (cash := 808595117532) (amount := 191357333331)
    valid logRange (M29_421806 atoms) budget

def cell0543 : CellData := ⟨6537106070580490,6576328707003972,29,421806,191357333331,1000000000000,185398923551,1000000000000⟩
theorem ordinary0543 (atoms : Atoms) : OrdinaryBoundFor cell0543 :=
  (available atoms).ordinary (d := cell0543) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G445

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G365

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4183642316580259,4204560528163160,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6996357126223896982,2334483828975549899,6501587521463045935288014⟩,
  ⟨1,5,13554498729999935737,3697797876080693869,6039464879006113748711170⟩,
  ⟨2,5,17445879222081650995,4181850953479823638,5927918034275130117468483⟩,
  ⟨2,6,31791604955705890445,6570331209601953677,5578338190519993915984707⟩,
  ⟨2,7,51272043156229577936,9640085535892637402,5297479170750910130177228⟩,
  ⟨2,8,76745094195655897608,13448034730794594690,5089415332121202025797607⟩,
  ⟨3,8,115788627945442569103,17536421849277952295,5021796093587714789380064⟩,
  ⟨4,8,171343663879929442038,22619489766480839268,5005687292620408914603066⟩,
  ⟨5,8,232465717625558112271,27543922145516146074,5000933875941531771226247⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17892668309,641625828⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16702169421,563400175⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13924399171,399339810⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12535555006,327868728⟩,
  ⟨22,24,8,.progression 5,11940345899,299476914⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10905216859,253321069⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86385387189 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9651153035,202917582⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8656584253,167273671⟩,
  ⟨35,66,7,.progression 5,8371410764,157809622⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7612619433,133053000⟩,
  ⟨70,72,7,.progression 4,7177620661,119876332⟩,
  ⟨72,75,7,.progression 4,6980391061,114189353⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6445495536,99456699⟩,
  ⟨79,80,7,.progression 3,6133344702,90986474⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5715457015,80270151⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67909909344 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5241635321,69065176⟩,
  ⟨84,85,7,.progression 2,9970102037,126369308⟩,
  ⟨85,86,7,.progression 2,9414950786,113986476⟩,
  ⟨86,87,7,.progression 2,4498522966,52564325⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7880315703,83103113⟩,
  ⟨90,91,7,.progression 1,3709648670,37416858⟩,
  ⟨91,92,7,.progression 1,3655527703,36477166⟩,
  ⟨92,93,7,.progression 1,6777384305,64179709⟩,
  ⟨93,94,7,.progression 0,3237949338,29615497⟩,
  ⟨94,95,7,.progression 0,3119470362,27715043⟩,
  ⟨95,96,7,.progression 0,5983762663,51498245⟩,
  ⟨96,97,7,.progression 0,5651655600,46615970⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10441399844,81454058⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80402386242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412672584,17873286⟩,
  ⟨129,130,6,.progression 12,6752055954,47577632⟩,
  ⟨130,131,6,.progression 12,6431618319,43670990⟩,
  ⟨131,132,6,.progression 12,2030544096,13245971⟩,
  ⟨132,133,6,.progression 12,3922163342,24961876⟩,
  ⟨133,134,6,.progression 12,5619197296,34648018⟩,
  ⟨134,135,6,.progression 12,3618306581,21797659⟩,
  ⟨135,136,6,.progression 12,1741533806,10236033⟩,
  ⟨136,137,6,.progression 12,6548562089,37078626⟩,
  ⟨137,138,6,.progression 12,1544189569,8459101⟩,
  ⟨138,139,6,.progression 12,4455450314,23910687⟩,
  ⟨139,140,6,.progression 12,4268018688,22424421⟩,
  ⟨140,141,6,.progression 12,4060501912,20858398⟩,
  ⟨141,142,6,.progression 12,3885295372,19600655⟩,
  ⟨142,143,6,.progression 11,3695590312,18218647⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61350262234 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4703723390,22521472⟩,
  ⟨144,145,6,.progression 11,5591919776,25988309⟩,
  ⟨145,146,6,.progression 11,3176953465,14324328⟩,
  ⟨146,147,6,.progression 11,3066055325,13573461⟩,
  ⟨147,148,6,.progression 11,2926032396,12665019⟩,
  ⟨148,149,6,.progression 11,2785536058,11799751⟩,
  ⟨149,150,6,.progression 11,4456911553,18576465⟩,
  ⟨150,151,6,.progression 11,5092412752,20862445⟩,
  ⟨151,152,6,.progression 11,4027671839,16244333⟩,
  ⟨152,153,6,.progression 11,3866693021,15436523⟩,
  ⟨153,154,6,.progression 11,2947112369,11651489⟩,
  ⟨154,155,6,.progression 11,4209250182,16522581⟩,
  ⟨155,156,6,.progression 11,2697868360,10549834⟩,
  ⟨156,157,6,.progression 10,4475016264,17367485⟩,
  ⟨157,158,6,.progression 10,3061544324,11689517⟩,
  ⟨158,159,6,.progression 10,3528052866,13288469⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60865815421 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3359935001,12478779⟩,
  ⟨160,161,6,.progression 10,3740000230,13737818⟩,
  ⟨161,162,5,.progression 10,4584397151,16701542⟩,
  ⟨162,163,5,.progression 10,3880918545,14063374⟩,
  ⟨163,192,5,.progression 10,2786838248,10074134⟩,
  ⟨192,193,5,.progression 10,3540260350,12796762⟩,
  ⟨193,194,5,.progression 10,3385479684,12266641⟩,
  ⟨194,195,5,.progression 10,3667071864,13337958⟩,
  ⟨195,196,5,.progression 10,2317307445,8500071⟩,
  ⟨196,197,5,.progression 10,5147226535,19083627⟩,
  ⟨197,198,5,.progression 10,3157163413,11856169⟩,
  ⟨198,199,5,.progression 10,4362655981,16620505⟩,
  ⟨199,200,5,.progression 10,3191971037,12392031⟩,
  ⟨200,201,5,.progression 10,3060798477,12097208⟩,
  ⟨201,202,5,.progression 10,3213499700,12983373⟩,
  ⟨202,256,5,.progression 10,3074935149,12710196⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56682158998 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4009254690,16993619⟩,
  ⟨257,258,5,.progression 10,2821300329,12257841⟩,
  ⟨258,260,5,.progression 10,3664056652,16423693⟩,
  ⟨260,261,5,.progression 10,3969662693,18345586⟩,
  ⟨261,262,5,.progression 10,2905104874,13853176⟩,
  ⟨262,264,5,.progression 10,2989140503,14747136⟩,
  ⟨264,265,5,.progression 10,4707100863,23999430⟩,
  ⟨265,266,5,.progression 10,2931453141,15512098⟩,
  ⟨266,267,5,.progression 10,3367585493,18479433⟩,
  ⟨267,269,5,.progression 10,2684413692,15302791⟩,
  ⟨269,270,5,.progression 10,3610892246,21321916⟩,
  ⟨270,271,5,.progression 10,3614523767,22237651⟩,
  ⟨271,273,5,.progression 10,3473207675,22168209⟩,
  ⟨273,274,4,.progression 10,3617561392,24118854⟩,
  ⟨274,275,4,.progression 10,3316898767,23072031⟩,
  ⟨275,277,4,.progression 10,3317107397,24048248⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55302145886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3304218248,25036125⟩,
  ⟨278,279,4,.progression 10,3291883889,26037642⟩,
  ⟨279,281,4,.progression 10,3630368588,30059466⟩,
  ⟨281,282,4,.progression 10,3020354556,26075444⟩,
  ⟨282,283,4,.progression 10,3558615829,32137747⟩,
  ⟨283,284,4,.progression 10,3308556269,31185899⟩,
  ⟨284,286,4,.progression 10,3384015303,33262760⟩,
  ⟨286,287,3,.progression 9,3725890836,38358698⟩,
  ⟨287,288,3,.progression 9,3185998723,34318958⟩,
  ⟨288,290,3,.progression 9,3592055297,40392849⟩,
  ⟨290,291,3,.progression 9,2840516163,33353040⟩,
  ⟨291,320,3,.progression 9,3792785484,46552163⟩,
  ⟨320,322,3,.geometry,3156172968,38811267⟩,
  ⟨322,323,3,.geometry,3181298316,37113630⟩,
  ⟨323,325,3,.geometry,3774899241,41665210⟩,
  ⟨325,326,3,.geometry,3679807515,38294178⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54980092301 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3462640880,34110004⟩,
  ⟨327,328,2,.geometry,3251344472,30393814⟩,
  ⟨328,330,2,.geometry,3297086917,29247199⟩,
  ⟨330,331,2,.geometry,3328995706,27965269⟩,
  ⟨331,332,2,.geometry,3240772744,25773099⟩,
  ⟨332,334,2,.geometry,3694563705,27857174⟩,
  ⟨334,335,2,.geometry,3437224160,24552481⟩,
  ⟨335,336,1,.geometry,3339836637,22599417⟩,
  ⟨336,340,1,.geometry,3243253196,20777013⟩,
  ⟨340,341,1,.geometry,3694447276,22438601⟩,
  ⟨341,345,1,.geometry,3539347838,20354777⟩,
  ⟨345,349,1,.geometry,3182507250,17308875⟩,
  ⟨349,352,1,.geometry,3449709880,17774942⟩,
  ⟨352,384,1,.geometry,3500450504,17080525⟩,
  ⟨384,389,1,.geometry,3205134328,14752548⟩,
  ⟨389,394,1,.geometry,3535635029,15422689⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54771358949 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3590065647,14773307⟩,
  ⟨398,402,1,.geometry,3608186871,14029887⟩,
  ⟨402,407,0,.geometry,3550460591,13048261⟩,
  ⟨407,411,0,.geometry,3285889883,11460682⟩,
  ⟨411,418,0,.geometry,3513118045,11595614⟩,
  ⟨418,452,0,.geometry,3342100156,10460320⟩,
  ⟨452,458,0,.geometry,3695026876,10939511⟩,
  ⟨458,463,0,.geometry,3341311500,9358523⟩,
  ⟨463,470,0,.geometry,3419933449,9066187⟩,
  ⟨470,475,0,.geometry,3850914913,9646743⟩,
  ⟨475,482,0,.geometry,3474453557,8228468⟩,
  ⟨482,516,0,.geometry,3543777754,7926897⟩,
  ⟨516,522,0,.geometry,3464998692,7329017⟩,
  ⟨522,528,0,.geometry,3504099382,7003659⟩,
  ⟨528,533,0,.geometry,3868936520,7293793⟩,
  ⟨533,540,0,.geometry,3412974013,6071964⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56624480682 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3507466704,5890197⟩,
  ⟨546,581,12,.geometry,3675130035,5841909⟩,
  ⟨581,589,12,.geometry,3679063448,5537837⟩,
  ⟨589,596,12,.geometry,3600510389,5129361⟩,
  ⟨596,604,12,.geometry,3741765240,5044231⟩,
  ⟨604,611,12,.geometry,3687690239,4707877⟩,
  ⟨611,647,12,.geometry,3547795841,4280398⟩,
  ⟨647,654,12,.geometry,3623052983,4134898⟩,
  ⟨654,662,12,.geometry,3577393501,3861897⟩,
  ⟨662,674,12,.geometry,3812374852,3887623⟩,
  ⟨674,716,12,.geometry,3683007297,3546296⟩,
  ⟨716,728,12,.geometry,3788411379,3442991⟩,
  ⟨728,769,12,.geometry,3736348638,3206289⟩,
  ⟨769,782,12,.geometry,3701917129,2995555⟩,
  ⟨782,795,12,.geometry,3880921911,2961812⟩,
  ⟨795,837,12,.geometry,3782092218,2722105⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59092133080 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3820505444,2590871⟩,
  ⟨852,866,12,.geometry,3851600441,2459010⟩,
  ⟨866,910,12,.geometry,3861066861,2320419⟩,
  ⟨910,924,12,.geometry,3874757663,2191123⟩,
  ⟨924,968,12,.geometry,4032286736,2145051⟩,
  ⟨968,981,12,.geometry,3987395411,1993214⟩,
  ⟨981,1024,12,.geometry,4080066971,1915630⟩,
  ⟨1024,1037,12,.geometry,3984382129,1757727⟩,
  ⟨1037,1051,12,.geometry,4227210224,1749208⟩,
  ⟨1051,1097,12,.geometry,4094683577,1589586⟩,
  ⟨1097,1101,12,.geometry,556618890,208148⟩,
  ⟨1101,1155,12,.off,3556830138,0⟩,
  ⟨1155,1182,11,.off,4284383850,0⟩,
  ⟨1182,1238,11,.off,4266139670,0⟩,
  ⟨1238,1291,11,.off,4318979673,0⟩,
  ⟨1291,1345,11,.off,4269845955,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61087673620 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4428775634,0⟩,
  ⟨1372,1377,11,.off,4359742406,0⟩,
  ⟨1377,1410,11,.off,4363450874,0⟩,
  ⟨1410,1415,11,.off,4503711937,0⟩,
  ⟨1415,1420,11,.off,4426862879,0⟩,
  ⟨1420,1425,11,.off,4584924260,0⟩,
  ⟨1425,1429,11,.off,4520363960,0⟩,
  ⟨1429,1433,11,.off,4553576881,0⟩,
  ⟨1433,1439,11,.off,4750434639,0⟩,
  ⟨1439,1443,11,.off,4814873531,0⟩,
  ⟨1443,1474,11,.off,2910234297,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 48216951298 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148312295586 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67909909344) (y := 80402386242) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234697682775 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86385387189) (y := 148312295586) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117547974419 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60865815421) (y := 56682158998) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178898236653 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61350262234) (y := 117547974419) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413595919428 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234697682775) (y := 178898236653) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109751451250 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54980092301) (y := 54771358949) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165053597136 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55302145886) (y := 109751451250) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115716613762 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56624480682) (y := 59092133080) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 109304624918 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 61087673620) (y := 48216951298) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 225021238680 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115716613762) (y := 109304624918) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 390074835816 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 165053597136) (y := 225021238680) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 803670755244 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413595919428) (y := 390074835816) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 196269857237 ≤ params.sharpMainLo - ticks 803670755244 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196269857237 :=
  groupBudget_of_paid (o := params) (cash := 803670755244) (amount := 196269857237)
    valid logRange (M29_343506 atoms) budget

def cell0463 : CellData := ⟨4183642316580259,4204560528163160,29,343506,196269857237,1000000000000,193783201029,1000000000000⟩
theorem ordinary0463 (atoms : Atoms) : OrdinaryBoundFor cell0463 :=
  (available atoms).ordinary (d := cell0463) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G365

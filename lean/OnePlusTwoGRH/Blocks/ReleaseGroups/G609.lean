import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G609

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨520000000000000000,540800000000000000,53,3079677⟩
def heads : Array DesignQuote := #[
  ⟨1,4,743712807676340472,248155887910346571,7705086455905281889475423⟩,
  ⟨1,5,1440843369095668642,393076321138829804,7157420997029661363017611⟩,
  ⟨2,5,1854497368539726296,444531216532313739,7025225886266580546286415⟩,
  ⟨2,6,3379448392058852831,698426930590192931,6610935851642996915280613⟩,
  ⟨2,7,5450219354809326071,1024742153275451807,6278087447757382716010995⟩,
  ⟨2,8,8158005026664990501,1429527571726205026,6031509229791830997789982⟩,
  ⟨2,9,11594905782556520319,1917212955058246624,5854324247728930816830346⟩,
  ⟨2,10,15701064943510388893,2483604640479581779,5701091965118534124301157⟩,
  ⟨2,11,20598113355094889087,3134247091045816103,5582840904188185510293347⟩,
  ⟨2,12,26267325349355907191,3867608928683220091,5483496830284608230011203⟩,
  ⟨2,13,32681482951853358499,4682363803095307447,5394953610224403986973349⟩,
  ⟨2,14,39904326685132712359,5580762271606456863,5319388221175946551895223⟩,
  ⟨3,13,54680068829164629195,6825478270210846577,5214636247454474901862002⟩,
  ⟨3,14,67384773911432329941,8229357672527541035,5120874303245674261072757⟩,
  ⟨4,14,119475855001520130340,12666336368539628373,5056818611228948888700683⟩,
  ⟨5,14,209098659613641951975,19458224605095165763,5026351458475576297368049⟩,
  ⟨6,14,361828504589538077371,29769239088763835662,5012755517377303287638680⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9687689271,199018447⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8690794441,163037621⟩,
  ⟨35,66,16,.progression 13,8405133885,153478335⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 11,7645341188,129023854⟩,
  ⟨70,72,15,.progression 11,7209588070,115744306⟩,
  ⟨72,75,15,.progression 10,7011534580,109960850⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,15,.progression 10,6474404098,94928749⟩,
  ⟨79,80,15,.progression 9,6160947889,86665070⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 9,5741311118,76093766⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 8,5265504397,64866205⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73485066140 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 8,10015687914,118366066⟩,
  ⟨85,86,15,.progression 7,9458206760,106541774⟩,
  ⟨86,87,15,.progression 7,4519273156,48997290⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 6,7917117022,77018163⟩,
  ⟨90,91,15,.progression 6,3727077752,34480836⟩,
  ⟨91,92,15,.progression 6,3672728194,33564886⟩,
  ⟨92,93,15,.progression 5,6809531934,58498052⟩,
  ⟨93,94,15,.progression 5,3253385633,26898894⟩,
  ⟨94,95,15,.progression 5,3134405001,25130250⟩,
  ⟨95,96,15,.progression 5,6012550380,46600382⟩,
  ⟨96,97,15,.progression 5,5679034390,42054088⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 4,10492492426,72958336⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75382599579 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2425197012,15815288⟩,
  ⟨129,130,15,.progression 4,6789228975,41942391⟩,
  ⟨130,131,15,.progression 4,6468529111,38516739⟩,
  ⟨131,132,14,.progression 3,2042245650,11653034⟩,
  ⟨132,133,14,.progression 3,3944561659,21887338⟩,
  ⟨133,134,14,.progression 3,5650882645,30238381⟩,
  ⟨134,135,14,.progression 3,3638503015,18951399⟩,
  ⟨135,136,14,.progression 3,1751140906,8860221⟩,
  ⟨136,137,14,.progression 2,6583951735,31784054⟩,
  ⟨137,138,14,.progression 2,1552358860,7141139⟩,
  ⟨138,139,14,.progression 2,4478662843,19964957⟩,
  ⟨139,140,14,.progression 2,4289857815,18485012⟩,
  ⟨140,141,14,.progression 1,4080817103,16894234⟩,
  ⟨141,142,14,.progression 1,3904320640,15612246⟩,
  ⟨142,143,14,.progression 1,3713215449,14290177⟩,
  ⟨143,144,14,.progression 1,4725567670,17570059⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66368647757 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5617089463,20147852⟩,
  ⟨145,146,14,.progression 0,3190728416,10976054⟩,
  ⟨146,147,14,.progression 0,3079001652,10292899⟩,
  ⟨147,148,14,.progression 0,2937929873,9465268⟩,
  ⟨148,149,14,.progression 0,2796377458,8675519⟩,
  ⟨149,150,14,.progression 0,4473580263,13462670⟩,
  ⟨150,151,14,.progression 0,5110478548,14845486⟩,
  ⟨151,152,14,.progression 0,4041084970,11322949⟩,
  ⟨152,153,14,.progression 0,3878877571,10578827⟩,
  ⟨153,154,14,.progression 20,2955739455,7750872⟩,
  ⟨154,155,14,.progression 20,4220563380,10642567⟩,
  ⟨155,156,14,.progression 20,2704573129,6613650⟩,
  ⟨156,157,13,.progression 20,4482570706,10532689⟩,
  ⟨157,158,13,.progression 20,3064060747,6981343⟩,
  ⟨158,159,13,.progression 20,3527949733,7816963⟩,
  ⟨159,160,13,.progression 20,3356217684,7201146⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59604129802 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3731778832,7775299⟩,
  ⟨161,162,13,.progression 20,4570788120,9261227⟩,
  ⟨162,163,13,.progression 20,3867405907,7631375⟩,
  ⟨163,192,13,.progression 20,2775793659,5358649⟩,
  ⟨192,193,13,.progression 20,3524234401,6653038⟩,
  ⟨193,194,13,.progression 20,3368298024,6240772⟩,
  ⟨194,195,13,.progression 19,3646677331,6614719⟩,
  ⟨195,196,13,.progression 19,2302744150,4034309⟩,
  ⟨196,197,13,.progression 19,5111253376,8688413⟩,
  ⟨197,198,13,.progression 19,3132862495,5183401⟩,
  ⟨198,199,13,.progression 19,4326008235,6989086⟩,
  ⟨199,200,13,.progression 19,3162484611,4984123⟩,
  ⟨200,201,13,.progression 19,3030263480,4686072⟩,
  ⟨201,202,13,.progression 19,3178671839,4822971⟩,
  ⟨202,256,13,.progression 19,3038974383,4538298⟩,
  ⟨256,257,13,.progression 19,3958696401,5829499⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56826226495 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2783229367,4054066⟩,
  ⟨258,260,13,.progression 19,3610587965,5205268⟩,
  ⟨260,261,13,.progression 19,3907490927,5594012⟩,
  ⟨261,262,13,.progression 19,2856423007,4071215⟩,
  ⟨262,264,13,.progression 18,2935479501,4118815⟩,
  ⟨264,265,13,.progression 18,4617113605,6368390⟩,
  ⟨265,266,13,.progression 18,2871502592,3896331⟩,
  ⟨266,267,13,.progression 18,3294251439,4411223⟩,
  ⟨267,269,13,.progression 18,2622151612,3472416⟩,
  ⟨269,270,13,.progression 18,3522311792,4627733⟩,
  ⟨270,271,13,.progression 18,3520081403,4594788⟩,
  ⟨271,273,13,.progression 18,3377359635,4393190⟩,
  ⟨273,274,13,.progression 18,3518153507,4570090⟩,
  ⟨274,275,12,.progression 18,3223838750,4196196⟩,
  ⟨275,277,11,.progression 18,3220882407,4211826⟩,
  ⟨277,278,11,.progression 18,3202846313,4221888⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 53155711269 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,11,.progression 18,3185344319,4241449⟩,
  ⟨279,281,11,.progression 18,3506114358,4730445⟩,
  ⟨281,282,10,.progression 18,2911034379,3984206⟩,
  ⟨282,283,10,.progression 18,3420325210,4766556⟩,
  ⟨283,284,10,.progression 18,3171277248,4504937⟩,
  ⟨284,286,10,.progression 18,3234553652,4690280⟩,
  ⟨286,287,10,.progression 18,3555220664,5282742⟩,
  ⟨287,288,9,.progression 18,3037437794,4633634⟩,
  ⟨288,290,9,.progression 18,3419439689,5359712⟩,
  ⟨290,291,9,.progression 18,2699790924,4354639⟩,
  ⟨291,320,9,.progression 18,3598877657,5985710⟩,
  ⟨320,322,9,.progression 18,2989451325,5138761⟩,
  ⟨322,323,8,.progression 18,3006194480,5338818⟩,
  ⟨323,325,8,.progression 18,3557095078,6545695⟩,
  ⟨325,326,8,.progression 18,3456735506,6612073⟩,
  ⟨326,327,8,.progression 18,3244351778,6440757⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 52075854475 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,8,.progression 18,3045480064,6278372⟩,
  ⟨328,330,8,.progression 18,3087375708,6613510⟩,
  ⟨330,331,7,.progression 18,3113698330,6950134⟩,
  ⟨331,332,7,.progression 18,3026866712,7046818⟩,
  ⟨332,334,7,.progression 18,3445734290,8360502⟩,
  ⟨334,335,7,.progression 18,3200856924,8101374⟩,
  ⟨335,336,7,.progression 18,3107275054,8210303⟩,
  ⟨336,340,7,.progression 18,3015091628,8323639⟩,
  ⟨340,341,7,.progression 18,3431859599,9888381⟩,
  ⟨341,345,7,.progression 18,3285047266,9889476⟩,
  ⟨345,349,6,.progression 18,2948311143,9291599⟩,
  ⟨349,352,6,.progression 18,3188884506,10507898⟩,
  ⟨352,384,6,.progression 18,3228422867,11125748⟩,
  ⟨384,389,6,.progression 18,2948572274,10659869⟩,
  ⟨389,394,6,.progression 18,3244768605,12256760⟩,
  ⟨394,398,6,.progression 17,3285791343,12993615⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 50750534311 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,5,.progression 17,3289445815,13601710⟩,
  ⟨402,407,5,.progression 17,3227770366,13973143⟩,
  ⟨407,411,5,.progression 17,2984238228,13498711⟩,
  ⟨411,418,5,.progression 17,3187080802,15098618⟩,
  ⟨418,452,5,.geometry,3028578801,14070242⟩,
  ⟨452,458,5,.geometry,3344367827,14714805⟩,
  ⟨458,463,5,.geometry,3020447028,12588207⟩,
  ⟨463,470,5,.geometry,3087550282,12194984⟩,
  ⟨470,475,5,.geometry,3471877962,12975893⟩,
  ⟨475,482,5,.geometry,3128056035,11068161⟩,
  ⟨482,516,4,.geometry,3183178887,10662516⟩,
  ⟨516,522,4,.geometry,3101833396,9858304⟩,
  ⟨522,528,4,.geometry,3125674819,9420662⟩,
  ⟨528,533,4,.geometry,3438012942,9810922⟩,
  ⟨533,540,4,.geometry,3021051109,8167433⟩,
  ⟨540,546,4,.geometry,3092301796,7922935⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 50921093341 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3239023545,7857982⟩,
  ⟨581,589,4,.geometry,3243227327,7448973⟩,
  ⟨589,596,4,.geometry,3174721339,6899529⟩,
  ⟨596,604,4,.geometry,3300057756,6785019⟩,
  ⟨604,611,3,.geometry,3252933457,6332587⟩,
  ⟨611,647,3,.geometry,3122655572,5757582⟩,
  ⟨647,654,3,.geometry,3181753457,5561868⟩,
  ⟨654,662,3,.geometry,3134366360,5194653⟩,
  ⟨662,674,3,.geometry,3332033346,5229255⟩,
  ⟨674,716,3,.geometry,3210722949,4770134⟩,
  ⟨716,728,3,.geometry,3293810180,4631177⟩,
  ⟨728,769,3,.geometry,3239669920,4312787⟩,
  ⟨769,782,3,.geometry,3200560792,4029327⟩,
  ⟨782,795,3,.geometry,3345383123,3983938⟩,
  ⟨795,837,2,.geometry,3245280757,3661506⟩,
  ⟨837,852,2,.geometry,3258318234,3484981⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 51860459412 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,2,.geometry,3263996941,3307613⟩,
  ⟨866,910,2,.geometry,3250618294,3121193⟩,
  ⟨910,924,2,.geometry,3240067892,2947276⟩,
  ⟨924,968,2,.geometry,3348275499,2885302⟩,
  ⟨968,981,2,.geometry,3286873793,2681065⟩,
  ⟨981,1024,1,.geometry,3335494848,2576704⟩,
  ⟨1024,1037,1,.geometry,3229452888,2364308⟩,
  ⟨1037,1051,1,.geometry,3395486730,2352847⟩,
  ⟨1051,1097,1,.geometry,3258891845,2138138⟩,
  ⟨1097,1155,1,.geometry,3243251851,2014345⟩,
  ⟨1155,1182,1,.geometry,3360478958,1973611⟩,
  ⟨1182,1238,1,.geometry,3337051321,1853886⟩,
  ⟨1238,1291,1,.geometry,3368901831,1770512⟩,
  ⟨1291,1345,1,.geometry,3320784565,1649461⟩,
  ⟨1345,1372,1,.geometry,3433913371,1611629⟩,
  ⟨1372,1377,1,.geometry,3369645977,1492961⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 53079927455 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,0,.geometry,3351148401,1407583⟩,
  ⟨1410,1415,0,.geometry,3434944559,1365720⟩,
  ⟨1415,1420,0,.geometry,3352650009,1262876⟩,
  ⟨1420,1425,0,.geometry,3446914031,1229059⟩,
  ⟨1425,1429,0,.geometry,3372807380,1138482⟩,
  ⟨1429,1433,0,.geometry,3371046769,1076534⟩,
  ⟨1433,1439,0,.geometry,3488474185,1053709⟩,
  ⟨1439,1443,0,.geometry,3506540328,1001642⟩,
  ⟨1443,1476,0,.geometry,3469584435,936490⟩,
  ⟨1476,1480,0,.geometry,3467692315,884522⟩,
  ⟨1480,1485,0,.geometry,3438782280,828347⟩,
  ⟨1485,1490,0,.geometry,3475860941,791189⟩,
  ⟨1490,1495,0,.geometry,3555038607,763482⟩,
  ⟨1495,1499,0,.geometry,3569078929,723294⟩,
  ⟨1499,1539,20,.geometry,3510076410,671752⟩,
  ⟨1539,1544,20,.geometry,3584116445,649840⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 55410540545 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,20,.geometry,3589887266,616148⟩,
  ⟨1549,1554,20,.geometry,3592288094,583621⟩,
  ⟨1554,1600,20,.geometry,3568856191,548443⟩,
  ⟨1600,1605,20,.geometry,3630970553,527910⟩,
  ⟨1605,1610,20,.geometry,3604177031,495617⟩,
  ⟨1610,1615,20,.geometry,3611914757,469353⟩,
  ⟨1615,1666,20,.geometry,3653946846,448727⟩,
  ⟨1666,1671,20,.geometry,3680770654,427008⟩,
  ⟨1671,1676,20,.geometry,3660977806,401015⟩,
  ⟨1676,1729,20,.geometry,3725795203,385300⟩,
  ⟨1729,1731,20,.geometry,1158063266,115183⟩,
  ⟨1731,1734,20,.off,2562825384,0⟩,
  ⟨1734,1739,20,.off,3754836485,0⟩,
  ⟨1739,1795,20,.off,3765565985,0⟩,
  ⟨1795,1800,20,.off,3783742742,0⟩,
  ⟨1800,1856,20,.off,3817133451,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 55166770039 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3819606354,0⟩,
  ⟨1861,1920,20,.off,3909567801,0⟩,
  ⟨1920,1925,20,.off,3958150931,0⟩,
  ⟨1925,1985,20,.off,3918056617,0⟩,
  ⟨1985,1991,20,.off,4007439172,0⟩,
  ⟨1991,2051,20,.off,4019535398,0⟩,
  ⟨2051,2058,20,.off,4096698866,0⟩,
  ⟨2058,2122,20,.off,4160327062,0⟩,
  ⟨2122,2180,20,.off,4132877490,0⟩,
  ⟨2180,2184,19,.off,4240270927,0⟩,
  ⟨2184,2244,19,.off,4252488732,0⟩,
  ⟨2244,2306,19,.off,4273249218,0⟩,
  ⟨2306,2369,19,.off,4350011150,0⟩,
  ⟨2369,2433,19,.off,4343114880,0⟩,
  ⟨2433,2497,19,.off,4375273863,0⟩,
  ⟨2497,2561,19,.off,4409583118,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 66266251579 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4436581951,0⟩,
  ⟨2625,2689,19,.off,4501309938,0⟩,
  ⟨2689,2754,19,.off,4548343402,0⟩,
  ⟨2754,2819,19,.off,4594567775,0⟩,
  ⟨2819,2884,19,.off,4648421079,0⟩,
  ⟨2884,3009,19,.off,4664907212,0⟩,
  ⟨3009,3528,19,.off,2686905057,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 3079677 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 3079677 30081036414 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141751247336 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75382599579) (y := 66368647757) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 215236313476 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73485066140) (y := 141751247336) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 116430356297 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59604129802) (y := 56826226495) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 105231565744 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 53155711269) (y := 52075854475) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 221661922041 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 116430356297) (y := 105231565744) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 436898235517 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 215236313476) (y := 221661922041) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 101671627652 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 50750534311) (y := 50921093341) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 104940386867 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 51860459412) (y := 53079927455) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 206612014519 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 101671627652) (y := 104940386867) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 110577310584 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 55410540545) (y := 55166770039) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_3079677 (atoms : Atoms) : Paid params 1023986 3079677 96347287993 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 3079677)
    (x := 66266251579) (y := 30081036414) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_3079677 (atoms : Atoms) : Paid params 225653 3079677 206924598577 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 3079677)
    (x := 110577310584) (y := 96347287993) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_3079677 atoms)

private theorem M9948_3079677 (atoms : Atoms) : Paid params 9948 3079677 413536613096 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 3079677)
    (x := 206612014519) (y := 206924598577) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_3079677 atoms)

private theorem M53_3079677 (atoms : Atoms) : Paid params 53 3079677 850434848613 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 3079677)
    (x := 436898235517) (y := 413536613096) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_3079677 atoms)

private theorem budget : ticks 148862143928 ≤ params.sharpMainLo - ticks 850434848613 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 148862143928 :=
  groupBudget_of_paid (o := params) (cash := 850434848613) (amount := 148862143928)
    valid logRange (M53_3079677 atoms) budget

def cell0795 : CellData := ⟨520000000000000000,530400000000000000,53,3079677,148862143928,1000000000000,143334578048,1000000000000⟩
theorem ordinary0795 (atoms : Atoms) : OrdinaryBoundFor cell0795 :=
  (available atoms).ordinary (d := cell0795) (by decide) (by exact le_rfl)

def cell0796 : CellData := ⟨530400000000000000,540800000000000000,53,3079677,148862143928,1000000000000,144039457077,1000000000000⟩
theorem ordinary0796 (atoms : Atoms) : OrdinaryBoundFor cell0796 :=
  (available atoms).ordinary (d := cell0796) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G609

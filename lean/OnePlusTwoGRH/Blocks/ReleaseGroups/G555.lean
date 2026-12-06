import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G555

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨56167535709984362,58863577424063611,43,1080924⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2160994129943631481,721062351507374706,7358118322583974083857042⟩,
  ⟨1,5,4186634948447001417,1142155194579266758,6835114814361093572994655⟩,
  ⟨2,5,5388582461807747818,1291666810771084611,6708872588238329311752009⟩,
  ⟨2,6,9819607509661083565,2029407277692261782,6313238468871452028750505⟩,
  ⟨2,7,15836612637461138887,2977575881642904112,5995378578098063442407416⟩,
  ⟨2,8,23704581023060513776,4153754001540849788,5759904036190504779797351⟩,
  ⟨2,9,33691127247427752399,5570813142318607872,5590697879911164323430963⟩,
  ⟨2,10,45622326833491933900,7216567849181258341,5444365807878047363657542⟩,
  ⟨2,11,59851600556717035791,9107128574322323613,5331439716383028296792261⟩,
  ⟨2,12,76324537630488441257,11238045618465318410,5236569210436944936322936⟩,
  ⟨3,12,126245325647697702171,16157341929943984748,5082483706381874885754697⟩,
  ⟨4,12,216790869945367276248,24016659321380491395,5035360537607159651003259⟩,
  ⟨5,12,363726044190806488566,35330674393063085097,5014491040309489469204214⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 9,11988609166,305939521⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10950748006,258402030⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 9,9693382791,206476860⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 8,8696205154,169147272⟩,
  ⟨35,66,12,.progression 8,8410465737,159198655⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7650464637,133789187⟩,
  ⟨70,72,12,.progression 7,7214776774,120215400⟩,
  ⟨72,75,12,.progression 7,7017238060,114355267⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 6,6481506266,98979388⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79669900171 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 6,6168871741,90480153⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 5,5750342479,79622167⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,12,.progression 5,5275800457,68006392⟩,
  ⟨84,85,12,.progression 5,10037661546,124304767⟩,
  ⟨85,86,11,.progression 5,9480819964,112274992⟩,
  ⟨86,87,11,.progression 4,4530224809,51803315⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7937134074,81630255⟩,
  ⟨90,91,11,.progression 4,3736699181,36702172⟩,
  ⟨91,92,11,.progression 4,3682259398,35767233⟩,
  ⟨92,93,11,.progression 3,6827703658,62551520⟩,
  ⟨93,94,11,.progression 3,3262221336,28820781⟩,
  ⟨94,95,11,.progression 3,3143044902,26973576⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70631720868 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6029409996,50125167⟩,
  ⟨96,97,11,.progression 3,5695348960,45378841⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10523718723,78617574⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 2,2432685488,17066895⟩,
  ⟨129,130,11,.progression 1,6810918935,45225605⟩,
  ⟨130,131,11,.progression 1,6489711771,41496794⟩,
  ⟨131,132,11,.progression 1,2049638205,12580728⟩,
  ⟨132,133,11,.progression 1,3960022587,23700587⟩,
  ⟨133,134,11,.progression 1,5675363953,32882120⟩,
  ⟨134,135,11,.progression 0,3655451709,20646403⟩,
  ⟨135,136,11,.progression 0,1759948888,9637725⟩,
  ⟨136,137,11,.progression 0,6621257580,34549478⟩,
  ⟨137,138,11,.progression 0,1562150862,7797396⟩,
  ⟨138,139,11,.progression 0,4508933216,21870717⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68216136903 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,10,.progression 0,4319512869,20327372⟩,
  ⟨140,141,10,.progression 0,4109463845,18699275⟩,
  ⟨141,142,10,.progression 0,3932118286,17389918⟩,
  ⟨142,143,10,.progression 16,3740096097,15907673⟩,
  ⟨143,144,10,.progression 16,4760330229,19527370⟩,
  ⟨144,145,10,.progression 16,5659159997,22350535⟩,
  ⟨145,146,10,.progression 16,3215117300,12201945⟩,
  ⟨146,147,10,.progression 16,3102861380,11486007⟩,
  ⟨147,148,10,.progression 16,2961123250,10619025⟩,
  ⟨148,149,10,.progression 16,2818904739,9792203⟩,
  ⟨149,150,10,.progression 16,4510248848,15277638⟩,
  ⟨150,151,10,.progression 16,5153276746,16963653⟩,
  ⟨151,152,10,.progression 16,4075738338,13041118⟩,
  ⟨152,153,10,.progression 16,3912780368,12264297⟩,
  ⟨153,154,10,.progression 16,2982182860,9139164⟩,
  ⟨154,155,10,.progression 16,4259252208,12786760⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63749941313 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 15,2729868117,8018085⟩,
  ⟨156,157,10,.progression 15,4527977575,12845314⟩,
  ⟨157,158,10,.progression 15,3097707680,8558049⟩,
  ⟨158,159,10,.progression 15,3569646332,9631627⟩,
  ⟨159,160,10,.progression 15,3399447791,8931300⟩,
  ⟨160,161,10,.progression 15,3783868970,9708487⟩,
  ⟨161,162,10,.progression 15,4639824102,11647246⟩,
  ⟨162,163,10,.progression 15,3930562397,9671696⟩,
  ⟨163,192,10,.progression 15,2824314189,6840391⟩,
  ⟨192,193,10,.progression 15,3590577874,8563985⟩,
  ⟨193,194,10,.progression 15,3436110380,8098099⟩,
  ⟨194,195,10,.progression 15,3724321964,8703015⟩,
  ⟨195,196,10,.progression 15,2355740000,5455002⟩,
  ⟨196,197,10,.progression 15,5237455005,12060942⟩,
  ⟨197,198,10,.progression 14,3215496166,7305217⟩,
  ⟨198,199,10,.progression 14,4447350566,9924947⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 58656232510 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,10,.progression 14,3257489374,7141533⟩,
  ⟨200,201,10,.progression 14,3126617789,6767253⟩,
  ⟨201,202,9,.progression 14,3282004794,7028019⟩,
  ⟨202,256,9,.progression 14,3139298342,6671622⟩,
  ⟨256,257,9,.progression 14,4091518735,8648895⟩,
  ⟨257,258,9,.progression 14,2878064119,6066978⟩,
  ⟨258,260,9,.progression 14,3735959049,7871142⟩,
  ⟨260,261,9,.progression 14,4045645528,8541647⟩,
  ⟨261,262,9,.progression 14,2959272863,6276138⟩,
  ⟨262,264,9,.progression 14,3043261117,6500950⟩,
  ⟨264,265,9,.progression 14,4789845608,10324438⟩,
  ⟨265,266,8,.progression 14,2980561872,6505502⟩,
  ⟨266,267,8,.progression 14,3418938247,7574179⟩,
  ⟨267,269,8,.progression 14,2721037634,6134480⟩,
  ⟨269,270,8,.progression 14,3654688989,8386821⟩,
  ⟨270,271,8,.progression 14,3651835091,8570291⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 54895049039 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,8,.progression 14,3503298883,8400702⟩,
  ⟨273,274,7,.progression 14,3647591261,8979978⟩,
  ⟨274,275,7,.progression 14,3341217177,8456329⟩,
  ⟨275,277,7,.progression 14,3338184838,8690627⟩,
  ⟨277,278,7,.progression 14,3321647697,8923333⟩,
  ⟨278,279,7,.progression 14,3305665642,9166392⟩,
  ⟨279,281,7,.progression 14,3641200401,10455522⟩,
  ⟨281,282,7,.progression 14,3025923856,8978790⟩,
  ⟨282,283,7,.progression 14,3560638138,10956485⟩,
  ⟨283,284,6,.progression 14,3305048938,10540108⟩,
  ⟨284,286,6,.progression 14,3371938298,11154575⟩,
  ⟨286,287,6,.progression 14,3707412793,12775871⟩,
  ⟨287,288,6,.progression 14,3168964713,11381373⟩,
  ⟨288,290,6,.progression 14,3571476160,13345875⟩,
  ⟨290,291,6,.progression 14,2823106566,10982183⟩,
  ⟨291,320,5,.progression 14,3766155555,15279067⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 54567938126 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3127871250,13268685⟩,
  ⟨322,323,5,.progression 14,3146745796,13922735⟩,
  ⟨323,325,5,.progression 14,3726116752,17234530⟩,
  ⟨325,326,5,.progression 14,3623907485,17571847⟩,
  ⟨326,327,5,.progression 14,3403933655,17253338⟩,
  ⟨327,328,5,.progression 14,3197889784,16940726⟩,
  ⟨328,330,5,.progression 14,3244635453,17963665⟩,
  ⟨330,331,5,.progression 14,3277942990,18996718⟩,
  ⟨331,332,5,.progression 13,3193006159,19369492⟩,
  ⟨332,334,5,.progression 13,3642326497,23038146⟩,
  ⟨334,335,4,.progression 13,3384775415,22376190⟩,
  ⟨335,336,4,.progression 13,3286763485,22726061⟩,
  ⟨336,340,4,.progression 13,3190226980,23085879⟩,
  ⟨340,341,4,.geometry,3632325401,27257606⟩,
  ⟨341,345,4,.geometry,3478080962,24726252⟩,
  ⟨345,349,4,.geometry,3125740768,21026199⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 53999046901 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3386349453,21592361⟩,
  ⟨352,384,4,.geometry,3434220111,20748807⟩,
  ⟨384,389,4,.geometry,3142516775,17920865⟩,
  ⟨389,394,4,.geometry,3464483928,18734928⟩,
  ⟨394,398,3,.geometry,3510579783,17946081⟩,
  ⟨398,402,3,.geometry,3517202620,17043001⟩,
  ⟨402,407,3,.geometry,3454934863,15850557⟩,
  ⟨407,411,3,.geometry,3197649372,13922023⟩,
  ⟨411,418,3,.geometry,3418962983,14085933⟩,
  ⟨418,452,3,.geometry,3252699307,12706818⟩,
  ⟨452,458,3,.geometry,3596381130,13288922⟩,
  ⟨458,463,3,.geometry,3252283521,11368394⟩,
  ⟨463,470,3,.geometry,3328985316,11013275⟩,
  ⟨470,475,2,.geometry,3747729809,11718513⟩,
  ⟨475,482,2,.geometry,3371853947,9995643⟩,
  ⟨482,516,2,.geometry,3428957150,9629305⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 54743355494 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3342680096,8903022⟩,
  ⟨522,528,2,.geometry,3369802680,8507788⟩,
  ⟨528,533,2,.geometry,3708222333,8860231⟩,
  ⟨533,540,2,.geometry,3260015046,7375999⟩,
  ⟨540,546,1,.geometry,3336977489,7155193⟩,
  ⟨546,581,1,.geometry,3493967015,7096534⟩,
  ⟨581,589,1,.geometry,3497112448,6727159⟩,
  ⟨589,596,1,.geometry,3421828968,6230957⟩,
  ⟨596,604,1,.geometry,3555401792,6127543⟩,
  ⟨604,611,1,.geometry,3503336900,5718952⟩,
  ⟨611,647,1,.geometry,3369722849,5199665⟩,
  ⟨647,654,1,.geometry,3440454565,5022916⟩,
  ⟨654,662,1,.geometry,3396325236,4691285⟩,
  ⟨662,674,1,.geometry,3618535775,4722534⟩,
  ⟨674,716,1,.geometry,3494856967,4307902⟩,
  ⟨716,728,0,.geometry,3588516246,4182411⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 55498586496 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3526148040,3894873⟩,
  ⟨769,782,0,.geometry,3480055109,3638881⟩,
  ⟨782,795,0,.geometry,3633740967,3597890⟩,
  ⟨795,837,0,.geometry,3526614125,3306703⟩,
  ⟨837,852,0,.geometry,3547098358,3147283⟩,
  ⟨852,866,0,.geometry,3559928458,2987102⟩,
  ⟨866,910,0,.geometry,3552207638,2818746⟩,
  ⟨910,924,0,.geometry,3547813241,2661682⟩,
  ⟨924,968,0,.geometry,3673951478,2605714⟩,
  ⟨968,981,0,.geometry,3614483655,2421267⟩,
  ⟨981,1024,0,.geometry,3679014790,2327020⟩,
  ⟨1024,1037,0,.geometry,3573528266,2135205⟩,
  ⟨1037,1051,0,.geometry,3770059419,2124854⟩,
  ⟨1051,1097,0,.geometry,3631048203,1930951⟩,
  ⟨1097,1155,16,.geometry,3613248073,1819154⟩,
  ⟨1155,1182,16,.geometry,3740882666,1782367⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 57713022178 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3711785115,1674244⟩,
  ⟨1238,1291,16,.geometry,3744078070,1598949⟩,
  ⟨1291,1345,16,.geometry,3687369765,1489628⟩,
  ⟨1345,1372,16,.geometry,3809532932,1455462⟩,
  ⟨1372,1377,16,.geometry,3734697790,1348294⟩,
  ⟨1377,1410,16,.geometry,3722340189,1271188⟩,
  ⟨1410,1415,16,.geometry,3825054823,1233383⟩,
  ⟨1415,1420,16,.geometry,3743018193,1140504⟩,
  ⟨1420,1425,16,.geometry,3858647401,1109964⟩,
  ⟨1425,1429,16,.geometry,3786206186,1028164⟩,
  ⟨1429,1433,16,.geometry,3795228034,972219⟩,
  ⟨1433,1439,16,.geometry,3939252164,951606⟩,
  ⟨1439,1443,16,.geometry,3971966288,904585⟩,
  ⟨1443,1476,16,.geometry,3942869073,845746⟩,
  ⟨1476,1480,16,.geometry,3953850978,798814⟩,
  ⟨1480,1485,16,.geometry,3934474443,748083⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 385936 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 385936 61178942277 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1485,1486,16,.geometry,620040653,113743⟩,
  ⟨1486,1490,16,.off,3370337549,0⟩,
  ⟨1490,1495,16,.off,4096907536,0⟩,
  ⟨1495,1499,16,.off,4128643102,0⟩,
  ⟨1499,1539,16,.off,4082087818,0⟩,
  ⟨1539,1544,16,.off,4203264672,0⟩,
  ⟨1544,1549,16,.off,4246964406,0⟩,
  ⟨1549,1554,16,.off,4288100467,0⟩,
  ⟨1554,1600,16,.off,4300004380,0⟩,
  ⟨1600,1605,15,.off,4397935608,0⟩,
  ⟨1605,1610,15,.off,4376407720,0⟩,
  ⟨1610,1615,15,.off,4397287840,0⟩,
  ⟨1615,1666,15,.off,4460430832,0⟩,
  ⟨1666,1671,15,.off,4505697657,0⟩,
  ⟨1671,1676,15,.off,4494407259,0⟩,
  ⟨1676,1729,15,.off,4587557428,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 385936 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 385936 802322 64556188670 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4596551157,0⟩,
  ⟨1734,1739,15,.off,4652208884,0⟩,
  ⟨1739,1795,15,.off,4680691968,0⟩,
  ⟨1795,1800,15,.off,4719077533,0⟩,
  ⟨1800,1856,15,.off,4777195695,0⟩,
  ⟨1856,1861,15,.off,4797138543,0⟩,
  ⟨1861,3522,15,.off,545534281,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1080924 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1080924 28768398061 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 138847857771 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70631720868) (y := 68216136903) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218517757942 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79669900171) (y := 138847857771) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 122406173823 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63749941313) (y := 58656232510) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 109462987165 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 54895049039) (y := 54567938126) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 231869160988 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 122406173823) (y := 109462987165) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 450386918930 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218517757942) (y := 231869160988) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 110241941990 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 54743355494) (y := 55498586496) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 164240988891 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 53999046901) (y := 110241941990) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_385936 (atoms : Atoms) : Paid params 81003 385936 118891964455 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 385936)
    (x := 57713022178) (y := 61178942277) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M385936_1080924 (atoms : Atoms) : Paid params 385936 1080924 93324586731 [] :=
  Paid.append (o := params) (a := 385936) (b := 802322) (c := 1080924)
    (x := 64556188670) (y := 28768398061) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1080924 (atoms : Atoms) : Paid params 81003 1080924 212216551186 [] :=
  Paid.append (o := params) (a := 81003) (b := 385936) (c := 1080924)
    (x := 118891964455) (y := 93324586731) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_385936 atoms) (M385936_1080924 atoms)

private theorem M7797_1080924 (atoms : Atoms) : Paid params 7797 1080924 376457540077 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1080924)
    (x := 164240988891) (y := 212216551186) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1080924 atoms)

private theorem M43_1080924 (atoms : Atoms) : Paid params 43 1080924 826844459007 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1080924)
    (x := 450386918930) (y := 376457540077) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1080924 atoms)

private theorem budget : ticks 172722070986 ≤ params.sharpMainLo - ticks 826844459007 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 172722070986 :=
  groupBudget_of_paid (o := params) (cash := 826844459007) (amount := 172722070986)
    valid logRange (M43_1080924 atoms) budget

def cell0689 : CellData := ⟨56167535709984362,57515556567023986,43,1080924,172722070986,1000000000000,163428129903,1000000000000⟩
theorem ordinary0689 (atoms : Atoms) : OrdinaryBoundFor cell0689 :=
  (available atoms).ordinary (d := cell0689) (by decide) (by exact le_rfl)

def cell0690 : CellData := ⟨57515556567023986,58863577424063611,43,1080924,172722070986,1000000000000,164333343813,1000000000000⟩
theorem ordinary0690 (atoms : Atoms) : OrdinaryBoundFor cell0690 :=
  (available atoms).ordinary (d := cell0690) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G555

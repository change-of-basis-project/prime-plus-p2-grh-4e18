import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G573

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨126417271688396800,132485300729439846,47,1587383⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1475565368914234563,492354295616853633,7537584599937261672210825⟩,
  ⟨1,5,2858709094261036792,779884035183126424,7001824910235838661195840⟩,
  ⟨2,5,3679420360058997562,881973246085308673,6872503605825150348192223⟩,
  ⟨2,6,6705003422111506545,1385715657791725357,6467219875038082510118387⟩,
  ⟨2,7,10813521988822315069,2033142172500501393,6141607305004028007734280⟩,
  ⟨2,8,16185911295025369837,2836257670808951798,5900389482328896722602533⟩,
  ⟨2,9,23004903344132917621,3803851046952542059,5727056347161556021070899⟩,
  ⟨2,10,31151739366592193700,4927601854024313537,5577155200662135258998849⟩,
  ⟨2,11,40867741370728251182,6218510597494048202,5461474814608619503439066⟩,
  ⟨2,12,52115756673314989863,7673538942953631659,5364290394182456483060455⟩,
  ⟨2,13,64841783409381632196,9290055341857241607,5277672026462111743330992⟩,
  ⟨3,13,108488134810165488128,13542106835651218785,5101274605810946757155614⟩,
  ⟨4,13,189635866569077735011,20517499831731308996,5045704632297425569757231⟩,
  ⟨5,13,325759557300415692979,30913475425131591930,5020090158281072270498513⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,13,.progression 11,10957458833,257114937⟩,
  ⟨27,28,14,.geometry,0,0⟩,
  ⟨28,29,14,.geometry,0,0⟩,
  ⟨29,31,13,.progression 10,9698633567,205287964⟩,
  ⟨31,32,14,.geometry,0,0⟩,
  ⟨32,33,14,.geometry,0,0⟩,
  ⟨33,35,13,.progression 9,8700292018,168174606⟩,
  ⟨35,66,13,.progression 9,8414217458,158154366⟩,
  ⟨66,67,14,.geometry,0,0⟩,
  ⟨67,70,13,.progression 8,7653323873,132867856⟩,
  ⟨70,72,13,.progression 8,7217122809,119239365⟩,
  ⟨72,75,13,.progression 8,7019350244,113354950⟩,
  ⟨75,76,14,.geometry,0,0⟩,
  ⟨76,79,13,.progression 7,6482983513,97947027⟩,
  ⟨79,80,13,.progression 7,6169976936,89462020⟩,
  ⟨80,81,14,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73654962342 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5750947506,78724419⟩,
  ⟨82,83,14,.geometry,0,0⟩,
  ⟨83,84,13,.progression 6,5275835871,67265151⟩,
  ⟨84,85,13,.progression 6,10037112170,122882382⟩,
  ⟨85,86,13,.progression 5,9480460069,110749013⟩,
  ⟨86,87,13,.progression 5,4530714854,50953960⟩,
  ⟨87,88,14,.geometry,0,0⟩,
  ⟨88,89,14,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7941711445,80274663⟩,
  ⟨90,91,13,.progression 4,3739733873,36059261⟩,
  ⟨91,92,12,.progression 4,3685325006,35098430⟩,
  ⟨92,93,12,.progression 4,6832677274,61220845⟩,
  ⟨93,94,12,.progression 4,3264380043,28222729⟩,
  ⟨94,95,12,.progression 4,3144945094,26426190⟩,
  ⟨95,96,12,.progression 4,6032652392,49135303⟩,
  ⟨96,97,12,.progression 3,5697863728,44378900⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76205750571 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,14,.geometry,0,0⟩,
  ⟨98,99,12,.progression 3,10526850671,76981488⟩,
  ⟨99,128,14,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2433032467,16753324⟩,
  ⟨129,130,12,.progression 2,6810883629,44449099⟩,
  ⟨130,131,12,.progression 2,6488963652,40692008⟩,
  ⟨131,132,12,.progression 2,2049135752,12302683⟩,
  ⟨132,133,12,.progression 1,3958706085,23126532⟩,
  ⟨133,134,12,.progression 1,5672795288,31945003⟩,
  ⟨134,135,12,.progression 1,3653450708,20018317⟩,
  ⟨135,136,12,.progression 1,1758795272,9357600⟩,
  ⟨136,137,12,.progression 1,6615693362,33627462⟩,
  ⟨137,138,12,.progression 1,1560547190,7608680⟩,
  ⟨138,139,12,.progression 0,4503714806,21320682⟩,
  ⟨139,140,12,.progression 0,4315429270,19733208⟩,
  ⟨140,141,12,.progression 0,4106969028,18057880⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64830941146 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3930967815,16709921⟩,
  ⟨142,143,12,.progression 0,3740404331,15320038⟩,
  ⟨143,144,12,.progression 0,4762465722,18867396⟩,
  ⟨144,145,11,.progression 0,5662789835,21677165⟩,
  ⟨145,146,11,.progression 17,3216583254,11869279⟩,
  ⟨146,147,11,.progression 17,3103882721,11132685⟩,
  ⟨147,148,11,.progression 17,2961581811,10240364⟩,
  ⟨148,149,11,.progression 17,2818796640,9388952⟩,
  ⟨149,150,11,.progression 17,4509317327,14574005⟩,
  ⟨150,151,11,.progression 17,5151119763,16077062⟩,
  ⟨151,152,11,.progression 17,4073059958,12267727⟩,
  ⟨152,153,11,.progression 17,3909442760,11465818⟩,
  ⟨153,154,11,.progression 17,2978911509,8478141⟩,
  ⟨154,155,11,.progression 17,4253471935,11763857⟩,
  ⟨155,156,11,.progression 17,2725565288,7376468⟩,
  ⟨156,157,11,.progression 17,4519421147,11901770⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62526892464 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 17,3091030595,7977679⟩,
  ⟨158,159,11,.progression 17,3561019875,9032247⟩,
  ⟨159,160,11,.progression 16,3390109699,8374575⟩,
  ⟨160,161,11,.progression 16,3772208325,9035590⟩,
  ⟨161,162,11,.progression 16,4623879040,10753891⟩,
  ⟨162,163,11,.progression 16,3915563822,8853893⟩,
  ⟨163,192,11,.progression 16,2812535321,6212210⟩,
  ⟨192,193,11,.progression 16,3574116653,7705781⟩,
  ⟨193,194,11,.progression 16,3418977674,7221998⟩,
  ⟨194,195,11,.progression 16,3704429414,7701231⟩,
  ⟨195,196,11,.progression 16,2341917719,4772787⟩,
  ⟨196,197,11,.progression 16,5204049637,10440144⟩,
  ⟨197,198,11,.progression 16,3193341710,6326151⟩,
  ⟨198,199,11,.progression 16,4414456704,8661353⟩,
  ⟨199,200,11,.progression 16,3231439131,6288419⟩,
  ⟨200,201,11,.progression 16,3099963729,6004764⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 57474401761 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 15,3256227523,6216572⟩,
  ⟨202,256,11,.progression 15,3117343362,5845427⟩,
  ⟨256,257,11,.progression 15,4066660243,7502893⟩,
  ⟨257,258,11,.progression 15,2863123945,5214150⟩,
  ⟨258,260,11,.progression 15,3720667020,6689152⟩,
  ⟨260,261,10,.progression 15,4029981109,7183102⟩,
  ⟨261,262,10,.progression 15,2946111321,5223738⟩,
  ⟨262,264,10,.progression 15,3027816565,5353140⟩,
  ⟨264,265,10,.progression 15,4762606298,8417554⟩,
  ⟨265,266,10,.progression 15,2962175080,5247387⟩,
  ⟨266,267,10,.progression 15,3398488979,6048572⟩,
  ⟨267,269,10,.progression 15,2705308809,4850116⟩,
  ⟨269,270,10,.progression 15,3634255505,6572770⟩,
  ⟨270,271,9,.progression 15,3629771527,6651360⟩,
  ⟨271,273,9,.progression 15,3480170556,6465967⟩,
  ⟨273,274,9,.progression 15,3622292664,6850595⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 55323333001 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,9,.progression 15,3319306870,6398934⟩,
  ⟨275,277,8,.progression 15,3316463396,6527332⟩,
  ⟨277,278,8,.progression 15,3298404477,6652205⟩,
  ⟨278,279,8,.progression 15,3280896664,6787031⟩,
  ⟨279,281,8,.progression 15,3611920357,7689301⟩,
  ⟨281,282,8,.progression 15,3000016474,6565314⟩,
  ⟨282,283,8,.progression 15,3528074734,7965144⟩,
  ⟨283,284,7,.progression 15,3272549743,7623344⟩,
  ⟨284,286,7,.progression 15,3337600387,8030219⟩,
  ⟨286,287,7,.progression 15,3668175687,9154025⟩,
  ⟨287,288,7,.progression 15,3134108890,8119633⟩,
  ⟨288,290,7,.progression 15,3530729034,9485318⟩,
  ⟨290,291,7,.progression 15,2789690004,7778252⟩,
  ⟨291,320,7,.progression 15,3721604885,10786234⟩,
  ⟨320,322,7,.progression 15,3093978300,9338164⟩,
  ⟨322,323,6,.progression 15,3114054425,9772596⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 53146247373 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,6,.progression 15,3686527267,12066558⟩,
  ⟨325,326,6,.progression 15,3584458708,12272730⟩,
  ⟨326,327,6,.progression 15,3366011681,12025268⟩,
  ⟨327,328,6,.progression 15,3161418931,11785185⟩,
  ⟨328,330,6,.progression 15,3206741155,12475451⟩,
  ⟨330,331,5,.progression 15,3236313614,13171653⟩,
  ⟨331,332,5,.progression 15,3146764477,13411908⟩,
  ⟨332,334,5,.progression 15,3583034090,15972290⟩,
  ⟨334,335,5,.progression 15,3329194422,15531171⟩,
  ⟨335,336,5,.progression 15,3232674915,15790437⟩,
  ⟨336,340,5,.progression 15,3137606222,16055561⟩,
  ⟨340,341,5,.progression 14,3572272135,19081628⟩,
  ⟨341,345,5,.progression 14,3420433859,19085061⟩,
  ⟨345,349,5,.progression 14,3073795040,17932626⟩,
  ⟨349,352,5,.progression 14,3329920977,20281659⟩,
  ⟨352,384,4,.progression 14,3376396854,21475983⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 53691979516 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,4,.geometry,3083277657,18743645⟩,
  ⟨389,394,4,.geometry,3392543902,19595083⟩,
  ⟨394,398,4,.geometry,3434911179,18770019⟩,
  ⟨398,402,4,.geometry,3442309898,17825477⟩,
  ⟨402,407,4,.geometry,3382323632,16578286⟩,
  ⟨407,411,4,.geometry,3131322165,14561209⟩,
  ⟨411,418,4,.geometry,3349068411,14732644⟩,
  ⟨418,452,4,.geometry,3187173258,13290211⟩,
  ⟨452,458,4,.geometry,3525090771,13899040⟩,
  ⟨458,463,4,.geometry,3188894642,11890338⟩,
  ⟨463,470,3,.geometry,3259617531,11518915⟩,
  ⟨470,475,3,.geometry,3662674644,12256531⟩,
  ⟨475,482,3,.geometry,3297473782,10454561⟩,
  ⟨482,516,3,.geometry,3355616062,10071404⟩,
  ⟨516,522,3,.geometry,3273458136,9311776⟩,
  ⟨522,528,3,.geometry,3302419876,8898396⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 53490573081 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3636893576,9267021⟩,
  ⟨533,540,3,.geometry,3199849516,7714644⟩,
  ⟨540,546,3,.geometry,3279576799,7483701⟩,
  ⟨546,581,2,.geometry,3437490147,7422349⟩,
  ⟨581,589,2,.geometry,3436946434,7036015⟩,
  ⟨589,596,2,.geometry,3359232900,6517031⟩,
  ⟨596,604,2,.geometry,3486339726,6408869⟩,
  ⟨604,611,2,.geometry,3431241988,5981519⟩,
  ⟨611,647,2,.geometry,3296201926,5438391⟩,
  ⟨647,654,2,.geometry,3361058086,5253527⟩,
  ⟨654,662,1,.geometry,3311761395,4906670⟩,
  ⟨662,674,1,.geometry,3520304032,4939354⟩,
  ⟨674,716,1,.geometry,3391830348,4505686⟩,
  ⟨716,728,1,.geometry,3479278643,4374433⟩,
  ⟨728,769,1,.geometry,3421765560,4073694⟩,
  ⟨769,782,1,.geometry,3380124284,3805948⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 54525024212 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3532717645,3763075⟩,
  ⟨795,837,1,.geometry,3431898488,3458519⟩,
  ⟨837,852,1,.geometry,3455340821,3291780⟩,
  ⟨852,866,1,.geometry,3471519219,3124245⟩,
  ⟨866,910,1,.geometry,3467780704,2948160⟩,
  ⟨910,924,0,.geometry,3460249237,2783884⟩,
  ⟨924,968,0,.geometry,3575116521,2725346⟩,
  ⟨968,981,0,.geometry,3508843161,2532431⟩,
  ⟨981,1024,0,.geometry,3562631062,2433857⟩,
  ⟨1024,1037,0,.geometry,3451703621,2233235⟩,
  ⟨1037,1051,0,.geometry,3631772451,2222409⟩,
  ⟨1051,1097,0,.geometry,3488251099,2019604⟩,
  ⟨1097,1155,0,.geometry,3474178933,1902673⟩,
  ⟨1155,1182,0,.geometry,3602673595,1864198⟩,
  ⟨1182,1238,0,.geometry,3580539434,1751111⟩,
  ⟨1238,1291,0,.geometry,3617821200,1672359⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 56353764077 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3569364253,1558018⟩,
  ⟨1345,1372,0,.geometry,3694409124,1522284⟩,
  ⟨1372,1377,0,.geometry,3628809931,1410195⟩,
  ⟨1377,1410,17,.geometry,3623724363,1329550⟩,
  ⟨1410,1415,17,.geometry,3714811608,1290008⟩,
  ⟨1415,1420,17,.geometry,3626289064,1192865⟩,
  ⟨1420,1425,17,.geometry,3728766543,1160923⟩,
  ⟨1425,1429,17,.geometry,3649130089,1075367⟩,
  ⟨1429,1433,17,.geometry,3647783202,1016854⟩,
  ⟨1433,1439,17,.geometry,3775454355,995295⟩,
  ⟨1439,1443,17,.geometry,3795640099,946114⟩,
  ⟨1443,1476,17,.geometry,3756298416,884574⟩,
  ⟨1476,1480,17,.geometry,3754934736,835487⟩,
  ⟨1480,1485,17,.geometry,3724343280,782426⟩,
  ⟨1485,1490,17,.geometry,3765240130,747328⟩,
  ⟨1490,1495,17,.geometry,3851813922,721157⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 59324281560 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,17,.geometry,3867859534,683197⟩,
  ⟨1499,1539,17,.geometry,3810197744,634513⟩,
  ⟨1539,1544,17,.geometry,3908651107,613816⟩,
  ⟨1544,1548,17,.geometry,2772323065,413593⟩,
  ⟨1548,1549,17,.off,1160899380,0⟩,
  ⟨1549,1554,17,.off,3956363008,0⟩,
  ⟨1554,1600,17,.off,3951115657,0⟩,
  ⟨1600,1605,17,.off,4041421000,0⟩,
  ⟨1605,1610,17,.off,4033797063,0⟩,
  ⟨1610,1615,17,.off,4065775085,0⟩,
  ⟨1615,1666,17,.off,4137377847,0⟩,
  ⟨1666,1671,17,.off,4193139427,0⟩,
  ⟨1671,1676,17,.off,4196804281,0⟩,
  ⟨1676,1729,17,.off,4298595134,0⟩,
  ⟨1729,1734,17,.off,4322298702,0⟩,
  ⟨1734,1739,16,.off,4367200242,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 61086163395 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,16,.off,4378109766,0⟩,
  ⟨1795,1800,16,.off,4397620399,0⟩,
  ⟨1800,1856,16,.off,4434744980,0⟩,
  ⟨1856,1861,16,.off,4435906023,0⟩,
  ⟨1861,1920,16,.off,4538582190,0⟩,
  ⟨1920,1925,16,.off,4593108257,0⟩,
  ⟨1925,1985,16,.off,4544702813,0⟩,
  ⟨1985,1991,16,.off,4646413170,0⟩,
  ⟨1991,2051,16,.off,4658420342,0⟩,
  ⟨2051,2058,16,.off,4745758366,0⟩,
  ⟨2058,2122,16,.off,4817304457,0⟩,
  ⟨2122,3524,16,.off,4707061937,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1587383 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1587383 54897732700 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 141036691717 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76205750571) (y := 64830941146) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214691654059 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73654962342) (y := 141036691717) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 120001294225 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62526892464) (y := 57474401761) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 108469580374 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 55323333001) (y := 53146247373) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 228470874599 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 120001294225) (y := 108469580374) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 443162528658 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214691654059) (y := 228470874599) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M18749_89305 (atoms : Atoms) : Paid params 18749 89305 108015597293 [] :=
  Paid.append (o := params) (a := 18749) (b := 40917) (c := 89305)
    (x := 53490573081) (y := 54525024212) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M8595_89305 (atoms : Atoms) : Paid params 8595 89305 161707576809 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 89305)
    (x := 53691979516) (y := 108015597293) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M18749_89305 atoms)

private theorem M89305_425493 (atoms : Atoms) : Paid params 89305 425493 115678045637 [] :=
  Paid.append (o := params) (a := 89305) (b := 194929) (c := 425493)
    (x := 56353764077) (y := 59324281560) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M425493_1587383 (atoms : Atoms) : Paid params 425493 1587383 115983896095 [] :=
  Paid.append (o := params) (a := 425493) (b := 884559) (c := 1587383)
    (x := 61086163395) (y := 54897732700) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M89305_1587383 (atoms : Atoms) : Paid params 89305 1587383 231661941732 [] :=
  Paid.append (o := params) (a := 89305) (b := 425493) (c := 1587383)
    (x := 115678045637) (y := 115983896095) (xs := []) (ys := [])
    (by decide) (by decide) (M89305_425493 atoms) (M425493_1587383 atoms)

private theorem M8595_1587383 (atoms : Atoms) : Paid params 8595 1587383 393369518541 [] :=
  Paid.append (o := params) (a := 8595) (b := 89305) (c := 1587383)
    (x := 161707576809) (y := 231661941732) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_89305 atoms) (M89305_1587383 atoms)

private theorem M47_1587383 (atoms : Atoms) : Paid params 47 1587383 836532047199 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 1587383)
    (x := 443162528658) (y := 393369518541) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_1587383 atoms)

private theorem budget : ticks 162823566075 ≤ params.sharpMainLo - ticks 836532047199 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 162823566075 :=
  groupBudget_of_paid (o := params) (cash := 836532047199) (amount := 162823566075)
    valid logRange (M47_1587383 atoms) budget

def cell0724 : CellData := ⟨126417271688396800,129451286208918323,47,1587383,162823566075,1000000000000,154736487555,1000000000000⟩
theorem ordinary0724 (atoms : Atoms) : OrdinaryBoundFor cell0724 :=
  (available atoms).ordinary (d := cell0724) (by decide) (by exact le_rfl)

def cell0725 : CellData := ⟨129451286208918323,132485300729439846,47,1587383,162823566075,1000000000000,155612921140,1000000000000⟩
theorem ordinary0725 (atoms : Atoms) : OrdinaryBoundFor cell0725 :=
  (available atoms).ordinary (d := cell0725) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G573

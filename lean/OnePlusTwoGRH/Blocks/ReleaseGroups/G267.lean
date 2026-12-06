import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G267

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1429817276619584,1445545266662399,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11967661272969030321,3993262664245634377,6501587677696819378674529⟩,
  ⟨1,5,23185729526645635882,6325286136147612458,6039465024135035648327565⟩,
  ⟨2,5,29842151418725907352,7153285481227415912,5927918176723570609967953⟩,
  ⟨2,6,54381316521837017587,11238911996466920768,5578338324567997141537383⟩,
  ⟨2,7,87703695634564752421,16489895184884408492,5297479298049844098524788⟩,
  ⟨2,8,131276775994473760825,23003601195013069434,5089415454420341940935187⟩,
  ⟨3,8,198062907406153981859,29997011658852857396,5021796214261957899148198⟩,
  ⟨4,8,293092875224220425244,38691878199221468555,5005687412907555987832061⟩,
  ⟨5,8,397645531459802021388,47115389948469037492,5000933996114453784492873⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17915541644,655118324⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16725184593,575912153⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13947579773,411598015⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12557538275,340330828⟩,
  ⟨22,24,7,.progression 5,11961820001,312033123⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10925812426,266052773⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86594521928 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9670698315,213955233⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8675310131,176909081⟩,
  ⟨35,66,7,.progression 4,8390084728,167075394⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7631451617,141054125⟩,
  ⟨70,72,7,.progression 3,7196549185,127191702⟩,
  ⟨72,75,7,.progression 3,6999367480,121209466⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6464604462,105443888⟩,
  ⟨79,80,7,.progression 2,6152536451,96444585⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5734767204,85059154⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68149712201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5261088834,72933480⟩,
  ⟨84,85,7,.progression 1,10009176190,133630971⟩,
  ⟨85,86,7,.progression 1,9454213380,121062922⟩,
  ⟨86,87,7,.progression 1,4518229387,56038204⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7917954828,88961375⟩,
  ⟨90,91,6,.progression 0,3727771321,40029766⟩,
  ⟨91,92,6,.progression 0,3673487795,39018210⟩,
  ⟨92,93,6,.progression 0,6811699932,68590771⟩,
  ⟨93,94,6,.progression 0,3254656229,31784752⟩,
  ⟨94,95,6,.progression 0,3135824160,29896909⟩,
  ⟨95,96,6,.progression 12,6015712246,55796332⟩,
  ⟨96,97,6,.progression 12,5682621583,50406463⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10500798018,87808580⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80839192638 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2427538333,19202104⟩,
  ⟨129,130,6,.progression 12,6796918384,51370457⟩,
  ⟨130,131,6,.progression 12,6476666712,47492797⟩,
  ⟨131,132,6,.progression 12,2045629452,14530706⟩,
  ⟨132,133,6,.progression 12,3952423692,27545272⟩,
  ⟨133,134,6,.progression 12,5664764107,38550588⟩,
  ⟨134,135,6,.progression 12,3648773476,24413216⟩,
  ⟨135,136,6,.progression 12,1756816000,11551401⟩,
  ⟨136,137,6,.progression 12,6610006732,42389495⟩,
  ⟨137,138,6,.progression 11,1559625286,9685898⟩,
  ⟨138,139,6,.progression 11,4501907464,27292039⟩,
  ⟨139,140,6,.progression 11,4314641152,25502213⟩,
  ⟨140,141,6,.progression 11,4107315788,23615674⟩,
  ⟨141,142,6,.progression 11,3932279005,22099902⟩,
  ⟨142,143,6,.progression 11,3742766396,20539384⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61943853125 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4766863398,25638162⟩,
  ⟨144,145,6,.progression 11,5671166688,29914384⟩,
  ⟨145,146,6,.progression 11,3224711482,16699685⟩,
  ⟨146,147,6,.progression 11,3113951137,15961726⟩,
  ⟨147,148,6,.progression 11,2974108699,15070229⟩,
  ⟨148,149,6,.progression 11,2833802650,14222830⟩,
  ⟨149,150,6,.progression 11,4537619336,22639652⟩,
  ⟨150,151,5,.progression 11,5189434194,25773940⟩,
  ⟨151,152,5,.progression 10,4105756211,20159453⟩,
  ⟨152,153,5,.progression 10,3942720746,19075633⟩,
  ⟨153,154,5,.progression 10,3006070833,14323788⟩,
  ⟨154,155,5,.progression 10,4295001382,20203065⟩,
  ⟨155,156,5,.progression 10,2753663572,12843191⟩,
  ⟨156,157,5,.progression 10,4569546980,21128113⟩,
  ⟨157,158,5,.progression 10,3127368091,14393327⟩,
  ⟨158,159,5,.progression 10,3605211605,16552959⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62021597141 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3434991101,15767334⟩,
  ⟨160,161,5,.progression 10,3825324348,17601558⟩,
  ⟨161,162,5,.progression 10,4693123911,21704378⟩,
  ⟨162,163,5,.progression 10,3977953730,18542173⟩,
  ⟨163,192,5,.progression 10,2859875174,13454541⟩,
  ⟨192,193,5,.progression 10,3638030182,17335656⟩,
  ⟨193,194,5,.progression 10,3483608124,16834870⟩,
  ⟨194,195,5,.progression 10,3777808700,18505211⟩,
  ⟨195,196,5,.progression 10,2391455341,11971374⟩,
  ⟨196,197,5,.progression 10,5320934160,27240291⟩,
  ⟨197,198,5,.progression 10,3269260109,17134729⟩,
  ⟨198,199,5,.progression 10,4525158173,24292950⟩,
  ⟨199,200,5,.progression 10,3317482112,18335616⟩,
  ⟨200,201,5,.progression 10,3186738071,18075866⟩,
  ⟨201,202,5,.progression 10,3352558252,19602881⟩,
  ⟨202,256,5,.progression 10,3214491863,19370489⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58564563268 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4200252339,26132583⟩,
  ⟨257,258,5,.progression 10,2961834647,18998176⟩,
  ⟨258,260,4,.progression 10,3854425537,25677281⟩,
  ⟨260,261,4,.progression 10,4178143710,28898397⟩,
  ⟨261,262,4,.progression 10,3059351718,21971975⟩,
  ⟨262,264,4,.progression 10,3149727282,23545448⟩,
  ⟨264,265,4,.progression 10,4962865752,38538121⟩,
  ⟨265,266,4,.progression 10,3092790158,25054055⟩,
  ⟨266,267,4,.progression 10,3555269865,29998469⟩,
  ⟨267,269,4,.progression 10,2836020072,24960580⟩,
  ⟨269,270,4,.progression 10,3817356328,34917102⟩,
  ⟨270,271,4,.progression 10,3824222059,36569332⟩,
  ⟨271,273,4,.progression 10,3677378867,36578467⟩,
  ⟨273,274,3,.progression 10,3831841892,39935211⟩,
  ⟨274,275,3,.progression 10,3514424426,38317535⟩,
  ⟨275,277,3,.progression 10,3515709827,40045462⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58521752673 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3503220762,41797818⟩,
  ⟨278,279,3,.progression 10,3491322001,43568205⟩,
  ⟨279,281,3,.progression 9,3851751712,50275774⟩,
  ⟨281,282,3,.progression 9,3205673190,43581557⟩,
  ⟨282,283,3,.progression 9,3778458187,53677572⟩,
  ⟨283,284,3,.progression 9,3514326864,52058154⟩,
  ⟨284,286,2,.progression 9,3591665497,55497603⟩,
  ⟨286,287,2,.geometry,3950091018,58292381⟩,
  ⟨287,288,2,.geometry,3377372685,47160037⟩,
  ⟨288,290,2,.geometry,3807446433,50449712⟩,
  ⟨290,291,2,.geometry,3010537098,37842158⟩,
  ⟨291,320,2,.geometry,4019374655,47863242⟩,
  ⟨320,322,1,.geometry,3343810247,37659408⟩,
  ⟨322,323,1,.geometry,3367194408,36012154⟩,
  ⟨323,325,1,.geometry,3991310966,40428651⟩,
  ⟨325,326,1,.geometry,3886303250,37157666⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58423181065 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3654516112,33097672⟩,
  ⟨327,328,1,.geometry,3437312348,29491774⟩,
  ⟨328,330,1,.geometry,3491789378,28379189⟩,
  ⟨330,331,1,.geometry,3532250961,27135304⟩,
  ⟨331,332,1,.geometry,3445428102,25008194⟩,
  ⟨332,334,1,.geometry,3935690133,27030418⟩,
  ⟨334,335,1,.geometry,3669204542,23823803⟩,
  ⟨335,336,1,.geometry,3575451138,21928704⟩,
  ⟨336,340,0,.geometry,3474139047,20160386⟩,
  ⟨340,341,0,.geometry,3956606726,21772661⟩,
  ⟨341,345,0,.geometry,3789644522,19750682⟩,
  ⟨345,349,0,.geometry,3406755760,16795177⟩,
  ⟨349,352,0,.geometry,3691906854,17247413⟩,
  ⟨352,384,0,.geometry,3745284656,16573605⟩,
  ⟨384,389,0,.geometry,3428377800,14314719⟩,
  ⟨389,394,0,.geometry,3780922742,14964972⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58372755494 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3838025041,14334863⟩,
  ⟨398,402,0,.geometry,3856290034,13613507⟩,
  ⟨402,407,0,.geometry,3799520101,12661015⟩,
  ⟨407,411,0,.geometry,3527155211,11120552⟩,
  ⟨411,418,0,.geometry,3783658687,11251480⟩,
  ⟨418,452,0,.geometry,3611427827,10149880⟩,
  ⟨452,458,12,.geometry,4004135706,10614850⟩,
  ⟨458,463,12,.geometry,3617880782,9080783⟩,
  ⟨463,470,12,.geometry,3699920177,8797124⟩,
  ⟨470,475,12,.geometry,4162488305,9360451⟩,
  ⟨475,482,12,.geometry,3752156708,7984268⟩,
  ⟨482,516,12,.geometry,3823376766,7691648⟩,
  ⟨516,522,12,.geometry,3734788604,7111512⟩,
  ⟨522,528,12,.geometry,3773152085,6795811⟩,
  ⟨528,533,12,.geometry,4161574126,7077335⟩,
  ⟨533,540,12,.geometry,3667148710,5891768⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60966235717 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3764508402,5715396⟩,
  ⟨546,581,12,.geometry,3955140868,5668542⟩,
  ⟨581,589,12,.geometry,3972795662,5373495⟩,
  ⟨589,596,12,.geometry,3901710215,4977143⟩,
  ⟨596,604,12,.geometry,4069613476,4894540⟩,
  ⟨604,611,12,.geometry,4025708191,4568169⟩,
  ⟨611,647,12,.geometry,3888379004,4153377⟩,
  ⟨647,654,12,.geometry,3986821561,4012196⟩,
  ⟨654,662,12,.geometry,3952849474,3747298⟩,
  ⟨662,674,12,.geometry,4230806774,3772262⟩,
  ⟨674,716,12,.geometry,4105594972,3441065⟩,
  ⟨716,728,12,.geometry,4242665851,3340828⟩,
  ⟨728,769,12,.geometry,4204073570,3111151⟩,
  ⟨769,782,12,.geometry,4185863538,2906672⟩,
  ⟨782,795,12,.geometry,4410293015,2873932⟩,
  ⟨795,837,12,.geometry,4320001217,2641340⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 65282023196 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4387010024,2514001⟩,
  ⟨852,866,11,.geometry,4415160250,2386055⟩,
  ⟨866,907,11,.geometry,3694262198,1891325⟩,
  ⟨907,910,11,.off,722763186,0⟩,
  ⟨910,924,11,.off,4424631089,0⟩,
  ⟨924,968,11,.off,4595316501,0⟩,
  ⟨968,981,11,.off,4534735170,0⟩,
  ⟨981,1024,11,.off,4630260347,0⟩,
  ⟨1024,1037,11,.off,4511955381,0⟩,
  ⟨1037,1051,11,.off,4776198800,0⟩,
  ⟨1051,1097,11,.off,4615962588,0⟩,
  ⟨1097,1155,11,.off,4626816981,0⟩,
  ⟨1155,1182,11,.off,4830174368,0⟩,
  ⟨1182,1238,11,.off,4833374704,0⟩,
  ⟨1238,1291,11,.off,4917925990,0⟩,
  ⟨1291,1345,11,.off,4887437460,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 69410776418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1557814758,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1557814758 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148988904839 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68149712201) (y := 80839192638) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235583426767 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86594521928) (y := 148988904839) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120586160409 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62021597141) (y := 58564563268) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182530013534 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61943853125) (y := 120586160409) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418113440301 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235583426767) (y := 182530013534) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 116795936559 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58423181065) (y := 58372755494) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 175317689232 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58521752673) (y := 116795936559) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 126248258913 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60966235717) (y := 65282023196) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 70968591176 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 69410776418) (y := 1557814758) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 197216850089 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 126248258913) (y := 70968591176) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 372534539321 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 175317689232) (y := 197216850089) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 790647979622 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 418113440301) (y := 372534539321) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 209250610607 ≤ params.sharpMainLo - ticks 790647979622 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 209250610607 :=
  groupBudget_of_paid (o := params) (cash := 790647979622) (amount := 209250610607)
    valid logRange (M29_207731 atoms) budget

def cell0365 : CellData := ⟨1429817276619584,1445545266662399,29,207731,209250610607,1000000000000,204130379057,1000000000000⟩
theorem ordinary0365 (atoms : Atoms) : OrdinaryBoundFor cell0365 :=
  (available atoms).ordinary (d := cell0365) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G267

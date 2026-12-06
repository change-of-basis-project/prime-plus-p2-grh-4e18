import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G210

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨745259538617457,754947912619483,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,16576623043744772792,5531136410596146618,6501587822543019613629771⟩,
  ⟨1,5,32114970313773746708,8761262004710694184,6039465158685795180308047⟩,
  ⟨2,5,41334896711078003299,9908138058351365005,5927918308789223765368320⟩,
  ⟨2,6,75324531756061543129,15567209218602048479,5578338448845504420333999⟩,
  ⟨2,7,121479955046989952892,22840435837259973559,5297479416070208536289331⟩,
  ⟨2,8,181833810238850016605,31862681431852650084,5089415567805337504202081⟩,
  ⟨3,8,274340454270472017780,41549373869374950004,5021796326140492197066676⟩,
  ⟨4,8,405968126739142362527,53592782217468703194,5005687524427208919814490⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17935454023,666033730⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16744012131,586950855⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13964098742,422962750⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12574221745,351884595⟩,
  ⟨22,24,7,.progression 4,11978579284,322452860⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10942712882,274572486⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86763936083 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9687788644,222182487⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8692569207,183132623⟩,
  ⟨35,66,7,.progression 3,8407397593,172765127⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7648911170,146549573⟩,
  ⟨70,72,7,.progression 2,7214098057,131794407⟩,
  ⟨72,75,7,.progression 2,7016960754,125425582⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6482320587,108878591⟩,
  ⟨79,80,7,.progression 1,6170329362,99724828⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5752466094,88146295⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68351440981 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5277287743,76043952⟩,
  ⟨84,85,6,.progression 0,10039951525,139826187⟩,
  ⟨85,86,6,.progression 0,9483234823,126266880⟩,
  ⟨86,87,6,.progression 0,4532080690,58284612⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7944353262,92861270⟩,
  ⟨90,91,6,.progression 0,3741041536,41998436⟩,
  ⟨91,92,6,.progression 0,3686776367,40991551⟩,
  ⟨92,93,6,.progression 11,6838455554,72101131⟩,
  ⟨93,94,6,.progression 11,3268088104,33270970⟩,
  ⟨94,95,6,.progression 11,3149300609,31180138⟩,
  ⟨95,96,6,.progression 11,6042765059,58035486⟩,
  ⟨96,97,6,.progression 11,5709809071,52666609⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10555552446,92387731⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81184611742 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2441320554,20361422⟩,
  ⟨129,130,6,.progression 11,6838510903,54886832⟩,
  ⟨130,131,6,.progression 11,6518431641,51036041⟩,
  ⟨131,132,6,.progression 11,2059615274,15721799⟩,
  ⟨132,133,6,.progression 11,3980478441,29940369⟩,
  ⟨133,134,6,.progression 11,5707009666,42168709⟩,
  ⟨134,135,6,.progression 10,3677019714,26591501⟩,
  ⟨135,136,6,.progression 10,1770984312,12502762⟩,
  ⟨136,137,6,.progression 10,6666972828,45387844⟩,
  ⟨137,138,6,.progression 10,1573935931,10377930⟩,
  ⟨138,139,6,.progression 10,4544978468,29381142⟩,
  ⟨139,140,6,.progression 10,4357865419,27605670⟩,
  ⟨140,141,6,.progression 10,4150717517,25735772⟩,
  ⟨141,142,6,.progression 10,3975838116,24234747⟩,
  ⟨142,143,6,.progression 10,3786503931,22690969⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62488806224 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 10,4825401287,28527684⟩,
  ⟨144,145,5,.progression 10,5742552555,33554297⟩,
  ⟨145,146,5,.progression 10,3265170976,18901907⟩,
  ⟨146,147,5,.progression 10,3152935389,18175915⟩,
  ⟨147,148,5,.progression 10,3011231122,17300128⟩,
  ⟨148,149,5,.progression 9,2869058151,16257191⟩,
  ⟨149,150,5,.progression 9,4593913169,25650836⟩,
  ⟨150,151,5,.progression 9,5253798519,28887613⟩,
  ⟨151,152,5,.progression 9,4159633157,22562621⟩,
  ⟨152,153,5,.progression 9,3996785608,21494141⟩,
  ⟨153,154,5,.progression 9,3049501318,16273187⟩,
  ⟨154,155,5,.progression 9,4360418567,23149347⟩,
  ⟨155,156,5,.progression 9,2797420676,14819272⟩,
  ⟨156,157,5,.progression 9,4646468984,24614637⟩,
  ⟨157,158,5,.progression 9,3182512594,16900062⟩,
  ⟨158,159,5,.progression 9,3671611004,19579507⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62925061421 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3501663324,18816193⟩,
  ⟨160,161,5,.progression 9,3903415770,21183678⟩,
  ⟨161,162,5,.progression 9,4793925846,26342568⟩,
  ⟨162,163,5,.progression 9,4067916260,22694523⟩,
  ⟨163,192,5,.progression 9,2927588618,16588557⟩,
  ⟨192,193,5,.progression 9,3728673812,21543719⟩,
  ⟨193,194,5,.progression 9,3574584225,21070131⟩,
  ⟨194,195,5,.progression 9,3880474201,23295833⟩,
  ⟨195,196,5,.progression 9,2460198780,15189662⟩,
  ⟨196,197,5,.progression 9,5481980664,34802433⟩,
  ⟨197,198,5,.progression 9,3373186352,22028546⟩,
  ⟨198,199,5,.progression 9,4675815979,31406166⟩,
  ⟨199,200,4,.progression 9,3429745240,23845986⟩,
  ⟨200,201,4,.progression 9,3293606669,23618753⟩,
  ⟨201,202,4,.progression 9,3463804160,25739907⟩,
  ⟨202,256,4,.progression 9,3320035848,25545327⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60250327730 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4336608608,34605426⟩,
  ⟨257,258,4,.progression 9,3056936669,25247223⟩,
  ⟨258,260,4,.progression 9,3978593602,34256394⟩,
  ⟨260,261,4,.progression 9,4319398325,38682036⟩,
  ⟨261,262,4,.progression 9,3167767596,29499012⟩,
  ⟨262,264,4,.progression 9,3266929021,31702470⟩,
  ⟨264,265,3,.progression 9,5154123570,52017118⟩,
  ⟨265,266,3,.progression 9,3209758144,33900519⟩,
  ⟨266,267,3,.progression 9,3687198885,40677907⟩,
  ⟨267,269,3,.progression 9,2939108853,33914433⟩,
  ⟨269,270,3,.progression 9,3953394613,47521364⟩,
  ⟨270,271,3,.progression 9,3957260392,49856406⟩,
  ⟨271,273,3,.progression 9,3802451572,49938392⟩,
  ⟨273,274,3,.progression 9,3967849698,54598746⟩,
  ⟨274,275,3,.progression 8,3645252599,52417361⟩,
  ⟨275,277,3,.progression 8,3652717410,54688734⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60758873098 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3638883354,56990063⟩,
  ⟨278,279,2,.progression 8,3622628181,59320956⟩,
  ⟨279,281,2,.progression 8,3991873283,68541810⟩,
  ⟨281,282,2,.geometry,3318561501,57737807⟩,
  ⟨282,283,2,.geometry,3906607396,64306973⟩,
  ⟨283,284,2,.geometry,3629019312,56666777⟩,
  ⟨284,286,1,.geometry,3707151666,54980025⟩,
  ⟨286,287,1,.geometry,4079863587,57207615⟩,
  ⟨287,288,1,.geometry,3490784696,46282433⟩,
  ⟨288,290,1,.geometry,3938030466,49510891⟩,
  ⟨290,291,1,.geometry,3116042931,37137952⟩,
  ⟨291,320,1,.geometry,4163440043,46972553⟩,
  ⟨320,322,1,.geometry,3467081048,36958603⟩,
  ⟨322,323,1,.geometry,3497107611,35342003⟩,
  ⟨323,325,1,.geometry,4152776436,39676314⟩,
  ⟨325,326,1,.geometry,4051541994,36466199⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60575492479 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3817249843,32481758⟩,
  ⟨327,328,0,.geometry,3597409165,28942962⟩,
  ⟨328,330,0,.geometry,3649670481,27851081⟩,
  ⟨330,331,0,.geometry,3686795322,26630344⟩,
  ⟨331,332,0,.geometry,3590931324,24542818⟩,
  ⟨332,334,0,.geometry,4095879423,26527411⟩,
  ⟨334,335,0,.geometry,3812673848,23380469⟩,
  ⟨335,336,0,.geometry,3709272762,21520635⟩,
  ⟨336,340,0,.geometry,3607501856,19785224⟩,
  ⟨340,341,0,.geometry,4115699482,21367497⟩,
  ⟨341,345,0,.geometry,3949352180,19383145⟩,
  ⟨345,349,0,.geometry,3557312676,16482640⟩,
  ⟨349,352,0,.geometry,3862656039,16926460⟩,
  ⟨352,384,0,.geometry,3926524523,16265192⟩,
  ⟨384,389,0,.geometry,3602428696,14048342⟩,
  ⟨389,394,0,.geometry,3981411069,14686495⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60913591162 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4043495139,14068112⟩,
  ⟨398,402,11,.geometry,4054159267,13360181⟩,
  ⟨402,407,11,.geometry,3985564495,12425413⟩,
  ⟨407,411,11,.geometry,3691699384,10913617⟩,
  ⟨411,418,11,.geometry,3950655526,11042110⟩,
  ⟨418,452,11,.geometry,3761824749,9961009⟩,
  ⟨452,458,11,.geometry,4163258892,10417328⟩,
  ⟨458,463,11,.geometry,3768636447,8911808⟩,
  ⟨463,470,11,.geometry,3861429583,8633429⟩,
  ⟨470,475,11,.geometry,4352989496,9186274⟩,
  ⟨475,482,11,.geometry,3932019353,7835699⟩,
  ⟨482,516,11,.geometry,4015376329,7548526⟩,
  ⟨516,522,11,.geometry,3930963290,6979187⟩,
  ⟨522,528,11,.geometry,3980442358,6669360⟩,
  ⟨528,533,11,.geometry,4400890338,6945648⟩,
  ⟨533,540,11,.geometry,3887653608,5782142⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63931738097 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4000990898,5609053⟩,
  ⟨546,581,11,.geometry,4214742336,5563072⟩,
  ⟨581,589,11,.geometry,4245118389,5273517⟩,
  ⟨589,596,11,.geometry,4180956255,4884540⟩,
  ⟨596,604,11,.geometry,4373565583,4803476⟩,
  ⟨604,611,11,.geometry,4339088765,4483180⟩,
  ⟨611,647,11,.geometry,4204137818,4076106⟩,
  ⟨647,654,11,.geometry,4324075856,3937554⟩,
  ⟨654,662,11,.geometry,4300939295,3677586⟩,
  ⟨662,674,11,.geometry,4618740122,3702088⟩,
  ⟨674,716,10,.geometry,4489613932,3377054⟩,
  ⟨716,728,10,.geometry,4621588593,3278684⟩,
  ⟨728,769,10,.geometry,4561597993,3053282⟩,
  ⟨769,782,10,.geometry,4523241427,2852609⟩,
  ⟨782,788,10,.geometry,1872114754,1132143⟩,
  ⟨788,795,10,.off,2872739570,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 65802955530 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4629034119,0⟩,
  ⟨837,852,10,.off,4680234023,0⟩,
  ⟨852,866,10,.off,4722715835,0⟩,
  ⟨866,910,10,.off,4738843406,0⟩,
  ⟨910,924,10,.off,4760322597,0⟩,
  ⟨924,968,10,.off,4958849637,0⟩,
  ⟨968,981,10,.off,4908781484,0⟩,
  ⟨981,1024,10,.off,5028272305,0⟩,
  ⟨1024,1037,10,.off,4915696788,0⟩,
  ⟨1037,1051,10,.off,5221217967,0⟩,
  ⟨1051,1097,10,.off,5063356185,0⟩,
  ⟨1097,1155,10,.off,5093034254,0⟩,
  ⟨1155,1163,10,.off,1362605959,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 170509 60082964559 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149536052723 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68351440981) (y := 81184611742) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236299988806 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86763936083) (y := 149536052723) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123175389151 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62925061421) (y := 60250327730) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185664195375 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62488806224) (y := 123175389151) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 421964184181 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236299988806) (y := 185664195375) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 121489083641 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60575492479) (y := 60913591162) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 182247956739 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60758873098) (y := 121489083641) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 125885920089 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 170509)
    (x := 65802955530) (y := 60082964559) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 189817658186 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63931738097) (y := 125885920089) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 372065614925 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 182247956739) (y := 189817658186) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 794029799106 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 421964184181) (y := 372065614925) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 205829892558 ≤ params.sharpMainLo - ticks 794029799106 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 205829892558 :=
  groupBudget_of_paid (o := params) (cash := 794029799106) (amount := 205829892558)
    valid logRange (M29_170509 atoms) budget

def cell0308 : CellData := ⟨745259538617457,754947912619483,29,170509,205829892558,1000000000000,199972200640,1000000000000⟩
theorem ordinary0308 (atoms : Atoms) : OrdinaryBoundFor cell0308 :=
  (available atoms).ordinary (d := cell0308) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G210

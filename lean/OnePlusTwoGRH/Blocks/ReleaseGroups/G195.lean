import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G195

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨617933305845594,625966438821586,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,18204515874749405289,6074315472518824727,6501587873702890068111015⟩,
  ⟨1,5,35268792627997896401,9621651936128899534,6039465206209302293661948⟩,
  ⟨2,5,45394152573820649290,10881155669275847443,5927918355434988003277691⟩,
  ⟨2,6,82721708506192574993,17095969580381475695,5578338492740485182519883⟩,
  ⟨2,7,133409783487922305041,25083455280465284587,5297479457755158129945235⟩,
  ⟨2,8,199690635429831834595,34991720407882802014,5089415607853068649991481⟩,
  ⟨3,8,301281802880466591946,45629683636931244430,5021796365656139221526674⟩,
  ⟨4,8,445835838498589845237,58855801425410006493,5005687563816098568795993⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17941149856,669889068⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16749746104,590849741⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13969933265,426976790⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12580114371,354756512⟩,
  ⟨22,24,7,.progression 4,11984498688,325313171⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10948682148,277473992⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86819383706 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9693824973,224124514⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8698665137,185108355⟩,
  ⟨35,66,7,.progression 3,8413512523,174751452⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7655077910,147767641⟩,
  ⟨70,72,7,.progression 2,7220296344,133023961⟩,
  ⟨72,75,7,.progression 2,7023174725,126660729⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6488577948,109941101⟩,
  ⟨79,80,6,.progression 1,6176035146,100796028⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5756971675,89229840⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68417540002 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5281829709,77142574⟩,
  ⟨84,85,6,.progression 0,10049077885,141151821⟩,
  ⟨85,86,6,.progression 0,9492409021,127605088⟩,
  ⟨86,87,6,.progression 0,4536686861,58958713⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7953677227,94238719⟩,
  ⟨90,91,6,.progression 0,3745728595,42693772⟩,
  ⟨91,92,6,.progression 11,3691469910,41659395⟩,
  ⟨92,93,6,.progression 11,6847905679,72875725⟩,
  ⟨93,94,6,.progression 11,3272832261,33661231⟩,
  ⟨94,95,6,.progression 11,3154060511,31572838⟩,
  ⟨95,96,6,.progression 11,6052320153,58826358⟩,
  ⟨96,97,6,.progression 11,5719411732,53464896⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10574891790,94005093⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81300157557 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2446188455,20770895⟩,
  ⟨129,130,6,.progression 11,6853201441,56128820⟩,
  ⟨130,131,6,.progression 11,6533183074,52287519⟩,
  ⟨131,132,6,.progression 11,2064555086,16142495⟩,
  ⟨132,133,6,.progression 11,3990387419,30786321⟩,
  ⟨133,134,6,.progression 10,5721930859,42933189⟩,
  ⟨134,135,6,.progression 10,3686996327,27067939⟩,
  ⟨135,136,6,.progression 10,1775988581,12742472⟩,
  ⟨136,137,6,.progression 10,6687093336,46356390⟩,
  ⟨137,138,6,.progression 10,1578990472,10622356⟩,
  ⟨138,139,6,.progression 10,4560191209,30119017⟩,
  ⟨139,140,6,.progression 10,4373132294,28348614⟩,
  ⟨140,141,6,.progression 10,4166047071,26484593⟩,
  ⟨141,142,6,.progression 10,3991223258,24988778⟩,
  ⟨142,143,5,.progression 10,3801138902,23450911⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62679478093 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4841771943,29548268⟩,
  ⟨144,145,5,.progression 10,5761050907,34839919⟩,
  ⟨145,146,5,.progression 10,3276322689,19679734⟩,
  ⟨146,147,5,.progression 10,3164121704,18957970⟩,
  ⟨147,148,5,.progression 9,3022462761,17898783⟩,
  ⟨148,149,5,.progression 9,2880337573,16755185⟩,
  ⟨149,150,5,.progression 9,4612778366,26486222⟩,
  ⟨150,151,5,.progression 9,5276532093,29897864⟩,
  ⟨151,152,5,.progression 9,4178662573,23411423⟩,
  ⟨152,153,5,.progression 9,4015881396,22348361⟩,
  ⟨153,154,5,.progression 9,3064841029,16961717⟩,
  ⟨154,155,5,.progression 9,4383524012,24189977⟩,
  ⟨155,156,5,.progression 9,2812875749,15517227⟩,
  ⟨156,157,5,.progression 9,4673637948,25846082⟩,
  ⟨157,158,5,.progression 9,3201989713,17785444⟩,
  ⟨158,159,5,.progression 9,3695063368,20648487⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63222626487 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3525212050,19893054⟩,
  ⟨160,161,5,.progression 9,3930997774,22448888⟩,
  ⟨161,162,5,.progression 9,4829529236,27980783⟩,
  ⟨162,163,5,.progression 9,4099691156,24161138⟩,
  ⟨163,192,5,.progression 9,2951505105,17695496⟩,
  ⟨192,193,5,.progression 9,3760689274,23030013⟩,
  ⟨193,194,5,.progression 9,3606717116,22566031⟩,
  ⟨194,195,5,.progression 9,3916735804,24987887⟩,
  ⟨195,196,5,.progression 9,2484479062,16326365⟩,
  ⟨196,197,5,.progression 9,5538862523,37473391⟩,
  ⟨197,198,4,.progression 9,3407517043,23757049⟩,
  ⟨198,199,4,.progression 9,4716874313,33918564⟩,
  ⟨199,200,4,.progression 9,3458336376,25792256⟩,
  ⟨200,201,4,.progression 9,3322298393,25576508⟩,
  ⟨201,202,4,.progression 9,3495488291,27907513⟩,
  ⟨202,256,4,.progression 9,3351836915,27726288⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60798011655 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4380136378,37598046⟩,
  ⟨257,258,4,.progression 9,3088967212,27454395⟩,
  ⟨258,260,4,.progression 9,4022449941,37286549⟩,
  ⟨260,261,4,.progression 9,4369289658,42137631⟩,
  ⟨261,262,4,.progression 9,3206060239,32157572⟩,
  ⟨262,264,3,.progression 9,3300280994,34583541⟩,
  ⟨264,265,3,.progression 9,5198952024,56777918⟩,
  ⟨265,266,3,.progression 9,3239111665,37025103⟩,
  ⟨266,267,3,.progression 9,3722557256,44449899⟩,
  ⟨267,269,3,.progression 9,2968688585,37076946⟩,
  ⟨269,270,3,.progression 9,3994951311,51973207⟩,
  ⟨270,271,3,.progression 9,4000969965,54549419⟩,
  ⟨271,273,3,.progression 9,3846314592,54657136⟩,
  ⟨273,274,3,.progression 8,4015887850,59745967⟩,
  ⟨274,275,2,.progression 8,3685872936,57247503⟩,
  ⟨275,277,2,.progression 8,3684996987,59757981⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61449966406 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3669466055,62302596⟩,
  ⟨278,279,2,.progression 8,3654556463,64878213⟩,
  ⟨279,281,2,.geometry,4028862988,72707186⟩,
  ⟨281,282,2,.geometry,3350736969,57422045⟩,
  ⟨282,283,1,.geometry,3945208563,63955286⟩,
  ⟨283,284,1,.geometry,3663418452,56356872⟩,
  ⟨284,286,1,.geometry,3742233824,54679345⟩,
  ⟨286,287,1,.geometry,4120427124,56894753⟩,
  ⟨287,288,1,.geometry,3527225836,46029320⟩,
  ⟨288,290,1,.geometry,3981066217,49240121⟩,
  ⟨290,291,1,.geometry,3151682701,36934849⟩,
  ⟨291,320,1,.geometry,4213312296,46715666⟩,
  ⟨320,322,1,.geometry,3510620470,36756481⟩,
  ⟨322,323,1,.geometry,3542993139,35148723⟩,
  ⟨323,325,1,.geometry,4209806269,39459330⟩,
  ⟨325,326,1,.geometry,4109904553,36266770⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61237269475 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3863932105,32304120⟩,
  ⟨327,328,0,.geometry,3631278902,28784677⟩,
  ⟨328,330,0,.geometry,3685672891,27698768⟩,
  ⟨330,331,0,.geometry,3724951061,26484707⟩,
  ⟨331,332,0,.geometry,3629912549,24408598⟩,
  ⟨332,334,0,.geometry,4142433489,26382338⟩,
  ⟨334,335,0,.geometry,3858054891,23252605⟩,
  ⟨335,336,0,.geometry,3755511690,21402943⟩,
  ⟨336,340,0,.geometry,3654605788,19677023⟩,
  ⟨340,341,0,.geometry,4171891268,21250643⟩,
  ⟨341,345,0,.geometry,4005761149,19277143⟩,
  ⟨345,349,0,.geometry,3610489591,16392500⟩,
  ⟨349,352,0,.geometry,3922964892,16833894⟩,
  ⟨352,384,0,.geometry,3990538698,16176242⟩,
  ⟨384,389,11,.geometry,3660053404,13971515⟩,
  ⟨389,394,11,.geometry,4030593024,14606179⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61687549287 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4084843310,13991178⟩,
  ⟨398,402,11,.geometry,4097614455,13287119⟩,
  ⟨402,407,11,.geometry,4030366269,12357463⟩,
  ⟨407,411,11,.geometry,3735110836,10853935⟩,
  ⟨411,418,11,.geometry,3999348259,10981725⟩,
  ⟨418,452,11,.geometry,3810312146,9906537⟩,
  ⟨452,458,11,.geometry,4219461424,10360361⟩,
  ⟨458,463,11,.geometry,3821883559,8863074⟩,
  ⟨463,470,11,.geometry,3918474930,8586218⟩,
  ⟨470,475,11,.geometry,4420274783,9136041⟩,
  ⟨475,482,11,.geometry,3995547090,7792852⟩,
  ⟨482,516,11,.geometry,4083190843,7507249⟩,
  ⟨516,522,11,.geometry,4000252463,6941024⟩,
  ⟨522,528,11,.geometry,4053657571,6632892⟩,
  ⟨528,533,11,.geometry,4485417158,6907669⟩,
  ⟨533,540,11,.geometry,3965536246,5750526⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64871147205 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4084516846,5578384⟩,
  ⟨546,581,11,.geometry,4306433936,5532655⟩,
  ⟨581,589,11,.geometry,4341303155,5244684⟩,
  ⟨589,596,11,.geometry,4279586346,4857835⟩,
  ⟨596,604,11,.geometry,4480921891,4777215⟩,
  ⟨604,611,11,.geometry,4449775221,4458670⟩,
  ⟨611,647,11,.geometry,4315664271,4053823⟩,
  ⟨647,654,11,.geometry,4443194542,3916029⟩,
  ⟨654,662,10,.geometry,4422999261,3657483⟩,
  ⟨662,674,10,.geometry,4720121767,3681852⟩,
  ⟨674,716,10,.geometry,4566574371,3358596⟩,
  ⟨716,728,10,.geometry,4704340048,3260765⟩,
  ⟨728,769,10,.geometry,4646827514,3036596⟩,
  ⟨769,771,10,.geometry,549206656,346599⟩,
  ⟨771,782,10,.off,4061795608,0⟩,
  ⟨782,795,10,.off,4842438048,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 67271460667 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4727135436,0⟩,
  ⟨837,852,10,.off,4783579119,0⟩,
  ⟨852,866,10,.off,4831344893,0⟩,
  ⟨866,910,10,.off,4852301637,0⟩,
  ⟨910,924,10,.off,4878889302,0⟩,
  ⟨924,968,10,.off,5087250044,0⟩,
  ⟨968,981,10,.off,5040895160,0⟩,
  ⟨981,1024,10,.off,5168850679,0⟩,
  ⟨1024,1037,10,.off,5058298811,0⟩,
  ⟨1037,1051,10,.off,5378399351,0⟩,
  ⟨1051,1053,10,.off,539480341,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 50346424773 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149717697559 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68417540002) (y := 81300157557) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236537081265 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86819383706) (y := 149717697559) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124020638142 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63222626487) (y := 60798011655) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186700116235 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62679478093) (y := 124020638142) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 423237197500 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236537081265) (y := 186700116235) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 122924818762 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61237269475) (y := 61687549287) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 184374785168 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61449966406) (y := 122924818762) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 117617885440 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 67271460667) (y := 50346424773) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 182489032645 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 64871147205) (y := 117617885440) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 366863817813 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 184374785168) (y := 182489032645) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 790101015313 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 423237197500) (y := 366863817813) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 209744949731 ≤ params.sharpMainLo - ticks 790101015313 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 209744949731 :=
  groupBudget_of_paid (o := params) (cash := 790101015313) (amount := 209744949731)
    valid logRange (M29_153488 atoms) budget

def cell0293 : CellData := ⟨617933305845594,625966438821586,29,153488,209744949731,1000000000000,205566406519,1000000000000⟩
theorem ordinary0293 (atoms : Atoms) : OrdinaryBoundFor cell0293 :=
  (available atoms).ordinary (d := cell0293) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G195

import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G548

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨40453526940286976,42395296233420750,43,1080924⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2546350009593131350,849644615896560313,7358118334694626120765377⟩,
  ⟨1,5,4933210028847199601,1345828151426703803,6835114825610939460220779⟩,
  ⟨2,5,6349492899396501348,1522001182019428907,6708872599280394404227255⟩,
  ⟨2,6,11570673466674818412,2391298010980525801,6313238479262346951961838⟩,
  ⟨2,7,18660651522896365664,3508547230309073614,5995378587965796007406716⟩,
  ⟨2,8,27931662962868314718,4894465389560531604,5759904045670672193548666⟩,
  ⟨2,9,39699044325739356112,6564219283730547926,5590697889112837047186289⟩,
  ⟨2,10,53757856354505868440,8503450506729675222,5444365816838873619805299⟩,
  ⟨2,11,70524543034277507569,10731142380786941638,5331439725157990648606392⟩,
  ⟨2,12,89934990884866580609,13242051721280766121,5236569219055760888241315⟩,
  ⟨3,12,148757823925827361808,19038573500999436870,5082483714747083075235346⟩,
  ⟨4,12,255449757749566917033,28299390810760104971,5035360545894808296740845⟩,
  ⟨5,12,428586911559060150390,41630959113739705517,5014491048562789221804060⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 9,11997408515,308790114⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10959607224,261289538⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 8,9702322300,208940528⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 7,8705216018,171349823⟩,
  ⟨35,66,12,.progression 7,8419499347,161184963⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7659560274,135676853⟩,
  ⟨70,72,12,.progression 6,7223910179,122015188⟩,
  ⟨72,75,12,.progression 6,7026390241,115992684⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 6,6490710394,100442813⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79770306996 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 5,6178108337,91798425⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 5,5759625506,80706188⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,11,.progression 5,5283527743,69103393⟩,
  ⟨84,85,11,.progression 5,10050902536,126513917⟩,
  ⟨85,86,11,.progression 4,9492525426,114142971⟩,
  ⟨86,87,11,.progression 4,4536097559,52585539⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7948996742,83223291⟩,
  ⟨90,91,11,.progression 3,3742656838,37407897⟩,
  ⟨91,92,11,.progression 3,3688223860,36421130⟩,
  ⟨92,93,11,.progression 3,6839698752,63624649⟩,
  ⟨93,94,11,.progression 3,3268238927,29360690⟩,
  ⟨94,95,11,.progression 3,3149079018,27516237⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70750085571 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 2,6041515271,51149431⟩,
  ⟨96,97,11,.progression 2,5707504164,46090996⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10548169809,79971127⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 1,2438832966,17364253⟩,
  ⟨129,130,11,.progression 1,6829452517,46110723⟩,
  ⟨130,131,11,.progression 1,6508309271,42387938⟩,
  ⟨131,132,11,.progression 1,2055861165,12880021⟩,
  ⟨132,133,11,.progression 0,3972499317,24278549⟩,
  ⟨133,134,11,.progression 0,5694139639,33534200⟩,
  ⟨134,135,11,.progression 0,3667999430,21013157⟩,
  ⟨135,136,11,.progression 0,1766239504,9822097⟩,
  ⟨136,137,10,.progression 0,6643283024,35293454⟩,
  ⟨137,138,10,.progression 0,1566754225,7984920⟩,
  ⟨138,139,10,.progression 0,4521019367,22436358⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68411896893 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,10,.progression 0,4331339776,20896401⟩,
  ⟨140,141,10,.progression 16,4121335012,19179080⟩,
  ⟨141,142,10,.progression 16,3944028707,17726992⟩,
  ⟨142,143,10,.progression 16,3752051018,16229661⟩,
  ⟨143,144,10,.progression 16,4776325288,19959578⟩,
  ⟨144,145,10,.progression 16,5679228254,22894699⟩,
  ⟨145,146,10,.progression 16,3227206783,12530991⟩,
  ⟨146,147,10,.progression 16,3114982725,11816720⟩,
  ⟨147,148,10,.progression 16,2973286330,10951928⟩,
  ⟨148,149,10,.progression 16,2831111819,10127414⟩,
  ⟨149,150,10,.progression 16,4530654903,15839517⟩,
  ⟨150,151,10,.progression 16,5177851800,17642515⟩,
  ⟨151,152,10,.progression 16,4096295609,13610935⟩,
  ⟨152,153,10,.progression 16,3933398756,12837321⟩,
  ⟨153,154,10,.progression 15,2998735656,9574018⟩,
  ⟨154,155,10,.progression 15,4284169689,13241825⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 64017061720 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 15,2746527140,8280582⟩,
  ⟨156,157,10,.progression 15,4557243744,13308242⟩,
  ⟨157,158,10,.progression 15,3118677203,8890764⟩,
  ⟨158,159,10,.progression 15,3594883261,10033201⟩,
  ⟨159,160,10,.progression 15,3424773451,9335673⟩,
  ⟨160,161,10,.progression 15,3813515472,10183406⟩,
  ⟨161,162,10,.progression 15,4678070697,12261944⟩,
  ⟨162,163,10,.progression 15,3964676717,10221796⟩,
  ⟨163,192,10,.progression 15,2849978487,7255443⟩,
  ⟨192,193,10,.progression 15,3624913710,9121073⟩,
  ⟨193,194,10,.progression 15,3470554345,8658598⟩,
  ⟨194,195,10,.progression 15,3763174650,9336831⟩,
  ⟨195,196,10,.progression 14,2381739286,5868980⟩,
  ⟨196,197,10,.progression 14,5298329827,12784083⟩,
  ⟨197,198,9,.progression 14,3254399789,7714391⟩,
  ⟨198,199,9,.progression 14,4497356140,10519686⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 59192588612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,9,.progression 14,3290815352,7602258⟩,
  ⟨200,201,9,.progression 14,3155823432,7230696⟩,
  ⟨201,202,9,.progression 14,3313559724,7541138⟩,
  ⟨202,256,9,.progression 14,3170957748,7187903⟩,
  ⟨256,257,9,.progression 14,4134835998,9357313⟩,
  ⟨257,258,9,.progression 14,2909928550,6589463⟩,
  ⟨258,260,9,.progression 14,3779569871,8588445⟩,
  ⟨260,261,9,.progression 14,4095238632,9359661⟩,
  ⟨261,262,8,.progression 14,2996331147,6905476⟩,
  ⟨262,264,8,.progression 14,3080517656,7182962⟩,
  ⟨264,265,8,.progression 14,4847175345,11451422⟩,
  ⟨265,266,8,.progression 14,3015966619,7245159⟩,
  ⟨266,267,8,.progression 14,3461566449,8467091⟩,
  ⟨267,269,8,.progression 14,2756682689,6883115⟩,
  ⟨269,270,7,.progression 14,3703081103,9440669⟩,
  ⟨270,271,7,.progression 14,3698694267,9681229⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 55541458582 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,7,.progression 14,3546931933,9517731⟩,
  ⟨273,274,7,.progression 14,3692609815,10206002⟩,
  ⟨274,275,7,.progression 14,3384504859,9638103⟩,
  ⟨275,277,7,.progression 14,3383500646,9930670⟩,
  ⟨277,278,7,.progression 14,3369012602,10222636⟩,
  ⟨278,279,7,.progression 14,3355086860,10525295⟩,
  ⟨279,281,6,.progression 14,3696038052,12032806⟩,
  ⟨281,282,6,.progression 14,3069859151,10353113⟩,
  ⟨282,283,6,.progression 14,3610180362,12657675⟩,
  ⟨283,284,6,.progression 14,3350293085,12197063⟩,
  ⟨284,286,6,.progression 14,3420253625,12927731⟩,
  ⟨286,287,6,.progression 14,3763240176,14829393⟩,
  ⟨287,288,5,.progression 14,3216569756,13229140⟩,
  ⟨288,290,5,.progression 14,3622578046,15531278⟩,
  ⟨290,291,5,.progression 14,2861399163,12794686⟩,
  ⟨291,320,5,.progression 14,3816045628,17819177⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 55352516258 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3171402209,15489631⟩,
  ⟨322,323,5,.progression 14,3192598911,16266665⟩,
  ⟨323,325,5,.progression 14,3783075969,20152006⟩,
  ⟨325,326,5,.progression 14,3682165244,20562084⟩,
  ⟨326,327,5,.progression 14,3461278517,20202429⟩,
  ⟨327,328,5,.progression 14,3254313219,19847971⟩,
  ⟨328,330,4,.progression 14,3303981132,21057613⟩,
  ⟨330,331,4,.progression 13,3334348223,22237829⟩,
  ⟨331,332,4,.progression 13,3244343380,22630729⟩,
  ⟨332,334,4,.progression 13,3696742472,26938000⟩,
  ⟨334,335,4,.progression 13,3437395824,26182724⟩,
  ⟨335,336,4,.progression 13,3340345771,26609595⟩,
  ⟨336,340,4,.geometry,3244778105,25024659⟩,
  ⟨340,341,4,.geometry,3697362683,27025941⟩,
  ⟨341,345,4,.geometry,3543330547,24516100⟩,
  ⟨345,349,4,.geometry,3187214574,20847495⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 54930268251 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3456027640,21408845⟩,
  ⟨352,384,3,.geometry,3502142535,20572461⟩,
  ⟨384,389,3,.geometry,3199602549,17768553⟩,
  ⟨389,394,3,.geometry,3522109131,18575697⟩,
  ⟨394,398,3,.geometry,3567887703,17793555⟩,
  ⟨398,402,3,.geometry,3577385755,16898151⟩,
  ⟨402,407,3,.geometry,3516936061,15715841⟩,
  ⟨407,411,3,.geometry,3257683541,13803698⟩,
  ⟨411,418,3,.geometry,3486250497,13966215⟩,
  ⟨418,452,3,.geometry,3319655543,12598821⟩,
  ⟨452,458,2,.geometry,3671353420,13175977⟩,
  ⟨458,463,2,.geometry,3313748290,11271773⟩,
  ⟨463,470,2,.geometry,3385257087,10919672⟩,
  ⟨470,475,2,.geometry,3804116653,11618916⟩,
  ⟨475,482,2,.geometry,3425062170,9910689⟩,
  ⟨482,516,2,.geometry,3485724010,9547465⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 55726488914 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3400649991,8827355⟩,
  ⟨522,528,1,.geometry,3428884618,8435480⟩,
  ⟨528,533,1,.geometry,3773053784,8784927⟩,
  ⟨533,540,1,.geometry,3316846460,7313309⟩,
  ⟨540,546,1,.geometry,3396543301,7094381⟩,
  ⟨546,581,1,.geometry,3559328883,7036220⟩,
  ⟨581,589,1,.geometry,3565648974,6669984⟩,
  ⟨589,596,1,.geometry,3492079012,6177999⟩,
  ⟨596,604,1,.geometry,3631835992,6075464⟩,
  ⟨604,611,1,.geometry,3582110781,5670346⟩,
  ⟨611,647,1,.geometry,3449062255,5155473⟩,
  ⟨647,654,1,.geometry,3525161587,4980226⟩,
  ⟨654,662,0,.geometry,3476714142,4651414⟩,
  ⟨662,674,0,.geometry,3695522306,4682397⟩,
  ⟨674,716,0,.geometry,3560534616,4271289⟩,
  ⟨716,728,0,.geometry,3652207744,4146865⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 56606157575 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3591713132,3861771⟩,
  ⟨769,782,0,.geometry,3547878327,3607954⟩,
  ⟨782,795,0,.geometry,3707913319,3567312⟩,
  ⟨795,837,0,.geometry,3601965752,3278599⟩,
  ⟨837,852,0,.geometry,3626437797,3120535⟩,
  ⟨852,866,0,.geometry,3643282556,2961715⟩,
  ⟨866,910,0,.geometry,3639224104,2794790⟩,
  ⟨910,924,0,.geometry,3638702899,2639061⟩,
  ⟨924,968,0,.geometry,3772331478,2583568⟩,
  ⟨968,981,0,.geometry,3715659374,2400689⟩,
  ⟨981,1024,16,.geometry,3786258400,2307243⟩,
  ⟨1024,1037,16,.geometry,3666220509,2117058⟩,
  ⟨1037,1051,16,.geometry,3855090087,2106796⟩,
  ⟨1051,1097,16,.geometry,3700388826,1914541⟩,
  ⟨1097,1155,16,.geometry,3683032762,1803693⟩,
  ⟨1155,1182,16,.geometry,3816603930,1767219⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 59035535796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3790461576,1660015⟩,
  ⟨1238,1291,16,.geometry,3827132175,1585360⟩,
  ⟨1291,1345,16,.geometry,3772987860,1476968⟩,
  ⟨1345,1372,16,.geometry,3902085650,1443093⟩,
  ⟨1372,1377,16,.geometry,3829644637,1336835⟩,
  ⟨1377,1410,16,.geometry,3821221937,1260385⟩,
  ⟨1410,1415,16,.geometry,3931314737,1222901⟩,
  ⟨1415,1420,16,.geometry,3851619584,1130812⟩,
  ⟨1420,1425,16,.geometry,3975587209,1100531⟩,
  ⟨1425,1429,16,.geometry,3905979968,1019427⟩,
  ⟨1429,1433,16,.geometry,3920529860,963957⟩,
  ⟨1433,1439,16,.geometry,4074925233,943520⟩,
  ⟨1439,1443,16,.geometry,4114596561,896898⟩,
  ⟨1443,1475,16,.geometry,3758878130,772370⟩,
  ⟨1475,1476,16,.off,331324271,0⟩,
  ⟨1476,1480,16,.off,4108044085,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 367559 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 367559 58933146545 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1480,1485,16,.off,4094275754,0⟩,
  ⟨1485,1490,16,.off,4159499678,0⟩,
  ⟨1490,1495,16,.off,4277029875,0⟩,
  ⟨1495,1499,16,.off,4317360734,0⟩,
  ⟨1499,1539,16,.off,4276010978,0⟩,
  ⟨1539,1544,16,.off,4410593983,0⟩,
  ⟨1544,1549,15,.off,4439988939,0⟩,
  ⟨1549,1554,15,.off,4458396180,0⟩,
  ⟨1554,1600,15,.off,4445397689,0⟩,
  ⟨1600,1605,15,.off,4539625270,0⟩,
  ⟨1605,1610,15,.off,4523510206,0⟩,
  ⟨1610,1615,15,.off,4551491724,0⟩,
  ⟨1615,1666,15,.off,4623498926,0⟩,
  ⟨1666,1671,15,.off,4677354303,0⟩,
  ⟨1671,1676,15,.off,4672773871,0⟩,
  ⟨1676,1729,15,.off,4777087711,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 367559 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 367559 802322 71243895821 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4794161883,0⟩,
  ⟨1734,1739,15,.off,4860240341,0⟩,
  ⟨1739,1795,15,.off,4898260670,0⟩,
  ⟨1795,1800,15,.off,4946988975,0⟩,
  ⟨1800,1856,15,.off,5016807214,0⟩,
  ⟨1856,1861,15,.off,5046809347,0⟩,
  ⟨1861,3522,15,.off,574517606,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1080924 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1080924 30137786036 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 139161982464 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70750085571) (y := 68411896893) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218932289460 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79770306996) (y := 139161982464) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 123209650332 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 64017061720) (y := 59192588612) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 110893974840 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 55541458582) (y := 55352516258) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 234103625172 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 123209650332) (y := 110893974840) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 453035914632 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218932289460) (y := 234103625172) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 112332646489 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 55726488914) (y := 56606157575) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 167262914740 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 54930268251) (y := 112332646489) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_367559 (atoms : Atoms) : Paid params 81003 367559 117968682341 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 367559)
    (x := 59035535796) (y := 58933146545) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M367559_1080924 (atoms : Atoms) : Paid params 367559 1080924 101381681857 [] :=
  Paid.append (o := params) (a := 367559) (b := 802322) (c := 1080924)
    (x := 71243895821) (y := 30137786036) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1080924 (atoms : Atoms) : Paid params 81003 1080924 219350364198 [] :=
  Paid.append (o := params) (a := 81003) (b := 367559) (c := 1080924)
    (x := 117968682341) (y := 101381681857) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_367559 atoms) (M367559_1080924 atoms)

private theorem M7797_1080924 (atoms : Atoms) : Paid params 7797 1080924 386613278938 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1080924)
    (x := 167262914740) (y := 219350364198) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1080924 atoms)

private theorem M43_1080924 (atoms : Atoms) : Paid params 43 1080924 839649193570 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1080924)
    (x := 453035914632) (y := 386613278938) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1080924 atoms)

private theorem budget : ticks 159840051596 ≤ params.sharpMainLo - ticks 839649193570 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 159840051596 :=
  groupBudget_of_paid (o := params) (cash := 839649193570) (amount := 159840051596)
    valid logRange (M43_1080924 atoms) budget

def cell0675 : CellData := ⟨40453526940286976,41424411586853863,43,1080924,159840051596,1000000000000,149512723542,1000000000000⟩
theorem ordinary0675 (atoms : Atoms) : OrdinaryBoundFor cell0675 :=
  (available atoms).ordinary (d := cell0675) (by decide) (by exact le_rfl)

def cell0676 : CellData := ⟨41424411586853863,42395296233420750,43,1080924,159840051596,1000000000000,150373217859,1000000000000⟩
theorem ordinary0676 (atoms : Atoms) : OrdinaryBoundFor cell0676 :=
  (available atoms).ordinary (d := cell0676) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G548

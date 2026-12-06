import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G580

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨168878034698240000,176984180363755520,47,1931873⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1276659454229796671,425985047510792178,7537584593686206147658979⟩,
  ⟨1,5,2473355687091809570,674755842973131442,7001824904429098357751846⟩,
  ⟨2,5,3183435250628764720,763083451249647406,6872503600125658546394951⟩,
  ⟨2,6,5801170338942019693,1198921499367234481,6467219869674699851874685⟩,
  ⟨2,7,9355861442454899585,1759075065779063566,6141607299910681755422504⟩,
  ⟨2,8,14004053760555108516,2453930775883013226,5900389477435596782615570⟩,
  ⟨2,9,19903847057060892293,3291092782952025752,5727056342412004391674668⟩,
  ⟨2,10,26952491213120148016,4263362234447339071,5577155196036899367295255⟩,
  ⟨2,11,35358778077434822606,5380256770180172479,5461474810079319452552189⟩,
  ⟨2,12,45090563134650592695,6639147622535991977,5364290389733753233463263⟩,
  ⟨2,13,56101123953642681559,8037757975119980480,5277672022085242676008906⟩,
  ⟨3,13,93863956259326152479,11716633885673039127,5101274601580367267914992⟩,
  ⟨4,13,164072990813594098460,17751745477659544934,5045704628112931266735784⟩,
  ⟨5,13,281847236846297662732,26746345903613589844,5020090154117820515031325⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,13,.progression 11,10951498064,254262130⟩,
  ⟨27,28,14,.geometry,0,0⟩,
  ⟨28,29,14,.geometry,0,0⟩,
  ⟨29,31,13,.progression 10,9692619597,203429016⟩,
  ⟨31,32,14,.geometry,0,0⟩,
  ⟨32,33,14,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8694230852,166336395⟩,
  ⟨35,66,13,.progression 10,8408141247,156481337⟩,
  ⟨66,67,14,.geometry,0,0⟩,
  ⟨67,70,13,.progression 9,7647206636,131441988⟩,
  ⟨70,72,13,.progression 8,7210980592,117978915⟩,
  ⟨72,75,13,.progression 8,7013195608,112089681⟩,
  ⟨75,76,14,.geometry,0,0⟩,
  ⟨76,79,13,.progression 8,6476794519,96882564⟩,
  ⟨79,80,13,.progression 7,6163766466,88458588⟩,
  ⟨80,81,14,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73585794195 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5744706325,77711456⟩,
  ⟨82,83,14,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5269557528,66468454⟩,
  ⟨84,85,13,.progression 6,10024512150,121318124⟩,
  ⟨85,86,13,.progression 6,9467811188,109337533⟩,
  ⟨86,87,13,.progression 5,4524370935,50375878⟩,
  ⟨87,88,14,.geometry,0,0⟩,
  ⟨88,89,14,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7928909599,79097913⟩,
  ⟨90,91,13,.progression 5,3733307338,35495365⟩,
  ⟨91,92,13,.progression 5,3679037104,34573792⟩,
  ⟨92,93,13,.progression 4,6822930332,60381834⟩,
  ⟨93,94,13,.progression 4,3260307629,27800691⟩,
  ⟨94,95,12,.progression 4,3140988582,26002068⟩,
  ⟨95,96,12,.progression 4,6024715448,48282384⟩,
  ⟨96,97,12,.progression 4,5689894540,43660118⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76091554308 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,14,.geometry,0,0⟩,
  ⟨98,99,12,.progression 3,10510821445,75833972⟩,
  ⟨99,128,14,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2429002747,16463456⟩,
  ⟨129,130,12,.progression 3,6798735609,43727161⟩,
  ⟨130,131,12,.progression 2,6476774353,40153765⟩,
  ⟨131,132,12,.progression 2,2045057287,12121958⟩,
  ⟨132,133,12,.progression 2,3950529258,22769578⟩,
  ⟨133,134,12,.progression 2,5660490917,31460200⟩,
  ⟨134,135,12,.progression 1,3645228035,19704403⟩,
  ⟨135,136,12,.progression 1,1754673115,9199829⟩,
  ⟨136,137,12,.progression 1,6599134623,32991076⟩,
  ⟨137,138,12,.progression 1,1556390957,7448333⟩,
  ⟨138,139,12,.progression 1,4491212811,20896928⟩,
  ⟨139,140,12,.progression 1,4302890580,19428015⟩,
  ⟨140,141,12,.progression 0,4094387852,17762142⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64685290405 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3918348958,16412387⟩,
  ⟨142,143,12,.progression 0,3727742757,15020466⟩,
  ⟨143,144,12,.progression 0,4745530671,18465440⟩,
  ⟨144,145,12,.progression 0,5642812393,21171308⟩,
  ⟨145,146,12,.progression 0,3206642861,11581492⟩,
  ⟨146,147,12,.progression 0,3095218199,10917212⟩,
  ⟨147,148,11,.progression 17,2953767347,10068532⟩,
  ⟨148,149,11,.progression 17,2810954299,9215929⟩,
  ⟨149,150,11,.progression 17,4496208161,14283984⟩,
  ⟨150,151,11,.progression 17,5135333143,15726660⟩,
  ⟨151,152,11,.progression 17,4059854986,11973609⟩,
  ⟨152,153,11,.progression 17,3896199066,11170045⟩,
  ⟨153,154,11,.progression 17,2968279752,8239948⟩,
  ⟨154,155,11,.progression 17,4237468363,11404174⟩,
  ⟨155,156,11,.progression 17,2714866228,7135396⟩,
  ⟨156,157,11,.progression 17,4500626274,11476832⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62314116872 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 17,3077564430,7672387⟩,
  ⟨158,159,11,.progression 17,3544813908,8663904⟩,
  ⟨159,160,11,.progression 17,3373847515,8068119⟩,
  ⟨160,161,11,.progression 16,3753172483,8790456⟩,
  ⟨161,162,11,.progression 16,4599322236,10436607⟩,
  ⟨162,163,11,.progression 16,3893661203,8569952⟩,
  ⟨163,192,11,.progression 16,2796058584,5997976⟩,
  ⟨192,193,11,.progression 16,3552073688,7418234⟩,
  ⟨193,194,11,.progression 16,3396866200,6932690⟩,
  ⟨194,195,11,.progression 16,3679488606,7374079⟩,
  ⟨195,196,11,.progression 16,2325228742,4553098⟩,
  ⟨196,197,11,.progression 16,5164975756,9924117⟩,
  ⟨197,198,11,.progression 16,3168141115,5992319⟩,
  ⟨198,199,11,.progression 16,4377944136,8176279⟩,
  ⟨199,200,11,.progression 16,3203255228,5912783⟩,
  ⟨200,201,11,.progression 16,3071697962,5627022⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 57098221814 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 16,3225034884,5872349⟩,
  ⟨202,256,11,.progression 15,3086055554,5578943⟩,
  ⟨256,257,11,.progression 15,4023862654,7137235⟩,
  ⟨257,258,11,.progression 15,2831649378,4944463⟩,
  ⟨258,260,11,.progression 15,3677602025,6318907⟩,
  ⟨260,261,11,.progression 15,3984440505,6760875⟩,
  ⟨261,262,11,.progression 15,2915991044,4898897⟩,
  ⟨262,264,11,.progression 15,3000415316,5001111⟩,
  ⟨264,265,10,.progression 15,4719717952,7835848⟩,
  ⟨265,266,10,.progression 15,2934108108,4865604⟩,
  ⟨266,267,10,.progression 15,3364698725,5587685⟩,
  ⟨267,269,10,.progression 15,2677056533,4463700⟩,
  ⟨269,270,10,.progression 15,3594583479,6028814⟩,
  ⟨270,271,10,.progression 15,3590540069,6077937⟩,
  ⟨271,273,10,.progression 15,3443403733,5889400⟩,
  ⟨273,274,9,.progression 15,3584940799,6217768⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 54747580294 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,9,.progression 15,3283394861,5788948⟩,
  ⟨275,277,9,.progression 15,3279976248,5887269⟩,
  ⟨277,278,9,.progression 15,3263243781,5981554⟩,
  ⟨278,279,9,.progression 15,3247055592,6085617⟩,
  ⟨279,281,8,.progression 15,3574018026,6875167⟩,
  ⟨281,282,8,.progression 15,2967066367,5855941⟩,
  ⟨282,283,8,.progression 15,3487386606,7087054⟩,
  ⟨283,284,8,.progression 15,3234584201,6768088⟩,
  ⟨284,286,8,.progression 15,3300300466,7114983⟩,
  ⟨286,287,8,.progression 15,3628963599,8094075⟩,
  ⟨287,288,7,.progression 15,3099976501,7165886⟩,
  ⟨288,290,7,.progression 15,3490446805,8357297⟩,
  ⟨290,291,7,.progression 15,2756352730,6842707⟩,
  ⟨291,320,7,.progression 15,3674986072,9475126⟩,
  ⟨320,322,7,.progression 15,3053307225,8191796⟩,
  ⟨322,323,7,.progression 15,3072864194,8562750⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 52528057532 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 15,3640094881,10560668⟩,
  ⟨325,326,7,.progression 15,3541813919,10729284⟩,
  ⟨326,327,6,.progression 15,3325405397,10503060⟩,
  ⟨327,328,6,.progression 15,3121467991,10284577⟩,
  ⟨328,330,6,.progression 15,3164307683,10878473⟩,
  ⟨330,331,6,.progression 15,3193753974,11477114⟩,
  ⟨331,332,6,.progression 15,3107911392,11678633⟩,
  ⟨332,334,6,.progression 15,3541706339,13899912⟩,
  ⟨334,335,5,.progression 15,3290310700,13508684⟩,
  ⟨335,336,5,.progression 15,3193083750,13727345⟩,
  ⟨336,340,5,.progression 15,3097302604,13951451⟩,
  ⟨340,341,5,.progression 15,3524225016,16610548⟩,
  ⟨341,345,5,.progression 14,3372233870,16630304⟩,
  ⟨345,349,5,.progression 14,3028388009,15615574⟩,
  ⟨349,352,5,.progression 14,3278457964,17650657⟩,
  ⟨352,384,5,.progression 14,3322243073,18679964⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 52959092810 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 14,3037450186,17890077⟩,
  ⟨389,394,5,.geometry,3345925459,19739014⟩,
  ⟨394,398,4,.geometry,3390103231,18907889⟩,
  ⟨398,402,4,.geometry,3395258721,17956410⟩,
  ⟨402,407,4,.geometry,3333856136,16700057⟩,
  ⟨407,411,4,.geometry,3084396957,14668165⟩,
  ⟨411,418,4,.geometry,3296479093,14840859⟩,
  ⟨418,452,4,.geometry,3134847978,13387831⟩,
  ⟨452,458,4,.geometry,3464490306,14001132⟩,
  ⟨458,463,4,.geometry,3131528078,11977676⟩,
  ⟨463,470,4,.geometry,3203823767,11603524⟩,
  ⟨470,475,4,.geometry,3605893915,12346558⟩,
  ⟨475,482,4,.geometry,3251825270,10531352⟩,
  ⟨482,516,3,.geometry,3307487194,10145381⟩,
  ⟨516,522,3,.geometry,3224316274,9380174⟩,
  ⟨522,528,3,.geometry,3250528991,8963757⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 52681251412 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3577027285,9335089⟩,
  ⟨533,540,3,.geometry,3144726462,7771310⟩,
  ⟨540,546,3,.geometry,3220499027,7538671⟩,
  ⟨546,581,3,.geometry,3375075864,7476868⟩,
  ⟨581,589,3,.geometry,3381301493,7087696⟩,
  ⟨589,596,3,.geometry,3311768097,6564900⟩,
  ⟨596,604,2,.geometry,3440176051,6455944⟩,
  ⟨604,611,2,.geometry,3383670442,6025455⟩,
  ⟨611,647,2,.geometry,3248294248,5478338⟩,
  ⟨647,654,2,.geometry,3309914857,5292116⟩,
  ⟨654,662,2,.geometry,3260769003,4942711⟩,
  ⟨662,674,2,.geometry,3466578871,4975635⟩,
  ⟨674,716,2,.geometry,3340544391,4538781⟩,
  ⟨716,728,1,.geometry,3424765798,4406564⟩,
  ⟨728,769,1,.geometry,3365657615,4103616⟩,
  ⟨769,782,1,.geometry,3322092788,3833903⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 53668689889 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3469263180,3790716⟩,
  ⟨795,837,1,.geometry,3367444709,3483922⟩,
  ⟨837,852,1,.geometry,3387486050,3315959⟩,
  ⟨852,866,1,.geometry,3400241507,3147193⟩,
  ⟨866,910,1,.geometry,3393382139,2969814⟩,
  ⟨910,924,1,.geometry,3389714560,2804332⟩,
  ⟨924,968,1,.geometry,3510795703,2745364⟩,
  ⟨968,981,1,.geometry,3454546224,2551033⟩,
  ⟨981,1024,0,.geometry,3507088915,2451734⟩,
  ⟨1024,1037,0,.geometry,3395388612,2249639⟩,
  ⟨1037,1051,0,.geometry,3569729637,2238733⟩,
  ⟨1051,1097,0,.geometry,3425906581,2034438⟩,
  ⟨1097,1155,0,.geometry,3409241620,1916649⟩,
  ⟨1155,1182,0,.geometry,3532226983,1877890⟩,
  ⟨1182,1238,0,.geometry,3507358686,1763973⟩,
  ⟨1238,1291,0,.geometry,3540584429,1684642⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 55301425566 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3489759465,1569462⟩,
  ⟨1345,1372,0,.geometry,3608374327,1533465⟩,
  ⟨1372,1377,0,.geometry,3540567677,1420553⟩,
  ⟨1377,1410,0,.geometry,3531951008,1339315⟩,
  ⟨1410,1415,0,.geometry,3632796987,1299483⟩,
  ⟨1415,1420,0,.geometry,3558241779,1201627⟩,
  ⟨1420,1425,17,.geometry,3668406688,1169450⟩,
  ⟨1425,1429,17,.geometry,3587307445,1083266⟩,
  ⟨1429,1433,17,.geometry,3583107193,1024322⟩,
  ⟨1433,1439,17,.geometry,3705425108,1002605⟩,
  ⟨1439,1443,17,.geometry,3722019810,953063⟩,
  ⟨1443,1476,17,.geometry,3680108785,891071⟩,
  ⟨1476,1480,17,.geometry,3675346154,841623⟩,
  ⟨1480,1485,17,.geometry,3641859957,788173⟩,
  ⟨1485,1490,17,.geometry,3678206303,752817⟩,
  ⟨1490,1495,17,.geometry,3758841663,726454⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 58079917098 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,17,.geometry,3770450713,688215⟩,
  ⟨1499,1539,17,.geometry,3710102028,639173⟩,
  ⟨1539,1544,17,.geometry,3801635649,618324⟩,
  ⟨1544,1549,17,.geometry,3821735401,586266⟩,
  ⟨1549,1554,17,.geometry,3838786172,555316⟩,
  ⟨1554,1558,17,.geometry,2622439168,360595⟩,
  ⟨1558,1600,17,.off,1205614557,0⟩,
  ⟨1600,1605,17,.off,3911288847,0⟩,
  ⟨1605,1610,17,.off,3898722413,0⟩,
  ⟨1610,1615,17,.off,3924209975,0⟩,
  ⟨1615,1666,17,.off,3987706632,0⟩,
  ⟨1666,1671,17,.off,4035618316,0⟩,
  ⟨1671,1676,17,.off,4033159954,0⟩,
  ⟨1676,1729,17,.off,4124744516,0⟩,
  ⟨1729,1734,17,.off,4141073432,0⟩,
  ⟨1734,1739,17,.off,4199788426,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 59030524088 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,17,.off,4234314033,0⟩,
  ⟨1795,1800,17,.off,4278153791,0⟩,
  ⟨1800,1856,16,.off,4311066681,0⟩,
  ⟨1856,1861,16,.off,4307035506,0⟩,
  ⟨1861,1920,16,.off,4401271245,0⟩,
  ⟨1920,1925,16,.off,4448436925,0⟩,
  ⟨1925,1985,16,.off,4395795406,0⟩,
  ⟨1985,1991,16,.off,4488106127,0⟩,
  ⟨1991,2051,16,.off,4493446767,0⟩,
  ⟨2051,2058,16,.off,4571171155,0⟩,
  ⟨2058,2122,16,.off,4633296619,0⟩,
  ⟨2122,2180,16,.off,4593764742,0⟩,
  ⟨2180,2184,16,.off,4704848236,0⟩,
  ⟨2184,2244,16,.off,4742658679,0⟩,
  ⟨2244,2306,16,.off,4790992752,0⟩,
  ⟨2306,2369,16,.off,4903466110,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 72297824774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,3525,16,.off,54129005,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 1931873 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 1931873 54129005 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140776844713 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76091554308) (y := 64685290405) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214362638908 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73585794195) (y := 140776844713) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 119412338686 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62314116872) (y := 57098221814) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 107275637826 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 54747580294) (y := 52528057532) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 226687976512 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 119412338686) (y := 107275637826) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 441050615420 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214362638908) (y := 226687976512) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 105640344222 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 52959092810) (y := 52681251412) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 108970115455 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 53668689889) (y := 55301425566) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 214610459677 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 105640344222) (y := 108970115455) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 117110441186 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 58079917098) (y := 59030524088) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_1931873 (atoms : Atoms) : Paid params 884559 1931873 72351953779 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 1931873)
    (x := 72297824774) (y := 54129005) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_1931873 (atoms : Atoms) : Paid params 194929 1931873 189462394965 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 1931873)
    (x := 117110441186) (y := 72351953779) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_1931873 atoms)

private theorem M8595_1931873 (atoms : Atoms) : Paid params 8595 1931873 404072854642 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 1931873)
    (x := 214610459677) (y := 189462394965) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_1931873 atoms)

private theorem M47_1931873 (atoms : Atoms) : Paid params 47 1931873 845123470062 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 1931873)
    (x := 441050615420) (y := 404072854642) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_1931873 atoms)

private theorem budget : ticks 154319000646 ≤ params.sharpMainLo - ticks 845123470062 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 154319000646 :=
  groupBudget_of_paid (o := params) (cash := 845123470062) (amount := 154319000646)
    valid logRange (M47_1931873 atoms) budget

def cell0737 : CellData := ⟨168878034698240000,172931107530997760,47,1931873,154319000646,1000000000000,146807799194,1000000000000⟩
theorem ordinary0737 (atoms : Atoms) : OrdinaryBoundFor cell0737 :=
  (available atoms).ordinary (d := cell0737) (by decide) (by exact le_rfl)

def cell0738 : CellData := ⟨172931107530997760,176984180363755520,47,1931873,154319000646,1000000000000,147636252067,1000000000000⟩
theorem ordinary0738 (atoms : Atoms) : OrdinaryBoundFor cell0738 :=
  (available atoms).ordinary (d := cell0738) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G580

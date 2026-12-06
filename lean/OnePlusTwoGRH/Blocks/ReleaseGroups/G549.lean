import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G549

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨42395296233420750,44430270452624946,43,1080924⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2487353178526179776,829959057177727915,7358118332840521647517525⟩,
  ⟨1,5,4818911620204136259,1314646433088605766,6835114823888621824532210⟩,
  ⟨2,5,6202380390300633377,1486737681164827565,6708872597589887384501272⟩,
  ⟨2,6,11302590515024938548,2335893625983969462,6313238477671532130475744⟩,
  ⟨2,7,18228299630284333908,3427257110619249476,5995378586455075772540704⟩,
  ⟨2,8,27284509381276075151,4781064699412196854,5759904044219287019950529⟩,
  ⟨2,9,38779250218104956745,6412131785339454107,5590697887704088574644683⟩,
  ⟨2,10,52512331153137283116,8306432634632323412,5444365815466998018484518⟩,
  ⟨2,11,68890547506726799672,10482510741740751754,5331439723814570253115161⟩,
  ⟨2,12,87851271251548380953,12935244402267725737,5236569217736246037855826⟩,
  ⟨3,12,145311227879101794024,18597465595924029471,5082483713466394812002485⟩,
  ⟨4,12,249531197866558531150,27643717475003656584,5035360544625994166837786⟩,
  ⟨5,12,418656907159461685857,40666404434263449112,5014491047299233804332314⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 9,11996061361,308353697⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10958250905,260847469⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 8,9700953688,208581590⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 7,8703836482,171065980⟩,
  ⟨35,66,12,.progression 7,8418116328,160899755⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7658167759,135387857⟩,
  ⟨70,72,12,.progression 6,7222511882,121794471⟩,
  ⟨72,75,12,.progression 6,7024989069,115771093⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 6,6489301270,100218767⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79755109423 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 5,6176694242,91634091⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 5,5758204303,80540228⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,11,.progression 5,5282638960,68935446⟩,
  ⟨84,85,11,.progression 5,10049118153,126175703⟩,
  ⟨85,86,11,.progression 4,9490733355,113904955⟩,
  ⟨86,87,11,.progression 4,4535198458,52465782⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7947180603,82979402⟩,
  ⟨90,91,11,.progression 3,3741744738,37326769⟩,
  ⟨91,92,11,.progression 3,3687310719,36339833⟩,
  ⟨92,93,11,.progression 3,6837862339,63460356⟩,
  ⟨93,94,11,.progression 3,3267317652,29278031⟩,
  ⟨94,95,11,.progression 3,3148155213,27433157⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70732632488 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 2,6039661990,51047776⟩,
  ⟨96,97,11,.progression 2,5705643239,45988527⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10544426421,79763902⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 1,2437891805,17319523⟩,
  ⟨129,130,11,.progression 1,6826615081,45975215⟩,
  ⟨130,131,11,.progression 1,6505462050,42251506⟩,
  ⟨131,132,11,.progression 1,2054908449,12834200⟩,
  ⟨132,133,11,.progression 1,3970589167,24209984⟩,
  ⟨133,134,11,.progression 0,5691265138,33450394⟩,
  ⟨134,135,11,.progression 0,3666078412,20957008⟩,
  ⟨135,136,11,.progression 0,1765276430,9793870⟩,
  ⟨136,137,10,.progression 0,6640894245,35179553⟩,
  ⟨137,138,10,.progression 0,1566154391,7956211⟩,
  ⟨138,139,10,.progression 0,4519214555,22349760⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68383158802 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,10,.progression 0,4329529112,20809284⟩,
  ⟨140,141,10,.progression 16,4119517572,19130457⟩,
  ⟨141,142,10,.progression 16,3942205257,17678054⟩,
  ⟨142,143,10,.progression 16,3750220756,16180366⟩,
  ⟨143,144,10,.progression 16,4773876492,19893409⟩,
  ⟨144,145,10,.progression 16,5676155864,22811389⟩,
  ⟨145,146,10,.progression 16,3225355920,12480615⟩,
  ⟨146,147,10,.progression 16,3113126983,11766089⟩,
  ⟨147,148,10,.progression 16,2971424199,10900961⟩,
  ⟨148,149,10,.progression 16,2829242952,10076094⟩,
  ⟨149,150,10,.progression 16,4527530797,15753495⟩,
  ⟨150,151,10,.progression 16,5174089433,17538583⟩,
  ⟨151,152,10,.progression 16,4093148353,13523698⟩,
  ⟨152,153,10,.progression 16,3930242143,12749593⟩,
  ⟨153,154,10,.progression 16,2996201472,9529984⟩,
  ⟨154,155,10,.progression 15,4280354897,13181887⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63976226160 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 15,2743976694,8240394⟩,
  ⟨156,157,10,.progression 15,4552763182,13237369⟩,
  ⟨157,158,10,.progression 15,3115466832,8839826⟩,
  ⟨158,159,10,.progression 15,3591019562,9971721⟩,
  ⟨159,160,10,.progression 15,3420896169,9273764⟩,
  ⟨160,161,10,.progression 15,3808976682,10110697⟩,
  ⟨161,162,10,.progression 15,4672215258,12167836⟩,
  ⟨162,163,10,.progression 15,3959453917,10137577⟩,
  ⟨163,192,10,.progression 15,2846049360,7191900⟩,
  ⟨192,193,10,.progression 15,3619656996,9035785⟩,
  ⟨193,194,10,.progression 15,3465281078,8572787⟩,
  ⟨194,195,10,.progression 15,3757226420,9239795⟩,
  ⟨195,196,10,.progression 15,2377758873,5815462⟩,
  ⟨196,197,10,.progression 14,5289010075,12687283⟩,
  ⟨197,198,10,.progression 14,3248747880,7651747⟩,
  ⟨198,199,9,.progression 14,4491705887,10428633⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 59112807441 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,9,.progression 14,3286452648,7531722⟩,
  ⟨200,201,9,.progression 14,3151446970,7159744⟩,
  ⟨201,202,9,.progression 14,3308728759,7462581⟩,
  ⟨202,256,9,.progression 14,3166110788,7108862⟩,
  ⟨256,257,9,.progression 14,4128204255,9248856⟩,
  ⟨257,258,9,.progression 14,2905050201,6509472⟩,
  ⟨258,260,9,.progression 14,3772893185,8478628⟩,
  ⟨260,261,9,.progression 14,4087646076,9234425⟩,
  ⟨261,262,9,.progression 14,2991497201,6809126⟩,
  ⟨262,264,8,.progression 14,3075492805,7078548⟩,
  ⟨264,265,8,.progression 14,4838893445,11278885⟩,
  ⟨265,266,8,.progression 14,3010546258,7131919⟩,
  ⟨266,267,8,.progression 14,3455040199,8330388⟩,
  ⟨267,269,8,.progression 14,2751225538,6768501⟩,
  ⟨269,270,8,.progression 14,3697082574,9279328⟩,
  ⟨270,271,7,.progression 14,3692418348,9511148⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 55447651383 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,7,.progression 14,3540636238,9346717⟩,
  ⟨273,274,7,.progression 14,3685717609,10018301⟩,
  ⟨274,275,7,.progression 14,3377877645,9457177⟩,
  ⟨275,277,7,.progression 14,3376562931,9740823⟩,
  ⟨277,278,7,.progression 14,3361761177,10023716⟩,
  ⟨278,279,7,.progression 14,3347520620,10317251⟩,
  ⟨279,281,6,.progression 14,3689400444,11791329⟩,
  ⟨281,282,6,.progression 14,3064088156,10142709⟩,
  ⟨282,283,6,.progression 14,3603053260,12397228⟩,
  ⟨283,284,6,.progression 14,3343366342,11943388⟩,
  ⟨284,286,6,.progression 14,3412856693,12656266⟩,
  ⟨286,287,6,.progression 14,3754693171,14515005⟩,
  ⟨287,288,5,.progression 14,3210979746,12946252⟩,
  ⟨288,290,5,.progression 14,3615979971,15196699⟩,
  ⟨290,291,5,.progression 14,2855937922,12517198⟩,
  ⟨291,320,5,.progression 14,3808407608,17430294⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 55239279886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3164737750,15149611⟩,
  ⟨322,323,5,.progression 14,3185578937,15907816⟩,
  ⟨323,325,5,.progression 14,3774355684,19705349⟩,
  ⟨325,326,5,.progression 14,3673246156,20104288⟩,
  ⟨326,327,5,.progression 14,3452499190,19750932⟩,
  ⟨327,328,5,.progression 14,3245674960,19402880⟩,
  ⟨328,330,5,.progression 14,3295393594,20583939⟩,
  ⟨330,331,4,.progression 13,3327562236,21749778⟩,
  ⟨331,332,4,.progression 13,3237414980,22131443⟩,
  ⟨332,334,4,.progression 13,3688473150,26340944⟩,
  ⟨334,335,4,.progression 13,3429339797,25599955⟩,
  ⟨335,336,4,.progression 13,3332142484,26015037⟩,
  ⟨336,340,4,.geometry,3236426491,25055303⟩,
  ⟨340,341,4,.geometry,3687405671,27059036⟩,
  ⟨341,345,4,.geometry,3533341031,24546122⟩,
  ⟨345,349,4,.geometry,3177803119,20873024⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 54791370687 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3445360119,21435061⟩,
  ⟨352,384,3,.geometry,3494674331,20597653⟩,
  ⟨384,389,3,.geometry,3192434155,17790312⟩,
  ⟨389,394,3,.geometry,3513855637,18598445⟩,
  ⟨394,398,3,.geometry,3559114032,17815344⟩,
  ⟨398,402,3,.geometry,3568171897,16918844⟩,
  ⟨402,407,3,.geometry,3507443863,15735087⟩,
  ⟨407,411,3,.geometry,3248492490,13820602⟩,
  ⟨411,418,3,.geometry,3475948981,13983318⟩,
  ⟨418,452,3,.geometry,3309404744,12614249⟩,
  ⟨452,458,3,.geometry,3662061123,13192112⟩,
  ⟨458,463,2,.geometry,3306908991,11285576⟩,
  ⟨463,470,2,.geometry,3377934034,10933044⟩,
  ⟨470,475,2,.geometry,3795483996,11633144⟩,
  ⟨475,482,2,.geometry,3416916151,9922825⟩,
  ⟨482,516,2,.geometry,3477033174,9559156⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 55587072490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3391774974,8838164⟩,
  ⟨522,528,1,.geometry,3420880852,8445809⟩,
  ⟨528,533,1,.geometry,3763817441,8795685⟩,
  ⟨533,540,1,.geometry,3308339725,7322265⟩,
  ⟨540,546,1,.geometry,3387423954,7103068⟩,
  ⟨546,581,1,.geometry,3549322177,7044836⟩,
  ⟨581,589,1,.geometry,3555156237,6678152⟩,
  ⟨589,596,1,.geometry,3481323941,6185565⟩,
  ⟨596,604,1,.geometry,3620134145,6082904⟩,
  ⟨604,611,1,.geometry,3570050736,5677290⟩,
  ⟨611,647,1,.geometry,3436915630,5161786⟩,
  ⟨647,654,1,.geometry,3512193196,4986325⟩,
  ⟨654,662,0,.geometry,3468648917,4657109⟩,
  ⟨662,674,0,.geometry,3686536051,4688131⟩,
  ⟨674,716,0,.geometry,3551461260,4276520⟩,
  ⟨716,728,0,.geometry,3642456766,4151943⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 56446531554 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3581675313,3866500⟩,
  ⟨769,782,0,.geometry,3537494796,3612372⟩,
  ⟨782,795,0,.geometry,3696557755,3571680⟩,
  ⟨795,837,0,.geometry,3590429644,3282614⟩,
  ⟨837,852,0,.geometry,3614291167,3124356⟩,
  ⟨852,866,0,.geometry,3630521294,2965342⟩,
  ⟨866,910,0,.geometry,3625902144,2798212⟩,
  ⟨910,924,0,.geometry,3624787965,2642292⟩,
  ⟨924,968,0,.geometry,3757269795,2586732⟩,
  ⟨968,981,0,.geometry,3700169675,2403629⟩,
  ⟨981,1024,0,.geometry,3770146713,2310068⟩,
  ⟨1024,1037,16,.geometry,3656961171,2119651⟩,
  ⟨1037,1051,16,.geometry,3844886782,2109375⟩,
  ⟨1051,1097,16,.geometry,3690133733,1916885⟩,
  ⟨1097,1155,16,.geometry,3672348935,1805902⟩,
  ⟨1155,1182,16,.geometry,3805011232,1769383⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 58841473107 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3778416446,1662048⟩,
  ⟨1238,1291,16,.geometry,3814416841,1587302⟩,
  ⟨1291,1345,16,.geometry,3759879987,1478777⟩,
  ⟨1345,1372,16,.geometry,3887916107,1444860⟩,
  ⟨1372,1377,16,.geometry,3815108560,1338472⟩,
  ⟨1377,1410,16,.geometry,3806083438,1261929⟩,
  ⟨1410,1415,16,.geometry,3915046663,1224398⟩,
  ⟨1415,1420,16,.geometry,3834993037,1132197⟩,
  ⟨1420,1425,16,.geometry,3957684075,1101879⟩,
  ⟨1425,1429,16,.geometry,3887642961,1020675⟩,
  ⟨1429,1433,16,.geometry,3901346526,965137⟩,
  ⟨1433,1439,16,.geometry,4054154093,944675⟩,
  ⟨1439,1443,16,.geometry,4092760294,897996⟩,
  ⟨1443,1476,16,.geometry,4067878781,839586⟩,
  ⟨1476,1477,16,.geometry,994772989,197494⟩,
  ⟨1477,1480,16,.off,3088991290,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 367559 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 367559 58674189513 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1480,1485,16,.off,4069810653,0⟩,
  ⟨1485,1490,16,.off,4133684867,0⟩,
  ⟨1490,1495,16,.off,4249453685,0⟩,
  ⟨1495,1499,16,.off,4288468631,0⟩,
  ⟨1499,1539,16,.off,4246321924,0⟩,
  ⟨1539,1544,16,.off,4378852488,0⟩,
  ⟨1544,1549,15,.off,4421289485,0⟩,
  ⟨1549,1554,15,.off,4438805296,0⟩,
  ⟨1554,1600,15,.off,4425019237,0⟩,
  ⟨1600,1605,15,.off,4517933008,0⟩,
  ⟨1605,1610,15,.off,4500989257,0⟩,
  ⟨1610,1615,15,.off,4527883572,0⟩,
  ⟨1615,1666,15,.off,4598533690,0⟩,
  ⟨1666,1671,15,.off,4651074185,0⟩,
  ⟨1671,1676,15,.off,4645466478,0⟩,
  ⟨1676,1729,15,.off,4748071194,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 367559 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 367559 802322 70841657650 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4763908274,0⟩,
  ⟨1734,1739,15,.off,4828391349,0⟩,
  ⟨1739,1795,15,.off,4864951555,0⟩,
  ⟨1795,1800,15,.off,4912096417,0⟩,
  ⟨1800,1856,15,.off,4980123409,0⟩,
  ⟨1856,1861,15,.off,5008585496,0⟩,
  ⟨1861,3522,15,.off,570080346,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1080924 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1080924 29928136846 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 139115791290 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70732632488) (y := 68383158802) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218870900713 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79755109423) (y := 139115791290) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 123089033601 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63976226160) (y := 59112807441) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 110686931269 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 55447651383) (y := 55239279886) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 233775964870 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 123089033601) (y := 110686931269) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 452646865583 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218870900713) (y := 233775964870) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 112033604044 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 55587072490) (y := 56446531554) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 166824974731 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 54791370687) (y := 112033604044) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_367559 (atoms : Atoms) : Paid params 81003 367559 117515662620 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 367559)
    (x := 58841473107) (y := 58674189513) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M367559_1080924 (atoms : Atoms) : Paid params 367559 1080924 100769794496 [] :=
  Paid.append (o := params) (a := 367559) (b := 802322) (c := 1080924)
    (x := 70841657650) (y := 29928136846) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1080924 (atoms : Atoms) : Paid params 81003 1080924 218285457116 [] :=
  Paid.append (o := params) (a := 81003) (b := 367559) (c := 1080924)
    (x := 117515662620) (y := 100769794496) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_367559 atoms) (M367559_1080924 atoms)

private theorem M7797_1080924 (atoms : Atoms) : Paid params 7797 1080924 385110431847 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1080924)
    (x := 166824974731) (y := 218285457116) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1080924 atoms)

private theorem M43_1080924 (atoms : Atoms) : Paid params 43 1080924 837757297430 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1080924)
    (x := 452646865583) (y := 385110431847) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1080924 atoms)

private theorem budget : ticks 161743779686 ≤ params.sharpMainLo - ticks 837757297430 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 161743779686 :=
  groupBudget_of_paid (o := params) (cash := 837757297430) (amount := 161743779686)
    valid logRange (M43_1080924 atoms) budget

def cell0677 : CellData := ⟨42395296233420750,43412783343022848,43,1080924,161743779686,1000000000000,151450624621,1000000000000⟩
theorem ordinary0677 (atoms : Atoms) : OrdinaryBoundFor cell0677 :=
  (available atoms).ordinary (d := cell0677) (by decide) (by exact le_rfl)

def cell0678 : CellData := ⟨43412783343022848,44430270452624946,43,1080924,161743779686,1000000000000,152327689529,1000000000000⟩
theorem ordinary0678 (atoms : Atoms) : OrdinaryBoundFor cell0678 :=
  (available atoms).ordinary (d := cell0678) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G549

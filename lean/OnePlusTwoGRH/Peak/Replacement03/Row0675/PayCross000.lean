import OnePlusTwoGRH.Peak.Replacement03.Row0675.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0675

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1336, 1499, 2050⟩,
  ⟨cross005, 1304, 1467, 2032⟩,
  ⟨cross006, 1271, 1438, 2014⟩,
  ⟨cross007, 1246, 1410, 1994⟩,
  ⟨cross008, 1219, 1386, 1974⟩,
  ⟨cross009, 1195, 1357, 1955⟩,
  ⟨cross010, 1169, 1330, 1935⟩,
  ⟨cross011, 1145, 1299, 1910⟩,
  ⟨cross012, 1122, 1266, 1886⟩,
  ⟨cross013, 1101, 1239, 1863⟩,
  ⟨cross014, 1072, 1213, 1838⟩,
  ⟨cross015, 1048, 1189, 1812⟩,
  ⟨cross016, 1027, 1163, 1788⟩,
  ⟨cross017, 1004, 1140, 1760⟩,
  ⟨cross018, 981, 1117, 1733⟩,
  ⟨cross019, 960, 1096, 1707⟩,
  ⟨cross020, 936, 1066, 1681⟩,
  ⟨cross021, 915, 1043, 1654⟩,
  ⟨cross022, 893, 1023, 1627⟩,
  ⟨cross023, 870, 999, 1600⟩,
  ⟨cross024, 848, 975, 1573⟩,
  ⟨cross025, 827, 955, 1545⟩,
  ⟨cross026, 807, 931, 1516⟩,
  ⟨cross027, 785, 912, 1489⟩,
  ⟨cross028, 767, 886, 1457⟩,
  ⟨cross029, 748, 866, 1429⟩,
  ⟨cross030, 730, 844, 1402⟩,
  ⟨cross031, 708, 822, 1379⟩,
  ⟨cross032, 692, 801, 1350⟩,
  ⟨cross033, 673, 782, 1320⟩,
  ⟨cross034, 655, 764, 1289⟩,
  ⟨cross035, 640, 744, 1257⟩,
  ⟨cross036, 624, 727, 1231⟩,
  ⟨cross037, 610, 704, 1206⟩,
  ⟨cross038, 596, 686, 1181⟩,
  ⟨cross039, 579, 667, 1157⟩,
  ⟨cross040, 565, 652, 1133⟩,
  ⟨cross041, 552, 637, 1110⟩,
  ⟨cross042, 537, 619, 1087⟩,
  ⟨cross043, 523, 605, 1061⟩,
  ⟨cross044, 512, 590, 1038⟩,
  ⟨cross045, 499, 575, 1017⟩,
  ⟨cross046, 486, 562, 992⟩,
  ⟨cross047, 470, 548, 970⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0675

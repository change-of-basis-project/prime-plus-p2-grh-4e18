import OnePlusTwoGRH.Peak.Replacement04.Row0698.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0698

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1444, 1626, 2186⟩,
  ⟨cross005, 1414, 1597, 2168⟩,
  ⟨cross006, 1391, 1564, 2151⟩,
  ⟨cross007, 1360, 1534, 2132⟩,
  ⟨cross008, 1329, 1505, 2112⟩,
  ⟨cross009, 1304, 1471, 2091⟩,
  ⟨cross010, 1274, 1436, 2070⟩,
  ⟨cross011, 1251, 1409, 2048⟩,
  ⟨cross012, 1224, 1385, 2027⟩,
  ⟨cross013, 1203, 1353, 2006⟩,
  ⟨cross014, 1179, 1326, 1983⟩,
  ⟨cross015, 1155, 1298, 1962⟩,
  ⟨cross016, 1134, 1270, 1939⟩,
  ⟨cross017, 1106, 1246, 1916⟩,
  ⟨cross018, 1081, 1220, 1889⟩,
  ⟨cross019, 1059, 1198, 1863⟩,
  ⟨cross020, 1036, 1173, 1838⟩,
  ⟨cross021, 1013, 1150, 1811⟩,
  ⟨cross022, 985, 1129, 1782⟩,
  ⟨cross023, 963, 1102, 1755⟩,
  ⟨cross024, 942, 1076, 1727⟩,
  ⟨cross025, 921, 1055, 1700⟩,
  ⟨cross026, 901, 1031, 1670⟩,
  ⟨cross027, 876, 1009, 1639⟩,
  ⟨cross028, 860, 980, 1608⟩,
  ⟨cross029, 842, 960, 1578⟩,
  ⟨cross030, 820, 937, 1547⟩,
  ⟨cross031, 800, 917, 1518⟩,
  ⟨cross032, 783, 896, 1487⟩,
  ⟨cross033, 764, 873, 1452⟩,
  ⟨cross034, 746, 856, 1421⟩,
  ⟨cross035, 730, 839, 1397⟩,
  ⟨cross036, 713, 815, 1368⟩,
  ⟨cross037, 696, 797, 1340⟩,
  ⟨cross038, 680, 781, 1311⟩,
  ⟨cross039, 664, 759, 1280⟩,
  ⟨cross040, 649, 741, 1258⟩,
  ⟨cross041, 631, 728, 1229⟩,
  ⟨cross042, 616, 709, 1210⟩,
  ⟨cross043, 600, 694, 1186⟩,
  ⟨cross044, 585, 675, 1160⟩,
  ⟨cross045, 571, 661, 1139⟩,
  ⟨cross046, 559, 644, 1114⟩,
  ⟨cross047, 545, 626, 1089⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0698

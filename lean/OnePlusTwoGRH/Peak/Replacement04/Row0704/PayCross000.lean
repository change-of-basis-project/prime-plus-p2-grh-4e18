import OnePlusTwoGRH.Peak.Replacement04.Row0704.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0704

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1594, 1764, 2252⟩,
  ⟨cross005, 1563, 1736, 2240⟩,
  ⟨cross006, 1531, 1708, 2228⟩,
  ⟨cross007, 1503, 1682, 2214⟩,
  ⟨cross008, 1468, 1649, 2198⟩,
  ⟨cross009, 1435, 1620, 2182⟩,
  ⟨cross010, 1408, 1589, 2165⟩,
  ⟨cross011, 1384, 1558, 2147⟩,
  ⟨cross012, 1352, 1526, 2128⟩,
  ⟨cross013, 1325, 1497, 2107⟩,
  ⟨cross014, 1297, 1461, 2086⟩,
  ⟨cross015, 1270, 1429, 2065⟩,
  ⟨cross016, 1244, 1404, 2044⟩,
  ⟨cross017, 1220, 1379, 2022⟩,
  ⟨cross018, 1196, 1348, 2000⟩,
  ⟨cross019, 1172, 1319, 1978⟩,
  ⟨cross020, 1149, 1291, 1958⟩,
  ⟨cross021, 1128, 1265, 1934⟩,
  ⟨cross022, 1100, 1239, 1909⟩,
  ⟨cross023, 1075, 1217, 1883⟩,
  ⟨cross024, 1053, 1192, 1857⟩,
  ⟨cross025, 1029, 1168, 1832⟩,
  ⟨cross026, 1008, 1145, 1803⟩,
  ⟨cross027, 979, 1122, 1776⟩,
  ⟨cross028, 958, 1098, 1749⟩,
  ⟨cross029, 937, 1072, 1721⟩,
  ⟨cross030, 915, 1049, 1693⟩,
  ⟨cross031, 894, 1024, 1663⟩,
  ⟨cross032, 872, 1003, 1632⟩,
  ⟨cross033, 855, 974, 1602⟩,
  ⟨cross034, 838, 955, 1570⟩,
  ⟨cross035, 815, 932, 1539⟩,
  ⟨cross036, 796, 911, 1511⟩,
  ⟨cross037, 780, 892, 1478⟩,
  ⟨cross038, 759, 869, 1445⟩,
  ⟨cross039, 740, 851, 1415⟩,
  ⟨cross040, 727, 833, 1391⟩,
  ⟨cross041, 708, 811, 1360⟩,
  ⟨cross042, 694, 793, 1331⟩,
  ⟨cross043, 674, 777, 1304⟩,
  ⟨cross044, 660, 755, 1274⟩,
  ⟨cross045, 644, 738, 1251⟩,
  ⟨cross046, 626, 723, 1225⟩,
  ⟨cross047, 610, 704, 1203⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0704

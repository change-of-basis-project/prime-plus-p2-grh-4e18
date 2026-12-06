import OnePlusTwoGRH.Peak.Replacement04.Row0703.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0703

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1568, 1740, 2242⟩,
  ⟨cross005, 1539, 1712, 2230⟩,
  ⟨cross006, 1511, 1686, 2216⟩,
  ⟨cross007, 1477, 1655, 2202⟩,
  ⟨cross008, 1444, 1625, 2185⟩,
  ⟨cross009, 1414, 1594, 2168⟩,
  ⟨cross010, 1391, 1563, 2150⟩,
  ⟨cross011, 1359, 1531, 2131⟩,
  ⟨cross012, 1329, 1503, 2111⟩,
  ⟨cross013, 1303, 1468, 2090⟩,
  ⟨cross014, 1273, 1435, 2069⟩,
  ⟨cross015, 1251, 1408, 2047⟩,
  ⟨cross016, 1223, 1384, 2026⟩,
  ⟨cross017, 1203, 1352, 2005⟩,
  ⟨cross018, 1178, 1325, 1982⟩,
  ⟨cross019, 1154, 1297, 1961⟩,
  ⟨cross020, 1134, 1270, 1938⟩,
  ⟨cross021, 1105, 1244, 1915⟩,
  ⟨cross022, 1080, 1220, 1888⟩,
  ⟨cross023, 1058, 1196, 1862⟩,
  ⟨cross024, 1036, 1172, 1837⟩,
  ⟨cross025, 1012, 1149, 1810⟩,
  ⟨cross026, 984, 1128, 1781⟩,
  ⟨cross027, 963, 1100, 1754⟩,
  ⟨cross028, 941, 1075, 1726⟩,
  ⟨cross029, 920, 1053, 1699⟩,
  ⟨cross030, 900, 1029, 1669⟩,
  ⟨cross031, 876, 1008, 1638⟩,
  ⟨cross032, 860, 979, 1608⟩,
  ⟨cross033, 842, 958, 1576⟩,
  ⟨cross034, 819, 937, 1546⟩,
  ⟨cross035, 799, 915, 1516⟩,
  ⟨cross036, 783, 894, 1486⟩,
  ⟨cross037, 763, 872, 1450⟩,
  ⟨cross038, 746, 855, 1420⟩,
  ⟨cross039, 730, 838, 1396⟩,
  ⟨cross040, 712, 815, 1366⟩,
  ⟨cross041, 696, 796, 1338⟩,
  ⟨cross042, 679, 780, 1310⟩,
  ⟨cross043, 664, 759, 1279⟩,
  ⟨cross044, 649, 740, 1255⟩,
  ⟨cross045, 631, 727, 1229⟩,
  ⟨cross046, 616, 708, 1208⟩,
  ⟨cross047, 600, 694, 1184⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0703

import OnePlusTwoGRH.Peak.Replacement05.Row0719.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0719

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1428, 1555, 1932⟩,
  ⟨cross005, 1406, 1535, 1921⟩,
  ⟨cross006, 1385, 1516, 1909⟩,
  ⟨cross007, 1363, 1497, 1896⟩,
  ⟨cross008, 1343, 1474, 1883⟩,
  ⟨cross009, 1319, 1449, 1869⟩,
  ⟨cross010, 1298, 1425, 1855⟩,
  ⟨cross011, 1275, 1402, 1840⟩,
  ⟨cross012, 1257, 1382, 1826⟩,
  ⟨cross013, 1234, 1360, 1812⟩,
  ⟨cross014, 1211, 1339, 1798⟩,
  ⟨cross015, 1190, 1316, 1784⟩,
  ⟨cross016, 1167, 1294, 1770⟩,
  ⟨cross017, 1147, 1272, 1756⟩,
  ⟨cross018, 1130, 1253, 1742⟩,
  ⟨cross019, 1114, 1231, 1727⟩,
  ⟨cross020, 1093, 1207, 1712⟩,
  ⟨cross021, 1075, 1186, 1696⟩,
  ⟨cross022, 1055, 1164, 1682⟩,
  ⟨cross023, 1037, 1145, 1666⟩,
  ⟨cross024, 1019, 1127, 1649⟩,
  ⟨cross025, 1001, 1110, 1632⟩,
  ⟨cross026, 984, 1090, 1614⟩,
  ⟨cross027, 966, 1072, 1593⟩,
  ⟨cross028, 947, 1054, 1576⟩,
  ⟨cross029, 931, 1034, 1558⟩,
  ⟨cross030, 914, 1018, 1538⟩,
  ⟨cross031, 896, 999, 1519⟩,
  ⟨cross032, 877, 980, 1499⟩,
  ⟨cross033, 861, 963, 1476⟩,
  ⟨cross034, 847, 944, 1452⟩,
  ⟨cross035, 827, 928, 1427⟩,
  ⟨cross036, 812, 912, 1405⟩,
  ⟨cross037, 795, 893, 1384⟩,
  ⟨cross038, 778, 875, 1362⟩,
  ⟨cross039, 764, 859, 1342⟩,
  ⟨cross040, 751, 844, 1318⟩,
  ⟨cross041, 733, 825, 1297⟩,
  ⟨cross042, 717, 810, 1274⟩,
  ⟨cross043, 703, 792, 1256⟩,
  ⟨cross044, 687, 775, 1233⟩,
  ⟨cross045, 673, 761, 1210⟩,
  ⟨cross046, 660, 749, 1189⟩,
  ⟨cross047, 644, 731, 1166⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0719

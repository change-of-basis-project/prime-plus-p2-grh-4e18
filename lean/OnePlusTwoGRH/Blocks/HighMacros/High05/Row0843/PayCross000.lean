import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1779, 1914, 2745⟩,
  ⟨cross005, 1761, 1889, 2728⟩,
  ⟨cross006, 1738, 1866, 2711⟩,
  ⟨cross007, 1712, 1846, 2693⟩,
  ⟨cross008, 1687, 1822, 2671⟩,
  ⟨cross009, 1665, 1795, 2648⟩,
  ⟨cross010, 1641, 1774, 2624⟩,
  ⟨cross011, 1623, 1754, 2601⟩,
  ⟨cross012, 1598, 1730, 2576⟩,
  ⟨cross013, 1579, 1705, 2549⟩,
  ⟨cross014, 1553, 1678, 2522⟩,
  ⟨cross015, 1534, 1657, 2495⟩,
  ⟨cross016, 1508, 1636, 2470⟩,
  ⟨cross017, 1486, 1614, 2444⟩,
  ⟨cross018, 1463, 1589, 2418⟩,
  ⟨cross019, 1442, 1568, 2393⟩,
  ⟨cross020, 1419, 1547, 2371⟩,
  ⟨cross021, 1396, 1526, 2347⟩,
  ⟨cross022, 1378, 1502, 2319⟩,
  ⟨cross023, 1358, 1480, 2296⟩,
  ⟨cross024, 1343, 1454, 2271⟩,
  ⟨cross025, 1323, 1435, 2247⟩,
  ⟨cross026, 1303, 1413, 2223⟩,
  ⟨cross027, 1289, 1389, 2197⟩,
  ⟨cross028, 1267, 1371, 2174⟩,
  ⟨cross029, 1249, 1352, 2151⟩,
  ⟨cross030, 1234, 1337, 2127⟩,
  ⟨cross031, 1214, 1317, 2103⟩,
  ⟨cross032, 1199, 1299, 2079⟩,
  ⟨cross033, 1180, 1280, 2053⟩,
  ⟨cross034, 1164, 1262, 2026⟩,
  ⟨cross035, 1144, 1244, 2005⟩,
  ⟨cross036, 1125, 1227, 1982⟩,
  ⟨cross037, 1108, 1210, 1963⟩,
  ⟨cross038, 1093, 1194, 1936⟩,
  ⟨cross039, 1081, 1175, 1914⟩,
  ⟨cross040, 1062, 1156, 1889⟩,
  ⟨cross041, 1047, 1137, 1866⟩,
  ⟨cross042, 1030, 1118, 1846⟩,
  ⟨cross043, 1011, 1103, 1822⟩,
  ⟨cross044, 997, 1088, 1795⟩,
  ⟨cross045, 980, 1075, 1774⟩,
  ⟨cross046, 967, 1058, 1754⟩,
  ⟨cross047, 951, 1041, 1730⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

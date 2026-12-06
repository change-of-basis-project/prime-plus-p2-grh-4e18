import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1664, 1781, 2574⟩,
  ⟨cross005, 1648, 1758, 2554⟩,
  ⟨cross006, 1631, 1739, 2535⟩,
  ⟨cross007, 1612, 1718, 2512⟩,
  ⟨cross008, 1598, 1695, 2490⟩,
  ⟨cross009, 1578, 1671, 2464⟩,
  ⟨cross010, 1561, 1654, 2437⟩,
  ⟨cross011, 1548, 1638, 2413⟩,
  ⟨cross012, 1531, 1622, 2388⟩,
  ⟨cross013, 1514, 1604, 2364⟩,
  ⟨cross014, 1498, 1587, 2337⟩,
  ⟨cross015, 1484, 1567, 2311⟩,
  ⟨cross016, 1469, 1553, 2278⟩,
  ⟨cross017, 1451, 1537, 2255⟩,
  ⟨cross018, 1438, 1522, 2233⟩,
  ⟨cross019, 1420, 1504, 2212⟩,
  ⟨cross020, 1404, 1489, 2187⟩,
  ⟨cross021, 1390, 1473, 2166⟩,
  ⟨cross022, 1376, 1456, 2144⟩,
  ⟨cross023, 1360, 1443, 2123⟩,
  ⟨cross024, 1341, 1426, 2104⟩,
  ⟨cross025, 1323, 1407, 2084⟩,
  ⟨cross026, 1307, 1394, 2062⟩,
  ⟨cross027, 1291, 1381, 2042⟩,
  ⟨cross028, 1279, 1364, 2019⟩,
  ⟨cross029, 1262, 1350, 1997⟩,
  ⟨cross030, 1246, 1329, 1977⟩,
  ⟨cross031, 1235, 1312, 1954⟩,
  ⟨cross032, 1223, 1299, 1930⟩,
  ⟨cross033, 1206, 1283, 1911⟩,
  ⟨cross034, 1191, 1269, 1887⟩,
  ⟨cross035, 1177, 1252, 1868⟩,
  ⟨cross036, 1165, 1238, 1844⟩,
  ⟨cross037, 1153, 1228, 1823⟩,
  ⟨cross038, 1139, 1214, 1803⟩,
  ⟨cross039, 1128, 1195, 1782⟩,
  ⟨cross040, 1119, 1181, 1758⟩,
  ⟨cross041, 1105, 1169, 1739⟩,
  ⟨cross042, 1092, 1157, 1718⟩,
  ⟨cross043, 1080, 1143, 1695⟩,
  ⟨cross044, 1068, 1133, 1672⟩,
  ⟨cross045, 1056, 1122, 1654⟩,
  ⟨cross046, 1046, 1110, 1638⟩,
  ⟨cross047, 1034, 1097, 1622⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908

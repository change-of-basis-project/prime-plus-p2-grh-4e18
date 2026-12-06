import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1752, 1866, 2645⟩,
  ⟨cross005, 1733, 1844, 2629⟩,
  ⟨cross006, 1708, 1823, 2608⟩,
  ⟨cross007, 1688, 1802, 2593⟩,
  ⟨cross008, 1664, 1780, 2573⟩,
  ⟨cross009, 1648, 1758, 2554⟩,
  ⟨cross010, 1631, 1739, 2535⟩,
  ⟨cross011, 1612, 1717, 2511⟩,
  ⟨cross012, 1598, 1695, 2489⟩,
  ⟨cross013, 1578, 1671, 2464⟩,
  ⟨cross014, 1560, 1654, 2436⟩,
  ⟨cross015, 1546, 1637, 2412⟩,
  ⟨cross016, 1531, 1621, 2387⟩,
  ⟨cross017, 1513, 1604, 2364⟩,
  ⟨cross018, 1497, 1586, 2337⟩,
  ⟨cross019, 1484, 1567, 2310⟩,
  ⟨cross020, 1468, 1553, 2278⟩,
  ⟨cross021, 1451, 1537, 2255⟩,
  ⟨cross022, 1438, 1521, 2233⟩,
  ⟨cross023, 1420, 1503, 2212⟩,
  ⟨cross024, 1404, 1489, 2187⟩,
  ⟨cross025, 1390, 1472, 2166⟩,
  ⟨cross026, 1376, 1455, 2144⟩,
  ⟨cross027, 1360, 1443, 2122⟩,
  ⟨cross028, 1341, 1425, 2103⟩,
  ⟨cross029, 1323, 1407, 2084⟩,
  ⟨cross030, 1307, 1394, 2062⟩,
  ⟨cross031, 1291, 1380, 2041⟩,
  ⟨cross032, 1279, 1364, 2018⟩,
  ⟨cross033, 1262, 1350, 1996⟩,
  ⟨cross034, 1246, 1329, 1976⟩,
  ⟨cross035, 1235, 1312, 1954⟩,
  ⟨cross036, 1223, 1298, 1929⟩,
  ⟨cross037, 1205, 1283, 1910⟩,
  ⟨cross038, 1191, 1269, 1886⟩,
  ⟨cross039, 1177, 1251, 1866⟩,
  ⟨cross040, 1165, 1238, 1844⟩,
  ⟨cross041, 1153, 1228, 1823⟩,
  ⟨cross042, 1139, 1213, 1802⟩,
  ⟨cross043, 1128, 1195, 1780⟩,
  ⟨cross044, 1119, 1180, 1758⟩,
  ⟨cross045, 1105, 1169, 1739⟩,
  ⟨cross046, 1092, 1156, 1718⟩,
  ⟨cross047, 1079, 1143, 1695⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918

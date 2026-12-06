import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1708, 1823, 2608⟩,
  ⟨cross005, 1689, 1802, 2593⟩,
  ⟨cross006, 1664, 1779, 2573⟩,
  ⟨cross007, 1648, 1758, 2553⟩,
  ⟨cross008, 1631, 1738, 2535⟩,
  ⟨cross009, 1612, 1717, 2511⟩,
  ⟨cross010, 1598, 1695, 2489⟩,
  ⟨cross011, 1578, 1671, 2464⟩,
  ⟨cross012, 1561, 1653, 2436⟩,
  ⟨cross013, 1548, 1637, 2412⟩,
  ⟨cross014, 1531, 1621, 2387⟩,
  ⟨cross015, 1514, 1604, 2364⟩,
  ⟨cross016, 1498, 1586, 2337⟩,
  ⟨cross017, 1484, 1566, 2310⟩,
  ⟨cross018, 1469, 1553, 2278⟩,
  ⟨cross019, 1451, 1537, 2255⟩,
  ⟨cross020, 1438, 1521, 2232⟩,
  ⟨cross021, 1420, 1503, 2212⟩,
  ⟨cross022, 1404, 1489, 2187⟩,
  ⟨cross023, 1390, 1472, 2166⟩,
  ⟨cross024, 1376, 1455, 2144⟩,
  ⟨cross025, 1360, 1443, 2122⟩,
  ⟨cross026, 1341, 1424, 2103⟩,
  ⟨cross027, 1323, 1407, 2084⟩,
  ⟨cross028, 1307, 1394, 2062⟩,
  ⟨cross029, 1291, 1380, 2041⟩,
  ⟨cross030, 1279, 1364, 2018⟩,
  ⟨cross031, 1262, 1350, 1996⟩,
  ⟨cross032, 1247, 1329, 1975⟩,
  ⟨cross033, 1235, 1312, 1953⟩,
  ⟨cross034, 1223, 1298, 1929⟩,
  ⟨cross035, 1206, 1283, 1910⟩,
  ⟨cross036, 1191, 1269, 1885⟩,
  ⟨cross037, 1177, 1251, 1866⟩,
  ⟨cross038, 1165, 1238, 1844⟩,
  ⟨cross039, 1153, 1228, 1823⟩,
  ⟨cross040, 1139, 1213, 1802⟩,
  ⟨cross041, 1128, 1195, 1780⟩,
  ⟨cross042, 1119, 1180, 1758⟩,
  ⟨cross043, 1105, 1169, 1739⟩,
  ⟨cross044, 1092, 1156, 1717⟩,
  ⟨cross045, 1080, 1143, 1695⟩,
  ⟨cross046, 1068, 1132, 1671⟩,
  ⟨cross047, 1056, 1122, 1654⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913

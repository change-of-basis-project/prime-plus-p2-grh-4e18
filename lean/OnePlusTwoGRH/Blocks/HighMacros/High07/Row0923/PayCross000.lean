import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1793, 1909, 2676⟩,
  ⟨cross005, 1771, 1885, 2662⟩,
  ⟨cross006, 1752, 1865, 2644⟩,
  ⟨cross007, 1733, 1843, 2628⟩,
  ⟨cross008, 1707, 1823, 2608⟩,
  ⟨cross009, 1687, 1802, 2592⟩,
  ⟨cross010, 1664, 1779, 2573⟩,
  ⟨cross011, 1648, 1758, 2552⟩,
  ⟨cross012, 1631, 1738, 2535⟩,
  ⟨cross013, 1612, 1717, 2510⟩,
  ⟨cross014, 1598, 1695, 2489⟩,
  ⟨cross015, 1578, 1671, 2464⟩,
  ⟨cross016, 1560, 1653, 2436⟩,
  ⟨cross017, 1546, 1637, 2412⟩,
  ⟨cross018, 1531, 1620, 2386⟩,
  ⟨cross019, 1512, 1604, 2363⟩,
  ⟨cross020, 1497, 1586, 2337⟩,
  ⟨cross021, 1483, 1565, 2309⟩,
  ⟨cross022, 1467, 1553, 2278⟩,
  ⟨cross023, 1450, 1537, 2255⟩,
  ⟨cross024, 1438, 1521, 2232⟩,
  ⟨cross025, 1419, 1503, 2212⟩,
  ⟨cross026, 1403, 1489, 2187⟩,
  ⟨cross027, 1390, 1472, 2165⟩,
  ⟨cross028, 1375, 1455, 2143⟩,
  ⟨cross029, 1359, 1443, 2122⟩,
  ⟨cross030, 1340, 1424, 2103⟩,
  ⟨cross031, 1321, 1407, 2083⟩,
  ⟨cross032, 1307, 1394, 2061⟩,
  ⟨cross033, 1291, 1380, 2041⟩,
  ⟨cross034, 1279, 1364, 2017⟩,
  ⟨cross035, 1261, 1350, 1996⟩,
  ⟨cross036, 1246, 1329, 1974⟩,
  ⟨cross037, 1234, 1312, 1953⟩,
  ⟨cross038, 1223, 1298, 1929⟩,
  ⟨cross039, 1205, 1283, 1909⟩,
  ⟨cross040, 1190, 1269, 1885⟩,
  ⟨cross041, 1177, 1251, 1866⟩,
  ⟨cross042, 1164, 1238, 1844⟩,
  ⟨cross043, 1152, 1227, 1823⟩,
  ⟨cross044, 1139, 1212, 1802⟩,
  ⟨cross045, 1128, 1195, 1779⟩,
  ⟨cross046, 1118, 1180, 1758⟩,
  ⟨cross047, 1105, 1169, 1738⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923

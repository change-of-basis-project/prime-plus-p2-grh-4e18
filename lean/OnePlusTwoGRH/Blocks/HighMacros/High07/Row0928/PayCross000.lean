import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1834, 1951, 2703⟩,
  ⟨cross005, 1816, 1928, 2689⟩,
  ⟨cross006, 1793, 1909, 2675⟩,
  ⟨cross007, 1771, 1884, 2661⟩,
  ⟨cross008, 1752, 1863, 2644⟩,
  ⟨cross009, 1733, 1842, 2627⟩,
  ⟨cross010, 1707, 1823, 2607⟩,
  ⟨cross011, 1687, 1801, 2591⟩,
  ⟨cross012, 1664, 1778, 2572⟩,
  ⟨cross013, 1648, 1758, 2552⟩,
  ⟨cross014, 1631, 1737, 2533⟩,
  ⟨cross015, 1612, 1717, 2509⟩,
  ⟨cross016, 1598, 1695, 2487⟩,
  ⟨cross017, 1578, 1670, 2464⟩,
  ⟨cross018, 1560, 1651, 2435⟩,
  ⟨cross019, 1546, 1637, 2411⟩,
  ⟨cross020, 1531, 1620, 2385⟩,
  ⟨cross021, 1512, 1603, 2361⟩,
  ⟨cross022, 1497, 1586, 2337⟩,
  ⟨cross023, 1483, 1565, 2308⟩,
  ⟨cross024, 1467, 1553, 2278⟩,
  ⟨cross025, 1450, 1536, 2254⟩,
  ⟨cross026, 1438, 1520, 2232⟩,
  ⟨cross027, 1419, 1502, 2211⟩,
  ⟨cross028, 1404, 1488, 2186⟩,
  ⟨cross029, 1390, 1471, 2165⟩,
  ⟨cross030, 1375, 1455, 2142⟩,
  ⟨cross031, 1359, 1443, 2121⟩,
  ⟨cross032, 1341, 1424, 2101⟩,
  ⟨cross033, 1322, 1407, 2083⟩,
  ⟨cross034, 1307, 1394, 2059⟩,
  ⟨cross035, 1291, 1380, 2040⟩,
  ⟨cross036, 1279, 1364, 2017⟩,
  ⟨cross037, 1261, 1350, 1996⟩,
  ⟨cross038, 1246, 1328, 1973⟩,
  ⟨cross039, 1234, 1311, 1952⟩,
  ⟨cross040, 1223, 1298, 1929⟩,
  ⟨cross041, 1205, 1283, 1909⟩,
  ⟨cross042, 1190, 1268, 1884⟩,
  ⟨cross043, 1177, 1251, 1864⟩,
  ⟨cross044, 1165, 1238, 1843⟩,
  ⟨cross045, 1152, 1227, 1823⟩,
  ⟨cross046, 1139, 1212, 1802⟩,
  ⟨cross047, 1128, 1194, 1778⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928

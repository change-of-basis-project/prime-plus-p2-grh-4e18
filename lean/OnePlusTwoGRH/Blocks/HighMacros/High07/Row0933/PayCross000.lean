import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1878, 1996, 2726⟩,
  ⟨cross005, 1855, 1973, 2716⟩,
  ⟨cross006, 1833, 1951, 2704⟩,
  ⟨cross007, 1816, 1928, 2689⟩,
  ⟨cross008, 1793, 1909, 2676⟩,
  ⟨cross009, 1771, 1884, 2661⟩,
  ⟨cross010, 1751, 1864, 2644⟩,
  ⟨cross011, 1732, 1843, 2627⟩,
  ⟨cross012, 1707, 1823, 2608⟩,
  ⟨cross013, 1687, 1802, 2591⟩,
  ⟨cross014, 1664, 1778, 2573⟩,
  ⟨cross015, 1648, 1758, 2552⟩,
  ⟨cross016, 1630, 1737, 2534⟩,
  ⟨cross017, 1612, 1717, 2509⟩,
  ⟨cross018, 1598, 1695, 2488⟩,
  ⟨cross019, 1577, 1670, 2464⟩,
  ⟨cross020, 1560, 1651, 2436⟩,
  ⟨cross021, 1546, 1637, 2412⟩,
  ⟨cross022, 1530, 1620, 2386⟩,
  ⟨cross023, 1512, 1603, 2362⟩,
  ⟨cross024, 1496, 1586, 2337⟩,
  ⟨cross025, 1483, 1565, 2308⟩,
  ⟨cross026, 1467, 1553, 2278⟩,
  ⟨cross027, 1450, 1537, 2254⟩,
  ⟨cross028, 1438, 1520, 2232⟩,
  ⟨cross029, 1419, 1502, 2212⟩,
  ⟨cross030, 1403, 1489, 2186⟩,
  ⟨cross031, 1390, 1471, 2165⟩,
  ⟨cross032, 1375, 1455, 2142⟩,
  ⟨cross033, 1359, 1443, 2121⟩,
  ⟨cross034, 1340, 1424, 2102⟩,
  ⟨cross035, 1321, 1407, 2083⟩,
  ⟨cross036, 1307, 1394, 2060⟩,
  ⟨cross037, 1291, 1380, 2040⟩,
  ⟨cross038, 1278, 1364, 2017⟩,
  ⟨cross039, 1261, 1350, 1996⟩,
  ⟨cross040, 1245, 1328, 1974⟩,
  ⟨cross041, 1234, 1312, 1952⟩,
  ⟨cross042, 1223, 1298, 1929⟩,
  ⟨cross043, 1205, 1283, 1909⟩,
  ⟨cross044, 1190, 1269, 1885⟩,
  ⟨cross045, 1177, 1251, 1865⟩,
  ⟨cross046, 1164, 1238, 1843⟩,
  ⟨cross047, 1152, 1227, 1823⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933

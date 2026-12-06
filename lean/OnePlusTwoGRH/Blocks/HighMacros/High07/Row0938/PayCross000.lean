import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1919, 2040, 2741⟩,
  ⟨cross005, 1899, 2016, 2735⟩,
  ⟨cross006, 1877, 1996, 2725⟩,
  ⟨cross007, 1855, 1973, 2716⟩,
  ⟨cross008, 1833, 1950, 2702⟩,
  ⟨cross009, 1816, 1928, 2689⟩,
  ⟨cross010, 1793, 1909, 2674⟩,
  ⟨cross011, 1771, 1884, 2660⟩,
  ⟨cross012, 1750, 1863, 2644⟩,
  ⟨cross013, 1732, 1841, 2626⟩,
  ⟨cross014, 1706, 1823, 2607⟩,
  ⟨cross015, 1687, 1801, 2591⟩,
  ⟨cross016, 1664, 1778, 2572⟩,
  ⟨cross017, 1648, 1757, 2552⟩,
  ⟨cross018, 1630, 1737, 2533⟩,
  ⟨cross019, 1611, 1716, 2509⟩,
  ⟨cross020, 1597, 1695, 2487⟩,
  ⟨cross021, 1577, 1670, 2464⟩,
  ⟨cross022, 1560, 1651, 2434⟩,
  ⟨cross023, 1546, 1637, 2410⟩,
  ⟨cross024, 1529, 1619, 2384⟩,
  ⟨cross025, 1512, 1603, 2361⟩,
  ⟨cross026, 1496, 1585, 2336⟩,
  ⟨cross027, 1482, 1565, 2307⟩,
  ⟨cross028, 1466, 1553, 2277⟩,
  ⟨cross029, 1449, 1536, 2254⟩,
  ⟨cross030, 1438, 1520, 2232⟩,
  ⟨cross031, 1419, 1502, 2211⟩,
  ⟨cross032, 1403, 1488, 2186⟩,
  ⟨cross033, 1390, 1471, 2165⟩,
  ⟨cross034, 1374, 1455, 2142⟩,
  ⟨cross035, 1359, 1442, 2120⟩,
  ⟨cross036, 1340, 1424, 2101⟩,
  ⟨cross037, 1321, 1407, 2082⟩,
  ⟨cross038, 1307, 1393, 2059⟩,
  ⟨cross039, 1291, 1380, 2040⟩,
  ⟨cross040, 1277, 1364, 2017⟩,
  ⟨cross041, 1261, 1349, 1996⟩,
  ⟨cross042, 1245, 1328, 1973⟩,
  ⟨cross043, 1234, 1310, 1951⟩,
  ⟨cross044, 1222, 1297, 1928⟩,
  ⟨cross045, 1204, 1283, 1909⟩,
  ⟨cross046, 1190, 1268, 1884⟩,
  ⟨cross047, 1177, 1251, 1863⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938

import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2011, 2148, 2678⟩,
  ⟨cross005, 1984, 2125, 2666⟩,
  ⟨cross006, 1957, 2101, 2653⟩,
  ⟨cross007, 1932, 2076, 2638⟩,
  ⟨cross008, 1910, 2054, 2624⟩,
  ⟨cross009, 1887, 2031, 2610⟩,
  ⟨cross010, 1862, 2009, 2596⟩,
  ⟨cross011, 1835, 1983, 2581⟩,
  ⟨cross012, 1812, 1955, 2567⟩,
  ⟨cross013, 1792, 1931, 2553⟩,
  ⟨cross014, 1769, 1908, 2539⟩,
  ⟨cross015, 1745, 1885, 2525⟩,
  ⟨cross016, 1720, 1861, 2510⟩,
  ⟨cross017, 1695, 1833, 2497⟩,
  ⟨cross018, 1675, 1811, 2483⟩,
  ⟨cross019, 1652, 1791, 2469⟩,
  ⟨cross020, 1632, 1767, 2455⟩,
  ⟨cross021, 1610, 1743, 2441⟩,
  ⟨cross022, 1590, 1719, 2427⟩,
  ⟨cross023, 1567, 1694, 2413⟩,
  ⟨cross024, 1547, 1674, 2398⟩,
  ⟨cross025, 1529, 1650, 2383⟩,
  ⟨cross026, 1509, 1631, 2368⟩,
  ⟨cross027, 1489, 1609, 2353⟩,
  ⟨cross028, 1467, 1589, 2336⟩,
  ⟨cross029, 1448, 1565, 2320⟩,
  ⟨cross030, 1424, 1546, 2303⟩,
  ⟨cross031, 1404, 1527, 2284⟩,
  ⟨cross032, 1385, 1508, 2263⟩,
  ⟨cross033, 1368, 1488, 2244⟩,
  ⟨cross034, 1347, 1466, 2220⟩,
  ⟨cross035, 1329, 1446, 2198⟩,
  ⟨cross036, 1310, 1423, 2177⟩,
  ⟨cross037, 1292, 1403, 2155⟩,
  ⟨cross038, 1269, 1384, 2133⟩,
  ⟨cross039, 1252, 1367, 2109⟩,
  ⟨cross040, 1230, 1346, 2085⟩,
  ⟨cross041, 1213, 1327, 2062⟩,
  ⟨cross042, 1195, 1309, 2040⟩,
  ⟨cross043, 1175, 1290, 2018⟩,
  ⟨cross044, 1160, 1269, 1991⟩,
  ⟨cross045, 1142, 1250, 1966⟩,
  ⟨cross046, 1125, 1230, 1941⟩,
  ⟨cross047, 1106, 1212, 1916⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817

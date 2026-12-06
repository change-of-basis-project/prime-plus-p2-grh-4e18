import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1986, 2127, 2667⟩,
  ⟨cross005, 1959, 2102, 2654⟩,
  ⟨cross006, 1934, 2078, 2639⟩,
  ⟨cross007, 1912, 2056, 2625⟩,
  ⟨cross008, 1888, 2033, 2611⟩,
  ⟨cross009, 1865, 2011, 2597⟩,
  ⟨cross010, 1837, 1985, 2582⟩,
  ⟨cross011, 1814, 1957, 2568⟩,
  ⟨cross012, 1793, 1932, 2554⟩,
  ⟨cross013, 1770, 1910, 2540⟩,
  ⟨cross014, 1747, 1887, 2526⟩,
  ⟨cross015, 1721, 1862, 2511⟩,
  ⟨cross016, 1696, 1835, 2498⟩,
  ⟨cross017, 1677, 1813, 2484⟩,
  ⟨cross018, 1654, 1792, 2470⟩,
  ⟨cross019, 1634, 1769, 2456⟩,
  ⟨cross020, 1611, 1745, 2442⟩,
  ⟨cross021, 1591, 1720, 2428⟩,
  ⟨cross022, 1569, 1695, 2414⟩,
  ⟨cross023, 1548, 1675, 2399⟩,
  ⟨cross024, 1530, 1653, 2384⟩,
  ⟨cross025, 1510, 1632, 2369⟩,
  ⟨cross026, 1490, 1610, 2354⟩,
  ⟨cross027, 1468, 1590, 2337⟩,
  ⟨cross028, 1449, 1568, 2321⟩,
  ⟨cross029, 1424, 1547, 2304⟩,
  ⟨cross030, 1405, 1529, 2285⟩,
  ⟨cross031, 1386, 1509, 2264⟩,
  ⟨cross032, 1370, 1489, 2245⟩,
  ⟨cross033, 1348, 1467, 2221⟩,
  ⟨cross034, 1331, 1448, 2199⟩,
  ⟨cross035, 1312, 1424, 2178⟩,
  ⟨cross036, 1293, 1404, 2156⟩,
  ⟨cross037, 1270, 1385, 2134⟩,
  ⟨cross038, 1254, 1368, 2110⟩,
  ⟨cross039, 1232, 1347, 2086⟩,
  ⟨cross040, 1214, 1329, 2063⟩,
  ⟨cross041, 1196, 1310, 2041⟩,
  ⟨cross042, 1176, 1292, 2019⟩,
  ⟨cross043, 1160, 1269, 1992⟩,
  ⟨cross044, 1142, 1252, 1967⟩,
  ⟨cross045, 1126, 1230, 1942⟩,
  ⟨cross046, 1107, 1213, 1917⟩,
  ⟨cross047, 1090, 1195, 1895⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816

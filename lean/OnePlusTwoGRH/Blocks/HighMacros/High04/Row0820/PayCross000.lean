import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2074, 2209, 2710⟩,
  ⟨cross005, 2051, 2188, 2699⟩,
  ⟨cross006, 2028, 2165, 2687⟩,
  ⟨cross007, 2005, 2144, 2675⟩,
  ⟨cross008, 1980, 2120, 2663⟩,
  ⟨cross009, 1951, 2097, 2650⟩,
  ⟨cross010, 1928, 2072, 2635⟩,
  ⟨cross011, 1905, 2050, 2621⟩,
  ⟨cross012, 1881, 2028, 2607⟩,
  ⟨cross013, 1857, 2003, 2593⟩,
  ⟨cross014, 1832, 1979, 2578⟩,
  ⟨cross015, 1807, 1951, 2564⟩,
  ⟨cross016, 1787, 1926, 2550⟩,
  ⟨cross017, 1765, 1903, 2536⟩,
  ⟨cross018, 1741, 1880, 2522⟩,
  ⟨cross019, 1714, 1855, 2507⟩,
  ⟨cross020, 1692, 1830, 2494⟩,
  ⟨cross021, 1670, 1806, 2480⟩,
  ⟨cross022, 1647, 1786, 2466⟩,
  ⟨cross023, 1627, 1763, 2452⟩,
  ⟨cross024, 1606, 1739, 2438⟩,
  ⟨cross025, 1585, 1712, 2424⟩,
  ⟨cross026, 1563, 1691, 2410⟩,
  ⟨cross027, 1543, 1669, 2395⟩,
  ⟨cross028, 1527, 1646, 2380⟩,
  ⟨cross029, 1507, 1626, 2365⟩,
  ⟨cross030, 1486, 1605, 2350⟩,
  ⟨cross031, 1463, 1584, 2333⟩,
  ⟨cross032, 1444, 1561, 2317⟩,
  ⟨cross033, 1421, 1542, 2300⟩,
  ⟨cross034, 1400, 1525, 2281⟩,
  ⟨cross035, 1383, 1505, 2260⟩,
  ⟨cross036, 1363, 1485, 2241⟩,
  ⟨cross037, 1344, 1462, 2217⟩,
  ⟨cross038, 1326, 1442, 2195⟩,
  ⟨cross039, 1308, 1419, 2174⟩,
  ⟨cross040, 1288, 1399, 2152⟩,
  ⟨cross041, 1266, 1383, 2130⟩,
  ⟨cross042, 1249, 1363, 2106⟩,
  ⟨cross043, 1227, 1343, 2082⟩,
  ⟨cross044, 1209, 1324, 2059⟩,
  ⟨cross045, 1192, 1307, 2037⟩,
  ⟨cross046, 1172, 1286, 2016⟩,
  ⟨cross047, 1156, 1266, 1988⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820

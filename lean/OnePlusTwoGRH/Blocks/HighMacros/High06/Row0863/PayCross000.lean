import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2205, 2362, 3329⟩,
  ⟨cross005, 2176, 2331, 3304⟩,
  ⟨cross006, 2151, 2302, 3277⟩,
  ⟨cross007, 2121, 2275, 3250⟩,
  ⟨cross008, 2097, 2250, 3223⟩,
  ⟨cross009, 2069, 2222, 3194⟩,
  ⟨cross010, 2042, 2192, 3165⟩,
  ⟨cross011, 2016, 2165, 3136⟩,
  ⟨cross012, 1984, 2138, 3108⟩,
  ⟨cross013, 1959, 2112, 3079⟩,
  ⟨cross014, 1929, 2084, 3051⟩,
  ⟨cross015, 1900, 2057, 3023⟩,
  ⟨cross016, 1875, 2030, 2996⟩,
  ⟨cross017, 1850, 2002, 2966⟩,
  ⟨cross018, 1823, 1973, 2939⟩,
  ⟨cross019, 1795, 1947, 2912⟩,
  ⟨cross020, 1771, 1916, 2887⟩,
  ⟨cross021, 1748, 1887, 2860⟩,
  ⟨cross022, 1727, 1867, 2832⟩,
  ⟨cross023, 1701, 1839, 2806⟩,
  ⟨cross024, 1678, 1812, 2778⟩,
  ⟨cross025, 1656, 1784, 2750⟩,
  ⟨cross026, 1635, 1762, 2721⟩,
  ⟨cross027, 1612, 1741, 2693⟩,
  ⟨cross028, 1586, 1718, 2665⟩,
  ⟨cross029, 1569, 1688, 2638⟩,
  ⟨cross030, 1546, 1668, 2610⟩,
  ⟨cross031, 1526, 1647, 2581⟩,
  ⟨cross032, 1503, 1625, 2552⟩,
  ⟨cross033, 1481, 1601, 2525⟩,
  ⟨cross034, 1461, 1581, 2498⟩,
  ⟨cross035, 1441, 1560, 2473⟩,
  ⟨cross036, 1423, 1537, 2447⟩,
  ⟨cross037, 1398, 1514, 2417⟩,
  ⟨cross038, 1377, 1495, 2390⟩,
  ⟨cross039, 1356, 1471, 2362⟩,
  ⟨cross040, 1336, 1452, 2331⟩,
  ⟨cross041, 1314, 1433, 2303⟩,
  ⟨cross042, 1293, 1413, 2275⟩,
  ⟨cross043, 1271, 1389, 2250⟩,
  ⟨cross044, 1255, 1368, 2222⟩,
  ⟨cross045, 1235, 1347, 2192⟩,
  ⟨cross046, 1217, 1327, 2165⟩,
  ⟨cross047, 1198, 1303, 2138⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863

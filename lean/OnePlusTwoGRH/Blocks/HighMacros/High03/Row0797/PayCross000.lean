import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2109, 2292, 2978⟩,
  ⟨cross005, 2076, 2259, 2960⟩,
  ⟨cross006, 2043, 2227, 2941⟩,
  ⟨cross007, 2012, 2199, 2922⟩,
  ⟨cross008, 1979, 2168, 2901⟩,
  ⟨cross009, 1953, 2136, 2881⟩,
  ⟨cross010, 1927, 2107, 2863⟩,
  ⟨cross011, 1897, 2074, 2844⟩,
  ⟨cross012, 1865, 2040, 2823⟩,
  ⟨cross013, 1837, 2010, 2807⟩,
  ⟨cross014, 1813, 1977, 2790⟩,
  ⟨cross015, 1789, 1950, 2773⟩,
  ⟨cross016, 1760, 1924, 2757⟩,
  ⟨cross017, 1734, 1893, 2740⟩,
  ⟨cross018, 1707, 1862, 2721⟩,
  ⟨cross019, 1681, 1834, 2702⟩,
  ⟨cross020, 1656, 1812, 2682⟩,
  ⟨cross021, 1635, 1787, 2664⟩,
  ⟨cross022, 1612, 1759, 2642⟩,
  ⟨cross023, 1586, 1733, 2623⟩,
  ⟨cross024, 1563, 1706, 2601⟩,
  ⟨cross025, 1538, 1678, 2579⟩,
  ⟨cross026, 1511, 1655, 2554⟩,
  ⟨cross027, 1489, 1634, 2531⟩,
  ⟨cross028, 1467, 1611, 2506⟩,
  ⟨cross029, 1441, 1584, 2481⟩,
  ⟨cross030, 1418, 1560, 2455⟩,
  ⟨cross031, 1399, 1535, 2429⟩,
  ⟨cross032, 1377, 1509, 2400⟩,
  ⟨cross033, 1352, 1487, 2373⟩,
  ⟨cross034, 1332, 1464, 2345⟩,
  ⟨cross035, 1308, 1439, 2321⟩,
  ⟨cross036, 1284, 1416, 2286⟩,
  ⟨cross037, 1266, 1397, 2255⟩,
  ⟨cross038, 1247, 1375, 2223⟩,
  ⟨cross039, 1226, 1351, 2192⟩,
  ⟨cross040, 1205, 1331, 2161⟩,
  ⟨cross041, 1186, 1306, 2130⟩,
  ⟨cross042, 1166, 1283, 2101⟩,
  ⟨cross043, 1145, 1264, 2069⟩,
  ⟨cross044, 1127, 1245, 2034⟩,
  ⟨cross045, 1106, 1225, 2005⟩,
  ⟨cross046, 1086, 1203, 1971⟩,
  ⟨cross047, 1067, 1183, 1945⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797

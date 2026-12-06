import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2097, 2222, 3137⟩,
  ⟨cross005, 2075, 2202, 3126⟩,
  ⟨cross006, 2051, 2180, 3114⟩,
  ⟨cross007, 2027, 2152, 3098⟩,
  ⟨cross008, 1999, 2125, 3083⟩,
  ⟨cross009, 1979, 2101, 3063⟩,
  ⟨cross010, 1955, 2078, 3043⟩,
  ⟨cross011, 1930, 2056, 3013⟩,
  ⟨cross012, 1910, 2033, 2984⟩,
  ⟨cross013, 1892, 2006, 2961⟩,
  ⟨cross014, 1872, 1984, 2933⟩,
  ⟨cross015, 1850, 1958, 2901⟩,
  ⟨cross016, 1824, 1934, 2868⟩,
  ⟨cross017, 1799, 1912, 2836⟩,
  ⟨cross018, 1782, 1897, 2803⟩,
  ⟨cross019, 1755, 1875, 2778⟩,
  ⟨cross020, 1734, 1855, 2741⟩,
  ⟨cross021, 1715, 1828, 2707⟩,
  ⟨cross022, 1698, 1803, 2675⟩,
  ⟨cross023, 1679, 1785, 2645⟩,
  ⟨cross024, 1654, 1762, 2617⟩,
  ⟨cross025, 1631, 1738, 2589⟩,
  ⟨cross026, 1612, 1719, 2560⟩,
  ⟨cross027, 1591, 1702, 2529⟩,
  ⟨cross028, 1573, 1682, 2499⟩,
  ⟨cross029, 1554, 1658, 2472⟩,
  ⟨cross030, 1532, 1634, 2448⟩,
  ⟨cross031, 1515, 1616, 2422⟩,
  ⟨cross032, 1496, 1595, 2399⟩,
  ⟨cross033, 1477, 1575, 2367⟩,
  ⟨cross034, 1462, 1558, 2342⟩,
  ⟨cross035, 1437, 1534, 2323⟩,
  ⟨cross036, 1427, 1518, 2298⟩,
  ⟨cross037, 1406, 1500, 2274⟩,
  ⟨cross038, 1390, 1481, 2248⟩,
  ⟨cross039, 1379, 1465, 2223⟩,
  ⟨cross040, 1358, 1442, 2202⟩,
  ⟨cross041, 1342, 1429, 2180⟩,
  ⟨cross042, 1324, 1410, 2152⟩,
  ⟨cross043, 1311, 1395, 2125⟩,
  ⟨cross044, 1294, 1382, 2101⟩,
  ⟨cross045, 1280, 1363, 2078⟩,
  ⟨cross046, 1263, 1346, 2056⟩,
  ⟨cross047, 1250, 1328, 2033⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003

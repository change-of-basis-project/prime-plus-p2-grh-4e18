import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2075, 2202, 3125⟩,
  ⟨cross005, 2050, 2179, 3114⟩,
  ⟨cross006, 2027, 2151, 3098⟩,
  ⟨cross007, 1999, 2125, 3083⟩,
  ⟨cross008, 1979, 2100, 3063⟩,
  ⟨cross009, 1955, 2077, 3042⟩,
  ⟨cross010, 1930, 2056, 3012⟩,
  ⟨cross011, 1910, 2032, 2983⟩,
  ⟨cross012, 1892, 2005, 2960⟩,
  ⟨cross013, 1871, 1983, 2933⟩,
  ⟨cross014, 1850, 1958, 2901⟩,
  ⟨cross015, 1824, 1934, 2868⟩,
  ⟨cross016, 1799, 1912, 2836⟩,
  ⟨cross017, 1782, 1897, 2803⟩,
  ⟨cross018, 1755, 1875, 2778⟩,
  ⟨cross019, 1734, 1855, 2741⟩,
  ⟨cross020, 1715, 1828, 2706⟩,
  ⟨cross021, 1698, 1803, 2675⟩,
  ⟨cross022, 1679, 1785, 2645⟩,
  ⟨cross023, 1653, 1762, 2616⟩,
  ⟨cross024, 1631, 1738, 2589⟩,
  ⟨cross025, 1612, 1719, 2560⟩,
  ⟨cross026, 1591, 1702, 2529⟩,
  ⟨cross027, 1573, 1681, 2499⟩,
  ⟨cross028, 1554, 1658, 2472⟩,
  ⟨cross029, 1532, 1634, 2447⟩,
  ⟨cross030, 1514, 1616, 2422⟩,
  ⟨cross031, 1495, 1594, 2399⟩,
  ⟨cross032, 1477, 1575, 2367⟩,
  ⟨cross033, 1462, 1558, 2342⟩,
  ⟨cross034, 1437, 1534, 2323⟩,
  ⟨cross035, 1427, 1517, 2298⟩,
  ⟨cross036, 1406, 1500, 2273⟩,
  ⟨cross037, 1390, 1481, 2248⟩,
  ⟨cross038, 1378, 1465, 2222⟩,
  ⟨cross039, 1357, 1442, 2202⟩,
  ⟨cross040, 1342, 1429, 2180⟩,
  ⟨cross041, 1324, 1410, 2152⟩,
  ⟨cross042, 1311, 1394, 2125⟩,
  ⟨cross043, 1294, 1382, 2100⟩,
  ⟨cross044, 1280, 1363, 2078⟩,
  ⟨cross045, 1263, 1346, 2056⟩,
  ⟨cross046, 1249, 1328, 2033⟩,
  ⟨cross047, 1236, 1313, 2005⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998

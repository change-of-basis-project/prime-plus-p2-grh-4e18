import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1978, 2099, 3061⟩,
  ⟨cross005, 1954, 2076, 3038⟩,
  ⟨cross006, 1930, 2056, 3009⟩,
  ⟨cross007, 1910, 2030, 2982⟩,
  ⟨cross008, 1891, 2004, 2957⟩,
  ⟨cross009, 1869, 1983, 2932⟩,
  ⟨cross010, 1848, 1958, 2900⟩,
  ⟨cross011, 1823, 1934, 2865⟩,
  ⟨cross012, 1799, 1912, 2835⟩,
  ⟨cross013, 1780, 1894, 2801⟩,
  ⟨cross014, 1754, 1874, 2777⟩,
  ⟨cross015, 1733, 1854, 2739⟩,
  ⟨cross016, 1715, 1828, 2706⟩,
  ⟨cross017, 1697, 1801, 2675⟩,
  ⟨cross018, 1678, 1785, 2644⟩,
  ⟨cross019, 1652, 1759, 2614⟩,
  ⟨cross020, 1631, 1738, 2587⟩,
  ⟨cross021, 1610, 1718, 2559⟩,
  ⟨cross022, 1590, 1701, 2527⟩,
  ⟨cross023, 1572, 1681, 2497⟩,
  ⟨cross024, 1552, 1657, 2469⟩,
  ⟨cross025, 1532, 1634, 2445⟩,
  ⟨cross026, 1513, 1615, 2421⟩,
  ⟨cross027, 1495, 1593, 2397⟩,
  ⟨cross028, 1477, 1575, 2366⟩,
  ⟨cross029, 1460, 1557, 2341⟩,
  ⟨cross030, 1437, 1533, 2321⟩,
  ⟨cross031, 1426, 1517, 2297⟩,
  ⟨cross032, 1405, 1499, 2272⟩,
  ⟨cross033, 1390, 1480, 2247⟩,
  ⟨cross034, 1378, 1465, 2221⟩,
  ⟨cross035, 1357, 1440, 2201⟩,
  ⟨cross036, 1341, 1428, 2177⟩,
  ⟨cross037, 1323, 1409, 2150⟩,
  ⟨cross038, 1311, 1393, 2123⟩,
  ⟨cross039, 1292, 1382, 2099⟩,
  ⟨cross040, 1280, 1363, 2076⟩,
  ⟨cross041, 1262, 1346, 2056⟩,
  ⟨cross042, 1249, 1327, 2030⟩,
  ⟨cross043, 1236, 1312, 2004⟩,
  ⟨cross044, 1219, 1297, 1983⟩,
  ⟨cross045, 1206, 1281, 1958⟩,
  ⟨cross046, 1194, 1264, 1934⟩,
  ⟨cross047, 1184, 1252, 1912⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978

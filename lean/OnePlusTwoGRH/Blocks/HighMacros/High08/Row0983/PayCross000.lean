import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1999, 2124, 3082⟩,
  ⟨cross005, 1978, 2100, 3062⟩,
  ⟨cross006, 1954, 2076, 3039⟩,
  ⟨cross007, 1930, 2056, 3010⟩,
  ⟨cross008, 1910, 2031, 2982⟩,
  ⟨cross009, 1891, 2004, 2958⟩,
  ⟨cross010, 1869, 1983, 2932⟩,
  ⟨cross011, 1848, 1958, 2900⟩,
  ⟨cross012, 1823, 1934, 2866⟩,
  ⟨cross013, 1799, 1912, 2836⟩,
  ⟨cross014, 1781, 1896, 2802⟩,
  ⟨cross015, 1754, 1874, 2778⟩,
  ⟨cross016, 1733, 1855, 2739⟩,
  ⟨cross017, 1715, 1828, 2706⟩,
  ⟨cross018, 1697, 1802, 2675⟩,
  ⟨cross019, 1678, 1785, 2644⟩,
  ⟨cross020, 1652, 1761, 2615⟩,
  ⟨cross021, 1631, 1738, 2587⟩,
  ⟨cross022, 1611, 1718, 2560⟩,
  ⟨cross023, 1590, 1701, 2528⟩,
  ⟨cross024, 1572, 1681, 2498⟩,
  ⟨cross025, 1553, 1657, 2470⟩,
  ⟨cross026, 1532, 1634, 2445⟩,
  ⟨cross027, 1513, 1615, 2421⟩,
  ⟨cross028, 1495, 1593, 2398⟩,
  ⟨cross029, 1477, 1575, 2366⟩,
  ⟨cross030, 1460, 1557, 2342⟩,
  ⟨cross031, 1437, 1533, 2322⟩,
  ⟨cross032, 1427, 1517, 2297⟩,
  ⟨cross033, 1405, 1499, 2273⟩,
  ⟨cross034, 1390, 1481, 2248⟩,
  ⟨cross035, 1378, 1465, 2221⟩,
  ⟨cross036, 1357, 1440, 2201⟩,
  ⟨cross037, 1341, 1429, 2178⟩,
  ⟨cross038, 1323, 1409, 2150⟩,
  ⟨cross039, 1311, 1394, 2124⟩,
  ⟨cross040, 1293, 1382, 2100⟩,
  ⟨cross041, 1280, 1363, 2076⟩,
  ⟨cross042, 1262, 1346, 2056⟩,
  ⟨cross043, 1249, 1327, 2032⟩,
  ⟨cross044, 1236, 1312, 2005⟩,
  ⟨cross045, 1219, 1297, 1983⟩,
  ⟨cross046, 1206, 1281, 1958⟩,
  ⟨cross047, 1194, 1265, 1934⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983

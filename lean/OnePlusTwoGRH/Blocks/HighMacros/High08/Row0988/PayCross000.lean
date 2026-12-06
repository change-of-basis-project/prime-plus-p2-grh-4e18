import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2026, 2150, 3096⟩,
  ⟨cross005, 1999, 2124, 3082⟩,
  ⟨cross006, 1978, 2100, 3062⟩,
  ⟨cross007, 1954, 2076, 3040⟩,
  ⟨cross008, 1930, 2056, 3011⟩,
  ⟨cross009, 1910, 2032, 2982⟩,
  ⟨cross010, 1891, 2005, 2958⟩,
  ⟨cross011, 1870, 1983, 2932⟩,
  ⟨cross012, 1849, 1958, 2900⟩,
  ⟨cross013, 1823, 1934, 2866⟩,
  ⟨cross014, 1799, 1912, 2836⟩,
  ⟨cross015, 1781, 1896, 2802⟩,
  ⟨cross016, 1754, 1874, 2778⟩,
  ⟨cross017, 1733, 1855, 2740⟩,
  ⟨cross018, 1715, 1828, 2706⟩,
  ⟨cross019, 1697, 1803, 2675⟩,
  ⟨cross020, 1678, 1785, 2644⟩,
  ⟨cross021, 1652, 1761, 2616⟩,
  ⟨cross022, 1631, 1738, 2587⟩,
  ⟨cross023, 1611, 1718, 2560⟩,
  ⟨cross024, 1590, 1701, 2528⟩,
  ⟨cross025, 1572, 1681, 2498⟩,
  ⟨cross026, 1553, 1657, 2471⟩,
  ⟨cross027, 1532, 1634, 2445⟩,
  ⟨cross028, 1513, 1615, 2421⟩,
  ⟨cross029, 1495, 1593, 2398⟩,
  ⟨cross030, 1477, 1575, 2366⟩,
  ⟨cross031, 1460, 1557, 2342⟩,
  ⟨cross032, 1437, 1534, 2322⟩,
  ⟨cross033, 1427, 1517, 2297⟩,
  ⟨cross034, 1405, 1500, 2273⟩,
  ⟨cross035, 1390, 1481, 2248⟩,
  ⟨cross036, 1378, 1465, 2221⟩,
  ⟨cross037, 1357, 1440, 2202⟩,
  ⟨cross038, 1342, 1429, 2178⟩,
  ⟨cross039, 1323, 1409, 2151⟩,
  ⟨cross040, 1311, 1394, 2124⟩,
  ⟨cross041, 1293, 1382, 2100⟩,
  ⟨cross042, 1280, 1363, 2076⟩,
  ⟨cross043, 1262, 1346, 2056⟩,
  ⟨cross044, 1249, 1327, 2032⟩,
  ⟨cross045, 1236, 1312, 2005⟩,
  ⟨cross046, 1219, 1297, 1983⟩,
  ⟨cross047, 1206, 1282, 1958⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988

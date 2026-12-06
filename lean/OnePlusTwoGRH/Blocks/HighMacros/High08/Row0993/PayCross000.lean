import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2050, 2178, 3113⟩,
  ⟨cross005, 2027, 2151, 3097⟩,
  ⟨cross006, 1999, 2124, 3082⟩,
  ⟨cross007, 1978, 2100, 3062⟩,
  ⟨cross008, 1955, 2076, 3041⟩,
  ⟨cross009, 1930, 2056, 3012⟩,
  ⟨cross010, 1910, 2032, 2982⟩,
  ⟨cross011, 1892, 2005, 2959⟩,
  ⟨cross012, 1871, 1983, 2932⟩,
  ⟨cross013, 1850, 1958, 2901⟩,
  ⟨cross014, 1824, 1934, 2867⟩,
  ⟨cross015, 1799, 1912, 2836⟩,
  ⟨cross016, 1781, 1896, 2802⟩,
  ⟨cross017, 1755, 1874, 2778⟩,
  ⟨cross018, 1733, 1855, 2740⟩,
  ⟨cross019, 1715, 1828, 2706⟩,
  ⟨cross020, 1698, 1803, 2675⟩,
  ⟨cross021, 1679, 1785, 2645⟩,
  ⟨cross022, 1652, 1761, 2616⟩,
  ⟨cross023, 1631, 1738, 2588⟩,
  ⟨cross024, 1612, 1719, 2560⟩,
  ⟨cross025, 1590, 1701, 2528⟩,
  ⟨cross026, 1572, 1681, 2498⟩,
  ⟨cross027, 1554, 1658, 2471⟩,
  ⟨cross028, 1532, 1634, 2446⟩,
  ⟨cross029, 1514, 1615, 2421⟩,
  ⟨cross030, 1495, 1594, 2398⟩,
  ⟨cross031, 1477, 1575, 2366⟩,
  ⟨cross032, 1461, 1557, 2342⟩,
  ⟨cross033, 1437, 1534, 2322⟩,
  ⟨cross034, 1427, 1517, 2297⟩,
  ⟨cross035, 1406, 1500, 2273⟩,
  ⟨cross036, 1390, 1481, 2248⟩,
  ⟨cross037, 1378, 1465, 2221⟩,
  ⟨cross038, 1357, 1440, 2202⟩,
  ⟨cross039, 1342, 1429, 2179⟩,
  ⟨cross040, 1323, 1409, 2151⟩,
  ⟨cross041, 1311, 1394, 2125⟩,
  ⟨cross042, 1293, 1382, 2100⟩,
  ⟨cross043, 1280, 1363, 2077⟩,
  ⟨cross044, 1263, 1346, 2056⟩,
  ⟨cross045, 1249, 1327, 2032⟩,
  ⟨cross046, 1236, 1312, 2005⟩,
  ⟨cross047, 1219, 1297, 1983⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993

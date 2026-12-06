import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1910, 2028, 2982⟩,
  ⟨cross005, 1890, 2002, 2956⟩,
  ⟨cross006, 1868, 1981, 2929⟩,
  ⟨cross007, 1846, 1957, 2897⟩,
  ⟨cross008, 1823, 1932, 2865⟩,
  ⟨cross009, 1799, 1912, 2833⟩,
  ⟨cross010, 1779, 1894, 2800⟩,
  ⟨cross011, 1754, 1874, 2775⟩,
  ⟨cross012, 1733, 1853, 2736⟩,
  ⟨cross013, 1714, 1827, 2704⟩,
  ⟨cross014, 1696, 1801, 2673⟩,
  ⟨cross015, 1676, 1783, 2642⟩,
  ⟨cross016, 1650, 1758, 2613⟩,
  ⟨cross017, 1630, 1737, 2587⟩,
  ⟨cross018, 1610, 1718, 2558⟩,
  ⟨cross019, 1589, 1700, 2526⟩,
  ⟨cross020, 1572, 1681, 2497⟩,
  ⟨cross021, 1552, 1656, 2468⟩,
  ⟨cross022, 1531, 1634, 2444⟩,
  ⟨cross023, 1513, 1615, 2421⟩,
  ⟨cross024, 1494, 1593, 2395⟩,
  ⟨cross025, 1477, 1575, 2364⟩,
  ⟨cross026, 1459, 1557, 2341⟩,
  ⟨cross027, 1437, 1533, 2320⟩,
  ⟨cross028, 1425, 1517, 2295⟩,
  ⟨cross029, 1405, 1498, 2271⟩,
  ⟨cross030, 1390, 1479, 2246⟩,
  ⟨cross031, 1377, 1464, 2221⟩,
  ⟨cross032, 1357, 1439, 2200⟩,
  ⟨cross033, 1341, 1428, 2175⟩,
  ⟨cross034, 1323, 1409, 2149⟩,
  ⟨cross035, 1310, 1392, 2123⟩,
  ⟨cross036, 1291, 1380, 2099⟩,
  ⟨cross037, 1278, 1361, 2076⟩,
  ⟨cross038, 1262, 1344, 2055⟩,
  ⟨cross039, 1249, 1325, 2028⟩,
  ⟨cross040, 1235, 1312, 2003⟩,
  ⟨cross041, 1219, 1297, 1982⟩,
  ⟨cross042, 1206, 1281, 1957⟩,
  ⟨cross043, 1194, 1264, 1932⟩,
  ⟨cross044, 1182, 1251, 1912⟩,
  ⟨cross045, 1169, 1238, 1894⟩,
  ⟨cross046, 1154, 1222, 1874⟩,
  ⟨cross047, 1139, 1207, 1853⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963

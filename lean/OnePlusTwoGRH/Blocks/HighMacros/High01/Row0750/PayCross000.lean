import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1805, 1970, 2744⟩,
  ⟨cross005, 1775, 1943, 2721⟩,
  ⟨cross006, 1745, 1911, 2699⟩,
  ⟨cross007, 1716, 1885, 2675⟩,
  ⟨cross008, 1686, 1854, 2651⟩,
  ⟨cross009, 1660, 1829, 2628⟩,
  ⟨cross010, 1638, 1800, 2604⟩,
  ⟨cross011, 1609, 1770, 2578⟩,
  ⟨cross012, 1577, 1738, 2553⟩,
  ⟨cross013, 1549, 1709, 2527⟩,
  ⟨cross014, 1517, 1682, 2501⟩,
  ⟨cross015, 1491, 1657, 2474⟩,
  ⟨cross016, 1468, 1631, 2448⟩,
  ⟨cross017, 1440, 1604, 2425⟩,
  ⟨cross018, 1418, 1574, 2398⟩,
  ⟨cross019, 1391, 1544, 2371⟩,
  ⟨cross020, 1362, 1514, 2344⟩,
  ⟨cross021, 1336, 1489, 2319⟩,
  ⟨cross022, 1310, 1463, 2292⟩,
  ⟨cross023, 1288, 1436, 2265⟩,
  ⟨cross024, 1266, 1414, 2238⟩,
  ⟨cross025, 1242, 1387, 2211⟩,
  ⟨cross026, 1219, 1355, 2186⟩,
  ⟨cross027, 1194, 1331, 2160⟩,
  ⟨cross028, 1174, 1307, 2129⟩,
  ⟨cross029, 1146, 1284, 2100⟩,
  ⟨cross030, 1127, 1261, 2070⟩,
  ⟨cross031, 1105, 1238, 2039⟩,
  ⟨cross032, 1084, 1215, 2006⟩,
  ⟨cross033, 1062, 1192, 1975⟩,
  ⟨cross034, 1042, 1169, 1947⟩,
  ⟨cross035, 1022, 1144, 1918⟩,
  ⟨cross036, 999, 1123, 1892⟩,
  ⟨cross037, 983, 1104, 1861⟩,
  ⟨cross038, 965, 1079, 1833⟩,
  ⟨cross039, 948, 1058, 1807⟩,
  ⟨cross040, 930, 1039, 1777⟩,
  ⟨cross041, 910, 1017, 1746⟩,
  ⟨cross042, 891, 996, 1717⟩,
  ⟨cross043, 876, 979, 1688⟩,
  ⟨cross044, 860, 961, 1661⟩,
  ⟨cross045, 842, 943, 1639⟩,
  ⟨cross046, 827, 926, 1610⟩,
  ⟨cross047, 810, 906, 1578⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750

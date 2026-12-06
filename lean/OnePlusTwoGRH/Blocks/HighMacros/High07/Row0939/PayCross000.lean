import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1928, 2043, 2743⟩,
  ⟨cross005, 1909, 2021, 2736⟩,
  ⟨cross006, 1884, 2000, 2728⟩,
  ⟨cross007, 1863, 1980, 2717⟩,
  ⟨cross008, 1841, 1956, 2706⟩,
  ⟨cross009, 1823, 1933, 2690⟩,
  ⟨cross010, 1801, 1912, 2677⟩,
  ⟨cross011, 1778, 1890, 2663⟩,
  ⟨cross012, 1757, 1869, 2647⟩,
  ⟨cross013, 1737, 1845, 2630⟩,
  ⟨cross014, 1716, 1825, 2610⟩,
  ⟨cross015, 1695, 1805, 2594⟩,
  ⟨cross016, 1670, 1784, 2575⟩,
  ⟨cross017, 1651, 1761, 2555⟩,
  ⟨cross018, 1637, 1742, 2537⟩,
  ⟨cross019, 1619, 1720, 2513⟩,
  ⟨cross020, 1602, 1698, 2493⟩,
  ⟨cross021, 1585, 1674, 2465⟩,
  ⟨cross022, 1565, 1655, 2440⟩,
  ⟨cross023, 1553, 1640, 2415⟩,
  ⟨cross024, 1536, 1623, 2391⟩,
  ⟨cross025, 1520, 1605, 2367⟩,
  ⟨cross026, 1502, 1589, 2339⟩,
  ⟨cross027, 1488, 1569, 2313⟩,
  ⟨cross028, 1471, 1555, 2281⟩,
  ⟨cross029, 1455, 1538, 2257⟩,
  ⟨cross030, 1442, 1523, 2235⟩,
  ⟨cross031, 1424, 1506, 2214⟩,
  ⟨cross032, 1407, 1491, 2189⟩,
  ⟨cross033, 1393, 1474, 2168⟩,
  ⟨cross034, 1380, 1457, 2146⟩,
  ⟨cross035, 1364, 1445, 2126⟩,
  ⟨cross036, 1348, 1428, 2105⟩,
  ⟨cross037, 1328, 1409, 2086⟩,
  ⟨cross038, 1310, 1395, 2064⟩,
  ⟨cross039, 1297, 1382, 2043⟩,
  ⟨cross040, 1283, 1367, 2022⟩,
  ⟨cross041, 1268, 1352, 2000⟩,
  ⟨cross042, 1251, 1330, 1980⟩,
  ⟨cross043, 1238, 1312, 1956⟩,
  ⟨cross044, 1227, 1301, 1934⟩,
  ⟨cross045, 1212, 1285, 1912⟩,
  ⟨cross046, 1194, 1269, 1890⟩,
  ⟨cross047, 1180, 1253, 1869⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939

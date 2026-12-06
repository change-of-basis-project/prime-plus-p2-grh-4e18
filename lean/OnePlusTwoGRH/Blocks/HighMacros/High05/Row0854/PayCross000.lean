import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1950, 2081, 2824⟩,
  ⟨cross005, 1923, 2058, 2818⟩,
  ⟨cross006, 1902, 2031, 2809⟩,
  ⟨cross007, 1880, 2010, 2800⟩,
  ⟨cross008, 1857, 1986, 2788⟩,
  ⟨cross009, 1834, 1966, 2776⟩,
  ⟨cross010, 1809, 1940, 2761⟩,
  ⟨cross011, 1784, 1919, 2747⟩,
  ⟨cross012, 1764, 1892, 2729⟩,
  ⟨cross013, 1744, 1871, 2714⟩,
  ⟨cross014, 1716, 1850, 2694⟩,
  ⟨cross015, 1692, 1827, 2675⟩,
  ⟨cross016, 1668, 1799, 2651⟩,
  ⟨cross017, 1646, 1777, 2628⟩,
  ⟨cross018, 1626, 1759, 2605⟩,
  ⟨cross019, 1602, 1736, 2581⟩,
  ⟨cross020, 1582, 1708, 2554⟩,
  ⟨cross021, 1557, 1683, 2527⟩,
  ⟨cross022, 1539, 1661, 2500⟩,
  ⟨cross023, 1514, 1639, 2474⟩,
  ⟨cross024, 1493, 1620, 2449⟩,
  ⟨cross025, 1470, 1595, 2422⟩,
  ⟨cross026, 1448, 1575, 2397⟩,
  ⟨cross027, 1426, 1550, 2375⟩,
  ⟨cross028, 1401, 1531, 2350⟩,
  ⟨cross029, 1382, 1506, 2324⟩,
  ⟨cross030, 1362, 1485, 2300⟩,
  ⟨cross031, 1348, 1460, 2275⟩,
  ⟨cross032, 1328, 1439, 2251⟩,
  ⟨cross033, 1308, 1417, 2228⟩,
  ⟨cross034, 1292, 1394, 2202⟩,
  ⟨cross035, 1270, 1376, 2178⟩,
  ⟨cross036, 1253, 1356, 2156⟩,
  ⟨cross037, 1237, 1340, 2130⟩,
  ⟨cross038, 1219, 1321, 2107⟩,
  ⟨cross039, 1200, 1302, 2081⟩,
  ⟨cross040, 1183, 1286, 2058⟩,
  ⟨cross041, 1167, 1264, 2031⟩,
  ⟨cross042, 1147, 1246, 2010⟩,
  ⟨cross043, 1129, 1231, 1986⟩,
  ⟨cross044, 1111, 1212, 1967⟩,
  ⟨cross045, 1097, 1196, 1941⟩,
  ⟨cross046, 1083, 1178, 1919⟩,
  ⟨cross047, 1068, 1160, 1892⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854

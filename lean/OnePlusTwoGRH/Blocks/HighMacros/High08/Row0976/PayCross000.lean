import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1970, 2088, 3053⟩,
  ⟨cross005, 1943, 2069, 3028⟩,
  ⟨cross006, 1920, 2044, 2998⟩,
  ⟨cross007, 1904, 2021, 2973⟩,
  ⟨cross008, 1884, 1994, 2948⟩,
  ⟨cross009, 1862, 1975, 2918⟩,
  ⟨cross010, 1839, 1951, 2886⟩,
  ⟨cross011, 1812, 1924, 2851⟩,
  ⟨cross012, 1792, 1907, 2821⟩,
  ⟨cross013, 1772, 1888, 2790⟩,
  ⟨cross014, 1747, 1864, 2762⟩,
  ⟨cross015, 1726, 1842, 2725⟩,
  ⟨cross016, 1709, 1816, 2692⟩,
  ⟨cross017, 1688, 1797, 2663⟩,
  ⟨cross018, 1665, 1777, 2631⟩,
  ⟨cross019, 1643, 1750, 2603⟩,
  ⟨cross020, 1621, 1730, 2576⟩,
  ⟨cross021, 1604, 1712, 2547⟩,
  ⟨cross022, 1585, 1691, 2516⟩,
  ⟨cross023, 1564, 1672, 2487⟩,
  ⟨cross024, 1542, 1646, 2458⟩,
  ⟨cross025, 1523, 1626, 2437⟩,
  ⟨cross026, 1507, 1609, 2412⟩,
  ⟨cross027, 1486, 1587, 2382⟩,
  ⟨cross028, 1471, 1569, 2355⟩,
  ⟨cross029, 1452, 1548, 2334⟩,
  ⟨cross030, 1433, 1528, 2311⟩,
  ⟨cross031, 1416, 1510, 2288⟩,
  ⟨cross032, 1399, 1490, 2261⟩,
  ⟨cross033, 1386, 1474, 2240⟩,
  ⟨cross034, 1370, 1456, 2213⟩,
  ⟨cross035, 1352, 1436, 2194⟩,
  ⟨cross036, 1332, 1420, 2172⟩,
  ⟨cross037, 1319, 1402, 2138⟩,
  ⟨cross038, 1302, 1388, 2113⟩,
  ⟨cross039, 1288, 1374, 2089⟩,
  ⟨cross040, 1273, 1354, 2069⟩,
  ⟨cross041, 1257, 1336, 2045⟩,
  ⟨cross042, 1243, 1321, 2021⟩,
  ⟨cross043, 1228, 1308, 1994⟩,
  ⟨cross044, 1214, 1289, 1975⟩,
  ⟨cross045, 1201, 1277, 1951⟩,
  ⟨cross046, 1191, 1260, 1925⟩,
  ⟨cross047, 1178, 1248, 1907⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976

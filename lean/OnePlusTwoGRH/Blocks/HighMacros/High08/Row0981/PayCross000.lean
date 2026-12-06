import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1991, 2113, 3073⟩,
  ⟨cross005, 1970, 2089, 3053⟩,
  ⟨cross006, 1944, 2069, 3029⟩,
  ⟨cross007, 1921, 2045, 2998⟩,
  ⟨cross008, 1904, 2021, 2973⟩,
  ⟨cross009, 1885, 1994, 2948⟩,
  ⟨cross010, 1862, 1975, 2919⟩,
  ⟨cross011, 1839, 1951, 2887⟩,
  ⟨cross012, 1812, 1925, 2852⟩,
  ⟨cross013, 1793, 1907, 2822⟩,
  ⟨cross014, 1773, 1888, 2790⟩,
  ⟨cross015, 1748, 1864, 2762⟩,
  ⟨cross016, 1726, 1842, 2725⟩,
  ⟨cross017, 1710, 1817, 2692⟩,
  ⟨cross018, 1688, 1797, 2663⟩,
  ⟨cross019, 1666, 1777, 2631⟩,
  ⟨cross020, 1643, 1750, 2603⟩,
  ⟨cross021, 1621, 1730, 2576⟩,
  ⟨cross022, 1604, 1712, 2547⟩,
  ⟨cross023, 1585, 1692, 2517⟩,
  ⟨cross024, 1564, 1672, 2487⟩,
  ⟨cross025, 1543, 1646, 2458⟩,
  ⟨cross026, 1523, 1626, 2437⟩,
  ⟨cross027, 1507, 1609, 2412⟩,
  ⟨cross028, 1486, 1587, 2382⟩,
  ⟨cross029, 1471, 1569, 2356⟩,
  ⟨cross030, 1453, 1548, 2335⟩,
  ⟨cross031, 1433, 1528, 2312⟩,
  ⟨cross032, 1416, 1510, 2288⟩,
  ⟨cross033, 1399, 1490, 2261⟩,
  ⟨cross034, 1386, 1474, 2240⟩,
  ⟨cross035, 1370, 1457, 2213⟩,
  ⟨cross036, 1352, 1436, 2194⟩,
  ⟨cross037, 1332, 1420, 2172⟩,
  ⟨cross038, 1319, 1402, 2138⟩,
  ⟨cross039, 1302, 1388, 2113⟩,
  ⟨cross040, 1288, 1374, 2090⟩,
  ⟨cross041, 1273, 1354, 2069⟩,
  ⟨cross042, 1257, 1337, 2045⟩,
  ⟨cross043, 1244, 1321, 2021⟩,
  ⟨cross044, 1229, 1308, 1994⟩,
  ⟨cross045, 1215, 1289, 1975⟩,
  ⟨cross046, 1202, 1277, 1951⟩,
  ⟨cross047, 1191, 1260, 1925⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981

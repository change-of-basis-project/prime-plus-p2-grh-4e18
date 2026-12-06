import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2017, 2138, 3091⟩,
  ⟨cross005, 1991, 2113, 3074⟩,
  ⟨cross006, 1970, 2090, 3053⟩,
  ⟨cross007, 1945, 2069, 3030⟩,
  ⟨cross008, 1921, 2046, 2999⟩,
  ⟨cross009, 1905, 2022, 2973⟩,
  ⟨cross010, 1885, 1995, 2948⟩,
  ⟨cross011, 1862, 1975, 2920⟩,
  ⟨cross012, 1839, 1951, 2888⟩,
  ⟨cross013, 1812, 1925, 2852⟩,
  ⟨cross014, 1794, 1907, 2822⟩,
  ⟨cross015, 1773, 1889, 2790⟩,
  ⟨cross016, 1748, 1865, 2762⟩,
  ⟨cross017, 1727, 1843, 2725⟩,
  ⟨cross018, 1710, 1818, 2693⟩,
  ⟨cross019, 1689, 1797, 2663⟩,
  ⟨cross020, 1666, 1777, 2631⟩,
  ⟨cross021, 1644, 1750, 2604⟩,
  ⟨cross022, 1621, 1730, 2577⟩,
  ⟨cross023, 1604, 1712, 2548⟩,
  ⟨cross024, 1585, 1692, 2517⟩,
  ⟨cross025, 1565, 1672, 2488⟩,
  ⟨cross026, 1543, 1646, 2459⟩,
  ⟨cross027, 1523, 1626, 2437⟩,
  ⟨cross028, 1507, 1609, 2413⟩,
  ⟨cross029, 1486, 1587, 2383⟩,
  ⟨cross030, 1471, 1569, 2356⟩,
  ⟨cross031, 1453, 1548, 2335⟩,
  ⟨cross032, 1433, 1529, 2312⟩,
  ⟨cross033, 1416, 1511, 2288⟩,
  ⟨cross034, 1399, 1491, 2261⟩,
  ⟨cross035, 1386, 1474, 2240⟩,
  ⟨cross036, 1371, 1457, 2213⟩,
  ⟨cross037, 1352, 1436, 2194⟩,
  ⟨cross038, 1333, 1421, 2172⟩,
  ⟨cross039, 1319, 1402, 2138⟩,
  ⟨cross040, 1303, 1388, 2114⟩,
  ⟨cross041, 1288, 1374, 2090⟩,
  ⟨cross042, 1273, 1355, 2069⟩,
  ⟨cross043, 1257, 1338, 2046⟩,
  ⟨cross044, 1244, 1321, 2022⟩,
  ⟨cross045, 1229, 1308, 1995⟩,
  ⟨cross046, 1215, 1290, 1975⟩,
  ⟨cross047, 1202, 1277, 1951⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986

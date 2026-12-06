import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1978, 2158, 2880⟩,
  ⟨cross005, 1948, 2126, 2861⟩,
  ⟨cross006, 1920, 2093, 2840⟩,
  ⟨cross007, 1889, 2067, 2819⟩,
  ⟨cross008, 1858, 2035, 2797⟩,
  ⟨cross009, 1830, 2002, 2775⟩,
  ⟨cross010, 1801, 1973, 2753⟩,
  ⟨cross011, 1770, 1946, 2732⟩,
  ⟨cross012, 1742, 1916, 2711⟩,
  ⟨cross013, 1715, 1885, 2690⟩,
  ⟨cross014, 1688, 1853, 2668⟩,
  ⟨cross015, 1664, 1827, 2647⟩,
  ⟨cross016, 1639, 1797, 2625⟩,
  ⟨cross017, 1611, 1767, 2603⟩,
  ⟨cross018, 1581, 1739, 2582⟩,
  ⟨cross019, 1555, 1711, 2560⟩,
  ⟨cross020, 1524, 1685, 2538⟩,
  ⟨cross021, 1498, 1661, 2515⟩,
  ⟨cross022, 1473, 1633, 2492⟩,
  ⟨cross023, 1446, 1607, 2469⟩,
  ⟨cross024, 1421, 1577, 2442⟩,
  ⟨cross025, 1399, 1550, 2420⟩,
  ⟨cross026, 1370, 1519, 2395⟩,
  ⟨cross027, 1342, 1495, 2367⟩,
  ⟨cross028, 1321, 1469, 2341⟩,
  ⟨cross029, 1298, 1443, 2313⟩,
  ⟨cross030, 1279, 1419, 2286⟩,
  ⟨cross031, 1259, 1395, 2256⟩,
  ⟨cross032, 1236, 1367, 2226⟩,
  ⟨cross033, 1215, 1338, 2199⟩,
  ⟨cross034, 1194, 1318, 2173⟩,
  ⟨cross035, 1178, 1296, 2142⟩,
  ⟨cross036, 1155, 1276, 2111⟩,
  ⟨cross037, 1136, 1257, 2079⟩,
  ⟨cross038, 1114, 1234, 2053⟩,
  ⟨cross039, 1095, 1215, 2020⟩,
  ⟨cross040, 1075, 1192, 1988⟩,
  ⟨cross041, 1056, 1175, 1959⟩,
  ⟨cross042, 1039, 1151, 1932⟩,
  ⟨cross043, 1015, 1133, 1898⟩,
  ⟨cross044, 1000, 1111, 1869⟩,
  ⟨cross045, 981, 1092, 1840⟩,
  ⟨cross046, 959, 1073, 1812⟩,
  ⟨cross047, 945, 1053, 1781⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775

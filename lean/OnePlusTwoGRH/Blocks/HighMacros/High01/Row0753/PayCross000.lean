import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1874, 2051, 2795⟩,
  ⟨cross005, 1844, 2014, 2775⟩,
  ⟨cross006, 1819, 1982, 2754⟩,
  ⟨cross007, 1789, 1955, 2732⟩,
  ⟨cross008, 1760, 1928, 2710⟩,
  ⟨cross009, 1729, 1897, 2687⟩,
  ⟨cross010, 1702, 1869, 2662⟩,
  ⟨cross011, 1672, 1841, 2639⟩,
  ⟨cross012, 1648, 1814, 2615⟩,
  ⟨cross013, 1622, 1784, 2590⟩,
  ⟨cross014, 1591, 1755, 2565⟩,
  ⟨cross015, 1565, 1724, 2539⟩,
  ⟨cross016, 1532, 1696, 2512⟩,
  ⟨cross017, 1505, 1668, 2486⟩,
  ⟨cross018, 1480, 1644, 2460⟩,
  ⟨cross019, 1454, 1617, 2436⟩,
  ⟨cross020, 1428, 1586, 2410⟩,
  ⟨cross021, 1403, 1560, 2383⟩,
  ⟨cross022, 1376, 1528, 2357⟩,
  ⟨cross023, 1348, 1500, 2332⟩,
  ⟨cross024, 1324, 1477, 2305⟩,
  ⟨cross025, 1299, 1449, 2278⟩,
  ⟨cross026, 1275, 1425, 2249⟩,
  ⟨cross027, 1253, 1399, 2223⟩,
  ⟨cross028, 1229, 1372, 2198⟩,
  ⟨cross029, 1207, 1342, 2172⟩,
  ⟨cross030, 1183, 1320, 2146⟩,
  ⟨cross031, 1161, 1294, 2115⟩,
  ⟨cross032, 1138, 1272, 2084⟩,
  ⟨cross033, 1115, 1249, 2056⟩,
  ⟨cross034, 1095, 1226, 2021⟩,
  ⟨cross035, 1072, 1202, 1991⟩,
  ⟨cross036, 1051, 1181, 1962⟩,
  ⟨cross037, 1032, 1154, 1934⟩,
  ⟨cross038, 1007, 1134, 1904⟩,
  ⟨cross039, 990, 1112, 1877⟩,
  ⟨cross040, 973, 1092, 1846⟩,
  ⟨cross041, 953, 1068, 1821⟩,
  ⟨cross042, 936, 1048, 1790⟩,
  ⟨cross043, 919, 1028, 1763⟩,
  ⟨cross044, 897, 1005, 1731⟩,
  ⟨cross045, 883, 988, 1703⟩,
  ⟨cross046, 868, 970, 1674⟩,
  ⟨cross047, 848, 951, 1650⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753

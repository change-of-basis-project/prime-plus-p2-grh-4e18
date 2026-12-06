import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1730, 1899, 2688⟩,
  ⟨cross005, 1703, 1870, 2663⟩,
  ⟨cross006, 1674, 1842, 2640⟩,
  ⟨cross007, 1649, 1815, 2616⟩,
  ⟨cross008, 1624, 1785, 2591⟩,
  ⟨cross009, 1593, 1757, 2565⟩,
  ⟨cross010, 1567, 1725, 2540⟩,
  ⟨cross011, 1534, 1697, 2513⟩,
  ⟨cross012, 1506, 1669, 2487⟩,
  ⟨cross013, 1481, 1645, 2461⟩,
  ⟨cross014, 1455, 1619, 2437⟩,
  ⟨cross015, 1429, 1587, 2412⟩,
  ⟨cross016, 1405, 1561, 2384⟩,
  ⟨cross017, 1378, 1529, 2358⟩,
  ⟨cross018, 1348, 1501, 2333⟩,
  ⟨cross019, 1324, 1478, 2306⟩,
  ⟨cross020, 1300, 1451, 2280⟩,
  ⟨cross021, 1276, 1426, 2251⟩,
  ⟨cross022, 1254, 1400, 2224⟩,
  ⟨cross023, 1230, 1373, 2199⟩,
  ⟨cross024, 1207, 1343, 2173⟩,
  ⟨cross025, 1185, 1321, 2147⟩,
  ⟨cross026, 1162, 1296, 2116⟩,
  ⟨cross027, 1139, 1273, 2084⟩,
  ⟨cross028, 1115, 1250, 2057⟩,
  ⟨cross029, 1096, 1227, 2023⟩,
  ⟨cross030, 1073, 1204, 1992⟩,
  ⟨cross031, 1052, 1182, 1963⟩,
  ⟨cross032, 1033, 1156, 1935⟩,
  ⟨cross033, 1009, 1136, 1905⟩,
  ⟨cross034, 992, 1113, 1877⟩,
  ⟨cross035, 973, 1092, 1847⟩,
  ⟨cross036, 953, 1070, 1823⟩,
  ⟨cross037, 937, 1050, 1791⟩,
  ⟨cross038, 919, 1028, 1764⟩,
  ⟨cross039, 898, 1005, 1732⟩,
  ⟨cross040, 884, 990, 1704⟩,
  ⟨cross041, 868, 971, 1675⟩,
  ⟨cross042, 849, 951, 1651⟩,
  ⟨cross043, 834, 934, 1626⟩,
  ⟨cross044, 817, 916, 1594⟩,
  ⟨cross045, 805, 895, 1568⟩,
  ⟨cross046, 790, 881, 1537⟩,
  ⟨cross047, 771, 865, 1507⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747

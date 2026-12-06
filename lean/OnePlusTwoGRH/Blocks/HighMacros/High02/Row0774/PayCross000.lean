import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1953, 2131, 2864⟩,
  ⟨cross005, 1924, 2098, 2843⟩,
  ⟨cross006, 1893, 2071, 2822⟩,
  ⟨cross007, 1862, 2039, 2800⟩,
  ⟨cross008, 1834, 2008, 2778⟩,
  ⟨cross009, 1805, 1978, 2756⟩,
  ⟨cross010, 1774, 1948, 2735⟩,
  ⟨cross011, 1747, 1920, 2714⟩,
  ⟨cross012, 1719, 1889, 2693⟩,
  ⟨cross013, 1691, 1858, 2671⟩,
  ⟨cross014, 1668, 1830, 2649⟩,
  ⟨cross015, 1642, 1801, 2628⟩,
  ⟨cross016, 1614, 1770, 2604⟩,
  ⟨cross017, 1585, 1742, 2585⟩,
  ⟨cross018, 1559, 1715, 2563⟩,
  ⟨cross019, 1527, 1688, 2541⟩,
  ⟨cross020, 1500, 1664, 2518⟩,
  ⟨cross021, 1476, 1639, 2495⟩,
  ⟨cross022, 1451, 1611, 2472⟩,
  ⟨cross023, 1425, 1581, 2445⟩,
  ⟨cross024, 1402, 1556, 2422⟩,
  ⟨cross025, 1374, 1524, 2398⟩,
  ⟨cross026, 1346, 1498, 2370⟩,
  ⟨cross027, 1324, 1473, 2345⟩,
  ⟨cross028, 1301, 1446, 2316⟩,
  ⟨cross029, 1282, 1421, 2289⟩,
  ⟨cross030, 1261, 1399, 2259⟩,
  ⟨cross031, 1239, 1370, 2230⟩,
  ⟨cross032, 1220, 1342, 2203⟩,
  ⟨cross033, 1197, 1321, 2177⟩,
  ⟨cross034, 1180, 1298, 2145⟩,
  ⟨cross035, 1157, 1279, 2115⟩,
  ⟨cross036, 1138, 1259, 2083⟩,
  ⟨cross037, 1118, 1236, 2057⟩,
  ⟨cross038, 1098, 1216, 2023⟩,
  ⟨cross039, 1077, 1194, 1992⟩,
  ⟨cross040, 1059, 1178, 1963⟩,
  ⟨cross041, 1042, 1155, 1935⟩,
  ⟨cross042, 1018, 1136, 1904⟩,
  ⟨cross043, 1002, 1114, 1874⟩,
  ⟨cross044, 983, 1095, 1842⟩,
  ⟨cross045, 962, 1075, 1817⟩,
  ⟨cross046, 947, 1056, 1784⟩,
  ⟨cross047, 931, 1039, 1755⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774

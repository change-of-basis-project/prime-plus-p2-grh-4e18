import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1659, 1789, 2642⟩,
  ⟨cross005, 1638, 1769, 2619⟩,
  ⟨cross006, 1618, 1748, 2596⟩,
  ⟨cross007, 1591, 1722, 2570⟩,
  ⟨cross008, 1572, 1696, 2542⟩,
  ⟨cross009, 1548, 1674, 2515⟩,
  ⟨cross010, 1529, 1651, 2488⟩,
  ⟨cross011, 1504, 1630, 2463⟩,
  ⟨cross012, 1481, 1609, 2437⟩,
  ⟨cross013, 1457, 1585, 2412⟩,
  ⟨cross014, 1438, 1561, 2388⟩,
  ⟨cross015, 1415, 1542, 2365⟩,
  ⟨cross016, 1391, 1520, 2340⟩,
  ⟨cross017, 1373, 1497, 2314⟩,
  ⟨cross018, 1355, 1476, 2289⟩,
  ⟨cross019, 1339, 1452, 2265⟩,
  ⟨cross020, 1319, 1430, 2240⟩,
  ⟨cross021, 1300, 1407, 2218⟩,
  ⟨cross022, 1283, 1388, 2192⟩,
  ⟨cross023, 1263, 1365, 2170⟩,
  ⟨cross024, 1244, 1349, 2146⟩,
  ⟨cross025, 1227, 1332, 2121⟩,
  ⟨cross026, 1211, 1311, 2095⟩,
  ⟨cross027, 1195, 1296, 2072⟩,
  ⟨cross028, 1176, 1276, 2045⟩,
  ⟨cross029, 1157, 1256, 2021⟩,
  ⟨cross030, 1138, 1239, 1999⟩,
  ⟨cross031, 1120, 1221, 1977⟩,
  ⟨cross032, 1104, 1205, 1955⟩,
  ⟨cross033, 1090, 1188, 1931⟩,
  ⟨cross034, 1076, 1171, 1909⟩,
  ⟨cross035, 1059, 1152, 1885⟩,
  ⟨cross036, 1043, 1132, 1861⟩,
  ⟨cross037, 1026, 1116, 1839⟩,
  ⟨cross038, 1008, 1098, 1814⟩,
  ⟨cross039, 992, 1085, 1789⟩,
  ⟨cross040, 976, 1072, 1769⟩,
  ⟨cross041, 963, 1054, 1749⟩,
  ⟨cross042, 948, 1038, 1723⟩,
  ⟨cross043, 937, 1020, 1696⟩,
  ⟨cross044, 922, 1003, 1674⟩,
  ⟨cross045, 909, 987, 1652⟩,
  ⟨cross046, 897, 971, 1630⟩,
  ⟨cross047, 884, 958, 1610⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835

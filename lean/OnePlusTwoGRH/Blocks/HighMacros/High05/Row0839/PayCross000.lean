import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1721, 1854, 2699⟩,
  ⟨cross005, 1695, 1830, 2680⟩,
  ⟨cross006, 1672, 1805, 2656⟩,
  ⟨cross007, 1651, 1781, 2633⟩,
  ⟨cross008, 1629, 1762, 2610⟩,
  ⟨cross009, 1608, 1739, 2586⟩,
  ⟨cross010, 1585, 1712, 2559⟩,
  ⟨cross011, 1560, 1688, 2532⟩,
  ⟨cross012, 1542, 1666, 2504⟩,
  ⟨cross013, 1520, 1642, 2478⟩,
  ⟨cross014, 1496, 1624, 2454⟩,
  ⟨cross015, 1475, 1599, 2427⟩,
  ⟨cross016, 1450, 1580, 2402⟩,
  ⟨cross017, 1429, 1554, 2379⟩,
  ⟨cross018, 1407, 1535, 2355⟩,
  ⟨cross019, 1387, 1509, 2329⟩,
  ⟨cross020, 1365, 1487, 2304⟩,
  ⟨cross021, 1349, 1464, 2279⟩,
  ⟨cross022, 1331, 1443, 2255⟩,
  ⟨cross023, 1310, 1419, 2232⟩,
  ⟨cross024, 1295, 1398, 2207⟩,
  ⟨cross025, 1275, 1378, 2182⟩,
  ⟨cross026, 1256, 1359, 2161⟩,
  ⟨cross027, 1239, 1343, 2135⟩,
  ⟨cross028, 1220, 1325, 2111⟩,
  ⟨cross029, 1204, 1304, 2085⟩,
  ⟨cross030, 1187, 1290, 2062⟩,
  ⟨cross031, 1170, 1268, 2035⟩,
  ⟨cross032, 1151, 1249, 2014⟩,
  ⟨cross033, 1132, 1234, 1990⟩,
  ⟨cross034, 1116, 1215, 1969⟩,
  ⟨cross035, 1098, 1199, 1945⟩,
  ⟨cross036, 1085, 1180, 1922⟩,
  ⟨cross037, 1071, 1164, 1896⟩,
  ⟨cross038, 1053, 1144, 1875⟩,
  ⟨cross039, 1038, 1126, 1854⟩,
  ⟨cross040, 1019, 1108, 1831⟩,
  ⟨cross041, 1003, 1094, 1805⟩,
  ⟨cross042, 986, 1081, 1781⟩,
  ⟨cross043, 971, 1063, 1762⟩,
  ⟨cross044, 957, 1047, 1739⟩,
  ⟨cross045, 944, 1030, 1712⟩,
  ⟨cross046, 932, 1011, 1688⟩,
  ⟨cross047, 918, 997, 1666⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839

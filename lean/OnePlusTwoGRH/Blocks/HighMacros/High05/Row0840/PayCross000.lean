import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1739, 1867, 2712⟩,
  ⟨cross005, 1712, 1847, 2693⟩,
  ⟨cross006, 1688, 1823, 2672⟩,
  ⟨cross007, 1666, 1796, 2649⟩,
  ⟨cross008, 1642, 1775, 2625⟩,
  ⟨cross009, 1624, 1755, 2602⟩,
  ⟨cross010, 1599, 1731, 2577⟩,
  ⟨cross011, 1580, 1705, 2550⟩,
  ⟨cross012, 1554, 1679, 2523⟩,
  ⟨cross013, 1535, 1658, 2496⟩,
  ⟨cross014, 1509, 1636, 2470⟩,
  ⟨cross015, 1487, 1616, 2445⟩,
  ⟨cross016, 1464, 1590, 2419⟩,
  ⟨cross017, 1443, 1569, 2394⟩,
  ⟨cross018, 1419, 1547, 2372⟩,
  ⟨cross019, 1398, 1528, 2347⟩,
  ⟨cross020, 1378, 1502, 2320⟩,
  ⟨cross021, 1359, 1480, 2297⟩,
  ⟨cross022, 1343, 1456, 2272⟩,
  ⟨cross023, 1325, 1435, 2248⟩,
  ⟨cross024, 1304, 1414, 2224⟩,
  ⟨cross025, 1290, 1389, 2198⟩,
  ⟨cross026, 1268, 1372, 2175⟩,
  ⟨cross027, 1249, 1353, 2152⟩,
  ⟨cross028, 1234, 1338, 2127⟩,
  ⟨cross029, 1215, 1317, 2104⟩,
  ⟨cross030, 1199, 1299, 2079⟩,
  ⟨cross031, 1180, 1281, 2054⟩,
  ⟨cross032, 1164, 1262, 2027⟩,
  ⟨cross033, 1144, 1244, 2006⟩,
  ⟨cross034, 1126, 1227, 1983⟩,
  ⟨cross035, 1108, 1211, 1963⟩,
  ⟨cross036, 1094, 1195, 1937⟩,
  ⟨cross037, 1081, 1176, 1915⟩,
  ⟨cross038, 1063, 1156, 1889⟩,
  ⟨cross039, 1047, 1137, 1867⟩,
  ⟨cross040, 1030, 1118, 1847⟩,
  ⟨cross041, 1011, 1103, 1823⟩,
  ⟨cross042, 997, 1089, 1796⟩,
  ⟨cross043, 980, 1075, 1775⟩,
  ⟨cross044, 967, 1058, 1755⟩,
  ⟨cross045, 952, 1042, 1731⟩,
  ⟨cross046, 939, 1025, 1705⟩,
  ⟨cross047, 927, 1008, 1679⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840

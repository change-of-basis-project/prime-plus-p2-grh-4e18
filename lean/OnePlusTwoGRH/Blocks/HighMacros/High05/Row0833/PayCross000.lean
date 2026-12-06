import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1631, 1763, 2612⟩,
  ⟨cross005, 1611, 1741, 2588⟩,
  ⟨cross006, 1586, 1714, 2561⟩,
  ⟨cross007, 1561, 1689, 2534⟩,
  ⟨cross008, 1543, 1666, 2506⟩,
  ⟨cross009, 1521, 1643, 2480⟩,
  ⟨cross010, 1498, 1624, 2456⟩,
  ⟨cross011, 1476, 1601, 2429⟩,
  ⟨cross012, 1452, 1581, 2404⟩,
  ⟨cross013, 1432, 1554, 2380⟩,
  ⟨cross014, 1408, 1537, 2357⟩,
  ⟨cross015, 1388, 1511, 2331⟩,
  ⟨cross016, 1366, 1490, 2306⟩,
  ⟨cross017, 1350, 1466, 2281⟩,
  ⟨cross018, 1332, 1444, 2257⟩,
  ⟨cross019, 1313, 1422, 2233⟩,
  ⟨cross020, 1296, 1399, 2209⟩,
  ⟨cross021, 1277, 1380, 2183⟩,
  ⟨cross022, 1257, 1360, 2163⟩,
  ⟨cross023, 1240, 1344, 2137⟩,
  ⟨cross024, 1222, 1326, 2113⟩,
  ⟨cross025, 1206, 1306, 2087⟩,
  ⟨cross026, 1188, 1290, 2064⟩,
  ⟨cross027, 1172, 1269, 2037⟩,
  ⟨cross028, 1152, 1250, 2015⟩,
  ⟨cross029, 1133, 1235, 1992⟩,
  ⟨cross030, 1116, 1216, 1971⟩,
  ⟨cross031, 1099, 1200, 1947⟩,
  ⟨cross032, 1086, 1180, 1922⟩,
  ⟨cross033, 1072, 1165, 1899⟩,
  ⟨cross034, 1054, 1146, 1877⟩,
  ⟨cross035, 1038, 1126, 1855⟩,
  ⟨cross036, 1020, 1109, 1832⟩,
  ⟨cross037, 1004, 1094, 1806⟩,
  ⟨cross038, 987, 1081, 1782⟩,
  ⟨cross039, 972, 1065, 1763⟩,
  ⟨cross040, 959, 1048, 1741⟩,
  ⟨cross041, 946, 1032, 1714⟩,
  ⟨cross042, 933, 1013, 1689⟩,
  ⟨cross043, 918, 999, 1666⟩,
  ⟨cross044, 904, 981, 1643⟩,
  ⟨cross045, 891, 969, 1624⟩,
  ⟨cross046, 879, 953, 1601⟩,
  ⟨cross047, 867, 940, 1581⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833

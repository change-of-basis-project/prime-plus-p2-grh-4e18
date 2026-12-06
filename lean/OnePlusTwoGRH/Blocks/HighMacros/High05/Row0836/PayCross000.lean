import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1673, 1805, 2657⟩,
  ⟨cross005, 1651, 1782, 2634⟩,
  ⟨cross006, 1630, 1762, 2611⟩,
  ⟨cross007, 1609, 1740, 2587⟩,
  ⟨cross008, 1585, 1713, 2560⟩,
  ⟨cross009, 1561, 1689, 2533⟩,
  ⟨cross010, 1542, 1666, 2505⟩,
  ⟨cross011, 1520, 1642, 2479⟩,
  ⟨cross012, 1497, 1624, 2455⟩,
  ⟨cross013, 1476, 1600, 2428⟩,
  ⟨cross014, 1452, 1580, 2403⟩,
  ⟨cross015, 1430, 1554, 2380⟩,
  ⟨cross016, 1407, 1536, 2356⟩,
  ⟨cross017, 1388, 1510, 2330⟩,
  ⟨cross018, 1365, 1489, 2305⟩,
  ⟨cross019, 1349, 1465, 2280⟩,
  ⟨cross020, 1332, 1444, 2256⟩,
  ⟨cross021, 1311, 1420, 2233⟩,
  ⟨cross022, 1296, 1399, 2208⟩,
  ⟨cross023, 1275, 1379, 2182⟩,
  ⟨cross024, 1256, 1359, 2162⟩,
  ⟨cross025, 1239, 1344, 2136⟩,
  ⟨cross026, 1221, 1325, 2112⟩,
  ⟨cross027, 1205, 1306, 2086⟩,
  ⟨cross028, 1188, 1290, 2063⟩,
  ⟨cross029, 1171, 1268, 2036⟩,
  ⟨cross030, 1152, 1249, 2014⟩,
  ⟨cross031, 1132, 1235, 1991⟩,
  ⟨cross032, 1116, 1215, 1970⟩,
  ⟨cross033, 1098, 1199, 1946⟩,
  ⟨cross034, 1085, 1180, 1922⟩,
  ⟨cross035, 1072, 1165, 1898⟩,
  ⟨cross036, 1054, 1145, 1876⟩,
  ⟨cross037, 1038, 1126, 1855⟩,
  ⟨cross038, 1019, 1108, 1832⟩,
  ⟨cross039, 1003, 1094, 1806⟩,
  ⟨cross040, 987, 1081, 1782⟩,
  ⟨cross041, 971, 1064, 1762⟩,
  ⟨cross042, 958, 1048, 1741⟩,
  ⟨cross043, 946, 1031, 1713⟩,
  ⟨cross044, 933, 1012, 1689⟩,
  ⟨cross045, 918, 998, 1666⟩,
  ⟨cross046, 903, 980, 1642⟩,
  ⟨cross047, 890, 968, 1624⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836

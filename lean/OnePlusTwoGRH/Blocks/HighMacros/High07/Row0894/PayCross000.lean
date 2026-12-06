import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1568, 1663, 2453⟩,
  ⟨cross005, 1554, 1647, 2423⟩,
  ⟨cross006, 1537, 1629, 2400⟩,
  ⟨cross007, 1522, 1610, 2375⟩,
  ⟨cross008, 1504, 1595, 2349⟩,
  ⟨cross009, 1489, 1575, 2323⟩,
  ⟨cross010, 1473, 1559, 2293⟩,
  ⟨cross011, 1456, 1545, 2264⟩,
  ⟨cross012, 1444, 1528, 2244⟩,
  ⟨cross013, 1426, 1511, 2221⟩,
  ⟨cross014, 1408, 1495, 2200⟩,
  ⟨cross015, 1394, 1481, 2176⟩,
  ⟨cross016, 1381, 1465, 2155⟩,
  ⟨cross017, 1366, 1448, 2134⟩,
  ⟨cross018, 1351, 1436, 2112⟩,
  ⟨cross019, 1329, 1418, 2093⟩,
  ⟨cross020, 1312, 1401, 2072⟩,
  ⟨cross021, 1300, 1389, 2051⟩,
  ⟨cross022, 1284, 1372, 2031⟩,
  ⟨cross023, 1269, 1358, 2009⟩,
  ⟨cross024, 1252, 1339, 1987⟩,
  ⟨cross025, 1238, 1320, 1964⟩,
  ⟨cross026, 1228, 1306, 1942⟩,
  ⟨cross027, 1214, 1289, 1918⟩,
  ⟨cross028, 1195, 1276, 1898⟩,
  ⟨cross029, 1182, 1260, 1876⟩,
  ⟨cross030, 1170, 1244, 1854⟩,
  ⟨cross031, 1157, 1232, 1832⟩,
  ⟨cross032, 1144, 1221, 1815⟩,
  ⟨cross033, 1133, 1203, 1792⟩,
  ⟨cross034, 1122, 1189, 1770⟩,
  ⟨cross035, 1111, 1176, 1749⟩,
  ⟨cross036, 1097, 1163, 1731⟩,
  ⟨cross037, 1085, 1150, 1705⟩,
  ⟨cross038, 1072, 1138, 1686⟩,
  ⟨cross039, 1059, 1126, 1663⟩,
  ⟨cross040, 1051, 1116, 1647⟩,
  ⟨cross041, 1040, 1103, 1629⟩,
  ⟨cross042, 1026, 1091, 1610⟩,
  ⟨cross043, 1016, 1078, 1596⟩,
  ⟨cross044, 1004, 1066, 1576⟩,
  ⟨cross045, 991, 1054, 1559⟩,
  ⟨cross046, 976, 1045, 1545⟩,
  ⟨cross047, 964, 1032, 1528⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894

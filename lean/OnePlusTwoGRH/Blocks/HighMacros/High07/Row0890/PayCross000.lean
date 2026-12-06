import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1545, 1636, 2409⟩,
  ⟨cross005, 1528, 1618, 2383⟩,
  ⟨cross006, 1511, 1601, 2360⟩,
  ⟨cross007, 1495, 1584, 2335⟩,
  ⟨cross008, 1480, 1564, 2306⟩,
  ⟨cross009, 1465, 1552, 2276⟩,
  ⟨cross010, 1448, 1534, 2253⟩,
  ⟨cross011, 1435, 1519, 2231⟩,
  ⟨cross012, 1418, 1501, 2210⟩,
  ⟨cross013, 1401, 1487, 2185⟩,
  ⟨cross014, 1388, 1470, 2164⟩,
  ⟨cross015, 1371, 1454, 2141⟩,
  ⟨cross016, 1358, 1441, 2119⟩,
  ⟨cross017, 1338, 1423, 2100⟩,
  ⟨cross018, 1320, 1405, 2081⟩,
  ⟨cross019, 1306, 1392, 2058⟩,
  ⟨cross020, 1289, 1379, 2039⟩,
  ⟨cross021, 1275, 1363, 2015⟩,
  ⟨cross022, 1260, 1347, 1995⟩,
  ⟨cross023, 1243, 1327, 1972⟩,
  ⟨cross024, 1232, 1309, 1949⟩,
  ⟨cross025, 1221, 1296, 1927⟩,
  ⟨cross026, 1203, 1282, 1908⟩,
  ⟨cross027, 1189, 1267, 1883⟩,
  ⟨cross028, 1176, 1250, 1862⟩,
  ⟨cross029, 1162, 1237, 1840⟩,
  ⟨cross030, 1150, 1226, 1822⟩,
  ⟨cross031, 1138, 1211, 1800⟩,
  ⟨cross032, 1126, 1193, 1777⟩,
  ⟨cross033, 1116, 1179, 1756⟩,
  ⟨cross034, 1103, 1168, 1736⟩,
  ⟨cross035, 1091, 1155, 1715⟩,
  ⟨cross036, 1078, 1141, 1694⟩,
  ⟨cross037, 1066, 1129, 1669⟩,
  ⟨cross038, 1054, 1120, 1650⟩,
  ⟨cross039, 1045, 1108, 1636⟩,
  ⟨cross040, 1032, 1095, 1618⟩,
  ⟨cross041, 1020, 1082, 1601⟩,
  ⟨cross042, 1008, 1071, 1584⟩,
  ⟨cross043, 997, 1058, 1564⟩,
  ⟨cross044, 983, 1048, 1552⟩,
  ⟨cross045, 970, 1038, 1535⟩,
  ⟨cross046, 956, 1024, 1519⟩,
  ⟨cross047, 944, 1015, 1501⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890

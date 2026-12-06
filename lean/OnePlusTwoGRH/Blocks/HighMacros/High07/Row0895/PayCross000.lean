import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1575, 1667, 2463⟩,
  ⟨cross005, 1559, 1650, 2432⟩,
  ⟨cross006, 1545, 1635, 2408⟩,
  ⟨cross007, 1528, 1617, 2382⟩,
  ⟨cross008, 1511, 1601, 2359⟩,
  ⟨cross009, 1495, 1584, 2335⟩,
  ⟨cross010, 1481, 1564, 2305⟩,
  ⟨cross011, 1465, 1552, 2274⟩,
  ⟨cross012, 1448, 1534, 2252⟩,
  ⟨cross013, 1436, 1519, 2229⟩,
  ⟨cross014, 1418, 1501, 2210⟩,
  ⟨cross015, 1401, 1487, 2185⟩,
  ⟨cross016, 1389, 1470, 2164⟩,
  ⟨cross017, 1372, 1454, 2141⟩,
  ⟨cross018, 1358, 1441, 2119⟩,
  ⟨cross019, 1339, 1423, 2100⟩,
  ⟨cross020, 1320, 1405, 2081⟩,
  ⟨cross021, 1306, 1392, 2058⟩,
  ⟨cross022, 1289, 1378, 2038⟩,
  ⟨cross023, 1275, 1363, 2014⟩,
  ⟨cross024, 1260, 1346, 1994⟩,
  ⟨cross025, 1243, 1327, 1971⟩,
  ⟨cross026, 1232, 1309, 1948⟩,
  ⟨cross027, 1221, 1295, 1927⟩,
  ⟨cross028, 1203, 1282, 1907⟩,
  ⟨cross029, 1189, 1265, 1883⟩,
  ⟨cross030, 1176, 1250, 1861⟩,
  ⟨cross031, 1163, 1237, 1839⟩,
  ⟨cross032, 1150, 1226, 1822⟩,
  ⟨cross033, 1138, 1211, 1798⟩,
  ⟨cross034, 1126, 1193, 1776⟩,
  ⟨cross035, 1116, 1179, 1756⟩,
  ⟨cross036, 1103, 1168, 1736⟩,
  ⟨cross037, 1091, 1155, 1714⟩,
  ⟨cross038, 1078, 1141, 1694⟩,
  ⟨cross039, 1066, 1129, 1668⟩,
  ⟨cross040, 1054, 1120, 1650⟩,
  ⟨cross041, 1045, 1108, 1635⟩,
  ⟨cross042, 1032, 1094, 1618⟩,
  ⟨cross043, 1021, 1082, 1601⟩,
  ⟨cross044, 1008, 1071, 1584⟩,
  ⟨cross045, 997, 1058, 1564⟩,
  ⟨cross046, 983, 1048, 1552⟩,
  ⟨cross047, 970, 1038, 1534⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895

import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1610, 1714, 2507⟩,
  ⟨cross005, 1594, 1694, 2486⟩,
  ⟨cross006, 1575, 1668, 2463⟩,
  ⟨cross007, 1559, 1650, 2433⟩,
  ⟨cross008, 1543, 1635, 2408⟩,
  ⟨cross009, 1528, 1618, 2382⟩,
  ⟨cross010, 1511, 1601, 2359⟩,
  ⟨cross011, 1495, 1584, 2335⟩,
  ⟨cross012, 1480, 1564, 2305⟩,
  ⟨cross013, 1465, 1552, 2275⟩,
  ⟨cross014, 1448, 1534, 2252⟩,
  ⟨cross015, 1435, 1519, 2230⟩,
  ⟨cross016, 1417, 1501, 2210⟩,
  ⟨cross017, 1401, 1487, 2185⟩,
  ⟨cross018, 1388, 1470, 2164⟩,
  ⟨cross019, 1371, 1454, 2141⟩,
  ⟨cross020, 1358, 1441, 2119⟩,
  ⟨cross021, 1338, 1423, 2100⟩,
  ⟨cross022, 1320, 1405, 2081⟩,
  ⟨cross023, 1306, 1392, 2058⟩,
  ⟨cross024, 1289, 1379, 2039⟩,
  ⟨cross025, 1275, 1363, 2014⟩,
  ⟨cross026, 1259, 1346, 1995⟩,
  ⟨cross027, 1243, 1327, 1971⟩,
  ⟨cross028, 1232, 1309, 1948⟩,
  ⟨cross029, 1220, 1295, 1927⟩,
  ⟨cross030, 1202, 1282, 1907⟩,
  ⟨cross031, 1189, 1266, 1883⟩,
  ⟨cross032, 1176, 1250, 1862⟩,
  ⟨cross033, 1162, 1237, 1839⟩,
  ⟨cross034, 1149, 1226, 1822⟩,
  ⟨cross035, 1137, 1211, 1799⟩,
  ⟨cross036, 1126, 1193, 1776⟩,
  ⟨cross037, 1116, 1179, 1756⟩,
  ⟨cross038, 1102, 1168, 1736⟩,
  ⟨cross039, 1091, 1155, 1714⟩,
  ⟨cross040, 1078, 1141, 1694⟩,
  ⟨cross041, 1066, 1129, 1668⟩,
  ⟨cross042, 1054, 1120, 1650⟩,
  ⟨cross043, 1045, 1108, 1636⟩,
  ⟨cross044, 1032, 1094, 1618⟩,
  ⟨cross045, 1020, 1082, 1601⟩,
  ⟨cross046, 1008, 1071, 1584⟩,
  ⟨cross047, 996, 1058, 1564⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900

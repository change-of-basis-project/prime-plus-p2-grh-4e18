import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1645, 1755, 2550⟩,
  ⟨cross005, 1629, 1735, 2532⟩,
  ⟨cross006, 1610, 1713, 2507⟩,
  ⟨cross007, 1593, 1694, 2486⟩,
  ⟨cross008, 1574, 1666, 2463⟩,
  ⟨cross009, 1559, 1650, 2432⟩,
  ⟨cross010, 1543, 1635, 2407⟩,
  ⟨cross011, 1527, 1617, 2382⟩,
  ⟨cross012, 1511, 1601, 2358⟩,
  ⟨cross013, 1495, 1584, 2334⟩,
  ⟨cross014, 1478, 1564, 2305⟩,
  ⟨cross015, 1465, 1552, 2273⟩,
  ⟨cross016, 1448, 1533, 2251⟩,
  ⟨cross017, 1434, 1519, 2229⟩,
  ⟨cross018, 1416, 1501, 2210⟩,
  ⟨cross019, 1400, 1487, 2184⟩,
  ⟨cross020, 1388, 1470, 2164⟩,
  ⟨cross021, 1371, 1453, 2141⟩,
  ⟨cross022, 1358, 1441, 2118⟩,
  ⟨cross023, 1338, 1422, 2099⟩,
  ⟨cross024, 1319, 1405, 2080⟩,
  ⟨cross025, 1306, 1392, 2058⟩,
  ⟨cross026, 1289, 1378, 2038⟩,
  ⟨cross027, 1275, 1363, 2014⟩,
  ⟨cross028, 1259, 1346, 1994⟩,
  ⟨cross029, 1243, 1327, 1971⟩,
  ⟨cross030, 1232, 1309, 1948⟩,
  ⟨cross031, 1220, 1295, 1927⟩,
  ⟨cross032, 1201, 1282, 1906⟩,
  ⟨cross033, 1189, 1265, 1882⟩,
  ⟨cross034, 1176, 1249, 1861⟩,
  ⟨cross035, 1162, 1237, 1838⟩,
  ⟨cross036, 1149, 1225, 1822⟩,
  ⟨cross037, 1137, 1211, 1798⟩,
  ⟨cross038, 1126, 1193, 1776⟩,
  ⟨cross039, 1116, 1178, 1755⟩,
  ⟨cross040, 1102, 1167, 1736⟩,
  ⟨cross041, 1091, 1155, 1713⟩,
  ⟨cross042, 1078, 1141, 1694⟩,
  ⟨cross043, 1066, 1129, 1667⟩,
  ⟨cross044, 1054, 1120, 1650⟩,
  ⟨cross045, 1045, 1108, 1635⟩,
  ⟨cross046, 1032, 1094, 1617⟩,
  ⟨cross047, 1020, 1082, 1601⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905

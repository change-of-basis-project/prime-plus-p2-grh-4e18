import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1728, 1838, 2625⟩,
  ⟨cross005, 1703, 1821, 2606⟩,
  ⟨cross006, 1684, 1797, 2590⟩,
  ⟨cross007, 1662, 1775, 2571⟩,
  ⟨cross008, 1644, 1755, 2550⟩,
  ⟨cross009, 1629, 1735, 2532⟩,
  ⟨cross010, 1610, 1712, 2506⟩,
  ⟨cross011, 1593, 1694, 2485⟩,
  ⟨cross012, 1574, 1666, 2462⟩,
  ⟨cross013, 1559, 1650, 2431⟩,
  ⟨cross014, 1543, 1634, 2407⟩,
  ⟨cross015, 1527, 1617, 2381⟩,
  ⟨cross016, 1511, 1601, 2358⟩,
  ⟨cross017, 1495, 1583, 2333⟩,
  ⟨cross018, 1478, 1563, 2304⟩,
  ⟨cross019, 1464, 1552, 2272⟩,
  ⟨cross020, 1448, 1533, 2251⟩,
  ⟨cross021, 1434, 1518, 2229⟩,
  ⟨cross022, 1415, 1500, 2210⟩,
  ⟨cross023, 1400, 1487, 2184⟩,
  ⟨cross024, 1387, 1470, 2163⟩,
  ⟨cross025, 1371, 1453, 2140⟩,
  ⟨cross026, 1358, 1441, 2118⟩,
  ⟨cross027, 1337, 1422, 2099⟩,
  ⟨cross028, 1318, 1405, 2080⟩,
  ⟨cross029, 1306, 1392, 2058⟩,
  ⟨cross030, 1289, 1378, 2037⟩,
  ⟨cross031, 1275, 1362, 2014⟩,
  ⟨cross032, 1259, 1346, 1994⟩,
  ⟨cross033, 1243, 1326, 1970⟩,
  ⟨cross034, 1232, 1309, 1947⟩,
  ⟨cross035, 1220, 1294, 1927⟩,
  ⟨cross036, 1201, 1282, 1905⟩,
  ⟨cross037, 1189, 1265, 1882⟩,
  ⟨cross038, 1176, 1249, 1861⟩,
  ⟨cross039, 1162, 1237, 1838⟩,
  ⟨cross040, 1149, 1225, 1821⟩,
  ⟨cross041, 1137, 1211, 1798⟩,
  ⟨cross042, 1125, 1193, 1775⟩,
  ⟨cross043, 1116, 1178, 1755⟩,
  ⟨cross044, 1102, 1167, 1735⟩,
  ⟨cross045, 1090, 1155, 1713⟩,
  ⟨cross046, 1078, 1140, 1694⟩,
  ⟨cross047, 1066, 1129, 1666⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915

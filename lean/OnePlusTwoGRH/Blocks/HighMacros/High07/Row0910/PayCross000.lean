import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1684, 1797, 2590⟩,
  ⟨cross005, 1663, 1775, 2571⟩,
  ⟨cross006, 1645, 1755, 2549⟩,
  ⟨cross007, 1629, 1735, 2532⟩,
  ⟨cross008, 1610, 1711, 2506⟩,
  ⟨cross009, 1593, 1693, 2485⟩,
  ⟨cross010, 1574, 1666, 2462⟩,
  ⟨cross011, 1559, 1650, 2431⟩,
  ⟨cross012, 1543, 1634, 2407⟩,
  ⟨cross013, 1528, 1616, 2381⟩,
  ⟨cross014, 1511, 1600, 2358⟩,
  ⟨cross015, 1495, 1583, 2332⟩,
  ⟨cross016, 1479, 1563, 2303⟩,
  ⟨cross017, 1465, 1552, 2271⟩,
  ⟨cross018, 1448, 1533, 2250⟩,
  ⟨cross019, 1434, 1518, 2228⟩,
  ⟨cross020, 1417, 1500, 2210⟩,
  ⟨cross021, 1400, 1487, 2184⟩,
  ⟨cross022, 1388, 1470, 2163⟩,
  ⟨cross023, 1371, 1453, 2140⟩,
  ⟨cross024, 1358, 1441, 2118⟩,
  ⟨cross025, 1338, 1422, 2099⟩,
  ⟨cross026, 1319, 1405, 2080⟩,
  ⟨cross027, 1306, 1392, 2058⟩,
  ⟨cross028, 1289, 1378, 2037⟩,
  ⟨cross029, 1275, 1362, 2014⟩,
  ⟨cross030, 1259, 1346, 1994⟩,
  ⟨cross031, 1243, 1326, 1970⟩,
  ⟨cross032, 1232, 1309, 1947⟩,
  ⟨cross033, 1220, 1294, 1927⟩,
  ⟨cross034, 1201, 1282, 1905⟩,
  ⟨cross035, 1189, 1265, 1882⟩,
  ⟨cross036, 1176, 1249, 1861⟩,
  ⟨cross037, 1162, 1237, 1838⟩,
  ⟨cross038, 1149, 1225, 1821⟩,
  ⟨cross039, 1137, 1210, 1798⟩,
  ⟨cross040, 1126, 1193, 1775⟩,
  ⟨cross041, 1116, 1178, 1755⟩,
  ⟨cross042, 1102, 1167, 1735⟩,
  ⟨cross043, 1091, 1155, 1712⟩,
  ⟨cross044, 1078, 1140, 1694⟩,
  ⟨cross045, 1066, 1129, 1666⟩,
  ⟨cross046, 1054, 1120, 1650⟩,
  ⟨cross047, 1045, 1108, 1634⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910

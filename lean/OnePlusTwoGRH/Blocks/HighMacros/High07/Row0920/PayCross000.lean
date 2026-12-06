import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1767, 1882, 2658⟩,
  ⟨cross005, 1747, 1860, 2643⟩,
  ⟨cross006, 1728, 1838, 2624⟩,
  ⟨cross007, 1703, 1821, 2605⟩,
  ⟨cross008, 1684, 1797, 2590⟩,
  ⟨cross009, 1662, 1775, 2570⟩,
  ⟨cross010, 1644, 1754, 2548⟩,
  ⟨cross011, 1628, 1735, 2531⟩,
  ⟨cross012, 1610, 1711, 2506⟩,
  ⟨cross013, 1593, 1693, 2484⟩,
  ⟨cross014, 1574, 1665, 2462⟩,
  ⟨cross015, 1559, 1650, 2431⟩,
  ⟨cross016, 1543, 1634, 2406⟩,
  ⟨cross017, 1527, 1616, 2381⟩,
  ⟨cross018, 1511, 1600, 2357⟩,
  ⟨cross019, 1494, 1583, 2331⟩,
  ⟨cross020, 1478, 1563, 2302⟩,
  ⟨cross021, 1464, 1551, 2271⟩,
  ⟨cross022, 1448, 1533, 2249⟩,
  ⟨cross023, 1433, 1518, 2228⟩,
  ⟨cross024, 1415, 1499, 2209⟩,
  ⟨cross025, 1400, 1487, 2183⟩,
  ⟨cross026, 1387, 1470, 2162⟩,
  ⟨cross027, 1371, 1453, 2140⟩,
  ⟨cross028, 1358, 1441, 2118⟩,
  ⟨cross029, 1336, 1421, 2098⟩,
  ⟨cross030, 1318, 1405, 2080⟩,
  ⟨cross031, 1306, 1392, 2057⟩,
  ⟨cross032, 1289, 1377, 2036⟩,
  ⟨cross033, 1275, 1362, 2014⟩,
  ⟨cross034, 1258, 1345, 1994⟩,
  ⟨cross035, 1242, 1326, 1969⟩,
  ⟨cross036, 1232, 1308, 1947⟩,
  ⟨cross037, 1220, 1294, 1927⟩,
  ⟨cross038, 1201, 1281, 1905⟩,
  ⟨cross039, 1189, 1265, 1882⟩,
  ⟨cross040, 1175, 1249, 1861⟩,
  ⟨cross041, 1161, 1237, 1838⟩,
  ⟨cross042, 1149, 1225, 1821⟩,
  ⟨cross043, 1136, 1209, 1797⟩,
  ⟨cross044, 1125, 1193, 1775⟩,
  ⟨cross045, 1116, 1178, 1754⟩,
  ⟨cross046, 1102, 1167, 1735⟩,
  ⟨cross047, 1090, 1154, 1711⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920

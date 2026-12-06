import OnePlusTwoGRH.Peak.Replacement05.Row0721.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0721

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1470, 1585, 1947⟩,
  ⟨cross005, 1444, 1569, 1938⟩,
  ⟨cross006, 1423, 1548, 1927⟩,
  ⟨cross007, 1400, 1529, 1917⟩,
  ⟨cross008, 1378, 1511, 1905⟩,
  ⟨cross009, 1355, 1490, 1892⟩,
  ⟨cross010, 1334, 1467, 1878⟩,
  ⟨cross011, 1312, 1440, 1864⟩,
  ⟨cross012, 1289, 1420, 1850⟩,
  ⟨cross013, 1269, 1397, 1835⟩,
  ⟨cross014, 1249, 1375, 1821⟩,
  ⟨cross015, 1225, 1352, 1807⟩,
  ⟨cross016, 1203, 1331, 1793⟩,
  ⟨cross017, 1182, 1309, 1779⟩,
  ⟨cross018, 1161, 1286, 1765⟩,
  ⟨cross019, 1143, 1266, 1751⟩,
  ⟨cross020, 1125, 1246, 1737⟩,
  ⟨cross021, 1106, 1223, 1721⟩,
  ⟨cross022, 1088, 1200, 1706⟩,
  ⟨cross023, 1070, 1179, 1691⟩,
  ⟨cross024, 1050, 1159, 1676⟩,
  ⟨cross025, 1032, 1141, 1659⟩,
  ⟨cross026, 1015, 1122, 1643⟩,
  ⟨cross027, 996, 1103, 1624⟩,
  ⟨cross028, 976, 1085, 1607⟩,
  ⟨cross029, 959, 1067, 1588⟩,
  ⟨cross030, 943, 1047, 1571⟩,
  ⟨cross031, 924, 1028, 1551⟩,
  ⟨cross032, 907, 1013, 1530⟩,
  ⟨cross033, 890, 992, 1512⟩,
  ⟨cross034, 874, 974, 1493⟩,
  ⟨cross035, 857, 956, 1469⟩,
  ⟨cross036, 839, 941, 1443⟩,
  ⟨cross037, 823, 922, 1422⟩,
  ⟨cross038, 808, 906, 1399⟩,
  ⟨cross039, 789, 887, 1377⟩,
  ⟨cross040, 774, 871, 1354⟩,
  ⟨cross041, 759, 855, 1333⟩,
  ⟨cross042, 747, 836, 1311⟩,
  ⟨cross043, 728, 821, 1288⟩,
  ⟨cross044, 711, 805, 1268⟩,
  ⟨cross045, 699, 788, 1248⟩,
  ⟨cross046, 685, 773, 1224⟩,
  ⟨cross047, 669, 756, 1202⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0721

import OnePlusTwoGRH.Peak.Replacement03.Row0681.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0681

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1461, 1625, 2119⟩,
  ⟨cross005, 1432, 1598, 2106⟩,
  ⟨cross006, 1405, 1570, 2093⟩,
  ⟨cross007, 1383, 1542, 2077⟩,
  ⟨cross008, 1352, 1514, 2061⟩,
  ⟨cross009, 1324, 1486, 2043⟩,
  ⟨cross010, 1293, 1455, 2025⟩,
  ⟨cross011, 1260, 1427, 2006⟩,
  ⟨cross012, 1235, 1399, 1987⟩,
  ⟨cross013, 1209, 1376, 1967⟩,
  ⟨cross014, 1184, 1346, 1947⟩,
  ⟨cross015, 1159, 1317, 1924⟩,
  ⟨cross016, 1136, 1285, 1901⟩,
  ⟨cross017, 1114, 1254, 1878⟩,
  ⟨cross018, 1092, 1227, 1852⟩,
  ⟨cross019, 1062, 1205, 1827⟩,
  ⟨cross020, 1040, 1177, 1804⟩,
  ⟨cross021, 1018, 1155, 1778⟩,
  ⟨cross022, 995, 1130, 1748⟩,
  ⟨cross023, 973, 1107, 1724⟩,
  ⟨cross024, 951, 1083, 1696⟩,
  ⟨cross025, 929, 1058, 1670⟩,
  ⟨cross026, 908, 1036, 1645⟩,
  ⟨cross027, 881, 1013, 1616⟩,
  ⟨cross028, 862, 989, 1589⟩,
  ⟨cross029, 841, 966, 1561⟩,
  ⟨cross030, 819, 945, 1533⟩,
  ⟨cross031, 797, 925, 1506⟩,
  ⟨cross032, 780, 901, 1477⟩,
  ⟨cross033, 759, 875, 1448⟩,
  ⟨cross034, 740, 857, 1420⟩,
  ⟨cross035, 723, 836, 1392⟩,
  ⟨cross036, 701, 814, 1366⟩,
  ⟨cross037, 685, 793, 1339⟩,
  ⟨cross038, 665, 777, 1308⟩,
  ⟨cross039, 650, 755, 1275⟩,
  ⟨cross040, 635, 735, 1248⟩,
  ⟨cross041, 617, 716, 1220⟩,
  ⟨cross042, 603, 697, 1197⟩,
  ⟨cross043, 588, 680, 1171⟩,
  ⟨cross044, 574, 662, 1147⟩,
  ⟨cross045, 560, 645, 1124⟩,
  ⟨cross046, 544, 631, 1102⟩,
  ⟨cross047, 532, 613, 1073⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0681

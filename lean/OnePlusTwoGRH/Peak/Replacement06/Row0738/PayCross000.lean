import OnePlusTwoGRH.Peak.Replacement06.Row0738.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0738

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1518, 1634, 2025⟩,
  ⟨cross005, 1495, 1615, 2016⟩,
  ⟨cross006, 1472, 1594, 2006⟩,
  ⟨cross007, 1451, 1575, 1995⟩,
  ⟨cross008, 1431, 1553, 1982⟩,
  ⟨cross009, 1407, 1535, 1971⟩,
  ⟨cross010, 1385, 1515, 1959⟩,
  ⟨cross011, 1358, 1493, 1946⟩,
  ⟨cross012, 1329, 1471, 1931⟩,
  ⟨cross013, 1303, 1448, 1916⟩,
  ⟨cross014, 1281, 1427, 1901⟩,
  ⟨cross015, 1260, 1405, 1885⟩,
  ⟨cross016, 1235, 1383, 1869⟩,
  ⟨cross017, 1214, 1355, 1853⟩,
  ⟨cross018, 1192, 1325, 1837⟩,
  ⟨cross019, 1169, 1299, 1822⟩,
  ⟨cross020, 1151, 1278, 1806⟩,
  ⟨cross021, 1132, 1257, 1791⟩,
  ⟨cross022, 1109, 1233, 1774⟩,
  ⟨cross023, 1091, 1212, 1758⟩,
  ⟨cross024, 1069, 1188, 1743⟩,
  ⟨cross025, 1049, 1167, 1727⟩,
  ⟨cross026, 1032, 1148, 1709⟩,
  ⟨cross027, 1011, 1129, 1691⟩,
  ⟨cross028, 989, 1106, 1673⟩,
  ⟨cross029, 970, 1088, 1654⟩,
  ⟨cross030, 955, 1066, 1635⟩,
  ⟨cross031, 940, 1048, 1616⟩,
  ⟨cross032, 922, 1029, 1594⟩,
  ⟨cross033, 906, 1009, 1576⟩,
  ⟨cross034, 892, 986, 1554⟩,
  ⟨cross035, 873, 969, 1536⟩,
  ⟨cross036, 856, 953, 1516⟩,
  ⟨cross037, 836, 938, 1493⟩,
  ⟨cross038, 819, 920, 1471⟩,
  ⟨cross039, 804, 905, 1448⟩,
  ⟨cross040, 789, 889, 1428⟩,
  ⟨cross041, 774, 872, 1406⟩,
  ⟨cross042, 760, 855, 1383⟩,
  ⟨cross043, 746, 832, 1356⟩,
  ⟨cross044, 731, 818, 1326⟩,
  ⟨cross045, 717, 802, 1300⟩,
  ⟨cross046, 703, 787, 1279⟩,
  ⟨cross047, 687, 772, 1258⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0738

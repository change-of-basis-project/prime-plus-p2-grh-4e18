import OnePlusTwoGRH.Peak.Replacement05.Row0718.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0718

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1410, 1539, 1923⟩,
  ⟨cross005, 1388, 1520, 1912⟩,
  ⟨cross006, 1367, 1500, 1899⟩,
  ⟨cross007, 1345, 1477, 1885⟩,
  ⟨cross008, 1322, 1453, 1871⟩,
  ⟨cross009, 1301, 1428, 1857⟩,
  ⟨cross010, 1278, 1407, 1842⟩,
  ⟨cross011, 1259, 1385, 1828⟩,
  ⟨cross012, 1238, 1363, 1814⟩,
  ⟨cross013, 1215, 1343, 1800⟩,
  ⟨cross014, 1192, 1319, 1786⟩,
  ⟨cross015, 1170, 1298, 1772⟩,
  ⟨cross016, 1149, 1275, 1758⟩,
  ⟨cross017, 1133, 1257, 1744⟩,
  ⟨cross018, 1116, 1234, 1729⟩,
  ⟨cross019, 1095, 1211, 1714⟩,
  ⟨cross020, 1077, 1190, 1699⟩,
  ⟨cross021, 1059, 1167, 1684⟩,
  ⟨cross022, 1040, 1147, 1668⟩,
  ⟨cross023, 1020, 1130, 1651⟩,
  ⟨cross024, 1004, 1114, 1636⟩,
  ⟨cross025, 986, 1093, 1616⟩,
  ⟨cross026, 969, 1075, 1597⟩,
  ⟨cross027, 949, 1055, 1578⟩,
  ⟨cross028, 934, 1037, 1561⟩,
  ⟨cross029, 916, 1019, 1541⟩,
  ⟨cross030, 899, 1001, 1523⟩,
  ⟨cross031, 880, 984, 1503⟩,
  ⟨cross032, 864, 966, 1480⟩,
  ⟨cross033, 849, 948, 1457⟩,
  ⟨cross034, 829, 931, 1430⟩,
  ⟨cross035, 815, 914, 1409⟩,
  ⟨cross036, 799, 896, 1387⟩,
  ⟨cross037, 780, 877, 1366⟩,
  ⟨cross038, 765, 861, 1344⟩,
  ⟨cross039, 752, 847, 1321⟩,
  ⟨cross040, 736, 827, 1300⟩,
  ⟨cross041, 719, 813, 1277⟩,
  ⟨cross042, 704, 796, 1258⟩,
  ⟨cross043, 689, 778, 1237⟩,
  ⟨cross044, 674, 764, 1214⟩,
  ⟨cross045, 662, 751, 1191⟩,
  ⟨cross046, 646, 733, 1169⟩,
  ⟨cross047, 632, 717, 1148⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0718

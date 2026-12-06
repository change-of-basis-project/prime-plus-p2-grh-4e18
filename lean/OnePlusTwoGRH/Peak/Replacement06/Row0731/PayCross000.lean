import OnePlusTwoGRH.Peak.Replacement06.Row0731.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0731

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1381, 1512, 1957⟩,
  ⟨cross005, 1353, 1489, 1943⟩,
  ⟨cross006, 1324, 1467, 1928⟩,
  ⟨cross007, 1298, 1445, 1913⟩,
  ⟨cross008, 1276, 1423, 1898⟩,
  ⟨cross009, 1256, 1402, 1882⟩,
  ⟨cross010, 1231, 1378, 1866⟩,
  ⟨cross011, 1211, 1350, 1850⟩,
  ⟨cross012, 1186, 1320, 1834⟩,
  ⟨cross013, 1167, 1296, 1819⟩,
  ⟨cross014, 1148, 1273, 1803⟩,
  ⟨cross015, 1128, 1253, 1788⟩,
  ⟨cross016, 1105, 1227, 1771⟩,
  ⟨cross017, 1086, 1208, 1755⟩,
  ⟨cross018, 1064, 1183, 1740⟩,
  ⟨cross019, 1048, 1164, 1724⟩,
  ⟨cross020, 1027, 1145, 1706⟩,
  ⟨cross021, 1007, 1126, 1688⟩,
  ⟨cross022, 986, 1104, 1670⟩,
  ⟨cross023, 968, 1084, 1651⟩,
  ⟨cross024, 953, 1061, 1631⟩,
  ⟨cross025, 937, 1046, 1612⟩,
  ⟨cross026, 919, 1024, 1591⟩,
  ⟨cross027, 904, 1004, 1573⟩,
  ⟨cross028, 887, 984, 1551⟩,
  ⟨cross029, 871, 967, 1533⟩,
  ⟨cross030, 854, 951, 1513⟩,
  ⟨cross031, 831, 935, 1490⟩,
  ⟨cross032, 818, 918, 1468⟩,
  ⟨cross033, 802, 902, 1445⟩,
  ⟨cross034, 786, 886, 1424⟩,
  ⟨cross035, 772, 868, 1402⟩,
  ⟨cross036, 757, 851, 1379⟩,
  ⟨cross037, 744, 829, 1351⟩,
  ⟨cross038, 728, 816, 1321⟩,
  ⟨cross039, 713, 800, 1296⟩,
  ⟨cross040, 700, 785, 1273⟩,
  ⟨cross041, 685, 770, 1254⟩,
  ⟨cross042, 671, 755, 1228⟩,
  ⟨cross043, 660, 744, 1209⟩,
  ⟨cross044, 645, 727, 1183⟩,
  ⟨cross045, 633, 711, 1164⟩,
  ⟨cross046, 622, 699, 1145⟩,
  ⟨cross047, 605, 685, 1126⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0731

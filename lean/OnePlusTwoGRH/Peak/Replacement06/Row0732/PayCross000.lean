import OnePlusTwoGRH.Peak.Replacement06.Row0732.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0732

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1402, 1530, 1968⟩,
  ⟨cross005, 1378, 1509, 1955⟩,
  ⟨cross006, 1350, 1486, 1941⟩,
  ⟨cross007, 1320, 1463, 1926⟩,
  ⟨cross008, 1296, 1442, 1911⟩,
  ⟨cross009, 1273, 1420, 1896⟩,
  ⟨cross010, 1253, 1398, 1880⟩,
  ⟨cross011, 1227, 1374, 1864⟩,
  ⟨cross012, 1208, 1347, 1848⟩,
  ⟨cross013, 1183, 1318, 1832⟩,
  ⟨cross014, 1164, 1293, 1817⟩,
  ⟨cross015, 1145, 1271, 1801⟩,
  ⟨cross016, 1125, 1249, 1786⟩,
  ⟨cross017, 1104, 1224, 1769⟩,
  ⟨cross018, 1084, 1205, 1753⟩,
  ⟨cross019, 1061, 1180, 1737⟩,
  ⟨cross020, 1046, 1161, 1722⟩,
  ⟨cross021, 1024, 1141, 1704⟩,
  ⟨cross022, 1004, 1122, 1686⟩,
  ⟨cross023, 984, 1101, 1668⟩,
  ⟨cross024, 967, 1082, 1648⟩,
  ⟨cross025, 951, 1058, 1628⟩,
  ⟨cross026, 935, 1044, 1609⟩,
  ⟨cross027, 917, 1021, 1588⟩,
  ⟨cross028, 902, 1002, 1570⟩,
  ⟨cross029, 886, 982, 1548⟩,
  ⟨cross030, 868, 966, 1531⟩,
  ⟨cross031, 851, 949, 1509⟩,
  ⟨cross032, 829, 933, 1486⟩,
  ⟨cross033, 816, 915, 1464⟩,
  ⟨cross034, 799, 900, 1443⟩,
  ⟨cross035, 785, 883, 1420⟩,
  ⟨cross036, 770, 866, 1399⟩,
  ⟨cross037, 755, 849, 1375⟩,
  ⟨cross038, 744, 826, 1348⟩,
  ⟨cross039, 727, 814, 1318⟩,
  ⟨cross040, 711, 797, 1293⟩,
  ⟨cross041, 699, 783, 1271⟩,
  ⟨cross042, 685, 768, 1250⟩,
  ⟨cross043, 671, 753, 1225⟩,
  ⟨cross044, 659, 743, 1206⟩,
  ⟨cross045, 644, 725, 1181⟩,
  ⟨cross046, 632, 709, 1161⟩,
  ⟨cross047, 620, 697, 1142⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0732

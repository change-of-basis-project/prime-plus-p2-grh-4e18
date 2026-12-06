import OnePlusTwoGRH.Peak.Replacement04.Row0699.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0699

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1471, 1650, 2199⟩,
  ⟨cross005, 1436, 1621, 2183⟩,
  ⟨cross006, 1409, 1590, 2166⟩,
  ⟨cross007, 1385, 1559, 2148⟩,
  ⟨cross008, 1353, 1527, 2128⟩,
  ⟨cross009, 1326, 1498, 2108⟩,
  ⟨cross010, 1298, 1462, 2087⟩,
  ⟨cross011, 1270, 1429, 2066⟩,
  ⟨cross012, 1246, 1404, 2044⟩,
  ⟨cross013, 1220, 1379, 2023⟩,
  ⟨cross014, 1198, 1348, 2001⟩,
  ⟨cross015, 1173, 1320, 1979⟩,
  ⟨cross016, 1150, 1292, 1958⟩,
  ⟨cross017, 1129, 1266, 1935⟩,
  ⟨cross018, 1102, 1239, 1910⟩,
  ⟨cross019, 1076, 1217, 1884⟩,
  ⟨cross020, 1055, 1193, 1858⟩,
  ⟨cross021, 1031, 1168, 1833⟩,
  ⟨cross022, 1009, 1146, 1804⟩,
  ⟨cross023, 979, 1123, 1776⟩,
  ⟨cross024, 960, 1099, 1749⟩,
  ⟨cross025, 937, 1073, 1722⟩,
  ⟨cross026, 917, 1050, 1694⟩,
  ⟨cross027, 896, 1026, 1664⟩,
  ⟨cross028, 873, 1004, 1633⟩,
  ⟨cross029, 856, 975, 1603⟩,
  ⟨cross030, 839, 955, 1571⟩,
  ⟨cross031, 815, 934, 1540⟩,
  ⟨cross032, 797, 912, 1511⟩,
  ⟨cross033, 781, 892, 1478⟩,
  ⟨cross034, 759, 869, 1446⟩,
  ⟨cross035, 741, 852, 1415⟩,
  ⟨cross036, 728, 834, 1391⟩,
  ⟨cross037, 709, 811, 1361⟩,
  ⟨cross038, 694, 794, 1332⟩,
  ⟨cross039, 675, 777, 1304⟩,
  ⟨cross040, 661, 756, 1275⟩,
  ⟨cross041, 644, 738, 1252⟩,
  ⟨cross042, 626, 724, 1226⟩,
  ⟨cross043, 611, 704, 1204⟩,
  ⟨cross044, 596, 692, 1179⟩,
  ⟨cross045, 582, 673, 1156⟩,
  ⟨cross046, 569, 658, 1134⟩,
  ⟨cross047, 555, 642, 1107⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0699

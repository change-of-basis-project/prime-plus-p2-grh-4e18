import OnePlusTwoGRH.Peak.Replacement06.Row0735.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0735

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1457, 1581, 1998⟩,
  ⟨cross005, 1435, 1561, 1986⟩,
  ⟨cross006, 1415, 1540, 1974⟩,
  ⟨cross007, 1393, 1522, 1962⟩,
  ⟨cross008, 1367, 1499, 1949⟩,
  ⟨cross009, 1338, 1477, 1935⟩,
  ⟨cross010, 1311, 1455, 1920⟩,
  ⟨cross011, 1288, 1433, 1905⟩,
  ⟨cross012, 1266, 1412, 1889⟩,
  ⟨cross013, 1242, 1390, 1873⟩,
  ⟨cross014, 1221, 1363, 1857⟩,
  ⟨cross015, 1200, 1334, 1841⟩,
  ⟨cross016, 1175, 1307, 1826⟩,
  ⟨cross017, 1159, 1285, 1810⟩,
  ⟨cross018, 1138, 1263, 1795⟩,
  ⟨cross019, 1116, 1239, 1778⟩,
  ⟨cross020, 1097, 1218, 1762⟩,
  ⟨cross021, 1076, 1195, 1747⟩,
  ⟨cross022, 1055, 1174, 1731⟩,
  ⟨cross023, 1038, 1156, 1713⟩,
  ⟨cross024, 1018, 1136, 1696⟩,
  ⟨cross025, 997, 1114, 1677⟩,
  ⟨cross026, 976, 1093, 1659⟩,
  ⟨cross027, 961, 1073, 1639⟩,
  ⟨cross028, 944, 1052, 1619⟩,
  ⟨cross029, 928, 1036, 1600⟩,
  ⟨cross030, 910, 1015, 1581⟩,
  ⟨cross031, 897, 995, 1561⟩,
  ⟨cross032, 877, 973, 1540⟩,
  ⟨cross033, 861, 958, 1523⟩,
  ⟨cross034, 842, 942, 1499⟩,
  ⟨cross035, 824, 925, 1478⟩,
  ⟨cross036, 810, 910, 1456⟩,
  ⟨cross037, 794, 896, 1434⟩,
  ⟨cross038, 778, 875, 1413⟩,
  ⟨cross039, 764, 858, 1391⟩,
  ⟨cross040, 751, 841, 1364⟩,
  ⟨cross041, 737, 822, 1335⟩,
  ⟨cross042, 722, 808, 1308⟩,
  ⟨cross043, 705, 792, 1286⟩,
  ⟨cross044, 693, 777, 1264⟩,
  ⟨cross045, 680, 762, 1240⟩,
  ⟨cross046, 666, 750, 1219⟩,
  ⟨cross047, 652, 734, 1196⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0735

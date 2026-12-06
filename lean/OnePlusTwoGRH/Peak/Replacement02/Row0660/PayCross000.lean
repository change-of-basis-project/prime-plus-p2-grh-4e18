import OnePlusTwoGRH.Peak.Replacement02.Row0660.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0660

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1323, 1465, 1867⟩,
  ⟨cross005, 1297, 1438, 1860⟩,
  ⟨cross006, 1275, 1415, 1851⟩,
  ⟨cross007, 1252, 1391, 1841⟩,
  ⟨cross008, 1227, 1364, 1831⟩,
  ⟨cross009, 1197, 1341, 1819⟩,
  ⟨cross010, 1172, 1315, 1805⟩,
  ⟨cross011, 1149, 1290, 1792⟩,
  ⟨cross012, 1128, 1270, 1775⟩,
  ⟨cross013, 1104, 1246, 1759⟩,
  ⟨cross014, 1082, 1220, 1741⟩,
  ⟨cross015, 1055, 1190, 1722⟩,
  ⟨cross016, 1035, 1166, 1702⟩,
  ⟨cross017, 1014, 1143, 1682⟩,
  ⟨cross018, 990, 1124, 1660⟩,
  ⟨cross019, 971, 1099, 1638⟩,
  ⟨cross020, 945, 1074, 1612⟩,
  ⟨cross021, 926, 1049, 1590⟩,
  ⟨cross022, 904, 1030, 1565⟩,
  ⟨cross023, 884, 1008, 1538⟩,
  ⟨cross024, 865, 986, 1516⟩,
  ⟨cross025, 846, 963, 1493⟩,
  ⟨cross026, 823, 940, 1465⟩,
  ⟨cross027, 808, 920, 1439⟩,
  ⟨cross028, 791, 899, 1415⟩,
  ⟨cross029, 772, 880, 1391⟩,
  ⟨cross030, 755, 860, 1364⟩,
  ⟨cross031, 736, 840, 1341⟩,
  ⟨cross032, 713, 819, 1316⟩,
  ⟨cross033, 696, 803, 1291⟩,
  ⟨cross034, 680, 786, 1270⟩,
  ⟨cross035, 661, 768, 1247⟩,
  ⟨cross036, 644, 748, 1220⟩,
  ⟨cross037, 627, 730, 1190⟩,
  ⟨cross038, 611, 709, 1166⟩,
  ⟨cross039, 596, 692, 1143⟩,
  ⟨cross040, 582, 675, 1124⟩,
  ⟨cross041, 566, 658, 1099⟩,
  ⟨cross042, 552, 638, 1075⟩,
  ⟨cross043, 541, 623, 1049⟩,
  ⟨cross044, 530, 606, 1030⟩,
  ⟨cross045, 515, 592, 1008⟩,
  ⟨cross046, 502, 577, 986⟩,
  ⟨cross047, 490, 560, 964⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0660

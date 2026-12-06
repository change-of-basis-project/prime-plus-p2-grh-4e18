import OnePlusTwoGRH.Peak.Replacement02.Row0659.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0659

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1302, 1447, 1862⟩,
  ⟨cross005, 1279, 1420, 1854⟩,
  ⟨cross006, 1258, 1397, 1844⟩,
  ⟨cross007, 1235, 1370, 1833⟩,
  ⟨cross008, 1205, 1347, 1823⟩,
  ⟨cross009, 1178, 1323, 1809⟩,
  ⟨cross010, 1155, 1297, 1795⟩,
  ⟨cross011, 1134, 1275, 1780⟩,
  ⟨cross012, 1111, 1252, 1764⟩,
  ⟨cross013, 1088, 1228, 1745⟩,
  ⟨cross014, 1062, 1198, 1727⟩,
  ⟨cross015, 1040, 1172, 1707⟩,
  ⟨cross016, 1018, 1149, 1688⟩,
  ⟨cross017, 996, 1128, 1666⟩,
  ⟨cross018, 977, 1104, 1644⟩,
  ⟨cross019, 951, 1082, 1619⟩,
  ⟨cross020, 931, 1055, 1595⟩,
  ⟨cross021, 910, 1035, 1571⟩,
  ⟨cross022, 889, 1014, 1544⟩,
  ⟨cross023, 869, 990, 1522⟩,
  ⟨cross024, 850, 971, 1499⟩,
  ⟨cross025, 829, 945, 1469⟩,
  ⟨cross026, 811, 926, 1447⟩,
  ⟨cross027, 794, 904, 1420⟩,
  ⟨cross028, 778, 884, 1398⟩,
  ⟨cross029, 758, 865, 1371⟩,
  ⟨cross030, 739, 846, 1347⟩,
  ⟨cross031, 719, 823, 1323⟩,
  ⟨cross032, 699, 808, 1297⟩,
  ⟨cross033, 684, 791, 1276⟩,
  ⟨cross034, 667, 772, 1252⟩,
  ⟨cross035, 648, 755, 1228⟩,
  ⟨cross036, 630, 736, 1198⟩,
  ⟨cross037, 615, 713, 1173⟩,
  ⟨cross038, 599, 696, 1149⟩,
  ⟨cross039, 584, 680, 1128⟩,
  ⟨cross040, 569, 661, 1104⟩,
  ⟨cross041, 555, 644, 1082⟩,
  ⟨cross042, 545, 627, 1055⟩,
  ⟨cross043, 533, 611, 1035⟩,
  ⟨cross044, 520, 596, 1014⟩,
  ⟨cross045, 506, 582, 991⟩,
  ⟨cross046, 493, 566, 972⟩,
  ⟨cross047, 481, 552, 946⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0659

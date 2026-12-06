import OnePlusTwoGRH.Peak.Replacement01.Row0630.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0630

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1160, 1298, 1652⟩,
  ⟨cross005, 1141, 1276, 1642⟩,
  ⟨cross006, 1119, 1254, 1631⟩,
  ⟨cross007, 1095, 1230, 1619⟩,
  ⟨cross008, 1073, 1201, 1606⟩,
  ⟨cross009, 1052, 1175, 1590⟩,
  ⟨cross010, 1027, 1155, 1572⟩,
  ⟨cross011, 999, 1136, 1557⟩,
  ⟨cross012, 975, 1111, 1541⟩,
  ⟨cross013, 951, 1088, 1523⟩,
  ⟨cross014, 929, 1065, 1508⟩,
  ⟨cross015, 906, 1044, 1489⟩,
  ⟨cross016, 883, 1018, 1469⟩,
  ⟨cross017, 861, 990, 1449⟩,
  ⟨cross018, 843, 969, 1432⟩,
  ⟨cross019, 823, 943, 1415⟩,
  ⟨cross020, 802, 923, 1400⟩,
  ⟨cross021, 782, 900, 1379⟩,
  ⟨cross022, 761, 878, 1361⟩,
  ⟨cross023, 739, 854, 1340⟩,
  ⟨cross024, 718, 837, 1315⟩,
  ⟨cross025, 698, 818, 1291⟩,
  ⟨cross026, 681, 797, 1271⟩,
  ⟨cross027, 662, 773, 1248⟩,
  ⟨cross028, 647, 754, 1222⟩,
  ⟨cross029, 632, 732, 1195⟩,
  ⟨cross030, 615, 714, 1170⟩,
  ⟨cross031, 600, 694, 1149⟩,
  ⟨cross032, 583, 675, 1128⟩,
  ⟨cross033, 569, 658, 1104⟩,
  ⟨cross034, 555, 642, 1083⟩,
  ⟨cross035, 539, 628, 1061⟩,
  ⟨cross036, 523, 612, 1037⟩,
  ⟨cross037, 510, 596, 1013⟩,
  ⟨cross038, 497, 579, 985⟩,
  ⟨cross039, 481, 566, 964⟩,
  ⟨cross040, 464, 549, 938⟩,
  ⟨cross041, 453, 533, 917⟩,
  ⟨cross042, 439, 521, 893⟩,
  ⟨cross043, 426, 506, 872⟩,
  ⟨cross044, 417, 492, 850⟩,
  ⟨cross045, 406, 476, 832⟩,
  ⟨cross046, 396, 460, 814⟩,
  ⟨cross047, 384, 448, 791⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0630

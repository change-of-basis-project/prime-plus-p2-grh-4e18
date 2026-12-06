import OnePlusTwoGRH.Peak.Replacement01.Row0620.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0620

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 999, 1136, 1556⟩,
  ⟨cross005, 975, 1111, 1540⟩,
  ⟨cross006, 951, 1088, 1522⟩,
  ⟨cross007, 929, 1065, 1507⟩,
  ⟨cross008, 905, 1043, 1488⟩,
  ⟨cross009, 882, 1018, 1468⟩,
  ⟨cross010, 860, 990, 1449⟩,
  ⟨cross011, 843, 968, 1432⟩,
  ⟨cross012, 823, 943, 1415⟩,
  ⟨cross013, 802, 923, 1400⟩,
  ⟨cross014, 782, 900, 1379⟩,
  ⟨cross015, 761, 878, 1361⟩,
  ⟨cross016, 739, 854, 1339⟩,
  ⟨cross017, 718, 837, 1314⟩,
  ⟨cross018, 698, 818, 1291⟩,
  ⟨cross019, 681, 797, 1270⟩,
  ⟨cross020, 662, 773, 1248⟩,
  ⟨cross021, 647, 754, 1222⟩,
  ⟨cross022, 632, 732, 1194⟩,
  ⟨cross023, 615, 714, 1169⟩,
  ⟨cross024, 599, 693, 1149⟩,
  ⟨cross025, 583, 675, 1127⟩,
  ⟨cross026, 569, 658, 1104⟩,
  ⟨cross027, 555, 642, 1082⟩,
  ⟨cross028, 538, 628, 1061⟩,
  ⟨cross029, 523, 611, 1036⟩,
  ⟨cross030, 510, 595, 1013⟩,
  ⟨cross031, 497, 578, 985⟩,
  ⟨cross032, 480, 566, 963⟩,
  ⟨cross033, 464, 549, 938⟩,
  ⟨cross034, 453, 533, 917⟩,
  ⟨cross035, 439, 521, 892⟩,
  ⟨cross036, 426, 505, 872⟩,
  ⟨cross037, 417, 491, 850⟩,
  ⟨cross038, 406, 476, 831⟩,
  ⟨cross039, 396, 460, 813⟩,
  ⟨cross040, 384, 448, 790⟩,
  ⟨cross041, 370, 436, 768⟩,
  ⟨cross042, 361, 425, 746⟩,
  ⟨cross043, 352, 414, 725⟩,
  ⟨cross044, 344, 403, 707⟩,
  ⟨cross045, 330, 391, 688⟩,
  ⟨cross046, 320, 381, 671⟩,
  ⟨cross047, 312, 366, 653⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0620

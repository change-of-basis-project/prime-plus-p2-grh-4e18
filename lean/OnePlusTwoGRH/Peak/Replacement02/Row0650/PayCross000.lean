import OnePlusTwoGRH.Peak.Replacement02.Row0650.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0650

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1140, 1281, 1786⟩,
  ⟨cross005, 1119, 1260, 1770⟩,
  ⟨cross006, 1096, 1238, 1752⟩,
  ⟨cross007, 1071, 1207, 1734⟩,
  ⟨cross008, 1045, 1180, 1715⟩,
  ⟨cross009, 1024, 1156, 1695⟩,
  ⟨cross010, 1004, 1134, 1674⟩,
  ⟨cross011, 984, 1113, 1651⟩,
  ⟨cross012, 959, 1089, 1628⟩,
  ⟨cross013, 936, 1062, 1603⟩,
  ⟨cross014, 916, 1041, 1579⟩,
  ⟨cross015, 896, 1019, 1553⟩,
  ⟨cross016, 877, 998, 1529⟩,
  ⟨cross017, 856, 980, 1508⟩,
  ⟨cross018, 836, 952, 1480⟩,
  ⟨cross019, 817, 932, 1454⟩,
  ⟨cross020, 800, 911, 1427⟩,
  ⟨cross021, 781, 891, 1406⟩,
  ⟨cross022, 764, 871, 1381⟩,
  ⟨cross023, 743, 850, 1354⟩,
  ⟨cross024, 725, 830, 1329⟩,
  ⟨cross025, 704, 813, 1305⟩,
  ⟨cross026, 690, 796, 1281⟩,
  ⟨cross027, 673, 779, 1260⟩,
  ⟨cross028, 654, 759, 1238⟩,
  ⟨cross029, 635, 739, 1207⟩,
  ⟨cross030, 619, 720, 1180⟩,
  ⟨cross031, 604, 701, 1156⟩,
  ⟨cross032, 589, 686, 1134⟩,
  ⟨cross033, 574, 668, 1113⟩,
  ⟨cross034, 558, 650, 1089⟩,
  ⟨cross035, 548, 632, 1063⟩,
  ⟨cross036, 536, 615, 1041⟩,
  ⟨cross037, 523, 601, 1019⟩,
  ⟨cross038, 509, 585, 999⟩,
  ⟨cross039, 498, 569, 980⟩,
  ⟨cross040, 483, 555, 952⟩,
  ⟨cross041, 472, 545, 932⟩,
  ⟨cross042, 458, 534, 911⟩,
  ⟨cross043, 446, 522, 891⟩,
  ⟨cross044, 435, 507, 871⟩,
  ⟨cross045, 425, 494, 850⟩,
  ⟨cross046, 412, 481, 831⟩,
  ⟨cross047, 404, 467, 813⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0650

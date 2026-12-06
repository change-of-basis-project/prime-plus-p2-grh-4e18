import OnePlusTwoGRH.Peak.Replacement02.Row0642.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0642

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1005, 1137, 1676⟩,
  ⟨cross005, 985, 1114, 1652⟩,
  ⟨cross006, 961, 1091, 1630⟩,
  ⟨cross007, 938, 1065, 1605⟩,
  ⟨cross008, 917, 1041, 1581⟩,
  ⟨cross009, 897, 1021, 1555⟩,
  ⟨cross010, 877, 1000, 1531⟩,
  ⟨cross011, 858, 980, 1509⟩,
  ⟨cross012, 837, 954, 1482⟩,
  ⟨cross013, 817, 933, 1456⟩,
  ⟨cross014, 800, 912, 1429⟩,
  ⟨cross015, 783, 892, 1408⟩,
  ⟨cross016, 766, 872, 1383⟩,
  ⟨cross017, 744, 852, 1356⟩,
  ⟨cross018, 727, 833, 1331⟩,
  ⟨cross019, 705, 813, 1306⟩,
  ⟨cross020, 691, 796, 1282⟩,
  ⟨cross021, 674, 780, 1262⟩,
  ⟨cross022, 656, 760, 1239⟩,
  ⟨cross023, 636, 741, 1209⟩,
  ⟨cross024, 621, 723, 1182⟩,
  ⟨cross025, 604, 702, 1158⟩,
  ⟨cross026, 589, 686, 1137⟩,
  ⟨cross027, 575, 669, 1114⟩,
  ⟨cross028, 558, 652, 1091⟩,
  ⟨cross029, 548, 632, 1065⟩,
  ⟨cross030, 536, 616, 1042⟩,
  ⟨cross031, 523, 601, 1022⟩,
  ⟨cross032, 509, 586, 1000⟩,
  ⟨cross033, 499, 571, 980⟩,
  ⟨cross034, 484, 555, 955⟩,
  ⟨cross035, 473, 545, 933⟩,
  ⟨cross036, 458, 535, 912⟩,
  ⟨cross037, 446, 522, 892⟩,
  ⟨cross038, 435, 507, 872⟩,
  ⟨cross039, 425, 495, 852⟩,
  ⟨cross040, 413, 481, 833⟩,
  ⟨cross041, 405, 469, 814⟩,
  ⟨cross042, 396, 455, 797⟩,
  ⟨cross043, 385, 443, 780⟩,
  ⟨cross044, 375, 432, 760⟩,
  ⟨cross045, 366, 421, 741⟩,
  ⟨cross046, 355, 412, 723⟩,
  ⟨cross047, 345, 403, 702⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0642

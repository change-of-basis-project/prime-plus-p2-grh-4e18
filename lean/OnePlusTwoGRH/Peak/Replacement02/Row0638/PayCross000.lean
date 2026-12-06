import OnePlusTwoGRH.Peak.Replacement02.Row0638.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0638

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 939, 1066, 1605⟩,
  ⟨cross005, 918, 1042, 1582⟩,
  ⟨cross006, 897, 1022, 1556⟩,
  ⟨cross007, 877, 1000, 1531⟩,
  ⟨cross008, 858, 980, 1510⟩,
  ⟨cross009, 838, 955, 1483⟩,
  ⟨cross010, 817, 933, 1457⟩,
  ⟨cross011, 801, 912, 1430⟩,
  ⟨cross012, 783, 892, 1409⟩,
  ⟨cross013, 766, 873, 1383⟩,
  ⟨cross014, 745, 853, 1357⟩,
  ⟨cross015, 728, 833, 1332⟩,
  ⟨cross016, 707, 815, 1307⟩,
  ⟨cross017, 691, 797, 1283⟩,
  ⟨cross018, 674, 780, 1263⟩,
  ⟨cross019, 657, 761, 1239⟩,
  ⟨cross020, 637, 742, 1210⟩,
  ⟨cross021, 622, 723, 1182⟩,
  ⟨cross022, 605, 702, 1158⟩,
  ⟨cross023, 590, 687, 1138⟩,
  ⟨cross024, 575, 669, 1115⟩,
  ⟨cross025, 558, 652, 1092⟩,
  ⟨cross026, 548, 632, 1067⟩,
  ⟨cross027, 537, 617, 1043⟩,
  ⟨cross028, 524, 601, 1022⟩,
  ⟨cross029, 510, 586, 1000⟩,
  ⟨cross030, 499, 572, 981⟩,
  ⟨cross031, 485, 556, 955⟩,
  ⟨cross032, 473, 546, 933⟩,
  ⟨cross033, 458, 535, 913⟩,
  ⟨cross034, 446, 522, 892⟩,
  ⟨cross035, 436, 507, 873⟩,
  ⟨cross036, 425, 495, 853⟩,
  ⟨cross037, 413, 482, 834⟩,
  ⟨cross038, 406, 470, 815⟩,
  ⟨cross039, 397, 455, 797⟩,
  ⟨cross040, 386, 443, 780⟩,
  ⟨cross041, 376, 432, 762⟩,
  ⟨cross042, 366, 421, 742⟩,
  ⟨cross043, 355, 412, 723⟩,
  ⟨cross044, 346, 403, 702⟩,
  ⟨cross045, 339, 393, 687⟩,
  ⟨cross046, 329, 384, 669⟩,
  ⟨cross047, 319, 373, 652⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0638

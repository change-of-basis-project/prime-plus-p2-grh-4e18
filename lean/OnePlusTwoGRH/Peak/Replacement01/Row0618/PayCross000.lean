import OnePlusTwoGRH.Peak.Replacement01.Row0618.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0618

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 967, 1101, 1532⟩,
  ⟨cross005, 939, 1079, 1517⟩,
  ⟨cross006, 920, 1059, 1499⟩,
  ⟨cross007, 898, 1032, 1479⟩,
  ⟨cross008, 875, 1008, 1460⟩,
  ⟨cross009, 853, 981, 1441⟩,
  ⟨cross010, 835, 958, 1424⟩,
  ⟨cross011, 815, 934, 1408⟩,
  ⟨cross012, 795, 913, 1391⟩,
  ⟨cross013, 772, 889, 1371⟩,
  ⟨cross014, 752, 869, 1351⟩,
  ⟨cross015, 729, 848, 1328⟩,
  ⟨cross016, 712, 828, 1305⟩,
  ⟨cross017, 691, 810, 1284⟩,
  ⟨cross018, 673, 787, 1261⟩,
  ⟨cross019, 656, 766, 1239⟩,
  ⟨cross020, 641, 744, 1210⟩,
  ⟨cross021, 627, 722, 1185⟩,
  ⟨cross022, 610, 704, 1160⟩,
  ⟨cross023, 593, 684, 1141⟩,
  ⟨cross024, 576, 669, 1120⟩,
  ⟨cross025, 564, 650, 1095⟩,
  ⟨cross026, 547, 637, 1073⟩,
  ⟨cross027, 532, 619, 1052⟩,
  ⟨cross028, 519, 604, 1027⟩,
  ⟨cross029, 504, 588, 999⟩,
  ⟨cross030, 490, 573, 975⟩,
  ⟨cross031, 475, 560, 951⟩,
  ⟨cross032, 458, 544, 929⟩,
  ⟨cross033, 447, 528, 906⟩,
  ⟨cross034, 435, 514, 883⟩,
  ⟨cross035, 423, 500, 862⟩,
  ⟨cross036, 412, 486, 843⟩,
  ⟨cross037, 402, 468, 823⟩,
  ⟨cross038, 391, 456, 802⟩,
  ⟨cross039, 379, 441, 782⟩,
  ⟨cross040, 366, 430, 762⟩,
  ⟨cross041, 358, 421, 739⟩,
  ⟨cross042, 349, 410, 718⟩,
  ⟨cross043, 339, 398, 698⟩,
  ⟨cross044, 327, 387, 682⟩,
  ⟨cross045, 316, 375, 663⟩,
  ⟨cross046, 310, 363, 647⟩,
  ⟨cross047, 301, 354, 632⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0618

import OnePlusTwoGRH.Peak.Replacement01.Row0619.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0619

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 981, 1118, 1544⟩,
  ⟨cross005, 958, 1094, 1527⟩,
  ⟨cross006, 934, 1073, 1512⟩,
  ⟨cross007, 913, 1051, 1493⟩,
  ⟨cross008, 889, 1027, 1473⟩,
  ⟨cross009, 869, 999, 1454⟩,
  ⟨cross010, 848, 975, 1437⟩,
  ⟨cross011, 828, 951, 1419⟩,
  ⟨cross012, 810, 929, 1405⟩,
  ⟨cross013, 787, 905, 1385⟩,
  ⟨cross014, 766, 883, 1365⟩,
  ⟨cross015, 744, 861, 1345⟩,
  ⟨cross016, 722, 843, 1321⟩,
  ⟨cross017, 704, 823, 1299⟩,
  ⟨cross018, 684, 802, 1277⟩,
  ⟨cross019, 669, 782, 1255⟩,
  ⟨cross020, 650, 761, 1231⟩,
  ⟨cross021, 637, 739, 1202⟩,
  ⟨cross022, 619, 718, 1176⟩,
  ⟨cross023, 604, 698, 1156⟩,
  ⟨cross024, 588, 681, 1137⟩,
  ⟨cross025, 573, 662, 1112⟩,
  ⟨cross026, 560, 647, 1089⟩,
  ⟨cross027, 544, 632, 1066⟩,
  ⟨cross028, 528, 615, 1044⟩,
  ⟨cross029, 514, 599, 1019⟩,
  ⟨cross030, 500, 583, 991⟩,
  ⟨cross031, 486, 569, 970⟩,
  ⟨cross032, 468, 555, 944⟩,
  ⟨cross033, 456, 538, 923⟩,
  ⟨cross034, 440, 523, 900⟩,
  ⟨cross035, 430, 510, 879⟩,
  ⟨cross036, 421, 497, 854⟩,
  ⟨cross037, 410, 480, 838⟩,
  ⟨cross038, 398, 464, 819⟩,
  ⟨cross039, 387, 453, 797⟩,
  ⟨cross040, 375, 439, 774⟩,
  ⟨cross041, 363, 426, 755⟩,
  ⟨cross042, 354, 417, 732⟩,
  ⟨cross043, 347, 406, 714⟩,
  ⟨cross044, 335, 396, 694⟩,
  ⟨cross045, 324, 384, 676⟩,
  ⟨cross046, 314, 370, 658⟩,
  ⟨cross047, 307, 361, 643⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0619

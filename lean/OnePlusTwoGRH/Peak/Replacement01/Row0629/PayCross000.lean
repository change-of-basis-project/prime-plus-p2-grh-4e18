import OnePlusTwoGRH.Peak.Replacement01.Row0629.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0629

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1146, 1284, 1645⟩,
  ⟨cross005, 1125, 1260, 1634⟩,
  ⟨cross006, 1101, 1239, 1623⟩,
  ⟨cross007, 1079, 1209, 1610⟩,
  ⟨cross008, 1059, 1184, 1595⟩,
  ⟨cross009, 1033, 1160, 1578⟩,
  ⟨cross010, 1008, 1141, 1561⟩,
  ⟨cross011, 981, 1120, 1544⟩,
  ⟨cross012, 958, 1095, 1528⟩,
  ⟨cross013, 934, 1073, 1513⟩,
  ⟨cross014, 913, 1052, 1494⟩,
  ⟨cross015, 889, 1027, 1474⟩,
  ⟨cross016, 869, 999, 1455⟩,
  ⟨cross017, 848, 975, 1437⟩,
  ⟨cross018, 828, 951, 1419⟩,
  ⟨cross019, 810, 929, 1405⟩,
  ⟨cross020, 788, 906, 1385⟩,
  ⟨cross021, 766, 883, 1365⟩,
  ⟨cross022, 745, 861, 1346⟩,
  ⟨cross023, 722, 843, 1321⟩,
  ⟨cross024, 704, 823, 1299⟩,
  ⟨cross025, 684, 802, 1277⟩,
  ⟨cross026, 670, 782, 1255⟩,
  ⟨cross027, 650, 762, 1232⟩,
  ⟨cross028, 637, 739, 1202⟩,
  ⟨cross029, 619, 718, 1177⟩,
  ⟨cross030, 604, 698, 1156⟩,
  ⟨cross031, 588, 681, 1138⟩,
  ⟨cross032, 573, 662, 1112⟩,
  ⟨cross033, 560, 647, 1089⟩,
  ⟨cross034, 544, 632, 1067⟩,
  ⟨cross035, 528, 615, 1044⟩,
  ⟨cross036, 514, 600, 1019⟩,
  ⟨cross037, 500, 583, 991⟩,
  ⟨cross038, 486, 569, 971⟩,
  ⟨cross039, 468, 555, 945⟩,
  ⟨cross040, 456, 539, 923⟩,
  ⟨cross041, 441, 523, 900⟩,
  ⟨cross042, 431, 511, 879⟩,
  ⟨cross043, 421, 497, 854⟩,
  ⟨cross044, 410, 481, 838⟩,
  ⟨cross045, 399, 464, 819⟩,
  ⟨cross046, 387, 453, 797⟩,
  ⟨cross047, 375, 439, 774⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0629

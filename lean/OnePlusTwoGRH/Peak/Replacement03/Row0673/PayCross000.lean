import OnePlusTwoGRH.Peak.Replacement03.Row0673.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0673

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1288, 1452, 2022⟩,
  ⟨cross005, 1257, 1424, 2003⟩,
  ⟨cross006, 1230, 1396, 1984⟩,
  ⟨cross007, 1206, 1372, 1964⟩,
  ⟨cross008, 1180, 1343, 1944⟩,
  ⟨cross009, 1157, 1313, 1921⟩,
  ⟨cross010, 1132, 1281, 1898⟩,
  ⟨cross011, 1109, 1251, 1875⟩,
  ⟨cross012, 1086, 1224, 1849⟩,
  ⟨cross013, 1060, 1200, 1824⟩,
  ⟨cross014, 1038, 1174, 1801⟩,
  ⟨cross015, 1016, 1151, 1775⟩,
  ⟨cross016, 992, 1128, 1745⟩,
  ⟨cross017, 969, 1104, 1721⟩,
  ⟨cross018, 948, 1078, 1693⟩,
  ⟨cross019, 927, 1054, 1667⟩,
  ⟨cross020, 904, 1032, 1642⟩,
  ⟨cross021, 877, 1009, 1613⟩,
  ⟨cross022, 860, 986, 1586⟩,
  ⟨cross023, 838, 965, 1558⟩,
  ⟨cross024, 815, 943, 1531⟩,
  ⟨cross025, 795, 922, 1503⟩,
  ⟨cross026, 778, 897, 1472⟩,
  ⟨cross027, 757, 874, 1444⟩,
  ⟨cross028, 736, 853, 1415⟩,
  ⟨cross029, 719, 832, 1389⟩,
  ⟨cross030, 698, 812, 1362⟩,
  ⟨cross031, 682, 790, 1334⟩,
  ⟨cross032, 663, 774, 1303⟩,
  ⟨cross033, 647, 754, 1271⟩,
  ⟨cross034, 633, 733, 1245⟩,
  ⟨cross035, 614, 713, 1218⟩,
  ⟨cross036, 602, 693, 1193⟩,
  ⟨cross037, 585, 676, 1167⟩,
  ⟨cross038, 570, 659, 1144⟩,
  ⟨cross039, 559, 643, 1120⟩,
  ⟨cross040, 544, 628, 1101⟩,
  ⟨cross041, 530, 613, 1070⟩,
  ⟨cross042, 519, 600, 1047⟩,
  ⟨cross043, 504, 583, 1026⟩,
  ⟨cross044, 492, 568, 1003⟩,
  ⟨cross045, 478, 556, 980⟩,
  ⟨cross046, 464, 541, 959⟩,
  ⟨cross047, 454, 528, 934⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0673

import OnePlusTwoGRH.Peak.Replacement03.Row0672.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0672

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1263, 1428, 2007⟩,
  ⟨cross005, 1238, 1402, 1988⟩,
  ⟨cross006, 1212, 1378, 1968⟩,
  ⟨cross007, 1187, 1350, 1948⟩,
  ⟨cross008, 1161, 1319, 1927⟩,
  ⟨cross009, 1139, 1288, 1903⟩,
  ⟨cross010, 1116, 1257, 1879⟩,
  ⟨cross011, 1094, 1230, 1855⟩,
  ⟨cross012, 1064, 1206, 1830⟩,
  ⟨cross013, 1042, 1180, 1805⟩,
  ⟨cross014, 1021, 1157, 1780⟩,
  ⟨cross015, 998, 1132, 1752⟩,
  ⟨cross016, 973, 1109, 1726⟩,
  ⟨cross017, 954, 1086, 1697⟩,
  ⟨cross018, 930, 1060, 1672⟩,
  ⟨cross019, 910, 1038, 1647⟩,
  ⟨cross020, 884, 1016, 1619⟩,
  ⟨cross021, 864, 992, 1592⟩,
  ⟨cross022, 843, 969, 1563⟩,
  ⟨cross023, 821, 948, 1537⟩,
  ⟨cross024, 798, 927, 1508⟩,
  ⟨cross025, 781, 904, 1479⟩,
  ⟨cross026, 762, 877, 1450⟩,
  ⟨cross027, 742, 860, 1422⟩,
  ⟨cross028, 725, 838, 1394⟩,
  ⟨cross029, 703, 815, 1370⟩,
  ⟨cross030, 686, 795, 1340⟩,
  ⟨cross031, 665, 778, 1310⟩,
  ⟨cross032, 651, 757, 1279⟩,
  ⟨cross033, 636, 736, 1250⟩,
  ⟨cross034, 618, 719, 1222⟩,
  ⟨cross035, 605, 698, 1198⟩,
  ⟨cross036, 589, 682, 1173⟩,
  ⟨cross037, 574, 663, 1149⟩,
  ⟨cross038, 561, 647, 1127⟩,
  ⟨cross039, 546, 633, 1103⟩,
  ⟨cross040, 533, 615, 1077⟩,
  ⟨cross041, 521, 602, 1052⟩,
  ⟨cross042, 507, 585, 1030⟩,
  ⟨cross043, 496, 570, 1008⟩,
  ⟨cross044, 481, 559, 984⟩,
  ⟨cross045, 466, 544, 963⟩,
  ⟨cross046, 455, 530, 941⟩,
  ⟨cross047, 442, 519, 919⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0672

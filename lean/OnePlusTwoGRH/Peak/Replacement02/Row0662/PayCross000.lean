import OnePlusTwoGRH.Peak.Replacement02.Row0662.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0662

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1358, 1505, 1875⟩,
  ⟨cross005, 1333, 1476, 1870⟩,
  ⟨cross006, 1308, 1452, 1863⟩,
  ⟨cross007, 1284, 1425, 1855⟩,
  ⟨cross008, 1264, 1402, 1846⟩,
  ⟨cross009, 1240, 1377, 1835⟩,
  ⟨cross010, 1211, 1351, 1825⟩,
  ⟨cross011, 1183, 1326, 1812⟩,
  ⟨cross012, 1159, 1302, 1797⟩,
  ⟨cross013, 1139, 1279, 1783⟩,
  ⟨cross014, 1116, 1257, 1767⟩,
  ⟨cross015, 1093, 1234, 1749⟩,
  ⟨cross016, 1068, 1204, 1731⟩,
  ⟨cross017, 1044, 1177, 1712⟩,
  ⟨cross018, 1023, 1154, 1693⟩,
  ⟨cross019, 1001, 1134, 1671⟩,
  ⟨cross020, 982, 1110, 1648⟩,
  ⟨cross021, 956, 1087, 1625⟩,
  ⟨cross022, 934, 1061, 1600⟩,
  ⟨cross023, 914, 1039, 1576⟩,
  ⟨cross024, 893, 1017, 1550⟩,
  ⟨cross025, 874, 995, 1526⟩,
  ⟨cross026, 854, 976, 1506⟩,
  ⟨cross027, 835, 950, 1477⟩,
  ⟨cross028, 816, 930, 1452⟩,
  ⟨cross029, 798, 909, 1425⟩,
  ⟨cross030, 781, 889, 1403⟩,
  ⟨cross031, 763, 869, 1377⟩,
  ⟨cross032, 743, 850, 1351⟩,
  ⟨cross033, 724, 828, 1326⟩,
  ⟨cross034, 703, 811, 1302⟩,
  ⟨cross035, 688, 794, 1279⟩,
  ⟨cross036, 670, 778, 1257⟩,
  ⟨cross037, 652, 758, 1234⟩,
  ⟨cross038, 633, 739, 1204⟩,
  ⟨cross039, 618, 718, 1177⟩,
  ⟨cross040, 603, 699, 1155⟩,
  ⟨cross041, 587, 684, 1134⟩,
  ⟨cross042, 573, 666, 1110⟩,
  ⟨cross043, 557, 648, 1088⟩,
  ⟨cross044, 547, 630, 1061⟩,
  ⟨cross045, 535, 614, 1039⟩,
  ⟨cross046, 523, 599, 1017⟩,
  ⟨cross047, 508, 584, 996⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0662

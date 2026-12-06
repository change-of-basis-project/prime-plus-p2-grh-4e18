import OnePlusTwoGRH.Peak.Replacement06.Row0737.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0737

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1497, 1617, 2017⟩,
  ⟨cross005, 1473, 1596, 2007⟩,
  ⟨cross006, 1453, 1578, 1996⟩,
  ⟨cross007, 1432, 1557, 1984⟩,
  ⟨cross008, 1409, 1538, 1972⟩,
  ⟨cross009, 1387, 1518, 1960⟩,
  ⟨cross010, 1361, 1496, 1947⟩,
  ⟨cross011, 1332, 1472, 1933⟩,
  ⟨cross012, 1305, 1451, 1918⟩,
  ⟨cross013, 1283, 1431, 1903⟩,
  ⟨cross014, 1262, 1407, 1887⟩,
  ⟨cross015, 1238, 1385, 1871⟩,
  ⟨cross016, 1217, 1358, 1855⟩,
  ⟨cross017, 1194, 1329, 1839⟩,
  ⟨cross018, 1172, 1303, 1824⟩,
  ⟨cross019, 1154, 1281, 1808⟩,
  ⟨cross020, 1135, 1260, 1793⟩,
  ⟨cross021, 1112, 1235, 1776⟩,
  ⟨cross022, 1092, 1214, 1760⟩,
  ⟨cross023, 1071, 1192, 1745⟩,
  ⟨cross024, 1050, 1169, 1729⟩,
  ⟨cross025, 1034, 1151, 1711⟩,
  ⟨cross026, 1013, 1132, 1694⟩,
  ⟨cross027, 992, 1109, 1675⟩,
  ⟨cross028, 972, 1091, 1656⟩,
  ⟨cross029, 957, 1069, 1637⟩,
  ⟨cross030, 941, 1049, 1617⟩,
  ⟨cross031, 924, 1032, 1597⟩,
  ⟨cross032, 908, 1011, 1579⟩,
  ⟨cross033, 894, 989, 1558⟩,
  ⟨cross034, 874, 970, 1538⟩,
  ⟨cross035, 857, 955, 1519⟩,
  ⟨cross036, 838, 940, 1496⟩,
  ⟨cross037, 820, 922, 1472⟩,
  ⟨cross038, 807, 906, 1452⟩,
  ⟨cross039, 791, 892, 1431⟩,
  ⟨cross040, 775, 873, 1408⟩,
  ⟨cross041, 761, 856, 1386⟩,
  ⟨cross042, 748, 836, 1359⟩,
  ⟨cross043, 732, 819, 1330⟩,
  ⟨cross044, 719, 804, 1304⟩,
  ⟨cross045, 703, 789, 1282⟩,
  ⟨cross046, 689, 774, 1260⟩,
  ⟨cross047, 676, 760, 1236⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0737

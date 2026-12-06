import OnePlusTwoGRH.Peak.Replacement05.Row0720.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0720

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1449, 1572, 1940⟩,
  ⟨cross005, 1425, 1552, 1930⟩,
  ⟨cross006, 1402, 1531, 1919⟩,
  ⟨cross007, 1382, 1513, 1907⟩,
  ⟨cross008, 1360, 1494, 1894⟩,
  ⟨cross009, 1339, 1470, 1881⟩,
  ⟨cross010, 1316, 1444, 1867⟩,
  ⟨cross011, 1294, 1423, 1853⟩,
  ⟨cross012, 1272, 1400, 1838⟩,
  ⟨cross013, 1253, 1379, 1824⟩,
  ⟨cross014, 1231, 1355, 1810⟩,
  ⟨cross015, 1206, 1334, 1796⟩,
  ⟨cross016, 1186, 1312, 1782⟩,
  ⟨cross017, 1164, 1289, 1768⟩,
  ⟨cross018, 1145, 1269, 1754⟩,
  ⟨cross019, 1127, 1249, 1740⟩,
  ⟨cross020, 1110, 1225, 1725⟩,
  ⟨cross021, 1090, 1203, 1709⟩,
  ⟨cross022, 1072, 1183, 1694⟩,
  ⟨cross023, 1054, 1161, 1679⟩,
  ⟨cross024, 1034, 1143, 1663⟩,
  ⟨cross025, 1018, 1125, 1646⟩,
  ⟨cross026, 999, 1106, 1628⟩,
  ⟨cross027, 980, 1088, 1611⟩,
  ⟨cross028, 963, 1070, 1591⟩,
  ⟨cross029, 944, 1050, 1574⟩,
  ⟨cross030, 928, 1032, 1554⟩,
  ⟨cross031, 912, 1015, 1534⟩,
  ⟨cross032, 893, 996, 1515⟩,
  ⟨cross033, 875, 976, 1497⟩,
  ⟨cross034, 859, 959, 1473⟩,
  ⟨cross035, 844, 943, 1448⟩,
  ⟨cross036, 825, 924, 1424⟩,
  ⟨cross037, 810, 907, 1401⟩,
  ⟨cross038, 792, 890, 1381⟩,
  ⟨cross039, 775, 874, 1359⟩,
  ⟨cross040, 761, 857, 1338⟩,
  ⟨cross041, 749, 839, 1315⟩,
  ⟨cross042, 731, 823, 1293⟩,
  ⟨cross043, 714, 808, 1271⟩,
  ⟨cross044, 701, 789, 1252⟩,
  ⟨cross045, 686, 774, 1230⟩,
  ⟨cross046, 672, 759, 1206⟩,
  ⟨cross047, 657, 747, 1185⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0720

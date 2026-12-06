import OnePlusTwoGRH.Peak.Replacement04.Row0695.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0695

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1381, 1553, 2144⟩,
  ⟨cross005, 1349, 1522, 2125⟩,
  ⟨cross006, 1322, 1493, 2105⟩,
  ⟨cross007, 1294, 1457, 2084⟩,
  ⟨cross008, 1267, 1426, 2062⟩,
  ⟨cross009, 1241, 1401, 2042⟩,
  ⟨cross010, 1218, 1374, 2019⟩,
  ⟨cross011, 1194, 1345, 1997⟩,
  ⟨cross012, 1170, 1315, 1976⟩,
  ⟨cross013, 1147, 1285, 1955⟩,
  ⟨cross014, 1125, 1262, 1930⟩,
  ⟨cross015, 1099, 1234, 1906⟩,
  ⟨cross016, 1073, 1213, 1880⟩,
  ⟨cross017, 1051, 1189, 1854⟩,
  ⟨cross018, 1026, 1163, 1827⟩,
  ⟨cross019, 1005, 1143, 1800⟩,
  ⟨cross020, 975, 1119, 1772⟩,
  ⟨cross021, 955, 1094, 1744⟩,
  ⟨cross022, 935, 1068, 1715⟩,
  ⟨cross023, 913, 1045, 1689⟩,
  ⟨cross024, 892, 1022, 1658⟩,
  ⟨cross025, 870, 998, 1629⟩,
  ⟨cross026, 853, 971, 1598⟩,
  ⟨cross027, 835, 951, 1565⟩,
  ⟨cross028, 813, 927, 1536⟩,
  ⟨cross029, 795, 908, 1507⟩,
  ⟨cross030, 778, 889, 1473⟩,
  ⟨cross031, 757, 867, 1439⟩,
  ⟨cross032, 739, 849, 1411⟩,
  ⟨cross033, 725, 828, 1388⟩,
  ⟨cross034, 705, 810, 1356⟩,
  ⟨cross035, 692, 790, 1327⟩,
  ⟨cross036, 674, 773, 1301⟩,
  ⟨cross037, 659, 753, 1271⟩,
  ⟨cross038, 642, 736, 1249⟩,
  ⟨cross039, 623, 720, 1222⟩,
  ⟨cross040, 610, 701, 1200⟩,
  ⟨cross041, 593, 690, 1175⟩,
  ⟨cross042, 580, 671, 1152⟩,
  ⟨cross043, 566, 655, 1131⟩,
  ⟨cross044, 552, 640, 1102⟩,
  ⟨cross045, 540, 621, 1078⟩,
  ⟨cross046, 524, 607, 1055⟩,
  ⟨cross047, 512, 590, 1033⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0695

import OnePlusTwoGRH.Peak.Replacement03.Row0680.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0680

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1440, 1604, 2109⟩,
  ⟨cross005, 1412, 1576, 2096⟩,
  ⟨cross006, 1387, 1549, 2081⟩,
  ⟨cross007, 1359, 1520, 2064⟩,
  ⟨cross008, 1330, 1494, 2047⟩,
  ⟨cross009, 1301, 1461, 2029⟩,
  ⟨cross010, 1267, 1433, 2010⟩,
  ⟨cross011, 1241, 1405, 1990⟩,
  ⟨cross012, 1214, 1383, 1970⟩,
  ⟨cross013, 1189, 1352, 1951⟩,
  ⟨cross014, 1165, 1324, 1930⟩,
  ⟨cross015, 1141, 1293, 1906⟩,
  ⟨cross016, 1118, 1260, 1881⟩,
  ⟨cross017, 1098, 1235, 1858⟩,
  ⟨cross018, 1068, 1209, 1833⟩,
  ⟨cross019, 1045, 1184, 1809⟩,
  ⟨cross020, 1025, 1159, 1783⟩,
  ⟨cross021, 999, 1136, 1756⟩,
  ⟨cross022, 977, 1114, 1729⟩,
  ⟨cross023, 957, 1092, 1702⟩,
  ⟨cross024, 932, 1062, 1675⟩,
  ⟨cross025, 913, 1040, 1650⟩,
  ⟨cross026, 888, 1018, 1624⟩,
  ⟨cross027, 867, 995, 1596⟩,
  ⟨cross028, 845, 973, 1568⟩,
  ⟨cross029, 823, 951, 1540⟩,
  ⟨cross030, 802, 929, 1512⟩,
  ⟨cross031, 784, 908, 1484⟩,
  ⟨cross032, 765, 881, 1453⟩,
  ⟨cross033, 746, 862, 1426⟩,
  ⟨cross034, 727, 842, 1398⟩,
  ⟨cross035, 705, 819, 1374⟩,
  ⟨cross036, 688, 797, 1345⟩,
  ⟨cross037, 669, 780, 1314⟩,
  ⟨cross038, 654, 759, 1283⟩,
  ⟨cross039, 638, 740, 1253⟩,
  ⟨cross040, 620, 723, 1226⟩,
  ⟨cross041, 605, 701, 1202⟩,
  ⟨cross042, 590, 685, 1175⟩,
  ⟨cross043, 576, 665, 1153⟩,
  ⟨cross044, 563, 650, 1130⟩,
  ⟨cross045, 549, 635, 1105⟩,
  ⟨cross046, 536, 617, 1080⟩,
  ⟨cross047, 522, 603, 1055⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0680

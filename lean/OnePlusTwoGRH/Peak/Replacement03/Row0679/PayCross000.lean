import OnePlusTwoGRH.Peak.Replacement03.Row0679.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0679

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1419, 1584, 2099⟩,
  ⟨cross005, 1391, 1555, 2084⟩,
  ⟨cross006, 1365, 1528, 2068⟩,
  ⟨cross007, 1338, 1499, 2051⟩,
  ⟨cross008, 1307, 1469, 2033⟩,
  ⟨cross009, 1274, 1440, 2015⟩,
  ⟨cross010, 1248, 1413, 1995⟩,
  ⟨cross011, 1220, 1387, 1975⟩,
  ⟨cross012, 1196, 1359, 1956⟩,
  ⟨cross013, 1170, 1330, 1936⟩,
  ⟨cross014, 1147, 1301, 1911⟩,
  ⟨cross015, 1124, 1267, 1888⟩,
  ⟨cross016, 1102, 1241, 1864⟩,
  ⟨cross017, 1073, 1214, 1839⟩,
  ⟨cross018, 1050, 1189, 1813⟩,
  ⟨cross019, 1028, 1165, 1790⟩,
  ⟨cross020, 1005, 1141, 1762⟩,
  ⟨cross021, 982, 1118, 1735⟩,
  ⟨cross022, 961, 1098, 1709⟩,
  ⟨cross023, 937, 1068, 1683⟩,
  ⟨cross024, 917, 1045, 1656⟩,
  ⟨cross025, 894, 1025, 1629⟩,
  ⟨cross026, 871, 1000, 1602⟩,
  ⟨cross027, 849, 977, 1574⟩,
  ⟨cross028, 827, 957, 1547⟩,
  ⟨cross029, 809, 932, 1518⟩,
  ⟨cross030, 786, 913, 1492⟩,
  ⟨cross031, 769, 888, 1460⟩,
  ⟨cross032, 751, 867, 1431⟩,
  ⟨cross033, 731, 846, 1404⟩,
  ⟨cross034, 709, 823, 1382⟩,
  ⟨cross035, 692, 802, 1351⟩,
  ⟨cross036, 674, 784, 1323⟩,
  ⟨cross037, 656, 765, 1292⟩,
  ⟨cross038, 642, 746, 1259⟩,
  ⟨cross039, 625, 727, 1234⟩,
  ⟨cross040, 610, 706, 1207⟩,
  ⟨cross041, 597, 688, 1183⟩,
  ⟨cross042, 581, 669, 1159⟩,
  ⟨cross043, 566, 654, 1135⟩,
  ⟨cross044, 553, 638, 1112⟩,
  ⟨cross045, 538, 620, 1090⟩,
  ⟨cross046, 524, 605, 1062⟩,
  ⟨cross047, 513, 590, 1039⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0679

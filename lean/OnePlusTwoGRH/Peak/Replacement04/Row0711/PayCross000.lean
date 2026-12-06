import OnePlusTwoGRH.Peak.Replacement04.Row0711.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0711

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1757, 1912, 2292⟩,
  ⟨cross005, 1729, 1886, 2287⟩,
  ⟨cross006, 1702, 1860, 2282⟩,
  ⟨cross007, 1672, 1835, 2275⟩,
  ⟨cross008, 1641, 1806, 2267⟩,
  ⟨cross009, 1610, 1778, 2257⟩,
  ⟨cross010, 1580, 1751, 2246⟩,
  ⟨cross011, 1549, 1723, 2234⟩,
  ⟨cross012, 1519, 1696, 2220⟩,
  ⟨cross013, 1489, 1666, 2206⟩,
  ⟨cross014, 1453, 1635, 2191⟩,
  ⟨cross015, 1423, 1605, 2174⟩,
  ⟨cross016, 1399, 1573, 2156⟩,
  ⟨cross017, 1370, 1542, 2137⟩,
  ⟨cross018, 1342, 1513, 2118⟩,
  ⟨cross019, 1311, 1481, 2098⟩,
  ⟨cross020, 1282, 1447, 2077⟩,
  ⟨cross021, 1259, 1417, 2055⟩,
  ⟨cross022, 1231, 1393, 2035⟩,
  ⟨cross023, 1211, 1363, 2013⟩,
  ⟨cross024, 1187, 1336, 1991⟩,
  ⟨cross025, 1162, 1306, 1969⟩,
  ⟨cross026, 1140, 1276, 1947⟩,
  ⟨cross027, 1116, 1253, 1924⟩,
  ⟨cross028, 1091, 1227, 1899⟩,
  ⟨cross029, 1066, 1205, 1872⟩,
  ⟨cross030, 1043, 1180, 1847⟩,
  ⟨cross031, 1019, 1157, 1820⟩,
  ⟨cross032, 996, 1136, 1793⟩,
  ⟨cross033, 968, 1109, 1764⟩,
  ⟨cross034, 948, 1084, 1736⟩,
  ⟨cross035, 926, 1061, 1708⟩,
  ⟨cross036, 907, 1039, 1681⟩,
  ⟨cross037, 885, 1015, 1649⟩,
  ⟨cross038, 866, 989, 1620⟩,
  ⟨cross039, 848, 965, 1588⟩,
  ⟨cross040, 828, 943, 1558⟩,
  ⟨cross041, 808, 922, 1525⟩,
  ⟨cross042, 788, 904, 1496⟩,
  ⟨cross043, 771, 879, 1461⟩,
  ⟨cross044, 752, 862, 1429⟩,
  ⟨cross045, 734, 844, 1404⟩,
  ⟨cross046, 717, 823, 1379⟩,
  ⟨cross047, 699, 802, 1347⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0711

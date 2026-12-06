import OnePlusTwoGRH.Peak.Replacement04.Row0706.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0706

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1642, 1807, 2268⟩,
  ⟨cross005, 1611, 1779, 2258⟩,
  ⟨cross006, 1581, 1752, 2247⟩,
  ⟨cross007, 1550, 1724, 2235⟩,
  ⟨cross008, 1519, 1697, 2221⟩,
  ⟨cross009, 1490, 1667, 2207⟩,
  ⟨cross010, 1454, 1636, 2192⟩,
  ⟨cross011, 1424, 1606, 2175⟩,
  ⟨cross012, 1400, 1573, 2157⟩,
  ⟨cross013, 1371, 1543, 2138⟩,
  ⟨cross014, 1342, 1514, 2119⟩,
  ⟨cross015, 1312, 1483, 2099⟩,
  ⟨cross016, 1283, 1448, 2078⟩,
  ⟨cross017, 1260, 1418, 2056⟩,
  ⟨cross018, 1231, 1394, 2036⟩,
  ⟨cross019, 1211, 1364, 2014⟩,
  ⟨cross020, 1188, 1336, 1992⟩,
  ⟨cross021, 1162, 1307, 1970⟩,
  ⟨cross022, 1141, 1277, 1948⟩,
  ⟨cross023, 1117, 1254, 1925⟩,
  ⟨cross024, 1091, 1228, 1900⟩,
  ⟨cross025, 1066, 1206, 1874⟩,
  ⟨cross026, 1044, 1181, 1848⟩,
  ⟨cross027, 1020, 1158, 1821⟩,
  ⟨cross028, 997, 1136, 1793⟩,
  ⟨cross029, 969, 1110, 1765⟩,
  ⟨cross030, 949, 1085, 1736⟩,
  ⟨cross031, 926, 1063, 1709⟩,
  ⟨cross032, 907, 1040, 1683⟩,
  ⟨cross033, 886, 1015, 1651⟩,
  ⟨cross034, 867, 990, 1621⟩,
  ⟨cross035, 848, 966, 1590⟩,
  ⟨cross036, 828, 944, 1560⟩,
  ⟨cross037, 808, 922, 1528⟩,
  ⟨cross038, 789, 905, 1499⟩,
  ⟨cross039, 772, 880, 1462⟩,
  ⟨cross040, 752, 863, 1430⟩,
  ⟨cross041, 734, 844, 1404⟩,
  ⟨cross042, 718, 824, 1380⟩,
  ⟨cross043, 699, 803, 1349⟩,
  ⟨cross044, 687, 787, 1320⟩,
  ⟨cross045, 670, 766, 1293⟩,
  ⟨cross046, 654, 749, 1266⟩,
  ⟨cross047, 638, 733, 1240⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0706

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1602, 1733, 2580⟩,
  ⟨cross005, 1581, 1707, 2553⟩,
  ⟨cross006, 1556, 1682, 2526⟩,
  ⟨cross007, 1538, 1660, 2499⟩,
  ⟨cross008, 1512, 1638, 2473⟩,
  ⟨cross009, 1491, 1619, 2447⟩,
  ⟨cross010, 1468, 1592, 2421⟩,
  ⟨cross011, 1445, 1572, 2396⟩,
  ⟨cross012, 1423, 1549, 2374⟩,
  ⟨cross013, 1400, 1529, 2349⟩,
  ⟨cross014, 1380, 1504, 2323⟩,
  ⟨cross015, 1361, 1483, 2299⟩,
  ⟨cross016, 1345, 1459, 2274⟩,
  ⟨cross017, 1326, 1438, 2250⟩,
  ⟨cross018, 1307, 1416, 2227⟩,
  ⟨cross019, 1291, 1393, 2201⟩,
  ⟨cross020, 1270, 1374, 2177⟩,
  ⟨cross021, 1251, 1355, 2155⟩,
  ⟨cross022, 1235, 1339, 2129⟩,
  ⟨cross023, 1216, 1320, 2106⟩,
  ⟨cross024, 1200, 1301, 2080⟩,
  ⟨cross025, 1180, 1284, 2057⟩,
  ⟨cross026, 1166, 1263, 2030⟩,
  ⟨cross027, 1146, 1245, 2009⟩,
  ⟨cross028, 1127, 1229, 1985⟩,
  ⟨cross029, 1109, 1211, 1965⟩,
  ⟨cross030, 1094, 1195, 1939⟩,
  ⟨cross031, 1082, 1177, 1918⟩,
  ⟨cross032, 1066, 1158, 1891⟩,
  ⟨cross033, 1050, 1139, 1870⟩,
  ⟨cross034, 1032, 1121, 1849⟩,
  ⟨cross035, 1014, 1105, 1826⟩,
  ⟨cross036, 1000, 1090, 1798⟩,
  ⟨cross037, 981, 1077, 1776⟩,
  ⟨cross038, 969, 1059, 1758⟩,
  ⟨cross039, 953, 1043, 1734⟩,
  ⟨cross040, 941, 1026, 1707⟩,
  ⟨cross041, 929, 1009, 1682⟩,
  ⟨cross042, 913, 993, 1660⟩,
  ⟨cross043, 902, 976, 1638⟩,
  ⟨cross044, 889, 964, 1619⟩,
  ⟨cross045, 874, 948, 1592⟩,
  ⟨cross046, 865, 937, 1573⟩,
  ⟨cross047, 855, 923, 1549⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831

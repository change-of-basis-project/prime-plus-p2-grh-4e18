import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1829, 1994, 2762⟩,
  ⟨cross005, 1799, 1965, 2739⟩,
  ⟨cross006, 1770, 1937, 2717⟩,
  ⟨cross007, 1737, 1907, 2695⟩,
  ⟨cross008, 1709, 1879, 2671⟩,
  ⟨cross009, 1682, 1848, 2647⟩,
  ⟨cross010, 1657, 1825, 2624⟩,
  ⟨cross011, 1631, 1793, 2599⟩,
  ⟨cross012, 1604, 1767, 2573⟩,
  ⟨cross013, 1574, 1735, 2548⟩,
  ⟨cross014, 1544, 1705, 2521⟩,
  ⟨cross015, 1513, 1677, 2496⟩,
  ⟨cross016, 1489, 1652, 2468⟩,
  ⟨cross017, 1463, 1628, 2445⟩,
  ⟨cross018, 1436, 1597, 2420⟩,
  ⟨cross019, 1414, 1571, 2394⟩,
  ⟨cross020, 1387, 1538, 2365⟩,
  ⟨cross021, 1355, 1509, 2340⟩,
  ⟨cross022, 1331, 1486, 2314⟩,
  ⟨cross023, 1306, 1458, 2288⟩,
  ⟨cross024, 1284, 1433, 2260⟩,
  ⟨cross025, 1261, 1409, 2233⟩,
  ⟨cross026, 1238, 1382, 2206⟩,
  ⟨cross027, 1215, 1352, 2181⟩,
  ⟨cross028, 1192, 1326, 2155⟩,
  ⟨cross029, 1169, 1301, 2125⟩,
  ⟨cross030, 1144, 1280, 2094⟩,
  ⟨cross031, 1123, 1256, 2064⟩,
  ⟨cross032, 1104, 1234, 2034⟩,
  ⟨cross033, 1079, 1211, 2002⟩,
  ⟨cross034, 1058, 1189, 1971⟩,
  ⟨cross035, 1039, 1164, 1944⟩,
  ⟨cross036, 1017, 1142, 1913⟩,
  ⟨cross037, 996, 1119, 1887⟩,
  ⟨cross038, 979, 1099, 1856⟩,
  ⟨cross039, 961, 1076, 1830⟩,
  ⟨cross040, 943, 1055, 1802⟩,
  ⟨cross041, 926, 1036, 1772⟩,
  ⟨cross042, 906, 1012, 1739⟩,
  ⟨cross043, 889, 994, 1712⟩,
  ⟨cross044, 872, 976, 1683⟩,
  ⟨cross045, 857, 956, 1659⟩,
  ⟨cross046, 838, 940, 1634⟩,
  ⟨cross047, 823, 922, 1606⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751

import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1992, 2180, 2910⟩,
  ⟨cross005, 1964, 2148, 2890⟩,
  ⟨cross006, 1937, 2117, 2871⟩,
  ⟨cross007, 1909, 2087, 2852⟩,
  ⟨cross008, 1878, 2053, 2832⟩,
  ⟨cross009, 1849, 2021, 2814⟩,
  ⟨cross010, 1822, 1990, 2797⟩,
  ⟨cross011, 1799, 1961, 2780⟩,
  ⟨cross012, 1769, 1935, 2764⟩,
  ⟨cross013, 1744, 1907, 2748⟩,
  ⟨cross014, 1720, 1875, 2730⟩,
  ⟨cross015, 1695, 1845, 2710⟩,
  ⟨cross016, 1668, 1819, 2690⟩,
  ⟨cross017, 1643, 1798, 2672⟩,
  ⟨cross018, 1622, 1767, 2652⟩,
  ⟨cross019, 1597, 1741, 2630⟩,
  ⟨cross020, 1573, 1717, 2611⟩,
  ⟨cross021, 1548, 1691, 2587⟩,
  ⟨cross022, 1519, 1666, 2563⟩,
  ⟨cross023, 1497, 1641, 2540⟩,
  ⟨cross024, 1476, 1620, 2517⟩,
  ⟨cross025, 1451, 1594, 2494⟩,
  ⟨cross026, 1426, 1571, 2466⟩,
  ⟨cross027, 1406, 1546, 2441⟩,
  ⟨cross028, 1387, 1516, 2411⟩,
  ⟨cross029, 1363, 1494, 2385⟩,
  ⟨cross030, 1341, 1474, 2356⟩,
  ⟨cross031, 1319, 1448, 2331⟩,
  ⟨cross032, 1291, 1424, 2300⟩,
  ⟨cross033, 1276, 1405, 2267⟩,
  ⟨cross034, 1254, 1385, 2237⟩,
  ⟨cross035, 1233, 1361, 2206⟩,
  ⟨cross036, 1215, 1339, 2175⟩,
  ⟨cross037, 1192, 1317, 2143⟩,
  ⟨cross038, 1175, 1289, 2114⟩,
  ⟨cross039, 1154, 1274, 2082⟩,
  ⟨cross040, 1136, 1251, 2048⟩,
  ⟨cross041, 1113, 1232, 2017⟩,
  ⟨cross042, 1096, 1212, 1984⟩,
  ⟨cross043, 1074, 1190, 1957⟩,
  ⟨cross044, 1056, 1172, 1930⟩,
  ⟨cross045, 1038, 1152, 1903⟩,
  ⟨cross046, 1018, 1134, 1871⟩,
  ⟨cross047, 1000, 1112, 1842⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793

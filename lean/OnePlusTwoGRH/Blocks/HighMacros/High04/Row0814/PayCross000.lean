import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1938, 2082, 2642⟩,
  ⟨cross005, 1914, 2059, 2627⟩,
  ⟨cross006, 1891, 2036, 2613⟩,
  ⟨cross007, 1868, 2015, 2599⟩,
  ⟨cross008, 1840, 1987, 2585⟩,
  ⟨cross009, 1817, 1961, 2570⟩,
  ⟨cross010, 1794, 1936, 2556⟩,
  ⟨cross011, 1772, 1913, 2542⟩,
  ⟨cross012, 1750, 1890, 2528⟩,
  ⟨cross013, 1725, 1867, 2514⟩,
  ⟨cross014, 1699, 1838, 2499⟩,
  ⟨cross015, 1681, 1816, 2486⟩,
  ⟨cross016, 1658, 1793, 2472⟩,
  ⟨cross017, 1635, 1771, 2458⟩,
  ⟨cross018, 1614, 1748, 2444⟩,
  ⟨cross019, 1592, 1723, 2430⟩,
  ⟨cross020, 1572, 1697, 2416⟩,
  ⟨cross021, 1550, 1679, 2402⟩,
  ⟨cross022, 1532, 1656, 2387⟩,
  ⟨cross023, 1514, 1635, 2371⟩,
  ⟨cross024, 1494, 1613, 2356⟩,
  ⟨cross025, 1471, 1591, 2340⟩,
  ⟨cross026, 1452, 1570, 2325⟩,
  ⟨cross027, 1427, 1550, 2308⟩,
  ⟨cross028, 1407, 1531, 2289⟩,
  ⟨cross029, 1388, 1512, 2268⟩,
  ⟨cross030, 1372, 1492, 2248⟩,
  ⟨cross031, 1352, 1469, 2226⟩,
  ⟨cross032, 1333, 1450, 2203⟩,
  ⟨cross033, 1315, 1426, 2182⟩,
  ⟨cross034, 1296, 1406, 2160⟩,
  ⟨cross035, 1273, 1387, 2138⟩,
  ⟨cross036, 1256, 1371, 2114⟩,
  ⟨cross037, 1234, 1351, 2090⟩,
  ⟨cross038, 1215, 1333, 2066⟩,
  ⟨cross039, 1199, 1314, 2044⟩,
  ⟨cross040, 1180, 1295, 2022⟩,
  ⟨cross041, 1162, 1272, 1996⟩,
  ⟨cross042, 1144, 1254, 1971⟩,
  ⟨cross043, 1129, 1233, 1945⟩,
  ⟨cross044, 1110, 1215, 1920⟩,
  ⟨cross045, 1092, 1198, 1898⟩,
  ⟨cross046, 1081, 1178, 1874⟩,
  ⟨cross047, 1063, 1161, 1848⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814

import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1961, 2104, 2655⟩,
  ⟨cross005, 1936, 2080, 2641⟩,
  ⟨cross006, 1913, 2057, 2626⟩,
  ⟨cross007, 1890, 2034, 2612⟩,
  ⟨cross008, 1867, 2013, 2598⟩,
  ⟨cross009, 1838, 1986, 2584⟩,
  ⟨cross010, 1815, 1959, 2569⟩,
  ⟨cross011, 1793, 1934, 2555⟩,
  ⟨cross012, 1771, 1912, 2541⟩,
  ⟨cross013, 1748, 1888, 2527⟩,
  ⟨cross014, 1723, 1865, 2513⟩,
  ⟨cross015, 1697, 1837, 2498⟩,
  ⟨cross016, 1679, 1814, 2485⟩,
  ⟨cross017, 1656, 1793, 2471⟩,
  ⟨cross018, 1635, 1770, 2457⟩,
  ⟨cross019, 1613, 1747, 2443⟩,
  ⟨cross020, 1591, 1722, 2429⟩,
  ⟨cross021, 1570, 1696, 2415⟩,
  ⟨cross022, 1550, 1678, 2401⟩,
  ⟨cross023, 1531, 1655, 2385⟩,
  ⟨cross024, 1512, 1634, 2370⟩,
  ⟨cross025, 1492, 1612, 2355⟩,
  ⟨cross026, 1469, 1591, 2339⟩,
  ⟨cross027, 1450, 1569, 2323⟩,
  ⟨cross028, 1426, 1548, 2306⟩,
  ⟨cross029, 1406, 1530, 2287⟩,
  ⟨cross030, 1387, 1510, 2266⟩,
  ⟨cross031, 1371, 1490, 2246⟩,
  ⟨cross032, 1350, 1468, 2223⟩,
  ⟨cross033, 1333, 1449, 2201⟩,
  ⟨cross034, 1314, 1424, 2180⟩,
  ⟨cross035, 1295, 1405, 2158⟩,
  ⟨cross036, 1272, 1386, 2136⟩,
  ⟨cross037, 1254, 1370, 2112⟩,
  ⟨cross038, 1233, 1348, 2088⟩,
  ⟨cross039, 1215, 1331, 2064⟩,
  ⟨cross040, 1198, 1312, 2042⟩,
  ⟨cross041, 1178, 1293, 2021⟩,
  ⟨cross042, 1161, 1270, 1994⟩,
  ⟨cross043, 1143, 1254, 1970⟩,
  ⟨cross044, 1127, 1232, 1943⟩,
  ⟨cross045, 1109, 1214, 1918⟩,
  ⟨cross046, 1091, 1196, 1896⟩,
  ⟨cross047, 1080, 1176, 1873⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815

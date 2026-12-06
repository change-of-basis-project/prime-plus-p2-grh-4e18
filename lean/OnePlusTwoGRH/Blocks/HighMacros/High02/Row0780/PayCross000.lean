import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2110, 2279, 2952⟩,
  ⟨cross005, 2079, 2251, 2937⟩,
  ⟨cross006, 2050, 2221, 2921⟩,
  ⟨cross007, 2019, 2193, 2903⟩,
  ⟨cross008, 1987, 2166, 2885⟩,
  ⟨cross009, 1958, 2136, 2867⟩,
  ⟨cross010, 1930, 2104, 2847⟩,
  ⟨cross011, 1897, 2076, 2826⟩,
  ⟨cross012, 1868, 2044, 2804⟩,
  ⟨cross013, 1839, 2013, 2782⟩,
  ⟨cross014, 1811, 1983, 2760⟩,
  ⟨cross015, 1781, 1955, 2738⟩,
  ⟨cross016, 1752, 1925, 2718⟩,
  ⟨cross017, 1724, 1893, 2696⟩,
  ⟨cross018, 1695, 1862, 2675⟩,
  ⟨cross019, 1673, 1835, 2653⟩,
  ⟨cross020, 1646, 1806, 2632⟩,
  ⟨cross021, 1620, 1776, 2608⟩,
  ⟨cross022, 1591, 1748, 2589⟩,
  ⟨cross023, 1563, 1719, 2567⟩,
  ⟨cross024, 1532, 1693, 2545⟩,
  ⟨cross025, 1504, 1669, 2521⟩,
  ⟨cross026, 1481, 1643, 2499⟩,
  ⟨cross027, 1456, 1615, 2477⟩,
  ⟨cross028, 1428, 1586, 2449⟩,
  ⟨cross029, 1405, 1560, 2425⟩,
  ⟨cross030, 1379, 1527, 2402⟩,
  ⟨cross031, 1352, 1501, 2375⟩,
  ⟨cross032, 1326, 1477, 2350⟩,
  ⟨cross033, 1306, 1452, 2322⟩,
  ⟨cross034, 1284, 1426, 2293⟩,
  ⟨cross035, 1264, 1403, 2263⟩,
  ⟨cross036, 1244, 1375, 2233⟩,
  ⟨cross037, 1225, 1347, 2208⟩,
  ⟨cross038, 1203, 1324, 2181⟩,
  ⟨cross039, 1182, 1303, 2151⟩,
  ⟨cross040, 1162, 1282, 2120⟩,
  ⟨cross041, 1142, 1261, 2088⟩,
  ⟨cross042, 1120, 1241, 2061⟩,
  ⟨cross043, 1101, 1221, 2027⟩,
  ⟨cross044, 1080, 1198, 1996⟩,
  ⟨cross045, 1061, 1180, 1968⟩,
  ⟨cross046, 1045, 1158, 1939⟩,
  ⟨cross047, 1023, 1139, 1910⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780

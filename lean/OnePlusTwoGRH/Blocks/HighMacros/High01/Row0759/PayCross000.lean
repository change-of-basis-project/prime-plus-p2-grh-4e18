import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2017, 2192, 2876⟩,
  ⟨cross005, 1987, 2166, 2861⟩,
  ⟨cross006, 1958, 2137, 2846⟩,
  ⟨cross007, 1931, 2108, 2830⟩,
  ⟨cross008, 1901, 2077, 2813⟩,
  ⟨cross009, 1873, 2049, 2795⟩,
  ⟨cross010, 1843, 2013, 2774⟩,
  ⟨cross011, 1817, 1981, 2753⟩,
  ⟨cross012, 1787, 1954, 2731⟩,
  ⟨cross013, 1759, 1927, 2710⟩,
  ⟨cross014, 1728, 1896, 2686⟩,
  ⟨cross015, 1700, 1867, 2661⟩,
  ⟨cross016, 1671, 1840, 2638⟩,
  ⟨cross017, 1646, 1813, 2614⟩,
  ⟨cross018, 1622, 1783, 2589⟩,
  ⟨cross019, 1590, 1754, 2564⟩,
  ⟨cross020, 1564, 1723, 2538⟩,
  ⟨cross021, 1531, 1695, 2511⟩,
  ⟨cross022, 1503, 1668, 2485⟩,
  ⟨cross023, 1479, 1643, 2459⟩,
  ⟨cross024, 1453, 1616, 2435⟩,
  ⟨cross025, 1428, 1585, 2409⟩,
  ⟨cross026, 1401, 1559, 2382⟩,
  ⟨cross027, 1375, 1527, 2356⟩,
  ⟨cross028, 1347, 1500, 2332⟩,
  ⟨cross029, 1323, 1475, 2304⟩,
  ⟨cross030, 1298, 1448, 2277⟩,
  ⟨cross031, 1275, 1424, 2248⟩,
  ⟨cross032, 1253, 1398, 2222⟩,
  ⟨cross033, 1229, 1370, 2197⟩,
  ⟨cross034, 1206, 1341, 2171⟩,
  ⟨cross035, 1183, 1318, 2145⟩,
  ⟨cross036, 1159, 1293, 2114⟩,
  ⟨cross037, 1137, 1271, 2083⟩,
  ⟨cross038, 1115, 1249, 2055⟩,
  ⟨cross039, 1094, 1225, 2020⟩,
  ⟨cross040, 1072, 1201, 1990⟩,
  ⟨cross041, 1051, 1181, 1961⟩,
  ⟨cross042, 1031, 1153, 1933⟩,
  ⟨cross043, 1007, 1134, 1903⟩,
  ⟨cross044, 990, 1111, 1876⟩,
  ⟨cross045, 972, 1091, 1845⟩,
  ⟨cross046, 953, 1068, 1819⟩,
  ⟨cross047, 936, 1047, 1790⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759

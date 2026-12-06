import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1945, 2123, 2839⟩,
  ⟨cross005, 1915, 2091, 2821⟩,
  ⟨cross006, 1889, 2061, 2803⟩,
  ⟨cross007, 1858, 2031, 2785⟩,
  ⟨cross008, 1831, 1999, 2765⟩,
  ⟨cross009, 1804, 1968, 2743⟩,
  ⟨cross010, 1775, 1941, 2720⟩,
  ⟨cross011, 1743, 1910, 2698⟩,
  ⟨cross012, 1715, 1883, 2674⟩,
  ⟨cross013, 1684, 1852, 2650⟩,
  ⟨cross014, 1660, 1828, 2627⟩,
  ⟨cross015, 1637, 1797, 2603⟩,
  ⟨cross016, 1608, 1770, 2577⟩,
  ⟨cross017, 1576, 1737, 2552⟩,
  ⟨cross018, 1548, 1707, 2526⟩,
  ⟨cross019, 1517, 1680, 2500⟩,
  ⟨cross020, 1491, 1655, 2473⟩,
  ⟨cross021, 1466, 1631, 2448⟩,
  ⟨cross022, 1439, 1603, 2424⟩,
  ⟨cross023, 1417, 1574, 2397⟩,
  ⟨cross024, 1390, 1543, 2370⟩,
  ⟨cross025, 1360, 1512, 2343⟩,
  ⟨cross026, 1334, 1488, 2318⟩,
  ⟨cross027, 1310, 1462, 2291⟩,
  ⟨cross028, 1286, 1435, 2264⟩,
  ⟨cross029, 1265, 1412, 2237⟩,
  ⟨cross030, 1240, 1385, 2210⟩,
  ⟨cross031, 1218, 1354, 2185⟩,
  ⟨cross032, 1194, 1329, 2159⟩,
  ⟨cross033, 1173, 1304, 2129⟩,
  ⟨cross034, 1145, 1282, 2099⟩,
  ⟨cross035, 1127, 1259, 2069⟩,
  ⟨cross036, 1105, 1238, 2038⟩,
  ⟨cross037, 1083, 1214, 2005⟩,
  ⟨cross038, 1061, 1191, 1974⟩,
  ⟨cross039, 1041, 1167, 1946⟩,
  ⟨cross040, 1022, 1144, 1917⟩,
  ⟨cross041, 998, 1122, 1891⟩,
  ⟨cross042, 983, 1103, 1861⟩,
  ⟨cross043, 964, 1079, 1832⟩,
  ⟨cross044, 946, 1057, 1806⟩,
  ⟨cross045, 929, 1038, 1776⟩,
  ⟨cross046, 910, 1016, 1745⟩,
  ⟨cross047, 890, 996, 1716⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756

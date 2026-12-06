import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2147, 2302, 2920⟩,
  ⟨cross005, 2116, 2274, 2910⟩,
  ⟨cross006, 2084, 2246, 2900⟩,
  ⟨cross007, 2057, 2220, 2889⟩,
  ⟨cross008, 2023, 2195, 2877⟩,
  ⟨cross009, 1992, 2169, 2863⟩,
  ⟨cross010, 1963, 2141, 2847⟩,
  ⟨cross011, 1935, 2111, 2831⟩,
  ⟨cross012, 1905, 2080, 2814⟩,
  ⟨cross013, 1877, 2052, 2796⟩,
  ⟨cross014, 1847, 2016, 2777⟩,
  ⟨cross015, 1823, 1986, 2755⟩,
  ⟨cross016, 1791, 1957, 2733⟩,
  ⟨cross017, 1764, 1930, 2711⟩,
  ⟨cross018, 1733, 1900, 2689⟩,
  ⟨cross019, 1704, 1872, 2664⟩,
  ⟨cross020, 1675, 1843, 2641⟩,
  ⟨cross021, 1651, 1816, 2617⟩,
  ⟨cross022, 1626, 1786, 2592⟩,
  ⟨cross023, 1595, 1758, 2566⟩,
  ⟨cross024, 1568, 1727, 2541⟩,
  ⟨cross025, 1537, 1699, 2514⟩,
  ⟨cross026, 1507, 1670, 2488⟩,
  ⟨cross027, 1483, 1646, 2462⟩,
  ⟨cross028, 1456, 1621, 2438⟩,
  ⟨cross029, 1431, 1589, 2413⟩,
  ⟨cross030, 1407, 1563, 2386⟩,
  ⟨cross031, 1380, 1530, 2359⟩,
  ⟨cross032, 1350, 1503, 2334⟩,
  ⟨cross033, 1325, 1478, 2307⟩,
  ⟨cross034, 1300, 1452, 2281⟩,
  ⟨cross035, 1278, 1428, 2253⟩,
  ⟨cross036, 1255, 1400, 2225⟩,
  ⟨cross037, 1232, 1374, 2200⟩,
  ⟨cross038, 1209, 1346, 2174⟩,
  ⟨cross039, 1186, 1323, 2148⟩,
  ⟨cross040, 1163, 1297, 2117⟩,
  ⟨cross041, 1140, 1274, 2086⟩,
  ⟨cross042, 1117, 1252, 2057⟩,
  ⟨cross043, 1098, 1228, 2025⟩,
  ⟨cross044, 1074, 1205, 1993⟩,
  ⟨cross045, 1054, 1183, 1964⟩,
  ⟨cross046, 1035, 1158, 1936⟩,
  ⟨cross047, 1011, 1136, 1906⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764

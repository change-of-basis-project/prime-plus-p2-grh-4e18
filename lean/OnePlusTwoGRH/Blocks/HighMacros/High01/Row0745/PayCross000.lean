import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1683, 1849, 2648⟩,
  ⟨cross005, 1658, 1826, 2625⟩,
  ⟨cross006, 1633, 1795, 2600⟩,
  ⟨cross007, 1605, 1767, 2574⟩,
  ⟨cross008, 1574, 1736, 2549⟩,
  ⟨cross009, 1546, 1706, 2522⟩,
  ⟨cross010, 1514, 1679, 2497⟩,
  ⟨cross011, 1489, 1652, 2470⟩,
  ⟨cross012, 1464, 1630, 2446⟩,
  ⟨cross013, 1438, 1599, 2420⟩,
  ⟨cross014, 1415, 1572, 2395⟩,
  ⟨cross015, 1388, 1540, 2367⟩,
  ⟨cross016, 1357, 1511, 2341⟩,
  ⟨cross017, 1332, 1487, 2316⟩,
  ⟨cross018, 1309, 1459, 2289⟩,
  ⟨cross019, 1284, 1433, 2262⟩,
  ⟨cross020, 1262, 1411, 2234⟩,
  ⟨cross021, 1239, 1383, 2208⟩,
  ⟨cross022, 1215, 1352, 2182⟩,
  ⟨cross023, 1193, 1327, 2157⟩,
  ⟨cross024, 1171, 1302, 2126⟩,
  ⟨cross025, 1144, 1281, 2095⟩,
  ⟨cross026, 1124, 1257, 2065⟩,
  ⟨cross027, 1104, 1235, 2035⟩,
  ⟨cross028, 1081, 1212, 2002⟩,
  ⟨cross029, 1058, 1189, 1972⟩,
  ⟨cross030, 1039, 1165, 1944⟩,
  ⟨cross031, 1019, 1142, 1914⟩,
  ⟨cross032, 996, 1120, 1888⟩,
  ⟨cross033, 980, 1100, 1857⟩,
  ⟨cross034, 962, 1076, 1830⟩,
  ⟨cross035, 944, 1055, 1803⟩,
  ⟨cross036, 928, 1037, 1773⟩,
  ⟨cross037, 907, 1013, 1741⟩,
  ⟨cross038, 890, 995, 1713⟩,
  ⟨cross039, 873, 977, 1684⟩,
  ⟨cross040, 858, 957, 1660⟩,
  ⟨cross041, 840, 941, 1635⟩,
  ⟨cross042, 824, 923, 1607⟩,
  ⟨cross043, 807, 902, 1576⟩,
  ⟨cross044, 798, 887, 1547⟩,
  ⟨cross045, 777, 870, 1516⟩,
  ⟨cross046, 762, 854, 1490⟩,
  ⟨cross047, 748, 837, 1465⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745

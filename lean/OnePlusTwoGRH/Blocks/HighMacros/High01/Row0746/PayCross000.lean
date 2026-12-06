import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1706, 1876, 2667⟩,
  ⟨cross005, 1679, 1846, 2644⟩,
  ⟨cross006, 1652, 1820, 2620⟩,
  ⟨cross007, 1630, 1790, 2595⟩,
  ⟨cross008, 1599, 1762, 2569⟩,
  ⟨cross009, 1572, 1730, 2544⟩,
  ⟨cross010, 1540, 1703, 2517⟩,
  ⟨cross011, 1511, 1674, 2492⟩,
  ⟨cross012, 1487, 1649, 2464⟩,
  ⟨cross013, 1459, 1624, 2441⟩,
  ⟨cross014, 1433, 1593, 2416⟩,
  ⟨cross015, 1411, 1567, 2390⟩,
  ⟨cross016, 1383, 1534, 2362⟩,
  ⟨cross017, 1352, 1506, 2336⟩,
  ⟨cross018, 1327, 1481, 2310⟩,
  ⟨cross019, 1302, 1455, 2285⟩,
  ⟨cross020, 1281, 1429, 2256⟩,
  ⟨cross021, 1257, 1405, 2228⟩,
  ⟨cross022, 1235, 1378, 2203⟩,
  ⟨cross023, 1212, 1348, 2178⟩,
  ⟨cross024, 1189, 1324, 2151⟩,
  ⟨cross025, 1165, 1300, 2121⟩,
  ⟨cross026, 1142, 1276, 2089⟩,
  ⟨cross027, 1120, 1254, 2060⟩,
  ⟨cross028, 1100, 1230, 2029⟩,
  ⟨cross029, 1076, 1207, 1997⟩,
  ⟨cross030, 1055, 1185, 1966⟩,
  ⟨cross031, 1037, 1162, 1940⟩,
  ⟨cross032, 1013, 1139, 1909⟩,
  ⟨cross033, 995, 1115, 1881⟩,
  ⟨cross034, 977, 1096, 1851⟩,
  ⟨cross035, 957, 1073, 1827⟩,
  ⟨cross036, 941, 1052, 1796⟩,
  ⟨cross037, 923, 1033, 1769⟩,
  ⟨cross038, 902, 1010, 1737⟩,
  ⟨cross039, 887, 992, 1707⟩,
  ⟨cross040, 870, 973, 1680⟩,
  ⟨cross041, 854, 953, 1654⟩,
  ⟨cross042, 837, 937, 1631⟩,
  ⟨cross043, 820, 919, 1601⟩,
  ⟨cross044, 805, 898, 1573⟩,
  ⟨cross045, 794, 885, 1540⟩,
  ⟨cross046, 775, 868, 1511⟩,
  ⟨cross047, 758, 849, 1488⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746

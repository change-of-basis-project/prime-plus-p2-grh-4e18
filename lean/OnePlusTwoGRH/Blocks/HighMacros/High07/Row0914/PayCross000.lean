import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1717, 1831, 2618⟩,
  ⟨cross005, 1695, 1812, 2599⟩,
  ⟨cross006, 1671, 1792, 2582⟩,
  ⟨cross007, 1653, 1768, 2562⟩,
  ⟨cross008, 1637, 1747, 2541⟩,
  ⟨cross009, 1621, 1728, 2522⟩,
  ⟨cross010, 1604, 1704, 2497⟩,
  ⟨cross011, 1586, 1684, 2473⟩,
  ⟨cross012, 1566, 1662, 2450⟩,
  ⟨cross013, 1553, 1644, 2422⟩,
  ⟨cross014, 1537, 1629, 2398⟩,
  ⟨cross015, 1521, 1610, 2374⟩,
  ⟨cross016, 1503, 1593, 2346⟩,
  ⟨cross017, 1489, 1574, 2323⟩,
  ⟨cross018, 1472, 1559, 2290⟩,
  ⟨cross019, 1455, 1543, 2262⟩,
  ⟨cross020, 1443, 1527, 2242⟩,
  ⟨cross021, 1424, 1511, 2220⟩,
  ⟨cross022, 1407, 1495, 2197⟩,
  ⟨cross023, 1394, 1478, 2174⟩,
  ⟨cross024, 1380, 1464, 2152⟩,
  ⟨cross025, 1364, 1448, 2131⟩,
  ⟨cross026, 1350, 1434, 2112⟩,
  ⟨cross027, 1329, 1415, 2092⟩,
  ⟨cross028, 1312, 1400, 2071⟩,
  ⟨cross029, 1298, 1388, 2049⟩,
  ⟨cross030, 1283, 1371, 2027⟩,
  ⟨cross031, 1269, 1358, 2007⟩,
  ⟨cross032, 1251, 1337, 1987⟩,
  ⟨cross033, 1238, 1318, 1963⟩,
  ⟨cross034, 1228, 1306, 1939⟩,
  ⟨cross035, 1213, 1289, 1917⟩,
  ⟨cross036, 1195, 1275, 1896⟩,
  ⟨cross037, 1180, 1259, 1875⟩,
  ⟨cross038, 1169, 1243, 1853⟩,
  ⟨cross039, 1156, 1232, 1831⟩,
  ⟨cross040, 1142, 1220, 1813⟩,
  ⟨cross041, 1132, 1201, 1792⟩,
  ⟨cross042, 1122, 1189, 1768⟩,
  ⟨cross043, 1110, 1176, 1748⟩,
  ⟨cross044, 1097, 1162, 1728⟩,
  ⟨cross045, 1083, 1149, 1704⟩,
  ⟨cross046, 1072, 1137, 1684⟩,
  ⟨cross047, 1059, 1125, 1663⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914

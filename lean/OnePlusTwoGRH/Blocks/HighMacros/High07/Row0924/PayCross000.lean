import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1802, 1917, 2681⟩,
  ⟨cross005, 1779, 1896, 2667⟩,
  ⟨cross006, 1758, 1875, 2652⟩,
  ⟨cross007, 1738, 1853, 2637⟩,
  ⟨cross008, 1717, 1831, 2617⟩,
  ⟨cross009, 1695, 1812, 2599⟩,
  ⟨cross010, 1671, 1791, 2582⟩,
  ⟨cross011, 1652, 1767, 2562⟩,
  ⟨cross012, 1637, 1747, 2541⟩,
  ⟨cross013, 1620, 1728, 2521⟩,
  ⟨cross014, 1604, 1703, 2496⟩,
  ⟨cross015, 1586, 1684, 2473⟩,
  ⟨cross016, 1565, 1662, 2450⟩,
  ⟨cross017, 1553, 1644, 2421⟩,
  ⟨cross018, 1537, 1629, 2398⟩,
  ⟨cross019, 1521, 1610, 2373⟩,
  ⟨cross020, 1503, 1593, 2346⟩,
  ⟨cross021, 1489, 1574, 2322⟩,
  ⟨cross022, 1472, 1559, 2290⟩,
  ⟨cross023, 1455, 1543, 2262⟩,
  ⟨cross024, 1443, 1527, 2241⟩,
  ⟨cross025, 1424, 1511, 2220⟩,
  ⟨cross026, 1407, 1495, 2197⟩,
  ⟨cross027, 1394, 1478, 2174⟩,
  ⟨cross028, 1380, 1464, 2152⟩,
  ⟨cross029, 1364, 1448, 2131⟩,
  ⟨cross030, 1350, 1434, 2111⟩,
  ⟨cross031, 1329, 1415, 2091⟩,
  ⟨cross032, 1312, 1400, 2070⟩,
  ⟨cross033, 1298, 1387, 2049⟩,
  ⟨cross034, 1283, 1371, 2027⟩,
  ⟨cross035, 1269, 1358, 2006⟩,
  ⟨cross036, 1251, 1337, 1986⟩,
  ⟨cross037, 1238, 1318, 1962⟩,
  ⟨cross038, 1227, 1306, 1939⟩,
  ⟨cross039, 1212, 1289, 1917⟩,
  ⟨cross040, 1195, 1275, 1896⟩,
  ⟨cross041, 1180, 1258, 1875⟩,
  ⟨cross042, 1169, 1242, 1853⟩,
  ⟨cross043, 1156, 1232, 1831⟩,
  ⟨cross044, 1142, 1220, 1812⟩,
  ⟨cross045, 1132, 1201, 1792⟩,
  ⟨cross046, 1121, 1189, 1767⟩,
  ⟨cross047, 1110, 1176, 1747⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924

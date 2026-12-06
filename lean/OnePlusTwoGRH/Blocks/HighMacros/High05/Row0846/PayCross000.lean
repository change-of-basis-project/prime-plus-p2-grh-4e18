import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1828, 1961, 2774⟩,
  ⟨cross005, 1803, 1935, 2760⟩,
  ⟨cross006, 1779, 1913, 2744⟩,
  ⟨cross007, 1760, 1888, 2727⟩,
  ⟨cross008, 1738, 1865, 2710⟩,
  ⟨cross009, 1711, 1845, 2692⟩,
  ⟨cross010, 1686, 1821, 2670⟩,
  ⟨cross011, 1664, 1794, 2647⟩,
  ⟨cross012, 1641, 1772, 2623⟩,
  ⟨cross013, 1623, 1753, 2600⟩,
  ⟨cross014, 1597, 1730, 2575⟩,
  ⟨cross015, 1578, 1703, 2548⟩,
  ⟨cross016, 1552, 1677, 2521⟩,
  ⟨cross017, 1534, 1656, 2494⟩,
  ⟨cross018, 1507, 1636, 2469⟩,
  ⟨cross019, 1486, 1613, 2443⟩,
  ⟨cross020, 1463, 1589, 2417⟩,
  ⟨cross021, 1441, 1567, 2393⟩,
  ⟨cross022, 1419, 1547, 2370⟩,
  ⟨cross023, 1396, 1525, 2346⟩,
  ⟨cross024, 1378, 1501, 2318⟩,
  ⟨cross025, 1357, 1479, 2295⟩,
  ⟨cross026, 1342, 1454, 2270⟩,
  ⟨cross027, 1323, 1435, 2246⟩,
  ⟨cross028, 1303, 1413, 2222⟩,
  ⟨cross029, 1288, 1389, 2196⟩,
  ⟨cross030, 1266, 1371, 2173⟩,
  ⟨cross031, 1248, 1351, 2150⟩,
  ⟨cross032, 1233, 1337, 2126⟩,
  ⟨cross033, 1213, 1316, 2102⟩,
  ⟨cross034, 1199, 1299, 2078⟩,
  ⟨cross035, 1180, 1280, 2052⟩,
  ⟨cross036, 1163, 1260, 2026⟩,
  ⟨cross037, 1143, 1243, 2004⟩,
  ⟨cross038, 1125, 1226, 1981⟩,
  ⟨cross039, 1107, 1210, 1962⟩,
  ⟨cross040, 1093, 1193, 1935⟩,
  ⟨cross041, 1081, 1175, 1913⟩,
  ⟨cross042, 1062, 1155, 1888⟩,
  ⟨cross043, 1046, 1137, 1865⟩,
  ⟨cross044, 1030, 1118, 1845⟩,
  ⟨cross045, 1011, 1101, 1821⟩,
  ⟨cross046, 997, 1088, 1794⟩,
  ⟨cross047, 979, 1075, 1772⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846

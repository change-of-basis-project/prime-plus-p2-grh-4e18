import OnePlusTwoGRH.Peak.Replacement04.Row0708.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0708

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1691, 1851, 2279⟩,
  ⟨cross005, 1660, 1824, 2272⟩,
  ⟨cross006, 1631, 1796, 2264⟩,
  ⟨cross007, 1600, 1768, 2254⟩,
  ⟨cross008, 1567, 1739, 2241⟩,
  ⟨cross009, 1538, 1711, 2229⟩,
  ⟨cross010, 1509, 1686, 2215⟩,
  ⟨cross011, 1475, 1654, 2201⟩,
  ⟨cross012, 1441, 1624, 2184⟩,
  ⟨cross013, 1413, 1593, 2167⟩,
  ⟨cross014, 1390, 1562, 2149⟩,
  ⟨cross015, 1358, 1531, 2130⟩,
  ⟨cross016, 1328, 1502, 2110⟩,
  ⟨cross017, 1302, 1467, 2089⟩,
  ⟨cross018, 1272, 1434, 2068⟩,
  ⟨cross019, 1250, 1408, 2046⟩,
  ⟨cross020, 1222, 1383, 2025⟩,
  ⟨cross021, 1202, 1351, 2004⟩,
  ⟨cross022, 1177, 1324, 1981⟩,
  ⟨cross023, 1154, 1296, 1960⟩,
  ⟨cross024, 1132, 1269, 1937⟩,
  ⟨cross025, 1103, 1243, 1914⟩,
  ⟨cross026, 1079, 1219, 1887⟩,
  ⟨cross027, 1057, 1195, 1861⟩,
  ⟨cross028, 1035, 1172, 1836⟩,
  ⟨cross029, 1011, 1148, 1809⟩,
  ⟨cross030, 983, 1127, 1780⟩,
  ⟨cross031, 961, 1100, 1753⟩,
  ⟨cross032, 940, 1075, 1725⟩,
  ⟨cross033, 920, 1053, 1698⟩,
  ⟨cross034, 900, 1028, 1668⟩,
  ⟨cross035, 875, 1007, 1638⟩,
  ⟨cross036, 860, 978, 1607⟩,
  ⟨cross037, 841, 957, 1575⟩,
  ⟨cross038, 819, 937, 1545⟩,
  ⟨cross039, 798, 915, 1515⟩,
  ⟨cross040, 783, 894, 1485⟩,
  ⟨cross041, 762, 872, 1449⟩,
  ⟨cross042, 744, 855, 1419⟩,
  ⟨cross043, 730, 837, 1395⟩,
  ⟨cross044, 710, 815, 1365⟩,
  ⟨cross045, 695, 796, 1337⟩,
  ⟨cross046, 678, 779, 1309⟩,
  ⟨cross047, 664, 759, 1279⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0708

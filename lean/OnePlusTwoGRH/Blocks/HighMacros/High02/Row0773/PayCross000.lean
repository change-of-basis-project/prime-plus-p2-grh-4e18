import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1929, 2102, 2846⟩,
  ⟨cross005, 1895, 2075, 2825⟩,
  ⟨cross006, 1866, 2043, 2803⟩,
  ⟨cross007, 1839, 2011, 2781⟩,
  ⟨cross008, 1809, 1982, 2759⟩,
  ⟨cross009, 1779, 1953, 2738⟩,
  ⟨cross010, 1751, 1924, 2717⟩,
  ⟨cross011, 1722, 1893, 2696⟩,
  ⟨cross012, 1695, 1862, 2674⟩,
  ⟨cross013, 1671, 1834, 2652⟩,
  ⟨cross014, 1645, 1805, 2631⟩,
  ⟨cross015, 1619, 1774, 2607⟩,
  ⟨cross016, 1589, 1747, 2588⟩,
  ⟨cross017, 1563, 1719, 2566⟩,
  ⟨cross018, 1531, 1691, 2544⟩,
  ⟨cross019, 1503, 1668, 2521⟩,
  ⟨cross020, 1478, 1642, 2498⟩,
  ⟨cross021, 1454, 1614, 2476⟩,
  ⟨cross022, 1427, 1585, 2448⟩,
  ⟨cross023, 1405, 1559, 2425⟩,
  ⟨cross024, 1377, 1527, 2401⟩,
  ⟨cross025, 1350, 1500, 2374⟩,
  ⟨cross026, 1326, 1476, 2349⟩,
  ⟨cross027, 1305, 1451, 2321⟩,
  ⟨cross028, 1283, 1425, 2292⟩,
  ⟨cross029, 1263, 1402, 2262⟩,
  ⟨cross030, 1243, 1374, 2233⟩,
  ⟨cross031, 1223, 1346, 2207⟩,
  ⟨cross032, 1201, 1324, 2180⟩,
  ⟨cross033, 1182, 1301, 2150⟩,
  ⟨cross034, 1161, 1282, 2119⟩,
  ⟨cross035, 1142, 1261, 2087⟩,
  ⟨cross036, 1119, 1240, 2060⟩,
  ⟨cross037, 1100, 1221, 2026⟩,
  ⟨cross038, 1080, 1197, 1995⟩,
  ⟨cross039, 1060, 1180, 1967⟩,
  ⟨cross040, 1044, 1157, 1939⟩,
  ⟨cross041, 1022, 1138, 1909⟩,
  ⟨cross042, 1003, 1118, 1876⟩,
  ⟨cross043, 986, 1098, 1846⟩,
  ⟨cross044, 965, 1077, 1821⟩,
  ⟨cross045, 950, 1059, 1789⟩,
  ⟨cross046, 933, 1042, 1760⟩,
  ⟨cross047, 913, 1018, 1730⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773

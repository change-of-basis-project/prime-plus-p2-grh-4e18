import OnePlusTwoGRH.Peak.Replacement04.Row0709.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0709

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1711, 1870, 2284⟩,
  ⟨cross005, 1686, 1845, 2277⟩,
  ⟨cross006, 1654, 1819, 2271⟩,
  ⟨cross007, 1624, 1792, 2262⟩,
  ⟨cross008, 1593, 1763, 2250⟩,
  ⟨cross009, 1562, 1735, 2238⟩,
  ⟨cross010, 1531, 1706, 2226⟩,
  ⟨cross011, 1502, 1679, 2213⟩,
  ⟨cross012, 1466, 1648, 2197⟩,
  ⟨cross013, 1434, 1618, 2180⟩,
  ⟨cross014, 1408, 1587, 2163⟩,
  ⟨cross015, 1383, 1556, 2145⟩,
  ⟨cross016, 1351, 1525, 2126⟩,
  ⟨cross017, 1324, 1496, 2106⟩,
  ⟨cross018, 1296, 1460, 2085⟩,
  ⟨cross019, 1269, 1428, 2063⟩,
  ⟨cross020, 1243, 1403, 2043⟩,
  ⟨cross021, 1219, 1377, 2021⟩,
  ⟨cross022, 1195, 1347, 1998⟩,
  ⟨cross023, 1172, 1318, 1977⟩,
  ⟨cross024, 1148, 1290, 1956⟩,
  ⟨cross025, 1127, 1264, 1933⟩,
  ⟨cross026, 1100, 1237, 1908⟩,
  ⟨cross027, 1075, 1216, 1882⟩,
  ⟨cross028, 1053, 1192, 1856⟩,
  ⟨cross029, 1028, 1166, 1830⟩,
  ⟨cross030, 1007, 1145, 1802⟩,
  ⟨cross031, 978, 1121, 1775⟩,
  ⟨cross032, 957, 1097, 1747⟩,
  ⟨cross033, 937, 1071, 1718⟩,
  ⟨cross034, 915, 1048, 1692⟩,
  ⟨cross035, 894, 1023, 1661⟩,
  ⟨cross036, 872, 1001, 1631⟩,
  ⟨cross037, 855, 973, 1601⟩,
  ⟨cross038, 837, 954, 1568⟩,
  ⟨cross039, 815, 930, 1539⟩,
  ⟨cross040, 796, 911, 1511⟩,
  ⟨cross041, 779, 891, 1476⟩,
  ⟨cross042, 759, 868, 1443⟩,
  ⟨cross043, 740, 850, 1414⟩,
  ⟨cross044, 727, 832, 1391⟩,
  ⟨cross045, 707, 811, 1359⟩,
  ⟨cross046, 694, 792, 1329⟩,
  ⟨cross047, 674, 776, 1303⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0709

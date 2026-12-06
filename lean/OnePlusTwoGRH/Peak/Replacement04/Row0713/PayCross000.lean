import OnePlusTwoGRH.Peak.Replacement04.Row0713.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0713

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1801, 1946, 2297⟩,
  ⟨cross005, 1773, 1923, 2294⟩,
  ⟨cross006, 1745, 1898, 2290⟩,
  ⟨cross007, 1716, 1871, 2284⟩,
  ⟨cross008, 1690, 1846, 2278⟩,
  ⟨cross009, 1659, 1819, 2271⟩,
  ⟨cross010, 1630, 1792, 2263⟩,
  ⟨cross011, 1599, 1763, 2251⟩,
  ⟨cross012, 1566, 1735, 2239⟩,
  ⟨cross013, 1537, 1707, 2227⟩,
  ⟨cross014, 1508, 1680, 2213⟩,
  ⟨cross015, 1474, 1648, 2197⟩,
  ⟨cross016, 1440, 1619, 2181⟩,
  ⟨cross017, 1412, 1587, 2164⟩,
  ⟨cross018, 1389, 1557, 2146⟩,
  ⟨cross019, 1357, 1525, 2127⟩,
  ⟨cross020, 1328, 1496, 2106⟩,
  ⟨cross021, 1302, 1460, 2085⟩,
  ⟨cross022, 1272, 1428, 2064⟩,
  ⟨cross023, 1250, 1403, 2043⟩,
  ⟨cross024, 1222, 1378, 2021⟩,
  ⟨cross025, 1201, 1347, 1999⟩,
  ⟨cross026, 1176, 1318, 1977⟩,
  ⟨cross027, 1153, 1290, 1957⟩,
  ⟨cross028, 1132, 1264, 1933⟩,
  ⟨cross029, 1103, 1238, 1908⟩,
  ⟨cross030, 1079, 1216, 1882⟩,
  ⟨cross031, 1056, 1192, 1856⟩,
  ⟨cross032, 1034, 1166, 1831⟩,
  ⟨cross033, 1010, 1145, 1802⟩,
  ⟨cross034, 982, 1121, 1775⟩,
  ⟨cross035, 960, 1097, 1748⟩,
  ⟨cross036, 939, 1071, 1719⟩,
  ⟨cross037, 919, 1048, 1692⟩,
  ⟨cross038, 899, 1024, 1662⟩,
  ⟨cross039, 874, 1001, 1631⟩,
  ⟨cross040, 860, 973, 1601⟩,
  ⟨cross041, 841, 954, 1568⟩,
  ⟨cross042, 819, 930, 1539⟩,
  ⟨cross043, 798, 911, 1511⟩,
  ⟨cross044, 782, 891, 1477⟩,
  ⟨cross045, 761, 868, 1444⟩,
  ⟨cross046, 743, 851, 1414⟩,
  ⟨cross047, 729, 832, 1391⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0713

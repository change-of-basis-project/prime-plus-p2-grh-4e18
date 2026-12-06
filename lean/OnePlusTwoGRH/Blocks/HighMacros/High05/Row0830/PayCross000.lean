import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1586, 1715, 2562⟩,
  ⟨cross005, 1562, 1690, 2535⟩,
  ⟨cross006, 1544, 1666, 2507⟩,
  ⟨cross007, 1521, 1644, 2480⟩,
  ⟨cross008, 1498, 1624, 2457⟩,
  ⟨cross009, 1477, 1602, 2430⟩,
  ⟨cross010, 1452, 1581, 2405⟩,
  ⟨cross011, 1432, 1556, 2381⟩,
  ⟨cross012, 1409, 1538, 2358⟩,
  ⟨cross013, 1388, 1512, 2332⟩,
  ⟨cross014, 1367, 1491, 2307⟩,
  ⟨cross015, 1350, 1468, 2282⟩,
  ⟨cross016, 1333, 1446, 2258⟩,
  ⟨cross017, 1314, 1423, 2233⟩,
  ⟨cross018, 1296, 1400, 2210⟩,
  ⟨cross019, 1277, 1380, 2184⟩,
  ⟨cross020, 1257, 1361, 2164⟩,
  ⟨cross021, 1241, 1346, 2138⟩,
  ⟨cross022, 1223, 1326, 2114⟩,
  ⟨cross023, 1207, 1307, 2087⟩,
  ⟨cross024, 1188, 1291, 2065⟩,
  ⟨cross025, 1173, 1270, 2038⟩,
  ⟨cross026, 1153, 1251, 2016⟩,
  ⟨cross027, 1133, 1235, 1992⟩,
  ⟨cross028, 1116, 1216, 1972⟩,
  ⟨cross029, 1099, 1200, 1948⟩,
  ⟨cross030, 1086, 1180, 1922⟩,
  ⟨cross031, 1072, 1166, 1900⟩,
  ⟨cross032, 1055, 1146, 1878⟩,
  ⟨cross033, 1038, 1127, 1856⟩,
  ⟨cross034, 1020, 1109, 1832⟩,
  ⟨cross035, 1004, 1095, 1807⟩,
  ⟨cross036, 987, 1082, 1783⟩,
  ⟨cross037, 973, 1066, 1763⟩,
  ⟨cross038, 959, 1050, 1742⟩,
  ⟨cross039, 946, 1032, 1715⟩,
  ⟨cross040, 934, 1014, 1690⟩,
  ⟨cross041, 919, 1000, 1666⟩,
  ⟨cross042, 904, 981, 1644⟩,
  ⟨cross043, 891, 969, 1624⟩,
  ⟨cross044, 879, 953, 1602⟩,
  ⟨cross045, 867, 941, 1581⟩,
  ⟨cross046, 859, 929, 1556⟩,
  ⟨cross047, 848, 913, 1538⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830

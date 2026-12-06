import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1574, 1697, 2544⟩,
  ⟨cross005, 1549, 1675, 2517⟩,
  ⟨cross006, 1530, 1653, 2490⟩,
  ⟨cross007, 1505, 1631, 2465⟩,
  ⟨cross008, 1483, 1611, 2439⟩,
  ⟨cross009, 1459, 1587, 2414⟩,
  ⟨cross010, 1438, 1562, 2390⟩,
  ⟨cross011, 1416, 1544, 2367⟩,
  ⟨cross012, 1393, 1521, 2342⟩,
  ⟨cross013, 1375, 1498, 2316⟩,
  ⟨cross014, 1355, 1477, 2292⟩,
  ⟨cross015, 1339, 1452, 2267⟩,
  ⟨cross016, 1320, 1432, 2242⟩,
  ⟨cross017, 1301, 1409, 2219⟩,
  ⟨cross018, 1285, 1388, 2194⟩,
  ⟨cross019, 1263, 1367, 2171⟩,
  ⟨cross020, 1245, 1350, 2147⟩,
  ⟨cross021, 1230, 1333, 2122⟩,
  ⟨cross022, 1211, 1314, 2097⟩,
  ⟨cross023, 1195, 1296, 2074⟩,
  ⟨cross024, 1177, 1277, 2047⟩,
  ⟨cross025, 1159, 1257, 2023⟩,
  ⟨cross026, 1139, 1241, 2001⟩,
  ⟨cross027, 1122, 1223, 1979⟩,
  ⟨cross028, 1105, 1208, 1957⟩,
  ⟨cross029, 1091, 1189, 1932⟩,
  ⟨cross030, 1077, 1173, 1911⟩,
  ⟨cross031, 1060, 1153, 1886⟩,
  ⟨cross032, 1044, 1133, 1863⟩,
  ⟨cross033, 1027, 1116, 1841⟩,
  ⟨cross034, 1010, 1099, 1816⟩,
  ⟨cross035, 993, 1086, 1791⟩,
  ⟨cross036, 977, 1072, 1770⟩,
  ⟨cross037, 965, 1055, 1750⟩,
  ⟨cross038, 948, 1038, 1725⟩,
  ⟨cross039, 937, 1020, 1697⟩,
  ⟨cross040, 924, 1005, 1675⟩,
  ⟨cross041, 910, 987, 1653⟩,
  ⟨cross042, 897, 973, 1632⟩,
  ⟨cross043, 885, 959, 1612⟩,
  ⟨cross044, 871, 946, 1587⟩,
  ⟨cross045, 862, 934, 1562⟩,
  ⟨cross046, 849, 919, 1545⟩,
  ⟨cross047, 842, 904, 1521⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1643, 1775, 2627⟩,
  ⟨cross005, 1624, 1757, 2604⟩,
  ⟨cross006, 1601, 1733, 2579⟩,
  ⟨cross007, 1581, 1707, 2552⟩,
  ⟨cross008, 1554, 1682, 2525⟩,
  ⟨cross009, 1537, 1659, 2498⟩,
  ⟨cross010, 1511, 1638, 2472⟩,
  ⟨cross011, 1490, 1618, 2446⟩,
  ⟨cross012, 1466, 1591, 2421⟩,
  ⟨cross013, 1444, 1572, 2395⟩,
  ⟨cross014, 1422, 1548, 2373⟩,
  ⟨cross015, 1399, 1529, 2348⟩,
  ⟨cross016, 1380, 1504, 2322⟩,
  ⟨cross017, 1360, 1481, 2298⟩,
  ⟨cross018, 1344, 1458, 2273⟩,
  ⟨cross019, 1326, 1438, 2250⟩,
  ⟨cross020, 1306, 1415, 2226⟩,
  ⟨cross021, 1290, 1391, 2200⟩,
  ⟨cross022, 1269, 1373, 2177⟩,
  ⟨cross023, 1250, 1355, 2154⟩,
  ⟨cross024, 1235, 1339, 2128⟩,
  ⟨cross025, 1216, 1319, 2105⟩,
  ⟨cross026, 1200, 1300, 2079⟩,
  ⟨cross027, 1180, 1283, 2056⟩,
  ⟨cross028, 1165, 1263, 2029⟩,
  ⟨cross029, 1146, 1244, 2008⟩,
  ⟨cross030, 1126, 1228, 1984⟩,
  ⟨cross031, 1109, 1211, 1964⟩,
  ⟨cross032, 1094, 1195, 1939⟩,
  ⟨cross033, 1081, 1176, 1917⟩,
  ⟨cross034, 1065, 1157, 1890⟩,
  ⟨cross035, 1048, 1138, 1869⟩,
  ⟨cross036, 1032, 1120, 1848⟩,
  ⟨cross037, 1013, 1104, 1825⟩,
  ⟨cross038, 999, 1090, 1798⟩,
  ⟨cross039, 981, 1076, 1775⟩,
  ⟨cross040, 969, 1059, 1757⟩,
  ⟨cross041, 953, 1043, 1733⟩,
  ⟨cross042, 940, 1026, 1707⟩,
  ⟨cross043, 929, 1008, 1682⟩,
  ⟨cross044, 913, 992, 1659⟩,
  ⟨cross045, 902, 976, 1638⟩,
  ⟨cross046, 889, 963, 1618⟩,
  ⟨cross047, 874, 948, 1591⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

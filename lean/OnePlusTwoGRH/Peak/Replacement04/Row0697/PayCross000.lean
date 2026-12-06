import OnePlusTwoGRH.Peak.Replacement04.Row0697.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0697

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1420, 1601, 2172⟩,
  ⟨cross005, 1396, 1569, 2155⟩,
  ⟨cross006, 1367, 1539, 2136⟩,
  ⟨cross007, 1339, 1511, 2117⟩,
  ⟨cross008, 1310, 1478, 2096⟩,
  ⟨cross009, 1279, 1445, 2075⟩,
  ⟨cross010, 1256, 1414, 2053⟩,
  ⟨cross011, 1229, 1391, 2032⟩,
  ⟨cross012, 1209, 1360, 2011⟩,
  ⟨cross013, 1184, 1330, 1989⟩,
  ⟨cross014, 1160, 1304, 1966⟩,
  ⟨cross015, 1138, 1274, 1944⟩,
  ⟨cross016, 1112, 1251, 1921⟩,
  ⟨cross017, 1088, 1225, 1896⟩,
  ⟨cross018, 1065, 1203, 1868⟩,
  ⟨cross019, 1041, 1179, 1843⟩,
  ⟨cross020, 1017, 1155, 1817⟩,
  ⟨cross021, 994, 1134, 1790⟩,
  ⟨cross022, 966, 1106, 1761⟩,
  ⟨cross023, 947, 1081, 1733⟩,
  ⟨cross024, 923, 1059, 1704⟩,
  ⟨cross025, 906, 1037, 1678⟩,
  ⟨cross026, 882, 1013, 1646⟩,
  ⟨cross027, 864, 985, 1616⟩,
  ⟨cross028, 846, 963, 1585⟩,
  ⟨cross029, 825, 942, 1555⟩,
  ⟨cross030, 806, 921, 1523⟩,
  ⟨cross031, 787, 901, 1494⟩,
  ⟨cross032, 768, 876, 1458⟩,
  ⟨cross033, 750, 860, 1427⟩,
  ⟨cross034, 734, 842, 1401⟩,
  ⟨cross035, 715, 820, 1376⟩,
  ⟨cross036, 698, 800, 1346⟩,
  ⟨cross037, 686, 783, 1316⟩,
  ⟨cross038, 667, 764, 1287⟩,
  ⟨cross039, 652, 746, 1262⟩,
  ⟨cross040, 636, 730, 1236⟩,
  ⟨cross041, 619, 713, 1215⟩,
  ⟨cross042, 603, 696, 1190⟩,
  ⟨cross043, 587, 680, 1164⟩,
  ⟨cross044, 573, 664, 1144⟩,
  ⟨cross045, 562, 649, 1120⟩,
  ⟨cross046, 548, 631, 1095⟩,
  ⟨cross047, 534, 616, 1069⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0697

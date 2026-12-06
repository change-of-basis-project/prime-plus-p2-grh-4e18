import OnePlusTwoGRH.Peak.Replacement03.Row0668.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0668

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1186, 1347, 1947⟩,
  ⟨cross005, 1159, 1317, 1925⟩,
  ⟨cross006, 1138, 1285, 1901⟩,
  ⟨cross007, 1115, 1255, 1878⟩,
  ⟨cross008, 1092, 1228, 1853⟩,
  ⟨cross009, 1062, 1205, 1828⟩,
  ⟨cross010, 1041, 1178, 1804⟩,
  ⟨cross011, 1020, 1155, 1779⟩,
  ⟨cross012, 996, 1130, 1749⟩,
  ⟨cross013, 973, 1108, 1724⟩,
  ⟨cross014, 952, 1083, 1696⟩,
  ⟨cross015, 929, 1058, 1670⟩,
  ⟨cross016, 908, 1037, 1645⟩,
  ⟨cross017, 882, 1013, 1616⟩,
  ⟨cross018, 862, 990, 1590⟩,
  ⟨cross019, 842, 967, 1561⟩,
  ⟨cross020, 819, 946, 1534⟩,
  ⟨cross021, 797, 925, 1506⟩,
  ⟨cross022, 780, 901, 1477⟩,
  ⟨cross023, 760, 876, 1448⟩,
  ⟨cross024, 740, 857, 1420⟩,
  ⟨cross025, 724, 836, 1392⟩,
  ⟨cross026, 702, 814, 1367⟩,
  ⟨cross027, 686, 793, 1339⟩,
  ⟨cross028, 665, 778, 1308⟩,
  ⟨cross029, 650, 755, 1276⟩,
  ⟨cross030, 635, 735, 1249⟩,
  ⟨cross031, 617, 716, 1220⟩,
  ⟨cross032, 603, 697, 1197⟩,
  ⟨cross033, 589, 680, 1171⟩,
  ⟨cross034, 574, 662, 1148⟩,
  ⟨cross035, 560, 645, 1126⟩,
  ⟨cross036, 545, 632, 1102⟩,
  ⟨cross037, 532, 613, 1075⟩,
  ⟨cross038, 521, 601, 1051⟩,
  ⟨cross039, 507, 585, 1028⟩,
  ⟨cross040, 495, 569, 1007⟩,
  ⟨cross041, 480, 559, 983⟩,
  ⟨cross042, 466, 543, 961⟩,
  ⟨cross043, 455, 528, 939⟩,
  ⟨cross044, 441, 518, 917⟩,
  ⟨cross045, 431, 504, 894⟩,
  ⟨cross046, 421, 491, 871⟩,
  ⟨cross047, 410, 477, 850⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0668

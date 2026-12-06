import OnePlusTwoGRH.Peak.Replacement02.Row0648.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0648

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1106, 1248, 1762⟩,
  ⟨cross005, 1084, 1222, 1743⟩,
  ⟨cross006, 1057, 1192, 1725⟩,
  ⟨cross007, 1036, 1168, 1704⟩,
  ⟨cross008, 1016, 1146, 1685⟩,
  ⟨cross009, 992, 1126, 1663⟩,
  ⟨cross010, 972, 1100, 1640⟩,
  ⟨cross011, 947, 1077, 1615⟩,
  ⟨cross012, 927, 1051, 1591⟩,
  ⟨cross013, 906, 1031, 1568⟩,
  ⟨cross014, 885, 1010, 1541⟩,
  ⟨cross015, 866, 987, 1519⟩,
  ⟨cross016, 848, 967, 1495⟩,
  ⟨cross017, 825, 943, 1467⟩,
  ⟨cross018, 808, 922, 1442⟩,
  ⟨cross019, 792, 901, 1417⟩,
  ⟨cross020, 776, 882, 1394⟩,
  ⟨cross021, 756, 863, 1366⟩,
  ⟨cross022, 736, 843, 1344⟩,
  ⟨cross023, 715, 820, 1319⟩,
  ⟨cross024, 696, 805, 1294⟩,
  ⟨cross025, 681, 789, 1271⟩,
  ⟨cross026, 664, 770, 1249⟩,
  ⟨cross027, 647, 751, 1223⟩,
  ⟨cross028, 629, 733, 1193⟩,
  ⟨cross029, 612, 710, 1169⟩,
  ⟨cross030, 597, 693, 1146⟩,
  ⟨cross031, 583, 677, 1126⟩,
  ⟨cross032, 567, 658, 1100⟩,
  ⟨cross033, 552, 641, 1078⟩,
  ⟨cross034, 543, 624, 1051⟩,
  ⟨cross035, 532, 609, 1031⟩,
  ⟨cross036, 517, 594, 1011⟩,
  ⟨cross037, 503, 579, 987⟩,
  ⟨cross038, 491, 562, 967⟩,
  ⟨cross039, 478, 550, 943⟩,
  ⟨cross040, 465, 540, 922⟩,
  ⟨cross041, 450, 527, 901⟩,
  ⟨cross042, 441, 513, 882⟩,
  ⟨cross043, 428, 501, 863⟩,
  ⟨cross044, 419, 487, 843⟩,
  ⟨cross045, 410, 476, 821⟩,
  ⟨cross046, 399, 461, 805⟩,
  ⟨cross047, 391, 448, 789⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0648

import OnePlusTwoGRH.Peak.Replacement02.Row0652.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0652

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1174, 1319, 1807⟩,
  ⟨cross005, 1151, 1293, 1794⟩,
  ⟨cross006, 1129, 1270, 1777⟩,
  ⟨cross007, 1105, 1248, 1761⟩,
  ⟨cross008, 1084, 1222, 1743⟩,
  ⟨cross009, 1057, 1192, 1724⟩,
  ⟨cross010, 1035, 1168, 1703⟩,
  ⟨cross011, 1015, 1144, 1684⟩,
  ⟨cross012, 991, 1125, 1662⟩,
  ⟨cross013, 972, 1100, 1639⟩,
  ⟨cross014, 947, 1077, 1614⟩,
  ⟨cross015, 927, 1051, 1591⟩,
  ⟨cross016, 905, 1030, 1567⟩,
  ⟨cross017, 885, 1010, 1540⟩,
  ⟨cross018, 866, 986, 1518⟩,
  ⟨cross019, 847, 966, 1494⟩,
  ⟨cross020, 825, 942, 1466⟩,
  ⟨cross021, 808, 922, 1441⟩,
  ⟨cross022, 792, 901, 1417⟩,
  ⟨cross023, 775, 881, 1393⟩,
  ⟨cross024, 756, 862, 1365⟩,
  ⟨cross025, 736, 842, 1343⟩,
  ⟨cross026, 714, 820, 1319⟩,
  ⟨cross027, 696, 805, 1293⟩,
  ⟨cross028, 680, 787, 1270⟩,
  ⟨cross029, 663, 769, 1248⟩,
  ⟨cross030, 646, 750, 1222⟩,
  ⟨cross031, 629, 732, 1192⟩,
  ⟨cross032, 611, 710, 1168⟩,
  ⟨cross033, 596, 692, 1145⟩,
  ⟨cross034, 583, 677, 1125⟩,
  ⟨cross035, 567, 658, 1100⟩,
  ⟨cross036, 552, 640, 1077⟩,
  ⟨cross037, 542, 623, 1051⟩,
  ⟨cross038, 531, 608, 1031⟩,
  ⟨cross039, 516, 593, 1010⟩,
  ⟨cross040, 502, 579, 987⟩,
  ⟨cross041, 490, 562, 966⟩,
  ⟨cross042, 478, 550, 942⟩,
  ⟨cross043, 465, 539, 922⟩,
  ⟨cross044, 449, 526, 901⟩,
  ⟨cross045, 441, 513, 882⟩,
  ⟨cross046, 428, 501, 863⟩,
  ⟨cross047, 418, 486, 842⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0652

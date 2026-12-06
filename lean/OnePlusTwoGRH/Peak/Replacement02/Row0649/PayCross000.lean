import OnePlusTwoGRH.Peak.Replacement02.Row0649.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0649

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1126, 1267, 1773⟩,
  ⟨cross005, 1100, 1242, 1757⟩,
  ⟨cross006, 1077, 1214, 1738⟩,
  ⟨cross007, 1051, 1186, 1720⟩,
  ⟨cross008, 1031, 1161, 1699⟩,
  ⟨cross009, 1010, 1140, 1680⟩,
  ⟨cross010, 987, 1119, 1656⟩,
  ⟨cross011, 967, 1096, 1634⟩,
  ⟨cross012, 943, 1071, 1608⟩,
  ⟨cross013, 922, 1045, 1586⟩,
  ⟨cross014, 901, 1024, 1560⟩,
  ⟨cross015, 882, 1004, 1534⟩,
  ⟨cross016, 863, 984, 1512⟩,
  ⟨cross017, 843, 959, 1488⟩,
  ⟨cross018, 820, 937, 1462⟩,
  ⟨cross019, 805, 916, 1433⟩,
  ⟨cross020, 788, 896, 1412⟩,
  ⟨cross021, 770, 877, 1388⟩,
  ⟨cross022, 751, 856, 1361⟩,
  ⟨cross023, 733, 836, 1337⟩,
  ⟨cross024, 710, 817, 1312⟩,
  ⟨cross025, 692, 800, 1286⟩,
  ⟨cross026, 677, 781, 1267⟩,
  ⟨cross027, 658, 764, 1242⟩,
  ⟨cross028, 641, 743, 1215⟩,
  ⟨cross029, 623, 726, 1186⟩,
  ⟨cross030, 609, 705, 1162⟩,
  ⟨cross031, 593, 690, 1140⟩,
  ⟨cross032, 579, 673, 1119⟩,
  ⟨cross033, 562, 655, 1096⟩,
  ⟨cross034, 550, 635, 1071⟩,
  ⟨cross035, 540, 619, 1046⟩,
  ⟨cross036, 527, 604, 1025⟩,
  ⟨cross037, 513, 589, 1004⟩,
  ⟨cross038, 501, 574, 984⟩,
  ⟨cross039, 487, 558, 959⟩,
  ⟨cross040, 476, 548, 937⟩,
  ⟨cross041, 461, 536, 916⟩,
  ⟨cross042, 448, 523, 897⟩,
  ⟨cross043, 439, 509, 877⟩,
  ⟨cross044, 426, 498, 856⟩,
  ⟨cross045, 415, 483, 836⟩,
  ⟨cross046, 408, 472, 817⟩,
  ⟨cross047, 397, 458, 800⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0649

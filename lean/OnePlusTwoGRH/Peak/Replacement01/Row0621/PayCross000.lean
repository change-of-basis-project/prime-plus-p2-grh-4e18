import OnePlusTwoGRH.Peak.Replacement01.Row0621.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0621

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1018, 1148, 1568⟩,
  ⟨cross005, 990, 1127, 1551⟩,
  ⟨cross006, 968, 1104, 1535⟩,
  ⟨cross007, 942, 1082, 1519⟩,
  ⟨cross008, 923, 1061, 1502⟩,
  ⟨cross009, 900, 1036, 1482⟩,
  ⟨cross010, 878, 1011, 1462⟩,
  ⟨cross011, 854, 985, 1443⟩,
  ⟨cross012, 837, 962, 1427⟩,
  ⟨cross013, 818, 937, 1412⟩,
  ⟨cross014, 797, 916, 1393⟩,
  ⟨cross015, 773, 891, 1373⟩,
  ⟨cross016, 754, 871, 1354⟩,
  ⟨cross017, 732, 849, 1332⟩,
  ⟨cross018, 713, 831, 1307⟩,
  ⟨cross019, 693, 812, 1286⟩,
  ⟨cross020, 675, 790, 1262⟩,
  ⟨cross021, 658, 768, 1242⟩,
  ⟨cross022, 642, 746, 1214⟩,
  ⟨cross023, 628, 724, 1188⟩,
  ⟨cross024, 611, 706, 1164⟩,
  ⟨cross025, 595, 687, 1143⟩,
  ⟨cross026, 578, 670, 1121⟩,
  ⟨cross027, 566, 653, 1097⟩,
  ⟨cross028, 549, 639, 1076⟩,
  ⟨cross029, 533, 622, 1056⟩,
  ⟨cross030, 521, 605, 1029⟩,
  ⟨cross031, 505, 589, 1003⟩,
  ⟨cross032, 491, 574, 977⟩,
  ⟨cross033, 476, 561, 954⟩,
  ⟨cross034, 460, 545, 931⟩,
  ⟨cross035, 448, 528, 909⟩,
  ⟨cross036, 436, 516, 885⟩,
  ⟨cross037, 425, 501, 864⟩,
  ⟨cross038, 414, 487, 846⟩,
  ⟨cross039, 403, 471, 826⟩,
  ⟨cross040, 391, 457, 805⟩,
  ⟨cross041, 381, 443, 785⟩,
  ⟨cross042, 366, 431, 764⟩,
  ⟨cross043, 360, 422, 740⟩,
  ⟨cross044, 351, 410, 720⟩,
  ⟨cross045, 341, 400, 700⟩,
  ⟨cross046, 329, 389, 683⟩,
  ⟨cross047, 317, 376, 666⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0621

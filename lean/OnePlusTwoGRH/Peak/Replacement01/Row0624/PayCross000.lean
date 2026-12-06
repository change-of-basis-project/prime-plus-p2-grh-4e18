import OnePlusTwoGRH.Peak.Replacement01.Row0624.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0624

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1068, 1196, 1603⟩,
  ⟨cross005, 1045, 1171, 1586⟩,
  ⟨cross006, 1020, 1150, 1569⟩,
  ⟨cross007, 992, 1129, 1553⟩,
  ⟨cross008, 972, 1105, 1537⟩,
  ⟨cross009, 946, 1084, 1520⟩,
  ⟨cross010, 924, 1062, 1503⟩,
  ⟨cross011, 901, 1038, 1484⟩,
  ⟨cross012, 880, 1014, 1464⟩,
  ⟨cross013, 855, 986, 1445⟩,
  ⟨cross014, 839, 965, 1429⟩,
  ⟨cross015, 820, 939, 1413⟩,
  ⟨cross016, 798, 919, 1395⟩,
  ⟨cross017, 775, 894, 1375⟩,
  ⟨cross018, 756, 873, 1355⟩,
  ⟨cross019, 734, 851, 1335⟩,
  ⟨cross020, 715, 833, 1310⟩,
  ⟨cross021, 695, 814, 1287⟩,
  ⟨cross022, 677, 793, 1264⟩,
  ⟨cross023, 660, 771, 1244⟩,
  ⟨cross024, 644, 749, 1217⟩,
  ⟨cross025, 630, 726, 1189⟩,
  ⟨cross026, 612, 709, 1165⟩,
  ⟨cross027, 597, 690, 1145⟩,
  ⟨cross028, 580, 672, 1123⟩,
  ⟨cross029, 567, 655, 1099⟩,
  ⟨cross030, 551, 640, 1078⟩,
  ⟨cross031, 536, 624, 1058⟩,
  ⟨cross032, 521, 607, 1030⟩,
  ⟨cross033, 507, 591, 1006⟩,
  ⟨cross034, 494, 575, 981⟩,
  ⟨cross035, 478, 563, 957⟩,
  ⟨cross036, 463, 545, 934⟩,
  ⟨cross037, 449, 531, 912⟩,
  ⟨cross038, 436, 518, 888⟩,
  ⟨cross039, 426, 503, 868⟩,
  ⟨cross040, 414, 488, 847⟩,
  ⟨cross041, 404, 473, 827⟩,
  ⟨cross042, 393, 458, 808⟩,
  ⟨cross043, 382, 445, 786⟩,
  ⟨cross044, 367, 433, 765⟩,
  ⟨cross045, 360, 422, 743⟩,
  ⟨cross046, 352, 411, 721⟩,
  ⟨cross047, 342, 401, 702⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0624

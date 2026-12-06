import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1917, 2097, 2750⟩,
  ⟨diag001, 1747, 1925, 2686⟩,
  ⟨diag002, 1593, 1753, 2546⟩,
  ⟨diag003, 1464, 1600, 2355⟩,
  ⟨diag004, 1336, 1470, 2161⟩,
  ⟨diag005, 1220, 1344, 1993⟩,
  ⟨diag006, 1115, 1225, 1820⟩,
  ⟨diag007, 1020, 1120, 1650⟩,
  ⟨diag008, 920, 1023, 1517⟩,
  ⟨diag009, 837, 924, 1392⟩,
  ⟨diag010, 760, 841, 1264⟩,
  ⟨diag011, 691, 764, 1154⟩,
  ⟨diag012, 621, 693, 1058⟩,
  ⟨diag013, 561, 624, 960⟩,
  ⟨diag014, 498, 563, 872⟩,
  ⟨diag015, 445, 501, 794⟩,
  ⟨diag016, 395, 447, 714⟩,
  ⟨diag017, 354, 398, 652⟩,
  ⟨diag018, 311, 357, 586⟩,
  ⟨diag019, 273, 314, 525⟩,
  ⟨diag020, 241, 275, 468⟩,
  ⟨diag021, 209, 244, 414⟩,
  ⟨diag022, 184, 211, 373⟩,
  ⟨diag023, 159, 185, 329⟩,
  ⟨diag024, 138, 160, 288⟩,
  ⟨diag025, 119, 139, 255⟩,
  ⟨diag026, 103, 121, 222⟩,
  ⟨diag027, 86, 104, 197⟩,
  ⟨diag028, 75, 87, 170⟩,
  ⟨diag029, 63, 76, 146⟩,
  ⟨diag030, 53, 64, 126⟩,
  ⟨diag031, 46, 54, 110⟩,
  ⟨diag032, 38, 46, 92⟩,
  ⟨diag033, 31, 38, 81⟩,
  ⟨diag034, 26, 31, 68⟩,
  ⟨diag035, 21, 26, 57⟩,
  ⟨diag036, 16, 21, 50⟩,
  ⟨diag037, 14, 16, 42⟩,
  ⟨diag038, 9, 14, 34⟩,
  ⟨diag039, 7, 9, 29⟩,
  ⟨diag040, 4, 7, 23⟩,
  ⟨diag041, 1, 4, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935

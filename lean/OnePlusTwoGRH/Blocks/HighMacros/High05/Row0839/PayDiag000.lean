import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1747, 1945, 2765⟩,
  ⟨diag001, 1560, 1762, 2610⟩,
  ⟨diag002, 1387, 1580, 2402⟩,
  ⟨diag003, 1239, 1398, 2207⟩,
  ⟨diag004, 1098, 1249, 2014⟩,
  ⟨diag005, 971, 1108, 1831⟩,
  ⟨diag006, 867, 980, 1642⟩,
  ⟨diag007, 777, 874, 1464⟩,
  ⟨diag008, 686, 784, 1305⟩,
  ⟨diag009, 606, 695, 1164⟩,
  ⟨diag010, 538, 614, 1030⟩,
  ⟨diag011, 470, 542, 913⟩,
  ⟨diag012, 420, 477, 820⟩,
  ⟨diag013, 368, 423, 727⟩,
  ⟨diag014, 331, 371, 644⟩,
  ⟨diag015, 293, 334, 570⟩,
  ⟨diag016, 263, 296, 501⟩,
  ⟨diag017, 234, 267, 440⟩,
  ⟨diag018, 207, 237, 389⟩,
  ⟨diag019, 183, 210, 346⟩,
  ⟨diag020, 161, 184, 311⟩,
  ⟨diag021, 140, 161, 277⟩,
  ⟨diag022, 124, 143, 246⟩,
  ⟨diag023, 108, 126, 219⟩,
  ⟨diag024, 93, 109, 191⟩,
  ⟨diag025, 81, 95, 168⟩,
  ⟨diag026, 68, 82, 149⟩,
  ⟨diag027, 58, 70, 133⟩,
  ⟨diag028, 51, 59, 115⟩,
  ⟨diag029, 43, 51, 100⟩,
  ⟨diag030, 35, 43, 85⟩,
  ⟨diag031, 30, 36, 75⟩,
  ⟨diag032, 24, 31, 63⟩,
  ⟨diag033, 19, 24, 53⟩,
  ⟨diag034, 15, 19, 47⟩,
  ⟨diag035, 12, 15, 38⟩,
  ⟨diag036, 9, 12, 32⟩,
  ⟨diag037, 6, 9, 27⟩,
  ⟨diag038, 3, 6, 21⟩,
  ⟨diag039, 1, 3, 17⟩,
  ⟨diag040, 0, 1, 15⟩,
  ⟨diag041, 0, 0, 9⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 4⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839

import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2193, 2454, 3059⟩,
  ⟨diag001, 1946, 2222, 2937⟩,
  ⟨diag002, 1730, 1971, 2786⟩,
  ⟨diag003, 1532, 1753, 2638⟩,
  ⟨diag004, 1349, 1553, 2450⟩,
  ⟨diag005, 1181, 1371, 2218⟩,
  ⟨diag006, 1027, 1199, 1968⟩,
  ⟨diag007, 890, 1042, 1748⟩,
  ⟨diag008, 769, 904, 1550⟩,
  ⟨diag009, 666, 785, 1368⟩,
  ⟨diag010, 574, 676, 1195⟩,
  ⟨diag011, 491, 583, 1040⟩,
  ⟨diag012, 426, 502, 901⟩,
  ⟨diag013, 362, 430, 783⟩,
  ⟨diag014, 311, 367, 674⟩,
  ⟨diag015, 266, 315, 581⟩,
  ⟨diag016, 227, 269, 500⟩,
  ⟨diag017, 195, 232, 429⟩,
  ⟨diag018, 165, 199, 367⟩,
  ⟨diag019, 141, 170, 315⟩,
  ⟨diag020, 120, 143, 268⟩,
  ⟨diag021, 102, 122, 231⟩,
  ⟨diag022, 84, 104, 199⟩,
  ⟨diag023, 72, 86, 170⟩,
  ⟨diag024, 60, 75, 142⟩,
  ⟨diag025, 51, 62, 122⟩,
  ⟨diag026, 42, 51, 104⟩,
  ⟨diag027, 33, 43, 86⟩,
  ⟨diag028, 27, 35, 74⟩,
  ⟨diag029, 22, 29, 61⟩,
  ⟨diag030, 17, 23, 51⟩,
  ⟨diag031, 14, 18, 43⟩,
  ⟨diag032, 9, 15, 35⟩,
  ⟨diag033, 7, 9, 29⟩,
  ⟨diag034, 3, 7, 22⟩,
  ⟨diag035, 1, 4, 17⟩,
  ⟨diag036, 0, 1, 15⟩,
  ⟨diag037, 0, 0, 9⟩,
  ⟨diag038, 0, 0, 7⟩,
  ⟨diag039, 0, 0, 4⟩,
  ⟨diag040, 0, 0, 1⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799

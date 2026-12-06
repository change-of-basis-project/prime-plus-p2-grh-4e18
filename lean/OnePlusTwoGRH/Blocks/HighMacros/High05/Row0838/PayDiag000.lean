import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1732, 1930, 2755⟩,
  ⟨diag001, 1547, 1747, 2595⟩,
  ⟨diag002, 1372, 1560, 2387⟩,
  ⟨diag003, 1227, 1387, 2191⟩,
  ⟨diag004, 1090, 1239, 1998⟩,
  ⟨diag005, 963, 1098, 1813⟩,
  ⟨diag006, 860, 971, 1630⟩,
  ⟨diag007, 767, 867, 1451⟩,
  ⟨diag008, 678, 777, 1295⟩,
  ⟨diag009, 601, 686, 1151⟩,
  ⟨diag010, 532, 606, 1019⟩,
  ⟨diag011, 466, 538, 903⟩,
  ⟨diag012, 413, 470, 813⟩,
  ⟨diag013, 366, 420, 719⟩,
  ⟨diag014, 328, 368, 636⟩,
  ⟨diag015, 292, 331, 564⟩,
  ⟨diag016, 260, 293, 494⟩,
  ⟨diag017, 232, 263, 435⟩,
  ⟨diag018, 203, 234, 385⟩,
  ⟨diag019, 180, 207, 342⟩,
  ⟨diag020, 159, 183, 306⟩,
  ⟨diag021, 139, 161, 272⟩,
  ⟨diag022, 122, 140, 244⟩,
  ⟨diag023, 107, 124, 217⟩,
  ⟨diag024, 91, 108, 188⟩,
  ⟨diag025, 80, 93, 167⟩,
  ⟨diag026, 66, 81, 148⟩,
  ⟨diag027, 57, 68, 131⟩,
  ⟨diag028, 50, 58, 114⟩,
  ⟨diag029, 41, 51, 98⟩,
  ⟨diag030, 34, 43, 84⟩,
  ⟨diag031, 29, 35, 74⟩,
  ⟨diag032, 23, 30, 61⟩,
  ⟨diag033, 19, 24, 53⟩,
  ⟨diag034, 15, 19, 46⟩,
  ⟨diag035, 12, 15, 38⟩,
  ⟨diag036, 8, 12, 31⟩,
  ⟨diag037, 6, 9, 26⟩,
  ⟨diag038, 3, 6, 21⟩,
  ⟨diag039, 1, 3, 16⟩,
  ⟨diag040, 0, 1, 14⟩,
  ⟨diag041, 0, 0, 9⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 4⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838

import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2114, 2367, 2990⟩,
  ⟨diag001, 1873, 2142, 2869⟩,
  ⟨diag002, 1651, 1897, 2699⟩,
  ⟨diag003, 1432, 1673, 2525⟩,
  ⟨diag004, 1247, 1456, 2325⟩,
  ⟨diag005, 1082, 1264, 2092⟩,
  ⟨diag006, 936, 1101, 1852⟩,
  ⟨diag007, 804, 951, 1630⟩,
  ⟨diag008, 685, 816, 1418⟩,
  ⟨diag009, 588, 698, 1233⟩,
  ⟨diag010, 504, 599, 1071⟩,
  ⟨diag011, 430, 513, 922⟩,
  ⟨diag012, 364, 437, 796⟩,
  ⟨diag013, 311, 371, 677⟩,
  ⟨diag014, 265, 315, 580⟩,
  ⟨diag015, 225, 268, 499⟩,
  ⟨diag016, 190, 228, 426⟩,
  ⟨diag017, 162, 193, 360⟩,
  ⟨diag018, 135, 165, 309⟩,
  ⟨diag019, 114, 139, 262⟩,
  ⟨diag020, 96, 117, 222⟩,
  ⟨diag021, 81, 99, 188⟩,
  ⟨diag022, 67, 82, 159⟩,
  ⟨diag023, 56, 68, 135⟩,
  ⟨diag024, 47, 57, 113⟩,
  ⟨diag025, 38, 47, 94⟩,
  ⟨diag026, 31, 38, 80⟩,
  ⟨diag027, 24, 31, 65⟩,
  ⟨diag028, 19, 25, 54⟩,
  ⟨diag029, 15, 19, 46⟩,
  ⟨diag030, 10, 15, 38⟩,
  ⟨diag031, 7, 10, 31⟩,
  ⟨diag032, 4, 8, 24⟩,
  ⟨diag033, 1, 4, 19⟩,
  ⟨diag034, 0, 1, 15⟩,
  ⟨diag035, 0, 0, 10⟩,
  ⟨diag036, 0, 0, 7⟩,
  ⟨diag037, 0, 0, 4⟩,
  ⟨diag038, 0, 0, 1⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779

import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2101, 2341, 2931⟩,
  ⟨diag001, 1862, 2127, 2841⟩,
  ⟨diag002, 1640, 1888, 2677⟩,
  ⟨diag003, 1418, 1660, 2476⟩,
  ⟨diag004, 1219, 1439, 2267⟩,
  ⟨diag005, 1044, 1239, 2044⟩,
  ⟨diag006, 891, 1060, 1810⟩,
  ⟨diag007, 765, 908, 1581⟩,
  ⟨diag008, 654, 778, 1366⟩,
  ⟨diag009, 556, 666, 1178⟩,
  ⟨diag010, 471, 567, 1002⟩,
  ⟨diag011, 401, 479, 862⟩,
  ⟨diag012, 337, 407, 739⟩,
  ⟨diag013, 283, 345, 628⟩,
  ⟨diag014, 243, 289, 536⟩,
  ⟨diag015, 203, 245, 451⟩,
  ⟨diag016, 172, 205, 385⟩,
  ⟨diag017, 143, 175, 321⟩,
  ⟨diag018, 120, 145, 273⟩,
  ⟨diag019, 100, 123, 230⟩,
  ⟨diag020, 83, 102, 194⟩,
  ⟨diag021, 68, 85, 164⟩,
  ⟨diag022, 57, 70, 137⟩,
  ⟨diag023, 48, 58, 114⟩,
  ⟨diag024, 39, 48, 95⟩,
  ⟨diag025, 32, 39, 80⟩,
  ⟨diag026, 24, 32, 66⟩,
  ⟨diag027, 19, 25, 54⟩,
  ⟨diag028, 16, 20, 46⟩,
  ⟨diag029, 10, 16, 36⟩,
  ⟨diag030, 7, 10, 29⟩,
  ⟨diag031, 4, 8, 23⟩,
  ⟨diag032, 2, 4, 18⟩,
  ⟨diag033, 0, 2, 14⟩,
  ⟨diag034, 0, 0, 10⟩,
  ⟨diag035, 0, 0, 7⟩,
  ⟨diag036, 0, 0, 4⟩,
  ⟨diag037, 0, 0, 1⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761

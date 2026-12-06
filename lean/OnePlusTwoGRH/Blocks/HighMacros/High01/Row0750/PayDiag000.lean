import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1832, 2092, 2822⟩,
  ⟨diag001, 1609, 1854, 2651⟩,
  ⟨diag002, 1391, 1631, 2448⟩,
  ⟨diag003, 1194, 1414, 2238⟩,
  ⟨diag004, 1022, 1215, 2006⟩,
  ⟨diag005, 876, 1039, 1777⟩,
  ⟨diag006, 749, 889, 1550⟩,
  ⟨diag007, 638, 761, 1336⟩,
  ⟨diag008, 546, 651, 1147⟩,
  ⟨diag009, 461, 555, 984⟩,
  ⟨diag010, 391, 466, 842⟩,
  ⟨diag011, 330, 399, 722⟩,
  ⟨diag012, 279, 336, 614⟩,
  ⟨diag013, 235, 282, 523⟩,
  ⟨diag014, 200, 241, 441⟩,
  ⟨diag015, 166, 203, 372⟩,
  ⟨diag016, 140, 171, 315⟩,
  ⟨diag017, 117, 142, 267⟩,
  ⟨diag018, 97, 119, 225⟩,
  ⟨diag019, 82, 100, 190⟩,
  ⟨diag020, 67, 83, 160⟩,
  ⟨diag021, 54, 68, 133⟩,
  ⟨diag022, 47, 57, 112⟩,
  ⟨diag023, 37, 47, 92⟩,
  ⟨diag024, 30, 39, 78⟩,
  ⟨diag025, 23, 32, 64⟩,
  ⟨diag026, 18, 24, 53⟩,
  ⟨diag027, 15, 18, 44⟩,
  ⟨diag028, 10, 16, 34⟩,
  ⟨diag029, 7, 10, 28⟩,
  ⟨diag030, 4, 7, 22⟩,
  ⟨diag031, 1, 4, 17⟩,
  ⟨diag032, 0, 2, 13⟩,
  ⟨diag033, 0, 0, 9⟩,
  ⟨diag034, 0, 0, 6⟩,
  ⟨diag035, 0, 0, 3⟩,
  ⟨diag036, 0, 0, 1⟩,
  ⟨diag037, 0, 0, 0⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750

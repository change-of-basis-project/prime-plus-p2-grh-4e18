import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2166, 2406, 3369⟩,
  ⟨diag001, 1947, 2182, 3154⟩,
  ⟨diag002, 1742, 1963, 2928⟩,
  ⟨diag003, 1561, 1754, 2710⟩,
  ⟨diag004, 1390, 1574, 2488⟩,
  ⟨diag005, 1229, 1403, 2266⟩,
  ⟨diag006, 1091, 1238, 2048⟩,
  ⟨diag007, 961, 1103, 1828⟩,
  ⟨diag008, 852, 969, 1640⟩,
  ⟨diag009, 747, 861, 1464⟩,
  ⟨diag010, 655, 755, 1295⟩,
  ⟨diag011, 572, 661, 1152⟩,
  ⟨diag012, 500, 578, 1017⟩,
  ⟨diag013, 433, 504, 901⟩,
  ⟨diag014, 383, 438, 795⟩,
  ⟨diag015, 332, 387, 696⟩,
  ⟨diag016, 288, 336, 607⟩,
  ⟨diag017, 251, 292, 532⟩,
  ⟨diag018, 216, 254, 461⟩,
  ⟨diag019, 188, 219, 408⟩,
  ⟨diag020, 164, 189, 351⟩,
  ⟨diag021, 140, 164, 308⟩,
  ⟨diag022, 121, 141, 267⟩,
  ⟨diag023, 105, 122, 232⟩,
  ⟨diag024, 87, 105, 201⟩,
  ⟨diag025, 76, 89, 173⟩,
  ⟨diag026, 64, 77, 149⟩,
  ⟨diag027, 54, 64, 129⟩,
  ⟨diag028, 46, 55, 111⟩,
  ⟨diag029, 39, 46, 95⟩,
  ⟨diag030, 31, 39, 81⟩,
  ⟨diag031, 26, 31, 70⟩,
  ⟨diag032, 21, 26, 58⟩,
  ⟨diag033, 16, 21, 50⟩,
  ⟨diag034, 14, 17, 42⟩,
  ⟨diag035, 9, 14, 35⟩,
  ⟨diag036, 7, 9, 30⟩,
  ⟨diag037, 4, 7, 23⟩,
  ⟨diag038, 2, 5, 18⟩,
  ⟨diag039, 0, 2, 14⟩,
  ⟨diag040, 0, 0, 11⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 5⟩,
  ⟨diag043, 0, 0, 2⟩,
  ⟨diag044, 0, 0, 0⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859

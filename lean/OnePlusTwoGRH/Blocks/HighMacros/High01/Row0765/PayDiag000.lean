import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2195, 2429, 2946⟩,
  ⟨diag001, 1957, 2216, 2888⟩,
  ⟨diag002, 1727, 1980, 2752⟩,
  ⟨diag003, 1503, 1752, 2563⟩,
  ⟨diag004, 1297, 1526, 2355⟩,
  ⟨diag005, 1114, 1317, 2143⟩,
  ⟨diag006, 952, 1133, 1902⟩,
  ⟨diag007, 816, 969, 1672⟩,
  ⟨diag008, 699, 829, 1454⟩,
  ⟨diag009, 595, 711, 1253⟩,
  ⟨diag010, 506, 604, 1072⟩,
  ⟨diag011, 427, 515, 919⟩,
  ⟨diag012, 361, 432, 789⟩,
  ⟨diag013, 305, 366, 673⟩,
  ⟨diag014, 259, 312, 571⟩,
  ⟨diag015, 217, 264, 486⟩,
  ⟨diag016, 183, 220, 412⟩,
  ⟨diag017, 153, 186, 349⟩,
  ⟨diag018, 128, 156, 293⟩,
  ⟨diag019, 109, 131, 249⟩,
  ⟨diag020, 88, 111, 207⟩,
  ⟨diag021, 76, 91, 175⟩,
  ⟨diag022, 62, 77, 147⟩,
  ⟨diag023, 52, 63, 123⟩,
  ⟨diag024, 42, 52, 104⟩,
  ⟨diag025, 33, 42, 85⟩,
  ⟨diag026, 27, 33, 72⟩,
  ⟨diag027, 21, 28, 59⟩,
  ⟨diag028, 16, 22, 48⟩,
  ⟨diag029, 12, 16, 40⟩,
  ⟨diag030, 9, 13, 32⟩,
  ⟨diag031, 5, 9, 25⟩,
  ⟨diag032, 2, 6, 20⟩,
  ⟨diag033, 1, 2, 16⟩,
  ⟨diag034, 0, 1, 11⟩,
  ⟨diag035, 0, 0, 8⟩,
  ⟨diag036, 0, 0, 4⟩,
  ⟨diag037, 0, 0, 2⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765

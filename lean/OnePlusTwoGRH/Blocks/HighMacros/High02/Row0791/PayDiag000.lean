import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2406, 2609, 3040⟩,
  ⟨diag001, 2185, 2425, 3011⟩,
  ⟨diag002, 1943, 2208, 2912⟩,
  ⟨diag003, 1709, 1968, 2748⟩,
  ⟨diag004, 1493, 1732, 2577⟩,
  ⟨diag005, 1294, 1514, 2388⟩,
  ⟨diag006, 1131, 1314, 2165⟩,
  ⟨diag007, 974, 1148, 1924⟩,
  ⟨diag008, 838, 993, 1692⟩,
  ⟨diag009, 720, 853, 1476⟩,
  ⟨diag010, 616, 731, 1282⟩,
  ⟨diag011, 529, 626, 1118⟩,
  ⟨diag012, 449, 538, 962⟩,
  ⟨diag013, 387, 459, 828⟩,
  ⟨diag014, 326, 394, 708⟩,
  ⟨diag015, 278, 332, 610⟩,
  ⟨diag016, 235, 282, 520⟩,
  ⟨diag017, 202, 243, 444⟩,
  ⟨diag018, 171, 202, 381⟩,
  ⟨diag019, 142, 174, 320⟩,
  ⟨diag020, 121, 145, 274⟩,
  ⟨diag021, 101, 122, 233⟩,
  ⟨diag022, 84, 104, 199⟩,
  ⟨diag023, 71, 85, 168⟩,
  ⟨diag024, 58, 72, 141⟩,
  ⟨diag025, 48, 60, 119⟩,
  ⟨diag026, 40, 50, 100⟩,
  ⟨diag027, 32, 41, 84⟩,
  ⟨diag028, 26, 32, 70⟩,
  ⟨diag029, 20, 27, 58⟩,
  ⟨diag030, 15, 21, 47⟩,
  ⟨diag031, 12, 16, 39⟩,
  ⟨diag032, 8, 12, 32⟩,
  ⟨diag033, 5, 8, 25⟩,
  ⟨diag034, 2, 6, 19⟩,
  ⟨diag035, 0, 3, 15⟩,
  ⟨diag036, 0, 0, 11⟩,
  ⟨diag037, 0, 0, 8⟩,
  ⟨diag038, 0, 0, 5⟩,
  ⟨diag039, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791

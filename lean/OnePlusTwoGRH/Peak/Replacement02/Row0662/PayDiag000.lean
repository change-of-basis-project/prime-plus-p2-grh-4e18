import OnePlusTwoGRH.Peak.Replacement02.Row0662.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0662

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1384, 1600, 1884⟩,
  ⟨diag001, 1183, 1402, 1846⟩,
  ⟨diag002, 1001, 1203, 1731⟩,
  ⟨diag003, 835, 1017, 1550⟩,
  ⟨diag004, 688, 850, 1351⟩,
  ⟨diag005, 557, 699, 1155⟩,
  ⟨diag006, 456, 569, 977⟩,
  ⟨diag007, 374, 467, 811⟩,
  ⟨diag008, 302, 382, 666⟩,
  ⟨diag009, 246, 306, 545⟩,
  ⟨diag010, 198, 250, 442⟩,
  ⟨diag011, 157, 202, 361⟩,
  ⟨diag012, 126, 160, 292⟩,
  ⟨diag013, 99, 127, 238⟩,
  ⟨diag014, 79, 102, 190⟩,
  ⟨diag015, 61, 81, 151⟩,
  ⟨diag016, 49, 63, 122⟩,
  ⟨diag017, 36, 50, 95⟩,
  ⟨diag018, 28, 37, 76⟩,
  ⟨diag019, 20, 28, 59⟩,
  ⟨diag020, 15, 21, 46⟩,
  ⟨diag021, 10, 16, 35⟩,
  ⟨diag022, 6, 11, 27⟩,
  ⟨diag023, 3, 6, 19⟩,
  ⟨diag024, 0, 3, 13⟩,
  ⟨diag025, 0, 0, 9⟩,
  ⟨diag026, 0, 0, 6⟩,
  ⟨diag027, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0662

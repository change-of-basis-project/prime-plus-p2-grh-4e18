import OnePlusTwoGRH.Peak.Replacement01.Row0632.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0632

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1221, 1411, 1683⟩,
  ⟨diag001, 1036, 1241, 1624⟩,
  ⟨diag002, 849, 1055, 1496⟩,
  ⟨diag003, 687, 864, 1348⟩,
  ⟨diag004, 561, 699, 1157⟩,
  ⟨diag005, 443, 570, 972⟩,
  ⟨diag006, 355, 454, 799⟩,
  ⟨diag007, 282, 362, 645⟩,
  ⟨diag008, 223, 285, 522⟩,
  ⟨diag009, 177, 228, 415⟩,
  ⟨diag010, 138, 180, 329⟩,
  ⟨diag011, 109, 142, 263⟩,
  ⟨diag012, 85, 111, 206⟩,
  ⟨diag013, 65, 86, 163⟩,
  ⟨diag014, 50, 66, 127⟩,
  ⟨diag015, 37, 50, 99⟩,
  ⟨diag016, 28, 39, 79⟩,
  ⟨diag017, 20, 28, 59⟩,
  ⟨diag018, 14, 20, 46⟩,
  ⟨diag019, 9, 15, 34⟩,
  ⟨diag020, 5, 10, 25⟩,
  ⟨diag021, 2, 6, 18⟩,
  ⟨diag022, 0, 2, 12⟩,
  ⟨diag023, 0, 0, 8⟩,
  ⟨diag024, 0, 0, 4⟩,
  ⟨diag025, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0632

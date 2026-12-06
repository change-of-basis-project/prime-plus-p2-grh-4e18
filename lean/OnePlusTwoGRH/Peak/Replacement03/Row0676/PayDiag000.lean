import OnePlusTwoGRH.Peak.Replacement03.Row0676.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0676

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1386, 1628, 2122⟩,
  ⟨diag001, 1163, 1404, 1989⟩,
  ⟨diag002, 975, 1183, 1807⟩,
  ⟨diag003, 801, 994, 1594⟩,
  ⟨diag004, 652, 817, 1372⟩,
  ⟨diag005, 535, 664, 1151⟩,
  ⟨diag006, 432, 544, 965⟩,
  ⟨diag007, 352, 441, 790⟩,
  ⟨diag008, 283, 358, 643⟩,
  ⟨diag009, 229, 291, 528⟩,
  ⟨diag010, 184, 235, 425⟩,
  ⟨diag011, 147, 189, 349⟩,
  ⟨diag012, 118, 150, 281⟩,
  ⟨diag013, 93, 121, 227⟩,
  ⟨diag014, 74, 95, 182⟩,
  ⟨diag015, 58, 77, 145⟩,
  ⟨diag016, 46, 59, 116⟩,
  ⟨diag017, 34, 48, 91⟩,
  ⟨diag018, 26, 35, 73⟩,
  ⟨diag019, 19, 27, 57⟩,
  ⟨diag020, 14, 20, 45⟩,
  ⟨diag021, 9, 15, 34⟩,
  ⟨diag022, 5, 10, 26⟩,
  ⟨diag023, 2, 5, 19⟩,
  ⟨diag024, 0, 2, 14⟩,
  ⟨diag025, 0, 0, 9⟩,
  ⟨diag026, 0, 0, 5⟩,
  ⟨diag027, 0, 0, 2⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0676

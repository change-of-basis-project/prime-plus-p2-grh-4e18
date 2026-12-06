import OnePlusTwoGRH.Peak.Replacement03.Row0666.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0666

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1171, 1413, 1996⟩,
  ⟨diag001, 983, 1190, 1814⟩,
  ⟨diag002, 810, 1000, 1603⟩,
  ⟨diag003, 656, 823, 1382⟩,
  ⟨diag004, 539, 669, 1159⟩,
  ⟨diag005, 436, 550, 972⟩,
  ⟨diag006, 354, 445, 796⟩,
  ⟨diag007, 286, 361, 649⟩,
  ⟨diag008, 232, 294, 531⟩,
  ⟨diag009, 186, 237, 429⟩,
  ⟨diag010, 149, 190, 351⟩,
  ⟨diag011, 119, 152, 283⟩,
  ⟨diag012, 93, 122, 229⟩,
  ⟨diag013, 75, 96, 183⟩,
  ⟨diag014, 59, 78, 146⟩,
  ⟨diag015, 47, 60, 117⟩,
  ⟨diag016, 34, 48, 92⟩,
  ⟨diag017, 26, 35, 74⟩,
  ⟨diag018, 19, 27, 58⟩,
  ⟨diag019, 14, 20, 46⟩,
  ⟨diag020, 10, 15, 34⟩,
  ⟨diag021, 5, 10, 26⟩,
  ⟨diag022, 2, 5, 19⟩,
  ⟨diag023, 0, 2, 14⟩,
  ⟨diag024, 0, 0, 9⟩,
  ⟨diag025, 0, 0, 5⟩,
  ⟨diag026, 0, 0, 2⟩,
  ⟨diag027, 0, 0, 0⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0666

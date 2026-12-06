import OnePlusTwoGRH.Peak.Replacement03.Row0670.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0670

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1250, 1502, 2054⟩,
  ⟨diag001, 1052, 1270, 1891⟩,
  ⟨diag002, 872, 1070, 1685⟩,
  ⟨diag003, 711, 890, 1463⟩,
  ⟨diag004, 581, 729, 1237⟩,
  ⟨diag005, 474, 593, 1041⟩,
  ⟨diag006, 386, 485, 862⟩,
  ⟨diag007, 313, 395, 702⟩,
  ⟨diag008, 253, 317, 574⟩,
  ⟨diag009, 204, 258, 466⟩,
  ⟨diag010, 163, 206, 382⟩,
  ⟨diag011, 129, 167, 310⟩,
  ⟨diag012, 104, 133, 249⟩,
  ⟨diag013, 83, 106, 201⟩,
  ⟨diag014, 64, 84, 160⟩,
  ⟨diag015, 50, 66, 126⟩,
  ⟨diag016, 40, 52, 102⟩,
  ⟨diag017, 29, 40, 81⟩,
  ⟨diag018, 21, 31, 63⟩,
  ⟨diag019, 17, 23, 49⟩,
  ⟨diag020, 11, 17, 38⟩,
  ⟨diag021, 7, 11, 29⟩,
  ⟨diag022, 3, 8, 21⟩,
  ⟨diag023, 1, 3, 17⟩,
  ⟨diag024, 0, 1, 11⟩,
  ⟨diag025, 0, 0, 6⟩,
  ⟨diag026, 0, 0, 3⟩,
  ⟨diag027, 0, 0, 1⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0670

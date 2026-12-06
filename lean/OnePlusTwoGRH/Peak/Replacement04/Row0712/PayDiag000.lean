import OnePlusTwoGRH.Peak.Replacement04.Row0712.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0712

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1806, 2020, 2302⟩,
  ⟨diag001, 1573, 1828, 2273⟩,
  ⟨diag002, 1336, 1599, 2169⟩,
  ⟨diag003, 1136, 1357, 2008⟩,
  ⟨diag004, 943, 1153, 1814⟩,
  ⟨diag005, 786, 960, 1582⟩,
  ⟨diag006, 652, 798, 1342⟩,
  ⟨diag007, 532, 664, 1142⟩,
  ⟨diag008, 435, 545, 949⟩,
  ⟨diag009, 354, 444, 789⟩,
  ⟨diag010, 286, 362, 654⟩,
  ⟨diag011, 234, 294, 535⟩,
  ⟨diag012, 190, 240, 437⟩,
  ⟨diag013, 152, 192, 356⟩,
  ⟨diag014, 123, 155, 290⟩,
  ⟨diag015, 98, 125, 236⟩,
  ⟨diag016, 79, 101, 190⟩,
  ⟨diag017, 62, 81, 153⟩,
  ⟨diag018, 49, 64, 124⟩,
  ⟨diag019, 38, 50, 99⟩,
  ⟨diag020, 29, 40, 79⟩,
  ⟨diag021, 21, 30, 62⟩,
  ⟨diag022, 17, 23, 49⟩,
  ⟨diag023, 11, 17, 38⟩,
  ⟨diag024, 7, 11, 29⟩,
  ⟨diag025, 3, 8, 21⟩,
  ⟨diag026, 1, 3, 17⟩,
  ⟨diag027, 0, 1, 11⟩,
  ⟨diag028, 0, 0, 8⟩,
  ⟨diag029, 0, 0, 3⟩,
  ⟨diag030, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0712

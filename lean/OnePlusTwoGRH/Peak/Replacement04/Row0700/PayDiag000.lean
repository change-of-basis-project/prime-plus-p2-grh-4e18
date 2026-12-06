import OnePlusTwoGRH.Peak.Replacement04.Row0700.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0700

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1527, 1788, 2261⟩,
  ⟨diag001, 1292, 1552, 2143⟩,
  ⟨diag002, 1099, 1314, 1975⟩,
  ⟨diag003, 912, 1118, 1771⟩,
  ⟨diag004, 756, 927, 1535⟩,
  ⟨diag005, 623, 772, 1300⟩,
  ⟨diag006, 512, 640, 1102⟩,
  ⟨diag007, 420, 523, 917⟩,
  ⟨diag008, 343, 428, 760⟩,
  ⟨diag009, 278, 350, 628⟩,
  ⟨diag010, 226, 281, 514⟩,
  ⟨diag011, 181, 229, 422⟩,
  ⟨diag012, 145, 185, 346⟩,
  ⟨diag013, 117, 149, 280⟩,
  ⟨diag014, 93, 120, 227⟩,
  ⟨diag015, 75, 95, 183⟩,
  ⟨diag016, 59, 78, 147⟩,
  ⟨diag017, 48, 60, 119⟩,
  ⟨diag018, 35, 49, 94⟩,
  ⟨diag019, 27, 37, 77⟩,
  ⟨diag020, 21, 29, 59⟩,
  ⟨diag021, 16, 21, 48⟩,
  ⟨diag022, 10, 17, 36⟩,
  ⟨diag023, 6, 11, 28⟩,
  ⟨diag024, 3, 7, 21⟩,
  ⟨diag025, 1, 3, 16⟩,
  ⟨diag026, 0, 1, 10⟩,
  ⟨diag027, 0, 0, 6⟩,
  ⟨diag028, 0, 0, 3⟩,
  ⟨diag029, 0, 0, 1⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0700

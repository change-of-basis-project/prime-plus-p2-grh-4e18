import OnePlusTwoGRH.Peak.Replacement02.Row0642.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0642

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1027, 1239, 1753⟩,
  ⟨diag001, 858, 1041, 1581⟩,
  ⟨diag002, 705, 872, 1383⟩,
  ⟨diag003, 575, 723, 1182⟩,
  ⟨diag004, 473, 586, 1000⟩,
  ⟨diag005, 385, 481, 833⟩,
  ⟨diag006, 309, 393, 686⟩,
  ⟨diag007, 253, 316, 555⟩,
  ⟨diag008, 202, 258, 455⟩,
  ⟨diag009, 162, 206, 373⟩,
  ⟨diag010, 129, 166, 301⟩,
  ⟨diag011, 103, 133, 246⟩,
  ⟨diag012, 82, 106, 197⟩,
  ⟨diag013, 64, 84, 156⟩,
  ⟨diag014, 50, 65, 125⟩,
  ⟨diag015, 38, 50, 99⟩,
  ⟨diag016, 29, 39, 79⟩,
  ⟨diag017, 22, 30, 61⟩,
  ⟨diag018, 16, 22, 49⟩,
  ⟨diag019, 11, 17, 35⟩,
  ⟨diag020, 6, 11, 28⟩,
  ⟨diag021, 3, 7, 20⟩,
  ⟨diag022, 0, 3, 15⟩,
  ⟨diag023, 0, 0, 10⟩,
  ⟨diag024, 0, 0, 6⟩,
  ⟨diag025, 0, 0, 3⟩,
  ⟨diag026, 0, 0, 0⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0642

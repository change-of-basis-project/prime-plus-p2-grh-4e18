import OnePlusTwoGRH.Peak.Replacement04.Row0703.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0703

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1601, 1851, 2280⟩,
  ⟨diag001, 1359, 1625, 2185⟩,
  ⟨diag002, 1154, 1384, 2026⟩,
  ⟨diag003, 963, 1172, 1837⟩,
  ⟨diag004, 799, 979, 1608⟩,
  ⟨diag005, 664, 815, 1366⟩,
  ⟨diag006, 545, 674, 1160⟩,
  ⟨diag007, 445, 555, 966⟩,
  ⟨diag008, 362, 453, 805⟩,
  ⟨diag009, 295, 367, 667⟩,
  ⟨diag010, 241, 301, 547⟩,
  ⟨diag011, 192, 246, 445⟩,
  ⟨diag012, 155, 199, 363⟩,
  ⟨diag013, 125, 159, 296⟩,
  ⟨diag014, 101, 128, 244⟩,
  ⟨diag015, 81, 102, 194⟩,
  ⟨diag016, 64, 83, 156⟩,
  ⟨diag017, 50, 65, 126⟩,
  ⟨diag018, 40, 52, 101⟩,
  ⟨diag019, 30, 40, 81⟩,
  ⟨diag020, 23, 31, 64⟩,
  ⟨diag021, 17, 23, 50⟩,
  ⟨diag022, 11, 17, 40⟩,
  ⟨diag023, 8, 11, 31⟩,
  ⟨diag024, 3, 8, 23⟩,
  ⟨diag025, 1, 4, 17⟩,
  ⟨diag026, 0, 2, 11⟩,
  ⟨diag027, 0, 0, 8⟩,
  ⟨diag028, 0, 0, 4⟩,
  ⟨diag029, 0, 0, 1⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0703

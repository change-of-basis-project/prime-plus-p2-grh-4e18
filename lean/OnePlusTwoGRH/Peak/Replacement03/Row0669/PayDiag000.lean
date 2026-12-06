import OnePlusTwoGRH.Peak.Replacement03.Row0669.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0669

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1228, 1480, 2039⟩,
  ⟨diag001, 1037, 1250, 1873⟩,
  ⟨diag002, 857, 1052, 1666⟩,
  ⟨diag003, 697, 872, 1441⟩,
  ⟨diag004, 569, 711, 1216⟩,
  ⟨diag005, 464, 581, 1025⟩,
  ⟨diag006, 380, 474, 846⟩,
  ⟨diag007, 307, 386, 690⟩,
  ⟨diag008, 249, 313, 564⟩,
  ⟨diag009, 201, 253, 457⟩,
  ⟨diag010, 159, 204, 371⟩,
  ⟨diag011, 126, 163, 302⟩,
  ⟨diag012, 101, 129, 246⟩,
  ⟨diag013, 81, 104, 195⟩,
  ⟨diag014, 63, 83, 155⟩,
  ⟨diag015, 49, 64, 125⟩,
  ⟨diag016, 38, 50, 100⟩,
  ⟨diag017, 29, 40, 79⟩,
  ⟨diag018, 21, 29, 62⟩,
  ⟨diag019, 17, 21, 49⟩,
  ⟨diag020, 11, 17, 37⟩,
  ⟨diag021, 6, 11, 29⟩,
  ⟨diag022, 3, 7, 21⟩,
  ⟨diag023, 0, 3, 16⟩,
  ⟨diag024, 0, 1, 10⟩,
  ⟨diag025, 0, 0, 6⟩,
  ⟨diag026, 0, 0, 3⟩,
  ⟨diag027, 0, 0, 0⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0669

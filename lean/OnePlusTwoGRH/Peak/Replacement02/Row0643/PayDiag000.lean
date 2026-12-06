import OnePlusTwoGRH.Peak.Replacement02.Row0643.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0643

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1041, 1255, 1766⟩,
  ⟨diag001, 872, 1059, 1598⟩,
  ⟨diag002, 723, 886, 1401⟩,
  ⟨diag003, 586, 737, 1201⟩,
  ⟨diag004, 481, 598, 1016⟩,
  ⟨diag005, 393, 492, 849⟩,
  ⟨diag006, 316, 399, 697⟩,
  ⟨diag007, 258, 323, 567⟩,
  ⟨diag008, 206, 262, 466⟩,
  ⟨diag009, 166, 208, 380⟩,
  ⟨diag010, 133, 170, 304⟩,
  ⟨diag011, 106, 135, 250⟩,
  ⟨diag012, 84, 109, 202⟩,
  ⟨diag013, 65, 85, 160⟩,
  ⟨diag014, 50, 67, 127⟩,
  ⟨diag015, 39, 52, 102⟩,
  ⟨diag016, 30, 41, 80⟩,
  ⟨diag017, 22, 30, 62⟩,
  ⟨diag018, 17, 22, 50⟩,
  ⟨diag019, 11, 18, 37⟩,
  ⟨diag020, 7, 11, 28⟩,
  ⟨diag021, 3, 7, 21⟩,
  ⟨diag022, 0, 4, 16⟩,
  ⟨diag023, 0, 1, 11⟩,
  ⟨diag024, 0, 0, 6⟩,
  ⟨diag025, 0, 0, 3⟩,
  ⟨diag026, 0, 0, 0⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0643

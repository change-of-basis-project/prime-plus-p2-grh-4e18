import OnePlusTwoGRH.Peak.Replacement02.Row0644.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0644

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1059, 1272, 1778⟩,
  ⟨diag001, 886, 1079, 1616⟩,
  ⟨diag002, 737, 902, 1418⟩,
  ⟨diag003, 598, 752, 1224⟩,
  ⟨diag004, 492, 610, 1032⟩,
  ⟨diag005, 399, 501, 863⟩,
  ⟨diag006, 323, 408, 711⟩,
  ⟨diag007, 262, 332, 581⟩,
  ⟨diag008, 208, 266, 476⟩,
  ⟨diag009, 170, 214, 388⟩,
  ⟨diag010, 135, 174, 311⟩,
  ⟨diag011, 109, 137, 255⟩,
  ⟨diag012, 85, 111, 203⟩,
  ⟨diag013, 67, 87, 163⟩,
  ⟨diag014, 52, 68, 130⟩,
  ⟨diag015, 41, 54, 103⟩,
  ⟨diag016, 30, 41, 82⟩,
  ⟨diag017, 22, 32, 64⟩,
  ⟨diag018, 18, 23, 50⟩,
  ⟨diag019, 11, 18, 39⟩,
  ⟨diag020, 7, 12, 30⟩,
  ⟨diag021, 4, 7, 22⟩,
  ⟨diag022, 1, 4, 17⟩,
  ⟨diag023, 0, 1, 11⟩,
  ⟨diag024, 0, 0, 6⟩,
  ⟨diag025, 0, 0, 3⟩,
  ⟨diag026, 0, 0, 0⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0644

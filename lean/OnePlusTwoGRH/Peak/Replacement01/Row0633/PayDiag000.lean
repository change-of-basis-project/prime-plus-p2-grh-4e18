import OnePlusTwoGRH.Peak.Replacement01.Row0633.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0633

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1241, 1420, 1684⟩,
  ⟨diag001, 1055, 1256, 1632⟩,
  ⟨diag002, 864, 1068, 1509⟩,
  ⟨diag003, 699, 880, 1363⟩,
  ⟨diag004, 570, 716, 1172⟩,
  ⟨diag005, 454, 580, 988⟩,
  ⟨diag006, 362, 463, 814⟩,
  ⟨diag007, 285, 367, 656⟩,
  ⟨diag008, 228, 294, 531⟩,
  ⟨diag009, 180, 233, 423⟩,
  ⟨diag010, 142, 183, 338⟩,
  ⟨diag011, 111, 144, 267⟩,
  ⟨diag012, 86, 113, 209⟩,
  ⟨diag013, 66, 87, 167⟩,
  ⟨diag014, 50, 67, 129⟩,
  ⟨diag015, 39, 52, 102⟩,
  ⟨diag016, 28, 40, 79⟩,
  ⟨diag017, 20, 30, 60⟩,
  ⟨diag018, 15, 22, 47⟩,
  ⟨diag019, 10, 16, 35⟩,
  ⟨diag020, 6, 10, 26⟩,
  ⟨diag021, 2, 6, 18⟩,
  ⟨diag022, 0, 3, 12⟩,
  ⟨diag023, 0, 0, 9⟩,
  ⟨diag024, 0, 0, 4⟩,
  ⟨diag025, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0633

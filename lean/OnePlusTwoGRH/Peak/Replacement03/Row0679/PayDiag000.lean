import OnePlusTwoGRH.Peak.Replacement03.Row0679.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0679

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1447, 1691, 2146⟩,
  ⟨diag001, 1220, 1469, 2033⟩,
  ⟨diag002, 1028, 1241, 1864⟩,
  ⟨diag003, 849, 1045, 1656⟩,
  ⟨diag004, 692, 867, 1431⟩,
  ⟨diag005, 566, 706, 1207⟩,
  ⟨diag006, 458, 576, 1017⟩,
  ⟨diag007, 375, 468, 841⟩,
  ⟨diag008, 303, 384, 683⟩,
  ⟨diag009, 246, 312, 559⟩,
  ⟨diag010, 197, 249, 454⟩,
  ⟨diag011, 157, 203, 366⟩,
  ⟨diag012, 125, 161, 298⟩,
  ⟨diag013, 101, 128, 245⟩,
  ⟨diag014, 80, 102, 192⟩,
  ⟨diag015, 62, 82, 155⟩,
  ⟨diag016, 49, 64, 124⟩,
  ⟨diag017, 38, 49, 98⟩,
  ⟨diag018, 29, 39, 79⟩,
  ⟨diag019, 21, 29, 61⟩,
  ⟨diag020, 16, 21, 49⟩,
  ⟨diag021, 10, 17, 37⟩,
  ⟨diag022, 6, 11, 28⟩,
  ⟨diag023, 3, 6, 21⟩,
  ⟨diag024, 0, 3, 16⟩,
  ⟨diag025, 0, 1, 10⟩,
  ⟨diag026, 0, 0, 6⟩,
  ⟨diag027, 0, 0, 3⟩,
  ⟨diag028, 0, 0, 0⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0679

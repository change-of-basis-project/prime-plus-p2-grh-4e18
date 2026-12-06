import OnePlusTwoGRH.Peak.Replacement02.Row0646.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0646

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1096, 1305, 1800⟩,
  ⟨diag001, 916, 1114, 1652⟩,
  ⟨diag002, 764, 933, 1455⟩,
  ⟨diag003, 621, 779, 1261⟩,
  ⟨diag004, 509, 632, 1064⟩,
  ⟨diag005, 412, 522, 892⟩,
  ⟨diag006, 338, 421, 741⟩,
  ⟨diag007, 273, 343, 601⟩,
  ⟨diag008, 220, 277, 495⟩,
  ⟨diag009, 177, 224, 402⟩,
  ⟨diag010, 141, 180, 325⟩,
  ⟨diag011, 113, 143, 264⟩,
  ⟨diag012, 88, 115, 210⟩,
  ⟨diag013, 70, 89, 172⟩,
  ⟨diag014, 54, 71, 136⟩,
  ⟨diag015, 42, 55, 109⟩,
  ⟨diag016, 33, 43, 85⟩,
  ⟨diag017, 24, 34, 67⟩,
  ⟨diag018, 18, 25, 53⟩,
  ⟨diag019, 12, 18, 41⟩,
  ⟨diag020, 8, 12, 30⟩,
  ⟨diag021, 4, 9, 22⟩,
  ⟨diag022, 2, 4, 18⟩,
  ⟨diag023, 0, 2, 12⟩,
  ⟨diag024, 0, 0, 7⟩,
  ⟨diag025, 0, 0, 4⟩,
  ⟨diag026, 0, 0, 1⟩,
  ⟨diag027, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0646

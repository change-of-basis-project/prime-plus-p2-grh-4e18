import OnePlusTwoGRH.Peak.Replacement01.Row0623.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0623

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1075, 1278, 1643⟩,
  ⟨diag001, 884, 1090, 1524⟩,
  ⟨diag002, 719, 901, 1380⟩,
  ⟨diag003, 584, 734, 1198⟩,
  ⟨diag004, 465, 597, 1015⟩,
  ⟨diag005, 371, 478, 833⟩,
  ⟨diag006, 295, 382, 672⟩,
  ⟨diag007, 235, 303, 546⟩,
  ⟨diag008, 185, 241, 433⟩,
  ⟨diag009, 145, 189, 349⟩,
  ⟨diag010, 114, 148, 276⟩,
  ⟨diag011, 87, 116, 216⟩,
  ⟨diag012, 68, 89, 173⟩,
  ⟨diag013, 53, 70, 134⟩,
  ⟨diag014, 41, 54, 105⟩,
  ⟨diag015, 30, 41, 82⟩,
  ⟨diag016, 22, 30, 62⟩,
  ⟨diag017, 16, 22, 49⟩,
  ⟨diag018, 10, 17, 35⟩,
  ⟨diag019, 6, 11, 27⟩,
  ⟨diag020, 3, 6, 19⟩,
  ⟨diag021, 0, 3, 13⟩,
  ⟨diag022, 0, 0, 9⟩,
  ⟨diag023, 0, 0, 4⟩,
  ⟨diag024, 0, 0, 2⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0623

import OnePlusTwoGRH.Peak.Replacement01.Row0622.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0622

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1061, 1262, 1635⟩,
  ⟨diag001, 871, 1075, 1514⟩,
  ⟨diag002, 706, 884, 1366⟩,
  ⟨diag003, 574, 719, 1179⟩,
  ⟨diag004, 457, 584, 994⟩,
  ⟨diag005, 364, 465, 820⟩,
  ⟨diag006, 290, 371, 660⟩,
  ⟨diag007, 230, 295, 536⟩,
  ⟨diag008, 181, 235, 426⟩,
  ⟨diag009, 142, 185, 342⟩,
  ⟨diag010, 112, 145, 269⟩,
  ⟨diag011, 87, 114, 210⟩,
  ⟨diag012, 67, 87, 168⟩,
  ⟨diag013, 51, 68, 131⟩,
  ⟨diag014, 39, 53, 103⟩,
  ⟨diag015, 29, 41, 80⟩,
  ⟨diag016, 21, 30, 61⟩,
  ⟨diag017, 15, 22, 48⟩,
  ⟨diag018, 10, 16, 35⟩,
  ⟨diag019, 6, 10, 26⟩,
  ⟨diag020, 3, 6, 18⟩,
  ⟨diag021, 0, 3, 13⟩,
  ⟨diag022, 0, 0, 9⟩,
  ⟨diag023, 0, 0, 4⟩,
  ⟨diag024, 0, 0, 2⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0622

import OnePlusTwoGRH.Peak.Replacement01.Row0625.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0625

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1105, 1309, 1656⟩,
  ⟨diag001, 919, 1123, 1547⟩,
  ⟨diag002, 749, 934, 1407⟩,
  ⟨diag003, 607, 765, 1238⟩,
  ⟨diag004, 488, 618, 1049⟩,
  ⟨diag005, 390, 498, 858⟩,
  ⟨diag006, 309, 397, 698⟩,
  ⟨diag007, 247, 312, 568⟩,
  ⟨diag008, 193, 251, 452⟩,
  ⟨diag009, 150, 197, 361⟩,
  ⟨diag010, 118, 154, 284⟩,
  ⟨diag011, 91, 121, 228⟩,
  ⟨diag012, 71, 94, 179⟩,
  ⟨diag013, 54, 73, 141⟩,
  ⟨diag014, 42, 56, 111⟩,
  ⟨diag015, 32, 43, 85⟩,
  ⟨diag016, 22, 33, 65⟩,
  ⟨diag017, 18, 24, 50⟩,
  ⟨diag018, 11, 18, 38⟩,
  ⟨diag019, 6, 11, 28⟩,
  ⟨diag020, 3, 7, 20⟩,
  ⟨diag021, 0, 3, 15⟩,
  ⟨diag022, 0, 0, 10⟩,
  ⟨diag023, 0, 0, 6⟩,
  ⟨diag024, 0, 0, 2⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0625

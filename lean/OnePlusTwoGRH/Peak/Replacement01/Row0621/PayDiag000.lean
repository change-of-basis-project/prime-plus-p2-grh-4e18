import OnePlusTwoGRH.Peak.Replacement01.Row0621.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0621

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1043, 1247, 1628⟩,
  ⟨diag001, 854, 1061, 1502⟩,
  ⟨diag002, 693, 871, 1354⟩,
  ⟨diag003, 566, 706, 1164⟩,
  ⟨diag004, 448, 574, 977⟩,
  ⟨diag005, 360, 457, 805⟩,
  ⟨diag006, 283, 364, 649⟩,
  ⟨diag007, 226, 290, 525⟩,
  ⟨diag008, 177, 230, 419⟩,
  ⟨diag009, 139, 181, 333⟩,
  ⟨diag010, 109, 142, 265⟩,
  ⟨diag011, 85, 112, 208⟩,
  ⟨diag012, 65, 87, 165⟩,
  ⟨diag013, 50, 67, 127⟩,
  ⟨diag014, 38, 51, 100⟩,
  ⟨diag015, 28, 39, 79⟩,
  ⟨diag016, 20, 29, 60⟩,
  ⟨diag017, 15, 21, 46⟩,
  ⟨diag018, 10, 15, 35⟩,
  ⟨diag019, 5, 10, 25⟩,
  ⟨diag020, 2, 6, 18⟩,
  ⟨diag021, 0, 3, 12⟩,
  ⟨diag022, 0, 0, 8⟩,
  ⟨diag023, 0, 0, 4⟩,
  ⟨diag024, 0, 0, 1⟩,
  ⟨diag025, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0621

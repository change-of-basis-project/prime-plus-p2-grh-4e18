import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1934, 2197, 2905⟩,
  ⟨diag001, 1698, 1957, 2740⟩,
  ⟨diag002, 1484, 1722, 2569⟩,
  ⟨diag003, 1287, 1503, 2379⟩,
  ⟨diag004, 1122, 1305, 2153⟩,
  ⟨diag005, 968, 1142, 1913⟩,
  ⟨diag006, 831, 986, 1682⟩,
  ⟨diag007, 713, 846, 1467⟩,
  ⟨diag008, 612, 725, 1274⟩,
  ⟨diag009, 526, 623, 1107⟩,
  ⟨diag010, 447, 534, 956⟩,
  ⟨diag011, 384, 455, 822⟩,
  ⟨diag012, 323, 389, 705⟩,
  ⟨diag013, 275, 329, 604⟩,
  ⟨diag014, 234, 280, 517⟩,
  ⟨diag015, 200, 240, 441⟩,
  ⟨diag016, 169, 202, 376⟩,
  ⟨diag017, 141, 172, 319⟩,
  ⟨diag018, 120, 143, 270⟩,
  ⟨diag019, 100, 122, 230⟩,
  ⟨diag020, 84, 103, 196⟩,
  ⟨diag021, 70, 85, 165⟩,
  ⟨diag022, 58, 72, 139⟩,
  ⟨diag023, 48, 59, 118⟩,
  ⟨diag024, 39, 50, 99⟩,
  ⟨diag025, 32, 40, 84⟩,
  ⟨diag026, 25, 32, 69⟩,
  ⟨diag027, 19, 27, 57⟩,
  ⟨diag028, 15, 21, 47⟩,
  ⟨diag029, 12, 15, 39⟩,
  ⟨diag030, 8, 12, 31⟩,
  ⟨diag031, 5, 8, 25⟩,
  ⟨diag032, 2, 6, 19⟩,
  ⟨diag033, 0, 3, 15⟩,
  ⟨diag034, 0, 0, 11⟩,
  ⟨diag035, 0, 0, 8⟩,
  ⟨diag036, 0, 0, 4⟩,
  ⟨diag037, 0, 0, 1⟩,
  ⟨diag038, 0, 0, 0⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772

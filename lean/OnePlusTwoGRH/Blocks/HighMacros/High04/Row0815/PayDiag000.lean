import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1987, 2193, 2702⟩,
  ⟨diag001, 1793, 2013, 2598⟩,
  ⟨diag002, 1613, 1814, 2485⟩,
  ⟨diag003, 1450, 1634, 2370⟩,
  ⟨diag004, 1295, 1468, 2223⟩,
  ⟨diag005, 1143, 1312, 2042⟩,
  ⟨diag006, 1010, 1160, 1846⟩,
  ⟨diag007, 890, 1026, 1663⟩,
  ⟨diag008, 784, 903, 1499⟩,
  ⟨diag009, 685, 794, 1338⟩,
  ⟨diag010, 600, 692, 1182⟩,
  ⟨diag011, 525, 607, 1050⟩,
  ⟨diag012, 453, 534, 921⟩,
  ⟨diag013, 393, 460, 812⟩,
  ⟨diag014, 340, 400, 709⟩,
  ⟨diag015, 293, 346, 620⟩,
  ⟨diag016, 253, 297, 546⟩,
  ⟨diag017, 216, 258, 469⟩,
  ⟨diag018, 187, 220, 411⟩,
  ⟨diag019, 160, 189, 351⟩,
  ⟨diag020, 138, 164, 306⟩,
  ⟨diag021, 117, 139, 264⟩,
  ⟨diag022, 100, 120, 226⟩,
  ⟨diag023, 84, 103, 195⟩,
  ⟨diag024, 72, 86, 168⟩,
  ⟨diag025, 61, 75, 142⟩,
  ⟨diag026, 51, 62, 122⟩,
  ⟨diag027, 43, 52, 106⟩,
  ⟨diag028, 36, 45, 88⟩,
  ⟨diag029, 30, 36, 76⟩,
  ⟨diag030, 24, 31, 64⟩,
  ⟨diag031, 19, 24, 53⟩,
  ⟨diag032, 15, 19, 46⟩,
  ⟨diag033, 11, 15, 38⟩,
  ⟨diag034, 8, 12, 31⟩,
  ⟨diag035, 6, 8, 25⟩,
  ⟨diag036, 3, 6, 20⟩,
  ⟨diag037, 0, 3, 15⟩,
  ⟨diag038, 0, 1, 12⟩,
  ⟨diag039, 0, 0, 9⟩,
  ⟨diag040, 0, 0, 6⟩,
  ⟨diag041, 0, 0, 3⟩,
  ⟨diag042, 0, 0, 1⟩,
  ⟨diag043, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815

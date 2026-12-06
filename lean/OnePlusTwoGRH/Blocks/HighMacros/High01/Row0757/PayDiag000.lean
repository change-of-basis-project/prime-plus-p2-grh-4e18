import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1999, 2253, 2903⟩,
  ⟨diag001, 1770, 2024, 2782⟩,
  ⟨diag002, 1543, 1792, 2598⟩,
  ⟨diag003, 1329, 1569, 2393⟩,
  ⟨diag004, 1144, 1351, 2180⟩,
  ⟨diag005, 978, 1164, 1943⟩,
  ⟨diag006, 838, 994, 1710⟩,
  ⟨diag007, 717, 852, 1489⟩,
  ⟨diag008, 612, 728, 1284⟩,
  ⟨diag009, 521, 620, 1104⟩,
  ⟨diag010, 438, 532, 944⟩,
  ⟨diag011, 369, 447, 807⟩,
  ⟨diag012, 313, 379, 689⟩,
  ⟨diag013, 266, 318, 587⟩,
  ⟨diag014, 225, 269, 501⟩,
  ⟨diag015, 189, 228, 423⟩,
  ⟨diag016, 158, 191, 356⟩,
  ⟨diag017, 132, 161, 302⟩,
  ⟨diag018, 112, 136, 256⟩,
  ⟨diag019, 92, 113, 213⟩,
  ⟨diag020, 78, 94, 180⟩,
  ⟨diag021, 64, 79, 151⟩,
  ⟨diag022, 52, 65, 127⟩,
  ⟨diag023, 44, 53, 107⟩,
  ⟨diag024, 34, 45, 87⟩,
  ⟨diag025, 28, 36, 74⟩,
  ⟨diag026, 22, 28, 61⟩,
  ⟨diag027, 17, 23, 51⟩,
  ⟨diag028, 13, 17, 41⟩,
  ⟨diag029, 9, 14, 33⟩,
  ⟨diag030, 6, 9, 26⟩,
  ⟨diag031, 3, 7, 20⟩,
  ⟨diag032, 1, 3, 16⟩,
  ⟨diag033, 0, 1, 11⟩,
  ⟨diag034, 0, 0, 9⟩,
  ⟨diag035, 0, 0, 5⟩,
  ⟨diag036, 0, 0, 2⟩,
  ⟨diag037, 0, 0, 1⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757

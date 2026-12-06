import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2456, 2663, 3120⟩,
  ⟨diag001, 2226, 2480, 3071⟩,
  ⟨diag002, 1974, 2254, 2957⟩,
  ⟨diag003, 1757, 2004, 2805⟩,
  ⟨diag004, 1557, 1780, 2660⟩,
  ⟨diag005, 1373, 1580, 2474⟩,
  ⟨diag006, 1202, 1392, 2249⟩,
  ⟨diag007, 1044, 1220, 1999⟩,
  ⟨diag008, 906, 1061, 1776⟩,
  ⟨diag009, 787, 923, 1577⟩,
  ⟨diag010, 677, 802, 1389⟩,
  ⟨diag011, 585, 688, 1217⟩,
  ⟨diag012, 502, 594, 1059⟩,
  ⟨diag013, 430, 511, 921⟩,
  ⟨diag014, 368, 438, 800⟩,
  ⟨diag015, 316, 378, 685⟩,
  ⟨diag016, 270, 322, 592⟩,
  ⟨diag017, 233, 277, 509⟩,
  ⟨diag018, 200, 237, 437⟩,
  ⟨diag019, 171, 202, 377⟩,
  ⟨diag020, 143, 174, 320⟩,
  ⟨diag021, 122, 146, 276⟩,
  ⟨diag022, 104, 124, 236⟩,
  ⟨diag023, 86, 106, 202⟩,
  ⟨diag024, 75, 88, 173⟩,
  ⟨diag025, 62, 76, 146⟩,
  ⟨diag026, 51, 63, 123⟩,
  ⟨diag027, 43, 52, 106⟩,
  ⟨diag028, 35, 45, 87⟩,
  ⟨diag029, 29, 36, 76⟩,
  ⟨diag030, 23, 30, 62⟩,
  ⟨diag031, 18, 23, 52⟩,
  ⟨diag032, 15, 19, 44⟩,
  ⟨diag033, 9, 15, 36⟩,
  ⟨diag034, 7, 10, 30⟩,
  ⟨diag035, 4, 8, 23⟩,
  ⟨diag036, 1, 4, 19⟩,
  ⟨diag037, 0, 1, 15⟩,
  ⟨diag038, 0, 0, 10⟩,
  ⟨diag039, 0, 0, 7⟩,
  ⟨diag040, 0, 0, 4⟩,
  ⟨diag041, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809

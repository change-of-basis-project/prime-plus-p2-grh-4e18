import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2053, 2298, 2919⟩,
  ⟨diag001, 1817, 2077, 2813⟩,
  ⟨diag002, 1590, 1840, 2638⟩,
  ⟨diag003, 1375, 1616, 2435⟩,
  ⟨diag004, 1183, 1398, 2222⟩,
  ⟨diag005, 1007, 1201, 1990⟩,
  ⟨diag006, 866, 1028, 1761⟩,
  ⟨diag007, 743, 881, 1533⟩,
  ⟨diag008, 630, 752, 1324⟩,
  ⟨diag009, 541, 643, 1139⟩,
  ⟨diag010, 455, 550, 973⟩,
  ⟨diag011, 388, 463, 834⟩,
  ⟨diag012, 325, 394, 712⟩,
  ⟨diag013, 275, 330, 608⟩,
  ⟨diag014, 232, 279, 518⟩,
  ⟨diag015, 196, 236, 435⟩,
  ⟨diag016, 165, 200, 368⟩,
  ⟨diag017, 139, 167, 313⟩,
  ⟨diag018, 115, 140, 265⟩,
  ⟨diag019, 96, 118, 223⟩,
  ⟨diag020, 81, 98, 188⟩,
  ⟨diag021, 66, 83, 157⟩,
  ⟨diag022, 54, 68, 132⟩,
  ⟨diag023, 47, 56, 111⟩,
  ⟨diag024, 37, 47, 92⟩,
  ⟨diag025, 30, 37, 77⟩,
  ⟨diag026, 23, 31, 63⟩,
  ⟨diag027, 18, 24, 52⟩,
  ⟨diag028, 15, 18, 43⟩,
  ⟨diag029, 10, 15, 34⟩,
  ⟨diag030, 7, 10, 28⟩,
  ⟨diag031, 4, 7, 22⟩,
  ⟨diag032, 1, 4, 16⟩,
  ⟨diag033, 0, 1, 13⟩,
  ⟨diag034, 0, 0, 9⟩,
  ⟨diag035, 0, 0, 6⟩,
  ⟨diag036, 0, 0, 3⟩,
  ⟨diag037, 0, 0, 1⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759

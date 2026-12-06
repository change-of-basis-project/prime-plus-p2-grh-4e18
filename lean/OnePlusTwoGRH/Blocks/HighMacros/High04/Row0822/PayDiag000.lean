import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2143, 2326, 2749⟩,
  ⟨diag001, 1950, 2163, 2685⟩,
  ⟨diag002, 1762, 1976, 2576⟩,
  ⟨diag003, 1583, 1783, 2464⟩,
  ⟨diag004, 1418, 1603, 2348⟩,
  ⟨diag005, 1265, 1439, 2192⟩,
  ⟨diag006, 1120, 1284, 2012⟩,
  ⟨diag007, 986, 1136, 1813⟩,
  ⟨diag008, 869, 1000, 1633⟩,
  ⟨diag009, 766, 883, 1467⟩,
  ⟨diag010, 668, 779, 1311⟩,
  ⟨diag011, 585, 679, 1160⟩,
  ⟨diag012, 510, 593, 1026⟩,
  ⟨diag013, 439, 518, 903⟩,
  ⟨diag014, 383, 448, 794⟩,
  ⟨diag015, 328, 391, 692⟩,
  ⟨diag016, 283, 336, 607⟩,
  ⟨diag017, 248, 290, 533⟩,
  ⟨diag018, 208, 251, 460⟩,
  ⟨diag019, 181, 213, 400⟩,
  ⟨diag020, 155, 184, 345⟩,
  ⟨diag021, 134, 159, 297⟩,
  ⟨diag022, 114, 135, 258⟩,
  ⟨diag023, 97, 116, 220⟩,
  ⟨diag024, 83, 99, 189⟩,
  ⟨diag025, 70, 84, 164⟩,
  ⟨diag026, 59, 72, 139⟩,
  ⟨diag027, 50, 60, 120⟩,
  ⟨diag028, 41, 51, 102⟩,
  ⟨diag029, 34, 43, 86⟩,
  ⟨diag030, 28, 35, 75⟩,
  ⟨diag031, 23, 29, 62⟩,
  ⟨diag032, 18, 23, 52⟩,
  ⟨diag033, 15, 19, 45⟩,
  ⟨diag034, 10, 15, 36⟩,
  ⟨diag035, 8, 10, 31⟩,
  ⟨diag036, 4, 8, 24⟩,
  ⟨diag037, 2, 5, 19⟩,
  ⟨diag038, 0, 3, 15⟩,
  ⟨diag039, 0, 0, 12⟩,
  ⟨diag040, 0, 0, 8⟩,
  ⟨diag041, 0, 0, 6⟩,
  ⟨diag042, 0, 0, 3⟩,
  ⟨diag043, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822

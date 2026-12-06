import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1994, 2198, 3122⟩,
  ⟨diag001, 1816, 1999, 2953⟩,
  ⟨diag002, 1646, 1823, 2701⟩,
  ⟨diag003, 1490, 1652, 2464⟩,
  ⟨diag004, 1354, 1495, 2268⟩,
  ⟨diag005, 1233, 1357, 2074⟩,
  ⟨diag006, 1127, 1236, 1891⟩,
  ⟨diag007, 1026, 1128, 1715⟩,
  ⟨diag008, 930, 1028, 1553⟩,
  ⟨diag009, 846, 933, 1405⟩,
  ⟨diag010, 763, 847, 1280⟩,
  ⟨diag011, 684, 765, 1170⟩,
  ⟨diag012, 616, 685, 1065⟩,
  ⟨diag013, 552, 618, 970⟩,
  ⟨diag014, 497, 554, 881⟩,
  ⟨diag015, 442, 497, 795⟩,
  ⟨diag016, 395, 445, 713⟩,
  ⟨diag017, 345, 396, 643⟩,
  ⟨diag018, 303, 346, 577⟩,
  ⟨diag019, 268, 304, 518⟩,
  ⟨diag020, 235, 269, 465⟩,
  ⟨diag021, 201, 236, 412⟩,
  ⟨diag022, 175, 202, 366⟩,
  ⟨diag023, 151, 176, 319⟩,
  ⟨diag024, 131, 152, 283⟩,
  ⟨diag025, 113, 132, 247⟩,
  ⟨diag026, 98, 114, 213⟩,
  ⟨diag027, 83, 98, 186⟩,
  ⟨diag028, 71, 83, 163⟩,
  ⟨diag029, 60, 71, 139⟩,
  ⟨diag030, 51, 61, 121⟩,
  ⟨diag031, 44, 51, 105⟩,
  ⟨diag032, 37, 45, 87⟩,
  ⟨diag033, 30, 37, 76⟩,
  ⟨diag034, 24, 30, 64⟩,
  ⟨diag035, 19, 24, 55⟩,
  ⟨diag036, 15, 19, 46⟩,
  ⟨diag037, 13, 15, 39⟩,
  ⟨diag038, 8, 13, 31⟩,
  ⟨diag039, 6, 8, 26⟩,
  ⟨diag040, 3, 6, 21⟩,
  ⟨diag041, 0, 3, 16⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 4⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977

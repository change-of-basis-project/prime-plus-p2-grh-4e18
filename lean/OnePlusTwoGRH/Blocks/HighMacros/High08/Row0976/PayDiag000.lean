import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1990, 2194, 3119⟩,
  ⟨diag001, 1812, 1994, 2948⟩,
  ⟨diag002, 1643, 1816, 2692⟩,
  ⟨diag003, 1486, 1646, 2458⟩,
  ⟨diag004, 1352, 1490, 2261⟩,
  ⟨diag005, 1229, 1354, 2069⟩,
  ⟨diag006, 1124, 1233, 1888⟩,
  ⟨diag007, 1024, 1127, 1712⟩,
  ⟨diag008, 928, 1026, 1548⟩,
  ⟨diag009, 844, 930, 1402⟩,
  ⟨diag010, 760, 846, 1277⟩,
  ⟨diag011, 682, 763, 1166⟩,
  ⟨diag012, 614, 684, 1062⟩,
  ⟨diag013, 551, 616, 967⟩,
  ⟨diag014, 496, 552, 877⟩,
  ⟨diag015, 441, 497, 794⟩,
  ⟨diag016, 394, 442, 712⟩,
  ⟨diag017, 344, 395, 642⟩,
  ⟨diag018, 302, 345, 576⟩,
  ⟨diag019, 267, 303, 517⟩,
  ⟨diag020, 234, 268, 463⟩,
  ⟨diag021, 201, 235, 412⟩,
  ⟨diag022, 175, 201, 365⟩,
  ⟨diag023, 151, 175, 318⟩,
  ⟨diag024, 130, 151, 281⟩,
  ⟨diag025, 113, 131, 246⟩,
  ⟨diag026, 98, 113, 213⟩,
  ⟨diag027, 83, 98, 186⟩,
  ⟨diag028, 71, 83, 162⟩,
  ⟨diag029, 60, 71, 138⟩,
  ⟨diag030, 50, 60, 121⟩,
  ⟨diag031, 44, 51, 105⟩,
  ⟨diag032, 36, 44, 87⟩,
  ⟨diag033, 30, 37, 76⟩,
  ⟨diag034, 24, 30, 64⟩,
  ⟨diag035, 19, 24, 54⟩,
  ⟨diag036, 15, 19, 46⟩,
  ⟨diag037, 12, 15, 38⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976

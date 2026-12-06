import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1916, 2110, 3069⟩,
  ⟨diag001, 1743, 1919, 2848⟩,
  ⟨diag002, 1579, 1747, 2598⟩,
  ⟨diag003, 1431, 1584, 2374⟩,
  ⟨diag004, 1300, 1433, 2188⟩,
  ⟨diag005, 1187, 1302, 1990⟩,
  ⟨diag006, 1083, 1190, 1812⟩,
  ⟨diag007, 983, 1086, 1643⟩,
  ⟨diag008, 893, 984, 1486⟩,
  ⟨diag009, 811, 895, 1352⟩,
  ⟨diag010, 725, 813, 1228⟩,
  ⟨diag011, 656, 727, 1124⟩,
  ⟨diag012, 588, 658, 1024⟩,
  ⟨diag013, 527, 590, 928⟩,
  ⟨diag014, 473, 529, 844⟩,
  ⟨diag015, 421, 475, 760⟩,
  ⟨diag016, 375, 422, 682⟩,
  ⟨diag017, 329, 376, 614⟩,
  ⟨diag018, 289, 330, 551⟩,
  ⟨diag019, 253, 290, 496⟩,
  ⟨diag020, 220, 254, 441⟩,
  ⟨diag021, 191, 221, 394⟩,
  ⟨diag022, 167, 192, 344⟩,
  ⟨diag023, 142, 168, 302⟩,
  ⟨diag024, 123, 143, 267⟩,
  ⟨diag025, 108, 123, 234⟩,
  ⟨diag026, 90, 108, 201⟩,
  ⟨diag027, 78, 90, 175⟩,
  ⟨diag028, 66, 79, 151⟩,
  ⟨diag029, 56, 66, 130⟩,
  ⟨diag030, 47, 56, 113⟩,
  ⟨diag031, 40, 48, 98⟩,
  ⟨diag032, 32, 40, 83⟩,
  ⟨diag033, 27, 32, 71⟩,
  ⟨diag034, 22, 28, 60⟩,
  ⟨diag035, 18, 22, 50⟩,
  ⟨diag036, 14, 18, 44⟩,
  ⟨diag037, 10, 14, 36⟩,
  ⟨diag038, 7, 10, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 19⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 12⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960

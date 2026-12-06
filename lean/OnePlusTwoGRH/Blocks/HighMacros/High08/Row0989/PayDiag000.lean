import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2056, 2253, 3144⟩,
  ⟨diag001, 1874, 2060, 3020⟩,
  ⟨diag002, 1701, 1880, 2783⟩,
  ⟨diag003, 1534, 1706, 2535⟩,
  ⟨diag004, 1394, 1539, 2327⟩,
  ⟨diag005, 1265, 1398, 2131⟩,
  ⟨diag006, 1157, 1271, 1939⟩,
  ⟨diag007, 1053, 1161, 1768⟩,
  ⟨diag008, 960, 1057, 1600⟩,
  ⟨diag009, 871, 964, 1449⟩,
  ⟨diag010, 786, 875, 1318⟩,
  ⟨diag011, 706, 790, 1198⟩,
  ⟨diag012, 636, 709, 1096⟩,
  ⟨diag013, 572, 638, 997⟩,
  ⟨diag014, 512, 573, 904⟩,
  ⟨diag015, 461, 514, 823⟩,
  ⟨diag016, 408, 461, 736⟩,
  ⟨diag017, 360, 409, 665⟩,
  ⟨diag018, 315, 362, 595⟩,
  ⟨diag019, 277, 316, 536⟩,
  ⟨diag020, 243, 279, 479⟩,
  ⟨diag021, 210, 245, 426⟩,
  ⟨diag022, 184, 211, 381⟩,
  ⟨diag023, 160, 185, 336⟩,
  ⟨diag024, 137, 160, 294⟩,
  ⟨diag025, 119, 137, 257⟩,
  ⟨diag026, 103, 120, 223⟩,
  ⟨diag027, 86, 103, 195⟩,
  ⟨diag028, 75, 86, 171⟩,
  ⟨diag029, 63, 76, 145⟩,
  ⟨diag030, 53, 64, 124⟩,
  ⟨diag031, 46, 54, 109⟩,
  ⟨diag032, 38, 46, 92⟩,
  ⟨diag033, 31, 38, 80⟩,
  ⟨diag034, 26, 31, 68⟩,
  ⟨diag035, 21, 26, 57⟩,
  ⟨diag036, 16, 21, 49⟩,
  ⟨diag037, 14, 16, 41⟩,
  ⟨diag038, 9, 14, 34⟩,
  ⟨diag039, 7, 9, 28⟩,
  ⟨diag040, 4, 7, 23⟩,
  ⟨diag041, 1, 4, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989

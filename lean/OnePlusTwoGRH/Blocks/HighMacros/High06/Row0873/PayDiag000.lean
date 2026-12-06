import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2398, 2636, 3517⟩,
  ⟨diag001, 2173, 2416, 3377⟩,
  ⟨diag002, 1955, 2190, 3163⟩,
  ⟨diag003, 1748, 1972, 2938⟩,
  ⟨diag004, 1567, 1761, 2720⟩,
  ⟨diag005, 1397, 1579, 2497⟩,
  ⟨diag006, 1233, 1412, 2274⟩,
  ⟨diag007, 1097, 1245, 2056⟩,
  ⟨diag008, 965, 1107, 1837⟩,
  ⟨diag009, 855, 974, 1646⟩,
  ⟨diag010, 752, 863, 1470⟩,
  ⟨diag011, 659, 760, 1302⟩,
  ⟨diag012, 575, 664, 1157⟩,
  ⟨diag013, 502, 583, 1021⟩,
  ⟨diag014, 437, 508, 906⟩,
  ⟨diag015, 385, 440, 800⟩,
  ⟨diag016, 333, 388, 697⟩,
  ⟨diag017, 290, 338, 612⟩,
  ⟨diag018, 253, 292, 535⟩,
  ⟨diag019, 217, 256, 463⟩,
  ⟨diag020, 189, 222, 408⟩,
  ⟨diag021, 164, 189, 355⟩,
  ⟨diag022, 140, 165, 308⟩,
  ⟨diag023, 121, 142, 267⟩,
  ⟨diag024, 105, 122, 234⟩,
  ⟨diag025, 89, 107, 201⟩,
  ⟨diag026, 77, 90, 175⟩,
  ⟨diag027, 64, 78, 150⟩,
  ⟨diag028, 55, 66, 130⟩,
  ⟨diag029, 46, 56, 111⟩,
  ⟨diag030, 39, 46, 96⟩,
  ⟨diag031, 31, 39, 83⟩,
  ⟨diag032, 26, 32, 70⟩,
  ⟨diag033, 21, 26, 59⟩,
  ⟨diag034, 17, 21, 50⟩,
  ⟨diag035, 14, 17, 43⟩,
  ⟨diag036, 9, 14, 35⟩,
  ⟨diag037, 7, 10, 30⟩,
  ⟨diag038, 4, 7, 23⟩,
  ⟨diag039, 2, 5, 18⟩,
  ⟨diag040, 0, 2, 14⟩,
  ⟨diag041, 0, 0, 12⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873

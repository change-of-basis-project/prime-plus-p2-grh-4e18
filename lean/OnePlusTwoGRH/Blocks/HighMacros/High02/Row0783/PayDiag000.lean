import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2213, 2452, 3019⟩,
  ⟨diag001, 1974, 2236, 2929⟩,
  ⟨diag002, 1740, 1999, 2772⟩,
  ⟨diag003, 1520, 1764, 2600⟩,
  ⟨diag004, 1319, 1547, 2417⟩,
  ⟨diag005, 1152, 1337, 2196⟩,
  ⟨diag006, 996, 1172, 1956⟩,
  ⟨diag007, 858, 1011, 1721⟩,
  ⟨diag008, 735, 871, 1503⟩,
  ⟨diag009, 628, 747, 1304⟩,
  ⟨diag010, 540, 641, 1141⟩,
  ⟨diag011, 460, 548, 985⟩,
  ⟨diag012, 395, 465, 846⟩,
  ⟨diag013, 334, 402, 725⟩,
  ⟨diag014, 282, 342, 623⟩,
  ⟨diag015, 243, 288, 533⟩,
  ⟨diag016, 203, 248, 455⟩,
  ⟨diag017, 174, 206, 389⟩,
  ⟨diag018, 146, 176, 329⟩,
  ⟨diag019, 123, 148, 280⟩,
  ⟨diag020, 105, 124, 239⟩,
  ⟨diag021, 86, 106, 202⟩,
  ⟨diag022, 73, 87, 172⟩,
  ⟨diag023, 60, 76, 143⟩,
  ⟨diag024, 51, 62, 122⟩,
  ⟨diag025, 41, 51, 103⟩,
  ⟨diag026, 32, 42, 85⟩,
  ⟨diag027, 27, 33, 72⟩,
  ⟨diag028, 21, 27, 59⟩,
  ⟨diag029, 16, 21, 50⟩,
  ⟨diag030, 12, 16, 40⟩,
  ⟨diag031, 9, 14, 32⟩,
  ⟨diag032, 6, 9, 27⟩,
  ⟨diag033, 3, 6, 21⟩,
  ⟨diag034, 0, 3, 15⟩,
  ⟨diag035, 0, 0, 12⟩,
  ⟨diag036, 0, 0, 8⟩,
  ⟨diag037, 0, 0, 6⟩,
  ⟨diag038, 0, 0, 3⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783

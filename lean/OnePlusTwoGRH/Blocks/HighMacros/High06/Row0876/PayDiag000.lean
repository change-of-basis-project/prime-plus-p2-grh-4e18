import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2451, 2685, 3536⟩,
  ⟨diag001, 2226, 2466, 3416⟩,
  ⟨diag002, 2006, 2242, 3215⟩,
  ⟨diag003, 1789, 2022, 2987⟩,
  ⟨diag004, 1603, 1805, 2771⟩,
  ⟨diag005, 1436, 1619, 2545⟩,
  ⟨diag006, 1267, 1447, 2321⟩,
  ⟨diag007, 1126, 1279, 2105⟩,
  ⟨diag008, 994, 1141, 1881⟩,
  ⟨diag009, 876, 1004, 1683⟩,
  ⟨diag010, 778, 885, 1509⟩,
  ⟨diag011, 678, 784, 1341⟩,
  ⟨diag012, 594, 685, 1188⟩,
  ⟨diag013, 520, 601, 1050⟩,
  ⟨diag014, 450, 524, 928⟩,
  ⟨diag015, 396, 454, 824⟩,
  ⟨diag016, 345, 401, 721⟩,
  ⟨diag017, 299, 348, 629⟩,
  ⟨diag018, 262, 301, 551⟩,
  ⟨diag019, 225, 264, 479⟩,
  ⟨diag020, 197, 228, 420⟩,
  ⟨diag021, 170, 200, 363⟩,
  ⟨diag022, 145, 172, 317⟩,
  ⟨diag023, 125, 146, 276⟩,
  ⟨diag024, 109, 126, 243⟩,
  ⟨diag025, 91, 110, 206⟩,
  ⟨diag026, 80, 92, 180⟩,
  ⟨diag027, 67, 81, 156⟩,
  ⟨diag028, 57, 68, 134⟩,
  ⟨diag029, 49, 57, 116⟩,
  ⟨diag030, 40, 50, 99⟩,
  ⟨diag031, 33, 42, 84⟩,
  ⟨diag032, 28, 34, 73⟩,
  ⟨diag033, 22, 29, 61⟩,
  ⟨diag034, 18, 23, 52⟩,
  ⟨diag035, 14, 18, 45⟩,
  ⟨diag036, 11, 14, 37⟩,
  ⟨diag037, 7, 11, 30⟩,
  ⟨diag038, 5, 8, 24⟩,
  ⟨diag039, 2, 5, 20⟩,
  ⟨diag040, 0, 2, 15⟩,
  ⟨diag041, 0, 0, 13⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876

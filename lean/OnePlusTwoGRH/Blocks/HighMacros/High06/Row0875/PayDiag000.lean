import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2434, 2670, 3531⟩,
  ⟨diag001, 2209, 2451, 3404⟩,
  ⟨diag002, 1987, 2226, 3198⟩,
  ⟨diag003, 1775, 2006, 2970⟩,
  ⟨diag004, 1588, 1789, 2754⟩,
  ⟨diag005, 1425, 1603, 2529⟩,
  ⟨diag006, 1257, 1436, 2307⟩,
  ⟨diag007, 1115, 1267, 2087⟩,
  ⟨diag008, 983, 1126, 1869⟩,
  ⟨diag009, 870, 994, 1672⟩,
  ⟨diag010, 767, 876, 1498⟩,
  ⟨diag011, 668, 778, 1329⟩,
  ⟨diag012, 588, 678, 1178⟩,
  ⟨diag013, 513, 594, 1040⟩,
  ⟨diag014, 445, 520, 921⟩,
  ⟨diag015, 393, 450, 815⟩,
  ⟨diag016, 341, 396, 713⟩,
  ⟨diag017, 295, 345, 622⟩,
  ⟨diag018, 258, 299, 544⟩,
  ⟨diag019, 224, 262, 474⟩,
  ⟨diag020, 194, 225, 417⟩,
  ⟨diag021, 168, 197, 360⟩,
  ⟨diag022, 143, 170, 313⟩,
  ⟨diag023, 123, 145, 274⟩,
  ⟨diag024, 108, 125, 241⟩,
  ⟨diag025, 90, 109, 205⟩,
  ⟨diag026, 79, 91, 178⟩,
  ⟨diag027, 66, 80, 153⟩,
  ⟨diag028, 56, 67, 133⟩,
  ⟨diag029, 47, 57, 114⟩,
  ⟨diag030, 40, 49, 98⟩,
  ⟨diag031, 32, 40, 83⟩,
  ⟨diag032, 27, 33, 72⟩,
  ⟨diag033, 22, 28, 61⟩,
  ⟨diag034, 18, 22, 51⟩,
  ⟨diag035, 14, 18, 45⟩,
  ⟨diag036, 10, 14, 37⟩,
  ⟨diag037, 7, 11, 30⟩,
  ⟨diag038, 5, 7, 24⟩,
  ⟨diag039, 2, 5, 19⟩,
  ⟨diag040, 0, 2, 15⟩,
  ⟨diag041, 0, 0, 13⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875

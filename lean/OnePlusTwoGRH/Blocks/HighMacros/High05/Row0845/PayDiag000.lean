import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1835, 2033, 2811⟩,
  ⟨diag001, 1649, 1852, 2697⟩,
  ⟨diag002, 1473, 1664, 2502⟩,
  ⟨diag003, 1310, 1486, 2302⟩,
  ⟨diag004, 1169, 1323, 2110⟩,
  ⟨diag005, 1037, 1180, 1921⟩,
  ⟨diag006, 916, 1046, 1738⟩,
  ⟨diag007, 822, 926, 1552⟩,
  ⟨diag008, 729, 831, 1378⟩,
  ⟨diag009, 647, 737, 1233⟩,
  ⟨diag010, 571, 654, 1093⟩,
  ⟨diag011, 503, 574, 967⟩,
  ⟨diag012, 443, 509, 863⟩,
  ⟨diag013, 391, 447, 772⟩,
  ⟨diag014, 348, 396, 681⟩,
  ⟨diag015, 312, 353, 604⟩,
  ⟨diag016, 277, 317, 534⟩,
  ⟨diag017, 246, 280, 468⟩,
  ⟨diag018, 219, 249, 415⟩,
  ⟨diag019, 192, 220, 368⟩,
  ⟨diag020, 169, 194, 329⟩,
  ⟨diag021, 149, 172, 293⟩,
  ⟨diag022, 133, 152, 261⟩,
  ⟨diag023, 116, 133, 234⟩,
  ⟨diag024, 100, 118, 205⟩,
  ⟨diag025, 85, 102, 182⟩,
  ⟨diag026, 75, 87, 160⟩,
  ⟨diag027, 63, 76, 140⟩,
  ⟨diag028, 53, 64, 123⟩,
  ⟨diag029, 47, 54, 107⟩,
  ⟨diag030, 39, 47, 92⟩,
  ⟨diag031, 32, 39, 81⟩,
  ⟨diag032, 27, 32, 68⟩,
  ⟨diag033, 21, 27, 57⟩,
  ⟨diag034, 17, 22, 51⟩,
  ⟨diag035, 15, 17, 42⟩,
  ⟨diag036, 10, 15, 35⟩,
  ⟨diag037, 7, 10, 30⟩,
  ⟨diag038, 4, 8, 24⟩,
  ⟨diag039, 2, 5, 19⟩,
  ⟨diag040, 0, 3, 15⟩,
  ⟨diag041, 0, 0, 12⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845

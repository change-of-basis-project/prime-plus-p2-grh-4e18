import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2108, 2308, 3155⟩,
  ⟨diag001, 1918, 2111, 3072⟩,
  ⟨diag002, 1744, 1922, 2849⟩,
  ⟨diag003, 1581, 1748, 2601⟩,
  ⟨diag004, 1431, 1585, 2378⟩,
  ⟨diag005, 1300, 1433, 2191⟩,
  ⟨diag006, 1189, 1304, 1993⟩,
  ⟨diag007, 1084, 1192, 1812⟩,
  ⟨diag008, 983, 1086, 1644⟩,
  ⟨diag009, 893, 985, 1487⟩,
  ⟨diag010, 811, 895, 1352⟩,
  ⟨diag011, 726, 814, 1229⟩,
  ⟨diag012, 656, 727, 1125⟩,
  ⟨diag013, 588, 658, 1024⟩,
  ⟨diag014, 527, 590, 929⟩,
  ⟨diag015, 474, 529, 845⟩,
  ⟨diag016, 421, 475, 761⟩,
  ⟨diag017, 375, 422, 683⟩,
  ⟨diag018, 329, 376, 614⟩,
  ⟨diag019, 289, 331, 551⟩,
  ⟨diag020, 253, 291, 496⟩,
  ⟨diag021, 221, 254, 441⟩,
  ⟨diag022, 191, 221, 394⟩,
  ⟨diag023, 167, 192, 344⟩,
  ⟨diag024, 142, 168, 302⟩,
  ⟨diag025, 123, 143, 267⟩,
  ⟨diag026, 108, 123, 234⟩,
  ⟨diag027, 90, 108, 201⟩,
  ⟨diag028, 78, 90, 175⟩,
  ⟨diag029, 66, 79, 151⟩,
  ⟨diag030, 56, 66, 130⟩,
  ⟨diag031, 47, 56, 113⟩,
  ⟨diag032, 40, 48, 98⟩,
  ⟨diag033, 32, 40, 83⟩,
  ⟨diag034, 27, 32, 71⟩,
  ⟨diag035, 22, 28, 60⟩,
  ⟨diag036, 18, 22, 50⟩,
  ⟨diag037, 14, 18, 44⟩,
  ⟨diag038, 10, 14, 36⟩,
  ⟨diag039, 7, 10, 30⟩,
  ⟨diag040, 5, 7, 24⟩,
  ⟨diag041, 2, 5, 19⟩,
  ⟨diag042, 0, 2, 15⟩,
  ⟨diag043, 0, 0, 13⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 6⟩,
  ⟨diag046, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000

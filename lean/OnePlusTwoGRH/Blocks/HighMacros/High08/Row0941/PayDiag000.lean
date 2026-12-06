import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1836, 2019, 2972⟩,
  ⟨diag001, 1663, 1842, 2722⟩,
  ⟨diag002, 1507, 1668, 2483⟩,
  ⟨diag003, 1369, 1509, 2286⟩,
  ⟨diag004, 1243, 1373, 2087⟩,
  ⟨diag005, 1134, 1246, 1906⟩,
  ⟨diag006, 1036, 1137, 1729⟩,
  ⟨diag007, 940, 1037, 1567⟩,
  ⟨diag008, 854, 943, 1418⟩,
  ⟨diag009, 769, 856, 1289⟩,
  ⟨diag010, 691, 771, 1180⟩,
  ⟨diag011, 623, 693, 1073⟩,
  ⟨diag012, 560, 624, 977⟩,
  ⟨diag013, 503, 561, 886⟩,
  ⟨diag014, 449, 504, 802⟩,
  ⟨diag015, 400, 450, 718⟩,
  ⟨diag016, 349, 400, 649⟩,
  ⟨diag017, 308, 350, 582⟩,
  ⟨diag018, 271, 308, 524⟩,
  ⟨diag019, 238, 271, 469⟩,
  ⟨diag020, 203, 238, 416⟩,
  ⟨diag021, 178, 203, 371⟩,
  ⟨diag022, 154, 178, 326⟩,
  ⟨diag023, 133, 155, 286⟩,
  ⟨diag024, 116, 133, 251⟩,
  ⟨diag025, 99, 116, 218⟩,
  ⟨diag026, 84, 99, 187⟩,
  ⟨diag027, 73, 84, 164⟩,
  ⟨diag028, 61, 74, 140⟩,
  ⟨diag029, 51, 61, 122⟩,
  ⟨diag030, 45, 52, 106⟩,
  ⟨diag031, 37, 45, 89⟩,
  ⟨diag032, 30, 37, 78⟩,
  ⟨diag033, 24, 30, 65⟩,
  ⟨diag034, 20, 25, 55⟩,
  ⟨diag035, 15, 20, 46⟩,
  ⟨diag036, 13, 15, 39⟩,
  ⟨diag037, 8, 13, 32⟩,
  ⟨diag038, 6, 8, 26⟩,
  ⟨diag039, 3, 6, 21⟩,
  ⟨diag040, 0, 3, 17⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 10⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941

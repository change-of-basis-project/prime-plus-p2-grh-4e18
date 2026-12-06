import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1943, 2137, 3090⟩,
  ⟨diag001, 1771, 1949, 2885⟩,
  ⟨diag002, 1604, 1776, 2631⟩,
  ⟨diag003, 1452, 1608, 2412⟩,
  ⟨diag004, 1319, 1455, 2213⟩,
  ⟨diag005, 1201, 1320, 2020⟩,
  ⟨diag006, 1097, 1203, 1842⟩,
  ⟨diag007, 998, 1099, 1671⟩,
  ⟨diag008, 906, 999, 1510⟩,
  ⟨diag009, 826, 908, 1374⟩,
  ⟨diag010, 737, 827, 1247⟩,
  ⟨diag011, 666, 740, 1137⟩,
  ⟨diag012, 596, 667, 1037⟩,
  ⟨diag013, 537, 597, 943⟩,
  ⟨diag014, 481, 539, 856⟩,
  ⟨diag015, 427, 483, 771⟩,
  ⟨diag016, 382, 427, 693⟩,
  ⟨diag017, 336, 384, 624⟩,
  ⟨diag018, 294, 336, 561⟩,
  ⟨diag019, 258, 295, 504⟩,
  ⟨diag020, 224, 258, 450⟩,
  ⟨diag021, 196, 226, 400⟩,
  ⟨diag022, 171, 197, 350⟩,
  ⟨diag023, 145, 172, 308⟩,
  ⟨diag024, 125, 145, 272⟩,
  ⟨diag025, 109, 126, 238⟩,
  ⟨diag026, 92, 110, 203⟩,
  ⟨diag027, 81, 93, 178⟩,
  ⟨diag028, 68, 81, 155⟩,
  ⟨diag029, 57, 68, 133⟩,
  ⟨diag030, 50, 58, 116⟩,
  ⟨diag031, 41, 50, 99⟩,
  ⟨diag032, 34, 42, 84⟩,
  ⟨diag033, 29, 34, 74⟩,
  ⟨diag034, 23, 29, 61⟩,
  ⟨diag035, 18, 23, 52⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 8, 11, 30⟩,
  ⟨diag039, 5, 8, 25⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966

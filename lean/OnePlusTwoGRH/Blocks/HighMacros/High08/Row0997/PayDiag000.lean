import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2091, 2291, 3152⟩,
  ⟨diag001, 1909, 2097, 3059⟩,
  ⟨diag002, 1730, 1910, 2830⟩,
  ⟨diag003, 1569, 1734, 2583⟩,
  ⟨diag004, 1421, 1573, 2361⟩,
  ⟨diag005, 1290, 1427, 2174⟩,
  ⟨diag006, 1181, 1294, 1979⟩,
  ⟨diag007, 1075, 1184, 1799⟩,
  ⟨diag008, 977, 1076, 1631⟩,
  ⟨diag009, 886, 978, 1477⟩,
  ⟨diag010, 803, 888, 1342⟩,
  ⟨diag011, 719, 805, 1219⟩,
  ⟨diag012, 649, 722, 1117⟩,
  ⟨diag013, 583, 651, 1017⟩,
  ⟨diag014, 524, 585, 920⟩,
  ⟨diag015, 470, 524, 837⟩,
  ⟨diag016, 416, 471, 756⟩,
  ⟨diag017, 371, 418, 677⟩,
  ⟨diag018, 326, 372, 609⟩,
  ⟨diag019, 286, 327, 548⟩,
  ⟨diag020, 251, 287, 492⟩,
  ⟨diag021, 219, 252, 435⟩,
  ⟨diag022, 187, 220, 390⟩,
  ⟨diag023, 164, 189, 343⟩,
  ⟨diag024, 140, 165, 301⟩,
  ⟨diag025, 122, 141, 262⟩,
  ⟨diag026, 106, 122, 231⟩,
  ⟨diag027, 90, 107, 198⟩,
  ⟨diag028, 78, 90, 173⟩,
  ⟨diag029, 65, 78, 149⟩,
  ⟨diag030, 56, 66, 129⟩,
  ⟨diag031, 46, 56, 112⟩,
  ⟨diag032, 39, 47, 96⟩,
  ⟨diag033, 32, 39, 83⟩,
  ⟨diag034, 26, 32, 70⟩,
  ⟨diag035, 21, 27, 59⟩,
  ⟨diag036, 17, 22, 50⟩,
  ⟨diag037, 14, 18, 43⟩,
  ⟨diag038, 10, 14, 35⟩,
  ⟨diag039, 7, 10, 30⟩,
  ⟨diag040, 5, 7, 24⟩,
  ⟨diag041, 2, 5, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 12⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997

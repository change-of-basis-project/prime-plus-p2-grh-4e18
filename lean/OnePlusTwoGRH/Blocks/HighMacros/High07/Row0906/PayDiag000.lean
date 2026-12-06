import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1666, 1848, 2633⟩,
  ⟨diag001, 1533, 1680, 2470⟩,
  ⟨diag002, 1405, 1539, 2259⟩,
  ⟨diag003, 1282, 1412, 2089⟩,
  ⟨diag004, 1167, 1287, 1916⟩,
  ⟨diag005, 1070, 1173, 1745⟩,
  ⟨diag006, 973, 1077, 1591⟩,
  ⟨diag007, 882, 979, 1463⟩,
  ⟨diag008, 801, 887, 1334⟩,
  ⟨diag009, 726, 805, 1218⟩,
  ⟨diag010, 661, 729, 1114⟩,
  ⟨diag011, 595, 665, 1019⟩,
  ⟨diag012, 533, 598, 918⟩,
  ⟨diag013, 474, 536, 836⟩,
  ⟨diag014, 418, 476, 759⟩,
  ⟨diag015, 378, 420, 690⟩,
  ⟨diag016, 333, 380, 620⟩,
  ⟨diag017, 294, 336, 561⟩,
  ⟨diag018, 258, 295, 497⟩,
  ⟨diag019, 228, 259, 443⟩,
  ⟨diag020, 198, 229, 394⟩,
  ⟨diag021, 172, 198, 353⟩,
  ⟨diag022, 149, 173, 311⟩,
  ⟨diag023, 129, 150, 272⟩,
  ⟨diag024, 111, 130, 240⟩,
  ⟨diag025, 95, 112, 208⟩,
  ⟨diag026, 82, 96, 184⟩,
  ⟨diag027, 70, 83, 158⟩,
  ⟨diag028, 59, 70, 138⟩,
  ⟨diag029, 50, 59, 119⟩,
  ⟨diag030, 42, 50, 103⟩,
  ⟨diag031, 35, 43, 86⟩,
  ⟨diag032, 30, 35, 75⟩,
  ⟨diag033, 23, 30, 63⟩,
  ⟨diag034, 18, 24, 52⟩,
  ⟨diag035, 14, 18, 46⟩,
  ⟨diag036, 11, 14, 38⟩,
  ⟨diag037, 8, 12, 31⟩,
  ⟨diag038, 5, 8, 26⟩,
  ⟨diag039, 2, 5, 21⟩,
  ⟨diag040, 0, 3, 16⟩,
  ⟨diag041, 0, 0, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 4⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906

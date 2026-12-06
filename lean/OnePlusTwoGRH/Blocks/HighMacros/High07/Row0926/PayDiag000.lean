import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1836, 2023, 2738⟩,
  ⟨diag001, 1665, 1846, 2632⟩,
  ⟨diag002, 1533, 1678, 2466⟩,
  ⟨diag003, 1405, 1539, 2258⟩,
  ⟨diag004, 1281, 1410, 2088⟩,
  ⟨diag005, 1167, 1286, 1914⟩,
  ⟨diag006, 1070, 1173, 1744⟩,
  ⟨diag007, 973, 1075, 1591⟩,
  ⟨diag008, 882, 978, 1460⟩,
  ⟨diag009, 801, 886, 1331⟩,
  ⟨diag010, 725, 805, 1217⟩,
  ⟨diag011, 661, 729, 1113⟩,
  ⟨diag012, 595, 665, 1019⟩,
  ⟨diag013, 532, 598, 917⟩,
  ⟨diag014, 474, 536, 836⟩,
  ⟨diag015, 418, 476, 759⟩,
  ⟨diag016, 378, 420, 690⟩,
  ⟨diag017, 333, 379, 620⟩,
  ⟨diag018, 294, 336, 561⟩,
  ⟨diag019, 258, 295, 497⟩,
  ⟨diag020, 228, 259, 443⟩,
  ⟨diag021, 198, 229, 394⟩,
  ⟨diag022, 171, 198, 353⟩,
  ⟨diag023, 149, 173, 311⟩,
  ⟨diag024, 129, 150, 272⟩,
  ⟨diag025, 111, 130, 240⟩,
  ⟨diag026, 95, 112, 208⟩,
  ⟨diag027, 82, 96, 183⟩,
  ⟨diag028, 70, 83, 158⟩,
  ⟨diag029, 59, 70, 138⟩,
  ⟨diag030, 50, 59, 119⟩,
  ⟨diag031, 42, 50, 103⟩,
  ⟨diag032, 35, 43, 86⟩,
  ⟨diag033, 30, 35, 75⟩,
  ⟨diag034, 23, 30, 63⟩,
  ⟨diag035, 18, 24, 52⟩,
  ⟨diag036, 14, 18, 46⟩,
  ⟨diag037, 11, 14, 38⟩,
  ⟨diag038, 8, 12, 31⟩,
  ⟨diag039, 5, 8, 26⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 16⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 4⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926

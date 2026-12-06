import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1831, 2013, 2967⟩,
  ⟨diag001, 1660, 1836, 2716⟩,
  ⟨diag002, 1503, 1663, 2479⟩,
  ⟨diag003, 1365, 1507, 2280⟩,
  ⟨diag004, 1241, 1369, 2084⟩,
  ⟨diag005, 1132, 1243, 1903⟩,
  ⟨diag006, 1032, 1134, 1725⟩,
  ⟨diag007, 938, 1036, 1563⟩,
  ⟨diag008, 851, 940, 1415⟩,
  ⟨diag009, 768, 854, 1287⟩,
  ⟨diag010, 689, 769, 1177⟩,
  ⟨diag011, 621, 691, 1071⟩,
  ⟨diag012, 558, 623, 976⟩,
  ⟨diag013, 501, 560, 885⟩,
  ⟨diag014, 447, 503, 801⟩,
  ⟨diag015, 398, 449, 717⟩,
  ⟨diag016, 348, 400, 648⟩,
  ⟨diag017, 307, 349, 580⟩,
  ⟨diag018, 271, 308, 522⟩,
  ⟨diag019, 237, 271, 467⟩,
  ⟨diag020, 202, 238, 416⟩,
  ⟨diag021, 177, 203, 370⟩,
  ⟨diag022, 153, 178, 324⟩,
  ⟨diag023, 133, 154, 286⟩,
  ⟨diag024, 115, 133, 250⟩,
  ⟨diag025, 99, 116, 216⟩,
  ⟨diag026, 83, 99, 187⟩,
  ⟨diag027, 72, 84, 163⟩,
  ⟨diag028, 61, 73, 140⟩,
  ⟨diag029, 51, 61, 122⟩,
  ⟨diag030, 45, 51, 106⟩,
  ⟨diag031, 37, 45, 89⟩,
  ⟨diag032, 30, 37, 77⟩,
  ⟨diag033, 24, 30, 64⟩,
  ⟨diag034, 20, 24, 55⟩,
  ⟨diag035, 15, 20, 46⟩,
  ⟨diag036, 13, 15, 39⟩,
  ⟨diag037, 8, 13, 31⟩,
  ⟨diag038, 6, 8, 26⟩,
  ⟨diag039, 3, 6, 21⟩,
  ⟨diag040, 0, 3, 17⟩,
  ⟨diag041, 0, 0, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940

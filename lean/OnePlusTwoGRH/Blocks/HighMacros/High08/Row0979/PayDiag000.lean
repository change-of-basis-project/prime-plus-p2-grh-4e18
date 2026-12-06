import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2004, 2207, 3128⟩,
  ⟨diag001, 1828, 2011, 2964⟩,
  ⟨diag002, 1657, 1833, 2714⟩,
  ⟨diag003, 1499, 1662, 2476⟩,
  ⟨diag004, 1363, 1504, 2278⟩,
  ⟨diag005, 1239, 1366, 2082⟩,
  ⟨diag006, 1130, 1242, 1900⟩,
  ⟨diag007, 1029, 1132, 1723⟩,
  ⟨diag008, 936, 1034, 1562⟩,
  ⟨diag009, 848, 939, 1414⟩,
  ⟨diag010, 766, 853, 1285⟩,
  ⟨diag011, 687, 768, 1176⟩,
  ⟨diag012, 619, 690, 1070⟩,
  ⟨diag013, 556, 622, 974⟩,
  ⟨diag014, 498, 559, 884⟩,
  ⟨diag015, 446, 502, 800⟩,
  ⟨diag016, 397, 447, 716⟩,
  ⟨diag017, 347, 398, 647⟩,
  ⟨diag018, 304, 348, 579⟩,
  ⟨diag019, 270, 307, 521⟩,
  ⟨diag020, 237, 271, 467⟩,
  ⟨diag021, 202, 237, 416⟩,
  ⟨diag022, 176, 202, 369⟩,
  ⟨diag023, 153, 177, 323⟩,
  ⟨diag024, 133, 153, 285⟩,
  ⟨diag025, 114, 133, 249⟩,
  ⟨diag026, 98, 115, 215⟩,
  ⟨diag027, 83, 99, 187⟩,
  ⟨diag028, 72, 83, 163⟩,
  ⟨diag029, 61, 72, 140⟩,
  ⟨diag030, 51, 61, 121⟩,
  ⟨diag031, 45, 51, 105⟩,
  ⟨diag032, 37, 45, 89⟩,
  ⟨diag033, 30, 37, 77⟩,
  ⟨diag034, 24, 30, 64⟩,
  ⟨diag035, 20, 24, 55⟩,
  ⟨diag036, 15, 20, 46⟩,
  ⟨diag037, 13, 15, 39⟩,
  ⟨diag038, 8, 13, 31⟩,
  ⟨diag039, 6, 8, 26⟩,
  ⟨diag040, 3, 6, 21⟩,
  ⟨diag041, 0, 3, 17⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979

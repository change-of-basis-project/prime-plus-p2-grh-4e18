import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2384, 2619, 3511⟩,
  ⟨diag001, 2159, 2398, 3363⟩,
  ⟨diag002, 1940, 2173, 3146⟩,
  ⟨diag003, 1735, 1955, 2922⟩,
  ⟨diag004, 1553, 1748, 2704⟩,
  ⟨diag005, 1384, 1567, 2482⟩,
  ⟨diag006, 1223, 1397, 2260⟩,
  ⟨diag007, 1086, 1233, 2040⟩,
  ⟨diag008, 958, 1097, 1822⟩,
  ⟨diag009, 849, 965, 1633⟩,
  ⟨diag010, 744, 855, 1459⟩,
  ⟨diag011, 652, 752, 1292⟩,
  ⟨diag012, 570, 659, 1149⟩,
  ⟨diag013, 498, 575, 1012⟩,
  ⟨diag014, 432, 502, 896⟩,
  ⟨diag015, 382, 437, 791⟩,
  ⟨diag016, 330, 385, 693⟩,
  ⟨diag017, 287, 333, 606⟩,
  ⟨diag018, 251, 290, 530⟩,
  ⟨diag019, 216, 253, 458⟩,
  ⟨diag020, 187, 217, 404⟩,
  ⟨diag021, 163, 189, 350⟩,
  ⟨diag022, 139, 164, 306⟩,
  ⟨diag023, 121, 140, 266⟩,
  ⟨diag024, 105, 121, 231⟩,
  ⟨diag025, 87, 105, 201⟩,
  ⟨diag026, 76, 89, 173⟩,
  ⟨diag027, 64, 77, 148⟩,
  ⟨diag028, 54, 64, 129⟩,
  ⟨diag029, 46, 55, 111⟩,
  ⟨diag030, 38, 46, 94⟩,
  ⟨diag031, 31, 39, 81⟩,
  ⟨diag032, 26, 31, 69⟩,
  ⟨diag033, 21, 26, 58⟩,
  ⟨diag034, 16, 21, 50⟩,
  ⟨diag035, 14, 17, 42⟩,
  ⟨diag036, 9, 14, 35⟩,
  ⟨diag037, 7, 9, 30⟩,
  ⟨diag038, 4, 7, 23⟩,
  ⟨diag039, 2, 4, 18⟩,
  ⟨diag040, 0, 2, 14⟩,
  ⟨diag041, 0, 0, 11⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872

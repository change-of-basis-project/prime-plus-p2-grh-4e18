import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2076, 2279, 3149⟩,
  ⟨diag001, 1896, 2083, 3048⟩,
  ⟨diag002, 1719, 1901, 2810⟩,
  ⟨diag003, 1557, 1723, 2568⟩,
  ⟨diag004, 1409, 1562, 2346⟩,
  ⟨diag005, 1282, 1414, 2160⟩,
  ⟨diag006, 1174, 1286, 1966⟩,
  ⟨diag007, 1067, 1176, 1790⟩,
  ⟨diag008, 971, 1070, 1619⟩,
  ⟨diag009, 882, 975, 1468⟩,
  ⟨diag010, 798, 884, 1331⟩,
  ⟨diag011, 715, 800, 1212⟩,
  ⟨diag012, 644, 716, 1109⟩,
  ⟨diag013, 578, 647, 1008⟩,
  ⟨diag014, 520, 579, 914⟩,
  ⟨diag015, 465, 521, 831⟩,
  ⟨diag016, 415, 467, 748⟩,
  ⟨diag017, 367, 416, 671⟩,
  ⟨diag018, 320, 369, 604⟩,
  ⟨diag019, 283, 323, 544⟩,
  ⟨diag020, 248, 285, 488⟩,
  ⟨diag021, 214, 249, 432⟩,
  ⟨diag022, 187, 215, 388⟩,
  ⟨diag023, 163, 187, 338⟩,
  ⟨diag024, 139, 163, 299⟩,
  ⟨diag025, 121, 140, 260⟩,
  ⟨diag026, 105, 121, 229⟩,
  ⟨diag027, 88, 105, 198⟩,
  ⟨diag028, 76, 89, 172⟩,
  ⟨diag029, 64, 77, 148⟩,
  ⟨diag030, 55, 64, 128⟩,
  ⟨diag031, 46, 55, 111⟩,
  ⟨diag032, 39, 46, 95⟩,
  ⟨diag033, 31, 39, 81⟩,
  ⟨diag034, 26, 31, 69⟩,
  ⟨diag035, 21, 26, 58⟩,
  ⟨diag036, 17, 21, 50⟩,
  ⟨diag037, 14, 17, 42⟩,
  ⟨diag038, 9, 14, 35⟩,
  ⟨diag039, 7, 9, 30⟩,
  ⟨diag040, 4, 7, 23⟩,
  ⟨diag041, 2, 5, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1899, 2085, 3049⟩,
  ⟨diag001, 1722, 1903, 2813⟩,
  ⟨diag002, 1561, 1725, 2570⟩,
  ⟨diag003, 1413, 1564, 2348⟩,
  ⟨diag004, 1285, 1415, 2163⟩,
  ⟨diag005, 1176, 1287, 1969⟩,
  ⟨diag006, 1069, 1178, 1792⟩,
  ⟨diag007, 973, 1071, 1620⟩,
  ⟨diag008, 884, 976, 1470⟩,
  ⟨diag009, 799, 885, 1332⟩,
  ⟨diag010, 716, 801, 1214⟩,
  ⟨diag011, 647, 717, 1110⟩,
  ⟨diag012, 578, 648, 1010⟩,
  ⟨diag013, 521, 581, 915⟩,
  ⟨diag014, 466, 523, 833⟩,
  ⟨diag015, 415, 468, 749⟩,
  ⟨diag016, 369, 416, 672⟩,
  ⟨diag017, 322, 370, 605⟩,
  ⟨diag018, 285, 324, 545⟩,
  ⟨diag019, 249, 286, 489⟩,
  ⟨diag020, 215, 250, 432⟩,
  ⟨diag021, 187, 217, 389⟩,
  ⟨diag022, 163, 187, 339⟩,
  ⟨diag023, 140, 163, 300⟩,
  ⟨diag024, 121, 140, 261⟩,
  ⟨diag025, 105, 122, 229⟩,
  ⟨diag026, 89, 106, 198⟩,
  ⟨diag027, 77, 89, 172⟩,
  ⟨diag028, 64, 77, 148⟩,
  ⟨diag029, 55, 64, 128⟩,
  ⟨diag030, 46, 55, 111⟩,
  ⟨diag031, 39, 46, 95⟩,
  ⟨diag032, 31, 39, 81⟩,
  ⟨diag033, 26, 31, 70⟩,
  ⟨diag034, 21, 26, 59⟩,
  ⟨diag035, 17, 21, 50⟩,
  ⟨diag036, 14, 17, 42⟩,
  ⟨diag037, 9, 14, 35⟩,
  ⟨diag038, 7, 9, 30⟩,
  ⟨diag039, 5, 7, 23⟩,
  ⟨diag040, 2, 5, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955

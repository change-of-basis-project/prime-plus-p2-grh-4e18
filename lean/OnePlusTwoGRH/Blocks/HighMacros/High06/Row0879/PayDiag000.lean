import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2496, 2735, 3550⟩,
  ⟨diag001, 2273, 2513, 3452⟩,
  ⟨diag002, 2055, 2288, 3264⟩,
  ⟨diag003, 1836, 2072, 3037⟩,
  ⟨diag004, 1645, 1853, 2819⟩,
  ⟨diag005, 1470, 1657, 2596⟩,
  ⟨diag006, 1302, 1483, 2377⟩,
  ⟨diag007, 1157, 1316, 2154⟩,
  ⟨diag008, 1021, 1168, 1931⟩,
  ⟨diag009, 906, 1029, 1729⟩,
  ⟨diag010, 800, 912, 1549⟩,
  ⟨diag011, 697, 807, 1379⟩,
  ⟨diag012, 612, 706, 1219⟩,
  ⟨diag013, 535, 616, 1082⟩,
  ⟨diag014, 463, 539, 955⟩,
  ⟨diag015, 408, 469, 847⟩,
  ⟨diag016, 355, 413, 741⟩,
  ⟨diag017, 308, 357, 649⟩,
  ⟨diag018, 267, 310, 567⟩,
  ⟨diag019, 234, 272, 495⟩,
  ⟨diag020, 201, 236, 431⟩,
  ⟨diag021, 175, 203, 380⟩,
  ⟨diag022, 150, 176, 327⟩,
  ⟨diag023, 130, 152, 284⟩,
  ⟨diag024, 111, 130, 250⟩,
  ⟨diag025, 96, 112, 215⟩,
  ⟨diag026, 83, 98, 187⟩,
  ⟨diag027, 70, 83, 161⟩,
  ⟨diag028, 59, 71, 138⟩,
  ⟨diag029, 50, 60, 120⟩,
  ⟨diag030, 43, 50, 103⟩,
  ⟨diag031, 35, 43, 86⟩,
  ⟨diag032, 30, 36, 76⟩,
  ⟨diag033, 23, 30, 64⟩,
  ⟨diag034, 18, 24, 54⟩,
  ⟨diag035, 14, 19, 46⟩,
  ⟨diag036, 12, 15, 38⟩,
  ⟨diag037, 8, 12, 31⟩,
  ⟨diag038, 5, 8, 26⟩,
  ⟨diag039, 2, 6, 21⟩,
  ⟨diag040, 0, 3, 16⟩,
  ⟨diag041, 0, 0, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 4⟩,
  ⟨diag045, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879

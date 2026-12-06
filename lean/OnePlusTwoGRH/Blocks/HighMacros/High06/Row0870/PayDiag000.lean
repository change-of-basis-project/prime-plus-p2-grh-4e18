import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2349, 2586, 3495⟩,
  ⟨diag001, 2126, 2366, 3332⟩,
  ⟨diag002, 1904, 2145, 3112⟩,
  ⟨diag003, 1707, 1921, 2891⟩,
  ⟨diag004, 1528, 1722, 2670⟩,
  ⟨diag005, 1359, 1540, 2452⟩,
  ⟨diag006, 1201, 1372, 2227⟩,
  ⟨diag007, 1067, 1212, 2008⟩,
  ⟨diag008, 941, 1078, 1790⟩,
  ⟨diag009, 834, 950, 1605⟩,
  ⟨diag010, 732, 842, 1437⟩,
  ⟨diag011, 640, 736, 1268⟩,
  ⟨diag012, 558, 647, 1128⟩,
  ⟨diag013, 486, 565, 995⟩,
  ⟨diag014, 424, 493, 876⟩,
  ⟨diag015, 371, 428, 779⟩,
  ⟨diag016, 323, 378, 678⟩,
  ⟨diag017, 280, 326, 595⟩,
  ⟨diag018, 247, 282, 520⟩,
  ⟨diag019, 208, 247, 450⟩,
  ⟨diag020, 183, 212, 396⟩,
  ⟨diag021, 159, 186, 345⟩,
  ⟨diag022, 137, 161, 299⟩,
  ⟨diag023, 117, 138, 262⟩,
  ⟨diag024, 101, 119, 226⟩,
  ⟨diag025, 85, 103, 198⟩,
  ⟨diag026, 75, 86, 170⟩,
  ⟨diag027, 63, 75, 145⟩,
  ⟨diag028, 52, 63, 125⟩,
  ⟨diag029, 45, 52, 109⟩,
  ⟨diag030, 37, 46, 91⟩,
  ⟨diag031, 31, 38, 80⟩,
  ⟨diag032, 26, 31, 67⟩,
  ⟨diag033, 20, 26, 57⟩,
  ⟨diag034, 16, 21, 49⟩,
  ⟨diag035, 14, 16, 40⟩,
  ⟨diag036, 8, 14, 33⟩,
  ⟨diag037, 6, 9, 28⟩,
  ⟨diag038, 3, 7, 22⟩,
  ⟨diag039, 1, 4, 18⟩,
  ⟨diag040, 0, 1, 14⟩,
  ⟨diag041, 0, 0, 11⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 5⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870

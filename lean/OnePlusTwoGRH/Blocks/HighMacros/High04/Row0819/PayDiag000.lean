import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2075, 2274, 2734⟩,
  ⟨diag001, 1883, 2098, 2651⟩,
  ⟨diag002, 1694, 1905, 2537⟩,
  ⟨diag003, 1527, 1714, 2425⟩,
  ⟨diag004, 1365, 1543, 2301⟩,
  ⟨diag005, 1210, 1383, 2131⟩,
  ⟨diag006, 1075, 1227, 1939⟩,
  ⟨diag007, 944, 1088, 1751⟩,
  ⟨diag008, 835, 956, 1572⟩,
  ⟨diag009, 730, 846, 1407⟩,
  ⟨diag010, 638, 740, 1256⟩,
  ⟨diag011, 559, 647, 1110⟩,
  ⟨diag012, 486, 567, 978⟩,
  ⟨diag013, 420, 493, 863⟩,
  ⟨diag014, 361, 427, 757⟩,
  ⟨diag015, 312, 365, 661⟩,
  ⟨diag016, 269, 317, 579⟩,
  ⟨diag017, 233, 275, 506⟩,
  ⟨diag018, 202, 238, 436⟩,
  ⟨diag019, 174, 203, 380⟩,
  ⟨diag020, 147, 175, 326⟩,
  ⟨diag021, 125, 149, 282⟩,
  ⟨diag022, 109, 128, 244⟩,
  ⟨diag023, 91, 110, 207⟩,
  ⟨diag024, 79, 92, 179⟩,
  ⟨diag025, 65, 80, 153⟩,
  ⟨diag026, 56, 67, 131⟩,
  ⟨diag027, 47, 57, 113⟩,
  ⟨diag028, 39, 47, 96⟩,
  ⟨diag029, 32, 40, 82⟩,
  ⟨diag030, 27, 32, 69⟩,
  ⟨diag031, 21, 27, 58⟩,
  ⟨diag032, 16, 21, 50⟩,
  ⟨diag033, 14, 17, 41⟩,
  ⟨diag034, 9, 14, 33⟩,
  ⟨diag035, 7, 9, 27⟩,
  ⟨diag036, 3, 7, 22⟩,
  ⟨diag037, 1, 4, 17⟩,
  ⟨diag038, 0, 1, 15⟩,
  ⟨diag039, 0, 0, 10⟩,
  ⟨diag040, 0, 0, 7⟩,
  ⟨diag041, 0, 0, 4⟩,
  ⟨diag042, 0, 0, 2⟩,
  ⟨diag043, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819

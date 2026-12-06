import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2125, 2324, 3159⟩,
  ⟨diag001, 1934, 2126, 3084⟩,
  ⟨diag002, 1762, 1935, 2869⟩,
  ⟨diag003, 1595, 1763, 2618⟩,
  ⟨diag004, 1442, 1595, 2400⟩,
  ⟨diag005, 1313, 1443, 2203⟩,
  ⟨diag006, 1196, 1314, 2009⟩,
  ⟨diag007, 1094, 1197, 1830⟩,
  ⟨diag008, 995, 1094, 1659⟩,
  ⟨diag009, 901, 996, 1502⟩,
  ⟨diag010, 819, 902, 1364⟩,
  ⟨diag011, 733, 820, 1240⟩,
  ⟨diag012, 664, 734, 1131⟩,
  ⟨diag013, 594, 665, 1031⟩,
  ⟨diag014, 533, 594, 937⟩,
  ⟨diag015, 478, 534, 850⟩,
  ⟨diag016, 426, 478, 767⟩,
  ⟨diag017, 379, 426, 688⟩,
  ⟨diag018, 334, 380, 620⟩,
  ⟨diag019, 293, 334, 557⟩,
  ⟨diag020, 256, 293, 500⟩,
  ⟨diag021, 223, 257, 446⟩,
  ⟨diag022, 195, 223, 397⟩,
  ⟨diag023, 170, 195, 348⟩,
  ⟨diag024, 145, 170, 306⟩,
  ⟨diag025, 124, 145, 270⟩,
  ⟨diag026, 109, 124, 237⟩,
  ⟨diag027, 92, 109, 202⟩,
  ⟨diag028, 80, 92, 177⟩,
  ⟨diag029, 67, 80, 153⟩,
  ⟨diag030, 57, 67, 133⟩,
  ⟨diag031, 49, 57, 114⟩,
  ⟨diag032, 40, 49, 98⟩,
  ⟨diag033, 34, 41, 83⟩,
  ⟨diag034, 28, 34, 72⟩,
  ⟨diag035, 23, 28, 61⟩,
  ⟨diag036, 18, 23, 51⟩,
  ⟨diag037, 14, 18, 45⟩,
  ⟨diag038, 11, 14, 37⟩,
  ⟨diag039, 7, 11, 30⟩,
  ⟨diag040, 5, 7, 24⟩,
  ⟨diag041, 2, 5, 20⟩,
  ⟨diag042, 0, 2, 15⟩,
  ⟨diag043, 0, 0, 13⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 6⟩,
  ⟨diag046, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004

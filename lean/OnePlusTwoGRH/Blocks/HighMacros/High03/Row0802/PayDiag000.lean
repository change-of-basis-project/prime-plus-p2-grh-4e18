import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2278, 2521, 3086⟩,
  ⟨diag001, 2027, 2308, 2986⟩,
  ⟨diag002, 1801, 2056, 2834⟩,
  ⟨diag003, 1601, 1822, 2692⟩,
  ⟨diag004, 1409, 1622, 2518⟩,
  ⟨diag005, 1235, 1426, 2303⟩,
  ⟨diag006, 1077, 1254, 2052⟩,
  ⟨diag007, 937, 1097, 1818⟩,
  ⟨diag008, 811, 954, 1619⟩,
  ⟨diag009, 699, 823, 1423⟩,
  ⟨diag010, 601, 709, 1250⟩,
  ⟨diag011, 519, 613, 1093⟩,
  ⟨diag012, 445, 528, 951⟩,
  ⟨diag013, 385, 453, 820⟩,
  ⟨diag014, 328, 393, 708⟩,
  ⟨diag015, 280, 334, 611⟩,
  ⟨diag016, 243, 283, 527⟩,
  ⟨diag017, 204, 245, 451⟩,
  ⟨diag018, 175, 206, 391⟩,
  ⟨diag019, 148, 178, 333⟩,
  ⟨diag020, 126, 151, 282⟩,
  ⟨diag021, 108, 129, 245⟩,
  ⟨diag022, 90, 110, 206⟩,
  ⟨diag023, 77, 91, 177⟩,
  ⟨diag024, 64, 79, 150⟩,
  ⟨diag025, 53, 65, 128⟩,
  ⟨diag026, 46, 53, 110⟩,
  ⟨diag027, 37, 46, 91⟩,
  ⟨diag028, 31, 38, 78⟩,
  ⟨diag029, 24, 31, 65⟩,
  ⟨diag030, 19, 24, 53⟩,
  ⟨diag031, 15, 19, 46⟩,
  ⟨diag032, 10, 15, 38⟩,
  ⟨diag033, 8, 11, 31⟩,
  ⟨diag034, 5, 8, 24⟩,
  ⟨diag035, 2, 5, 19⟩,
  ⟨diag036, 0, 2, 15⟩,
  ⟨diag037, 0, 0, 11⟩,
  ⟨diag038, 0, 0, 8⟩,
  ⟨diag039, 0, 0, 5⟩,
  ⟨diag040, 0, 0, 2⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2200, 2441, 3398⟩,
  ⟨diag001, 1977, 2216, 3188⟩,
  ⟨diag002, 1766, 1997, 2962⟩,
  ⟨diag003, 1582, 1779, 2745⟩,
  ⟨diag004, 1419, 1595, 2521⟩,
  ⟨diag005, 1249, 1431, 2298⟩,
  ⟨diag006, 1110, 1261, 2079⟩,
  ⟨diag007, 978, 1122, 1862⟩,
  ⟨diag008, 866, 987, 1665⟩,
  ⟨diag009, 762, 872, 1492⟩,
  ⟨diag010, 666, 773, 1323⟩,
  ⟨diag011, 585, 672, 1173⟩,
  ⟨diag012, 510, 591, 1035⟩,
  ⟨diag013, 442, 518, 916⟩,
  ⟨diag014, 389, 447, 812⟩,
  ⟨diag015, 340, 395, 709⟩,
  ⟨diag016, 294, 343, 619⟩,
  ⟨diag017, 258, 297, 542⟩,
  ⟨diag018, 223, 259, 472⟩,
  ⟨diag019, 191, 224, 415⟩,
  ⟨diag020, 167, 195, 359⟩,
  ⟨diag021, 142, 169, 312⟩,
  ⟨diag022, 123, 144, 273⟩,
  ⟨diag023, 107, 123, 239⟩,
  ⟨diag024, 90, 108, 204⟩,
  ⟨diag025, 78, 91, 177⟩,
  ⟨diag026, 66, 79, 152⟩,
  ⟨diag027, 56, 66, 131⟩,
  ⟨diag028, 47, 56, 113⟩,
  ⟨diag029, 40, 48, 98⟩,
  ⟨diag030, 32, 40, 83⟩,
  ⟨diag031, 27, 33, 71⟩,
  ⟨diag032, 22, 28, 60⟩,
  ⟨diag033, 18, 22, 51⟩,
  ⟨diag034, 14, 18, 44⟩,
  ⟨diag035, 10, 14, 37⟩,
  ⟨diag036, 7, 10, 30⟩,
  ⟨diag037, 5, 7, 24⟩,
  ⟨diag038, 2, 5, 19⟩,
  ⟨diag039, 0, 2, 15⟩,
  ⟨diag040, 0, 0, 13⟩,
  ⟨diag041, 0, 0, 8⟩,
  ⟨diag042, 0, 0, 6⟩,
  ⟨diag043, 0, 0, 3⟩,
  ⟨diag044, 0, 0, 0⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

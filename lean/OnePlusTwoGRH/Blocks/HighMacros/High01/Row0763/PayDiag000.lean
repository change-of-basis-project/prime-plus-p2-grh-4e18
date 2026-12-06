import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2151, 2385, 2940⟩,
  ⟨diag001, 1909, 2173, 2866⟩,
  ⟨diag002, 1680, 1936, 2715⟩,
  ⟨diag003, 1460, 1704, 2519⟩,
  ⟨diag004, 1259, 1483, 2312⟩,
  ⟨diag005, 1077, 1278, 2092⟩,
  ⟨diag006, 925, 1098, 1853⟩,
  ⟨diag007, 796, 938, 1631⟩,
  ⟨diag008, 674, 805, 1413⟩,
  ⟨diag009, 575, 684, 1215⟩,
  ⟨diag010, 488, 584, 1039⟩,
  ⟨diag011, 414, 498, 889⟩,
  ⟨diag012, 351, 421, 760⟩,
  ⟨diag013, 295, 354, 651⟩,
  ⟨diag014, 249, 299, 555⟩,
  ⟨diag015, 207, 254, 466⟩,
  ⟨diag016, 177, 210, 398⟩,
  ⟨diag017, 148, 179, 336⟩,
  ⟨diag018, 124, 150, 282⟩,
  ⟨diag019, 105, 125, 241⟩,
  ⟨diag020, 86, 107, 203⟩,
  ⟨diag021, 72, 87, 171⟩,
  ⟨diag022, 59, 73, 142⟩,
  ⟨diag023, 48, 60, 119⟩,
  ⟨diag024, 40, 50, 100⟩,
  ⟨diag025, 32, 41, 83⟩,
  ⟨diag026, 26, 33, 68⟩,
  ⟨diag027, 20, 26, 57⟩,
  ⟨diag028, 16, 20, 47⟩,
  ⟨diag029, 11, 16, 39⟩,
  ⟨diag030, 8, 11, 32⟩,
  ⟨diag031, 5, 8, 24⟩,
  ⟨diag032, 2, 5, 18⟩,
  ⟨diag033, 0, 2, 16⟩,
  ⟨diag034, 0, 0, 10⟩,
  ⟨diag035, 0, 0, 7⟩,
  ⟨diag036, 0, 0, 4⟩,
  ⟨diag037, 0, 0, 2⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763

import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2166, 2411, 3007⟩,
  ⟨diag001, 1925, 2190, 2901⟩,
  ⟨diag002, 1693, 1949, 2736⟩,
  ⟨diag003, 1477, 1716, 2564⟩,
  ⟨diag004, 1282, 1499, 2372⟩,
  ⟨diag005, 1118, 1299, 2146⟩,
  ⟨diag006, 963, 1136, 1905⟩,
  ⟨diag007, 828, 981, 1678⟩,
  ⟨diag008, 709, 842, 1461⟩,
  ⟨diag009, 610, 722, 1268⟩,
  ⟨diag010, 521, 617, 1104⟩,
  ⟨diag011, 445, 530, 954⟩,
  ⟨diag012, 381, 453, 818⟩,
  ⟨diag013, 320, 388, 702⟩,
  ⟨diag014, 274, 328, 600⟩,
  ⟨diag015, 233, 278, 515⟩,
  ⟨diag016, 199, 237, 439⟩,
  ⟨diag017, 168, 202, 372⟩,
  ⟨diag018, 141, 171, 316⟩,
  ⟨diag019, 119, 143, 268⟩,
  ⟨diag020, 100, 122, 229⟩,
  ⟨diag021, 84, 102, 195⟩,
  ⟨diag022, 70, 84, 165⟩,
  ⟨diag023, 58, 72, 139⟩,
  ⟨diag024, 47, 59, 117⟩,
  ⟨diag025, 39, 49, 99⟩,
  ⟨diag026, 32, 40, 82⟩,
  ⟨diag027, 25, 32, 69⟩,
  ⟨diag028, 19, 26, 57⟩,
  ⟨diag029, 15, 20, 47⟩,
  ⟨diag030, 11, 15, 39⟩,
  ⟨diag031, 8, 12, 31⟩,
  ⟨diag032, 5, 8, 25⟩,
  ⟨diag033, 2, 5, 19⟩,
  ⟨diag034, 0, 2, 15⟩,
  ⟨diag035, 0, 0, 11⟩,
  ⟨diag036, 0, 0, 8⟩,
  ⟨diag037, 0, 0, 4⟩,
  ⟨diag038, 0, 0, 1⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781

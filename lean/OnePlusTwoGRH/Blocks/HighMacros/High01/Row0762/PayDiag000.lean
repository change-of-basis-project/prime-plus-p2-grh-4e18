import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2127, 2362, 2936⟩,
  ⟨diag001, 1888, 2151, 2854⟩,
  ⟨diag002, 1660, 1909, 2697⟩,
  ⟨diag003, 1439, 1680, 2499⟩,
  ⟨diag004, 1239, 1460, 2290⟩,
  ⟨diag005, 1060, 1259, 2067⟩,
  ⟨diag006, 908, 1077, 1831⟩,
  ⟨diag007, 778, 925, 1608⟩,
  ⟨diag008, 666, 796, 1390⟩,
  ⟨diag009, 567, 674, 1194⟩,
  ⟨diag010, 479, 575, 1022⟩,
  ⟨diag011, 407, 488, 875⟩,
  ⟨diag012, 345, 414, 749⟩,
  ⟨diag013, 289, 351, 637⟩,
  ⟨diag014, 245, 295, 546⟩,
  ⟨diag015, 205, 249, 461⟩,
  ⟨diag016, 175, 207, 391⟩,
  ⟨diag017, 145, 177, 330⟩,
  ⟨diag018, 123, 148, 278⟩,
  ⟨diag019, 102, 124, 235⟩,
  ⟨diag020, 85, 105, 200⟩,
  ⟨diag021, 70, 86, 166⟩,
  ⟨diag022, 58, 72, 140⟩,
  ⟨diag023, 48, 59, 117⟩,
  ⟨diag024, 39, 48, 97⟩,
  ⟨diag025, 32, 40, 82⟩,
  ⟨diag026, 25, 32, 67⟩,
  ⟨diag027, 20, 26, 54⟩,
  ⟨diag028, 16, 20, 47⟩,
  ⟨diag029, 10, 16, 37⟩,
  ⟨diag030, 8, 11, 30⟩,
  ⟨diag031, 4, 8, 23⟩,
  ⟨diag032, 2, 5, 18⟩,
  ⟨diag033, 0, 2, 15⟩,
  ⟨diag034, 0, 0, 10⟩,
  ⟨diag035, 0, 0, 7⟩,
  ⟨diag036, 0, 0, 4⟩,
  ⟨diag037, 0, 0, 1⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762

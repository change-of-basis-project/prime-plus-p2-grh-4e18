import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1865, 2069, 2821⟩,
  ⟨diag001, 1677, 1882, 2721⟩,
  ⟨diag002, 1501, 1693, 2539⟩,
  ⟨diag003, 1337, 1516, 2336⟩,
  ⟨diag004, 1193, 1348, 2142⟩,
  ⟨diag005, 1057, 1202, 1952⟩,
  ⟨diag006, 935, 1069, 1765⟩,
  ⟨diag007, 839, 944, 1583⟩,
  ⟨diag008, 744, 846, 1404⟩,
  ⟨diag009, 660, 748, 1255⟩,
  ⟨diag010, 580, 665, 1113⟩,
  ⟨diag011, 513, 586, 984⟩,
  ⟨diag012, 452, 518, 876⟩,
  ⟨diag013, 399, 459, 786⟩,
  ⟨diag014, 355, 404, 697⟩,
  ⟨diag015, 320, 356, 616⟩,
  ⟨diag016, 283, 323, 543⟩,
  ⟨diag017, 251, 286, 480⟩,
  ⟨diag018, 222, 253, 425⟩,
  ⟨diag019, 195, 226, 372⟩,
  ⟨diag020, 173, 199, 334⟩,
  ⟨diag021, 154, 174, 297⟩,
  ⟨diag022, 135, 155, 267⟩,
  ⟨diag023, 118, 136, 237⟩,
  ⟨diag024, 103, 119, 211⟩,
  ⟨diag025, 87, 104, 184⟩,
  ⟨diag026, 76, 89, 163⟩,
  ⟨diag027, 64, 78, 144⟩,
  ⟨diag028, 55, 65, 127⟩,
  ⟨diag029, 47, 55, 109⟩,
  ⟨diag030, 40, 47, 95⟩,
  ⟨diag031, 32, 40, 82⟩,
  ⟨diag032, 27, 32, 70⟩,
  ⟨diag033, 22, 27, 59⟩,
  ⟨diag034, 17, 22, 51⟩,
  ⟨diag035, 15, 18, 44⟩,
  ⟨diag036, 10, 15, 36⟩,
  ⟨diag037, 8, 10, 31⟩,
  ⟨diag038, 5, 8, 24⟩,
  ⟨diag039, 3, 6, 19⟩,
  ⟨diag040, 0, 3, 15⟩,
  ⟨diag041, 0, 1, 13⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1682, 1885, 2723⟩,
  ⟨diag001, 1504, 1696, 2542⟩,
  ⟨diag002, 1339, 1520, 2340⟩,
  ⟨diag003, 1195, 1349, 2146⟩,
  ⟨diag004, 1059, 1205, 1955⟩,
  ⟨diag005, 937, 1072, 1769⟩,
  ⟨diag006, 841, 946, 1585⟩,
  ⟨diag007, 744, 846, 1407⟩,
  ⟨diag008, 660, 750, 1256⟩,
  ⟨diag009, 582, 666, 1116⟩,
  ⟨diag010, 513, 588, 987⟩,
  ⟨diag011, 453, 519, 879⟩,
  ⟨diag012, 400, 459, 788⟩,
  ⟨diag013, 355, 405, 699⟩,
  ⟨diag014, 320, 357, 617⟩,
  ⟨diag015, 283, 323, 543⟩,
  ⟨diag016, 252, 286, 481⟩,
  ⟨diag017, 223, 253, 426⟩,
  ⟨diag018, 196, 226, 373⟩,
  ⟨diag019, 173, 200, 334⟩,
  ⟨diag020, 154, 174, 299⟩,
  ⟨diag021, 135, 155, 267⟩,
  ⟨diag022, 118, 137, 237⟩,
  ⟨diag023, 103, 119, 211⟩,
  ⟨diag024, 87, 104, 184⟩,
  ⟨diag025, 76, 90, 163⟩,
  ⟨diag026, 64, 78, 144⟩,
  ⟨diag027, 55, 65, 127⟩,
  ⟨diag028, 47, 56, 109⟩,
  ⟨diag029, 40, 47, 96⟩,
  ⟨diag030, 32, 40, 83⟩,
  ⟨diag031, 27, 33, 70⟩,
  ⟨diag032, 22, 27, 59⟩,
  ⟨diag033, 17, 22, 51⟩,
  ⟨diag034, 15, 18, 44⟩,
  ⟨diag035, 10, 15, 36⟩,
  ⟨diag036, 8, 11, 31⟩,
  ⟨diag037, 5, 8, 24⟩,
  ⟨diag038, 3, 6, 19⟩,
  ⟨diag039, 0, 3, 15⟩,
  ⟨diag040, 0, 1, 13⟩,
  ⟨diag041, 0, 0, 9⟩,
  ⟨diag042, 0, 0, 6⟩,
  ⟨diag043, 0, 0, 3⟩,
  ⟨diag044, 0, 0, 1⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835

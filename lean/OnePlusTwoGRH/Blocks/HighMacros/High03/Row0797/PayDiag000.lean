import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2138, 2404, 3038⟩,
  ⟨diag001, 1897, 2168, 2901⟩,
  ⟨diag002, 1681, 1924, 2757⟩,
  ⟨diag003, 1489, 1706, 2601⟩,
  ⟨diag004, 1308, 1509, 2400⟩,
  ⟨diag005, 1145, 1331, 2161⟩,
  ⟨diag006, 994, 1164, 1919⟩,
  ⟨diag007, 865, 1008, 1702⟩,
  ⟨diag008, 745, 878, 1505⟩,
  ⟨diag009, 644, 756, 1327⟩,
  ⟨diag010, 552, 655, 1162⟩,
  ⟨diag011, 475, 566, 1006⟩,
  ⟨diag012, 412, 483, 875⟩,
  ⟨diag013, 352, 419, 754⟩,
  ⟨diag014, 301, 356, 653⟩,
  ⟨diag015, 259, 306, 563⟩,
  ⟨diag016, 218, 263, 482⟩,
  ⟨diag017, 188, 224, 417⟩,
  ⟨diag018, 160, 190, 355⟩,
  ⟨diag019, 135, 164, 304⟩,
  ⟨diag020, 115, 139, 262⟩,
  ⟨diag021, 98, 118, 224⟩,
  ⟨diag022, 82, 100, 190⟩,
  ⟨diag023, 69, 84, 162⟩,
  ⟨diag024, 58, 71, 139⟩,
  ⟨diag025, 48, 59, 117⟩,
  ⟨diag026, 40, 50, 99⟩,
  ⟨diag027, 32, 41, 84⟩,
  ⟨diag028, 27, 32, 71⟩,
  ⟨diag029, 21, 27, 59⟩,
  ⟨diag030, 16, 21, 50⟩,
  ⟨diag031, 13, 17, 41⟩,
  ⟨diag032, 9, 14, 32⟩,
  ⟨diag033, 6, 9, 27⟩,
  ⟨diag034, 3, 6, 21⟩,
  ⟨diag035, 1, 3, 17⟩,
  ⟨diag036, 0, 1, 14⟩,
  ⟨diag037, 0, 0, 9⟩,
  ⟨diag038, 0, 0, 6⟩,
  ⟨diag039, 0, 0, 3⟩,
  ⟨diag040, 0, 0, 1⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797

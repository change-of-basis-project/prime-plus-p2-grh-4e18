import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2063, 2319, 2969⟩,
  ⟨diag001, 1823, 2086, 2833⟩,
  ⟨diag002, 1604, 1845, 2661⟩,
  ⟨diag003, 1391, 1626, 2485⟩,
  ⟨diag004, 1211, 1413, 2276⟩,
  ⟨diag005, 1052, 1229, 2041⟩,
  ⟨diag006, 900, 1066, 1803⟩,
  ⟨diag007, 776, 919, 1583⟩,
  ⟨diag008, 666, 792, 1373⟩,
  ⟨diag009, 568, 675, 1196⟩,
  ⟨diag010, 487, 578, 1041⟩,
  ⟨diag011, 417, 496, 892⟩,
  ⟨diag012, 353, 424, 766⟩,
  ⟨diag013, 301, 360, 659⟩,
  ⟨diag014, 256, 306, 563⟩,
  ⟨diag015, 216, 260, 481⟩,
  ⟨diag016, 183, 220, 412⟩,
  ⟨diag017, 154, 188, 351⟩,
  ⟨diag018, 131, 158, 296⟩,
  ⟨diag019, 111, 134, 252⟩,
  ⟨diag020, 91, 112, 212⟩,
  ⟨diag021, 78, 93, 181⟩,
  ⟨diag022, 64, 79, 152⟩,
  ⟨diag023, 53, 65, 130⟩,
  ⟨diag024, 46, 53, 110⟩,
  ⟨diag025, 36, 46, 91⟩,
  ⟨diag026, 29, 37, 77⟩,
  ⟨diag027, 23, 31, 64⟩,
  ⟨diag028, 17, 24, 52⟩,
  ⟨diag029, 15, 19, 44⟩,
  ⟨diag030, 9, 15, 35⟩,
  ⟨diag031, 7, 9, 29⟩,
  ⟨diag032, 3, 7, 22⟩,
  ⟨diag033, 1, 4, 17⟩,
  ⟨diag034, 0, 1, 14⟩,
  ⟨diag035, 0, 0, 9⟩,
  ⟨diag036, 0, 0, 6⟩,
  ⟨diag037, 0, 0, 3⟩,
  ⟨diag038, 0, 0, 1⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777

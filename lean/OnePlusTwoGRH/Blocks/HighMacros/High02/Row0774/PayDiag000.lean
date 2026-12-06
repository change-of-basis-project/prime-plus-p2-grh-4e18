import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1982, 2246, 2934⟩,
  ⟨diag001, 1747, 2008, 2778⟩,
  ⟨diag002, 1527, 1770, 2604⟩,
  ⟨diag003, 1324, 1556, 2422⟩,
  ⟨diag004, 1157, 1342, 2203⟩,
  ⟨diag005, 1002, 1178, 1963⟩,
  ⟨diag006, 862, 1015, 1728⟩,
  ⟨diag007, 741, 874, 1507⟩,
  ⟨diag008, 631, 749, 1311⟩,
  ⟨diag009, 542, 644, 1144⟩,
  ⟨diag010, 462, 551, 990⟩,
  ⟨diag011, 397, 469, 848⟩,
  ⟨diag012, 335, 403, 728⟩,
  ⟨diag013, 283, 343, 625⟩,
  ⟨diag014, 244, 290, 537⟩,
  ⟨diag015, 204, 248, 457⟩,
  ⟨diag016, 174, 207, 392⟩,
  ⟨diag017, 147, 177, 329⟩,
  ⟨diag018, 123, 149, 280⟩,
  ⟨diag019, 106, 125, 242⟩,
  ⟨diag020, 86, 107, 202⟩,
  ⟨diag021, 73, 88, 173⟩,
  ⟨diag022, 61, 76, 144⟩,
  ⟨diag023, 51, 62, 122⟩,
  ⟨diag024, 41, 51, 103⟩,
  ⟨diag025, 32, 43, 85⟩,
  ⟨diag026, 27, 33, 72⟩,
  ⟨diag027, 21, 27, 59⟩,
  ⟨diag028, 16, 22, 50⟩,
  ⟨diag029, 13, 17, 40⟩,
  ⟨diag030, 9, 14, 32⟩,
  ⟨diag031, 6, 9, 27⟩,
  ⟨diag032, 3, 6, 21⟩,
  ⟨diag033, 0, 3, 16⟩,
  ⟨diag034, 0, 0, 12⟩,
  ⟨diag035, 0, 0, 8⟩,
  ⟨diag036, 0, 0, 6⟩,
  ⟨diag037, 0, 0, 3⟩,
  ⟨diag038, 0, 0, 0⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774

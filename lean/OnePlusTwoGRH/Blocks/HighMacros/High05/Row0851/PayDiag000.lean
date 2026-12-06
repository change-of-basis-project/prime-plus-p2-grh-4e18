import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1925, 2131, 2833⟩,
  ⟨diag001, 1744, 1942, 2762⟩,
  ⟨diag002, 1558, 1760, 2606⟩,
  ⟨diag003, 1383, 1576, 2398⟩,
  ⟨diag004, 1238, 1395, 2203⟩,
  ⟨diag005, 1097, 1246, 2011⟩,
  ⟨diag006, 971, 1106, 1827⟩,
  ⟨diag007, 865, 978, 1639⟩,
  ⟨diag008, 776, 872, 1462⟩,
  ⟨diag009, 684, 782, 1303⟩,
  ⟨diag010, 606, 693, 1161⟩,
  ⟨diag011, 537, 611, 1029⟩,
  ⟨diag012, 470, 542, 912⟩,
  ⟨diag013, 418, 475, 820⟩,
  ⟨diag014, 368, 423, 724⟩,
  ⟨diag015, 330, 371, 642⟩,
  ⟨diag016, 293, 334, 570⟩,
  ⟨diag017, 262, 295, 500⟩,
  ⟨diag018, 234, 267, 440⟩,
  ⟨diag019, 206, 237, 388⟩,
  ⟨diag020, 183, 209, 346⟩,
  ⟨diag021, 161, 184, 310⟩,
  ⟨diag022, 140, 161, 277⟩,
  ⟨diag023, 124, 143, 246⟩,
  ⟨diag024, 108, 126, 219⟩,
  ⟨diag025, 93, 109, 190⟩,
  ⟨diag026, 81, 95, 168⟩,
  ⟨diag027, 68, 81, 149⟩,
  ⟨diag028, 57, 70, 133⟩,
  ⟨diag029, 51, 58, 115⟩,
  ⟨diag030, 43, 51, 99⟩,
  ⟨diag031, 35, 43, 85⟩,
  ⟨diag032, 30, 36, 75⟩,
  ⟨diag033, 24, 31, 63⟩,
  ⟨diag034, 19, 24, 53⟩,
  ⟨diag035, 15, 19, 46⟩,
  ⟨diag036, 12, 15, 38⟩,
  ⟨diag037, 9, 12, 32⟩,
  ⟨diag038, 6, 9, 27⟩,
  ⟨diag039, 3, 6, 21⟩,
  ⟨diag040, 1, 3, 17⟩,
  ⟨diag041, 0, 1, 15⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 4⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851

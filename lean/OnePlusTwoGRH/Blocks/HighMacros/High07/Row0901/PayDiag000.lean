import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1635, 1809, 2596⟩,
  ⟨diag001, 1501, 1642, 2417⟩,
  ⟨diag002, 1379, 1509, 2217⟩,
  ⟨diag003, 1250, 1386, 2045⟩,
  ⟨diag004, 1141, 1255, 1873⟩,
  ⟨diag005, 1048, 1147, 1700⟩,
  ⟨diag006, 948, 1053, 1557⟩,
  ⟨diag007, 863, 953, 1431⟩,
  ⟨diag008, 783, 867, 1304⟩,
  ⟨diag009, 706, 789, 1185⟩,
  ⟨diag010, 643, 709, 1088⟩,
  ⟨diag011, 576, 648, 994⟩,
  ⟨diag012, 518, 580, 897⟩,
  ⟨diag013, 462, 521, 816⟩,
  ⟨diag014, 408, 465, 738⟩,
  ⟨diag015, 368, 411, 673⟩,
  ⟨diag016, 325, 369, 605⟩,
  ⟨diag017, 285, 327, 543⟩,
  ⟨diag018, 251, 287, 482⟩,
  ⟨diag019, 219, 253, 429⟩,
  ⟨diag020, 192, 220, 386⟩,
  ⟨diag021, 167, 195, 340⟩,
  ⟨diag022, 144, 168, 299⟩,
  ⟨diag023, 123, 145, 264⟩,
  ⟨diag024, 108, 125, 235⟩,
  ⟨diag025, 91, 109, 202⟩,
  ⟨diag026, 79, 91, 176⟩,
  ⟨diag027, 66, 80, 153⟩,
  ⟨diag028, 56, 67, 133⟩,
  ⟨diag029, 48, 57, 114⟩,
  ⟨diag030, 40, 49, 98⟩,
  ⟨diag031, 32, 40, 83⟩,
  ⟨diag032, 28, 33, 72⟩,
  ⟨diag033, 22, 28, 61⟩,
  ⟨diag034, 18, 22, 51⟩,
  ⟨diag035, 14, 18, 45⟩,
  ⟨diag036, 10, 14, 37⟩,
  ⟨diag037, 7, 11, 30⟩,
  ⟨diag038, 5, 7, 24⟩,
  ⟨diag039, 2, 5, 19⟩,
  ⟨diag040, 0, 2, 15⟩,
  ⟨diag041, 0, 0, 13⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 0⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901

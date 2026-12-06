import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1797, 1981, 2720⟩,
  ⟨diag001, 1634, 1808, 2595⟩,
  ⟨diag002, 1499, 1641, 2417⟩,
  ⟨diag003, 1377, 1509, 2216⟩,
  ⟨diag004, 1249, 1384, 2045⟩,
  ⟨diag005, 1140, 1255, 1872⟩,
  ⟨diag006, 1048, 1146, 1699⟩,
  ⟨diag007, 947, 1053, 1557⟩,
  ⟨diag008, 862, 953, 1430⟩,
  ⟨diag009, 783, 867, 1304⟩,
  ⟨diag010, 706, 789, 1185⟩,
  ⟨diag011, 643, 709, 1088⟩,
  ⟨diag012, 575, 648, 993⟩,
  ⟨diag013, 517, 580, 897⟩,
  ⟨diag014, 461, 521, 816⟩,
  ⟨diag015, 408, 465, 738⟩,
  ⟨diag016, 368, 411, 673⟩,
  ⟨diag017, 325, 369, 605⟩,
  ⟨diag018, 285, 327, 543⟩,
  ⟨diag019, 251, 287, 482⟩,
  ⟨diag020, 219, 253, 429⟩,
  ⟨diag021, 192, 220, 386⟩,
  ⟨diag022, 167, 195, 340⟩,
  ⟨diag023, 144, 168, 299⟩,
  ⟨diag024, 123, 145, 264⟩,
  ⟨diag025, 108, 125, 235⟩,
  ⟨diag026, 90, 109, 202⟩,
  ⟨diag027, 79, 91, 176⟩,
  ⟨diag028, 66, 80, 153⟩,
  ⟨diag029, 56, 66, 133⟩,
  ⟨diag030, 48, 57, 114⟩,
  ⟨diag031, 40, 49, 98⟩,
  ⟨diag032, 32, 40, 83⟩,
  ⟨diag033, 28, 33, 72⟩,
  ⟨diag034, 22, 28, 61⟩,
  ⟨diag035, 18, 22, 51⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 10, 14, 37⟩,
  ⟨diag038, 7, 11, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 19⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921

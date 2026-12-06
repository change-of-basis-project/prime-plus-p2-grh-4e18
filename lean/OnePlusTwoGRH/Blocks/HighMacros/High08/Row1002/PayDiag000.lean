import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2115, 2317, 3157⟩,
  ⟨diag001, 1926, 2119, 3080⟩,
  ⟨diag002, 1751, 1930, 2861⟩,
  ⟨diag003, 1587, 1755, 2611⟩,
  ⟨diag004, 1436, 1591, 2392⟩,
  ⟨diag005, 1309, 1437, 2198⟩,
  ⟨diag006, 1193, 1311, 2000⟩,
  ⟨diag007, 1089, 1194, 1825⟩,
  ⟨diag008, 989, 1092, 1654⟩,
  ⟨diag009, 898, 991, 1496⟩,
  ⟨diag010, 816, 899, 1359⟩,
  ⟨diag011, 728, 818, 1237⟩,
  ⟨diag012, 660, 731, 1128⟩,
  ⟨diag013, 591, 662, 1028⟩,
  ⟨diag014, 530, 593, 934⟩,
  ⟨diag015, 476, 532, 847⟩,
  ⟨diag016, 423, 477, 765⟩,
  ⟨diag017, 377, 424, 685⟩,
  ⟨diag018, 332, 378, 618⟩,
  ⟨diag019, 292, 333, 554⟩,
  ⟨diag020, 255, 293, 497⟩,
  ⟨diag021, 222, 256, 445⟩,
  ⟨diag022, 193, 222, 396⟩,
  ⟨diag023, 169, 194, 346⟩,
  ⟨diag024, 144, 169, 304⟩,
  ⟨diag025, 123, 144, 269⟩,
  ⟨diag026, 108, 124, 236⟩,
  ⟨diag027, 91, 109, 202⟩,
  ⟨diag028, 79, 91, 176⟩,
  ⟨diag029, 66, 80, 152⟩,
  ⟨diag030, 56, 66, 132⟩,
  ⟨diag031, 48, 57, 114⟩,
  ⟨diag032, 40, 49, 98⟩,
  ⟨diag033, 33, 40, 83⟩,
  ⟨diag034, 28, 33, 72⟩,
  ⟨diag035, 22, 28, 61⟩,
  ⟨diag036, 18, 22, 51⟩,
  ⟨diag037, 14, 18, 45⟩,
  ⟨diag038, 11, 14, 37⟩,
  ⟨diag039, 7, 11, 30⟩,
  ⟨diag040, 5, 7, 24⟩,
  ⟨diag041, 2, 5, 19⟩,
  ⟨diag042, 0, 2, 15⟩,
  ⟨diag043, 0, 0, 13⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 6⟩,
  ⟨diag046, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002

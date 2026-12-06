import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1924, 2118, 3076⟩,
  ⟨diag001, 1750, 1929, 2857⟩,
  ⟨diag002, 1586, 1754, 2607⟩,
  ⟨diag003, 1435, 1589, 2386⟩,
  ⟨diag004, 1306, 1437, 2197⟩,
  ⟨diag005, 1193, 1310, 1999⟩,
  ⟨diag006, 1087, 1194, 1823⟩,
  ⟨diag007, 989, 1090, 1651⟩,
  ⟨diag008, 897, 991, 1494⟩,
  ⟨diag009, 816, 899, 1357⟩,
  ⟨diag010, 728, 817, 1235⟩,
  ⟨diag011, 660, 729, 1128⟩,
  ⟨diag012, 591, 662, 1028⟩,
  ⟨diag013, 530, 592, 932⟩,
  ⟨diag014, 476, 531, 847⟩,
  ⟨diag015, 423, 477, 765⟩,
  ⟨diag016, 377, 424, 685⟩,
  ⟨diag017, 332, 378, 618⟩,
  ⟨diag018, 292, 333, 553⟩,
  ⟨diag019, 255, 293, 497⟩,
  ⟨diag020, 221, 256, 445⟩,
  ⟨diag021, 193, 222, 396⟩,
  ⟨diag022, 169, 194, 346⟩,
  ⟨diag023, 143, 169, 304⟩,
  ⟨diag024, 123, 144, 269⟩,
  ⟨diag025, 108, 124, 236⟩,
  ⟨diag026, 91, 109, 202⟩,
  ⟨diag027, 79, 91, 176⟩,
  ⟨diag028, 66, 80, 151⟩,
  ⟨diag029, 56, 66, 132⟩,
  ⟨diag030, 48, 57, 114⟩,
  ⟨diag031, 40, 49, 98⟩,
  ⟨diag032, 33, 40, 83⟩,
  ⟨diag033, 28, 33, 71⟩,
  ⟨diag034, 22, 28, 61⟩,
  ⟨diag035, 18, 22, 51⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962

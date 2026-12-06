import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1929, 2123, 3081⟩,
  ⟨diag001, 1754, 1932, 2865⟩,
  ⟨diag002, 1589, 1758, 2613⟩,
  ⟨diag003, 1437, 1593, 2395⟩,
  ⟨diag004, 1310, 1439, 2200⟩,
  ⟨diag005, 1194, 1312, 2003⟩,
  ⟨diag006, 1090, 1195, 1827⟩,
  ⟨diag007, 991, 1093, 1656⟩,
  ⟨diag008, 899, 993, 1498⟩,
  ⟨diag009, 817, 901, 1361⟩,
  ⟨diag010, 729, 819, 1238⟩,
  ⟨diag011, 662, 732, 1129⟩,
  ⟨diag012, 592, 663, 1029⟩,
  ⟨diag013, 531, 594, 936⟩,
  ⟨diag014, 477, 533, 848⟩,
  ⟨diag015, 424, 478, 766⟩,
  ⟨diag016, 378, 425, 687⟩,
  ⟨diag017, 333, 379, 619⟩,
  ⟨diag018, 293, 334, 556⟩,
  ⟨diag019, 256, 293, 498⟩,
  ⟨diag020, 222, 256, 446⟩,
  ⟨diag021, 194, 223, 397⟩,
  ⟨diag022, 169, 195, 347⟩,
  ⟨diag023, 144, 170, 304⟩,
  ⟨diag024, 124, 145, 270⟩,
  ⟨diag025, 109, 124, 237⟩,
  ⟨diag026, 91, 109, 202⟩,
  ⟨diag027, 80, 92, 176⟩,
  ⟨diag028, 66, 80, 152⟩,
  ⟨diag029, 57, 67, 133⟩,
  ⟨diag030, 49, 57, 114⟩,
  ⟨diag031, 40, 49, 98⟩,
  ⟨diag032, 33, 40, 83⟩,
  ⟨diag033, 28, 34, 72⟩,
  ⟨diag034, 22, 28, 61⟩,
  ⟨diag035, 18, 23, 51⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 7, 11, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 15⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963

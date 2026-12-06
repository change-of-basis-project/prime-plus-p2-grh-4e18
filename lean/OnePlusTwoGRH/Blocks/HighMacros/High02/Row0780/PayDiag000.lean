import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2142, 2389, 2999⟩,
  ⟨diag001, 1897, 2166, 2885⟩,
  ⟨diag002, 1673, 1925, 2718⟩,
  ⟨diag003, 1456, 1693, 2545⟩,
  ⟨diag004, 1264, 1477, 2350⟩,
  ⟨diag005, 1101, 1282, 2120⟩,
  ⟨diag006, 951, 1118, 1877⟩,
  ⟨diag007, 816, 963, 1654⟩,
  ⟨diag008, 698, 828, 1438⟩,
  ⟨diag009, 599, 709, 1251⟩,
  ⟨diag010, 513, 610, 1087⟩,
  ⟨diag011, 437, 521, 937⟩,
  ⟨diag012, 371, 445, 805⟩,
  ⟨diag013, 315, 381, 688⟩,
  ⟨diag014, 268, 320, 592⟩,
  ⟨diag015, 228, 274, 507⟩,
  ⟨diag016, 193, 233, 431⟩,
  ⟨diag017, 165, 199, 366⟩,
  ⟨diag018, 139, 168, 312⟩,
  ⟨diag019, 117, 141, 266⟩,
  ⟨diag020, 99, 119, 225⟩,
  ⟨diag021, 82, 100, 190⟩,
  ⟨diag022, 68, 84, 162⟩,
  ⟨diag023, 57, 70, 136⟩,
  ⟨diag024, 47, 58, 115⟩,
  ⟨diag025, 38, 47, 96⟩,
  ⟨diag026, 31, 39, 82⟩,
  ⟨diag027, 25, 32, 67⟩,
  ⟨diag028, 19, 25, 56⟩,
  ⟨diag029, 15, 19, 47⟩,
  ⟨diag030, 10, 15, 38⟩,
  ⟨diag031, 8, 11, 31⟩,
  ⟨diag032, 4, 8, 24⟩,
  ⟨diag033, 1, 5, 19⟩,
  ⟨diag034, 0, 2, 15⟩,
  ⟨diag035, 0, 0, 10⟩,
  ⟨diag036, 0, 0, 7⟩,
  ⟨diag037, 0, 0, 4⟩,
  ⟨diag038, 0, 0, 1⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780

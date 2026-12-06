import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1762, 2015, 2776⟩,
  ⟨diag001, 1534, 1785, 2591⟩,
  ⟨diag002, 1324, 1561, 2384⟩,
  ⟨diag003, 1139, 1343, 2173⟩,
  ⟨diag004, 973, 1156, 1935⟩,
  ⟨diag005, 834, 990, 1704⟩,
  ⟨diag006, 712, 846, 1483⟩,
  ⟨diag007, 609, 726, 1278⟩,
  ⟨diag008, 518, 618, 1098⟩,
  ⟨diag009, 435, 529, 938⟩,
  ⟨diag010, 368, 442, 805⟩,
  ⟨diag011, 313, 376, 684⟩,
  ⟨diag012, 265, 317, 584⟩,
  ⟨diag013, 223, 268, 498⟩,
  ⟨diag014, 188, 226, 421⟩,
  ⟨diag015, 157, 190, 354⟩,
  ⟨diag016, 132, 161, 299⟩,
  ⟨diag017, 111, 135, 254⟩,
  ⟨diag018, 92, 113, 210⟩,
  ⟨diag019, 77, 93, 179⟩,
  ⟨diag020, 63, 79, 150⟩,
  ⟨diag021, 52, 65, 125⟩,
  ⟨diag022, 43, 53, 107⟩,
  ⟨diag023, 34, 44, 87⟩,
  ⟨diag024, 28, 35, 73⟩,
  ⟨diag025, 22, 28, 60⟩,
  ⟨diag026, 16, 22, 50⟩,
  ⟨diag027, 13, 17, 41⟩,
  ⟨diag028, 9, 13, 33⟩,
  ⟨diag029, 6, 9, 26⟩,
  ⟨diag030, 3, 7, 20⟩,
  ⟨diag031, 1, 3, 16⟩,
  ⟨diag032, 0, 1, 11⟩,
  ⟨diag033, 0, 0, 8⟩,
  ⟨diag034, 0, 0, 5⟩,
  ⟨diag035, 0, 0, 2⟩,
  ⟨diag036, 0, 0, 0⟩,
  ⟨diag037, 0, 0, 0⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747

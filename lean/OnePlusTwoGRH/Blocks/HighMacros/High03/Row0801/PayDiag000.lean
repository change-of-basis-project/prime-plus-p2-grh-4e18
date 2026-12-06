import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2250, 2500, 3078⟩,
  ⟨diag001, 2000, 2278, 2970⟩,
  ⟨diag002, 1777, 2027, 2816⟩,
  ⟨diag003, 1578, 1801, 2674⟩,
  ⟨diag004, 1390, 1601, 2496⟩,
  ⟨diag005, 1218, 1409, 2272⟩,
  ⟨diag006, 1059, 1235, 2023⟩,
  ⟨diag007, 921, 1077, 1799⟩,
  ⟨diag008, 800, 937, 1596⟩,
  ⟨diag009, 686, 811, 1406⟩,
  ⟨diag010, 592, 699, 1233⟩,
  ⟨diag011, 509, 601, 1074⟩,
  ⟨diag012, 437, 519, 935⟩,
  ⟨diag013, 377, 445, 808⟩,
  ⟨diag014, 320, 385, 696⟩,
  ⟨diag015, 276, 328, 600⟩,
  ⟨diag016, 236, 280, 518⟩,
  ⟨diag017, 202, 243, 444⟩,
  ⟨diag018, 173, 204, 384⟩,
  ⟨diag019, 146, 175, 327⟩,
  ⟨diag020, 123, 148, 280⟩,
  ⟨diag021, 106, 126, 242⟩,
  ⟨diag022, 87, 108, 203⟩,
  ⟨diag023, 76, 90, 174⟩,
  ⟨diag024, 63, 77, 147⟩,
  ⟨diag025, 52, 64, 125⟩,
  ⟨diag026, 44, 53, 108⟩,
  ⟨diag027, 36, 46, 90⟩,
  ⟨diag028, 30, 37, 77⟩,
  ⟨diag029, 23, 31, 64⟩,
  ⟨diag030, 19, 24, 53⟩,
  ⟨diag031, 15, 19, 46⟩,
  ⟨diag032, 10, 15, 37⟩,
  ⟨diag033, 7, 10, 31⟩,
  ⟨diag034, 4, 8, 24⟩,
  ⟨diag035, 1, 5, 19⟩,
  ⟨diag036, 0, 2, 15⟩,
  ⟨diag037, 0, 0, 10⟩,
  ⟨diag038, 0, 0, 8⟩,
  ⟨diag039, 0, 0, 4⟩,
  ⟨diag040, 0, 0, 2⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801

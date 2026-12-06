import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1950, 2209, 2884⟩,
  ⟨diag001, 1718, 1973, 2747⟩,
  ⟨diag002, 1495, 1743, 2556⟩,
  ⟨diag003, 1291, 1517, 2348⟩,
  ⟨diag004, 1108, 1310, 2134⟩,
  ⟨diag005, 950, 1127, 1895⟩,
  ⟨diag006, 813, 964, 1665⟩,
  ⟨diag007, 695, 826, 1445⟩,
  ⟨diag008, 591, 706, 1246⟩,
  ⟨diag009, 504, 602, 1066⟩,
  ⟨diag010, 426, 512, 914⟩,
  ⟨diag011, 359, 431, 784⟩,
  ⟨diag012, 303, 364, 669⟩,
  ⟨diag013, 257, 310, 570⟩,
  ⟨diag014, 214, 261, 483⟩,
  ⟨diag015, 182, 219, 409⟩,
  ⟨diag016, 152, 185, 346⟩,
  ⟨diag017, 127, 154, 291⟩,
  ⟨diag018, 108, 131, 247⟩,
  ⟨diag019, 88, 110, 206⟩,
  ⟨diag020, 75, 90, 175⟩,
  ⟨diag021, 61, 77, 146⟩,
  ⟨diag022, 51, 63, 123⟩,
  ⟨diag023, 41, 52, 103⟩,
  ⟨diag024, 33, 42, 85⟩,
  ⟨diag025, 27, 33, 71⟩,
  ⟨diag026, 20, 28, 58⟩,
  ⟨diag027, 16, 22, 48⟩,
  ⟨diag028, 12, 16, 39⟩,
  ⟨diag029, 9, 13, 32⟩,
  ⟨diag030, 5, 9, 25⟩,
  ⟨diag031, 2, 5, 20⟩,
  ⟨diag032, 1, 2, 16⟩,
  ⟨diag033, 0, 1, 10⟩,
  ⟨diag034, 0, 0, 8⟩,
  ⟨diag035, 0, 0, 4⟩,
  ⟨diag036, 0, 0, 2⟩,
  ⟨diag037, 0, 0, 0⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755

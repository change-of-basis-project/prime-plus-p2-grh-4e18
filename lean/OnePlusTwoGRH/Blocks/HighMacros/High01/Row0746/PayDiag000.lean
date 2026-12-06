import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1736, 1991, 2758⟩,
  ⟨diag001, 1511, 1762, 2569⟩,
  ⟨diag002, 1302, 1534, 2362⟩,
  ⟨diag003, 1120, 1324, 2151⟩,
  ⟨diag004, 957, 1139, 1909⟩,
  ⟨diag005, 820, 973, 1680⟩,
  ⟨diag006, 703, 834, 1460⟩,
  ⟨diag007, 599, 712, 1259⟩,
  ⟨diag008, 509, 609, 1077⟩,
  ⟨diag009, 430, 518, 925⟩,
  ⟨diag010, 362, 435, 796⟩,
  ⟨diag011, 308, 368, 674⟩,
  ⟨diag012, 260, 313, 575⟩,
  ⟨diag013, 218, 265, 488⟩,
  ⟨diag014, 183, 223, 414⟩,
  ⟨diag015, 154, 188, 351⟩,
  ⟨diag016, 130, 157, 295⟩,
  ⟨diag017, 110, 132, 249⟩,
  ⟨diag018, 89, 111, 207⟩,
  ⟨diag019, 77, 92, 177⟩,
  ⟨diag020, 62, 77, 148⟩,
  ⟨diag021, 52, 63, 124⟩,
  ⟨diag022, 42, 52, 105⟩,
  ⟨diag023, 33, 43, 86⟩,
  ⟨diag024, 28, 34, 72⟩,
  ⟨diag025, 21, 28, 59⟩,
  ⟨diag026, 16, 22, 48⟩,
  ⟨diag027, 12, 16, 40⟩,
  ⟨diag028, 9, 13, 32⟩,
  ⟨diag029, 5, 9, 26⟩,
  ⟨diag030, 2, 6, 20⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746

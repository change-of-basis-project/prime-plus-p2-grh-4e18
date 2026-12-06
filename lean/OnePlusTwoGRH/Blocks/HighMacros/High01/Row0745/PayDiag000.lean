import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1711, 1965, 2740⟩,
  ⟨diag001, 1489, 1736, 2549⟩,
  ⟨diag002, 1284, 1511, 2341⟩,
  ⟨diag003, 1104, 1302, 2126⟩,
  ⟨diag004, 944, 1120, 1888⟩,
  ⟨diag005, 807, 957, 1660⟩,
  ⟨diag006, 690, 820, 1439⟩,
  ⟨diag007, 587, 703, 1239⟩,
  ⟨diag008, 501, 599, 1060⟩,
  ⟨diag009, 423, 509, 908⟩,
  ⟨diag010, 356, 430, 778⟩,
  ⟨diag011, 302, 362, 665⟩,
  ⟨diag012, 256, 308, 567⟩,
  ⟨diag013, 213, 260, 479⟩,
  ⟨diag014, 180, 218, 407⟩,
  ⟨diag015, 151, 183, 345⟩,
  ⟨diag016, 127, 154, 289⟩,
  ⟨diag017, 107, 130, 245⟩,
  ⟨diag018, 87, 110, 205⟩,
  ⟨diag019, 74, 89, 175⟩,
  ⟨diag020, 61, 77, 145⟩,
  ⟨diag021, 51, 62, 123⟩,
  ⟨diag022, 41, 52, 102⟩,
  ⟨diag023, 33, 42, 85⟩,
  ⟨diag024, 26, 33, 70⟩,
  ⟨diag025, 20, 28, 58⟩,
  ⟨diag026, 16, 21, 48⟩,
  ⟨diag027, 11, 16, 39⟩,
  ⟨diag028, 9, 12, 32⟩,
  ⟨diag029, 5, 9, 25⟩,
  ⟨diag030, 2, 5, 20⟩,
  ⟨diag031, 1, 2, 16⟩,
  ⟨diag032, 0, 1, 10⟩,
  ⟨diag033, 0, 0, 8⟩,
  ⟨diag034, 0, 0, 4⟩,
  ⟨diag035, 0, 0, 2⟩,
  ⟨diag036, 0, 0, 0⟩,
  ⟨diag037, 0, 0, 0⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745

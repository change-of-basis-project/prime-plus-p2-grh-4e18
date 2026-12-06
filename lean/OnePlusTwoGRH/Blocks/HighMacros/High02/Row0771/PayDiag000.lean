import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1906, 2175, 2889⟩,
  ⟨diag001, 1678, 1934, 2723⟩,
  ⟨diag002, 1462, 1698, 2550⟩,
  ⟨diag003, 1268, 1484, 2356⟩,
  ⟨diag004, 1104, 1287, 2127⟩,
  ⟨diag005, 954, 1122, 1886⟩,
  ⟨diag006, 818, 968, 1663⟩,
  ⟨diag007, 702, 831, 1443⟩,
  ⟨diag008, 601, 713, 1257⟩,
  ⟨diag009, 516, 612, 1092⟩,
  ⟨diag010, 439, 526, 942⟩,
  ⟨diag011, 373, 447, 810⟩,
  ⟨diag012, 316, 384, 692⟩,
  ⟨diag013, 269, 323, 594⟩,
  ⟨diag014, 229, 275, 509⟩,
  ⟨diag015, 195, 234, 432⟩,
  ⟨diag016, 165, 200, 367⟩,
  ⟨diag017, 139, 169, 312⟩,
  ⟨diag018, 117, 141, 267⟩,
  ⟨diag019, 99, 120, 226⟩,
  ⟨diag020, 82, 100, 190⟩,
  ⟨diag021, 69, 84, 163⟩,
  ⟨diag022, 57, 70, 138⟩,
  ⟨diag023, 47, 58, 115⟩,
  ⟨diag024, 39, 48, 97⟩,
  ⟨diag025, 31, 39, 82⟩,
  ⟨diag026, 25, 32, 67⟩,
  ⟨diag027, 19, 25, 56⟩,
  ⟨diag028, 15, 19, 47⟩,
  ⟨diag029, 11, 15, 38⟩,
  ⟨diag030, 8, 12, 31⟩,
  ⟨diag031, 4, 8, 24⟩,
  ⟨diag032, 1, 5, 19⟩,
  ⟨diag033, 0, 2, 15⟩,
  ⟨diag034, 0, 0, 10⟩,
  ⟨diag035, 0, 0, 8⟩,
  ⟨diag036, 0, 0, 4⟩,
  ⟨diag037, 0, 0, 1⟩,
  ⟨diag038, 0, 0, 0⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771

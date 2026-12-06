import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1854, 2118, 2836⟩,
  ⟨diag001, 1631, 1879, 2671⟩,
  ⟨diag002, 1414, 1652, 2468⟩,
  ⟨diag003, 1215, 1433, 2260⟩,
  ⟨diag004, 1039, 1234, 2034⟩,
  ⟨diag005, 889, 1055, 1802⟩,
  ⟨diag006, 761, 902, 1575⟩,
  ⟨diag007, 651, 774, 1358⟩,
  ⟨diag008, 555, 662, 1172⟩,
  ⟨diag009, 466, 563, 996⟩,
  ⟨diag010, 399, 475, 858⟩,
  ⟨diag011, 336, 405, 733⟩,
  ⟨diag012, 282, 343, 625⟩,
  ⟨diag013, 241, 286, 533⟩,
  ⟨diag014, 203, 245, 447⟩,
  ⟨diag015, 171, 204, 383⟩,
  ⟨diag016, 142, 174, 321⟩,
  ⟨diag017, 119, 144, 270⟩,
  ⟨diag018, 100, 122, 228⟩,
  ⟨diag019, 83, 101, 191⟩,
  ⟨diag020, 68, 85, 163⟩,
  ⟨diag021, 57, 70, 136⟩,
  ⟨diag022, 47, 58, 114⟩,
  ⟨diag023, 39, 48, 94⟩,
  ⟨diag024, 32, 39, 80⟩,
  ⟨diag025, 24, 32, 65⟩,
  ⟨diag026, 18, 25, 54⟩,
  ⟨diag027, 16, 20, 45⟩,
  ⟨diag028, 10, 16, 36⟩,
  ⟨diag029, 7, 10, 29⟩,
  ⟨diag030, 4, 8, 23⟩,
  ⟨diag031, 2, 4, 17⟩,
  ⟨diag032, 0, 2, 14⟩,
  ⟨diag033, 0, 0, 10⟩,
  ⟨diag034, 0, 0, 7⟩,
  ⟨diag035, 0, 0, 4⟩,
  ⟨diag036, 0, 0, 1⟩,
  ⟨diag037, 0, 0, 0⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751

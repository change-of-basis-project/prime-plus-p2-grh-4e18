import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2480, 2679, 3121⟩,
  ⟨diag001, 2254, 2503, 3080⟩,
  ⟨diag002, 2004, 2282, 2973⟩,
  ⟨diag003, 1780, 2029, 2819⟩,
  ⟨diag004, 1580, 1805, 2676⟩,
  ⟨diag005, 1392, 1603, 2500⟩,
  ⟨diag006, 1220, 1411, 2277⟩,
  ⟨diag007, 1061, 1238, 2026⟩,
  ⟨diag008, 923, 1078, 1801⟩,
  ⟨diag009, 802, 940, 1600⟩,
  ⟨diag010, 688, 813, 1407⟩,
  ⟨diag011, 594, 701, 1234⟩,
  ⟨diag012, 511, 603, 1076⟩,
  ⟨diag013, 438, 519, 937⟩,
  ⟨diag014, 378, 445, 810⟩,
  ⟨diag015, 322, 387, 699⟩,
  ⟨diag016, 277, 329, 601⟩,
  ⟨diag017, 237, 280, 519⟩,
  ⟨diag018, 202, 243, 444⟩,
  ⟨diag019, 174, 205, 385⟩,
  ⟨diag020, 146, 176, 327⟩,
  ⟨diag021, 124, 148, 280⟩,
  ⟨diag022, 106, 126, 243⟩,
  ⟨diag023, 88, 109, 204⟩,
  ⟨diag024, 76, 90, 174⟩,
  ⟨diag025, 63, 77, 147⟩,
  ⟨diag026, 52, 64, 126⟩,
  ⟨diag027, 45, 53, 108⟩,
  ⟨diag028, 36, 46, 90⟩,
  ⟨diag029, 30, 37, 77⟩,
  ⟨diag030, 23, 31, 64⟩,
  ⟨diag031, 19, 24, 53⟩,
  ⟨diag032, 15, 19, 46⟩,
  ⟨diag033, 10, 15, 37⟩,
  ⟨diag034, 8, 10, 31⟩,
  ⟨diag035, 4, 8, 24⟩,
  ⟨diag036, 1, 5, 19⟩,
  ⟨diag037, 0, 2, 15⟩,
  ⟨diag038, 0, 0, 10⟩,
  ⟨diag039, 0, 0, 8⟩,
  ⟨diag040, 0, 0, 4⟩,
  ⟨diag041, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810

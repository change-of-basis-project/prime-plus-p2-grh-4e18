import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2434, 2644, 3118⟩,
  ⟨diag001, 2200, 2456, 3061⟩,
  ⟨diag002, 1951, 2226, 2940⟩,
  ⟨diag003, 1733, 1974, 2789⟩,
  ⟨diag004, 1536, 1757, 2641⟩,
  ⟨diag005, 1351, 1557, 2453⟩,
  ⟨diag006, 1184, 1373, 2221⟩,
  ⟨diag007, 1029, 1202, 1970⟩,
  ⟨diag008, 891, 1044, 1751⟩,
  ⟨diag009, 772, 906, 1552⟩,
  ⟨diag010, 667, 787, 1370⟩,
  ⟨diag011, 575, 677, 1198⟩,
  ⟨diag012, 494, 585, 1041⟩,
  ⟨diag013, 427, 502, 903⟩,
  ⟨diag014, 363, 430, 784⟩,
  ⟨diag015, 312, 368, 675⟩,
  ⟨diag016, 267, 316, 583⟩,
  ⟨diag017, 227, 270, 502⟩,
  ⟨diag018, 195, 233, 430⟩,
  ⟨diag019, 166, 200, 367⟩,
  ⟨diag020, 141, 171, 315⟩,
  ⟨diag021, 120, 143, 269⟩,
  ⟨diag022, 102, 122, 231⟩,
  ⟨diag023, 85, 104, 199⟩,
  ⟨diag024, 72, 86, 170⟩,
  ⟨diag025, 60, 75, 143⟩,
  ⟨diag026, 51, 62, 122⟩,
  ⟨diag027, 42, 51, 104⟩,
  ⟨diag028, 34, 43, 86⟩,
  ⟨diag029, 27, 35, 75⟩,
  ⟨diag030, 22, 29, 62⟩,
  ⟨diag031, 17, 23, 51⟩,
  ⟨diag032, 15, 18, 43⟩,
  ⟨diag033, 9, 15, 35⟩,
  ⟨diag034, 7, 9, 29⟩,
  ⟨diag035, 4, 7, 22⟩,
  ⟨diag036, 1, 4, 17⟩,
  ⟨diag037, 0, 1, 15⟩,
  ⟨diag038, 0, 0, 9⟩,
  ⟨diag039, 0, 0, 7⟩,
  ⟨diag040, 0, 0, 4⟩,
  ⟨diag041, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808

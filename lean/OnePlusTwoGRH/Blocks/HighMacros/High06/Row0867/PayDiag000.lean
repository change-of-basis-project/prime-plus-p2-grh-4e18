import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2297, 2537, 3467⟩,
  ⟨diag001, 2079, 2312, 3287⟩,
  ⟨diag002, 1859, 2096, 3063⟩,
  ⟨diag003, 1664, 1874, 2843⟩,
  ⟨diag004, 1490, 1677, 2620⟩,
  ⟨diag005, 1322, 1503, 2399⟩,
  ⟨diag006, 1172, 1335, 2175⟩,
  ⟨diag007, 1035, 1182, 1958⟩,
  ⟨diag008, 915, 1045, 1748⟩,
  ⟨diag009, 812, 924, 1568⟩,
  ⟨diag010, 709, 820, 1397⟩,
  ⟨diag011, 619, 715, 1234⟩,
  ⟨diag012, 542, 625, 1097⟩,
  ⟨diag013, 472, 547, 966⟩,
  ⟨diag014, 414, 475, 856⟩,
  ⟨diag015, 359, 418, 753⟩,
  ⟨diag016, 312, 362, 659⟩,
  ⟨diag017, 273, 315, 576⟩,
  ⟨diag018, 239, 275, 503⟩,
  ⟨diag019, 204, 242, 437⟩,
  ⟨diag020, 177, 205, 385⟩,
  ⟨diag021, 152, 179, 334⟩,
  ⟨diag022, 131, 154, 291⟩,
  ⟨diag023, 113, 134, 253⟩,
  ⟨diag024, 98, 115, 217⟩,
  ⟨diag025, 83, 99, 189⟩,
  ⟨diag026, 71, 83, 164⟩,
  ⟨diag027, 60, 72, 141⟩,
  ⟨diag028, 50, 61, 121⟩,
  ⟨diag029, 44, 51, 105⟩,
  ⟨diag030, 37, 45, 89⟩,
  ⟨diag031, 30, 37, 77⟩,
  ⟨diag032, 24, 30, 64⟩,
  ⟨diag033, 19, 24, 55⟩,
  ⟨diag034, 15, 20, 46⟩,
  ⟨diag035, 13, 15, 39⟩,
  ⟨diag036, 8, 13, 31⟩,
  ⟨diag037, 6, 8, 26⟩,
  ⟨diag038, 3, 6, 21⟩,
  ⟨diag039, 0, 3, 17⟩,
  ⟨diag040, 0, 0, 14⟩,
  ⟨diag041, 0, 0, 9⟩,
  ⟨diag042, 0, 0, 7⟩,
  ⟨diag043, 0, 0, 4⟩,
  ⟨diag044, 0, 0, 2⟩,
  ⟨diag045, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867

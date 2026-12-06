import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2313, 2534, 3036⟩,
  ⟨diag001, 2079, 2336, 2978⟩,
  ⟨diag002, 1840, 2106, 2848⟩,
  ⟨diag003, 1620, 1864, 2676⟩,
  ⟨diag004, 1406, 1644, 2500⟩,
  ⟨diag005, 1225, 1426, 2295⟩,
  ⟨diag006, 1061, 1242, 2062⟩,
  ⟨diag007, 915, 1079, 1823⟩,
  ⟨diag008, 787, 932, 1604⟩,
  ⟨diag009, 672, 801, 1389⟩,
  ⟨diag010, 575, 680, 1211⟩,
  ⟨diag011, 493, 586, 1051⟩,
  ⟨diag012, 422, 503, 899⟩,
  ⟨diag013, 357, 428, 776⟩,
  ⟨diag014, 304, 363, 665⟩,
  ⟨diag015, 259, 311, 568⟩,
  ⟨diag016, 218, 264, 486⟩,
  ⟨diag017, 186, 224, 416⟩,
  ⟨diag018, 157, 189, 353⟩,
  ⟨diag019, 132, 160, 301⟩,
  ⟨diag020, 112, 135, 256⟩,
  ⟨diag021, 93, 114, 216⟩,
  ⟨diag022, 79, 95, 182⟩,
  ⟨diag023, 65, 81, 154⟩,
  ⟨diag024, 53, 67, 131⟩,
  ⟨diag025, 46, 55, 111⟩,
  ⟨diag026, 37, 46, 91⟩,
  ⟨diag027, 31, 38, 78⟩,
  ⟨diag028, 23, 31, 64⟩,
  ⟨diag029, 18, 24, 53⟩,
  ⟨diag030, 15, 19, 45⟩,
  ⟨diag031, 9, 15, 36⟩,
  ⟨diag032, 7, 10, 29⟩,
  ⟨diag033, 3, 7, 23⟩,
  ⟨diag034, 1, 4, 17⟩,
  ⟨diag035, 0, 1, 15⟩,
  ⟨diag036, 0, 0, 9⟩,
  ⟨diag037, 0, 0, 7⟩,
  ⟨diag038, 0, 0, 3⟩,
  ⟨diag039, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787

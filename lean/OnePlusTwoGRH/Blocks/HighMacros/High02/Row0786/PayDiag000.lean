import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2289, 2515, 3033⟩,
  ⟨diag001, 2057, 2313, 2967⟩,
  ⟨diag002, 1817, 2079, 2830⟩,
  ⟨diag003, 1596, 1840, 2657⟩,
  ⟨diag004, 1385, 1620, 2481⟩,
  ⟨diag005, 1206, 1406, 2270⟩,
  ⟨diag006, 1047, 1225, 2034⟩,
  ⟨diag007, 896, 1061, 1796⟩,
  ⟨diag008, 772, 915, 1576⟩,
  ⟨diag009, 663, 787, 1366⟩,
  ⟨diag010, 567, 672, 1192⟩,
  ⟨diag011, 485, 575, 1036⟩,
  ⟨diag012, 414, 493, 888⟩,
  ⟨diag013, 352, 422, 761⟩,
  ⟨diag014, 298, 357, 654⟩,
  ⟨diag015, 255, 304, 560⟩,
  ⟨diag016, 214, 259, 477⟩,
  ⟨diag017, 182, 218, 409⟩,
  ⟨diag018, 153, 186, 349⟩,
  ⟨diag019, 130, 157, 294⟩,
  ⟨diag020, 110, 132, 252⟩,
  ⟨diag021, 91, 112, 209⟩,
  ⟨diag022, 77, 93, 180⟩,
  ⟨diag023, 64, 79, 151⟩,
  ⟨diag024, 53, 65, 128⟩,
  ⟨diag025, 45, 53, 109⟩,
  ⟨diag026, 36, 46, 90⟩,
  ⟨diag027, 29, 37, 76⟩,
  ⟨diag028, 23, 31, 63⟩,
  ⟨diag029, 17, 23, 52⟩,
  ⟨diag030, 15, 18, 44⟩,
  ⟨diag031, 9, 15, 35⟩,
  ⟨diag032, 6, 9, 28⟩,
  ⟨diag033, 3, 7, 22⟩,
  ⟨diag034, 1, 3, 17⟩,
  ⟨diag035, 0, 1, 14⟩,
  ⟨diag036, 0, 0, 9⟩,
  ⟨diag037, 0, 0, 6⟩,
  ⟨diag038, 0, 0, 3⟩,
  ⟨diag039, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786

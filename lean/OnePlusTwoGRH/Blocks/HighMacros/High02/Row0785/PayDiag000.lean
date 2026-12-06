import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2262, 2496, 3029⟩,
  ⟨diag001, 2026, 2289, 2955⟩,
  ⟨diag002, 1788, 2057, 2811⟩,
  ⟨diag003, 1570, 1817, 2639⟩,
  ⟨diag004, 1361, 1596, 2460⟩,
  ⟨diag005, 1188, 1385, 2245⟩,
  ⟨diag006, 1032, 1206, 2007⟩,
  ⟨diag007, 884, 1047, 1770⟩,
  ⟨diag008, 759, 896, 1554⟩,
  ⟨diag009, 651, 772, 1341⟩,
  ⟨diag010, 556, 663, 1178⟩,
  ⟨diag011, 473, 567, 1014⟩,
  ⟨diag012, 408, 485, 874⟩,
  ⟨diag013, 348, 414, 749⟩,
  ⟨diag014, 294, 352, 643⟩,
  ⟨diag015, 251, 298, 551⟩,
  ⟨diag016, 208, 255, 469⟩,
  ⟨diag017, 179, 214, 403⟩,
  ⟨diag018, 151, 182, 343⟩,
  ⟨diag019, 127, 153, 290⟩,
  ⟨diag020, 109, 130, 248⟩,
  ⟨diag021, 90, 110, 206⟩,
  ⟨diag022, 76, 91, 177⟩,
  ⟨diag023, 63, 77, 149⟩,
  ⟨diag024, 52, 64, 125⟩,
  ⟨diag025, 43, 53, 107⟩,
  ⟨diag026, 35, 45, 88⟩,
  ⟨diag027, 28, 36, 76⟩,
  ⟨diag028, 22, 29, 62⟩,
  ⟨diag029, 17, 23, 51⟩,
  ⟨diag030, 14, 17, 43⟩,
  ⟨diag031, 9, 15, 33⟩,
  ⟨diag032, 6, 9, 27⟩,
  ⟨diag033, 3, 6, 22⟩,
  ⟨diag034, 1, 3, 17⟩,
  ⟨diag035, 0, 1, 14⟩,
  ⟨diag036, 0, 0, 9⟩,
  ⟨diag037, 0, 0, 6⟩,
  ⟨diag038, 0, 0, 3⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785

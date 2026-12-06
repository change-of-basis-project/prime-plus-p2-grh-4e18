import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2035, 2296, 2958⟩,
  ⟨diag001, 1797, 2063, 2815⟩,
  ⟨diag002, 1577, 1823, 2643⟩,
  ⟨diag003, 1367, 1604, 2465⟩,
  ⟨diag004, 1192, 1391, 2252⟩,
  ⟨diag005, 1036, 1211, 2014⟩,
  ⟨diag006, 889, 1052, 1777⟩,
  ⟨diag007, 762, 900, 1561⟩,
  ⟨diag008, 655, 776, 1347⟩,
  ⟨diag009, 560, 666, 1181⟩,
  ⟨diag010, 478, 568, 1019⟩,
  ⟨diag011, 410, 487, 878⟩,
  ⟨diag012, 349, 417, 751⟩,
  ⟨diag013, 295, 353, 647⟩,
  ⟨diag014, 252, 301, 552⟩,
  ⟨diag015, 210, 256, 469⟩,
  ⟨diag016, 180, 216, 406⟩,
  ⟨diag017, 152, 183, 345⟩,
  ⟨diag018, 128, 154, 291⟩,
  ⟨diag019, 109, 131, 248⟩,
  ⟨diag020, 90, 111, 207⟩,
  ⟨diag021, 77, 91, 178⟩,
  ⟨diag022, 63, 78, 149⟩,
  ⟨diag023, 52, 64, 126⟩,
  ⟨diag024, 44, 53, 108⟩,
  ⟨diag025, 35, 46, 88⟩,
  ⟨diag026, 28, 36, 76⟩,
  ⟨diag027, 22, 29, 62⟩,
  ⟨diag028, 17, 23, 51⟩,
  ⟨diag029, 14, 17, 43⟩,
  ⟨diag030, 9, 15, 34⟩,
  ⟨diag031, 6, 9, 27⟩,
  ⟨diag032, 3, 7, 22⟩,
  ⟨diag033, 1, 3, 17⟩,
  ⟨diag034, 0, 1, 14⟩,
  ⟨diag035, 0, 0, 9⟩,
  ⟨diag036, 0, 0, 6⟩,
  ⟨diag037, 0, 0, 3⟩,
  ⟨diag038, 0, 0, 1⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776

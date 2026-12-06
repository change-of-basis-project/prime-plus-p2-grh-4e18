import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2097, 2297, 3153⟩,
  ⟨diag001, 1910, 2100, 3063⟩,
  ⟨diag002, 1734, 1912, 2836⟩,
  ⟨diag003, 1573, 1738, 2589⟩,
  ⟨diag004, 1427, 1575, 2367⟩,
  ⟨diag005, 1294, 1429, 2180⟩,
  ⟨diag006, 1184, 1297, 1983⟩,
  ⟨diag007, 1076, 1185, 1803⟩,
  ⟨diag008, 978, 1080, 1634⟩,
  ⟨diag009, 888, 981, 1481⟩,
  ⟨diag010, 805, 890, 1346⟩,
  ⟨diag011, 722, 808, 1223⟩,
  ⟨diag012, 651, 723, 1119⟩,
  ⟨diag013, 585, 653, 1019⟩,
  ⟨diag014, 524, 587, 923⟩,
  ⟨diag015, 471, 526, 839⟩,
  ⟨diag016, 418, 472, 757⟩,
  ⟨diag017, 372, 420, 678⟩,
  ⟨diag018, 327, 374, 610⟩,
  ⟨diag019, 287, 328, 549⟩,
  ⟨diag020, 252, 288, 494⟩,
  ⟨diag021, 220, 253, 437⟩,
  ⟨diag022, 189, 220, 392⟩,
  ⟨diag023, 165, 190, 343⟩,
  ⟨diag024, 141, 166, 301⟩,
  ⟨diag025, 122, 141, 264⟩,
  ⟨diag026, 107, 123, 232⟩,
  ⟨diag027, 90, 107, 199⟩,
  ⟨diag028, 78, 90, 174⟩,
  ⟨diag029, 66, 78, 150⟩,
  ⟨diag030, 56, 66, 129⟩,
  ⟨diag031, 47, 56, 112⟩,
  ⟨diag032, 39, 47, 97⟩,
  ⟨diag033, 32, 40, 83⟩,
  ⟨diag034, 27, 32, 71⟩,
  ⟨diag035, 22, 27, 60⟩,
  ⟨diag036, 18, 22, 50⟩,
  ⟨diag037, 14, 18, 43⟩,
  ⟨diag038, 10, 14, 35⟩,
  ⟨diag039, 7, 10, 30⟩,
  ⟨diag040, 5, 7, 24⟩,
  ⟨diag041, 2, 5, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 12⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 3⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1910, 2099, 3060⟩,
  ⟨diag001, 1733, 1912, 2833⟩,
  ⟨diag002, 1572, 1737, 2587⟩,
  ⟨diag003, 1424, 1575, 2364⟩,
  ⟨diag004, 1291, 1428, 2175⟩,
  ⟨diag005, 1182, 1297, 1981⟩,
  ⟨diag006, 1076, 1185, 1800⟩,
  ⟨diag007, 978, 1078, 1634⟩,
  ⟨diag008, 887, 980, 1479⟩,
  ⟨diag009, 804, 890, 1344⟩,
  ⟨diag010, 721, 806, 1222⟩,
  ⟨diag011, 651, 723, 1118⟩,
  ⟨diag012, 585, 652, 1018⟩,
  ⟨diag013, 524, 586, 922⟩,
  ⟨diag014, 471, 526, 838⟩,
  ⟨diag015, 418, 472, 756⟩,
  ⟨diag016, 372, 419, 678⟩,
  ⟨diag017, 326, 373, 610⟩,
  ⟨diag018, 287, 328, 549⟩,
  ⟨diag019, 252, 288, 493⟩,
  ⟨diag020, 219, 253, 436⟩,
  ⟨diag021, 189, 220, 391⟩,
  ⟨diag022, 165, 190, 343⟩,
  ⟨diag023, 141, 166, 301⟩,
  ⟨diag024, 122, 141, 264⟩,
  ⟨diag025, 107, 123, 232⟩,
  ⟨diag026, 90, 107, 199⟩,
  ⟨diag027, 78, 90, 174⟩,
  ⟨diag028, 66, 78, 150⟩,
  ⟨diag029, 56, 66, 129⟩,
  ⟨diag030, 47, 56, 112⟩,
  ⟨diag031, 39, 47, 97⟩,
  ⟨diag032, 32, 40, 83⟩,
  ⟨diag033, 27, 32, 71⟩,
  ⟨diag034, 22, 27, 60⟩,
  ⟨diag035, 18, 22, 50⟩,
  ⟨diag036, 14, 18, 43⟩,
  ⟨diag037, 10, 14, 35⟩,
  ⟨diag038, 7, 10, 30⟩,
  ⟨diag039, 5, 7, 24⟩,
  ⟨diag040, 2, 5, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 12⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958

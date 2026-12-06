import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1882, 2065, 2746⟩,
  ⟨diag001, 1710, 1891, 2664⟩,
  ⟨diag002, 1563, 1721, 2514⟩,
  ⟨diag003, 1441, 1570, 2314⟩,
  ⟨diag004, 1308, 1446, 2127⟩,
  ⟨diag005, 1193, 1314, 1957⟩,
  ⟨diag006, 1093, 1197, 1785⟩,
  ⟨diag007, 1000, 1099, 1624⟩,
  ⟨diag008, 901, 1006, 1492⟩,
  ⟨diag009, 822, 906, 1368⟩,
  ⟨diag010, 744, 825, 1241⟩,
  ⟨diag011, 677, 749, 1135⟩,
  ⟨diag012, 610, 682, 1042⟩,
  ⟨diag013, 547, 615, 942⟩,
  ⟨diag014, 486, 551, 859⟩,
  ⟨diag015, 432, 490, 777⟩,
  ⟨diag016, 389, 434, 703⟩,
  ⟨diag017, 342, 391, 636⟩,
  ⟨diag018, 303, 345, 572⟩,
  ⟨diag019, 266, 305, 512⟩,
  ⟨diag020, 237, 268, 458⟩,
  ⟨diag021, 203, 237, 404⟩,
  ⟨diag022, 178, 204, 363⟩,
  ⟨diag023, 155, 179, 322⟩,
  ⟨diag024, 134, 155, 282⟩,
  ⟨diag025, 116, 135, 249⟩,
  ⟨diag026, 99, 116, 218⟩,
  ⟨diag027, 84, 99, 189⟩,
  ⟨diag028, 73, 84, 164⟩,
  ⟨diag029, 61, 74, 142⟩,
  ⟨diag030, 52, 62, 122⟩,
  ⟨diag031, 45, 52, 107⟩,
  ⟨diag032, 37, 45, 90⟩,
  ⟨diag033, 30, 37, 78⟩,
  ⟨diag034, 24, 31, 66⟩,
  ⟨diag035, 20, 25, 56⟩,
  ⟨diag036, 15, 20, 47⟩,
  ⟨diag037, 13, 16, 39⟩,
  ⟨diag038, 8, 13, 32⟩,
  ⟨diag039, 6, 8, 27⟩,
  ⟨diag040, 3, 6, 22⟩,
  ⟨diag041, 1, 3, 18⟩,
  ⟨diag042, 0, 1, 14⟩,
  ⟨diag043, 0, 0, 10⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931

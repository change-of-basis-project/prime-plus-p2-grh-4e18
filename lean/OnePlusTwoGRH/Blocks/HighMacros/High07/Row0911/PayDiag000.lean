import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1711, 1894, 2665⟩,
  ⟨diag001, 1563, 1723, 2516⟩,
  ⟨diag002, 1441, 1571, 2316⟩,
  ⟨diag003, 1309, 1447, 2128⟩,
  ⟨diag004, 1193, 1315, 1957⟩,
  ⟨diag005, 1094, 1197, 1786⟩,
  ⟨diag006, 1001, 1099, 1624⟩,
  ⟨diag007, 901, 1006, 1493⟩,
  ⟨diag008, 822, 907, 1369⟩,
  ⟨diag009, 744, 827, 1241⟩,
  ⟨diag010, 677, 749, 1135⟩,
  ⟨diag011, 610, 682, 1042⟩,
  ⟨diag012, 547, 615, 942⟩,
  ⟨diag013, 486, 552, 859⟩,
  ⟨diag014, 432, 490, 777⟩,
  ⟨diag015, 389, 434, 703⟩,
  ⟨diag016, 342, 391, 636⟩,
  ⟨diag017, 303, 345, 572⟩,
  ⟨diag018, 266, 305, 512⟩,
  ⟨diag019, 237, 268, 458⟩,
  ⟨diag020, 203, 237, 405⟩,
  ⟨diag021, 178, 204, 363⟩,
  ⟨diag022, 155, 179, 322⟩,
  ⟨diag023, 134, 155, 282⟩,
  ⟨diag024, 116, 135, 249⟩,
  ⟨diag025, 99, 116, 218⟩,
  ⟨diag026, 84, 99, 189⟩,
  ⟨diag027, 73, 84, 165⟩,
  ⟨diag028, 61, 74, 142⟩,
  ⟨diag029, 52, 62, 122⟩,
  ⟨diag030, 45, 52, 107⟩,
  ⟨diag031, 37, 45, 90⟩,
  ⟨diag032, 30, 37, 78⟩,
  ⟨diag033, 24, 31, 66⟩,
  ⟨diag034, 20, 25, 56⟩,
  ⟨diag035, 15, 20, 47⟩,
  ⟨diag036, 13, 16, 39⟩,
  ⟨diag037, 8, 13, 32⟩,
  ⟨diag038, 6, 8, 27⟩,
  ⟨diag039, 3, 6, 22⟩,
  ⟨diag040, 1, 3, 18⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 10⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911

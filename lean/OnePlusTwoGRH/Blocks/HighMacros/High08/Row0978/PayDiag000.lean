import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1999, 2201, 3124⟩,
  ⟨diag001, 1823, 2004, 2957⟩,
  ⟨diag002, 1652, 1828, 2706⟩,
  ⟨diag003, 1495, 1657, 2469⟩,
  ⟨diag004, 1357, 1499, 2272⟩,
  ⟨diag005, 1236, 1363, 2076⟩,
  ⟨diag006, 1128, 1239, 1895⟩,
  ⟨diag007, 1028, 1130, 1718⟩,
  ⟨diag008, 933, 1029, 1557⟩,
  ⟨diag009, 847, 936, 1409⟩,
  ⟨diag010, 765, 848, 1281⟩,
  ⟨diag011, 685, 766, 1173⟩,
  ⟨diag012, 618, 687, 1067⟩,
  ⟨diag013, 554, 619, 971⟩,
  ⟨diag014, 497, 556, 882⟩,
  ⟨diag015, 445, 498, 797⟩,
  ⟨diag016, 396, 446, 715⟩,
  ⟨diag017, 346, 397, 644⟩,
  ⟨diag018, 304, 347, 578⟩,
  ⟨diag019, 269, 304, 520⟩,
  ⟨diag020, 236, 270, 465⟩,
  ⟨diag021, 202, 237, 414⟩,
  ⟨diag022, 176, 202, 367⟩,
  ⟨diag023, 152, 176, 320⟩,
  ⟨diag024, 132, 153, 283⟩,
  ⟨diag025, 114, 133, 248⟩,
  ⟨diag026, 98, 114, 214⟩,
  ⟨diag027, 83, 98, 187⟩,
  ⟨diag028, 71, 83, 163⟩,
  ⟨diag029, 61, 72, 139⟩,
  ⟨diag030, 51, 61, 121⟩,
  ⟨diag031, 45, 51, 105⟩,
  ⟨diag032, 37, 45, 88⟩,
  ⟨diag033, 30, 37, 76⟩,
  ⟨diag034, 24, 30, 64⟩,
  ⟨diag035, 19, 24, 55⟩,
  ⟨diag036, 15, 20, 46⟩,
  ⟨diag037, 13, 15, 39⟩,
  ⟨diag038, 8, 13, 31⟩,
  ⟨diag039, 6, 8, 26⟩,
  ⟨diag040, 3, 6, 21⟩,
  ⟨diag041, 0, 3, 17⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 4⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978

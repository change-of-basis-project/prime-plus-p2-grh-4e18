import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1893, 2080, 3045⟩,
  ⟨diag001, 1718, 1899, 2805⟩,
  ⟨diag002, 1557, 1722, 2563⟩,
  ⟨diag003, 1408, 1561, 2345⟩,
  ⟨diag004, 1281, 1413, 2154⟩,
  ⟨diag005, 1172, 1285, 1963⟩,
  ⟨diag006, 1067, 1176, 1788⟩,
  ⟨diag007, 971, 1069, 1619⟩,
  ⟨diag008, 882, 973, 1468⟩,
  ⟨diag009, 796, 884, 1331⟩,
  ⟨diag010, 714, 799, 1210⟩,
  ⟨diag011, 644, 716, 1107⟩,
  ⟨diag012, 578, 647, 1007⟩,
  ⟨diag013, 520, 578, 914⟩,
  ⟨diag014, 465, 521, 831⟩,
  ⟨diag015, 414, 466, 748⟩,
  ⟨diag016, 367, 415, 671⟩,
  ⟨diag017, 320, 369, 604⟩,
  ⟨diag018, 283, 322, 544⟩,
  ⟨diag019, 248, 285, 488⟩,
  ⟨diag020, 214, 249, 432⟩,
  ⟨diag021, 187, 215, 387⟩,
  ⟨diag022, 163, 187, 338⟩,
  ⟨diag023, 139, 163, 299⟩,
  ⟨diag024, 121, 140, 260⟩,
  ⟨diag025, 105, 121, 229⟩,
  ⟨diag026, 88, 105, 198⟩,
  ⟨diag027, 76, 89, 172⟩,
  ⟨diag028, 64, 77, 148⟩,
  ⟨diag029, 55, 64, 128⟩,
  ⟨diag030, 46, 55, 111⟩,
  ⟨diag031, 39, 46, 95⟩,
  ⟨diag032, 31, 39, 81⟩,
  ⟨diag033, 26, 31, 69⟩,
  ⟨diag034, 21, 26, 58⟩,
  ⟨diag035, 17, 21, 50⟩,
  ⟨diag036, 14, 17, 42⟩,
  ⟨diag037, 9, 14, 35⟩,
  ⟨diag038, 7, 9, 30⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 2, 5, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954

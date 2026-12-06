import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2075, 2273, 3148⟩,
  ⟨diag001, 1892, 2076, 3041⟩,
  ⟨diag002, 1715, 1896, 2802⟩,
  ⟨diag003, 1554, 1719, 2560⟩,
  ⟨diag004, 1406, 1557, 2342⟩,
  ⟨diag005, 1280, 1409, 2151⟩,
  ⟨diag006, 1170, 1282, 1958⟩,
  ⟨diag007, 1065, 1174, 1785⟩,
  ⟨diag008, 970, 1067, 1615⟩,
  ⟨diag009, 881, 971, 1465⟩,
  ⟨diag010, 795, 882, 1328⟩,
  ⟨diag011, 713, 798, 1207⟩,
  ⟨diag012, 643, 715, 1105⟩,
  ⟨diag013, 577, 644, 1004⟩,
  ⟨diag014, 518, 578, 912⟩,
  ⟨diag015, 465, 520, 829⟩,
  ⟨diag016, 412, 465, 745⟩,
  ⟨diag017, 366, 415, 669⟩,
  ⟨diag018, 319, 367, 601⟩,
  ⟨diag019, 283, 320, 542⟩,
  ⟨diag020, 247, 283, 487⟩,
  ⟨diag021, 213, 248, 430⟩,
  ⟨diag022, 186, 214, 385⟩,
  ⟨diag023, 163, 187, 337⟩,
  ⟨diag024, 139, 163, 298⟩,
  ⟨diag025, 121, 139, 260⟩,
  ⟨diag026, 105, 121, 227⟩,
  ⟨diag027, 87, 105, 198⟩,
  ⟨diag028, 76, 88, 172⟩,
  ⟨diag029, 64, 76, 147⟩,
  ⟨diag030, 55, 64, 128⟩,
  ⟨diag031, 46, 55, 111⟩,
  ⟨diag032, 39, 46, 94⟩,
  ⟨diag033, 31, 39, 81⟩,
  ⟨diag034, 26, 31, 69⟩,
  ⟨diag035, 21, 26, 58⟩,
  ⟨diag036, 16, 21, 50⟩,
  ⟨diag037, 14, 17, 42⟩,
  ⟨diag038, 9, 14, 35⟩,
  ⟨diag039, 7, 9, 30⟩,
  ⟨diag040, 4, 7, 23⟩,
  ⟨diag041, 2, 4, 18⟩,
  ⟨diag042, 0, 2, 14⟩,
  ⟨diag043, 0, 0, 11⟩,
  ⟨diag044, 0, 0, 8⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993

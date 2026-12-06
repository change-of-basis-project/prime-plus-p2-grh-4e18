import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1890, 2076, 3037⟩,
  ⟨diag001, 1714, 1893, 2798⟩,
  ⟨diag002, 1551, 1718, 2557⟩,
  ⟨diag003, 1405, 1557, 2341⟩,
  ⟨diag004, 1278, 1408, 2147⟩,
  ⟨diag005, 1169, 1281, 1956⟩,
  ⟨diag006, 1065, 1172, 1783⟩,
  ⟨diag007, 969, 1067, 1615⟩,
  ⟨diag008, 880, 971, 1464⟩,
  ⟨diag009, 795, 882, 1325⟩,
  ⟨diag010, 713, 796, 1207⟩,
  ⟨diag011, 643, 714, 1103⟩,
  ⟨diag012, 577, 644, 1003⟩,
  ⟨diag013, 518, 578, 912⟩,
  ⟨diag014, 464, 520, 829⟩,
  ⟨diag015, 412, 465, 745⟩,
  ⟨diag016, 366, 414, 669⟩,
  ⟨diag017, 319, 367, 600⟩,
  ⟨diag018, 283, 320, 542⟩,
  ⟨diag019, 247, 283, 486⟩,
  ⟨diag020, 213, 248, 430⟩,
  ⟨diag021, 186, 214, 385⟩,
  ⟨diag022, 163, 187, 337⟩,
  ⟨diag023, 139, 163, 298⟩,
  ⟨diag024, 121, 139, 260⟩,
  ⟨diag025, 105, 121, 227⟩,
  ⟨diag026, 87, 105, 198⟩,
  ⟨diag027, 76, 88, 172⟩,
  ⟨diag028, 64, 76, 147⟩,
  ⟨diag029, 55, 64, 128⟩,
  ⟨diag030, 46, 55, 111⟩,
  ⟨diag031, 39, 46, 94⟩,
  ⟨diag032, 31, 39, 81⟩,
  ⟨diag033, 26, 31, 69⟩,
  ⟨diag034, 21, 26, 58⟩,
  ⟨diag035, 16, 21, 50⟩,
  ⟨diag036, 14, 17, 42⟩,
  ⟨diag037, 9, 14, 35⟩,
  ⟨diag038, 7, 9, 30⟩,
  ⟨diag039, 4, 7, 23⟩,
  ⟨diag040, 2, 4, 18⟩,
  ⟨diag041, 0, 2, 14⟩,
  ⟨diag042, 0, 0, 11⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953

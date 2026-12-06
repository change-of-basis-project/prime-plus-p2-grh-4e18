import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2284, 2512, 2950⟩,
  ⟨diag001, 2059, 2305, 2921⟩,
  ⟨diag002, 1826, 2084, 2816⟩,
  ⟨diag003, 1600, 1846, 2644⟩,
  ⟨diag004, 1383, 1625, 2442⟩,
  ⟨diag005, 1190, 1406, 2229⟩,
  ⟨diag006, 1013, 1208, 1998⟩,
  ⟨diag007, 870, 1034, 1770⟩,
  ⟨diag008, 747, 885, 1541⟩,
  ⟨diag009, 633, 756, 1328⟩,
  ⟨diag010, 544, 648, 1143⟩,
  ⟨diag011, 457, 553, 978⟩,
  ⟨diag012, 389, 465, 838⟩,
  ⟨diag013, 327, 395, 717⟩,
  ⟨diag014, 276, 333, 612⟩,
  ⟨diag015, 234, 281, 520⟩,
  ⟨diag016, 197, 238, 438⟩,
  ⟨diag017, 166, 202, 369⟩,
  ⟨diag018, 140, 169, 313⟩,
  ⟨diag019, 116, 141, 266⟩,
  ⟨diag020, 97, 118, 225⟩,
  ⟨diag021, 82, 100, 189⟩,
  ⟨diag022, 66, 83, 158⟩,
  ⟨diag023, 54, 68, 132⟩,
  ⟨diag024, 47, 56, 112⟩,
  ⟨diag025, 37, 47, 92⟩,
  ⟨diag026, 30, 38, 78⟩,
  ⟨diag027, 23, 31, 64⟩,
  ⟨diag028, 18, 24, 52⟩,
  ⟨diag029, 15, 18, 44⟩,
  ⟨diag030, 10, 15, 34⟩,
  ⟨diag031, 7, 10, 28⟩,
  ⟨diag032, 4, 7, 22⟩,
  ⟨diag033, 1, 4, 17⟩,
  ⟨diag034, 0, 1, 13⟩,
  ⟨diag035, 0, 0, 9⟩,
  ⟨diag036, 0, 0, 6⟩,
  ⟨diag037, 0, 0, 3⟩,
  ⟨diag038, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769

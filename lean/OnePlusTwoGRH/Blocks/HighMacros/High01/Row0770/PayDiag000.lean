import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2305, 2525, 2951⟩,
  ⟨diag001, 2084, 2317, 2924⟩,
  ⟨diag002, 1846, 2098, 2826⟩,
  ⟨diag003, 1625, 1860, 2654⟩,
  ⟨diag004, 1406, 1637, 2452⟩,
  ⟨diag005, 1208, 1417, 2241⟩,
  ⟨diag006, 1034, 1219, 2011⟩,
  ⟨diag007, 885, 1042, 1782⟩,
  ⟨diag008, 756, 890, 1557⟩,
  ⟨diag009, 648, 763, 1339⟩,
  ⟨diag010, 553, 653, 1153⟩,
  ⟨diag011, 465, 556, 986⟩,
  ⟨diag012, 395, 468, 846⟩,
  ⟨diag013, 333, 401, 724⟩,
  ⟨diag014, 281, 336, 618⟩,
  ⟨diag015, 238, 283, 525⟩,
  ⟨diag016, 202, 242, 442⟩,
  ⟨diag017, 169, 203, 374⟩,
  ⟨diag018, 141, 171, 316⟩,
  ⟨diag019, 118, 142, 268⟩,
  ⟨diag020, 100, 120, 226⟩,
  ⟨diag021, 83, 100, 190⟩,
  ⟨diag022, 68, 83, 160⟩,
  ⟨diag023, 56, 68, 134⟩,
  ⟨diag024, 47, 57, 113⟩,
  ⟨diag025, 38, 48, 93⟩,
  ⟨diag026, 31, 39, 78⟩,
  ⟨diag027, 24, 32, 65⟩,
  ⟨diag028, 18, 24, 53⟩,
  ⟨diag029, 15, 19, 44⟩,
  ⟨diag030, 10, 16, 35⟩,
  ⟨diag031, 7, 10, 28⟩,
  ⟨diag032, 4, 7, 22⟩,
  ⟨diag033, 1, 4, 17⟩,
  ⟨diag034, 0, 2, 13⟩,
  ⟨diag035, 0, 0, 9⟩,
  ⟨diag036, 0, 0, 6⟩,
  ⟨diag037, 0, 0, 3⟩,
  ⟨diag038, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770

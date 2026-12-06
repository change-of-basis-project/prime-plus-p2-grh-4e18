import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2024, 2305, 2984⟩,
  ⟨diag001, 1799, 2053, 2832⟩,
  ⟨diag002, 1597, 1819, 2690⟩,
  ⟨diag003, 1406, 1620, 2517⟩,
  ⟨diag004, 1233, 1424, 2300⟩,
  ⟨diag005, 1074, 1251, 2048⟩,
  ⟨diag006, 936, 1093, 1817⟩,
  ⟨diag007, 809, 951, 1616⟩,
  ⟨diag008, 697, 821, 1421⟩,
  ⟨diag009, 601, 708, 1249⟩,
  ⟨diag010, 518, 611, 1090⟩,
  ⟨diag011, 444, 527, 949⟩,
  ⟨diag012, 385, 451, 819⟩,
  ⟨diag013, 327, 391, 708⟩,
  ⟨diag014, 280, 333, 610⟩,
  ⟨diag015, 242, 283, 527⟩,
  ⟨diag016, 203, 245, 449⟩,
  ⟨diag017, 174, 206, 389⟩,
  ⟨diag018, 147, 178, 332⟩,
  ⟨diag019, 125, 151, 282⟩,
  ⟨diag020, 108, 128, 244⟩,
  ⟨diag021, 90, 110, 206⟩,
  ⟨diag022, 77, 91, 177⟩,
  ⟨diag023, 64, 78, 150⟩,
  ⟨diag024, 53, 65, 128⟩,
  ⟨diag025, 46, 53, 110⟩,
  ⟨diag026, 37, 46, 91⟩,
  ⟨diag027, 31, 38, 78⟩,
  ⟨diag028, 24, 31, 65⟩,
  ⟨diag029, 19, 24, 53⟩,
  ⟨diag030, 15, 19, 46⟩,
  ⟨diag031, 10, 15, 38⟩,
  ⟨diag032, 8, 11, 31⟩,
  ⟨diag033, 4, 8, 24⟩,
  ⟨diag034, 2, 5, 19⟩,
  ⟨diag035, 0, 2, 15⟩,
  ⟨diag036, 0, 0, 11⟩,
  ⟨diag037, 0, 0, 8⟩,
  ⟨diag038, 0, 0, 5⟩,
  ⟨diag039, 0, 0, 2⟩,
  ⟨diag040, 0, 0, 0⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793

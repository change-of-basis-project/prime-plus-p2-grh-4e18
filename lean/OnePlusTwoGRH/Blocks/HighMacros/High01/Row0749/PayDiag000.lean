import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1810, 2068, 2808⟩,
  ⟨diag001, 1582, 1832, 2632⟩,
  ⟨diag002, 1366, 1609, 2429⟩,
  ⟨diag003, 1179, 1391, 2216⟩,
  ⟨diag004, 1002, 1194, 1980⟩,
  ⟨diag005, 863, 1022, 1752⟩,
  ⟨diag006, 739, 876, 1526⟩,
  ⟨diag007, 628, 749, 1317⟩,
  ⟨diag008, 536, 638, 1133⟩,
  ⟨diag009, 451, 546, 969⟩,
  ⟨diag010, 386, 461, 829⟩,
  ⟨diag011, 322, 391, 711⟩,
  ⟨diag012, 273, 330, 604⟩,
  ⟨diag013, 230, 279, 515⟩,
  ⟨diag014, 194, 235, 432⟩,
  ⟨diag015, 164, 200, 366⟩,
  ⟨diag016, 137, 166, 312⟩,
  ⟨diag017, 114, 140, 264⟩,
  ⟨diag018, 95, 117, 220⟩,
  ⟨diag019, 80, 97, 186⟩,
  ⟨diag020, 66, 82, 156⟩,
  ⟨diag021, 54, 67, 131⟩,
  ⟨diag022, 46, 54, 111⟩,
  ⟨diag023, 36, 47, 91⟩,
  ⟨diag024, 29, 37, 77⟩,
  ⟨diag025, 23, 30, 63⟩,
  ⟨diag026, 18, 23, 52⟩,
  ⟨diag027, 14, 18, 42⟩,
  ⟨diag028, 10, 15, 33⟩,
  ⟨diag029, 7, 10, 28⟩,
  ⟨diag030, 4, 7, 22⟩,
  ⟨diag031, 1, 4, 16⟩,
  ⟨diag032, 0, 1, 13⟩,
  ⟨diag033, 0, 0, 9⟩,
  ⟨diag034, 0, 0, 6⟩,
  ⟨diag035, 0, 0, 2⟩,
  ⟨diag036, 0, 0, 1⟩,
  ⟨diag037, 0, 0, 0⟩,
  ⟨diag038, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1954, 2149, 3096⟩,
  ⟨diag001, 1779, 1957, 2898⟩,
  ⟨diag002, 1610, 1784, 2643⟩,
  ⟨diag003, 1459, 1615, 2421⟩,
  ⟨diag004, 1323, 1464, 2221⟩,
  ⟨diag005, 1206, 1326, 2030⟩,
  ⟨diag006, 1102, 1207, 1854⟩,
  ⟨diag007, 1001, 1104, 1681⟩,
  ⟨diag008, 910, 1003, 1517⟩,
  ⟨diag009, 828, 912, 1381⟩,
  ⟨diag010, 743, 829, 1251⟩,
  ⟨diag011, 668, 745, 1142⟩,
  ⟨diag012, 599, 669, 1041⟩,
  ⟨diag013, 540, 600, 947⟩,
  ⟨diag014, 485, 542, 861⟩,
  ⟨diag015, 428, 487, 776⟩,
  ⟨diag016, 385, 430, 696⟩,
  ⟨diag017, 337, 385, 629⟩,
  ⟨diag018, 297, 337, 564⟩,
  ⟨diag019, 259, 298, 507⟩,
  ⟨diag020, 227, 260, 452⟩,
  ⟨diag021, 198, 227, 403⟩,
  ⟨diag022, 172, 198, 353⟩,
  ⟨diag023, 146, 172, 311⟩,
  ⟨diag024, 127, 147, 273⟩,
  ⟨diag025, 110, 128, 239⟩,
  ⟨diag026, 94, 111, 204⟩,
  ⟨diag027, 81, 94, 179⟩,
  ⟨diag028, 69, 81, 157⟩,
  ⟨diag029, 58, 69, 135⟩,
  ⟨diag030, 50, 58, 117⟩,
  ⟨diag031, 42, 50, 100⟩,
  ⟨diag032, 35, 42, 85⟩,
  ⟨diag033, 29, 35, 75⟩,
  ⟨diag034, 23, 30, 62⟩,
  ⟨diag035, 18, 23, 52⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 8, 11, 31⟩,
  ⟨diag039, 5, 8, 25⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 16⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968

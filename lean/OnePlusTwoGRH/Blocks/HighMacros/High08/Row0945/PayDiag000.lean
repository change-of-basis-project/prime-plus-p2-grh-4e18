import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1857, 2039, 2991⟩,
  ⟨diag001, 1685, 1862, 2749⟩,
  ⟨diag002, 1520, 1688, 2507⟩,
  ⟨diag003, 1384, 1522, 2305⟩,
  ⟨diag004, 1254, 1385, 2109⟩,
  ⟨diag005, 1146, 1257, 1919⟩,
  ⟨diag006, 1045, 1150, 1746⟩,
  ⟨diag007, 950, 1046, 1582⟩,
  ⟨diag008, 863, 952, 1433⟩,
  ⟨diag009, 778, 865, 1302⟩,
  ⟨diag010, 697, 779, 1190⟩,
  ⟨diag011, 631, 699, 1086⟩,
  ⟨diag012, 566, 633, 984⟩,
  ⟨diag013, 507, 567, 894⟩,
  ⟨diag014, 455, 508, 813⟩,
  ⟨diag015, 404, 457, 727⟩,
  ⟨diag016, 354, 404, 657⟩,
  ⟨diag017, 312, 357, 589⟩,
  ⟨diag018, 275, 313, 529⟩,
  ⟨diag019, 241, 275, 475⟩,
  ⟨diag020, 205, 242, 422⟩,
  ⟨diag021, 180, 207, 376⟩,
  ⟨diag022, 157, 181, 330⟩,
  ⟨diag023, 136, 158, 290⟩,
  ⟨diag024, 117, 137, 253⟩,
  ⟨diag025, 101, 118, 221⟩,
  ⟨diag026, 85, 102, 192⟩,
  ⟨diag027, 75, 85, 168⟩,
  ⟨diag028, 62, 75, 143⟩,
  ⟨diag029, 52, 63, 123⟩,
  ⟨diag030, 45, 52, 108⟩,
  ⟨diag031, 37, 46, 90⟩,
  ⟨diag032, 31, 37, 79⟩,
  ⟨diag033, 26, 31, 66⟩,
  ⟨diag034, 20, 26, 56⟩,
  ⟨diag035, 16, 20, 48⟩,
  ⟨diag036, 13, 16, 40⟩,
  ⟨diag037, 8, 14, 32⟩,
  ⟨diag038, 6, 8, 28⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945

import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1893, 2100, 2829⟩,
  ⟨diag001, 1710, 1913, 2743⟩,
  ⟨diag002, 1533, 1729, 2574⟩,
  ⟨diag003, 1357, 1547, 2369⟩,
  ⟨diag004, 1213, 1370, 2172⟩,
  ⟨diag005, 1080, 1225, 1981⟩,
  ⟨diag006, 950, 1088, 1793⟩,
  ⟨diag007, 851, 961, 1613⟩,
  ⟨diag008, 755, 860, 1435⟩,
  ⟨diag009, 671, 765, 1280⟩,
  ⟨diag010, 592, 675, 1136⟩,
  ⟨diag011, 524, 599, 1007⟩,
  ⟨diag012, 462, 531, 893⟩,
  ⟨diag013, 408, 465, 801⟩,
  ⟨diag014, 362, 413, 712⟩,
  ⟨diag015, 326, 366, 627⟩,
  ⟨diag016, 289, 327, 557⟩,
  ⟨diag017, 256, 291, 488⟩,
  ⟨diag018, 228, 259, 429⟩,
  ⟨diag019, 202, 232, 379⟩,
  ⟨diag020, 177, 203, 340⟩,
  ⟨diag021, 158, 180, 303⟩,
  ⟨diag022, 138, 159, 271⟩,
  ⟨diag023, 120, 139, 241⟩,
  ⟨diag024, 106, 121, 216⟩,
  ⟨diag025, 90, 107, 187⟩,
  ⟨diag026, 79, 91, 164⟩,
  ⟨diag027, 66, 80, 145⟩,
  ⟨diag028, 56, 66, 130⟩,
  ⟨diag029, 49, 57, 112⟩,
  ⟨diag030, 41, 50, 97⟩,
  ⟨diag031, 33, 41, 83⟩,
  ⟨diag032, 29, 34, 71⟩,
  ⟨diag033, 23, 29, 61⟩,
  ⟨diag034, 19, 23, 52⟩,
  ⟨diag035, 15, 19, 46⟩,
  ⟨diag036, 11, 15, 38⟩,
  ⟨diag037, 8, 12, 31⟩,
  ⟨diag038, 6, 8, 25⟩,
  ⟨diag039, 3, 6, 20⟩,
  ⟨diag040, 1, 3, 16⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 4⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849

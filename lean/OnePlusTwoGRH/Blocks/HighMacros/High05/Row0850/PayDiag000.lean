import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1913, 2117, 2831⟩,
  ⟨diag001, 1729, 1925, 2753⟩,
  ⟨diag002, 1547, 1744, 2591⟩,
  ⟨diag003, 1370, 1558, 2384⟩,
  ⟨diag004, 1225, 1383, 2187⟩,
  ⟨diag005, 1088, 1238, 1996⟩,
  ⟨diag006, 961, 1097, 1810⟩,
  ⟨diag007, 860, 971, 1627⟩,
  ⟨diag008, 765, 865, 1449⟩,
  ⟨diag009, 675, 776, 1293⟩,
  ⟨diag010, 599, 684, 1148⟩,
  ⟨diag011, 531, 606, 1016⟩,
  ⟨diag012, 465, 537, 902⟩,
  ⟨diag013, 413, 470, 810⟩,
  ⟨diag014, 366, 418, 718⟩,
  ⟨diag015, 327, 368, 634⟩,
  ⟨diag016, 291, 330, 562⟩,
  ⟨diag017, 259, 293, 492⟩,
  ⟨diag018, 232, 262, 435⟩,
  ⟨diag019, 203, 234, 385⟩,
  ⟨diag020, 180, 206, 342⟩,
  ⟨diag021, 159, 183, 306⟩,
  ⟨diag022, 139, 161, 272⟩,
  ⟨diag023, 121, 140, 243⟩,
  ⟨diag024, 107, 124, 217⟩,
  ⟨diag025, 91, 108, 188⟩,
  ⟨diag026, 80, 93, 166⟩,
  ⟨diag027, 66, 81, 148⟩,
  ⟨diag028, 57, 68, 131⟩,
  ⟨diag029, 50, 57, 114⟩,
  ⟨diag030, 41, 51, 98⟩,
  ⟨diag031, 34, 43, 84⟩,
  ⟨diag032, 29, 35, 74⟩,
  ⟨diag033, 23, 30, 61⟩,
  ⟨diag034, 19, 24, 53⟩,
  ⟨diag035, 15, 19, 46⟩,
  ⟨diag036, 12, 15, 38⟩,
  ⟨diag037, 8, 12, 31⟩,
  ⟨diag038, 6, 9, 26⟩,
  ⟨diag039, 3, 6, 21⟩,
  ⟨diag040, 1, 3, 16⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 4⟩,
  ⟨diag045, 0, 0, 2⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850

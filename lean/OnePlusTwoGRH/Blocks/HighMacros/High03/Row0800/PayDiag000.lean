import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2222, 2476, 3069⟩,
  ⟨diag001, 1971, 2250, 2954⟩,
  ⟨diag002, 1753, 2000, 2802⟩,
  ⟨diag003, 1554, 1777, 2657⟩,
  ⟨diag004, 1371, 1578, 2472⟩,
  ⟨diag005, 1199, 1390, 2246⟩,
  ⟨diag006, 1042, 1218, 1994⟩,
  ⟨diag007, 904, 1059, 1772⟩,
  ⟨diag008, 785, 921, 1575⟩,
  ⟨diag009, 676, 800, 1387⟩,
  ⟨diag010, 583, 686, 1215⟩,
  ⟨diag011, 502, 592, 1056⟩,
  ⟨diag012, 430, 509, 919⟩,
  ⟨diag013, 367, 437, 798⟩,
  ⟨diag014, 315, 377, 683⟩,
  ⟨diag015, 269, 320, 592⟩,
  ⟨diag016, 232, 276, 509⟩,
  ⟨diag017, 199, 236, 436⟩,
  ⟨diag018, 170, 202, 374⟩,
  ⟨diag019, 143, 173, 320⟩,
  ⟨diag020, 122, 146, 275⟩,
  ⟨diag021, 104, 123, 235⟩,
  ⟨diag022, 86, 106, 202⟩,
  ⟨diag023, 75, 87, 173⟩,
  ⟨diag024, 62, 76, 145⟩,
  ⟨diag025, 51, 63, 123⟩,
  ⟨diag026, 43, 52, 106⟩,
  ⟨diag027, 35, 44, 87⟩,
  ⟨diag028, 29, 36, 76⟩,
  ⟨diag029, 23, 30, 62⟩,
  ⟨diag030, 18, 23, 52⟩,
  ⟨diag031, 15, 19, 44⟩,
  ⟨diag032, 9, 15, 36⟩,
  ⟨diag033, 7, 10, 30⟩,
  ⟨diag034, 4, 7, 23⟩,
  ⟨diag035, 1, 4, 19⟩,
  ⟨diag036, 0, 1, 15⟩,
  ⟨diag037, 0, 0, 10⟩,
  ⟨diag038, 0, 0, 7⟩,
  ⟨diag039, 0, 0, 4⟩,
  ⟨diag040, 0, 0, 1⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800

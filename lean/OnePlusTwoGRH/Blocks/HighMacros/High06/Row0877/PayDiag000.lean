import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2466, 2703, 3542⟩,
  ⟨diag001, 2242, 2482, 3429⟩,
  ⟨diag002, 2022, 2260, 3232⟩,
  ⟨diag003, 1805, 2039, 3005⟩,
  ⟨diag004, 1619, 1821, 2788⟩,
  ⟨diag005, 1447, 1632, 2564⟩,
  ⟨diag006, 1279, 1458, 2342⟩,
  ⟨diag007, 1141, 1292, 2119⟩,
  ⟨diag008, 1004, 1149, 1898⟩,
  ⟨diag009, 885, 1012, 1699⟩,
  ⟨diag010, 784, 896, 1523⟩,
  ⟨diag011, 685, 791, 1354⟩,
  ⟨diag012, 601, 692, 1197⟩,
  ⟨diag013, 524, 606, 1064⟩,
  ⟨diag014, 454, 529, 938⟩,
  ⟨diag015, 401, 458, 832⟩,
  ⟨diag016, 348, 404, 731⟩,
  ⟨diag017, 301, 350, 638⟩,
  ⟨diag018, 264, 306, 558⟩,
  ⟨diag019, 228, 266, 485⟩,
  ⟨diag020, 200, 231, 423⟩,
  ⟨diag021, 172, 201, 368⟩,
  ⟨diag022, 146, 173, 321⟩,
  ⟨diag023, 126, 148, 279⟩,
  ⟨diag024, 110, 129, 245⟩,
  ⟨diag025, 92, 111, 207⟩,
  ⟨diag026, 81, 94, 181⟩,
  ⟨diag027, 68, 81, 158⟩,
  ⟨diag028, 57, 69, 136⟩,
  ⟨diag029, 50, 58, 117⟩,
  ⟨diag030, 42, 50, 101⟩,
  ⟨diag031, 34, 42, 85⟩,
  ⟨diag032, 29, 35, 75⟩,
  ⟨diag033, 23, 30, 62⟩,
  ⟨diag034, 18, 23, 52⟩,
  ⟨diag035, 14, 18, 45⟩,
  ⟨diag036, 11, 14, 37⟩,
  ⟨diag037, 8, 11, 31⟩,
  ⟨diag038, 5, 8, 26⟩,
  ⟨diag039, 2, 5, 20⟩,
  ⟨diag040, 0, 2, 16⟩,
  ⟨diag041, 0, 0, 13⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877

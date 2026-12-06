import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1957, 2156, 3100⟩,
  ⟨diag001, 1784, 1965, 2906⟩,
  ⟨diag002, 1615, 1789, 2649⟩,
  ⟨diag003, 1464, 1619, 2426⟩,
  ⟨diag004, 1326, 1468, 2228⟩,
  ⟨diag005, 1207, 1331, 2036⟩,
  ⟨diag006, 1104, 1210, 1857⟩,
  ⟨diag007, 1003, 1107, 1686⟩,
  ⟨diag008, 912, 1007, 1520⟩,
  ⟨diag009, 829, 914, 1384⟩,
  ⟨diag010, 745, 831, 1256⟩,
  ⟨diag011, 669, 748, 1147⟩,
  ⟨diag012, 600, 671, 1045⟩,
  ⟨diag013, 542, 604, 950⟩,
  ⟨diag014, 487, 544, 863⟩,
  ⟨diag015, 430, 488, 778⟩,
  ⟨diag016, 385, 432, 697⟩,
  ⟨diag017, 337, 387, 631⟩,
  ⟨diag018, 298, 338, 566⟩,
  ⟨diag019, 260, 299, 507⟩,
  ⟨diag020, 227, 260, 455⟩,
  ⟨diag021, 198, 229, 404⟩,
  ⟨diag022, 172, 198, 355⟩,
  ⟨diag023, 147, 172, 312⟩,
  ⟨diag024, 128, 148, 275⟩,
  ⟨diag025, 111, 128, 241⟩,
  ⟨diag026, 94, 111, 205⟩,
  ⟨diag027, 81, 95, 180⟩,
  ⟨diag028, 69, 81, 157⟩,
  ⟨diag029, 58, 69, 136⟩,
  ⟨diag030, 50, 58, 117⟩,
  ⟨diag031, 42, 50, 101⟩,
  ⟨diag032, 35, 42, 85⟩,
  ⟨diag033, 30, 35, 75⟩,
  ⟨diag034, 23, 30, 62⟩,
  ⟨diag035, 18, 23, 52⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 8, 11, 31⟩,
  ⟨diag039, 5, 8, 26⟩,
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

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969

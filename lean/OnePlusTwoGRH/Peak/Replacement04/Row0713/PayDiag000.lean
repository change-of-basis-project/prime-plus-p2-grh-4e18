import OnePlusTwoGRH.Peak.Replacement04.Row0713.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0713

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1828, 2034, 2303⟩,
  ⟨diag001, 1599, 1846, 2278⟩,
  ⟨diag002, 1357, 1619, 2181⟩,
  ⟨diag003, 1153, 1378, 2021⟩,
  ⟨diag004, 960, 1166, 1831⟩,
  ⟨diag005, 798, 973, 1601⟩,
  ⟨diag006, 664, 811, 1359⟩,
  ⟨diag007, 545, 672, 1154⟩,
  ⟨diag008, 444, 550, 963⟩,
  ⟨diag009, 362, 451, 799⟩,
  ⟨diag010, 294, 366, 664⟩,
  ⟨diag011, 240, 298, 545⟩,
  ⟨diag012, 192, 246, 445⟩,
  ⟨diag013, 155, 197, 362⟩,
  ⟨diag014, 125, 158, 295⟩,
  ⟨diag015, 101, 126, 241⟩,
  ⟨diag016, 81, 102, 192⟩,
  ⟨diag017, 64, 82, 155⟩,
  ⟨diag018, 50, 64, 125⟩,
  ⟨diag019, 40, 51, 101⟩,
  ⟨diag020, 30, 40, 81⟩,
  ⟨diag021, 23, 31, 64⟩,
  ⟨diag022, 17, 23, 50⟩,
  ⟨diag023, 11, 17, 40⟩,
  ⟨diag024, 8, 11, 30⟩,
  ⟨diag025, 3, 8, 23⟩,
  ⟨diag026, 1, 4, 17⟩,
  ⟨diag027, 0, 2, 11⟩,
  ⟨diag028, 0, 0, 8⟩,
  ⟨diag029, 0, 0, 3⟩,
  ⟨diag030, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0713

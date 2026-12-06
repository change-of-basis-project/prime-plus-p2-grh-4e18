import OnePlusTwoGRH.Peak.Replacement05.Row0722.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0722

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1511, 1672, 1975⟩,
  ⟨diag001, 1331, 1527, 1916⟩,
  ⟨diag002, 1159, 1349, 1805⟩,
  ⟨diag003, 1013, 1176, 1690⟩,
  ⟨diag004, 871, 1025, 1547⟩,
  ⟨diag005, 743, 885, 1374⟩,
  ⟨diag006, 624, 755, 1199⟩,
  ⟨diag007, 525, 635, 1046⟩,
  ⟨diag008, 438, 535, 905⟩,
  ⟨diag009, 364, 446, 772⟩,
  ⟨diag010, 302, 373, 649⟩,
  ⟨diag011, 249, 310, 548⟩,
  ⟨diag012, 203, 255, 455⟩,
  ⟨diag013, 166, 207, 384⟩,
  ⟨diag014, 136, 172, 316⟩,
  ⟨diag015, 111, 140, 262⟩,
  ⟨diag016, 88, 113, 212⟩,
  ⟨diag017, 72, 91, 175⟩,
  ⟨diag018, 58, 74, 143⟩,
  ⟨diag019, 47, 59, 116⟩,
  ⟨diag020, 36, 48, 93⟩,
  ⟨diag021, 28, 37, 77⟩,
  ⟨diag022, 20, 28, 61⟩,
  ⟨diag023, 16, 22, 48⟩,
  ⟨diag024, 10, 16, 39⟩,
  ⟨diag025, 7, 11, 30⟩,
  ⟨diag026, 4, 7, 22⟩,
  ⟨diag027, 1, 4, 16⟩,
  ⟨diag028, 0, 1, 11⟩,
  ⟨diag029, 0, 0, 8⟩,
  ⟨diag030, 0, 0, 4⟩,
  ⟨diag031, 0, 0, 1⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0722

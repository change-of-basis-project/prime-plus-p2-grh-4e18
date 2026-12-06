import OnePlusTwoGRH.Peak.Replacement03.Row0689.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0689

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1663, 1887, 2180⟩,
  ⟨diag001, 1437, 1682, 2143⟩,
  ⟨diag002, 1213, 1459, 2027⟩,
  ⟨diag003, 1022, 1232, 1856⟩,
  ⟨diag004, 844, 1039, 1649⟩,
  ⟨diag005, 686, 862, 1423⟩,
  ⟨diag006, 561, 699, 1200⟩,
  ⟨diag007, 455, 572, 1009⟩,
  ⟨diag008, 369, 464, 831⟩,
  ⟨diag009, 302, 381, 676⟩,
  ⟨diag010, 246, 308, 556⟩,
  ⟨diag011, 194, 249, 451⟩,
  ⟨diag012, 155, 201, 364⟩,
  ⟨diag013, 124, 159, 296⟩,
  ⟨diag014, 99, 126, 241⟩,
  ⟨diag015, 79, 102, 192⟩,
  ⟨diag016, 61, 81, 153⟩,
  ⟨diag017, 49, 63, 124⟩,
  ⟨diag018, 37, 49, 97⟩,
  ⟨diag019, 29, 38, 78⟩,
  ⟨diag020, 21, 29, 60⟩,
  ⟨diag021, 16, 21, 48⟩,
  ⟨diag022, 10, 17, 36⟩,
  ⟨diag023, 6, 11, 27⟩,
  ⟨diag024, 3, 6, 21⟩,
  ⟨diag025, 0, 3, 16⟩,
  ⟨diag026, 0, 0, 10⟩,
  ⟨diag027, 0, 0, 6⟩,
  ⟨diag028, 0, 0, 2⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0689

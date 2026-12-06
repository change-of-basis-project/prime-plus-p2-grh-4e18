import OnePlusTwoGRH.Peak.Replacement06.Row0739.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0739

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1553, 1724, 2051⟩,
  ⟨diag001, 1383, 1574, 1993⟩,
  ⟨diag002, 1188, 1402, 1883⟩,
  ⟨diag003, 1029, 1210, 1756⟩,
  ⟨diag004, 889, 1047, 1613⟩,
  ⟨diag005, 758, 903, 1445⟩,
  ⟨diag006, 646, 770, 1255⟩,
  ⟨diag007, 547, 659, 1085⟩,
  ⟨diag008, 456, 557, 936⟩,
  ⟨diag009, 383, 466, 802⟩,
  ⟨diag010, 317, 391, 685⟩,
  ⟨diag011, 264, 323, 583⟩,
  ⟨diag012, 220, 270, 488⟩,
  ⟨diag013, 182, 225, 409⟩,
  ⟨diag014, 149, 186, 342⟩,
  ⟨diag015, 123, 153, 280⟩,
  ⟨diag016, 101, 125, 237⟩,
  ⟨diag017, 83, 104, 196⟩,
  ⟨diag018, 66, 85, 161⟩,
  ⟨diag019, 53, 68, 132⟩,
  ⟨diag020, 43, 54, 110⟩,
  ⟨diag021, 33, 44, 87⟩,
  ⟨diag022, 26, 34, 72⟩,
  ⟨diag023, 20, 27, 58⟩,
  ⟨diag024, 16, 20, 47⟩,
  ⟨diag025, 10, 16, 37⟩,
  ⟨diag026, 7, 10, 28⟩,
  ⟨diag027, 3, 7, 22⟩,
  ⟨diag028, 1, 4, 16⟩,
  ⟨diag029, 0, 1, 11⟩,
  ⟨diag030, 0, 0, 8⟩,
  ⟨diag031, 0, 0, 4⟩,
  ⟨diag032, 0, 0, 1⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0739

import OnePlusTwoGRH.Peak.Replacement03.Row0691.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0691

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1701, 1919, 2182⟩,
  ⟨diag001, 1483, 1719, 2155⟩,
  ⟨diag002, 1252, 1501, 2052⟩,
  ⟨diag003, 1055, 1269, 1889⟩,
  ⟨diag004, 874, 1070, 1684⟩,
  ⟨diag005, 714, 889, 1462⟩,
  ⟨diag006, 583, 729, 1235⟩,
  ⟨diag007, 475, 593, 1040⟩,
  ⟨diag008, 388, 485, 862⟩,
  ⟨diag009, 313, 394, 701⟩,
  ⟨diag010, 253, 317, 574⟩,
  ⟨diag011, 204, 258, 465⟩,
  ⟨diag012, 164, 206, 381⟩,
  ⟨diag013, 130, 167, 310⟩,
  ⟨diag014, 104, 133, 249⟩,
  ⟨diag015, 83, 106, 201⟩,
  ⟨diag016, 64, 84, 160⟩,
  ⟨diag017, 50, 66, 126⟩,
  ⟨diag018, 40, 52, 102⟩,
  ⟨diag019, 29, 40, 81⟩,
  ⟨diag020, 22, 31, 63⟩,
  ⟨diag021, 17, 23, 49⟩,
  ⟨diag022, 11, 17, 38⟩,
  ⟨diag023, 7, 11, 29⟩,
  ⟨diag024, 3, 8, 21⟩,
  ⟨diag025, 1, 3, 17⟩,
  ⟨diag026, 0, 1, 11⟩,
  ⟨diag027, 0, 0, 6⟩,
  ⟨diag028, 0, 0, 3⟩,
  ⟨diag029, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0691

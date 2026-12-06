import OnePlusTwoGRH.Peak.Replacement04.Row0709.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0709

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1739, 1968, 2299⟩,
  ⟨diag001, 1502, 1763, 2250⟩,
  ⟨diag002, 1269, 1525, 2126⟩,
  ⟨diag003, 1075, 1290, 1956⟩,
  ⟨diag004, 894, 1097, 1747⟩,
  ⟨diag005, 740, 911, 1510⟩,
  ⟨diag006, 610, 754, 1273⟩,
  ⟨diag007, 502, 622, 1080⟩,
  ⟨diag008, 412, 511, 900⟩,
  ⟨diag009, 334, 419, 745⟩,
  ⟨diag010, 270, 343, 616⟩,
  ⟨diag011, 219, 277, 504⟩,
  ⟨diag012, 178, 225, 412⟩,
  ⟨diag013, 143, 181, 336⟩,
  ⟨diag014, 115, 145, 271⟩,
  ⟨diag015, 90, 117, 220⟩,
  ⟨diag016, 73, 93, 179⟩,
  ⟨diag017, 58, 75, 143⟩,
  ⟨diag018, 46, 59, 115⟩,
  ⟨diag019, 34, 48, 92⟩,
  ⟨diag020, 27, 35, 74⟩,
  ⟨diag021, 20, 27, 58⟩,
  ⟨diag022, 15, 21, 47⟩,
  ⟨diag023, 10, 16, 34⟩,
  ⟨diag024, 6, 10, 27⟩,
  ⟨diag025, 3, 6, 20⟩,
  ⟨diag026, 0, 3, 16⟩,
  ⟨diag027, 0, 1, 10⟩,
  ⟨diag028, 0, 0, 6⟩,
  ⟨diag029, 0, 0, 3⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0709

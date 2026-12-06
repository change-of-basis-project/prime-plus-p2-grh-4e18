import OnePlusTwoGRH.Peak.Replacement04.Row0699.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0699

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1505, 1765, 2253⟩,
  ⟨diag001, 1270, 1527, 2128⟩,
  ⟨diag002, 1076, 1292, 1958⟩,
  ⟨diag003, 896, 1099, 1749⟩,
  ⟨diag004, 741, 912, 1511⟩,
  ⟨diag005, 611, 756, 1275⟩,
  ⟨diag006, 502, 623, 1082⟩,
  ⟨diag007, 412, 512, 903⟩,
  ⟨diag008, 335, 420, 747⟩,
  ⟨diag009, 270, 343, 618⟩,
  ⟨diag010, 219, 278, 506⟩,
  ⟨diag011, 178, 226, 414⟩,
  ⟨diag012, 143, 181, 336⟩,
  ⟨diag013, 115, 145, 272⟩,
  ⟨diag014, 91, 117, 220⟩,
  ⟨diag015, 74, 93, 179⟩,
  ⟨diag016, 58, 75, 144⟩,
  ⟨diag017, 46, 59, 115⟩,
  ⟨diag018, 34, 48, 92⟩,
  ⟨diag019, 27, 35, 74⟩,
  ⟨diag020, 20, 27, 58⟩,
  ⟨diag021, 15, 21, 47⟩,
  ⟨diag022, 10, 16, 34⟩,
  ⟨diag023, 6, 10, 27⟩,
  ⟨diag024, 3, 6, 20⟩,
  ⟨diag025, 0, 3, 16⟩,
  ⟨diag026, 0, 1, 10⟩,
  ⟨diag027, 0, 0, 6⟩,
  ⟨diag028, 0, 0, 3⟩,
  ⟨diag029, 0, 0, 0⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0699

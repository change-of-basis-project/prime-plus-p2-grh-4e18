import OnePlusTwoGRH.Peak.Replacement04.Row0693.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0693

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1361, 1627, 2187⟩,
  ⟨diag001, 1156, 1386, 2028⟩,
  ⟨diag002, 964, 1174, 1838⟩,
  ⟨diag003, 800, 981, 1609⟩,
  ⟨diag004, 665, 816, 1369⟩,
  ⟨diag005, 546, 676, 1161⟩,
  ⟨diag006, 445, 556, 967⟩,
  ⟨diag007, 362, 453, 807⟩,
  ⟨diag008, 295, 368, 668⟩,
  ⟨diag009, 242, 302, 548⟩,
  ⟨diag010, 192, 246, 447⟩,
  ⟨diag011, 155, 200, 363⟩,
  ⟨diag012, 125, 159, 296⟩,
  ⟨diag013, 101, 128, 244⟩,
  ⟨diag014, 81, 103, 195⟩,
  ⟨diag015, 64, 83, 156⟩,
  ⟨diag016, 50, 65, 126⟩,
  ⟨diag017, 40, 52, 102⟩,
  ⟨diag018, 30, 40, 81⟩,
  ⟨diag019, 23, 31, 64⟩,
  ⟨diag020, 17, 23, 50⟩,
  ⟨diag021, 11, 17, 40⟩,
  ⟨diag022, 8, 11, 31⟩,
  ⟨diag023, 3, 8, 23⟩,
  ⟨diag024, 1, 4, 17⟩,
  ⟨diag025, 0, 2, 11⟩,
  ⟨diag026, 0, 0, 8⟩,
  ⟨diag027, 0, 0, 4⟩,
  ⟨diag028, 0, 0, 1⟩,
  ⟨diag029, 0, 0, 0⟩,
  ⟨diag030, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0693

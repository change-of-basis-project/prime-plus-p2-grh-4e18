import OnePlusTwoGRH.Peak.Replacement02.Row0660.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0660

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1347, 1564, 1882⟩,
  ⟨diag001, 1149, 1364, 1831⟩,
  ⟨diag002, 971, 1166, 1702⟩,
  ⟨diag003, 808, 986, 1516⟩,
  ⟨diag004, 661, 819, 1316⟩,
  ⟨diag005, 541, 675, 1124⟩,
  ⟨diag006, 440, 550, 940⟩,
  ⟨diag007, 358, 447, 786⟩,
  ⟨diag008, 290, 368, 638⟩,
  ⟨diag009, 236, 296, 526⟩,
  ⟨diag010, 189, 242, 426⟩,
  ⟨diag011, 150, 191, 348⟩,
  ⟨diag012, 121, 154, 279⟩,
  ⟨diag013, 94, 124, 226⟩,
  ⟨diag014, 75, 96, 182⟩,
  ⟨diag015, 59, 78, 145⟩,
  ⟨diag016, 46, 60, 116⟩,
  ⟨diag017, 35, 48, 90⟩,
  ⟨diag018, 26, 35, 72⟩,
  ⟨diag019, 19, 27, 56⟩,
  ⟨diag020, 13, 20, 44⟩,
  ⟨diag021, 9, 14, 34⟩,
  ⟨diag022, 5, 10, 25⟩,
  ⟨diag023, 3, 6, 18⟩,
  ⟨diag024, 0, 3, 12⟩,
  ⟨diag025, 0, 0, 9⟩,
  ⟨diag026, 0, 0, 4⟩,
  ⟨diag027, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0660

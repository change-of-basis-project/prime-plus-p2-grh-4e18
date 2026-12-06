import OnePlusTwoGRH.Peak.Replacement03.Row0684.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0684

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1557, 1794, 2172⟩,
  ⟨diag001, 1332, 1579, 2097⟩,
  ⟨diag002, 1120, 1354, 1952⟩,
  ⟨diag003, 933, 1139, 1758⟩,
  ⟨diag004, 766, 953, 1542⟩,
  ⟨diag005, 622, 781, 1316⟩,
  ⟨diag006, 511, 636, 1107⟩,
  ⟨diag007, 413, 521, 925⟩,
  ⟨diag008, 336, 421, 755⟩,
  ⟨diag009, 269, 344, 613⟩,
  ⟨diag010, 218, 277, 504⟩,
  ⟨diag011, 176, 224, 409⟩,
  ⟨diag012, 141, 179, 330⟩,
  ⟨diag013, 112, 143, 267⟩,
  ⟨diag014, 88, 114, 213⟩,
  ⟨diag015, 69, 89, 174⟩,
  ⟨diag016, 54, 72, 138⟩,
  ⟨diag017, 43, 55, 111⟩,
  ⟨diag018, 33, 44, 86⟩,
  ⟨diag019, 24, 34, 69⟩,
  ⟨diag020, 17, 25, 53⟩,
  ⟨diag021, 12, 18, 42⟩,
  ⟨diag022, 8, 13, 33⟩,
  ⟨diag023, 4, 9, 24⟩,
  ⟨diag024, 2, 5, 17⟩,
  ⟨diag025, 0, 2, 12⟩,
  ⟨diag026, 0, 0, 8⟩,
  ⟨diag027, 0, 0, 4⟩,
  ⟨diag028, 0, 0, 1⟩,
  ⟨diag029, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0684

import OnePlusTwoGRH.Peak.Replacement06.Row0729.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0729

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1360, 1555, 1983⟩,
  ⟨diag001, 1171, 1384, 1870⟩,
  ⟨diag002, 1012, 1190, 1744⟩,
  ⟨diag003, 874, 1031, 1595⟩,
  ⟨diag004, 748, 891, 1430⟩,
  ⟨diag005, 636, 759, 1235⟩,
  ⟨diag006, 536, 646, 1069⟩,
  ⟨diag007, 449, 547, 921⟩,
  ⟨diag008, 376, 456, 788⟩,
  ⟨diag009, 310, 384, 673⟩,
  ⟨diag010, 260, 317, 572⟩,
  ⟨diag011, 217, 264, 480⟩,
  ⟨diag012, 179, 221, 403⟩,
  ⟨diag013, 147, 183, 336⟩,
  ⟨diag014, 121, 150, 276⟩,
  ⟨diag015, 100, 123, 232⟩,
  ⟨diag016, 81, 101, 191⟩,
  ⟨diag017, 65, 83, 158⟩,
  ⟨diag018, 52, 66, 130⟩,
  ⟨diag019, 42, 53, 107⟩,
  ⟨diag020, 33, 43, 85⟩,
  ⟨diag021, 25, 33, 70⟩,
  ⟨diag022, 20, 26, 57⟩,
  ⟨diag023, 15, 20, 47⟩,
  ⟨diag024, 10, 16, 36⟩,
  ⟨diag025, 7, 10, 28⟩,
  ⟨diag026, 3, 7, 21⟩,
  ⟨diag027, 1, 3, 16⟩,
  ⟨diag028, 0, 1, 11⟩,
  ⟨diag029, 0, 0, 8⟩,
  ⟨diag030, 0, 0, 4⟩,
  ⟨diag031, 0, 0, 1⟩,
  ⟨diag032, 0, 0, 0⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0729

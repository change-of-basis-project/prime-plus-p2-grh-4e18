import OnePlusTwoGRH.Peak.Replacement05.Row0727.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0727

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1590, 1736, 1982⟩,
  ⟨diag001, 1424, 1606, 1955⟩,
  ⟨diag002, 1251, 1442, 1866⟩,
  ⟨diag003, 1089, 1268, 1753⟩,
  ⟨diag004, 943, 1105, 1626⟩,
  ⟨diag005, 809, 958, 1471⟩,
  ⟨diag006, 685, 822, 1291⟩,
  ⟨diag007, 576, 697, 1126⟩,
  ⟨diag008, 482, 587, 977⟩,
  ⟨diag009, 405, 492, 840⟩,
  ⟨diag010, 334, 413, 712⟩,
  ⟨diag011, 275, 343, 597⟩,
  ⟨diag012, 227, 280, 504⟩,
  ⟨diag013, 185, 231, 422⟩,
  ⟨diag014, 151, 190, 350⟩,
  ⟨diag015, 123, 154, 289⟩,
  ⟨diag016, 100, 125, 239⟩,
  ⟨diag017, 82, 103, 194⟩,
  ⟨diag018, 65, 83, 160⟩,
  ⟨diag019, 52, 66, 130⟩,
  ⟨diag020, 41, 53, 107⟩,
  ⟨diag021, 32, 42, 85⟩,
  ⟨diag022, 25, 33, 68⟩,
  ⟨diag023, 18, 25, 54⟩,
  ⟨diag024, 14, 19, 44⟩,
  ⟨diag025, 9, 15, 33⟩,
  ⟨diag026, 5, 9, 26⟩,
  ⟨diag027, 2, 5, 20⟩,
  ⟨diag028, 0, 2, 16⟩,
  ⟨diag029, 0, 0, 10⟩,
  ⟨diag030, 0, 0, 6⟩,
  ⟨diag031, 0, 0, 2⟩,
  ⟨diag032, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0727

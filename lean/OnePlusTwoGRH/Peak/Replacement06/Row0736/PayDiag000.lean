import OnePlusTwoGRH.Peak.Replacement06.Row0736.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0736

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1499, 1676, 2039⟩,
  ⟨diag001, 1307, 1520, 1961⟩,
  ⟨diag002, 1136, 1332, 1840⟩,
  ⟨diag003, 973, 1154, 1712⟩,
  ⟨diag004, 841, 992, 1560⟩,
  ⟨diag005, 721, 857, 1389⟩,
  ⟨diag006, 612, 732, 1194⟩,
  ⟨diag007, 514, 625, 1035⟩,
  ⟨diag008, 429, 525, 895⟩,
  ⟨diag009, 358, 439, 761⟩,
  ⟨diag010, 298, 366, 648⟩,
  ⟨diag011, 250, 305, 550⟩,
  ⟨diag012, 207, 255, 458⟩,
  ⟨diag013, 173, 209, 385⟩,
  ⟨diag014, 140, 175, 319⟩,
  ⟨diag015, 115, 143, 265⟩,
  ⟨diag016, 93, 118, 223⟩,
  ⟨diag017, 77, 96, 183⟩,
  ⟨diag018, 62, 79, 150⟩,
  ⟨diag019, 50, 63, 124⟩,
  ⟨diag020, 40, 52, 101⟩,
  ⟨diag021, 32, 41, 83⟩,
  ⟨diag022, 24, 32, 66⟩,
  ⟨diag023, 18, 25, 53⟩,
  ⟨diag024, 14, 18, 44⟩,
  ⟨diag025, 9, 15, 33⟩,
  ⟨diag026, 5, 9, 26⟩,
  ⟨diag027, 2, 6, 20⟩,
  ⟨diag028, 0, 2, 16⟩,
  ⟨diag029, 0, 0, 10⟩,
  ⟨diag030, 0, 0, 7⟩,
  ⟨diag031, 0, 0, 4⟩,
  ⟨diag032, 0, 0, 1⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0736

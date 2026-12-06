import OnePlusTwoGRH.Peak.Replacement06.Row0735.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0735

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1480, 1658, 2033⟩,
  ⟨diag001, 1288, 1499, 1949⟩,
  ⟨diag002, 1116, 1307, 1826⟩,
  ⟨diag003, 961, 1136, 1696⟩,
  ⟨diag004, 824, 973, 1540⟩,
  ⟨diag005, 705, 841, 1364⟩,
  ⟨diag006, 599, 721, 1174⟩,
  ⟨diag007, 506, 612, 1016⟩,
  ⟨diag008, 422, 514, 875⟩,
  ⟨diag009, 353, 429, 751⟩,
  ⟨diag010, 293, 358, 638⟩,
  ⟨diag011, 247, 298, 538⟩,
  ⟨diag012, 203, 250, 450⟩,
  ⟨diag013, 168, 207, 377⟩,
  ⟨diag014, 138, 173, 310⟩,
  ⟨diag015, 113, 140, 261⟩,
  ⟨diag016, 91, 115, 218⟩,
  ⟨diag017, 76, 93, 179⟩,
  ⟨diag018, 60, 77, 148⟩,
  ⟨diag019, 48, 62, 122⟩,
  ⟨diag020, 39, 50, 100⟩,
  ⟨diag021, 31, 40, 82⟩,
  ⟨diag022, 23, 32, 65⟩,
  ⟨diag023, 17, 24, 52⟩,
  ⟨diag024, 13, 18, 42⟩,
  ⟨diag025, 9, 14, 33⟩,
  ⟨diag026, 5, 9, 26⟩,
  ⟨diag027, 2, 5, 20⟩,
  ⟨diag028, 0, 2, 16⟩,
  ⟨diag029, 0, 0, 10⟩,
  ⟨diag030, 0, 0, 7⟩,
  ⟨diag031, 0, 0, 3⟩,
  ⟨diag032, 0, 0, 1⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0735

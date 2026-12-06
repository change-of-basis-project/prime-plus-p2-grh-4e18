import OnePlusTwoGRH.Peak.Replacement04.Row0703.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0703

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross336 : List Cut := [⟨cross336, 0, 0, 0⟩,
  ⟨cross337, 0, 0, 0⟩,
  ⟨cross338, 0, 0, 0⟩,
  ⟨cross339, 0, 0, 0⟩,
  ⟨cross340, 0, 0, 0⟩,
  ⟨cross341, 0, 0, 0⟩,
  ⟨cross342, 0, 0, 0⟩,
  ⟨cross343, 0, 0, 0⟩,
  ⟨cross344, 0, 0, 0⟩,
  ⟨cross345, 0, 0, 0⟩,
  ⟨cross346, 0, 0, 0⟩,
  ⟨cross347, 0, 0, 0⟩,
  ⟨cross348, 0, 0, 0⟩,
  ⟨cross349, 0, 0, 0⟩,
  ⟨cross350, 0, 0, 0⟩,
  ⟨cross351, 0, 0, 0⟩,
  ⟨cross352, 0, 0, 0⟩,
  ⟨cross353, 0, 0, 0⟩,
  ⟨cross354, 0, 0, 0⟩,
  ⟨cross355, 0, 0, 0⟩,
  ⟨cross356, 0, 0, 0⟩,
  ⟨cross357, 0, 0, 0⟩,
  ⟨cross358, 0, 0, 0⟩,
  ⟨cross359, 0, 0, 0⟩,
  ⟨cross360, 0, 0, 0⟩,
  ⟨cross361, 0, 0, 0⟩,
  ⟨cross362, 0, 0, 0⟩]

noncomputable def spanPayCross336 := cutsPayCross336.map Cut.band

theorem paidPayCross336 : ∀ b ∈ spanPayCross336, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0703

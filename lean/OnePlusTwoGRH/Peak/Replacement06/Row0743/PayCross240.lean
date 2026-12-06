import OnePlusTwoGRH.Peak.Replacement06.Row0743.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0743

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 0, 0, 10⟩,
  ⟨cross241, 0, 0, 9⟩,
  ⟨cross242, 0, 0, 9⟩,
  ⟨cross243, 0, 0, 8⟩,
  ⟨cross244, 0, 0, 8⟩,
  ⟨cross245, 0, 0, 7⟩,
  ⟨cross246, 0, 0, 7⟩,
  ⟨cross247, 0, 0, 7⟩,
  ⟨cross248, 0, 0, 6⟩,
  ⟨cross249, 0, 0, 5⟩,
  ⟨cross250, 0, 0, 5⟩,
  ⟨cross251, 0, 0, 4⟩,
  ⟨cross252, 0, 0, 4⟩,
  ⟨cross253, 0, 0, 4⟩,
  ⟨cross254, 0, 0, 4⟩,
  ⟨cross255, 0, 0, 3⟩,
  ⟨cross256, 0, 0, 2⟩,
  ⟨cross257, 0, 0, 2⟩,
  ⟨cross258, 0, 0, 2⟩,
  ⟨cross259, 0, 0, 2⟩,
  ⟨cross260, 0, 0, 1⟩,
  ⟨cross261, 0, 0, 1⟩,
  ⟨cross262, 0, 0, 1⟩,
  ⟨cross263, 0, 0, 1⟩,
  ⟨cross264, 0, 0, 1⟩,
  ⟨cross265, 0, 0, 0⟩,
  ⟨cross266, 0, 0, 0⟩,
  ⟨cross267, 0, 0, 0⟩,
  ⟨cross268, 0, 0, 0⟩,
  ⟨cross269, 0, 0, 0⟩,
  ⟨cross270, 0, 0, 0⟩,
  ⟨cross271, 0, 0, 0⟩,
  ⟨cross272, 0, 0, 0⟩,
  ⟨cross273, 0, 0, 0⟩,
  ⟨cross274, 0, 0, 0⟩,
  ⟨cross275, 0, 0, 0⟩,
  ⟨cross276, 0, 0, 0⟩,
  ⟨cross277, 0, 0, 0⟩,
  ⟨cross278, 0, 0, 0⟩,
  ⟨cross279, 0, 0, 0⟩,
  ⟨cross280, 0, 0, 0⟩,
  ⟨cross281, 0, 0, 0⟩,
  ⟨cross282, 0, 0, 0⟩,
  ⟨cross283, 0, 0, 0⟩,
  ⟨cross284, 0, 0, 0⟩,
  ⟨cross285, 0, 0, 0⟩,
  ⟨cross286, 0, 0, 0⟩,
  ⟨cross287, 0, 0, 0⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0743

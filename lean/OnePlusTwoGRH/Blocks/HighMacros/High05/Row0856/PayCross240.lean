import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 47, 53, 106⟩,
  ⟨cross241, 47, 53, 104⟩,
  ⟨cross242, 47, 51, 103⟩,
  ⟨cross243, 46, 51, 100⟩,
  ⟨cross244, 46, 51, 98⟩,
  ⟨cross245, 44, 49, 97⟩,
  ⟨cross246, 43, 47, 95⟩,
  ⟨cross247, 41, 47, 93⟩,
  ⟨cross248, 40, 47, 91⟩,
  ⟨cross249, 39, 46, 89⟩,
  ⟨cross250, 39, 45, 87⟩,
  ⟨cross251, 38, 43, 85⟩,
  ⟨cross252, 38, 43, 84⟩,
  ⟨cross253, 36, 41, 83⟩,
  ⟨cross254, 35, 40, 82⟩,
  ⟨cross255, 34, 39, 81⟩,
  ⟨cross256, 33, 38, 79⟩,
  ⟨cross257, 32, 38, 78⟩,
  ⟨cross258, 32, 38, 76⟩,
  ⟨cross259, 31, 36, 75⟩,
  ⟨cross260, 31, 35, 74⟩,
  ⟨cross261, 31, 34, 71⟩,
  ⟨cross262, 30, 32, 70⟩,
  ⟨cross263, 29, 32, 68⟩,
  ⟨cross264, 27, 32, 66⟩,
  ⟨cross265, 27, 31, 65⟩,
  ⟨cross266, 27, 31, 64⟩,
  ⟨cross267, 26, 31, 63⟩,
  ⟨cross268, 25, 30, 61⟩,
  ⟨cross269, 24, 29, 60⟩,
  ⟨cross270, 24, 27, 59⟩,
  ⟨cross271, 23, 27, 57⟩,
  ⟨cross272, 22, 27, 56⟩,
  ⟨cross273, 22, 26, 55⟩,
  ⟨cross274, 21, 25, 54⟩,
  ⟨cross275, 21, 24, 53⟩,
  ⟨cross276, 20, 24, 53⟩,
  ⟨cross277, 19, 23, 51⟩,
  ⟨cross278, 19, 22, 51⟩,
  ⟨cross279, 19, 22, 51⟩,
  ⟨cross280, 19, 21, 49⟩,
  ⟨cross281, 17, 21, 47⟩,
  ⟨cross282, 17, 20, 47⟩,
  ⟨cross283, 16, 19, 47⟩,
  ⟨cross284, 16, 19, 46⟩,
  ⟨cross285, 15, 19, 45⟩,
  ⟨cross286, 15, 18, 43⟩,
  ⟨cross287, 15, 17, 43⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856

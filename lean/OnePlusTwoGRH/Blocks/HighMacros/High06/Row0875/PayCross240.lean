import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 44, 49, 98⟩,
  ⟨cross241, 42, 47, 96⟩,
  ⟨cross242, 41, 46, 94⟩,
  ⟨cross243, 40, 46, 91⟩,
  ⟨cross244, 39, 45, 90⟩,
  ⟨cross245, 38, 45, 87⟩,
  ⟨cross246, 37, 43, 86⟩,
  ⟨cross247, 37, 42, 84⟩,
  ⟨cross248, 36, 40, 83⟩,
  ⟨cross249, 35, 39, 83⟩,
  ⟨cross250, 34, 39, 81⟩,
  ⟨cross251, 32, 38, 80⟩,
  ⟨cross252, 31, 37, 78⟩,
  ⟨cross253, 31, 37, 76⟩,
  ⟨cross254, 31, 35, 75⟩,
  ⟨cross255, 30, 35, 74⟩,
  ⟨cross256, 30, 33, 72⟩,
  ⟨cross257, 30, 32, 70⟩,
  ⟨cross258, 28, 31, 69⟩,
  ⟨cross259, 27, 31, 67⟩,
  ⟨cross260, 26, 31, 66⟩,
  ⟨cross261, 26, 30, 64⟩,
  ⟨cross262, 26, 30, 63⟩,
  ⟨cross263, 24, 30, 62⟩,
  ⟨cross264, 24, 28, 61⟩,
  ⟨cross265, 23, 27, 59⟩,
  ⟨cross266, 23, 26, 58⟩,
  ⟨cross267, 22, 26, 57⟩,
  ⟨cross268, 21, 25, 56⟩,
  ⟨cross269, 21, 24, 55⟩,
  ⟨cross270, 20, 24, 52⟩,
  ⟨cross271, 20, 23, 52⟩,
  ⟨cross272, 19, 22, 51⟩,
  ⟨cross273, 18, 22, 50⟩,
  ⟨cross274, 18, 21, 50⟩,
  ⟨cross275, 18, 21, 49⟩,
  ⟨cross276, 17, 20, 47⟩,
  ⟨cross277, 16, 19, 46⟩,
  ⟨cross278, 16, 18, 46⟩,
  ⟨cross279, 15, 18, 45⟩,
  ⟨cross280, 15, 18, 45⟩,
  ⟨cross281, 14, 18, 43⟩,
  ⟨cross282, 14, 16, 42⟩,
  ⟨cross283, 14, 16, 40⟩,
  ⟨cross284, 14, 16, 39⟩,
  ⟨cross285, 14, 15, 39⟩,
  ⟨cross286, 14, 14, 38⟩,
  ⟨cross287, 13, 14, 37⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875

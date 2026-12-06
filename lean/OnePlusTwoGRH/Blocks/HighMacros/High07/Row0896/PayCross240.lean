import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 42, 46, 94⟩,
  ⟨cross241, 40, 46, 91⟩,
  ⟨cross242, 39, 45, 90⟩,
  ⟨cross243, 38, 45, 87⟩,
  ⟨cross244, 37, 43, 86⟩,
  ⟨cross245, 37, 42, 84⟩,
  ⟨cross246, 36, 40, 83⟩,
  ⟨cross247, 35, 39, 83⟩,
  ⟨cross248, 34, 39, 81⟩,
  ⟨cross249, 32, 38, 80⟩,
  ⟨cross250, 31, 37, 78⟩,
  ⟨cross251, 31, 37, 76⟩,
  ⟨cross252, 31, 35, 75⟩,
  ⟨cross253, 30, 35, 74⟩,
  ⟨cross254, 30, 33, 72⟩,
  ⟨cross255, 30, 32, 70⟩,
  ⟨cross256, 29, 31, 69⟩,
  ⟨cross257, 28, 31, 67⟩,
  ⟨cross258, 26, 31, 66⟩,
  ⟨cross259, 26, 30, 64⟩,
  ⟨cross260, 26, 30, 63⟩,
  ⟨cross261, 24, 30, 62⟩,
  ⟨cross262, 24, 28, 61⟩,
  ⟨cross263, 23, 27, 59⟩,
  ⟨cross264, 23, 26, 58⟩,
  ⟨cross265, 22, 26, 57⟩,
  ⟨cross266, 21, 25, 56⟩,
  ⟨cross267, 21, 24, 55⟩,
  ⟨cross268, 20, 24, 52⟩,
  ⟨cross269, 20, 23, 52⟩,
  ⟨cross270, 19, 22, 51⟩,
  ⟨cross271, 18, 22, 50⟩,
  ⟨cross272, 18, 21, 50⟩,
  ⟨cross273, 18, 21, 49⟩,
  ⟨cross274, 17, 20, 47⟩,
  ⟨cross275, 16, 19, 46⟩,
  ⟨cross276, 16, 18, 46⟩,
  ⟨cross277, 15, 18, 45⟩,
  ⟨cross278, 15, 18, 45⟩,
  ⟨cross279, 14, 18, 43⟩,
  ⟨cross280, 14, 16, 42⟩,
  ⟨cross281, 14, 16, 40⟩,
  ⟨cross282, 14, 16, 39⟩,
  ⟨cross283, 14, 15, 39⟩,
  ⟨cross284, 14, 14, 38⟩,
  ⟨cross285, 13, 14, 37⟩,
  ⟨cross286, 13, 14, 37⟩,
  ⟨cross287, 11, 14, 35⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896

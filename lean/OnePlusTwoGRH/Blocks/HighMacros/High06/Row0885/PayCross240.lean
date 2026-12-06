import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 49, 55, 110⟩,
  ⟨cross241, 47, 52, 109⟩,
  ⟨cross242, 46, 52, 107⟩,
  ⟨cross243, 46, 51, 105⟩,
  ⟨cross244, 45, 50, 102⟩,
  ⟨cross245, 45, 50, 99⟩,
  ⟨cross246, 43, 49, 98⟩,
  ⟨cross247, 42, 47, 96⟩,
  ⟨cross248, 41, 46, 94⟩,
  ⟨cross249, 40, 46, 91⟩,
  ⟨cross250, 39, 45, 90⟩,
  ⟨cross251, 38, 45, 87⟩,
  ⟨cross252, 37, 43, 86⟩,
  ⟨cross253, 37, 42, 84⟩,
  ⟨cross254, 36, 40, 83⟩,
  ⟨cross255, 35, 39, 83⟩,
  ⟨cross256, 34, 39, 81⟩,
  ⟨cross257, 32, 38, 80⟩,
  ⟨cross258, 31, 37, 78⟩,
  ⟨cross259, 31, 37, 76⟩,
  ⟨cross260, 31, 35, 75⟩,
  ⟨cross261, 30, 35, 74⟩,
  ⟨cross262, 30, 33, 72⟩,
  ⟨cross263, 30, 32, 70⟩,
  ⟨cross264, 28, 31, 69⟩,
  ⟨cross265, 27, 31, 66⟩,
  ⟨cross266, 26, 31, 66⟩,
  ⟨cross267, 26, 30, 64⟩,
  ⟨cross268, 26, 30, 63⟩,
  ⟨cross269, 24, 29, 62⟩,
  ⟨cross270, 24, 28, 61⟩,
  ⟨cross271, 23, 27, 59⟩,
  ⟨cross272, 23, 26, 58⟩,
  ⟨cross273, 22, 26, 57⟩,
  ⟨cross274, 21, 25, 56⟩,
  ⟨cross275, 21, 24, 55⟩,
  ⟨cross276, 20, 24, 52⟩,
  ⟨cross277, 20, 23, 52⟩,
  ⟨cross278, 19, 22, 51⟩,
  ⟨cross279, 18, 22, 50⟩,
  ⟨cross280, 18, 21, 50⟩,
  ⟨cross281, 18, 20, 49⟩,
  ⟨cross282, 17, 20, 47⟩,
  ⟨cross283, 16, 19, 46⟩,
  ⟨cross284, 16, 18, 46⟩,
  ⟨cross285, 15, 18, 45⟩,
  ⟨cross286, 15, 18, 45⟩,
  ⟨cross287, 14, 18, 43⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 51, 57, 114⟩,
  ⟨cross241, 50, 56, 112⟩,
  ⟨cross242, 50, 55, 110⟩,
  ⟨cross243, 48, 52, 109⟩,
  ⟨cross244, 46, 52, 107⟩,
  ⟨cross245, 46, 51, 105⟩,
  ⟨cross246, 46, 50, 102⟩,
  ⟨cross247, 45, 50, 99⟩,
  ⟨cross248, 44, 49, 98⟩,
  ⟨cross249, 43, 47, 96⟩,
  ⟨cross250, 42, 46, 94⟩,
  ⟨cross251, 40, 46, 91⟩,
  ⟨cross252, 39, 45, 90⟩,
  ⟨cross253, 38, 45, 87⟩,
  ⟨cross254, 38, 43, 85⟩,
  ⟨cross255, 37, 42, 84⟩,
  ⟨cross256, 37, 40, 83⟩,
  ⟨cross257, 35, 39, 83⟩,
  ⟨cross258, 34, 39, 81⟩,
  ⟨cross259, 33, 38, 80⟩,
  ⟨cross260, 32, 37, 78⟩,
  ⟨cross261, 31, 37, 76⟩,
  ⟨cross262, 31, 35, 75⟩,
  ⟨cross263, 30, 35, 74⟩,
  ⟨cross264, 30, 33, 71⟩,
  ⟨cross265, 30, 32, 70⟩,
  ⟨cross266, 29, 31, 69⟩,
  ⟨cross267, 28, 31, 66⟩,
  ⟨cross268, 26, 31, 66⟩,
  ⟨cross269, 26, 30, 64⟩,
  ⟨cross270, 26, 30, 63⟩,
  ⟨cross271, 25, 29, 62⟩,
  ⟨cross272, 24, 28, 61⟩,
  ⟨cross273, 23, 27, 59⟩,
  ⟨cross274, 23, 26, 58⟩,
  ⟨cross275, 22, 26, 57⟩,
  ⟨cross276, 21, 25, 56⟩,
  ⟨cross277, 21, 24, 55⟩,
  ⟨cross278, 20, 24, 52⟩,
  ⟨cross279, 20, 23, 52⟩,
  ⟨cross280, 19, 22, 51⟩,
  ⟨cross281, 18, 22, 50⟩,
  ⟨cross282, 18, 21, 50⟩,
  ⟨cross283, 18, 20, 49⟩,
  ⟨cross284, 17, 20, 47⟩,
  ⟨cross285, 16, 19, 46⟩,
  ⟨cross286, 16, 18, 46⟩,
  ⟨cross287, 15, 18, 45⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962

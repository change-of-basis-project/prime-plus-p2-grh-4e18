import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 46, 50, 103⟩,
  ⟨cross241, 45, 50, 99⟩,
  ⟨cross242, 44, 49, 98⟩,
  ⟨cross243, 42, 47, 96⟩,
  ⟨cross244, 42, 46, 94⟩,
  ⟨cross245, 40, 46, 91⟩,
  ⟨cross246, 39, 45, 90⟩,
  ⟨cross247, 38, 45, 87⟩,
  ⟨cross248, 37, 43, 86⟩,
  ⟨cross249, 37, 42, 84⟩,
  ⟨cross250, 36, 40, 83⟩,
  ⟨cross251, 35, 39, 83⟩,
  ⟨cross252, 34, 39, 81⟩,
  ⟨cross253, 32, 38, 80⟩,
  ⟨cross254, 31, 37, 78⟩,
  ⟨cross255, 31, 37, 76⟩,
  ⟨cross256, 31, 35, 75⟩,
  ⟨cross257, 30, 35, 74⟩,
  ⟨cross258, 30, 33, 72⟩,
  ⟨cross259, 30, 32, 70⟩,
  ⟨cross260, 29, 31, 69⟩,
  ⟨cross261, 28, 31, 67⟩,
  ⟨cross262, 26, 31, 66⟩,
  ⟨cross263, 26, 30, 64⟩,
  ⟨cross264, 26, 30, 63⟩,
  ⟨cross265, 24, 30, 62⟩,
  ⟨cross266, 24, 28, 61⟩,
  ⟨cross267, 23, 27, 59⟩,
  ⟨cross268, 23, 26, 58⟩,
  ⟨cross269, 22, 26, 57⟩,
  ⟨cross270, 21, 25, 56⟩,
  ⟨cross271, 21, 24, 55⟩,
  ⟨cross272, 20, 24, 52⟩,
  ⟨cross273, 20, 23, 52⟩,
  ⟨cross274, 19, 22, 51⟩,
  ⟨cross275, 18, 22, 50⟩,
  ⟨cross276, 18, 21, 50⟩,
  ⟨cross277, 18, 21, 49⟩,
  ⟨cross278, 17, 20, 47⟩,
  ⟨cross279, 16, 19, 46⟩,
  ⟨cross280, 16, 18, 46⟩,
  ⟨cross281, 15, 18, 45⟩,
  ⟨cross282, 15, 18, 45⟩,
  ⟨cross283, 14, 18, 43⟩,
  ⟨cross284, 14, 16, 42⟩,
  ⟨cross285, 14, 16, 40⟩,
  ⟨cross286, 14, 16, 39⟩,
  ⟨cross287, 14, 15, 39⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906

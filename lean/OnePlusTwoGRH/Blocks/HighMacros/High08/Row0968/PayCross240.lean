import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 52, 58, 117⟩,
  ⟨cross241, 51, 57, 114⟩,
  ⟨cross242, 50, 56, 112⟩,
  ⟨cross243, 50, 55, 111⟩,
  ⟨cross244, 49, 53, 109⟩,
  ⟨cross245, 47, 52, 107⟩,
  ⟨cross246, 46, 51, 105⟩,
  ⟨cross247, 46, 50, 103⟩,
  ⟨cross248, 45, 50, 100⟩,
  ⟨cross249, 45, 49, 98⟩,
  ⟨cross250, 43, 47, 97⟩,
  ⟨cross251, 42, 46, 94⟩,
  ⟨cross252, 40, 46, 92⟩,
  ⟨cross253, 39, 45, 90⟩,
  ⟨cross254, 39, 45, 88⟩,
  ⟨cross255, 38, 43, 86⟩,
  ⟨cross256, 37, 42, 85⟩,
  ⟨cross257, 37, 40, 83⟩,
  ⟨cross258, 35, 40, 83⟩,
  ⟨cross259, 35, 39, 81⟩,
  ⟨cross260, 33, 38, 80⟩,
  ⟨cross261, 32, 37, 78⟩,
  ⟨cross262, 31, 37, 76⟩,
  ⟨cross263, 31, 35, 75⟩,
  ⟨cross264, 31, 35, 75⟩,
  ⟨cross265, 30, 34, 72⟩,
  ⟨cross266, 30, 32, 71⟩,
  ⟨cross267, 29, 31, 69⟩,
  ⟨cross268, 28, 31, 67⟩,
  ⟨cross269, 27, 31, 66⟩,
  ⟨cross270, 26, 30, 64⟩,
  ⟨cross271, 26, 30, 63⟩,
  ⟨cross272, 25, 30, 62⟩,
  ⟨cross273, 24, 28, 61⟩,
  ⟨cross274, 24, 27, 60⟩,
  ⟨cross275, 23, 26, 58⟩,
  ⟨cross276, 22, 26, 57⟩,
  ⟨cross277, 22, 25, 56⟩,
  ⟨cross278, 21, 24, 55⟩,
  ⟨cross279, 20, 24, 53⟩,
  ⟨cross280, 20, 23, 52⟩,
  ⟨cross281, 19, 23, 51⟩,
  ⟨cross282, 18, 22, 50⟩,
  ⟨cross283, 18, 21, 50⟩,
  ⟨cross284, 18, 21, 49⟩,
  ⟨cross285, 18, 20, 47⟩,
  ⟨cross286, 16, 20, 46⟩,
  ⟨cross287, 16, 18, 46⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968

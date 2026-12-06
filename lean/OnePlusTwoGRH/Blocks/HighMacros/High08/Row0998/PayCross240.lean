import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 59, 66, 129⟩,
  ⟨cross241, 58, 64, 128⟩,
  ⟨cross242, 57, 63, 124⟩,
  ⟨cross243, 56, 62, 123⟩,
  ⟨cross244, 55, 61, 121⟩,
  ⟨cross245, 52, 60, 119⟩,
  ⟨cross246, 52, 58, 117⟩,
  ⟨cross247, 51, 57, 114⟩,
  ⟨cross248, 50, 56, 112⟩,
  ⟨cross249, 50, 55, 111⟩,
  ⟨cross250, 49, 53, 109⟩,
  ⟨cross251, 47, 52, 107⟩,
  ⟨cross252, 46, 51, 105⟩,
  ⟨cross253, 46, 50, 103⟩,
  ⟨cross254, 45, 50, 100⟩,
  ⟨cross255, 45, 49, 98⟩,
  ⟨cross256, 43, 47, 97⟩,
  ⟨cross257, 42, 46, 94⟩,
  ⟨cross258, 40, 46, 92⟩,
  ⟨cross259, 39, 45, 90⟩,
  ⟨cross260, 39, 45, 88⟩,
  ⟨cross261, 38, 43, 86⟩,
  ⟨cross262, 37, 42, 85⟩,
  ⟨cross263, 37, 40, 83⟩,
  ⟨cross264, 35, 40, 83⟩,
  ⟨cross265, 35, 39, 81⟩,
  ⟨cross266, 33, 38, 80⟩,
  ⟨cross267, 32, 37, 78⟩,
  ⟨cross268, 31, 37, 77⟩,
  ⟨cross269, 31, 35, 75⟩,
  ⟨cross270, 31, 35, 75⟩,
  ⟨cross271, 30, 34, 72⟩,
  ⟨cross272, 30, 32, 71⟩,
  ⟨cross273, 29, 31, 69⟩,
  ⟨cross274, 28, 31, 67⟩,
  ⟨cross275, 27, 31, 66⟩,
  ⟨cross276, 26, 30, 64⟩,
  ⟨cross277, 26, 30, 63⟩,
  ⟨cross278, 25, 30, 62⟩,
  ⟨cross279, 24, 28, 61⟩,
  ⟨cross280, 24, 27, 60⟩,
  ⟨cross281, 23, 26, 58⟩,
  ⟨cross282, 22, 26, 57⟩,
  ⟨cross283, 22, 25, 56⟩,
  ⟨cross284, 21, 24, 55⟩,
  ⟨cross285, 20, 24, 53⟩,
  ⟨cross286, 20, 23, 52⟩,
  ⟨cross287, 19, 23, 51⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998

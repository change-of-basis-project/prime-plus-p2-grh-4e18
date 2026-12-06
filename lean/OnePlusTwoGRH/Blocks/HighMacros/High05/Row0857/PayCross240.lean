import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 49, 53, 106⟩,
  ⟨cross241, 47, 53, 104⟩,
  ⟨cross242, 47, 52, 103⟩,
  ⟨cross243, 47, 51, 100⟩,
  ⟨cross244, 46, 51, 98⟩,
  ⟨cross245, 45, 49, 97⟩,
  ⟨cross246, 43, 47, 96⟩,
  ⟨cross247, 43, 47, 94⟩,
  ⟨cross248, 41, 47, 91⟩,
  ⟨cross249, 40, 46, 90⟩,
  ⟨cross250, 39, 46, 87⟩,
  ⟨cross251, 38, 44, 85⟩,
  ⟨cross252, 38, 43, 84⟩,
  ⟨cross253, 38, 41, 83⟩,
  ⟨cross254, 36, 40, 83⟩,
  ⟨cross255, 35, 39, 81⟩,
  ⟨cross256, 34, 39, 80⟩,
  ⟨cross257, 32, 38, 78⟩,
  ⟨cross258, 32, 38, 76⟩,
  ⟨cross259, 32, 36, 75⟩,
  ⟨cross260, 31, 35, 74⟩,
  ⟨cross261, 31, 34, 71⟩,
  ⟨cross262, 31, 33, 70⟩,
  ⟨cross263, 30, 32, 68⟩,
  ⟨cross264, 29, 32, 66⟩,
  ⟨cross265, 27, 31, 65⟩,
  ⟨cross266, 27, 31, 64⟩,
  ⟨cross267, 27, 31, 63⟩,
  ⟨cross268, 26, 30, 61⟩,
  ⟨cross269, 25, 29, 60⟩,
  ⟨cross270, 24, 27, 59⟩,
  ⟨cross271, 24, 27, 58⟩,
  ⟨cross272, 23, 27, 56⟩,
  ⟨cross273, 22, 26, 56⟩,
  ⟨cross274, 22, 25, 54⟩,
  ⟨cross275, 21, 24, 53⟩,
  ⟨cross276, 21, 24, 53⟩,
  ⟨cross277, 20, 23, 52⟩,
  ⟨cross278, 19, 22, 51⟩,
  ⟨cross279, 19, 22, 51⟩,
  ⟨cross280, 19, 21, 49⟩,
  ⟨cross281, 18, 21, 47⟩,
  ⟨cross282, 17, 20, 47⟩,
  ⟨cross283, 17, 19, 47⟩,
  ⟨cross284, 16, 19, 46⟩,
  ⟨cross285, 16, 19, 46⟩,
  ⟨cross286, 15, 18, 44⟩,
  ⟨cross287, 15, 17, 43⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857

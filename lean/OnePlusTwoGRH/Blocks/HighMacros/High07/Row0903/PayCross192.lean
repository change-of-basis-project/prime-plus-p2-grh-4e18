import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 115, 127, 237⟩,
  ⟨cross193, 113, 124, 233⟩,
  ⟨cross194, 111, 122, 229⟩,
  ⟨cross195, 109, 121, 224⟩,
  ⟨cross196, 108, 119, 220⟩,
  ⟨cross197, 105, 116, 217⟩,
  ⟨cross198, 103, 113, 211⟩,
  ⟨cross199, 101, 111, 207⟩,
  ⟨cross200, 99, 110, 203⟩,
  ⟨cross201, 98, 108, 202⟩,
  ⟨cross202, 95, 107, 198⟩,
  ⟨cross203, 92, 105, 198⟩,
  ⟨cross204, 90, 102, 194⟩,
  ⟨cross205, 89, 99, 187⟩,
  ⟨cross206, 86, 98, 186⟩,
  ⟨cross207, 85, 96, 182⟩,
  ⟨cross208, 83, 94, 179⟩,
  ⟨cross209, 83, 91, 175⟩,
  ⟨cross210, 81, 90, 173⟩,
  ⟨cross211, 81, 87, 171⟩,
  ⟨cross212, 79, 85, 168⟩,
  ⟨cross213, 77, 84, 163⟩,
  ⟨cross214, 76, 83, 161⟩,
  ⟨cross215, 75, 83, 157⟩,
  ⟨cross216, 73, 81, 155⟩,
  ⟨cross217, 71, 80, 152⟩,
  ⟨cross218, 70, 78, 150⟩,
  ⟨cross219, 68, 76, 147⟩,
  ⟨cross220, 66, 75, 145⟩,
  ⟨cross221, 64, 74, 142⟩,
  ⟨cross222, 64, 71, 140⟩,
  ⟨cross223, 63, 70, 138⟩,
  ⟨cross224, 61, 68, 134⟩,
  ⟨cross225, 60, 66, 132⟩,
  ⟨cross226, 58, 65, 130⟩,
  ⟨cross227, 57, 64, 127⟩,
  ⟨cross228, 56, 63, 124⟩,
  ⟨cross229, 55, 61, 122⟩,
  ⟨cross230, 54, 60, 121⟩,
  ⟨cross231, 52, 59, 119⟩,
  ⟨cross232, 51, 58, 116⟩,
  ⟨cross233, 50, 56, 113⟩,
  ⟨cross234, 50, 56, 111⟩,
  ⟨cross235, 49, 54, 110⟩,
  ⟨cross236, 47, 52, 108⟩,
  ⟨cross237, 46, 52, 107⟩,
  ⟨cross238, 46, 51, 105⟩,
  ⟨cross239, 45, 50, 102⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903

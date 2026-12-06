import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 120, 132, 244⟩,
  ⟨cross193, 117, 130, 240⟩,
  ⟨cross194, 115, 127, 237⟩,
  ⟨cross195, 112, 124, 233⟩,
  ⟨cross196, 111, 122, 229⟩,
  ⟨cross197, 109, 121, 224⟩,
  ⟨cross198, 108, 119, 220⟩,
  ⟨cross199, 105, 116, 217⟩,
  ⟨cross200, 103, 113, 211⟩,
  ⟨cross201, 101, 111, 207⟩,
  ⟨cross202, 99, 110, 203⟩,
  ⟨cross203, 98, 108, 202⟩,
  ⟨cross204, 95, 106, 198⟩,
  ⟨cross205, 92, 105, 198⟩,
  ⟨cross206, 90, 102, 194⟩,
  ⟨cross207, 89, 99, 187⟩,
  ⟨cross208, 86, 98, 186⟩,
  ⟨cross209, 85, 96, 182⟩,
  ⟨cross210, 83, 94, 179⟩,
  ⟨cross211, 83, 91, 175⟩,
  ⟨cross212, 81, 90, 173⟩,
  ⟨cross213, 80, 87, 171⟩,
  ⟨cross214, 79, 85, 168⟩,
  ⟨cross215, 77, 84, 163⟩,
  ⟨cross216, 76, 83, 161⟩,
  ⟨cross217, 75, 83, 157⟩,
  ⟨cross218, 73, 81, 155⟩,
  ⟨cross219, 71, 80, 152⟩,
  ⟨cross220, 70, 78, 150⟩,
  ⟨cross221, 68, 76, 146⟩,
  ⟨cross222, 66, 75, 145⟩,
  ⟨cross223, 64, 74, 142⟩,
  ⟨cross224, 64, 71, 140⟩,
  ⟨cross225, 63, 70, 138⟩,
  ⟨cross226, 61, 68, 134⟩,
  ⟨cross227, 60, 66, 132⟩,
  ⟨cross228, 58, 65, 130⟩,
  ⟨cross229, 57, 64, 127⟩,
  ⟨cross230, 56, 63, 124⟩,
  ⟨cross231, 55, 61, 122⟩,
  ⟨cross232, 54, 60, 121⟩,
  ⟨cross233, 52, 59, 119⟩,
  ⟨cross234, 51, 58, 116⟩,
  ⟨cross235, 50, 56, 113⟩,
  ⟨cross236, 50, 56, 111⟩,
  ⟨cross237, 49, 54, 110⟩,
  ⟨cross238, 47, 52, 108⟩,
  ⟨cross239, 46, 52, 107⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908

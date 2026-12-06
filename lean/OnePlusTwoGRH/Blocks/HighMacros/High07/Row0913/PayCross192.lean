import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 123, 138, 252⟩,
  ⟨cross193, 121, 134, 248⟩,
  ⟨cross194, 120, 132, 244⟩,
  ⟨cross195, 117, 130, 240⟩,
  ⟨cross196, 115, 127, 237⟩,
  ⟨cross197, 112, 123, 233⟩,
  ⟨cross198, 111, 122, 229⟩,
  ⟨cross199, 109, 121, 224⟩,
  ⟨cross200, 108, 119, 220⟩,
  ⟨cross201, 105, 116, 217⟩,
  ⟨cross202, 103, 113, 211⟩,
  ⟨cross203, 101, 111, 207⟩,
  ⟨cross204, 99, 110, 203⟩,
  ⟨cross205, 98, 108, 201⟩,
  ⟨cross206, 95, 106, 198⟩,
  ⟨cross207, 92, 105, 198⟩,
  ⟨cross208, 90, 102, 194⟩,
  ⟨cross209, 89, 99, 187⟩,
  ⟨cross210, 86, 98, 186⟩,
  ⟨cross211, 85, 96, 182⟩,
  ⟨cross212, 83, 94, 179⟩,
  ⟨cross213, 83, 91, 175⟩,
  ⟨cross214, 81, 90, 173⟩,
  ⟨cross215, 81, 87, 171⟩,
  ⟨cross216, 79, 85, 168⟩,
  ⟨cross217, 77, 84, 163⟩,
  ⟨cross218, 76, 83, 161⟩,
  ⟨cross219, 75, 83, 157⟩,
  ⟨cross220, 73, 81, 155⟩,
  ⟨cross221, 71, 79, 152⟩,
  ⟨cross222, 70, 78, 150⟩,
  ⟨cross223, 68, 76, 146⟩,
  ⟨cross224, 66, 75, 145⟩,
  ⟨cross225, 64, 74, 142⟩,
  ⟨cross226, 64, 71, 140⟩,
  ⟨cross227, 63, 70, 138⟩,
  ⟨cross228, 61, 68, 134⟩,
  ⟨cross229, 60, 66, 132⟩,
  ⟨cross230, 58, 65, 130⟩,
  ⟨cross231, 57, 64, 127⟩,
  ⟨cross232, 56, 63, 123⟩,
  ⟨cross233, 55, 61, 122⟩,
  ⟨cross234, 54, 60, 121⟩,
  ⟨cross235, 52, 59, 119⟩,
  ⟨cross236, 51, 58, 116⟩,
  ⟨cross237, 50, 56, 113⟩,
  ⟨cross238, 50, 56, 111⟩,
  ⟨cross239, 49, 54, 110⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913

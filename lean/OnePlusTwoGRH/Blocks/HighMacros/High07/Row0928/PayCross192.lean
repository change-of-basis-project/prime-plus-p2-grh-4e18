import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 138, 152, 277⟩,
  ⟨cross193, 137, 150, 270⟩,
  ⟨cross194, 134, 146, 268⟩,
  ⟨cross195, 130, 145, 263⟩,
  ⟨cross196, 129, 141, 258⟩,
  ⟨cross197, 125, 139, 255⟩,
  ⟨cross198, 123, 138, 252⟩,
  ⟨cross199, 121, 134, 248⟩,
  ⟨cross200, 120, 132, 244⟩,
  ⟨cross201, 117, 130, 240⟩,
  ⟨cross202, 115, 127, 237⟩,
  ⟨cross203, 112, 123, 233⟩,
  ⟨cross204, 111, 122, 229⟩,
  ⟨cross205, 109, 121, 224⟩,
  ⟨cross206, 108, 119, 220⟩,
  ⟨cross207, 105, 116, 217⟩,
  ⟨cross208, 103, 113, 211⟩,
  ⟨cross209, 101, 111, 207⟩,
  ⟨cross210, 99, 110, 203⟩,
  ⟨cross211, 98, 108, 201⟩,
  ⟨cross212, 95, 106, 198⟩,
  ⟨cross213, 92, 105, 197⟩,
  ⟨cross214, 90, 102, 193⟩,
  ⟨cross215, 89, 99, 187⟩,
  ⟨cross216, 86, 98, 186⟩,
  ⟨cross217, 85, 95, 182⟩,
  ⟨cross218, 83, 93, 179⟩,
  ⟨cross219, 83, 91, 175⟩,
  ⟨cross220, 81, 90, 173⟩,
  ⟨cross221, 80, 87, 171⟩,
  ⟨cross222, 78, 85, 168⟩,
  ⟨cross223, 77, 84, 163⟩,
  ⟨cross224, 76, 83, 161⟩,
  ⟨cross225, 75, 83, 157⟩,
  ⟨cross226, 72, 81, 155⟩,
  ⟨cross227, 71, 79, 152⟩,
  ⟨cross228, 70, 78, 150⟩,
  ⟨cross229, 68, 76, 146⟩,
  ⟨cross230, 66, 75, 145⟩,
  ⟨cross231, 64, 74, 142⟩,
  ⟨cross232, 64, 71, 139⟩,
  ⟨cross233, 63, 70, 138⟩,
  ⟨cross234, 61, 68, 134⟩,
  ⟨cross235, 60, 66, 132⟩,
  ⟨cross236, 58, 65, 130⟩,
  ⟨cross237, 57, 64, 127⟩,
  ⟨cross238, 56, 63, 123⟩,
  ⟨cross239, 55, 61, 122⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928

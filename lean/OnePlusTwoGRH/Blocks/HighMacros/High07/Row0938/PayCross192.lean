import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 149, 163, 294⟩,
  ⟨cross193, 146, 161, 289⟩,
  ⟨cross194, 143, 157, 286⟩,
  ⟨cross195, 141, 155, 281⟩,
  ⟨cross196, 138, 152, 276⟩,
  ⟨cross197, 137, 150, 270⟩,
  ⟨cross198, 134, 146, 267⟩,
  ⟨cross199, 130, 145, 263⟩,
  ⟨cross200, 129, 141, 258⟩,
  ⟨cross201, 125, 139, 255⟩,
  ⟨cross202, 123, 138, 252⟩,
  ⟨cross203, 121, 134, 248⟩,
  ⟨cross204, 120, 132, 244⟩,
  ⟨cross205, 117, 130, 240⟩,
  ⟨cross206, 115, 127, 237⟩,
  ⟨cross207, 112, 123, 233⟩,
  ⟨cross208, 111, 122, 229⟩,
  ⟨cross209, 109, 121, 224⟩,
  ⟨cross210, 108, 119, 220⟩,
  ⟨cross211, 105, 116, 217⟩,
  ⟨cross212, 103, 113, 211⟩,
  ⟨cross213, 101, 111, 207⟩,
  ⟨cross214, 99, 110, 203⟩,
  ⟨cross215, 98, 108, 201⟩,
  ⟨cross216, 95, 106, 198⟩,
  ⟨cross217, 92, 105, 197⟩,
  ⟨cross218, 90, 102, 193⟩,
  ⟨cross219, 89, 99, 187⟩,
  ⟨cross220, 86, 98, 186⟩,
  ⟨cross221, 85, 95, 182⟩,
  ⟨cross222, 83, 93, 179⟩,
  ⟨cross223, 83, 91, 175⟩,
  ⟨cross224, 81, 90, 173⟩,
  ⟨cross225, 80, 87, 171⟩,
  ⟨cross226, 78, 85, 168⟩,
  ⟨cross227, 77, 84, 163⟩,
  ⟨cross228, 76, 83, 161⟩,
  ⟨cross229, 75, 83, 157⟩,
  ⟨cross230, 72, 81, 155⟩,
  ⟨cross231, 71, 79, 152⟩,
  ⟨cross232, 69, 78, 150⟩,
  ⟨cross233, 68, 76, 146⟩,
  ⟨cross234, 66, 75, 145⟩,
  ⟨cross235, 64, 74, 141⟩,
  ⟨cross236, 64, 71, 139⟩,
  ⟨cross237, 63, 70, 138⟩,
  ⟨cross238, 61, 68, 134⟩,
  ⟨cross239, 60, 66, 132⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938

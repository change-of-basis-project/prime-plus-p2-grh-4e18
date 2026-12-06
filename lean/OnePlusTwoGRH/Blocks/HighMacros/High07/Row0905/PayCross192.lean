import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 117, 129, 240⟩,
  ⟨cross193, 114, 126, 237⟩,
  ⟨cross194, 112, 123, 232⟩,
  ⟨cross195, 111, 122, 228⟩,
  ⟨cross196, 109, 121, 223⟩,
  ⟨cross197, 107, 118, 219⟩,
  ⟨cross198, 105, 116, 216⟩,
  ⟨cross199, 103, 113, 211⟩,
  ⟨cross200, 100, 111, 206⟩,
  ⟨cross201, 98, 110, 203⟩,
  ⟨cross202, 97, 108, 201⟩,
  ⟨cross203, 94, 106, 198⟩,
  ⟨cross204, 92, 105, 197⟩,
  ⟨cross205, 90, 102, 192⟩,
  ⟨cross206, 88, 99, 187⟩,
  ⟨cross207, 86, 98, 185⟩,
  ⟨cross208, 85, 95, 181⟩,
  ⟨cross209, 83, 92, 178⟩,
  ⟨cross210, 83, 91, 175⟩,
  ⟨cross211, 81, 89, 172⟩,
  ⟨cross212, 80, 87, 170⟩,
  ⟨cross213, 78, 85, 167⟩,
  ⟨cross214, 77, 84, 162⟩,
  ⟨cross215, 75, 83, 161⟩,
  ⟨cross216, 75, 82, 157⟩,
  ⟨cross217, 72, 81, 155⟩,
  ⟨cross218, 71, 79, 152⟩,
  ⟨cross219, 69, 78, 149⟩,
  ⟨cross220, 67, 76, 146⟩,
  ⟨cross221, 66, 75, 144⟩,
  ⟨cross222, 64, 73, 141⟩,
  ⟨cross223, 63, 71, 139⟩,
  ⟨cross224, 62, 70, 138⟩,
  ⟨cross225, 61, 68, 134⟩,
  ⟨cross226, 60, 66, 131⟩,
  ⟨cross227, 58, 65, 129⟩,
  ⟨cross228, 57, 64, 126⟩,
  ⟨cross229, 56, 63, 123⟩,
  ⟨cross230, 55, 61, 122⟩,
  ⟨cross231, 53, 60, 121⟩,
  ⟨cross232, 52, 59, 118⟩,
  ⟨cross233, 51, 57, 116⟩,
  ⟨cross234, 50, 56, 113⟩,
  ⟨cross235, 50, 55, 111⟩,
  ⟨cross236, 49, 54, 110⟩,
  ⟨cross237, 47, 52, 108⟩,
  ⟨cross238, 46, 52, 106⟩,
  ⟨cross239, 46, 50, 105⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905

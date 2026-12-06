import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 112, 123, 232⟩,
  ⟨cross193, 111, 122, 228⟩,
  ⟨cross194, 109, 121, 223⟩,
  ⟨cross195, 107, 118, 219⟩,
  ⟨cross196, 105, 116, 216⟩,
  ⟨cross197, 103, 113, 211⟩,
  ⟨cross198, 101, 111, 206⟩,
  ⟨cross199, 98, 110, 203⟩,
  ⟨cross200, 97, 108, 201⟩,
  ⟨cross201, 94, 106, 198⟩,
  ⟨cross202, 92, 105, 197⟩,
  ⟨cross203, 90, 102, 192⟩,
  ⟨cross204, 89, 99, 187⟩,
  ⟨cross205, 86, 98, 185⟩,
  ⟨cross206, 85, 95, 181⟩,
  ⟨cross207, 83, 92, 178⟩,
  ⟨cross208, 83, 91, 175⟩,
  ⟨cross209, 81, 89, 172⟩,
  ⟨cross210, 80, 87, 170⟩,
  ⟨cross211, 78, 85, 167⟩,
  ⟨cross212, 77, 84, 162⟩,
  ⟨cross213, 75, 83, 161⟩,
  ⟨cross214, 75, 82, 157⟩,
  ⟨cross215, 72, 81, 155⟩,
  ⟨cross216, 71, 79, 152⟩,
  ⟨cross217, 69, 78, 149⟩,
  ⟨cross218, 67, 76, 146⟩,
  ⟨cross219, 66, 75, 144⟩,
  ⟨cross220, 64, 73, 141⟩,
  ⟨cross221, 63, 71, 139⟩,
  ⟨cross222, 62, 70, 138⟩,
  ⟨cross223, 61, 68, 134⟩,
  ⟨cross224, 60, 66, 131⟩,
  ⟨cross225, 58, 65, 129⟩,
  ⟨cross226, 57, 64, 126⟩,
  ⟨cross227, 56, 63, 123⟩,
  ⟨cross228, 55, 61, 122⟩,
  ⟨cross229, 53, 60, 121⟩,
  ⟨cross230, 52, 59, 118⟩,
  ⟨cross231, 51, 57, 116⟩,
  ⟨cross232, 50, 56, 113⟩,
  ⟨cross233, 50, 55, 111⟩,
  ⟨cross234, 49, 54, 110⟩,
  ⟨cross235, 47, 52, 108⟩,
  ⟨cross236, 46, 52, 106⟩,
  ⟨cross237, 46, 50, 105⟩,
  ⟨cross238, 45, 50, 102⟩,
  ⟨cross239, 45, 50, 99⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900

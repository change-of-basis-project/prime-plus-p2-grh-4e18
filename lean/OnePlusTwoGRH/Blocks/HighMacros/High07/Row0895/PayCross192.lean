import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 109, 121, 223⟩,
  ⟨cross193, 107, 118, 219⟩,
  ⟨cross194, 105, 116, 216⟩,
  ⟨cross195, 103, 113, 211⟩,
  ⟨cross196, 101, 111, 206⟩,
  ⟨cross197, 98, 110, 203⟩,
  ⟨cross198, 97, 108, 201⟩,
  ⟨cross199, 94, 106, 198⟩,
  ⟨cross200, 92, 105, 197⟩,
  ⟨cross201, 90, 102, 192⟩,
  ⟨cross202, 89, 99, 187⟩,
  ⟨cross203, 86, 98, 185⟩,
  ⟨cross204, 85, 95, 181⟩,
  ⟨cross205, 83, 92, 178⟩,
  ⟨cross206, 83, 91, 175⟩,
  ⟨cross207, 81, 89, 172⟩,
  ⟨cross208, 80, 87, 170⟩,
  ⟨cross209, 78, 85, 167⟩,
  ⟨cross210, 77, 84, 162⟩,
  ⟨cross211, 75, 83, 161⟩,
  ⟨cross212, 75, 82, 157⟩,
  ⟨cross213, 72, 81, 155⟩,
  ⟨cross214, 71, 79, 152⟩,
  ⟨cross215, 69, 78, 149⟩,
  ⟨cross216, 67, 76, 146⟩,
  ⟨cross217, 66, 75, 144⟩,
  ⟨cross218, 64, 73, 141⟩,
  ⟨cross219, 63, 71, 139⟩,
  ⟨cross220, 62, 70, 138⟩,
  ⟨cross221, 61, 68, 134⟩,
  ⟨cross222, 60, 66, 131⟩,
  ⟨cross223, 58, 65, 129⟩,
  ⟨cross224, 57, 64, 126⟩,
  ⟨cross225, 56, 63, 123⟩,
  ⟨cross226, 55, 61, 122⟩,
  ⟨cross227, 53, 60, 121⟩,
  ⟨cross228, 52, 59, 118⟩,
  ⟨cross229, 51, 57, 116⟩,
  ⟨cross230, 50, 56, 113⟩,
  ⟨cross231, 50, 55, 111⟩,
  ⟨cross232, 49, 54, 110⟩,
  ⟨cross233, 47, 52, 108⟩,
  ⟨cross234, 46, 52, 106⟩,
  ⟨cross235, 46, 50, 105⟩,
  ⟨cross236, 45, 50, 102⟩,
  ⟨cross237, 45, 50, 99⟩,
  ⟨cross238, 43, 48, 98⟩,
  ⟨cross239, 42, 46, 95⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895

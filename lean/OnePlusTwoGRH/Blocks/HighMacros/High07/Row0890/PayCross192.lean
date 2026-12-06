import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 105, 116, 216⟩,
  ⟨cross193, 103, 113, 211⟩,
  ⟨cross194, 101, 111, 206⟩,
  ⟨cross195, 98, 110, 203⟩,
  ⟨cross196, 97, 108, 201⟩,
  ⟨cross197, 94, 106, 198⟩,
  ⟨cross198, 92, 105, 197⟩,
  ⟨cross199, 90, 102, 192⟩,
  ⟨cross200, 89, 99, 187⟩,
  ⟨cross201, 86, 98, 185⟩,
  ⟨cross202, 85, 95, 181⟩,
  ⟨cross203, 83, 92, 178⟩,
  ⟨cross204, 83, 91, 175⟩,
  ⟨cross205, 81, 89, 172⟩,
  ⟨cross206, 80, 87, 170⟩,
  ⟨cross207, 78, 85, 167⟩,
  ⟨cross208, 77, 84, 162⟩,
  ⟨cross209, 75, 83, 161⟩,
  ⟨cross210, 75, 82, 157⟩,
  ⟨cross211, 72, 81, 155⟩,
  ⟨cross212, 71, 79, 152⟩,
  ⟨cross213, 69, 78, 149⟩,
  ⟨cross214, 67, 76, 146⟩,
  ⟨cross215, 66, 75, 144⟩,
  ⟨cross216, 64, 73, 141⟩,
  ⟨cross217, 63, 71, 139⟩,
  ⟨cross218, 62, 70, 138⟩,
  ⟨cross219, 61, 68, 134⟩,
  ⟨cross220, 60, 66, 131⟩,
  ⟨cross221, 58, 65, 129⟩,
  ⟨cross222, 57, 64, 126⟩,
  ⟨cross223, 56, 63, 123⟩,
  ⟨cross224, 55, 61, 122⟩,
  ⟨cross225, 53, 60, 121⟩,
  ⟨cross226, 52, 59, 118⟩,
  ⟨cross227, 51, 57, 116⟩,
  ⟨cross228, 50, 56, 113⟩,
  ⟨cross229, 50, 55, 111⟩,
  ⟨cross230, 49, 54, 110⟩,
  ⟨cross231, 47, 52, 108⟩,
  ⟨cross232, 46, 52, 106⟩,
  ⟨cross233, 46, 50, 105⟩,
  ⟨cross234, 45, 50, 102⟩,
  ⟨cross235, 45, 50, 99⟩,
  ⟨cross236, 43, 48, 98⟩,
  ⟨cross237, 42, 46, 95⟩,
  ⟨cross238, 41, 46, 92⟩,
  ⟨cross239, 40, 46, 91⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890

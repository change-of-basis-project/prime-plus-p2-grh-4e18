import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 121, 134, 247⟩,
  ⟨cross193, 119, 131, 244⟩,
  ⟨cross194, 117, 129, 240⟩,
  ⟨cross195, 114, 126, 237⟩,
  ⟨cross196, 112, 123, 232⟩,
  ⟨cross197, 111, 122, 228⟩,
  ⟨cross198, 109, 121, 222⟩,
  ⟨cross199, 107, 118, 219⟩,
  ⟨cross200, 105, 116, 215⟩,
  ⟨cross201, 103, 113, 211⟩,
  ⟨cross202, 101, 111, 206⟩,
  ⟨cross203, 98, 110, 203⟩,
  ⟨cross204, 97, 108, 201⟩,
  ⟨cross205, 94, 106, 198⟩,
  ⟨cross206, 92, 105, 197⟩,
  ⟨cross207, 90, 102, 192⟩,
  ⟨cross208, 88, 99, 187⟩,
  ⟨cross209, 86, 98, 185⟩,
  ⟨cross210, 85, 95, 181⟩,
  ⟨cross211, 83, 92, 178⟩,
  ⟨cross212, 83, 90, 175⟩,
  ⟨cross213, 81, 89, 171⟩,
  ⟨cross214, 80, 87, 170⟩,
  ⟨cross215, 78, 85, 167⟩,
  ⟨cross216, 77, 84, 162⟩,
  ⟨cross217, 75, 83, 161⟩,
  ⟨cross218, 75, 82, 157⟩,
  ⟨cross219, 72, 81, 155⟩,
  ⟨cross220, 71, 79, 152⟩,
  ⟨cross221, 69, 78, 149⟩,
  ⟨cross222, 67, 76, 146⟩,
  ⟨cross223, 66, 75, 144⟩,
  ⟨cross224, 64, 73, 141⟩,
  ⟨cross225, 63, 71, 139⟩,
  ⟨cross226, 62, 70, 138⟩,
  ⟨cross227, 61, 68, 134⟩,
  ⟨cross228, 60, 66, 131⟩,
  ⟨cross229, 58, 65, 129⟩,
  ⟨cross230, 57, 64, 126⟩,
  ⟨cross231, 56, 63, 123⟩,
  ⟨cross232, 55, 61, 122⟩,
  ⟨cross233, 53, 60, 121⟩,
  ⟨cross234, 52, 59, 118⟩,
  ⟨cross235, 51, 57, 116⟩,
  ⟨cross236, 50, 56, 113⟩,
  ⟨cross237, 50, 55, 111⟩,
  ⟨cross238, 49, 54, 110⟩,
  ⟨cross239, 47, 52, 108⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910

import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 125, 139, 255⟩,
  ⟨cross193, 123, 138, 251⟩,
  ⟨cross194, 121, 134, 247⟩,
  ⟨cross195, 119, 131, 244⟩,
  ⟨cross196, 117, 129, 240⟩,
  ⟨cross197, 114, 126, 237⟩,
  ⟨cross198, 112, 123, 232⟩,
  ⟨cross199, 111, 122, 228⟩,
  ⟨cross200, 109, 121, 223⟩,
  ⟨cross201, 107, 118, 219⟩,
  ⟨cross202, 105, 116, 215⟩,
  ⟨cross203, 103, 113, 211⟩,
  ⟨cross204, 100, 111, 206⟩,
  ⟨cross205, 98, 110, 203⟩,
  ⟨cross206, 97, 108, 201⟩,
  ⟨cross207, 94, 106, 198⟩,
  ⟨cross208, 92, 105, 197⟩,
  ⟨cross209, 90, 102, 192⟩,
  ⟨cross210, 88, 99, 187⟩,
  ⟨cross211, 86, 98, 185⟩,
  ⟨cross212, 85, 95, 181⟩,
  ⟨cross213, 83, 92, 178⟩,
  ⟨cross214, 83, 90, 175⟩,
  ⟨cross215, 81, 89, 171⟩,
  ⟨cross216, 80, 87, 170⟩,
  ⟨cross217, 78, 85, 167⟩,
  ⟨cross218, 77, 84, 162⟩,
  ⟨cross219, 75, 83, 161⟩,
  ⟨cross220, 75, 82, 157⟩,
  ⟨cross221, 72, 81, 155⟩,
  ⟨cross222, 71, 79, 152⟩,
  ⟨cross223, 69, 78, 149⟩,
  ⟨cross224, 67, 76, 146⟩,
  ⟨cross225, 66, 75, 144⟩,
  ⟨cross226, 64, 73, 141⟩,
  ⟨cross227, 63, 71, 139⟩,
  ⟨cross228, 62, 70, 138⟩,
  ⟨cross229, 61, 68, 134⟩,
  ⟨cross230, 60, 66, 131⟩,
  ⟨cross231, 58, 65, 129⟩,
  ⟨cross232, 57, 64, 126⟩,
  ⟨cross233, 56, 63, 123⟩,
  ⟨cross234, 55, 61, 122⟩,
  ⟨cross235, 53, 60, 121⟩,
  ⟨cross236, 52, 59, 118⟩,
  ⟨cross237, 51, 57, 116⟩,
  ⟨cross238, 50, 56, 113⟩,
  ⟨cross239, 50, 55, 111⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915

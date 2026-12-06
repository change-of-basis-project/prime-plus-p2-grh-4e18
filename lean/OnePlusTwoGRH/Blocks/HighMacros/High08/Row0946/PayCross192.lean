import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 123, 137, 255⟩,
  ⟨cross193, 122, 133, 251⟩,
  ⟨cross194, 121, 131, 246⟩,
  ⟨cross195, 118, 129, 242⟩,
  ⟨cross196, 116, 126, 238⟩,
  ⟨cross197, 113, 123, 235⟩,
  ⟨cross198, 111, 122, 231⟩,
  ⟨cross199, 109, 121, 226⟩,
  ⟨cross200, 108, 119, 221⟩,
  ⟨cross201, 106, 116, 218⟩,
  ⟨cross202, 104, 113, 213⟩,
  ⟨cross203, 102, 111, 208⟩,
  ⟨cross204, 99, 110, 203⟩,
  ⟨cross205, 98, 108, 201⟩,
  ⟨cross206, 95, 106, 198⟩,
  ⟨cross207, 92, 105, 197⟩,
  ⟨cross208, 90, 102, 193⟩,
  ⟨cross209, 89, 99, 187⟩,
  ⟨cross210, 87, 98, 186⟩,
  ⟨cross211, 85, 95, 182⟩,
  ⟨cross212, 84, 93, 178⟩,
  ⟨cross213, 83, 91, 175⟩,
  ⟨cross214, 81, 89, 173⟩,
  ⟨cross215, 81, 87, 172⟩,
  ⟨cross216, 79, 85, 169⟩,
  ⟨cross217, 77, 84, 164⟩,
  ⟨cross218, 76, 83, 162⟩,
  ⟨cross219, 75, 82, 158⟩,
  ⟨cross220, 73, 81, 155⟩,
  ⟨cross221, 71, 79, 151⟩,
  ⟨cross222, 70, 78, 149⟩,
  ⟨cross223, 68, 76, 145⟩,
  ⟨cross224, 66, 75, 143⟩,
  ⟨cross225, 64, 74, 140⟩,
  ⟨cross226, 64, 71, 138⟩,
  ⟨cross227, 63, 70, 137⟩,
  ⟨cross228, 61, 68, 133⟩,
  ⟨cross229, 60, 66, 131⟩,
  ⟨cross230, 59, 65, 129⟩,
  ⟨cross231, 57, 64, 126⟩,
  ⟨cross232, 56, 63, 123⟩,
  ⟨cross233, 55, 61, 122⟩,
  ⟨cross234, 54, 60, 121⟩,
  ⟨cross235, 52, 59, 119⟩,
  ⟨cross236, 51, 58, 116⟩,
  ⟨cross237, 50, 56, 113⟩,
  ⟨cross238, 50, 55, 111⟩,
  ⟨cross239, 50, 54, 110⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946

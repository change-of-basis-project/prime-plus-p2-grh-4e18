import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 122, 133, 251⟩,
  ⟨cross193, 121, 131, 246⟩,
  ⟨cross194, 118, 129, 242⟩,
  ⟨cross195, 116, 126, 238⟩,
  ⟨cross196, 113, 123, 235⟩,
  ⟨cross197, 111, 122, 231⟩,
  ⟨cross198, 109, 121, 226⟩,
  ⟨cross199, 108, 119, 221⟩,
  ⟨cross200, 106, 116, 218⟩,
  ⟨cross201, 104, 113, 213⟩,
  ⟨cross202, 102, 111, 208⟩,
  ⟨cross203, 99, 110, 203⟩,
  ⟨cross204, 98, 108, 201⟩,
  ⟨cross205, 95, 106, 198⟩,
  ⟨cross206, 92, 105, 197⟩,
  ⟨cross207, 90, 102, 193⟩,
  ⟨cross208, 89, 99, 187⟩,
  ⟨cross209, 87, 98, 186⟩,
  ⟨cross210, 85, 95, 182⟩,
  ⟨cross211, 84, 93, 178⟩,
  ⟨cross212, 83, 91, 175⟩,
  ⟨cross213, 81, 89, 173⟩,
  ⟨cross214, 81, 87, 172⟩,
  ⟨cross215, 79, 85, 169⟩,
  ⟨cross216, 77, 84, 164⟩,
  ⟨cross217, 76, 83, 162⟩,
  ⟨cross218, 75, 82, 158⟩,
  ⟨cross219, 73, 81, 155⟩,
  ⟨cross220, 71, 79, 151⟩,
  ⟨cross221, 70, 78, 149⟩,
  ⟨cross222, 68, 76, 145⟩,
  ⟨cross223, 66, 75, 143⟩,
  ⟨cross224, 64, 74, 140⟩,
  ⟨cross225, 64, 71, 138⟩,
  ⟨cross226, 63, 70, 137⟩,
  ⟨cross227, 61, 68, 133⟩,
  ⟨cross228, 60, 66, 131⟩,
  ⟨cross229, 59, 65, 129⟩,
  ⟨cross230, 57, 64, 126⟩,
  ⟨cross231, 56, 63, 123⟩,
  ⟨cross232, 55, 61, 122⟩,
  ⟨cross233, 54, 60, 121⟩,
  ⟨cross234, 52, 59, 119⟩,
  ⟨cross235, 51, 58, 116⟩,
  ⟨cross236, 50, 56, 113⟩,
  ⟨cross237, 50, 55, 111⟩,
  ⟨cross238, 50, 54, 110⟩,
  ⟨cross239, 48, 52, 108⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941

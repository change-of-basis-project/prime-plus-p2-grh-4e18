import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 124, 138, 258⟩,
  ⟨cross193, 123, 137, 255⟩,
  ⟨cross194, 122, 133, 251⟩,
  ⟨cross195, 121, 131, 246⟩,
  ⟨cross196, 118, 129, 242⟩,
  ⟨cross197, 116, 126, 238⟩,
  ⟨cross198, 113, 123, 235⟩,
  ⟨cross199, 111, 122, 231⟩,
  ⟨cross200, 109, 121, 226⟩,
  ⟨cross201, 108, 119, 221⟩,
  ⟨cross202, 106, 116, 218⟩,
  ⟨cross203, 104, 113, 213⟩,
  ⟨cross204, 102, 111, 208⟩,
  ⟨cross205, 99, 110, 203⟩,
  ⟨cross206, 98, 108, 201⟩,
  ⟨cross207, 95, 106, 198⟩,
  ⟨cross208, 92, 105, 197⟩,
  ⟨cross209, 90, 102, 193⟩,
  ⟨cross210, 89, 99, 187⟩,
  ⟨cross211, 87, 98, 186⟩,
  ⟨cross212, 85, 95, 182⟩,
  ⟨cross213, 84, 93, 178⟩,
  ⟨cross214, 83, 91, 175⟩,
  ⟨cross215, 81, 90, 173⟩,
  ⟨cross216, 81, 87, 172⟩,
  ⟨cross217, 79, 85, 169⟩,
  ⟨cross218, 77, 84, 164⟩,
  ⟨cross219, 76, 83, 162⟩,
  ⟨cross220, 75, 82, 158⟩,
  ⟨cross221, 73, 81, 155⟩,
  ⟨cross222, 71, 79, 151⟩,
  ⟨cross223, 70, 78, 149⟩,
  ⟨cross224, 68, 76, 145⟩,
  ⟨cross225, 66, 75, 143⟩,
  ⟨cross226, 64, 74, 140⟩,
  ⟨cross227, 64, 71, 138⟩,
  ⟨cross228, 63, 70, 137⟩,
  ⟨cross229, 61, 68, 133⟩,
  ⟨cross230, 60, 66, 131⟩,
  ⟨cross231, 59, 65, 129⟩,
  ⟨cross232, 57, 64, 126⟩,
  ⟨cross233, 56, 63, 123⟩,
  ⟨cross234, 55, 61, 122⟩,
  ⟨cross235, 54, 60, 121⟩,
  ⟨cross236, 52, 59, 119⟩,
  ⟨cross237, 51, 58, 116⟩,
  ⟨cross238, 50, 56, 113⟩,
  ⟨cross239, 50, 55, 111⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951

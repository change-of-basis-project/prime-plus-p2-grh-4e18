import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 128, 140, 261⟩,
  ⟨cross193, 124, 138, 258⟩,
  ⟨cross194, 123, 137, 255⟩,
  ⟨cross195, 122, 133, 251⟩,
  ⟨cross196, 121, 131, 246⟩,
  ⟨cross197, 118, 129, 242⟩,
  ⟨cross198, 116, 126, 238⟩,
  ⟨cross199, 113, 123, 235⟩,
  ⟨cross200, 111, 122, 231⟩,
  ⟨cross201, 109, 121, 226⟩,
  ⟨cross202, 108, 119, 221⟩,
  ⟨cross203, 106, 116, 219⟩,
  ⟨cross204, 104, 113, 213⟩,
  ⟨cross205, 102, 111, 208⟩,
  ⟨cross206, 99, 110, 203⟩,
  ⟨cross207, 98, 108, 201⟩,
  ⟨cross208, 95, 106, 198⟩,
  ⟨cross209, 92, 105, 197⟩,
  ⟨cross210, 90, 102, 193⟩,
  ⟨cross211, 89, 99, 187⟩,
  ⟨cross212, 87, 98, 186⟩,
  ⟨cross213, 85, 95, 182⟩,
  ⟨cross214, 84, 93, 178⟩,
  ⟨cross215, 83, 91, 175⟩,
  ⟨cross216, 81, 90, 173⟩,
  ⟨cross217, 81, 87, 172⟩,
  ⟨cross218, 79, 85, 169⟩,
  ⟨cross219, 77, 84, 164⟩,
  ⟨cross220, 76, 83, 162⟩,
  ⟨cross221, 75, 82, 158⟩,
  ⟨cross222, 73, 81, 155⟩,
  ⟨cross223, 71, 79, 151⟩,
  ⟨cross224, 70, 78, 149⟩,
  ⟨cross225, 68, 76, 145⟩,
  ⟨cross226, 66, 75, 143⟩,
  ⟨cross227, 64, 74, 140⟩,
  ⟨cross228, 64, 71, 138⟩,
  ⟨cross229, 63, 70, 137⟩,
  ⟨cross230, 61, 68, 133⟩,
  ⟨cross231, 60, 66, 131⟩,
  ⟨cross232, 59, 65, 129⟩,
  ⟨cross233, 57, 64, 126⟩,
  ⟨cross234, 56, 63, 123⟩,
  ⟨cross235, 55, 61, 122⟩,
  ⟨cross236, 54, 60, 121⟩,
  ⟨cross237, 52, 59, 119⟩,
  ⟨cross238, 51, 58, 116⟩,
  ⟨cross239, 50, 56, 113⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956

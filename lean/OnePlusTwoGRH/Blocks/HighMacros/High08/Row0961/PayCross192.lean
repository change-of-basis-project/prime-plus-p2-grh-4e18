import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 130, 143, 268⟩,
  ⟨cross193, 128, 140, 261⟩,
  ⟨cross194, 124, 138, 258⟩,
  ⟨cross195, 123, 137, 255⟩,
  ⟨cross196, 122, 133, 251⟩,
  ⟨cross197, 121, 131, 246⟩,
  ⟨cross198, 118, 129, 242⟩,
  ⟨cross199, 116, 126, 238⟩,
  ⟨cross200, 113, 123, 235⟩,
  ⟨cross201, 111, 122, 231⟩,
  ⟨cross202, 109, 121, 226⟩,
  ⟨cross203, 108, 119, 222⟩,
  ⟨cross204, 106, 116, 219⟩,
  ⟨cross205, 104, 113, 213⟩,
  ⟨cross206, 102, 111, 208⟩,
  ⟨cross207, 99, 110, 203⟩,
  ⟨cross208, 98, 108, 201⟩,
  ⟨cross209, 95, 106, 198⟩,
  ⟨cross210, 92, 105, 197⟩,
  ⟨cross211, 90, 102, 193⟩,
  ⟨cross212, 89, 99, 187⟩,
  ⟨cross213, 87, 98, 186⟩,
  ⟨cross214, 85, 95, 182⟩,
  ⟨cross215, 84, 93, 178⟩,
  ⟨cross216, 83, 91, 175⟩,
  ⟨cross217, 81, 90, 173⟩,
  ⟨cross218, 81, 87, 172⟩,
  ⟨cross219, 79, 85, 169⟩,
  ⟨cross220, 77, 84, 164⟩,
  ⟨cross221, 76, 83, 162⟩,
  ⟨cross222, 75, 82, 158⟩,
  ⟨cross223, 73, 81, 155⟩,
  ⟨cross224, 71, 79, 151⟩,
  ⟨cross225, 70, 78, 149⟩,
  ⟨cross226, 68, 76, 145⟩,
  ⟨cross227, 66, 75, 143⟩,
  ⟨cross228, 64, 74, 140⟩,
  ⟨cross229, 64, 71, 138⟩,
  ⟨cross230, 63, 70, 137⟩,
  ⟨cross231, 61, 68, 133⟩,
  ⟨cross232, 60, 66, 131⟩,
  ⟨cross233, 59, 65, 129⟩,
  ⟨cross234, 57, 64, 126⟩,
  ⟨cross235, 56, 63, 123⟩,
  ⟨cross236, 55, 61, 122⟩,
  ⟨cross237, 54, 60, 121⟩,
  ⟨cross238, 52, 59, 119⟩,
  ⟨cross239, 51, 58, 116⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961

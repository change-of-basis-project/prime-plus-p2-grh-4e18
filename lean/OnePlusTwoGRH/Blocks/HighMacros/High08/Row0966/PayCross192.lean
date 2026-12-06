import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 133, 145, 272⟩,
  ⟨cross193, 130, 143, 268⟩,
  ⟨cross194, 128, 140, 261⟩,
  ⟨cross195, 125, 138, 258⟩,
  ⟨cross196, 123, 137, 255⟩,
  ⟨cross197, 122, 133, 251⟩,
  ⟨cross198, 121, 131, 246⟩,
  ⟨cross199, 118, 129, 242⟩,
  ⟨cross200, 116, 126, 238⟩,
  ⟨cross201, 113, 123, 235⟩,
  ⟨cross202, 111, 122, 231⟩,
  ⟨cross203, 109, 121, 226⟩,
  ⟨cross204, 108, 119, 222⟩,
  ⟨cross205, 106, 116, 219⟩,
  ⟨cross206, 104, 113, 213⟩,
  ⟨cross207, 102, 111, 208⟩,
  ⟨cross208, 99, 110, 203⟩,
  ⟨cross209, 98, 108, 201⟩,
  ⟨cross210, 95, 106, 198⟩,
  ⟨cross211, 92, 105, 197⟩,
  ⟨cross212, 90, 102, 193⟩,
  ⟨cross213, 89, 99, 187⟩,
  ⟨cross214, 87, 98, 186⟩,
  ⟨cross215, 85, 95, 182⟩,
  ⟨cross216, 84, 93, 178⟩,
  ⟨cross217, 83, 91, 175⟩,
  ⟨cross218, 81, 90, 173⟩,
  ⟨cross219, 81, 87, 172⟩,
  ⟨cross220, 79, 85, 169⟩,
  ⟨cross221, 77, 84, 164⟩,
  ⟨cross222, 76, 83, 162⟩,
  ⟨cross223, 75, 82, 158⟩,
  ⟨cross224, 73, 81, 155⟩,
  ⟨cross225, 71, 79, 151⟩,
  ⟨cross226, 70, 78, 149⟩,
  ⟨cross227, 68, 76, 145⟩,
  ⟨cross228, 66, 75, 143⟩,
  ⟨cross229, 64, 74, 140⟩,
  ⟨cross230, 64, 71, 138⟩,
  ⟨cross231, 63, 70, 137⟩,
  ⟨cross232, 61, 68, 133⟩,
  ⟨cross233, 60, 66, 131⟩,
  ⟨cross234, 59, 65, 129⟩,
  ⟨cross235, 57, 64, 126⟩,
  ⟨cross236, 56, 63, 123⟩,
  ⟨cross237, 55, 61, 122⟩,
  ⟨cross238, 54, 60, 121⟩,
  ⟨cross239, 52, 59, 119⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966

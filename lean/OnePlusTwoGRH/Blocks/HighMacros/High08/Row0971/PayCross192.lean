import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 137, 149, 275⟩,
  ⟨cross193, 133, 145, 272⟩,
  ⟨cross194, 130, 144, 268⟩,
  ⟨cross195, 128, 140, 261⟩,
  ⟨cross196, 125, 138, 258⟩,
  ⟨cross197, 123, 137, 255⟩,
  ⟨cross198, 122, 133, 251⟩,
  ⟨cross199, 121, 131, 246⟩,
  ⟨cross200, 118, 129, 242⟩,
  ⟨cross201, 116, 126, 238⟩,
  ⟨cross202, 113, 123, 235⟩,
  ⟨cross203, 111, 122, 231⟩,
  ⟨cross204, 109, 121, 226⟩,
  ⟨cross205, 108, 119, 222⟩,
  ⟨cross206, 106, 116, 219⟩,
  ⟨cross207, 104, 113, 213⟩,
  ⟨cross208, 102, 111, 208⟩,
  ⟨cross209, 99, 110, 203⟩,
  ⟨cross210, 98, 108, 201⟩,
  ⟨cross211, 95, 106, 198⟩,
  ⟨cross212, 92, 105, 197⟩,
  ⟨cross213, 90, 102, 193⟩,
  ⟨cross214, 89, 99, 187⟩,
  ⟨cross215, 87, 98, 186⟩,
  ⟨cross216, 85, 95, 182⟩,
  ⟨cross217, 84, 93, 179⟩,
  ⟨cross218, 83, 91, 175⟩,
  ⟨cross219, 81, 90, 173⟩,
  ⟨cross220, 81, 87, 172⟩,
  ⟨cross221, 79, 85, 169⟩,
  ⟨cross222, 77, 84, 164⟩,
  ⟨cross223, 76, 83, 162⟩,
  ⟨cross224, 75, 82, 158⟩,
  ⟨cross225, 73, 81, 155⟩,
  ⟨cross226, 71, 79, 151⟩,
  ⟨cross227, 70, 78, 149⟩,
  ⟨cross228, 68, 76, 145⟩,
  ⟨cross229, 66, 75, 144⟩,
  ⟨cross230, 64, 74, 140⟩,
  ⟨cross231, 64, 71, 138⟩,
  ⟨cross232, 63, 70, 137⟩,
  ⟨cross233, 61, 68, 133⟩,
  ⟨cross234, 60, 66, 131⟩,
  ⟨cross235, 59, 65, 129⟩,
  ⟨cross236, 57, 64, 126⟩,
  ⟨cross237, 56, 63, 123⟩,
  ⟨cross238, 55, 61, 122⟩,
  ⟨cross239, 54, 60, 121⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971

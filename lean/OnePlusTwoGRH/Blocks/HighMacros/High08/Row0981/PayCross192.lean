import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 140, 155, 286⟩,
  ⟨cross193, 137, 151, 281⟩,
  ⟨cross194, 137, 149, 275⟩,
  ⟨cross195, 133, 145, 272⟩,
  ⟨cross196, 130, 144, 268⟩,
  ⟨cross197, 128, 140, 261⟩,
  ⟨cross198, 125, 138, 258⟩,
  ⟨cross199, 123, 137, 255⟩,
  ⟨cross200, 122, 133, 251⟩,
  ⟨cross201, 121, 131, 246⟩,
  ⟨cross202, 118, 129, 242⟩,
  ⟨cross203, 116, 126, 238⟩,
  ⟨cross204, 113, 123, 235⟩,
  ⟨cross205, 111, 122, 231⟩,
  ⟨cross206, 109, 121, 226⟩,
  ⟨cross207, 108, 119, 222⟩,
  ⟨cross208, 106, 116, 219⟩,
  ⟨cross209, 104, 113, 213⟩,
  ⟨cross210, 102, 111, 208⟩,
  ⟨cross211, 99, 110, 203⟩,
  ⟨cross212, 98, 108, 201⟩,
  ⟨cross213, 95, 106, 198⟩,
  ⟨cross214, 92, 105, 197⟩,
  ⟨cross215, 90, 102, 193⟩,
  ⟨cross216, 89, 99, 187⟩,
  ⟨cross217, 87, 98, 186⟩,
  ⟨cross218, 85, 95, 182⟩,
  ⟨cross219, 84, 93, 179⟩,
  ⟨cross220, 83, 91, 175⟩,
  ⟨cross221, 81, 90, 173⟩,
  ⟨cross222, 81, 87, 172⟩,
  ⟨cross223, 79, 85, 169⟩,
  ⟨cross224, 77, 84, 164⟩,
  ⟨cross225, 76, 83, 162⟩,
  ⟨cross226, 75, 82, 158⟩,
  ⟨cross227, 73, 81, 155⟩,
  ⟨cross228, 71, 79, 151⟩,
  ⟨cross229, 70, 78, 149⟩,
  ⟨cross230, 68, 76, 145⟩,
  ⟨cross231, 66, 75, 144⟩,
  ⟨cross232, 64, 74, 140⟩,
  ⟨cross233, 64, 71, 138⟩,
  ⟨cross234, 63, 70, 137⟩,
  ⟨cross235, 61, 68, 133⟩,
  ⟨cross236, 60, 66, 131⟩,
  ⟨cross237, 59, 65, 129⟩,
  ⟨cross238, 57, 64, 126⟩,
  ⟨cross239, 56, 63, 123⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981

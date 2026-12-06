import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 143, 158, 292⟩,
  ⟨cross193, 140, 155, 286⟩,
  ⟨cross194, 137, 151, 281⟩,
  ⟨cross195, 137, 149, 275⟩,
  ⟨cross196, 133, 145, 272⟩,
  ⟨cross197, 130, 144, 268⟩,
  ⟨cross198, 128, 140, 261⟩,
  ⟨cross199, 125, 138, 258⟩,
  ⟨cross200, 123, 137, 255⟩,
  ⟨cross201, 122, 133, 251⟩,
  ⟨cross202, 121, 131, 246⟩,
  ⟨cross203, 118, 129, 242⟩,
  ⟨cross204, 116, 126, 238⟩,
  ⟨cross205, 113, 123, 235⟩,
  ⟨cross206, 111, 122, 231⟩,
  ⟨cross207, 109, 121, 226⟩,
  ⟨cross208, 108, 119, 222⟩,
  ⟨cross209, 106, 116, 219⟩,
  ⟨cross210, 104, 113, 213⟩,
  ⟨cross211, 102, 111, 208⟩,
  ⟨cross212, 99, 110, 203⟩,
  ⟨cross213, 98, 108, 201⟩,
  ⟨cross214, 95, 106, 198⟩,
  ⟨cross215, 92, 105, 197⟩,
  ⟨cross216, 90, 102, 193⟩,
  ⟨cross217, 89, 99, 187⟩,
  ⟨cross218, 87, 98, 186⟩,
  ⟨cross219, 85, 95, 182⟩,
  ⟨cross220, 84, 93, 179⟩,
  ⟨cross221, 83, 91, 175⟩,
  ⟨cross222, 81, 90, 173⟩,
  ⟨cross223, 81, 87, 172⟩,
  ⟨cross224, 79, 85, 169⟩,
  ⟨cross225, 77, 84, 164⟩,
  ⟨cross226, 76, 83, 162⟩,
  ⟨cross227, 75, 82, 158⟩,
  ⟨cross228, 73, 81, 155⟩,
  ⟨cross229, 71, 79, 151⟩,
  ⟨cross230, 70, 78, 149⟩,
  ⟨cross231, 68, 76, 145⟩,
  ⟨cross232, 66, 75, 144⟩,
  ⟨cross233, 64, 74, 140⟩,
  ⟨cross234, 64, 71, 138⟩,
  ⟨cross235, 63, 70, 137⟩,
  ⟨cross236, 61, 68, 133⟩,
  ⟨cross237, 60, 66, 131⟩,
  ⟨cross238, 59, 65, 129⟩,
  ⟨cross239, 57, 64, 126⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986

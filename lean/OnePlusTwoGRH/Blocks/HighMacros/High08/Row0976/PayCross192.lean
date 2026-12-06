import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 137, 151, 281⟩,
  ⟨cross193, 137, 149, 275⟩,
  ⟨cross194, 133, 145, 272⟩,
  ⟨cross195, 130, 144, 268⟩,
  ⟨cross196, 128, 140, 261⟩,
  ⟨cross197, 125, 138, 258⟩,
  ⟨cross198, 123, 137, 255⟩,
  ⟨cross199, 122, 133, 251⟩,
  ⟨cross200, 121, 131, 246⟩,
  ⟨cross201, 118, 129, 242⟩,
  ⟨cross202, 116, 126, 238⟩,
  ⟨cross203, 113, 123, 235⟩,
  ⟨cross204, 111, 122, 231⟩,
  ⟨cross205, 109, 121, 226⟩,
  ⟨cross206, 108, 119, 222⟩,
  ⟨cross207, 106, 116, 219⟩,
  ⟨cross208, 104, 113, 213⟩,
  ⟨cross209, 102, 111, 208⟩,
  ⟨cross210, 99, 110, 203⟩,
  ⟨cross211, 98, 108, 201⟩,
  ⟨cross212, 95, 106, 198⟩,
  ⟨cross213, 92, 105, 197⟩,
  ⟨cross214, 90, 102, 193⟩,
  ⟨cross215, 89, 99, 187⟩,
  ⟨cross216, 87, 98, 186⟩,
  ⟨cross217, 85, 95, 182⟩,
  ⟨cross218, 84, 93, 179⟩,
  ⟨cross219, 83, 91, 175⟩,
  ⟨cross220, 81, 90, 173⟩,
  ⟨cross221, 81, 87, 172⟩,
  ⟨cross222, 79, 85, 169⟩,
  ⟨cross223, 77, 84, 164⟩,
  ⟨cross224, 76, 83, 162⟩,
  ⟨cross225, 75, 82, 158⟩,
  ⟨cross226, 73, 81, 155⟩,
  ⟨cross227, 71, 79, 151⟩,
  ⟨cross228, 70, 78, 149⟩,
  ⟨cross229, 68, 76, 145⟩,
  ⟨cross230, 66, 75, 144⟩,
  ⟨cross231, 64, 74, 140⟩,
  ⟨cross232, 64, 71, 138⟩,
  ⟨cross233, 63, 70, 137⟩,
  ⟨cross234, 61, 68, 133⟩,
  ⟨cross235, 60, 66, 131⟩,
  ⟨cross236, 59, 65, 129⟩,
  ⟨cross237, 57, 64, 126⟩,
  ⟨cross238, 56, 63, 123⟩,
  ⟨cross239, 55, 61, 122⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976

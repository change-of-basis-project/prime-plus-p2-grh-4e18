import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 145, 162, 295⟩,
  ⟨cross193, 143, 158, 292⟩,
  ⟨cross194, 140, 155, 286⟩,
  ⟨cross195, 137, 151, 281⟩,
  ⟨cross196, 137, 149, 275⟩,
  ⟨cross197, 133, 145, 272⟩,
  ⟨cross198, 130, 144, 268⟩,
  ⟨cross199, 128, 140, 261⟩,
  ⟨cross200, 125, 138, 258⟩,
  ⟨cross201, 123, 137, 255⟩,
  ⟨cross202, 122, 133, 251⟩,
  ⟨cross203, 121, 131, 246⟩,
  ⟨cross204, 118, 129, 242⟩,
  ⟨cross205, 116, 126, 238⟩,
  ⟨cross206, 113, 123, 235⟩,
  ⟨cross207, 111, 122, 231⟩,
  ⟨cross208, 110, 121, 226⟩,
  ⟨cross209, 108, 119, 222⟩,
  ⟨cross210, 106, 116, 219⟩,
  ⟨cross211, 104, 113, 213⟩,
  ⟨cross212, 102, 111, 208⟩,
  ⟨cross213, 99, 110, 203⟩,
  ⟨cross214, 98, 108, 201⟩,
  ⟨cross215, 95, 106, 198⟩,
  ⟨cross216, 92, 105, 197⟩,
  ⟨cross217, 90, 102, 193⟩,
  ⟨cross218, 89, 99, 187⟩,
  ⟨cross219, 87, 98, 186⟩,
  ⟨cross220, 85, 95, 182⟩,
  ⟨cross221, 84, 93, 179⟩,
  ⟨cross222, 83, 91, 175⟩,
  ⟨cross223, 81, 90, 173⟩,
  ⟨cross224, 81, 87, 172⟩,
  ⟨cross225, 79, 85, 169⟩,
  ⟨cross226, 77, 84, 164⟩,
  ⟨cross227, 76, 83, 162⟩,
  ⟨cross228, 75, 82, 158⟩,
  ⟨cross229, 73, 81, 155⟩,
  ⟨cross230, 71, 79, 151⟩,
  ⟨cross231, 70, 78, 149⟩,
  ⟨cross232, 68, 76, 145⟩,
  ⟨cross233, 66, 75, 144⟩,
  ⟨cross234, 64, 74, 140⟩,
  ⟨cross235, 64, 71, 138⟩,
  ⟨cross236, 63, 70, 137⟩,
  ⟨cross237, 61, 68, 133⟩,
  ⟨cross238, 60, 66, 131⟩,
  ⟨cross239, 59, 65, 129⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 148, 164, 300⟩,
  ⟨cross193, 145, 162, 295⟩,
  ⟨cross194, 143, 158, 292⟩,
  ⟨cross195, 140, 155, 286⟩,
  ⟨cross196, 137, 151, 281⟩,
  ⟨cross197, 137, 149, 275⟩,
  ⟨cross198, 133, 145, 272⟩,
  ⟨cross199, 130, 144, 268⟩,
  ⟨cross200, 128, 140, 261⟩,
  ⟨cross201, 125, 138, 258⟩,
  ⟨cross202, 123, 137, 255⟩,
  ⟨cross203, 122, 133, 251⟩,
  ⟨cross204, 121, 131, 246⟩,
  ⟨cross205, 118, 129, 242⟩,
  ⟨cross206, 116, 126, 238⟩,
  ⟨cross207, 113, 123, 235⟩,
  ⟨cross208, 111, 122, 231⟩,
  ⟨cross209, 110, 121, 226⟩,
  ⟨cross210, 108, 119, 222⟩,
  ⟨cross211, 106, 116, 219⟩,
  ⟨cross212, 104, 113, 213⟩,
  ⟨cross213, 102, 111, 208⟩,
  ⟨cross214, 99, 110, 203⟩,
  ⟨cross215, 98, 108, 201⟩,
  ⟨cross216, 95, 106, 198⟩,
  ⟨cross217, 92, 105, 197⟩,
  ⟨cross218, 90, 102, 193⟩,
  ⟨cross219, 89, 99, 187⟩,
  ⟨cross220, 87, 98, 186⟩,
  ⟨cross221, 85, 95, 182⟩,
  ⟨cross222, 84, 93, 179⟩,
  ⟨cross223, 83, 91, 175⟩,
  ⟨cross224, 81, 90, 173⟩,
  ⟨cross225, 81, 87, 172⟩,
  ⟨cross226, 79, 85, 169⟩,
  ⟨cross227, 77, 84, 164⟩,
  ⟨cross228, 76, 83, 162⟩,
  ⟨cross229, 75, 83, 158⟩,
  ⟨cross230, 73, 81, 155⟩,
  ⟨cross231, 71, 79, 151⟩,
  ⟨cross232, 70, 78, 149⟩,
  ⟨cross233, 68, 76, 145⟩,
  ⟨cross234, 66, 75, 144⟩,
  ⟨cross235, 64, 74, 140⟩,
  ⟨cross236, 64, 71, 138⟩,
  ⟨cross237, 63, 70, 137⟩,
  ⟨cross238, 61, 68, 133⟩,
  ⟨cross239, 60, 66, 131⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996

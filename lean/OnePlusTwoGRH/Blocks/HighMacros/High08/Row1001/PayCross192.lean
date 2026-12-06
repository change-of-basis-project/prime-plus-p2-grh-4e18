import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 151, 169, 303⟩,
  ⟨cross193, 148, 164, 300⟩,
  ⟨cross194, 145, 162, 295⟩,
  ⟨cross195, 143, 158, 292⟩,
  ⟨cross196, 140, 155, 286⟩,
  ⟨cross197, 138, 151, 281⟩,
  ⟨cross198, 137, 149, 275⟩,
  ⟨cross199, 133, 145, 272⟩,
  ⟨cross200, 130, 144, 268⟩,
  ⟨cross201, 128, 140, 261⟩,
  ⟨cross202, 125, 138, 258⟩,
  ⟨cross203, 123, 137, 255⟩,
  ⟨cross204, 122, 133, 251⟩,
  ⟨cross205, 121, 131, 246⟩,
  ⟨cross206, 118, 129, 242⟩,
  ⟨cross207, 116, 126, 238⟩,
  ⟨cross208, 113, 123, 235⟩,
  ⟨cross209, 111, 122, 231⟩,
  ⟨cross210, 110, 121, 226⟩,
  ⟨cross211, 108, 119, 222⟩,
  ⟨cross212, 106, 116, 219⟩,
  ⟨cross213, 104, 113, 213⟩,
  ⟨cross214, 102, 111, 208⟩,
  ⟨cross215, 99, 110, 203⟩,
  ⟨cross216, 98, 108, 201⟩,
  ⟨cross217, 95, 106, 198⟩,
  ⟨cross218, 92, 105, 197⟩,
  ⟨cross219, 90, 102, 193⟩,
  ⟨cross220, 89, 99, 187⟩,
  ⟨cross221, 87, 98, 186⟩,
  ⟨cross222, 85, 95, 182⟩,
  ⟨cross223, 84, 93, 179⟩,
  ⟨cross224, 83, 91, 175⟩,
  ⟨cross225, 81, 90, 173⟩,
  ⟨cross226, 81, 87, 172⟩,
  ⟨cross227, 79, 85, 169⟩,
  ⟨cross228, 77, 84, 164⟩,
  ⟨cross229, 76, 83, 162⟩,
  ⟨cross230, 75, 83, 158⟩,
  ⟨cross231, 73, 81, 155⟩,
  ⟨cross232, 71, 79, 151⟩,
  ⟨cross233, 70, 78, 149⟩,
  ⟨cross234, 68, 76, 145⟩,
  ⟨cross235, 66, 75, 144⟩,
  ⟨cross236, 64, 74, 140⟩,
  ⟨cross237, 64, 71, 138⟩,
  ⟨cross238, 63, 70, 137⟩,
  ⟨cross239, 61, 68, 133⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 122, 136, 258⟩,
  ⟨cross193, 121, 134, 253⟩,
  ⟨cross194, 118, 130, 248⟩,
  ⟨cross195, 116, 129, 244⟩,
  ⟨cross196, 113, 125, 242⟩,
  ⟨cross197, 111, 123, 235⟩,
  ⟨cross198, 110, 121, 231⟩,
  ⟨cross199, 108, 119, 226⟩,
  ⟨cross200, 106, 117, 223⟩,
  ⟨cross201, 104, 114, 217⟩,
  ⟨cross202, 102, 112, 213⟩,
  ⟨cross203, 99, 111, 207⟩,
  ⟨cross204, 98, 109, 205⟩,
  ⟨cross205, 95, 107, 202⟩,
  ⟨cross206, 92, 105, 201⟩,
  ⟨cross207, 90, 103, 198⟩,
  ⟨cross208, 89, 100, 192⟩,
  ⟨cross209, 87, 98, 189⟩,
  ⟨cross210, 85, 97, 186⟩,
  ⟨cross211, 84, 94, 181⟩,
  ⟨cross212, 83, 92, 179⟩,
  ⟨cross213, 82, 90, 176⟩,
  ⟨cross214, 81, 88, 173⟩,
  ⟨cross215, 79, 86, 171⟩,
  ⟨cross216, 77, 85, 168⟩,
  ⟨cross217, 76, 83, 164⟩,
  ⟨cross218, 75, 83, 161⟩,
  ⟨cross219, 73, 81, 158⟩,
  ⟨cross220, 71, 80, 154⟩,
  ⟨cross221, 70, 78, 151⟩,
  ⟨cross222, 68, 77, 148⟩,
  ⟨cross223, 66, 75, 146⟩,
  ⟨cross224, 65, 75, 142⟩,
  ⟨cross225, 64, 72, 140⟩,
  ⟨cross226, 63, 71, 138⟩,
  ⟨cross227, 61, 69, 136⟩,
  ⟨cross228, 60, 67, 134⟩,
  ⟨cross229, 59, 66, 130⟩,
  ⟨cross230, 57, 64, 129⟩,
  ⟨cross231, 56, 63, 125⟩,
  ⟨cross232, 55, 62, 123⟩,
  ⟨cross233, 54, 61, 121⟩,
  ⟨cross234, 52, 60, 119⟩,
  ⟨cross235, 52, 58, 117⟩,
  ⟨cross236, 50, 57, 114⟩,
  ⟨cross237, 50, 56, 112⟩,
  ⟨cross238, 50, 55, 111⟩,
  ⟨cross239, 48, 53, 109⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882

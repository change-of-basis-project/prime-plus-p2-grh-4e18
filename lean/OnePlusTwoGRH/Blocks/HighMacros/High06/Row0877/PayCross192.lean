import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 116, 129, 245⟩,
  ⟨cross193, 113, 125, 242⟩,
  ⟨cross194, 111, 123, 235⟩,
  ⟨cross195, 110, 121, 231⟩,
  ⟨cross196, 108, 119, 226⟩,
  ⟨cross197, 106, 117, 223⟩,
  ⟨cross198, 105, 114, 217⟩,
  ⟨cross199, 102, 112, 213⟩,
  ⟨cross200, 99, 111, 207⟩,
  ⟨cross201, 98, 109, 205⟩,
  ⟨cross202, 95, 107, 202⟩,
  ⟨cross203, 92, 105, 201⟩,
  ⟨cross204, 91, 103, 198⟩,
  ⟨cross205, 89, 101, 192⟩,
  ⟨cross206, 87, 98, 189⟩,
  ⟨cross207, 85, 97, 186⟩,
  ⟨cross208, 84, 94, 181⟩,
  ⟨cross209, 83, 92, 179⟩,
  ⟨cross210, 82, 90, 176⟩,
  ⟨cross211, 81, 89, 173⟩,
  ⟨cross212, 79, 86, 171⟩,
  ⟨cross213, 78, 85, 168⟩,
  ⟨cross214, 76, 83, 164⟩,
  ⟨cross215, 75, 83, 161⟩,
  ⟨cross216, 73, 81, 158⟩,
  ⟨cross217, 71, 80, 154⟩,
  ⟨cross218, 70, 78, 151⟩,
  ⟨cross219, 68, 77, 148⟩,
  ⟨cross220, 66, 75, 146⟩,
  ⟨cross221, 65, 75, 142⟩,
  ⟨cross222, 64, 72, 140⟩,
  ⟨cross223, 63, 71, 138⟩,
  ⟨cross224, 61, 69, 136⟩,
  ⟨cross225, 60, 67, 134⟩,
  ⟨cross226, 59, 66, 130⟩,
  ⟨cross227, 57, 64, 129⟩,
  ⟨cross228, 56, 63, 125⟩,
  ⟨cross229, 55, 62, 123⟩,
  ⟨cross230, 54, 61, 121⟩,
  ⟨cross231, 52, 60, 119⟩,
  ⟨cross232, 52, 58, 117⟩,
  ⟨cross233, 50, 57, 114⟩,
  ⟨cross234, 50, 56, 112⟩,
  ⟨cross235, 50, 55, 111⟩,
  ⟨cross236, 48, 53, 109⟩,
  ⟨cross237, 46, 52, 107⟩,
  ⟨cross238, 46, 51, 105⟩,
  ⟨cross239, 46, 50, 103⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877

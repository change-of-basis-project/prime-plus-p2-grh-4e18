import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 110, 121, 231⟩,
  ⟨cross193, 108, 119, 226⟩,
  ⟨cross194, 106, 117, 223⟩,
  ⟨cross195, 105, 114, 217⟩,
  ⟨cross196, 102, 112, 213⟩,
  ⟨cross197, 99, 111, 207⟩,
  ⟨cross198, 98, 109, 205⟩,
  ⟨cross199, 95, 107, 202⟩,
  ⟨cross200, 93, 105, 201⟩,
  ⟨cross201, 91, 103, 198⟩,
  ⟨cross202, 89, 101, 192⟩,
  ⟨cross203, 87, 98, 189⟩,
  ⟨cross204, 85, 97, 186⟩,
  ⟨cross205, 84, 94, 181⟩,
  ⟨cross206, 83, 92, 179⟩,
  ⟨cross207, 82, 90, 176⟩,
  ⟨cross208, 81, 89, 173⟩,
  ⟨cross209, 79, 86, 171⟩,
  ⟨cross210, 78, 85, 168⟩,
  ⟨cross211, 76, 83, 164⟩,
  ⟨cross212, 75, 83, 161⟩,
  ⟨cross213, 74, 81, 158⟩,
  ⟨cross214, 71, 80, 154⟩,
  ⟨cross215, 70, 78, 151⟩,
  ⟨cross216, 68, 77, 148⟩,
  ⟨cross217, 66, 75, 146⟩,
  ⟨cross218, 65, 75, 143⟩,
  ⟨cross219, 64, 72, 140⟩,
  ⟨cross220, 63, 71, 138⟩,
  ⟨cross221, 61, 69, 137⟩,
  ⟨cross222, 60, 67, 134⟩,
  ⟨cross223, 59, 66, 130⟩,
  ⟨cross224, 57, 64, 129⟩,
  ⟨cross225, 56, 63, 125⟩,
  ⟨cross226, 55, 62, 123⟩,
  ⟨cross227, 54, 61, 121⟩,
  ⟨cross228, 52, 60, 119⟩,
  ⟨cross229, 52, 58, 117⟩,
  ⟨cross230, 50, 57, 114⟩,
  ⟨cross231, 50, 56, 112⟩,
  ⟨cross232, 50, 55, 111⟩,
  ⟨cross233, 48, 53, 109⟩,
  ⟨cross234, 46, 52, 107⟩,
  ⟨cross235, 46, 51, 105⟩,
  ⟨cross236, 46, 50, 103⟩,
  ⟨cross237, 45, 50, 101⟩,
  ⟨cross238, 44, 49, 98⟩,
  ⟨cross239, 42, 47, 97⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872

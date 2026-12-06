import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 105, 115, 217⟩,
  ⟨cross193, 102, 112, 213⟩,
  ⟨cross194, 99, 111, 207⟩,
  ⟨cross195, 98, 109, 205⟩,
  ⟨cross196, 95, 108, 202⟩,
  ⟨cross197, 93, 105, 201⟩,
  ⟨cross198, 91, 103, 198⟩,
  ⟨cross199, 89, 101, 192⟩,
  ⟨cross200, 87, 99, 189⟩,
  ⟨cross201, 85, 97, 187⟩,
  ⟨cross202, 84, 94, 182⟩,
  ⟨cross203, 83, 92, 179⟩,
  ⟨cross204, 82, 90, 176⟩,
  ⟨cross205, 81, 89, 173⟩,
  ⟨cross206, 79, 86, 171⟩,
  ⟨cross207, 78, 85, 168⟩,
  ⟨cross208, 76, 83, 164⟩,
  ⟨cross209, 75, 83, 161⟩,
  ⟨cross210, 74, 81, 158⟩,
  ⟨cross211, 71, 80, 154⟩,
  ⟨cross212, 70, 78, 151⟩,
  ⟨cross213, 68, 77, 148⟩,
  ⟨cross214, 66, 75, 146⟩,
  ⟨cross215, 65, 75, 143⟩,
  ⟨cross216, 64, 72, 141⟩,
  ⟨cross217, 63, 71, 138⟩,
  ⟨cross218, 61, 69, 137⟩,
  ⟨cross219, 60, 68, 134⟩,
  ⟨cross220, 59, 66, 130⟩,
  ⟨cross221, 57, 64, 129⟩,
  ⟨cross222, 56, 63, 125⟩,
  ⟨cross223, 55, 62, 123⟩,
  ⟨cross224, 54, 61, 121⟩,
  ⟨cross225, 52, 60, 120⟩,
  ⟨cross226, 52, 58, 117⟩,
  ⟨cross227, 50, 57, 115⟩,
  ⟨cross228, 50, 56, 112⟩,
  ⟨cross229, 50, 55, 111⟩,
  ⟨cross230, 48, 53, 109⟩,
  ⟨cross231, 46, 52, 108⟩,
  ⟨cross232, 46, 51, 105⟩,
  ⟨cross233, 46, 50, 103⟩,
  ⟨cross234, 45, 50, 101⟩,
  ⟨cross235, 44, 49, 99⟩,
  ⟨cross236, 42, 47, 97⟩,
  ⟨cross237, 42, 46, 94⟩,
  ⟨cross238, 40, 46, 92⟩,
  ⟨cross239, 39, 45, 90⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867

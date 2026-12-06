import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 98, 109, 205⟩,
  ⟨cross193, 95, 108, 202⟩,
  ⟨cross194, 93, 105, 201⟩,
  ⟨cross195, 91, 103, 198⟩,
  ⟨cross196, 89, 101, 192⟩,
  ⟨cross197, 87, 99, 189⟩,
  ⟨cross198, 85, 98, 187⟩,
  ⟨cross199, 84, 94, 182⟩,
  ⟨cross200, 83, 92, 179⟩,
  ⟨cross201, 82, 90, 176⟩,
  ⟨cross202, 81, 89, 173⟩,
  ⟨cross203, 79, 86, 171⟩,
  ⟨cross204, 78, 85, 168⟩,
  ⟨cross205, 76, 83, 164⟩,
  ⟨cross206, 75, 83, 161⟩,
  ⟨cross207, 74, 81, 158⟩,
  ⟨cross208, 71, 80, 154⟩,
  ⟨cross209, 70, 78, 151⟩,
  ⟨cross210, 68, 77, 148⟩,
  ⟨cross211, 66, 75, 146⟩,
  ⟨cross212, 65, 75, 143⟩,
  ⟨cross213, 64, 72, 141⟩,
  ⟨cross214, 63, 71, 138⟩,
  ⟨cross215, 61, 69, 137⟩,
  ⟨cross216, 60, 68, 134⟩,
  ⟨cross217, 59, 66, 130⟩,
  ⟨cross218, 57, 64, 129⟩,
  ⟨cross219, 56, 63, 125⟩,
  ⟨cross220, 55, 62, 123⟩,
  ⟨cross221, 54, 61, 121⟩,
  ⟨cross222, 52, 60, 120⟩,
  ⟨cross223, 52, 58, 117⟩,
  ⟨cross224, 51, 57, 115⟩,
  ⟨cross225, 50, 56, 112⟩,
  ⟨cross226, 50, 55, 111⟩,
  ⟨cross227, 48, 53, 109⟩,
  ⟨cross228, 46, 52, 108⟩,
  ⟨cross229, 46, 51, 105⟩,
  ⟨cross230, 46, 50, 103⟩,
  ⟨cross231, 45, 50, 101⟩,
  ⟨cross232, 44, 49, 99⟩,
  ⟨cross233, 43, 47, 98⟩,
  ⟨cross234, 42, 46, 94⟩,
  ⟨cross235, 40, 46, 92⟩,
  ⟨cross236, 39, 45, 90⟩,
  ⟨cross237, 38, 45, 89⟩,
  ⟨cross238, 37, 43, 86⟩,
  ⟨cross239, 37, 42, 85⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

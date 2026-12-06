import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 111, 123, 236⟩,
  ⟨cross193, 110, 122, 232⟩,
  ⟨cross194, 108, 120, 227⟩,
  ⟨cross195, 107, 117, 224⟩,
  ⟨cross196, 105, 115, 219⟩,
  ⟨cross197, 102, 113, 215⟩,
  ⟨cross198, 99, 111, 208⟩,
  ⟨cross199, 98, 109, 205⟩,
  ⟨cross200, 96, 108, 203⟩,
  ⟨cross201, 94, 105, 201⟩,
  ⟨cross202, 91, 103, 198⟩,
  ⟨cross203, 90, 101, 194⟩,
  ⟨cross204, 87, 99, 189⟩,
  ⟨cross205, 85, 98, 187⟩,
  ⟨cross206, 84, 95, 183⟩,
  ⟨cross207, 83, 92, 180⟩,
  ⟨cross208, 83, 90, 176⟩,
  ⟨cross209, 81, 89, 173⟩,
  ⟨cross210, 80, 86, 172⟩,
  ⟨cross211, 78, 85, 168⟩,
  ⟨cross212, 76, 83, 164⟩,
  ⟨cross213, 75, 83, 161⟩,
  ⟨cross214, 74, 81, 158⟩,
  ⟨cross215, 71, 81, 154⟩,
  ⟨cross216, 70, 79, 152⟩,
  ⟨cross217, 68, 77, 149⟩,
  ⟨cross218, 66, 76, 146⟩,
  ⟨cross219, 66, 75, 143⟩,
  ⟨cross220, 64, 73, 141⟩,
  ⟨cross221, 63, 71, 138⟩,
  ⟨cross222, 61, 70, 137⟩,
  ⟨cross223, 61, 68, 134⟩,
  ⟨cross224, 59, 66, 130⟩,
  ⟨cross225, 58, 64, 129⟩,
  ⟨cross226, 56, 64, 125⟩,
  ⟨cross227, 56, 63, 123⟩,
  ⟨cross228, 54, 61, 122⟩,
  ⟨cross229, 52, 60, 120⟩,
  ⟨cross230, 52, 58, 117⟩,
  ⟨cross231, 51, 57, 115⟩,
  ⟨cross232, 50, 56, 113⟩,
  ⟨cross233, 50, 55, 111⟩,
  ⟨cross234, 48, 54, 109⟩,
  ⟨cross235, 46, 52, 108⟩,
  ⟨cross236, 46, 51, 105⟩,
  ⟨cross237, 46, 50, 103⟩,
  ⟨cross238, 45, 50, 101⟩,
  ⟨cross239, 45, 49, 99⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874
